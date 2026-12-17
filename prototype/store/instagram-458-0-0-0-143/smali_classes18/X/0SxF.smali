.class public final LX/0SxF;
.super LX/06Ka;
.source ""

# interfaces
.implements LX/04jP;
.implements LX/0gwk;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:Landroidx/compose/animation/core/Animatable;

.field public A04:LX/0PUG;

.field public A05:LX/0HHh;

.field public A06:Z


# virtual methods
.method public final A0P()V
    .locals 3

    iget-boolean v0, p0, LX/0SxF;->A06:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/04lG;->A01:LX/06Jm;

    invoke-static {v0, p0}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0BRI;->A00(Landroid/content/Context;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/06Ka;->A0D()LX/1aA8;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x3b

    invoke-static {p0, v1, v2, v0}, LX/0SG2;->A00(Ljava/lang/Object;LX/0NAF;LX/1aA8;I)V

    return-void
.end method

.method public final A0Q()V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0SxF;->A02:F

    const/4 v0, 0x0

    iput-object v0, p0, LX/0SxF;->A03:Landroidx/compose/animation/core/Animatable;

    return-void
.end method

.method public final AkJ(LX/0qPy;)V
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SxF;->A03:Landroidx/compose/animation/core/Animatable;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v8

    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v8, v0

    if-nez v0, :cond_1

    invoke-interface {p1}, LX/0qPy;->AkX()V

    return-void

    :cond_0
    iget v8, p0, LX/0SxF;->A02:F

    goto :goto_0

    :cond_1
    invoke-interface {p1}, LX/0gx1;->BLD()J

    move-result-wide v4

    invoke-interface {p1}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/04cR;

    iget-object v0, v6, LX/04cR;->A02:LX/04cL;

    iget-object v3, v0, LX/04cL;->A02:LX/04cQ;

    invoke-static {v3}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v1

    :try_start_0
    iget-object v0, v6, LX/04cR;->A01:LX/1aGo;

    invoke-interface {v0, v4, v5, v8, v8}, LX/1aGo;->H5i(JFF)V

    invoke-interface {p1}, LX/0qPy;->AkX()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v7, v1, v2}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v3, v7, v1, v2}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    throw v0
.end method

.method public final synthetic Fng()V
    .locals 0

    return-void
.end method
