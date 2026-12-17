.class public final LX/0T0w;
.super LX/06Ka;
.source ""

# interfaces
.implements LX/04jP;


# instance fields
.field public A00:Landroidx/compose/animation/core/Animatable;

.field public A01:LX/0HHh;

.field public A02:LX/0Fbo;

.field public A03:LX/01uh;


# virtual methods
.method public final A0P()V
    .locals 3

    invoke-virtual {p0}, LX/06Ka;->A0D()LX/1aA8;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x18

    invoke-static {p0, v1, v2, v0}, LX/0SG2;->A00(Ljava/lang/Object;LX/0NAF;LX/1aA8;I)V

    return-void
.end method

.method public final AkJ(LX/0qPy;)V
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T0w;->A00:Landroidx/compose/animation/core/Animatable;

    invoke-static {v0}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/0qPy;->AkX()V

    return-void

    :cond_0
    invoke-interface {p1}, LX/0gx1;->DPt()J

    move-result-wide v5

    invoke-static {v5, v6}, LX/020p;->A00(J)F

    move-result v1

    const-wide v3, 0xffffffffL

    invoke-static {v5, v6, v3, v4}, LX/020p;->A01(JJ)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v0

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    invoke-static {p1, v0, v1}, LX/0D4I;->A03(LX/0d4D;FF)F

    move-result v8

    iget-object v7, p0, LX/0T0w;->A02:LX/0Fbo;

    invoke-interface {v7, v2}, LX/0Fbo;->H9t(F)V

    invoke-static {p1}, LX/0BRI;->A0J(LX/0gx1;)LX/0Fhn;

    move-result-object v6

    neg-float v5, v8

    invoke-interface {p1}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v2

    add-float/2addr v2, v8

    invoke-static {v3, v4, v0, v1}, LX/020p;->A01(JJ)F

    move-result v1

    add-float/2addr v1, v8

    new-instance v0, LX/04fT;

    invoke-direct {v0, v5, v5, v2, v1}, LX/04fT;-><init>(FFFF)V

    invoke-interface {v6, v0, v7}, LX/0Fhn;->H5T(LX/04fT;LX/0Fbo;)V

    :try_start_0
    invoke-interface {p1}, LX/0qPy;->AkX()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v6}, LX/0Fhn;->H37()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v6}, LX/0Fhn;->H37()V

    throw v0
.end method

.method public final synthetic Fng()V
    .locals 0

    return-void
.end method
