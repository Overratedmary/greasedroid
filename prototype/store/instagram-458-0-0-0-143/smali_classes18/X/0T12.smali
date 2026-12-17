.class public final LX/0T12;
.super LX/06Ka;
.source ""

# interfaces
.implements LX/04jP;
.implements LX/0gwk;


# instance fields
.field public A00:Landroidx/compose/animation/core/Animatable;

.field public A01:LX/04nK;

.field public A02:LX/0HHh;


# virtual methods
.method public final A0P()V
    .locals 4

    invoke-virtual {p0}, LX/06Ka;->A0D()LX/1aA8;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x2b

    new-instance v0, LX/045T;

    invoke-direct {v0, p0, v2, v1}, LX/045T;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final AkJ(LX/0qPy;)V
    .locals 4

    invoke-static {p1}, LX/0D6X;->A1V(LX/0qPy;)V

    iget-object v0, p0, LX/0T12;->A00:Landroidx/compose/animation/core/Animatable;

    invoke-static {v0}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v3

    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_0

    sget-object v0, LX/04oF;->A00:LX/06Jm;

    invoke-static {v0, p0}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04nI;

    iget-wide v1, v0, LX/04nI;->A0n:J

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v3, v0

    invoke-static {v3, v1, v2}, LX/04eQ;->A04(FJ)J

    move-result-wide v2

    invoke-interface {p1}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-static {p1, v2, v3, v0, v1}, LX/03Kv;->A0E(LX/0gx1;JJ)V

    :cond_0
    return-void
.end method

.method public final synthetic Fng()V
    .locals 0

    return-void
.end method
