.class public final LX/026h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fbl;


# instance fields
.field public final A00:LX/01Ky;

.field public final A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/01Ky;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/026h;->A00:LX/01Ky;

    iput-object p2, p0, LX/026h;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final B8X()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, LX/026h;->A00:LX/01Ky;

    invoke-interface {v0}, LX/0aJt;->B8X()Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public final DCV()LX/0aSm;
    .locals 2

    iget-object v1, p0, LX/026h;->A00:LX/01Ky;

    instance-of v0, v1, LX/026k;

    if-eqz v0, :cond_0

    check-cast v1, LX/026k;

    iget-object v1, v1, LX/026k;->A01:Landroid/view/View;

    const-string v0, "gradient_spinner"

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v1}, LX/0aJt;->D5y()Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    move-result-object v1

    :cond_1
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0ChR;

    invoke-direct {v0, v1}, LX/0ChR;-><init>(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V

    return-object v0
.end method

.method public final DCW()Landroid/graphics/RectF;
    .locals 7

    iget-object v0, p0, LX/026h;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    if-nez v6, :cond_0

    iget-object v0, p0, LX/026h;->A00:LX/01Ky;

    invoke-interface {v0}, LX/01Ky;->D5N()Landroid/view/View;

    move-result-object v6

    :cond_0
    const/4 v0, 0x2

    new-array v5, v0, [I

    invoke-virtual {v6, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x0

    aget v2, v5, v0

    int-to-float v4, v2

    const/4 v1, 0x1

    aget v0, v5, v1

    int-to-float v3, v0

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v2, v0

    int-to-float v2, v2

    aget v1, v5, v1

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v1, v1

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method

.method public final EDW()V
    .locals 1

    iget-object v0, p0, LX/026h;->A00:LX/01Ky;

    invoke-interface {v0}, LX/0aWo;->EDi()V

    return-void
.end method

.method public final Gk5(Lcom/instagram/common/session/UserSession;LX/04nw;)V
    .locals 6

    iget-object v3, p0, LX/026h;->A00:LX/01Ky;

    invoke-interface {v3}, LX/01Ky;->B8Y()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0GRi;->A00(Landroid/view/View;)LX/0GRi;

    move-result-object v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v1, v0}, LX/0GRi;->A01(F)V

    const v0, 0x14010

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0JVk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v4, 0x0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, LX/0JVk;->A00(Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/lang/Object;J)V

    return-void
.end method

.method public final HjV()V
    .locals 1

    iget-object v0, p0, LX/026h;->A00:LX/01Ky;

    invoke-interface {v0}, LX/0aWo;->Hjz()V

    return-void
.end method

.method public final isAttached()Z
    .locals 1

    iget-object v0, p0, LX/026h;->A00:LX/01Ky;

    invoke-interface {v0}, LX/01Ky;->D5N()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    return v0
.end method
