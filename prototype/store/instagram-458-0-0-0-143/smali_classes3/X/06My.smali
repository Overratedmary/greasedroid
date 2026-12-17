.class public abstract LX/06My;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05Kc;
.implements LX/0Lxl;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:Landroidx/media3/common/Timeline;

.field public A06:LX/07pu;

.field public A07:LX/0Lhb;

.field public A08:LX/05Uk;

.field public A09:LX/04y3;

.field public A0A:LX/05f1;

.field public A0B:Z

.field public A0C:[LX/01bZ;

.field public A0D:LX/05Vg;

.field public A0E:Z

.field public final A0F:I

.field public final A0G:LX/05Lc;

.field public final A0H:Ljava/lang/Object;

.field public final A0I:Z


# direct methods
.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/06My;->A0H:Ljava/lang/Object;

    iput p1, p0, LX/06My;->A0F:I

    new-instance v0, LX/05Lc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/06My;->A0G:LX/05Lc;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/06My;->A03:J

    sget-object v0, Landroidx/media3/common/Timeline;->A00:Landroidx/media3/common/Timeline;

    iput-object v0, p0, LX/06My;->A05:Landroidx/media3/common/Timeline;

    sget-object v2, LX/07za;->A0V:LX/07za;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/07zx;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/06My;->A0I:Z

    return-void
.end method


# virtual methods
.method public final A0f(J)I
    .locals 3

    iget-object v2, p0, LX/06My;->A0A:LX/05f1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, LX/06My;->A04:J

    sub-long/2addr p1, v0

    invoke-interface {v2, p1, p2}, LX/05f1;->HkR(J)I

    move-result v0

    return v0
.end method

.method public final A0g(LX/05Ll;LX/05Lc;I)I
    .locals 7

    iget-object v0, p0, LX/06My;->A0A:LX/05f1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1, p2, p3}, LX/05f1;->Gps(LX/05Ll;LX/05Lc;I)I

    move-result v4

    const/4 v2, -0x4

    const/4 v0, -0x5

    if-eq v4, v0, :cond_2

    if-ne v4, v2, :cond_3

    const/4 v1, 0x4

    iget v0, p1, LX/06Mk;->A00:I

    and-int/lit8 v0, v0, 0x4

    if-ne v0, v1, :cond_1

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/06My;->A03:J

    iget-boolean v0, p0, LX/06My;->A0B:Z

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const/4 v4, -0x3

    return v4

    :cond_1
    iget-wide v2, p1, LX/05Ll;->A00:J

    iget-wide v0, p0, LX/06My;->A04:J

    add-long/2addr v2, v0

    iput-wide v2, p1, LX/05Ll;->A00:J

    iget-wide v0, p0, LX/06My;->A03:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/06My;->A03:J

    return v4

    :cond_2
    iget-object v3, p2, LX/05Lc;->A00:LX/01bZ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v3, LX/01bZ;->A0R:J

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v5, v1

    if-eqz v0, :cond_3

    new-instance v2, LX/01bT;

    invoke-direct {v2, v3}, LX/01bT;-><init>(LX/01bZ;)V

    iget-wide v0, p0, LX/06My;->A04:J

    add-long/2addr v5, v0

    iput-wide v5, v2, LX/01bT;->A0P:J

    new-instance v0, LX/01bZ;

    invoke-direct {v0, v2}, LX/01bZ;-><init>(LX/01bT;)V

    iput-object v0, p2, LX/05Lc;->A00:LX/01bZ;

    :cond_3
    return v4
.end method

.method public final A0h(LX/01bZ;Ljava/lang/Throwable;IZ)Landroidx/media3/exoplayer/ExoPlaybackException;
    .locals 10

    move-object v2, p1

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/06My;->A0E:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06My;->A0E:Z

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {p0, p1}, LX/0Lxl;->HpQ(LX/01bZ;)I

    move-result v0

    and-int/lit8 v7, v0, 0x7

    goto :goto_0
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, LX/06My;->A0E:Z

    throw v0

    :catch_0
    iput-boolean v1, p0, LX/06My;->A0E:Z

    :cond_0
    const/4 v7, 0x4

    goto :goto_1

    :goto_0
    iput-boolean v1, p0, LX/06My;->A0E:Z

    :goto_1
    invoke-interface {p0}, LX/05Kc;->getName()Ljava/lang/String;

    move-result-object v4

    iget v6, p0, LX/06My;->A00:I

    iget-object v3, p0, LX/06My;->A0D:LX/05Vg;

    move-object v5, p2

    move v8, p3

    move v9, p4

    invoke-static/range {v2 .. v9}, Landroidx/media3/exoplayer/ExoPlaybackException;->A00(LX/01bZ;LX/05Vg;Ljava/lang/String;Ljava/lang/Throwable;IIIZ)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    return-object v0
.end method

.method public final A0i()Z
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-wide v3, p0, LX/06My;->A03:J

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/06My;->A0B:Z

    return v0

    :cond_0
    iget-object v0, p0, LX/06My;->A0A:LX/05f1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/05f1;->isReady()Z

    move-result v0

    return v0
.end method

.method public A0j()V
    .locals 0

    return-void
.end method

.method public A0k()V
    .locals 0

    return-void
.end method

.method public abstract A0l(LX/05Vg;[LX/01bZ;JJ)V
.end method

.method public A0m()V
    .locals 0

    return-void
.end method

.method public A0n()V
    .locals 0

    return-void
.end method

.method public abstract A0o()V
.end method

.method public abstract A0p(JZ)V
.end method

.method public A0q(ZZ)V
    .locals 0

    return-void
.end method

.method public final ATU()V
    .locals 2

    iget-object v1, p0, LX/06My;->A0H:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, LX/06My;->A07:LX/0Lhb;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final Ai8()V
    .locals 3

    iget v2, p0, LX/06My;->A01:I

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LX/06My;->A0G:LX/05Lc;

    invoke-virtual {v0}, LX/05Lc;->A00()V

    iput v1, p0, LX/06My;->A01:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/06My;->A0A:LX/05f1;

    iput-object v0, p0, LX/06My;->A0C:[LX/01bZ;

    iput-boolean v1, p0, LX/06My;->A0B:Z

    invoke-virtual {p0}, LX/06My;->A0o()V

    iput-object v0, p0, LX/06My;->A0D:LX/05Vg;

    return-void

    :cond_0
    invoke-static {v1}, LX/02dJ;->A05(Z)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final Alw(LX/05Uk;LX/05Vg;LX/05f1;[LX/01bZ;JJJZZ)V
    .locals 11

    move-object v3, p0

    iget v2, p0, LX/06My;->A01:I

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-nez v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, LX/02dJ;->A05(Z)V

    iput-object p1, p0, LX/06My;->A08:LX/05Uk;

    move-object v4, p2

    iput-object p2, p0, LX/06My;->A0D:LX/05Vg;

    iput v1, p0, LX/06My;->A01:I

    move/from16 v2, p11

    move/from16 v0, p12

    invoke-virtual {p0, v2, v0}, LX/06My;->A0q(ZZ)V

    move-object v5, p3

    move-object v6, p4

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    invoke-virtual/range {v3 .. v10}, LX/06My;->GyQ(LX/05Vg;LX/05f1;[LX/01bZ;JJ)V

    iget-boolean v1, p0, LX/06My;->A0I:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/06My;->A0B:Z

    if-eqz v1, :cond_1

    iput-wide v7, p0, LX/06My;->A02:J

    iput-wide v7, p0, LX/06My;->A03:J

    invoke-virtual {p0, v7, v8, v2}, LX/06My;->A0p(JZ)V

    return-void

    :cond_1
    move-wide/from16 v0, p5

    iput-wide v0, p0, LX/06My;->A02:J

    iput-wide v0, p0, LX/06My;->A03:J

    invoke-virtual {p0, v0, v1, v2}, LX/06My;->A0p(JZ)V

    return-void
.end method

.method public synthetic AmG()V
    .locals 0

    return-void
.end method

.method public final BJF()LX/0Lxl;
    .locals 0

    return-object p0
.end method

.method public synthetic Bkj(JJ)J
    .locals 2

    iget v1, p0, LX/06My;->A01:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-interface {p0}, LX/05Kc;->isReady()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/05Kc;->EOB()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-wide/32 v0, 0xf4240

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x2710

    return-wide v0
.end method

.method public CUo()LX/0Lvv;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D4b()J
    .locals 2

    iget-wide v0, p0, LX/06My;->A03:J

    return-wide v0
.end method

.method public final DYF()LX/05f1;
    .locals 1

    iget-object v0, p0, LX/06My;->A0A:LX/05f1;

    return-object v0
.end method

.method public final DmG()I
    .locals 1

    iget v0, p0, LX/06My;->A0F:I

    return v0
.end method

.method public E5S(ILjava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final EBO()Z
    .locals 5

    iget-wide v3, p0, LX/06My;->A03:J

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EEx(LX/07pu;LX/04y3;I)V
    .locals 0

    iput p3, p0, LX/06My;->A00:I

    iput-object p2, p0, LX/06My;->A09:LX/04y3;

    iput-object p1, p0, LX/06My;->A06:LX/07pu;

    return-void
.end method

.method public final ELZ()Z
    .locals 1

    iget-boolean v0, p0, LX/06My;->A0B:Z

    return v0
.end method

.method public final EuU()V
    .locals 1

    iget-object v0, p0, LX/06My;->A0A:LX/05f1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/05f1;->EuQ()V

    return-void
.end method

.method public final GyQ(LX/05Vg;LX/05f1;[LX/01bZ;JJ)V
    .locals 12

    move-object v5, p0

    iget-boolean v0, p0, LX/06My;->A0B:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iput-object p2, p0, LX/06My;->A0A:LX/05f1;

    move-object v6, p1

    iput-object p1, p0, LX/06My;->A0D:LX/05Vg;

    iget-wide v3, p0, LX/06My;->A03:J

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    move-wide/from16 v8, p4

    if-nez v0, :cond_0

    iput-wide v8, p0, LX/06My;->A03:J

    :cond_0
    move-object v7, p3

    iput-object p3, p0, LX/06My;->A0C:[LX/01bZ;

    move-wide/from16 v10, p6

    iput-wide v10, p0, LX/06My;->A04:J

    invoke-virtual/range {v5 .. v11}, LX/06My;->A0l(LX/05Vg;[LX/01bZ;JJ)V

    return-void

    :cond_1
    invoke-static {v0}, LX/02dJ;->A05(Z)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final H28(J)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/06My;->A0B:Z

    iput-wide p1, p0, LX/06My;->A02:J

    iput-wide p1, p0, LX/06My;->A03:J

    invoke-virtual {p0, p1, p2, v0}, LX/06My;->A0p(JZ)V

    return-void
.end method

.method public final HEW()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06My;->A0B:Z

    return-void
.end method

.method public final HNG(LX/0Lhb;)V
    .locals 2

    iget-object v1, p0, LX/06My;->A0H:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, p0, LX/06My;->A07:LX/0Lhb;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public synthetic HTH(FF)V
    .locals 0

    return-void
.end method

.method public final Hb7(Landroidx/media3/common/Timeline;)V
    .locals 1

    iget-object v0, p0, LX/06My;->A05:Landroidx/media3/common/Timeline;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/06My;->A05:Landroidx/media3/common/Timeline;

    :cond_0
    return-void
.end method

.method public HpS()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getState()I
    .locals 1

    iget v0, p0, LX/06My;->A01:I

    return v0
.end method

.method public final release()V
    .locals 1

    iget v0, p0, LX/06My;->A01:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/06My;->A0j()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final reset()V
    .locals 1

    iget v0, p0, LX/06My;->A01:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06My;->A0G:LX/05Lc;

    invoke-virtual {v0}, LX/05Lc;->A00()V

    invoke-virtual {p0}, LX/06My;->A0m()V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, LX/02dJ;->A05(Z)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final start()V
    .locals 2

    iget v1, p0, LX/06My;->A01:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, LX/06My;->A01:I

    invoke-virtual {p0}, LX/06My;->A0n()V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, LX/02dJ;->A05(Z)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final stop()V
    .locals 3

    iget v2, p0, LX/06My;->A01:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-ne v2, v1, :cond_0

    iput v0, p0, LX/06My;->A01:I

    invoke-virtual {p0}, LX/06My;->A0k()V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, LX/02dJ;->A05(Z)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
