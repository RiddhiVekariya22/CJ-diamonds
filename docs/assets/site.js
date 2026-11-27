(function () {
  var seen = false;
  try { seen = sessionStorage.getItem('cjSplash') === '1'; } catch (e) {}
  var start = Date.now(), splash = null;
  if (!seen) {
    splash = document.createElement('div');
    splash.id = 'splash';
    splash.innerHTML = '<img src="assets/img/logo.webp" alt="CJ Diamonds"/>';
    document.documentElement.appendChild(splash);
    try { sessionStorage.setItem('cjSplash', '1'); } catch (e) {}
  }
  function hideSplash() {
    if (!splash) return;
    var wait = Math.max(0, 1800 - (Date.now() - start));
    setTimeout(function () {
      splash.classList.add('hide');
      setTimeout(function () { splash.remove(); }, 700);
    }, wait);
  }
  window.addEventListener('load', hideSplash);
  setTimeout(hideSplash, 5000);

  document.addEventListener('DOMContentLoaded', function () {
    var imgs = document.querySelectorAll('main img');
    imgs.forEach(function (img) {
      if (img.closest('.zoom-wrap') || img.classList.contains('z-10')) return;
      var wrap = document.createElement('div');
      wrap.className = 'zoom-wrap';
      var cs = getComputedStyle(img);
      wrap.style.marginBottom = cs.marginBottom;
      if (img.classList.contains('h-full')) wrap.style.height = '100%';
      img.style.marginBottom = '0';
      img.parentNode.insertBefore(wrap, img);
      wrap.appendChild(img);
    });
  });
})();
