.class public final LX/0mR8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:Landroid/view/View$OnLayoutChangeListener;

.field public A02:Landroidx/compose/ui/platform/ComposeView;

.field public A03:LX/0Y6u;

.field public A04:LX/0Hor;

.field public A05:Ljava/lang/Float;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z

.field public A08:Ljava/lang/Float;


# direct methods
.method public static final A00(LX/0mR8;)V
    .locals 3

    iget-object v2, p0, LX/0mR8;->A02:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v2, :cond_0

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x1

    aget v0, v1, v0

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v2}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/0mR8;->A08:Ljava/lang/Float;

    invoke-static {p0}, LX/0mR8;->A01(LX/0mR8;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0mR8;)V
    .locals 12

    iget-object v8, p0, LX/0mR8;->A02:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v8, :cond_2

    iget-object v0, p0, LX/0mR8;->A03:LX/0Y6u;

    iget-object v0, v0, LX/0Y6u;->A1G:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0JGj;

    invoke-static {v8}, LX/0066;->A06(Landroid/view/View;)F

    move-result v11

    iget-object v7, p0, LX/0mR8;->A08:Ljava/lang/Float;

    iget-object v0, p0, LX/0mR8;->A05:Ljava/lang/Float;

    const/4 v6, 0x0

    const/16 v5, 0x8

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    if-eqz v7, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v0, p0, LX/0mR8;->A00:F

    add-float/2addr v1, v0

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v1, v0

    const v0, 0x5bf41002

    invoke-static {v8, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :goto_0
    cmpl-float v0, v11, v3

    if-lez v0, :cond_0

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v8}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v1, v0

    sub-float/2addr v1, v11

    iget-object v0, p0, LX/0mR8;->A04:LX/0Hor;

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v1

    iget-object v0, v0, LX/0Hor;->A0D:LX/021X;

    invoke-static {v0, v1}, LX/0C5H;->A1U(LX/021X;I)V

    :cond_0
    iget-object v0, p0, LX/0mR8;->A04:LX/0Hor;

    iget-object v0, v0, LX/0Hor;->A0C:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v4, v0

    cmpg-float v0, v4, v3

    if-nez v0, :cond_1

    const/4 v6, 0x4

    :cond_1
    const v0, -0x5a0cffd3

    invoke-static {v8, v4, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v5, :cond_2

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v6, :cond_2

    const v0, -0x12d0f25d

    invoke-static {v8, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, p0, LX/0mR8;->A07:Z

    if-eqz v0, :cond_7

    iget v9, v10, LX/0JGj;->A01:I

    if-lez v9, :cond_6

    cmpg-float v0, v11, v3

    if-lez v0, :cond_6

    if-eqz v7, :cond_6

    iget-object v0, p0, LX/0mR8;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    if-lt v1, v6, :cond_4

    :goto_1
    move v0, v1

    :cond_4
    iget v2, p0, LX/0mR8;->A00:F

    int-to-float v1, v0

    sub-float/2addr v2, v1

    const v0, 0x5cdee15b

    invoke-static {v8, v2, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    int-to-float v0, v9

    div-float/2addr v1, v0

    invoke-static {v1, v3, v4}, LX/019l;->A05(FFF)F

    move-result v4

    goto/16 :goto_0

    :cond_5
    iget v1, v10, LX/0JGj;->A03:I

    goto :goto_1

    :cond_6
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v5, :cond_2

    const v0, 0x4f910938    # 4.866601E9f

    invoke-static {v8, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    return-void

    :cond_7
    iget v1, p0, LX/0mR8;->A00:F

    iget v0, v10, LX/0JGj;->A03:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    const v0, 0x26369150

    invoke-static {v8, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    if-eqz v7, :cond_0

    goto/16 :goto_0
.end method


# virtual methods
.method public final A02()V
    .locals 2

    iget-object v1, p0, LX/0mR8;->A02:Landroidx/compose/ui/platform/ComposeView;

    iget-object v0, p0, LX/0mR8;->A01:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0mR8;->A01:Landroid/view/View$OnLayoutChangeListener;

    iput-object v1, p0, LX/0mR8;->A02:Landroidx/compose/ui/platform/ComposeView;

    iput-object v1, p0, LX/0mR8;->A08:Ljava/lang/Float;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0mR8;->A07:Z

    iput-object v1, p0, LX/0mR8;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/0mR8;->A05:Ljava/lang/Float;

    return-void
.end method
