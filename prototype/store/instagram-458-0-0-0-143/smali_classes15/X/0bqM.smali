.class public final LX/0bqM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0bqM;->$t:I

    iput-object p1, p0, LX/0bqM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 6

    iget v1, p0, LX/0bqM;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_9

    iget-object v1, p0, LX/0bqM;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {v1, p0}, LX/0066;->A1B(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {v1}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/igds/components/form/IgFormField;->A0E()V

    invoke-virtual {v1}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, LX/0bqM;->A00:Ljava/lang/Object;

    check-cast v5, LX/0bDA;

    iget-object v0, v5, LX/0bDA;->A04:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0bDA;->A09:[I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    const/4 v0, 0x1

    aget v3, v1, v0

    add-int/2addr v3, v4

    iget v2, v5, LX/0bDA;->A02:I

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-ne v2, v0, :cond_c

    iput v3, v5, LX/0bDA;->A02:I

    iput v3, v5, LX/0bDA;->A00:I

    iput v4, v5, LX/0bDA;->A01:I

    iget-object v0, v5, LX/0bDA;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5, v1}, LX/0bDA;->A02(LX/0bDA;I)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0bqM;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ProgressBar;

    invoke-static {v0, p0}, LX/0066;->A1B(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/LayerDrawable;

    const v0, 0x7f0b2283

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/graphics/drawable/Animatable;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->start()V

    return-void

    :cond_3
    iget-object v3, p0, LX/0bqM;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebookpay/widget/navibar/NavigationBar;

    invoke-static {v3, p0}, LX/0066;->A1B(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v2, v3, Lcom/facebookpay/widget/navibar/NavigationBar;->A09:Landroid/widget/LinearLayout;

    const-string v0, "navbarRightContainer"

    if-nez v2, :cond_4

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget v0, v3, Lcom/facebookpay/widget/navibar/NavigationBar;->A02:I

    if-eq v1, v0, :cond_0

    invoke-static {v3}, Lcom/facebookpay/widget/navibar/NavigationBar;->A00(Lcom/facebookpay/widget/navibar/NavigationBar;)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, v3, Lcom/facebookpay/widget/navibar/NavigationBar;->A02:I

    return-void

    :cond_5
    iget-object v3, p0, LX/0bqM;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebookpay/widget/navibar/NavigationBar;

    invoke-static {v3, p0}, LX/0066;->A1B(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v2, v3, Lcom/facebookpay/widget/navibar/NavigationBar;->A08:Landroid/widget/LinearLayout;

    const-string v0, "navbarLeftContainer"

    if-nez v2, :cond_6

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget v0, v3, Lcom/facebookpay/widget/navibar/NavigationBar;->A01:I

    if-eq v1, v0, :cond_0

    invoke-static {v3}, Lcom/facebookpay/widget/navibar/NavigationBar;->A00(Lcom/facebookpay/widget/navibar/NavigationBar;)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, v3, Lcom/facebookpay/widget/navibar/NavigationBar;->A01:I

    return-void

    :cond_7
    iget-object v3, p0, LX/0bqM;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebookpay/widget/navibar/NavigationBar;

    invoke-static {v3, p0}, LX/0066;->A1B(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v2, v3, Lcom/facebookpay/widget/navibar/NavigationBar;->A07:Landroid/widget/LinearLayout;

    const-string v0, "navbarCenterContainer"

    if-nez v2, :cond_8

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget v0, v3, Lcom/facebookpay/widget/navibar/NavigationBar;->A00:I

    if-eq v1, v0, :cond_0

    invoke-static {v3}, Lcom/facebookpay/widget/navibar/NavigationBar;->A00(Lcom/facebookpay/widget/navibar/NavigationBar;)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, v3, Lcom/facebookpay/widget/navibar/NavigationBar;->A00:I

    return-void

    :cond_9
    iget-object v2, p0, LX/0bqM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ixg;

    iget-object v1, v2, LX/0ixg;->A00:Landroid/widget/EditText;

    const-string v0, "inputField"

    if-nez v1, :cond_a

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v1, p0}, LX/0066;->A1B(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v1, v2, LX/0ixg;->A00:Landroid/widget/EditText;

    if-nez v1, :cond_b

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07sq;->A0v(Landroid/view/View;I)V

    return-void

    :cond_c
    iget v0, v5, LX/0bDA;->A00:I

    if-eq v0, v3, :cond_e

    iget v0, v5, LX/0bDA;->A01:I

    if-eq v0, v4, :cond_e

    if-ge v2, v3, :cond_d

    iput v3, v5, LX/0bDA;->A02:I

    move v2, v3

    :cond_d
    sub-int/2addr v2, v3

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v0, v5, LX/0bDA;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v5, v1}, LX/0bDA;->A02(LX/0bDA;I)V

    :cond_e
    iput v3, v5, LX/0bDA;->A00:I

    iput v4, v5, LX/0bDA;->A01:I

    return-void
.end method
