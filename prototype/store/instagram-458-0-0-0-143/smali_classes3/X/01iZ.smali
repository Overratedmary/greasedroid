.class public LX/01iZ;
.super Landroid/widget/EditText;
.source ""

# interfaces
.implements LX/00Sl;


# instance fields
.field public A00:LX/0IA0;

.field public A01:LX/01i2;

.field public final A02:LX/01i9;

.field public final A03:LX/0wAx;

.field public final A04:LX/01j1;

.field public final A05:LX/01iN;

.field public final A06:LX/0jvr;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, LX/01i8;->A03(Landroid/content/Context;Landroid/view/View;)V

    new-instance v0, LX/01i9;

    invoke-direct {v0, p0}, LX/01i9;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/01iZ;->A02:LX/01i9;

    invoke-virtual {v0, p2, p3}, LX/01i9;->A08(Landroid/util/AttributeSet;I)V

    new-instance v0, LX/01iN;

    invoke-direct {v0, p0}, LX/01iN;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, LX/01iZ;->A05:LX/01iN;

    invoke-virtual {v0, p2, p3}, LX/01iN;->A0A(Landroid/util/AttributeSet;I)V

    invoke-virtual {v0}, LX/01iN;->A06()V

    new-instance v0, LX/01j1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/01j1;->A00:Landroid/widget/TextView;

    iput-object v0, p0, LX/01iZ;->A04:LX/01j1;

    new-instance v0, LX/0jvr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/01iZ;->A06:LX/0jvr;

    new-instance v6, LX/0wAx;

    invoke-direct {v6, p0}, LX/0wAx;-><init>(Landroid/widget/EditText;)V

    iput-object v6, p0, LX/01iZ;->A03:LX/0wAx;

    invoke-virtual {v6, p2, p3}, LX/0wAx;->A02(Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getKeyListener()Landroid/text/method/KeyListener;

    move-result-object v5

    instance-of v0, v5, Landroid/text/method/NumberKeyListener;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroid/view/View;->isFocusable()Z

    move-result v4

    invoke-super {p0}, Landroid/view/View;->isClickable()Z

    move-result v3

    invoke-super {p0}, Landroid/view/View;->isLongClickable()Z

    move-result v2

    invoke-super {p0}, Landroid/widget/TextView;->getInputType()I

    move-result v1

    invoke-virtual {v6, v5}, LX/0wAx;->A00(Landroid/text/method/KeyListener;)Landroid/text/method/KeyListener;

    move-result-object v0

    if-eq v0, v5, :cond_0

    invoke-super {p0, v0}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    invoke-super {p0, v1}, Landroid/widget/TextView;->setRawInputType(I)V

    invoke-super {p0, v4}, Landroid/view/View;->setFocusable(Z)V

    invoke-super {p0, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-super {p0, v2}, Landroid/view/View;->setLongClickable(Z)V

    :cond_0
    return-void
.end method

.method private getSuperCaller()LX/0IA0;
    .locals 1

    iget-object v0, p0, LX/01iZ;->A00:LX/0IA0;

    if-nez v0, :cond_0

    new-instance v0, LX/0IA0;

    invoke-direct {v0, p0}, LX/0IA0;-><init>(LX/01iZ;)V

    iput-object v0, p0, LX/01iZ;->A00:LX/0IA0;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final synthetic A07(Landroid/graphics/Typeface;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public final G62(LX/00Qh;)LX/00Qh;
    .locals 1

    iget-object v0, p0, LX/01iZ;->A06:LX/0jvr;

    invoke-virtual {v0, p0, p1}, LX/0jvr;->G61(Landroid/view/View;LX/00Qh;)LX/00Qh;

    move-result-object v0

    return-object v0
.end method

.method public final drawableStateChanged()V
    .locals 1

    invoke-super {p0}, Landroid/widget/TextView;->drawableStateChanged()V

    iget-object v0, p0, LX/01iZ;->A02:LX/01i9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01i9;->A03()V

    :cond_0
    iget-object v0, p0, LX/01iZ;->A05:LX/01iN;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01iN;->A06()V

    :cond_1
    return-void
.end method

.method public getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;
    .locals 1

    invoke-super {p0}, Landroid/widget/TextView;->getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;

    move-result-object v0

    return-object v0
.end method

.method public getFontVariationSettings()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/01iZ;->getFontVariationSettingsManager()LX/01i2;

    move-result-object v0

    iget-object v0, v0, LX/01i2;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public getFontVariationSettingsManager()LX/01i2;
    .locals 2

    iget-object v0, p0, LX/01iZ;->A01:LX/01i2;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/0KkE;

    invoke-direct {v1, p0, v0}, LX/0KkE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/01i2;

    invoke-direct {v0, p0, v1}, LX/01i2;-><init>(Landroid/widget/TextView;LX/00Lw;)V

    iput-object v0, p0, LX/01iZ;->A01:LX/01i2;

    :cond_0
    return-object v0
.end method

.method public getSupportBackgroundTintList()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, LX/01iZ;->A02:LX/01i9;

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

    iget-object v0, p0, LX/01iZ;->A02:LX/01i9;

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

    iget-object v0, p0, LX/01iZ;->A05:LX/01iN;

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

    iget-object v0, p0, LX/01iZ;->A05:LX/01iN;

    iget-object v0, v0, LX/01iN;->A08:LX/0Icn;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Icn;->A01:Landroid/graphics/PorterDuff$Mode;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getText()Landroid/text/Editable;
    .locals 1

    invoke-super {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getText()Ljava/lang/CharSequence;
    .locals 1

    .line 268435456
    invoke-virtual {p0}, LX/01iZ;->getText()Landroid/text/Editable;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method

.method public getTextClassifier()Landroid/view/textclassifier/TextClassifier;
    .locals 1

    invoke-direct {p0}, LX/01iZ;->getSuperCaller()LX/0IA0;

    move-result-object v0

    iget-object v0, v0, LX/0IA0;->A00:LX/01iZ;

    invoke-super {v0}, Landroid/widget/TextView;->getTextClassifier()Landroid/view/textclassifier/TextClassifier;

    move-result-object v0

    return-object v0
.end method

.method public getTypeface()Landroid/graphics/Typeface;
    .locals 1

    invoke-virtual {p0}, LX/01iZ;->getFontVariationSettingsManager()LX/01i2;

    move-result-object v0

    iget-object v0, v0, LX/01i2;->A01:Landroid/graphics/Typeface;

    return-object v0
.end method

.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 3

    invoke-super {p0, p1}, Landroid/widget/TextView;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    invoke-static {p1, v2, p0}, LX/01iN;->A03(Landroid/view/inputmethod/EditorInfo;Landroid/view/inputmethod/InputConnection;Landroid/widget/TextView;)V

    invoke-static {p0, p1, v2}, LX/0fOf;->A00(Landroid/view/View;Landroid/view/inputmethod/EditorInfo;Landroid/view/inputmethod/InputConnection;)V

    if-eqz v2, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-gt v1, v0, :cond_0

    invoke-static {p0}, LX/00UA;->A0T(Landroid/view/View;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p1, Landroid/view/inputmethod/EditorInfo;->contentMimeTypes:[Ljava/lang/String;

    new-instance v1, LX/00Yv;

    invoke-direct {v1, p0}, LX/00Yv;-><init>(Landroid/view/View;)V

    new-instance v0, LX/00Yw;

    invoke-direct {v0, v2, v1}, LX/00Yw;-><init>(Landroid/view/inputmethod/InputConnection;LX/00Yu;)V

    move-object v2, v0

    :cond_0
    iget-object v0, p0, LX/01iZ;->A03:LX/0wAx;

    invoke-virtual {v0, p1, v2}, LX/0wAx;->A01(Landroid/view/inputmethod/EditorInfo;Landroid/view/inputmethod/InputConnection;)Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    const v0, 0x1426d988

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    const/16 v0, 0x21

    if-ge v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0, p0}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    :cond_0
    const v0, -0x28cbc63c

    invoke-static {v0, v2}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public onDragEvent(Landroid/view/DragEvent;)Z
    .locals 1

    invoke-static {p0, p1}, LX/0iDt;->A00(Landroid/view/View;Landroid/view/DragEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDragEvent(Landroid/view/DragEvent;)Z

    move-result v0

    return v0
.end method

.method public onTextContextMenuItem(I)Z
    .locals 1

    invoke-static {p0, p1}, LX/0iDt;->A01(Landroid/widget/TextView;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/EditText;->onTextContextMenuItem(I)Z

    move-result v0

    return v0
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/01iZ;->A02:LX/01i9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01i9;->A04()V

    :cond_0
    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, LX/01iZ;->A02:LX/01i9;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/01i9;->A05(I)V

    :cond_0
    return-void
.end method

.method public setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/01iZ;->A05:LX/01iN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01iN;->A06()V

    :cond_0
    return-void
.end method

.method public setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/01iZ;->A05:LX/01iN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01iN;->A06()V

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

    iget-object v0, p0, LX/01iZ;->A03:LX/0wAx;

    invoke-virtual {v0, p1}, LX/0wAx;->A03(Z)V

    return-void
.end method

.method public final setFontVariationSettings(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, LX/01iZ;->getFontVariationSettingsManager()LX/01i2;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/01i2;->A00(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public setKeyListener(Landroid/text/method/KeyListener;)V
    .locals 1

    iget-object v0, p0, LX/01iZ;->A03:LX/0wAx;

    invoke-virtual {v0, p1}, LX/0wAx;->A00(Landroid/text/method/KeyListener;)Landroid/text/method/KeyListener;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    return-void
.end method

.method public setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, LX/01iZ;->A02:LX/01i9;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/01i9;->A06(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    iget-object v0, p0, LX/01iZ;->A02:LX/01i9;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/01i9;->A07(Landroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-void
.end method

.method public setSupportCompoundDrawablesTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, LX/01iZ;->A05:LX/01iN;

    invoke-virtual {v0, p1}, LX/01iN;->A08(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v0}, LX/01iN;->A06()V

    return-void
.end method

.method public setSupportCompoundDrawablesTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    iget-object v0, p0, LX/01iZ;->A05:LX/01iN;

    invoke-virtual {v0, p1}, LX/01iN;->A09(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0}, LX/01iN;->A06()V

    return-void
.end method

.method public final setTextAppearance(Landroid/content/Context;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    iget-object v0, p0, LX/01iZ;->A05:LX/01iN;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/01iN;->A07(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method

.method public setTextClassifier(Landroid/view/textclassifier/TextClassifier;)V
    .locals 1

    invoke-direct {p0}, LX/01iZ;->getSuperCaller()LX/0IA0;

    move-result-object v0

    iget-object v0, v0, LX/0IA0;->A00:LX/01iZ;

    invoke-super {v0, p1}, Landroid/widget/TextView;->setTextClassifier(Landroid/view/textclassifier/TextClassifier;)V

    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 1

    invoke-virtual {p0}, LX/01iZ;->getFontVariationSettingsManager()LX/01i2;

    move-result-object v0

    iput-object p1, v0, LX/01i2;->A01:Landroid/graphics/Typeface;

    iput-object p1, v0, LX/01i2;->A00:Landroid/graphics/Typeface;

    iget-object v0, v0, LX/01i2;->A04:LX/00Lw;

    invoke-interface {v0, p1}, LX/00Lw;->accept(Ljava/lang/Object;)V

    return-void
.end method
