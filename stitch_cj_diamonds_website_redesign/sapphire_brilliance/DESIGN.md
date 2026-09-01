---
name: Sapphire & Brilliance
colors:
  surface: '#fbf9fc'
  surface-dim: '#dbd9dd'
  surface-bright: '#fbf9fc'
  surface-container-lowest: '#ffffff'
  surface-container-low: '#f5f3f6'
  surface-container: '#efedf0'
  surface-container-high: '#e9e7eb'
  surface-container-highest: '#e3e2e5'
  on-surface: '#1b1b1e'
  on-surface-variant: '#44474e'
  inverse-surface: '#303033'
  inverse-on-surface: '#f2f0f3'
  outline: '#75777f'
  outline-variant: '#c5c6cf'
  surface-tint: '#4c5e83'
  primary: '#000209'
  on-primary: '#ffffff'
  primary-container: '#051c3d'
  on-primary-container: '#7285ab'
  inverse-primary: '#b3c7f1'
  secondary: '#5c5f62'
  on-secondary: '#ffffff'
  secondary-container: '#dee0e4'
  on-secondary-container: '#606366'
  tertiary: '#6c5e10'
  on-tertiary: '#ffffff'
  tertiary-container: '#bdac57'
  on-tertiary-container: '#4a3f00'
  error: '#ba1a1a'
  on-error: '#ffffff'
  error-container: '#ffdad6'
  on-error-container: '#93000a'
  primary-fixed: '#d7e2ff'
  primary-fixed-dim: '#b3c7f1'
  on-primary-fixed: '#041b3c'
  on-primary-fixed-variant: '#34476a'
  secondary-fixed: '#e0e2e6'
  secondary-fixed-dim: '#c4c7ca'
  on-secondary-fixed: '#191c1f'
  on-secondary-fixed-variant: '#44474a'
  tertiary-fixed: '#f6e388'
  tertiary-fixed-dim: '#d9c76f'
  on-tertiary-fixed: '#211b00'
  on-tertiary-fixed-variant: '#524600'
  background: '#fbf9fc'
  on-background: '#1b1b1e'
  surface-variant: '#e3e2e5'
  sapphire-deep: '#051C3D'
  sapphire-primary: '#0A58CA'
  diamond-white: '#FFFFFF'
  platinum-mist: '#F8FAFC'
  silver-leaf: '#CBD5E1'
  ethical-gold: '#897A2B'
typography:
  display-lg:
    fontFamily: Bodoni Moda
    fontSize: 64px
    fontWeight: '700'
    lineHeight: 72px
    letterSpacing: -0.02em
  display-lg-mobile:
    fontFamily: Bodoni Moda
    fontSize: 40px
    fontWeight: '700'
    lineHeight: 48px
    letterSpacing: -0.01em
  headline-lg:
    fontFamily: Bodoni Moda
    fontSize: 32px
    fontWeight: '600'
    lineHeight: 40px
  headline-md:
    fontFamily: Bodoni Moda
    fontSize: 24px
    fontWeight: '600'
    lineHeight: 32px
  body-lg:
    fontFamily: Hanken Grotesk
    fontSize: 18px
    fontWeight: '400'
    lineHeight: 28px
  body-md:
    fontFamily: Hanken Grotesk
    fontSize: 16px
    fontWeight: '400'
    lineHeight: 24px
  label-sm:
    fontFamily: Hanken Grotesk
    fontSize: 12px
    fontWeight: '600'
    lineHeight: 16px
    letterSpacing: 0.1em
rounded:
  sm: 0.125rem
  DEFAULT: 0.25rem
  md: 0.375rem
  lg: 0.5rem
  xl: 0.75rem
  full: 9999px
spacing:
  container-max: 1280px
  gutter: 32px
  margin-desktop: 64px
  margin-mobile: 20px
  section-gap: 120px
---

## Brand & Style

This design system embodies the "Modern Luxury" aesthetic, specifically tailored for the high-end diamond industry. It balances the heritage of traditional jewelry with the precision of modern ethical sourcing. The UI evokes a sense of timeless elegance, absolute trust, and clarity.

The visual direction uses a **Minimalist** foundation with **Glassmorphism** accents to mimic the refractive properties of diamonds. It prioritizes generous whitespace—referred to as "breathing room"—to allow the product photography to serve as the primary visual anchor. The style is characterized by high-contrast typography, delicate silver-toned dividers, and a rigid, professional grid that reflects the geometry of a perfect cut.

## Colors

The palette is anchored by **Sapphire Deep**, a sophisticated evolution of the brand's original blue, providing a foundation of authority and depth. This is contrasted against **Diamond White** backgrounds to ensure maximum brilliance for product imagery. 

**Secondary colors** consist of platinum and silver tones, used primarily for subtle borders and structural elements. **Ethical Gold** is retained from the original brand as a selective accent for certifications or heritage callouts. The color mode is strictly light-themed to maintain a clean, airy, and high-end retail feel.

## Typography

The typography system relies on a high-contrast pairing. **Bodoni Moda** is used for all headlines to convey a sense of editorial luxury and historical prestige. Its vertical stress and sharp serifs mirror the facets of a diamond.

**Hanken Grotesk** serves as the functional workhorse for body text and interface labels. It was selected for its exceptional legibility and modern, clean geometry. Use the uppercase `label-sm` style for category headers and navigation items to maintain an organized, premium information hierarchy.

## Layout & Spacing

This design system utilizes a **Fixed Grid** model for desktop, centered within the viewport to create a contained, "boutique" feel. 
- **Desktop (1440px+):** 12-column grid with 32px gutters and 64px side margins. 
- **Tablet (768px - 1024px):** 8-column grid with 24px gutters and 40px side margins.
- **Mobile (<768px):** 4-column fluid grid with 16px gutters and 20px side margins.

Spacing is intentionally generous. Vertical gaps between sections should reach up to 120px on desktop to prevent the interface from feeling "discount" or cluttered. Product cards should always be surrounded by significant whitespace to emphasize their individual value.

## Elevation & Depth

To maintain a sophisticated and light aesthetic, depth is achieved through **Tonal Layers** and **Subtle Outlines** rather than heavy shadows.

- **Primary Surfaces:** Use pure #FFFFFF.
- **Secondary Containers:** Use #F8FAFC (Platinum Mist) to create a soft distinction for background sections or sidebars.
- **Borders:** Use 1px solid #E2E8F0 for most elements.
- **Elevated States:** For interactive cards or hover states, use an extremely soft, diffused shadow: `0 20px 40px rgba(5, 28, 61, 0.04)`.
- **Glassmorphism:** Use for navigation bars and overlay modals—60% opacity #FFFFFF with a 12px backdrop blur—to simulate the clarity of high-grade stones.

## Shapes

The shape language is "Soft" (0.25rem / 4px). This minimal rounding avoids the clinical feel of sharp corners while remaining far more professional and "architectural" than fully rounded pill shapes. This precision reflects the technical mastery required in diamond cutting.

- **Buttons:** 4px radius.
- **Cards:** 8px radius (`rounded-lg`) to provide a gentler frame for product photography.
- **Input Fields:** 4px radius.

## Components

### Buttons
- **Primary:** Sapphire Deep background, white text, 4px radius. Use for "Purchase" or "Inquire."
- **Secondary:** Transparent background, 1px Silver-leaf border, Sapphire Deep text. Use for "Learn More."

### Collection Cards
Cards should be borderless with a Platinum Mist (#F8FAFC) background. The product image should be centered with at least 32px of internal padding. Titles in Bodoni Moda (headline-md) should be centered below the image.

### Input Fields
Underlined style or subtle 1px gray borders. Focus state should shift the border color to Sapphire Primary with no glow, maintaining a crisp look.

### Navigation
Top-tier navigation is centered, utilizing the `label-sm` typography (all caps, wide tracking). Active states are indicated by a subtle 1px Sapphire Deep line beneath the text.

### Educational Chips
For diamond specs (Cut, Color, Clarity, Carat), use small, light gray (#F1F5F9) capsules with Sapphire Deep text in `label-sm`. No heavy borders.