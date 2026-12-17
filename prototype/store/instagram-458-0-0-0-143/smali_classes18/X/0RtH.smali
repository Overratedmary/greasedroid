.class public final LX/0RtH;
.super LX/06Ka;
.source ""

# interfaces
.implements LX/04jP;


# instance fields
.field public A00:Landroidx/compose/animation/core/Animatable;

.field public A01:Landroidx/compose/animation/core/Animatable;

.field public A02:Landroidx/compose/animation/core/Animatable;

.field public A03:Z

.field public A04:LX/01uh;


# direct methods
.method public static final A00(LX/0RtH;)V
    .locals 5

    iget-object v0, p0, LX/0RtH;->A04:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v4

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0RtH;->A03:Z

    sget-object v1, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v1}, LX/04dk;->A02()F

    move-result v3

    const/high16 v0, 0x41c80000    # 25.0f

    mul-float/2addr v3, v0

    const/high16 v0, -0x3dcc0000    # -45.0f

    add-float/2addr v3, v0

    invoke-virtual {v1}, LX/04dk;->A02()F

    move-result v2

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v2, v0

    const/high16 v0, -0x3f000000    # -8.0f

    add-float/2addr v2, v0

    invoke-virtual {p0}, LX/06Ka;->A0D()LX/1aA8;

    move-result-object v1

    new-instance v0, LX/0Ru3;

    invoke-direct {v0, p0, v4, v3, v2}, LX/0Ru3;-><init>(LX/0RtH;LX/0NAF;FF)V

    invoke-static {v0, v1}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0RtH;->A04:LX/01uh;

    return-void
.end method


# virtual methods
.method public final A0P()V
    .locals 1

    iget-boolean v0, p0, LX/0RtH;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0RtH;->A00(LX/0RtH;)V

    :cond_0
    return-void
.end method

.method public final A0Q()V
    .locals 2

    iget-object v1, p0, LX/0RtH;->A04:LX/01uh;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final AkJ(LX/0qPy;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v0

    check-cast v0, LX/04cR;

    iget-object v4, v0, LX/04cR;->A01:LX/1aGo;

    iget-object v0, p0, LX/0RtH;->A02:Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    invoke-interface {v4, v0, v1}, LX/1aGo;->HsI(FF)V

    iget-object v1, p0, LX/0RtH;->A01:Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v1}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v1}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-interface {v4}, LX/1aGo;->BLD()J

    move-result-wide v0

    invoke-interface {v4, v0, v1, v3, v2}, LX/1aGo;->H5i(JFF)V

    iget-object v0, p0, LX/0RtH;->A00:Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-interface {v4}, LX/1aGo;->BLD()J

    move-result-wide v0

    invoke-interface {v4, v0, v1, v2}, LX/1aGo;->H4R(JF)V

    invoke-interface {p1}, LX/0qPy;->AkX()V

    return-void
.end method

.method public final bridge Fng()V
    .locals 0

    return-void
.end method
