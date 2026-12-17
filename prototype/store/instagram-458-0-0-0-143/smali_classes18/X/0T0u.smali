.class public final LX/0T0u;
.super LX/06Ka;
.source ""

# interfaces
.implements LX/04jP;


# instance fields
.field public A00:LX/0HHh;

.field public A01:Z

.field public A02:Z

.field public A03:Z


# virtual methods
.method public final A0P()V
    .locals 3

    invoke-virtual {p0}, LX/06Ka;->A0D()LX/1aA8;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, v1, v2, v0}, LX/0SG2;->A00(Ljava/lang/Object;LX/0NAF;LX/1aA8;I)V

    return-void
.end method

.method public final AkJ(LX/0qPy;)V
    .locals 4

    invoke-interface {p1}, LX/0qPy;->AkX()V

    iget-boolean v0, p0, LX/0T0u;->A03:Z

    if-eqz v0, :cond_1

    sget-wide v1, LX/04eQ;->A01:J

    const v0, 0x3e99999a    # 0.3f

    :goto_0
    invoke-static {v0, v1, v2}, LX/04eQ;->A04(FJ)J

    move-result-wide v2

    invoke-interface {p1}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-static {p1, v2, v3, v0, v1}, LX/03Kv;->A0E(LX/0gx1;JJ)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0T0u;->A02:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0T0u;->A01:Z

    if-eqz v0, :cond_0

    :cond_2
    sget-wide v1, LX/04eQ;->A01:J

    const v0, 0x3dcccccd    # 0.1f

    goto :goto_0
.end method

.method public final synthetic Fng()V
    .locals 0

    return-void
.end method
