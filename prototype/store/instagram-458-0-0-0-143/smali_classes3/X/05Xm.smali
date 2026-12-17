.class public final LX/05Xm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzu;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/01Uz;

.field public A03:Z

.field public A04:J

.field public A05:J

.field public A06:Ljava/util/List;

.field public final A07:LX/05Sl;

.field public volatile A08:J

.field public final synthetic A09:LX/08ln;


# direct methods
.method public constructor <init>(LX/08ln;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/05Xm;->A09:LX/08ln;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/05Xm;->A00:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/05Xm;->A01:J

    iput-wide v0, p0, LX/05Xm;->A08:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/05Xm;->A06:Ljava/util/List;

    new-instance v0, LX/05Sl;

    invoke-direct {v0}, LX/05Sl;-><init>()V

    iput-object v0, p0, LX/05Xm;->A07:LX/05Sl;

    return-void
.end method

.method public static A00(LX/01Uz;)Ljava/util/List;
    .locals 14

    iget-boolean v0, p0, LX/01Uz;->A0T:Z

    const/4 v13, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/01Uz;->A0R:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-lt v1, v0, :cond_2

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01fU;

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, LX/01fU;->A00(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    iget-object v0, v2, LX/01fU;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01fL;

    iget-object v1, v0, LX/01fL;->A0E:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06u7;

    iget-wide v6, p0, LX/01Uz;->A0C:J

    instance-of v0, v1, LX/06u6;

    if-nez v0, :cond_2

    check-cast v1, LX/05c3;

    iget-object v0, v1, LX/05c3;->A00:LX/01fJ;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, LX/01fJ;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-wide v10, v6

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/059V;

    iget-wide v4, v9, LX/059V;->A04:J

    cmp-long v0, v10, v4

    if-eqz v0, :cond_0

    cmp-long v0, v4, v6

    if-lez v0, :cond_0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-wide v2, v9, LX/059V;->A03:J

    iget v0, v9, LX/059V;->A02:I

    int-to-long v0, v0

    mul-long/2addr v2, v0

    add-long v10, v4, v2

    goto :goto_0

    :cond_1
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    return-object v8

    :cond_2
    return-object v13
.end method


# virtual methods
.method public final A01(JJ)V
    .locals 11

    iget-wide v1, p0, LX/05Xm;->A05:J

    cmp-long v0, p1, v1

    move-wide v7, p3

    if-nez v0, :cond_1

    iget-wide v1, p0, LX/05Xm;->A04:J

    cmp-long v0, p3, v1

    if-nez v0, :cond_1

    iget v0, p0, LX/05Xm;->A00:I

    add-int/lit8 v6, v0, 0x1

    iput v6, p0, LX/05Xm;->A00:I

    iget-object v0, p0, LX/05Xm;->A09:LX/08ln;

    iget-object v2, v0, LX/08ln;->A0i:LX/05Gh;

    const-string v1, "HeroServicePlayer.liveListener.onStaleManifestRetrieved"

    const v0, 0x4c849626    # 6.951352E7f

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v5, v2, LX/05Gh;->A00:LX/05Fm;

    iget-object v0, v5, LX/05Fm;->A3F:LX/05Aw;

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/05Fm;->A3F:LX/05Aw;

    iget-boolean v0, v0, LX/05Aw;->A0s:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/05Fm;->A00(LX/05Fm;)J

    move-result-wide v9

    invoke-static/range {v5 .. v10}, LX/05Fm;->A1W(LX/05Fm;IJJ)V

    iget-object v4, v5, LX/05Fm;->A0j:Landroid/os/Handler;

    int-to-long v1, v6

    const/4 v0, 0x2

    new-array v3, v0, [J

    const/4 v0, 0x0

    aput-wide p3, v3, v0

    const/4 v0, 0x1

    aput-wide v1, v3, v0

    const/16 v0, 0xf

    invoke-virtual {v4, v0, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v5}, LX/05Fm;->A2H(Landroid/os/Message;LX/05Fm;)Z

    const v0, -0x522d963d

    goto :goto_1

    :goto_0
    const v0, 0x4648fca4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    invoke-static {v0}, LX/06oD;->A00(I)V

    return-void

    :cond_1
    iput-wide p1, p0, LX/05Xm;->A05:J

    iput-wide p3, p0, LX/05Xm;->A04:J

    iget-object v0, p0, LX/05Xm;->A09:LX/08ln;

    iget-object v2, v0, LX/08ln;->A0i:LX/05Gh;

    const-string v1, "HeroServicePlayer.liveListener.onAvailableRangeChanged"

    const v0, -0x4de4567f

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    :try_start_1
    iget-object v5, v2, LX/05Gh;->A00:LX/05Fm;

    invoke-static {v5}, LX/05Fm;->A00(LX/05Fm;)J

    move-result-wide v9

    const/4 v6, 0x0

    invoke-static/range {v5 .. v10}, LX/05Fm;->A1W(LX/05Fm;IJJ)V

    iget-object v4, v5, LX/05Fm;->A0j:Landroid/os/Handler;

    const/4 v0, 0x2

    new-array v3, v0, [J

    aput-wide p3, v3, v6

    const/4 v2, 0x1

    const-wide/16 v0, 0x0

    aput-wide v0, v3, v2

    const/16 v0, 0xf

    invoke-virtual {v4, v0, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v5}, LX/05Fm;->A2H(Landroid/os/Message;LX/05Fm;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x24971a4f

    invoke-static {v0}, LX/06oD;->A00(I)V

    iput v6, p0, LX/05Xm;->A00:I

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x37e03091

    goto :goto_2

    :catchall_1
    move-exception v1

    const v0, 0xd5bba94

    :goto_2
    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
.end method

.method public final synthetic F63()V
    .locals 0

    return-void
.end method

.method public final synthetic F6d(LX/05Va;)V
    .locals 0

    return-void
.end method

.method public final synthetic FKe(LX/05Wh;)V
    .locals 0

    return-void
.end method

.method public final synthetic FKh(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final synthetic FUO(LX/05dU;)V
    .locals 0

    return-void
.end method

.method public final synthetic FhE()V
    .locals 0

    return-void
.end method

.method public final FhF(Z)V
    .locals 1

    iget-object v0, p0, LX/05Xm;->A09:LX/08ln;

    iput-boolean p1, v0, LX/08ln;->A18:Z

    return-void
.end method

.method public final synthetic Fod(LX/05Ii;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fol(LX/05Th;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fqd(LX/05j8;)V
    .locals 0

    return-void
.end method

.method public final Fzi(ZI)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/05Xm;->A09:LX/08ln;

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v1, LX/08ln;->A19:Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LX/05Xm;->A09:LX/08ln;

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final Fzs(LX/05Ic;)V
    .locals 3

    iget-object v2, p0, LX/05Xm;->A09:LX/08ln;

    iget v0, v2, LX/08ln;->A10:F

    iget v1, p1, LX/05Ic;->A01:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    iput v1, v2, LX/08ln;->A10:F

    iget-object v0, v2, LX/08ln;->A0j:LX/05Fm;

    iget-object v1, v0, LX/05Fm;->A2d:LX/05Gj;

    iget v0, v2, LX/08ln;->A10:F

    invoke-virtual {v1, v0}, LX/05Gj;->G00(F)V

    :cond_0
    return-void
.end method

.method public final synthetic G06(I)V
    .locals 0

    return-void
.end method

.method public final synthetic G0B(I)V
    .locals 0

    return-void
.end method

.method public final G0I(Landroidx/media3/common/PlaybackException;)V
    .locals 4

    iget-object v3, p0, LX/05Xm;->A09:LX/08ln;

    instance-of v0, p1, Landroidx/media3/exoplayer/ExoPlaybackException;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Landroidx/media3/exoplayer/ExoPlaybackException;

    iget v1, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->A02:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    sget-object v2, LX/05Za;->A0A:LX/05Za;

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    iget-object v0, v3, LX/08ln;->A0q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Xl;

    iget-object v0, v0, LX/05Xl;->A00:LX/05Fm;

    invoke-virtual {v0, p1, v2}, LX/05Fm;->Gyx(Landroidx/media3/common/PlaybackException;LX/05Za;)V

    goto :goto_1

    :cond_0
    sget-object v2, LX/05Za;->A08:LX/05Za;

    goto :goto_0

    :cond_1
    sget-object v2, LX/05Za;->A09:LX/05Za;

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final synthetic G0M(Landroidx/media3/common/PlaybackException;)V
    .locals 0

    return-void
.end method

.method public final G0U(ZI)V
    .locals 4

    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LX/05Xm;->A09:LX/08ln;

    iget-object v0, v1, LX/08ln;->A0C:LX/05Aw;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05Aw;->A0O:LX/00zI;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/08ln;->A0P(LX/08ln;)V

    :cond_0
    iget-object v3, p0, LX/05Xm;->A09:LX/08ln;

    iget-object v0, v3, LX/08ln;->A0q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Xl;

    iget-boolean v0, v3, LX/08ln;->A19:Z

    invoke-virtual {v1, p2, p1, v0}, LX/05Xl;->A00(IZZ)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final G1B(I)V
    .locals 7

    iget-object v2, p0, LX/05Xm;->A09:LX/08ln;

    iget-object v0, v2, LX/08ln;->A0C:LX/05Aw;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05Aw;->A0O:LX/00zI;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/08ln;->A0P(LX/08ln;)V

    :cond_0
    iget-object v1, v2, LX/08ln;->A04:Landroidx/media3/exoplayer/ExoPlayer;

    iget-object v0, v2, LX/08ln;->A0o:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4k:Z

    if-nez v0, :cond_1

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/0tFg;->D8e()I

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    iget-object v0, v2, LX/08ln;->A0q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05Xl;

    const-string v1, "HeroServicePlayer.exolistener.onPositionDiscontinuity"

    const v0, 0x39d25140

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v5, v2, LX/05Xl;->A00:LX/05Fm;

    invoke-static {v5}, LX/05Fm;->A2M(LX/05Fm;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    const/4 v0, 0x5

    if-ne p1, v0, :cond_3

    :cond_2
    invoke-static {v5}, LX/05Fm;->A00(LX/05Fm;)J

    move-result-wide v3

    iget-object v2, v5, LX/05Fm;->A0j:Landroid/os/Handler;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x26

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v5}, LX/05Fm;->A2H(Landroid/os/Message;LX/05Fm;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    const v0, -0x2ac1f728

    invoke-static {v0}, LX/06oD;->A00(I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    const v0, 0x5eb3270f

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1

    :cond_4
    return-void
.end method

.method public final G1C(LX/03D5;LX/03D5;I)V
    .locals 2

    iget-object v1, p0, LX/05Xm;->A09:LX/08ln;

    iget-object v0, v1, LX/08ln;->A0o:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->ACM:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/08ln;->A0q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Xl;

    invoke-virtual {v0, p1, p2, p3}, LX/05Xl;->A01(LX/03D5;LX/03D5;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final synthetic G8s()V
    .locals 0

    return-void
.end method

.method public final G90()V
    .locals 0

    return-void
.end method

.method public final GJB()V
    .locals 0

    return-void
.end method

.method public final synthetic GJw()V
    .locals 0

    return-void
.end method

.method public final synthetic GQY()V
    .locals 0

    return-void
.end method

.method public final GTh(Landroidx/media3/common/Timeline;)V
    .locals 31

    move-object/from16 v6, p0

    iget-object v5, v6, LX/05Xm;->A09:LX/08ln;

    iget-object v0, v5, LX/08ln;->A0q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    invoke-virtual {v3}, Landroidx/media3/common/Timeline;->A03()I

    move-result v0

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-ne v0, v9, :cond_1

    new-instance v2, LX/05Sl;

    invoke-direct {v2}, LX/05Sl;-><init>()V

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v10, v0, v1}, Landroidx/media3/common/Timeline;->A0H(LX/05Sl;IJ)LX/05Sl;

    move-result-object v0

    iget-object v13, v0, LX/05Sl;->A0A:Ljava/lang/Object;

    :goto_1
    instance-of v0, v13, LX/01Uz;

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, v5, LX/08ln;->A0C:LX/05Aw;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/05Aw;->A0O:LX/00zI;

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LX/05Aw;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v4, v6, LX/05Xm;->A07:LX/05Sl;

    invoke-virtual {v3, v4, v10}, Landroidx/media3/common/Timeline;->A0D(LX/05Sl;I)LX/05Sl;

    iget-wide v2, v4, LX/05Sl;->A05:J

    const-wide/16 v11, 0x3e8

    div-long v0, v2, v11

    iget-wide v7, v4, LX/05Sl;->A03:J

    add-long/2addr v2, v7

    div-long/2addr v2, v11

    invoke-virtual {v6, v0, v1, v2, v3}, LX/05Xm;->A01(JJ)V

    check-cast v13, LX/01Uz;

    iput-object v13, v6, LX/05Xm;->A02:LX/01Uz;

    invoke-static {v13}, LX/08ln;->A0V(LX/01Uz;)Z

    move-result v0

    iput-boolean v0, v6, LX/05Xm;->A03:Z

    iget-object v1, v5, LX/08ln;->A0E:LX/05O4;

    if-eqz v1, :cond_2

    iget-object v0, v6, LX/05Xm;->A02:LX/01Uz;

    monitor-enter v1

    goto :goto_2

    :cond_1
    const/4 v13, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    iput-object v0, v1, LX/05O4;->A0H:LX/01Uz;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_3
    monitor-exit v1

    :cond_2
    iget-object v0, v6, LX/05Xm;->A02:LX/01Uz;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/05Xm;->A00(LX/01Uz;)Ljava/util/List;

    move-result-object v3

    iget-object v0, v6, LX/05Xm;->A06:Ljava/util/List;

    if-nez v0, :cond_6

    if-nez v3, :cond_7

    :cond_3
    :goto_4
    iput-object v3, v6, LX/05Xm;->A06:Ljava/util/List;

    iget-object v0, v6, LX/05Xm;->A02:LX/01Uz;

    invoke-static {v0}, LX/01Sz;->A09(LX/01Uz;)[J

    move-result-object v16

    iget-object v0, v6, LX/05Xm;->A02:LX/01Uz;

    invoke-static {v0}, LX/08ln;->A07(LX/01Uz;)Ljava/lang/String;

    move-result-object v1

    new-instance v8, Ljava/util/LinkedList;

    invoke-direct {v8}, Ljava/util/LinkedList;-><init>()V

    if-eqz v1, :cond_4

    const-string v0, "default"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, v5, LX/08ln;->A0i:LX/05Gh;

    move-object/from16 v30, v0

    iget-object v7, v6, LX/05Xm;->A02:LX/01Uz;

    iget-wide v13, v7, LX/01Uz;->A08:J

    iget-wide v11, v7, LX/01Uz;->A0C:J

    iget-wide v2, v7, LX/01Uz;->A06:J

    iget-wide v0, v7, LX/01Uz;->A09:J

    iget-boolean v15, v7, LX/01Uz;->A0X:Z

    aget-wide v24, v16, v10

    aget-wide v26, v16, v9

    iget-boolean v9, v7, LX/01Uz;->A0S:Z

    iget-object v7, v7, LX/01Uz;->A0P:Ljava/lang/String;

    if-nez v7, :cond_5

    const-string v7, ""

    :cond_5
    move-wide/from16 v18, v11

    move-wide/from16 v20, v2

    move-wide/from16 v22, v0

    move/from16 v28, v15

    move/from16 v29, v9

    move-object v15, v8

    move-wide/from16 v16, v13

    move-object/from16 v13, v30

    move-object v14, v7

    invoke-virtual/range {v13 .. v29}, LX/05Gh;->A01(Ljava/lang/String;Ljava/util/List;JJJJJJZZ)V

    iget-object v0, v5, LX/08ln;->A0o:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4x:Z

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/05Xm;->A02:LX/01Uz;

    invoke-static {v4, v5, v0}, LX/08ln;->A0D(LX/05Sl;LX/08ln;LX/01Uz;)V

    return-void

    :cond_6
    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_3

    :cond_7
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/16 v0, 0x3e8

    iget-object v1, v5, LX/08ln;->A0i:LX/05Gh;

    if-le v2, v0, :cond_8

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, LX/05Gh;->A00(I)V

    goto :goto_4

    :cond_8
    invoke-virtual {v1, v3}, LX/05Gh;->A02(Ljava/util/List;)V

    goto :goto_4

    :cond_9
    return-void
.end method

.method public final synthetic GVc(LX/06Mg;)V
    .locals 0

    return-void
.end method

.method public final GVg(LX/05Um;)V
    .locals 10

    iget-object v0, p0, LX/05Xm;->A09:LX/08ln;

    iget-object v0, v0, LX/08ln;->A0q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Xl;

    iget-object v4, v0, LX/05Xl;->A00:LX/05Fm;

    iget-object v0, v4, LX/05Fm;->A3F:LX/05Aw;

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eqz p1, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/05Aw;->A03()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/05Um;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v6

    const/4 v5, 0x0

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05gV;

    iget-object v0, v3, LX/05gV;->A01:LX/05Vi;

    iget v0, v0, LX/05Vi;->A02:I

    if-ne v0, v7, :cond_1

    const/4 v2, 0x0

    :goto_1
    iget v0, v3, LX/05gV;->A00:I

    if-ge v2, v0, :cond_1

    iget-object v0, v3, LX/05gV;->A02:[I

    aget v1, v0, v2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    add-int/lit8 v5, v5, 0x1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    iput v5, v4, LX/05Fm;->A0L:I

    :cond_4
    iget-object v0, v4, LX/05Fm;->A2g:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->A4P:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/05Um;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v2

    const/4 v3, 0x0

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05gV;

    iget-object v0, v0, LX/05gV;->A01:LX/05Vi;

    iget v1, v0, LX/05Vi;->A02:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    if-ne v1, v7, :cond_8

    const/4 v8, 0x1

    :goto_2
    if-eqz v3, :cond_5

    :cond_6
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/05Fm;->A3A:Landroid/util/Pair;

    goto :goto_0

    :cond_7
    const/4 v3, 0x1

    :cond_8
    if-eqz v8, :cond_5

    goto :goto_2

    :cond_9
    return-void
.end method

.method public final synthetic Get()V
    .locals 0

    return-void
.end method

.method public final synthetic onVideoSizeChanged(LX/05Nc;)V
    .locals 0

    return-void
.end method
