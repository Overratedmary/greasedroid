.class public LX/0Y3f;
.super Landroid/widget/RadioButton;
.source ""


# instance fields
.field public A00:LX/01i3;

.field public final A01:LX/01i9;

.field public final A02:LX/0fG7;

.field public final A03:LX/01iN;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RadioButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, LX/01i8;->A03(Landroid/content/Context;Landroid/view/View;)V

    new-instance v1, LX/0fG7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0fG7;->A00:Landroid/content/res/ColorStateList;

    iput-object v0, v1, LX/0fG7;->A01:Landroid/graphics/PorterDuff$Mode;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0fG7;->A03:Z

    iput-boolean v0, v1, LX/0fG7;->A04:Z

    iput-object p0, v1, LX/0fG7;->A02:Landroid/widget/CompoundButton;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Y3f;->A02:LX/0fG7;

    invoke-virtual {v1, p2, p3}, LX/0fG7;->A01(Landroid/util/AttributeSet;I)V

    new-instance v0, LX/01i9;

    invoke-direct {v0, p0}, LX/01i9;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/0Y3f;->A01:LX/01i9;

    invoke-virtual {v0, p2, p3}, LX/01i9;->A08(Landroid/util/AttributeSet;I)V

    new-instance v0, LX/01iN;

    invoke-direct {v0, p0}, LX/01iN;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, LX/0Y3f;->A03:LX/01iN;

    invoke-virtual {v0, p2, p3}, LX/01iN;->A0A(Landroid/util/AttributeSet;I)V

    invoke-direct {p0}, LX/0Y3f;->getEmojiTextViewHelper()LX/01i3;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, LX/01i3;->A00(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private getEmojiTextViewHelper()LX/01i3;
    .locals 1

    iget-object v0, p0, LX/0Y3f;->A00:LX/01i3;

    if-nez v0, :cond_0

    new-instance v0, LX/01i3;

    invoke-direct {v0, p0}, LX/01i3;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, LX/0Y3f;->A00:LX/01i3;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final drawableStateChanged()V
    .locals 1

    invoke-super {p0}, Landroid/widget/CompoundButton;->drawableStateChanged()V

    iget-object v0, p0, LX/0Y3f;->A01:LX/01i9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01i9;->A03()V

    :cond_0
    iget-object v0, p0, LX/0Y3f;->A03:LX/01iN;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01iN;->A06()V

    :cond_1
    return-void
.end method

.method public getSupportBackgroundTintList()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, LX/0Y3f;->A01:LX/01i9;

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

    iget-object v0, p0, LX/0Y3f;->A01:LX/01i9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01i9;->A02()Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSupportButtonTintList()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, LX/0Y3f;->A02:LX/0fG7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0fG7;->A00:Landroid/content/res/ColorStateList;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSupportButtonTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    iget-object v0, p0, LX/0Y3f;->A02:LX/0fG7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0fG7;->A01:Landroid/graphics/PorterDuff$Mode;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSupportCompoundDrawablesTintList()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, LX/0Y3f;->A03:LX/01iN;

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

    iget-object v0, p0, LX/0Y3f;->A03:LX/01iN;

    iget-object v0, v0, LX/01iN;->A08:LX/0Icn;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Icn;->A01:Landroid/graphics/PorterDuff$Mode;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public setAllCaps(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    invoke-direct {p0}, LX/0Y3f;->getEmojiTextViewHelper()LX/01i3;

    move-result-object v0

    iget-object v0, v0, LX/01i3;->A00:LX/01i4;

    iget-object v0, v0, LX/01i4;->A00:LX/0fNT;

    invoke-virtual {v0, p1}, LX/0fNT;->A02(Z)V

    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0Y3f;->A01:LX/01i9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01i9;->A04()V

    :cond_0
    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, LX/0Y3f;->A01:LX/01i9;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/01i9;->A05(I)V

    :cond_0
    return-void
.end method

.method public setButtonDrawable(I)V
    .locals 1

    .line 268435456
    invoke-static {p0, p1}, LX/0S55;->A0K(Landroid/view/View;I)Landroid/graphics/drawable/Drawable;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    invoke-virtual {p0, v0}, LX/0Y3f;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public setButtonDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/0Y3f;->A02:LX/0fG7;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0fG7;->A05:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0fG7;->A05:Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0fG7;->A05:Z

    invoke-virtual {v1}, LX/0fG7;->A00()V

    return-void
.end method

.method public setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0Y3f;->A03:LX/01iN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01iN;->A06()V

    :cond_0
    return-void
.end method

.method public setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0Y3f;->A03:LX/01iN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01iN;->A06()V

    :cond_0
    return-void
.end method

.method public setEmojiCompatEnabled(Z)V
    .locals 1

    invoke-direct {p0}, LX/0Y3f;->getEmojiTextViewHelper()LX/01i3;

    move-result-object v0

    iget-object v0, v0, LX/01i3;->A00:LX/01i4;

    iget-object v0, v0, LX/01i4;->A00:LX/0fNT;

    invoke-virtual {v0, p1}, LX/0fNT;->A03(Z)V

    return-void
.end method

.method public setFilters([Landroid/text/InputFilter;)V
    .locals 1

    invoke-direct {p0}, LX/0Y3f;->getEmojiTextViewHelper()LX/01i3;

    move-result-object v0

    iget-object v0, v0, LX/01i3;->A00:LX/01i4;

    iget-object v0, v0, LX/01i4;->A00:LX/0fNT;

    invoke-virtual {v0, p1}, LX/0fNT;->A05([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method

.method public setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, LX/0Y3f;->A01:LX/01i9;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/01i9;->A06(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    iget-object v0, p0, LX/0Y3f;->A01:LX/01i9;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/01i9;->A07(Landroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-void
.end method

.method public setSupportButtonTintList(Landroid/content/res/ColorStateList;)V
    .locals 2

    iget-object v1, p0, LX/0Y3f;->A02:LX/0fG7;

    if-eqz v1, :cond_0

    iput-object p1, v1, LX/0fG7;->A00:Landroid/content/res/ColorStateList;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0fG7;->A03:Z

    invoke-virtual {v1}, LX/0fG7;->A00()V

    :cond_0
    return-void
.end method

.method public setSupportButtonTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    iget-object v1, p0, LX/0Y3f;->A02:LX/0fG7;

    if-eqz v1, :cond_0

    iput-object p1, v1, LX/0fG7;->A01:Landroid/graphics/PorterDuff$Mode;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0fG7;->A04:Z

    invoke-virtual {v1}, LX/0fG7;->A00()V

    :cond_0
    return-void
.end method

.method public setSupportCompoundDrawablesTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, LX/0Y3f;->A03:LX/01iN;

    invoke-virtual {v0, p1}, LX/01iN;->A08(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v0}, LX/01iN;->A06()V

    return-void
.end method

.method public setSupportCompoundDrawablesTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    iget-object v0, p0, LX/0Y3f;->A03:LX/01iN;

    invoke-virtual {v0, p1}, LX/01iN;->A09(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0}, LX/01iN;->A06()V

    return-void
.end method
