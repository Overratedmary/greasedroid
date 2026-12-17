.class public LX/08bH;
.super Landroid/widget/Button;
.source ""


# instance fields
.field public A00:LX/01i3;

.field public A01:LX/01i2;

.field public final A02:LX/01i9;

.field public final A03:LX/01iN;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/Button;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, LX/01i8;->A03(Landroid/content/Context;Landroid/view/View;)V

    new-instance v0, LX/01i9;

    invoke-direct {v0, p0}, LX/01i9;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/08bH;->A02:LX/01i9;

    invoke-virtual {v0, p2, p3}, LX/01i9;->A08(Landroid/util/AttributeSet;I)V

    new-instance v0, LX/01iN;

    invoke-direct {v0, p0}, LX/01iN;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, LX/08bH;->A03:LX/01iN;

    invoke-virtual {v0, p2, p3}, LX/01iN;->A0A(Landroid/util/AttributeSet;I)V

    invoke-virtual {v0}, LX/01iN;->A06()V

    invoke-direct {p0}, LX/08bH;->getEmojiTextViewHelper()LX/01i3;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, LX/01i3;->A00(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private getEmojiTextViewHelper()LX/01i3;
    .locals 1

    iget-object v0, p0, LX/08bH;->A00:LX/01i3;

    if-nez v0, :cond_0

    new-instance v0, LX/01i3;

    invoke-direct {v0, p0}, LX/01i3;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, LX/08bH;->A00:LX/01i3;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final synthetic A03(Landroid/graphics/Typeface;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public final drawableStateChanged()V
    .locals 1

    invoke-super {p0}, Landroid/widget/TextView;->drawableStateChanged()V

    iget-object v0, p0, LX/08bH;->A02:LX/01i9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01i9;->A03()V

    :cond_0
    iget-object v0, p0, LX/08bH;->A03:LX/01iN;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01iN;->A06()V

    :cond_1
    return-void
.end method

.method public getAutoSizeMaxTextSize()I
    .locals 1

    invoke-super {p0}, Landroid/widget/TextView;->getAutoSizeMaxTextSize()I

    move-result v0

    return v0
.end method

.method public getAutoSizeMinTextSize()I
    .locals 1

    invoke-super {p0}, Landroid/widget/TextView;->getAutoSizeMinTextSize()I

    move-result v0

    return v0
.end method

.method public getAutoSizeStepGranularity()I
    .locals 1

    invoke-super {p0}, Landroid/widget/TextView;->getAutoSizeStepGranularity()I

    move-result v0

    return v0
.end method

.method public getAutoSizeTextAvailableSizes()[I
    .locals 1

    invoke-super {p0}, Landroid/widget/TextView;->getAutoSizeTextAvailableSizes()[I

    move-result-object v0

    return-object v0
.end method

.method public getAutoSizeTextType()I
    .locals 3

    const/4 v2, 0x0

    invoke-super {p0}, Landroid/widget/TextView;->getAutoSizeTextType()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;
    .locals 1

    invoke-super {p0}, Landroid/widget/TextView;->getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;

    move-result-object v0

    return-object v0
.end method

.method public getFontVariationSettings()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/08bH;->getFontVariationSettingsManager()LX/01i2;

    move-result-object v0

    iget-object v0, v0, LX/01i2;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public getFontVariationSettingsManager()LX/01i2;
    .locals 2

    iget-object v0, p0, LX/08bH;->A01:LX/01i2;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/11za;

    invoke-direct {v1, p0, v0}, LX/11za;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/01i2;

    invoke-direct {v0, p0, v1}, LX/01i2;-><init>(Landroid/widget/TextView;LX/00Lw;)V

    iput-object v0, p0, LX/08bH;->A01:LX/01i2;

    :cond_0
    return-object v0
.end method

.method public getSupportBackgroundTintList()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, LX/08bH;->A02:LX/01i9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01i9;->A01()Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSupportBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    iget-object v0, p0, LX/08bH;->A02:LX/01i9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01i9;->A02()Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSupportCompoundDrawablesTintList()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, LX/08bH;->A03:LX/01iN;

    iget-object v0, v0, LX/01iN;->A08:LX/0Icn;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Icn;->A00:Landroid/content/res/ColorStateList;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSupportCompoundDrawablesTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    iget-object v0, p0, LX/08bH;->A03:LX/01iN;

    iget-object v0, v0, LX/01iN;->A08:LX/0Icn;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Icn;->A01:Landroid/graphics/PorterDuff$Mode;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getTypeface()Landroid/graphics/Typeface;
    .locals 1

    invoke-virtual {p0}, LX/08bH;->getFontVariationSettingsManager()LX/01i2;

    move-result-object v0

    iget-object v0, v0, LX/01i2;->A01:Landroid/graphics/Typeface;

    return-object v0
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    const-class v0, Landroid/widget/Button;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const-class v0, Landroid/widget/Button;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/TextView;->onLayout(ZIIII)V

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->onTextChanged(Ljava/lang/CharSequence;III)V

    return-void
.end method

.method public setAllCaps(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    invoke-direct {p0}, LX/08bH;->getEmojiTextViewHelper()LX/01i3;

    move-result-object v0

    iget-object v0, v0, LX/01i3;->A00:LX/01i4;

    iget-object v0, v0, LX/01i4;->A00:LX/0fNT;

    invoke-virtual {v0, p1}, LX/0fNT;->A02(Z)V

    return-void
.end method

.method public setAutoSizeTextTypeWithDefaults(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/TextView;->setAutoSizeTextTypeWithDefaults(I)V

    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/08bH;->A02:LX/01i9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01i9;->A04()V

    :cond_0
    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, LX/08bH;->A02:LX/01i9;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/01i9;->A05(I)V

    :cond_0
    return-void
.end method

.method public setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    return-void
.end method

.method public setEmojiCompatEnabled(Z)V
    .locals 1

    invoke-direct {p0}, LX/08bH;->getEmojiTextViewHelper()LX/01i3;

    move-result-object v0

    iget-object v0, v0, LX/01i3;->A00:LX/01i4;

    iget-object v0, v0, LX/01i4;->A00:LX/0fNT;

    invoke-virtual {v0, p1}, LX/0fNT;->A03(Z)V

    return-void
.end method

.method public setFilters([Landroid/text/InputFilter;)V
    .locals 1

    invoke-direct {p0}, LX/08bH;->getEmojiTextViewHelper()LX/01i3;

    move-result-object v0

    iget-object v0, v0, LX/01i3;->A00:LX/01i4;

    iget-object v0, v0, LX/01i4;->A00:LX/0fNT;

    invoke-virtual {v0, p1}, LX/0fNT;->A05([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method

.method public final setFontVariationSettings(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, LX/08bH;->getFontVariationSettingsManager()LX/01i2;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/01i2;->A00(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public setSupportAllCaps(Z)V
    .locals 1

    iget-object v0, p0, LX/08bH;->A03:LX/01iN;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/01iN;->A0C:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    :cond_0
    return-void
.end method

.method public setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, LX/08bH;->A02:LX/01i9;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/01i9;->A06(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    iget-object v0, p0, LX/08bH;->A02:LX/01i9;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/01i9;->A07(Landroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-void
.end method

.method public setSupportCompoundDrawablesTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, LX/08bH;->A03:LX/01iN;

    invoke-virtual {v0, p1}, LX/01iN;->A08(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v0}, LX/01iN;->A06()V

    return-void
.end method

.method public setSupportCompoundDrawablesTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    iget-object v0, p0, LX/08bH;->A03:LX/01iN;

    invoke-virtual {v0, p1}, LX/01iN;->A09(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0}, LX/01iN;->A06()V

    return-void
.end method

.method public final setTextAppearance(Landroid/content/Context;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    iget-object v0, p0, LX/08bH;->A03:LX/01iN;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/01iN;->A07(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 1

    invoke-virtual {p0}, LX/08bH;->getFontVariationSettingsManager()LX/01i2;

    move-result-object v0

    iput-object p1, v0, LX/01i2;->A01:Landroid/graphics/Typeface;

    iput-object p1, v0, LX/01i2;->A00:Landroid/graphics/Typeface;

    iget-object v0, v0, LX/01i2;->A04:LX/00Lw;

    invoke-interface {v0, p1}, LX/00Lw;->accept(Ljava/lang/Object;)V

    return-void
.end method
