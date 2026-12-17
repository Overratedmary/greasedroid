.class public abstract LX/06Na;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05Kc;


# instance fields
.field public final A00:LX/05Kc;


# direct methods
.method public constructor <init>(LX/05Kc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06Na;->A00:LX/05Kc;

    return-void
.end method


# virtual methods
.method public Ai8()V
    .locals 1

    iget-object v0, p0, LX/06Na;->A00:LX/05Kc;

    invoke-interface {v0}, LX/05Kc;->Ai8()V

    return-void
.end method

.method public Alw(LX/05Uk;LX/05Vg;LX/05f1;[LX/01bZ;JJJZZ)V
    .locals 13

    iget-object v0, p0, LX/06Na;->A00:LX/05Kc;

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-interface/range {v0 .. v12}, LX/05Kc;->Alw(LX/05Uk;LX/05Vg;LX/05f1;[LX/01bZ;JJJZZ)V

    return-void
.end method

.method public final AmG()V
    .locals 1

    iget-object v0, p0, LX/06Na;->A00:LX/05Kc;

    invoke-interface {v0}, LX/05Kc;->AmG()V

    return-void
.end method

.method public BJF()LX/0Lxl;
    .locals 1

    iget-object v0, p0, LX/06Na;->A00:LX/05Kc;

    invoke-interface {v0}, LX/05Kc;->BJF()LX/0Lxl;

    move-result-object v0

    return-object v0
.end method

.method public final Bkj(JJ)J
    .locals 4

    instance-of v0, p0, LX/05Nj;

    if-eqz v0, :cond_4

    move-object v3, p0

    check-cast v3, LX/05Nj;

    iget-boolean v0, v3, LX/05Nj;->A0N:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/05Nj;->A0O:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, v3, LX/05Nj;->A02:Landroidx/media3/exoplayer/ExoPlaybackException;

    if-eqz v0, :cond_2

    :cond_1
    const-wide/16 v0, 0x2710

    return-wide v0

    :cond_2
    iget-boolean v0, v3, LX/05Nj;->A0P:Z

    if-eqz v0, :cond_5

    iget-object v2, v3, LX/06Na;->A00:LX/05Kc;

    invoke-interface {v2}, LX/05Kc;->getState()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    invoke-virtual {v3}, LX/06Na;->isReady()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v2}, LX/05Kc;->EOB()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    const-wide/32 v0, 0xf4240

    return-wide v0

    :cond_4
    iget-object v0, p0, LX/06Na;->A00:LX/05Kc;

    goto :goto_0

    :cond_5
    iget-object v0, v3, LX/06Na;->A00:LX/05Kc;

    :goto_0
    invoke-interface {v0, p1, p2, p3, p4}, LX/05Kc;->Bkj(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final CUo()LX/0Lvv;
    .locals 2

    instance-of v0, p0, LX/05Nj;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/05Nj;

    invoke-static {v1}, LX/05Nj;->A07(LX/05Nj;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/05Nj;->A0F:LX/0Lvv;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/06Na;->A00:LX/05Kc;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/06Na;->A00:LX/05Kc;

    :goto_0
    invoke-interface {v0}, LX/05Kc;->CUo()LX/0Lvv;

    move-result-object v0

    return-object v0
.end method

.method public final D4b()J
    .locals 2

    iget-object v0, p0, LX/06Na;->A00:LX/05Kc;

    invoke-interface {v0}, LX/05Kc;->D4b()J

    move-result-wide v0

    return-wide v0
.end method

.method public final DYF()LX/05f1;
    .locals 1

    iget-object v0, p0, LX/06Na;->A00:LX/05Kc;

    invoke-interface {v0}, LX/05Kc;->DYF()LX/05f1;

    move-result-object v0

    return-object v0
.end method

.method public final DmG()I
    .locals 1

    iget-object v0, p0, LX/06Na;->A00:LX/05Kc;

    invoke-interface {v0}, LX/05Kc;->DmG()I

    move-result v0

    return v0
.end method

.method public final E5S(ILjava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/06Na;->A00:LX/05Kc;

    invoke-interface {v0, p1, p2}, LX/0Ljw;->E5S(ILjava/lang/Object;)V

    return-void
.end method

.method public final EBO()Z
    .locals 1

    iget-object v0, p0, LX/06Na;->A00:LX/05Kc;

    invoke-interface {v0}, LX/05Kc;->EBO()Z

    move-result v0

    return v0
.end method

.method public final EEx(LX/07pu;LX/04y3;I)V
    .locals 1

    iget-object v0, p0, LX/06Na;->A00:LX/05Kc;

    invoke-interface {v0, p1, p2, p3}, LX/05Kc;->EEx(LX/07pu;LX/04y3;I)V

    return-void
.end method

.method public final ELZ()Z
    .locals 1

    iget-object v0, p0, LX/06Na;->A00:LX/05Kc;

    invoke-interface {v0}, LX/05Kc;->ELZ()Z

    move-result v0

    return v0
.end method

.method public final EOB()Z
    .locals 1

    iget-object v0, p0, LX/06Na;->A00:LX/05Kc;

    invoke-interface {v0}, LX/05Kc;->EOB()Z

    move-result v0

    return v0
.end method

.method public EuU()V
    .locals 1

    iget-object v0, p0, LX/06Na;->A00:LX/05Kc;

    invoke-interface {v0}, LX/05Kc;->EuU()V

    return-void
.end method

.method public Gxk(JJ)V
    .locals 1

    iget-object v0, p0, LX/06Na;->A00:LX/05Kc;

    invoke-interface {v0, p1, p2, p3, p4}, LX/05Kc;->Gxk(JJ)V

    return-void
.end method

.method public final GyQ(LX/05Vg;LX/05f1;[LX/01bZ;JJ)V
    .locals 8

    iget-object v0, p0, LX/06Na;->A00:LX/05Kc;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    move-wide v6, p6

    invoke-interface/range {v0 .. v7}, LX/05Kc;->GyQ(LX/05Vg;LX/05f1;[LX/01bZ;JJ)V

    return-void
.end method

.method public H28(J)V
    .locals 1

    iget-object v0, p0, LX/06Na;->A00:LX/05Kc;

    invoke-interface {v0, p1, p2}, LX/05Kc;->H28(J)V

    return-void
.end method

.method public final HEW()V
    .locals 1

    iget-object v0, p0, LX/06Na;->A00:LX/05Kc;

    invoke-interface {v0}, LX/05Kc;->HEW()V

    return-void
.end method

.method public final HTH(FF)V
    .locals 1

    iget-object v0, p0, LX/06Na;->A00:LX/05Kc;

    invoke-interface {v0, p1, p2}, LX/05Kc;->HTH(FF)V

    return-void
.end method

.method public final Hb7(Landroidx/media3/common/Timeline;)V
    .locals 1

    iget-object v0, p0, LX/06Na;->A00:LX/05Kc;

    invoke-interface {v0, p1}, LX/05Kc;->Hb7(Landroidx/media3/common/Timeline;)V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final getState()I
    .locals 1

    iget-object v0, p0, LX/06Na;->A00:LX/05Kc;

    invoke-interface {v0}, LX/05Kc;->getState()I

    move-result v0

    return v0
.end method

.method public final isReady()Z
    .locals 2

    instance-of v0, p0, LX/05Nj;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/05Nj;

    iget-boolean v0, v1, LX/05Nj;->A0N:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/05Nj;->A0O:Z

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, v1, LX/05Nj;->A02:Landroidx/media3/exoplayer/ExoPlaybackException;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/05Nj;->A07(LX/05Nj;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    iget-object v0, p0, LX/06Na;->A00:LX/05Kc;

    goto :goto_0

    :cond_3
    iget-object v0, v1, LX/06Na;->A00:LX/05Kc;

    :goto_0
    invoke-interface {v0}, LX/05Kc;->isReady()Z

    move-result v0

    return v0
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/06Na;->A00:LX/05Kc;

    invoke-interface {v0}, LX/05Kc;->release()V

    return-void
.end method

.method public final reset()V
    .locals 1

    iget-object v0, p0, LX/06Na;->A00:LX/05Kc;

    invoke-interface {v0}, LX/05Kc;->reset()V

    return-void
.end method

.method public start()V
    .locals 1

    iget-object v0, p0, LX/06Na;->A00:LX/05Kc;

    invoke-interface {v0}, LX/05Kc;->start()V

    return-void
.end method

.method public stop()V
    .locals 1

    iget-object v0, p0, LX/06Na;->A00:LX/05Kc;

    invoke-interface {v0}, LX/05Kc;->stop()V

    return-void
.end method
