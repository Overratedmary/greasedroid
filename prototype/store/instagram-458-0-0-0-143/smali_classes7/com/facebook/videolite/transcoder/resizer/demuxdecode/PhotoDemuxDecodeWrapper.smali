.class public final Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QPc;
.implements LX/0Pz0;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Landroid/content/Context;

.field public A04:Lcom/facebook/common/callercontext/CallerContext;

.field public A05:LX/04vl;

.field public A06:LX/0nWO;

.field public A07:LX/0QOa;

.field public A08:LX/0DS1;

.field public A09:LX/0PyY;

.field public A0A:LX/0Dh8;

.field public A0B:LX/0Dma;

.field public A0C:Ljava/lang/String;

.field public A0D:Z

.field public A0E:J

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public volatile A0J:LX/0Pq0;


# direct methods
.method private final A00()V
    .locals 6

    iget-boolean v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A0D:Z

    if-nez v0, :cond_8

    const/4 v4, 0x0

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A0I:Z

    const/4 v5, 0x1

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A07:LX/0QOa;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-interface {v1, v0}, LX/0QOa;->AWM(Ljava/lang/String;)V

    :cond_0
    iput-boolean v5, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A0I:Z

    :cond_1
    iget-object v1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A05:LX/04vl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "Required value was null."

    if-eqz v1, :cond_5

    :try_start_1
    invoke-virtual {v1}, LX/04vl;->A09()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A07:LX/0QOa;

    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A05:LX/04vl;

    invoke-interface {v2, v3, v0, v1}, LX/0QOa;->Hv4(Landroid/graphics/Bitmap;LX/04vl;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const-string/jumbo v0, "trackName"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1

    :cond_4
    const-string/jumbo v0, "trackName"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto :goto_1

    :cond_5
    :try_start_2
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A05:LX/04vl;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/04vl;->close()V

    :cond_6
    iput-object v4, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A05:LX/04vl;

    throw v1

    :goto_2
    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A05:LX/04vl;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/04vl;->close()V

    :cond_7
    iput-object v4, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A05:LX/04vl;

    iput-boolean v5, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A0D:Z

    :cond_8
    return-void
.end method


# virtual methods
.method public final synthetic ATS()V
    .locals 0

    return-void
.end method

.method public final AW6(ILjava/lang/String;)V
    .locals 5

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iput p1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A00:I

    iput-object p2, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A0C:Ljava/lang/String;

    iget-object v4, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A08:LX/0DS1;

    iget-object v1, v4, LX/0DS1;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_1

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v1, v0, p1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03(LX/05nj;I)LX/05oI;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/05oI;->A04:Ljava/util/List;

    invoke-static {v2}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oG;

    iget v3, v0, LX/05oG;->A00:I

    invoke-static {v2}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oG;

    iget-wide v0, v0, LX/05oG;->A02:J

    iput-wide v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A02:J

    iget-object v0, v4, LX/0DS1;->A0M:LX/0DGi;

    iget-object v1, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v1}, LX/0M7x;->A3d()Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A0F:Z

    invoke-virtual {v1}, LX/0M7x;->A3h()Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A0G:Z

    invoke-virtual {v1}, LX/0M7x;->A3k()Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A0H:Z

    iget-wide v1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A02:J

    iget-boolean v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A0F:Z

    invoke-static {v1, v2, v3, v0}, LX/0Df7;->A00(JIZ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A01:J

    :cond_0
    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A09:LX/0PyY;

    invoke-interface {v0}, LX/0PyY;->Abt()LX/0QOa;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A07:LX/0QOa;

    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Afu(Z)J
    .locals 8

    invoke-direct {p0}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A00()V

    iget-wide v4, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A0E:J

    iget-boolean v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A0G:Z

    if-eqz v0, :cond_0

    iget-wide v6, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A02:J

    const-wide/32 v2, 0xf4240

    sub-long/2addr v6, v2

    cmp-long v0, v4, v6

    if-gez v0, :cond_2

    add-long v0, v4, v2

    long-to-double v2, v0

    sget-wide v0, LX/0Df7;->A00:J

    add-long/2addr v6, v0

    :goto_0
    long-to-double v0, v6

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    double-to-long v0, v2

    :goto_1
    iput-wide v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A0E:J

    return-wide v4

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A0F:Z

    if-eqz v0, :cond_3

    iget-wide v6, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A02:J

    const-wide/32 v0, 0x186a0

    sub-long/2addr v6, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v1, v6

    if-ltz v0, :cond_1

    const-wide/16 v6, 0x0

    :cond_1
    cmp-long v0, v4, v6

    if-gez v0, :cond_2

    iget-wide v2, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A01:J

    add-long v0, v4, v2

    long-to-double v2, v0

    goto :goto_0

    :cond_2
    sget-wide v2, LX/0Df7;->A00:J

    add-long v0, v4, v2

    goto :goto_1

    :cond_3
    iget-wide v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A01:J

    add-long/2addr v0, v4

    goto :goto_1
.end method

.method public final Afv(Ljava/lang/Boolean;JZ)V
    .locals 7

    invoke-static {p2, p3}, LX/0033;->A0L(J)J

    move-result-wide v1

    const-string v0, "PhotoDemuxDecodeWrapper.decodeFrameAndAdvance@"

    invoke-static {v0, v1, v2}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "ms"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    iget-object v4, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A0A:LX/0Dh8;

    invoke-virtual {v4}, LX/0Dh8;->A00()V

    invoke-direct {p0}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A00()V

    iget-boolean v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A0H:Z

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A0E:J

    :goto_0
    cmp-long v0, v1, p2

    if-gtz v0, :cond_1

    iget v0, v4, LX/0Dh8;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0Dh8;->A00:I

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->Afu(Z)J

    iget-wide v1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A0E:J

    goto :goto_0

    :cond_0
    iput-wide p2, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A0E:J

    :cond_1
    if-eqz p4, :cond_2

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A0J:LX/0Pq0;

    if-eqz v0, :cond_2

    invoke-interface {v0, p2, p3}, LX/0Pq0;->AkZ(J)V

    :cond_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v5

    const-wide/32 v0, 0xf4240

    div-long/2addr v2, v0

    iput-wide v2, v4, LX/0Dh8;->A0C:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0KRb;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0KRb;->A01()V

    throw v0
.end method

.method public final synthetic AiI()V
    .locals 0

    return-void
.end method

.method public final synthetic AmD()V
    .locals 0

    return-void
.end method

.method public final Ba5()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A0E:J

    return-wide v0
.end method

.method public final Bdp()LX/0Dh8;
    .locals 1

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A0A:LX/0Dh8;

    return-object v0
.end method

.method public final Bds()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A07:LX/0QOa;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QOa;->Bds()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final BfE()LX/0Dma;
    .locals 1

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A0B:LX/0Dma;

    return-object v0
.end method

.method public final synthetic C3K()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final CV1()Ljava/util/Map;
    .locals 4

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    new-instance v2, LX/0Dha;

    invoke-direct {v2}, LX/0Dha;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0Dha;->A04:J

    iget-wide v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A02:J

    iput-wide v0, v2, LX/0Dha;->A00:J

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final Cfi()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A0E:J

    return-wide v0
.end method

.method public final synthetic Day()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic E8f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ECM()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic EGT(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final ELz()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EaH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EdJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final H6v(J)J
    .locals 0

    invoke-direct {p0}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A00()V

    iput-wide p1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A0E:J

    return-wide p1
.end method

.method public final HbO(LX/0Pq0;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A0J:LX/0Pq0;

    return-void
.end method

.method public final synthetic Hfq(JJ)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic HwU(J)V
    .locals 0

    return-void
.end method

.method public final HzJ(LX/05oB;)V
    .locals 0

    return-void
.end method

.method public final synthetic HzM(LX/05oB;)V
    .locals 0

    return-void
.end method

.method public final I1q(J)V
    .locals 0

    return-void
.end method

.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final release()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A0J:LX/0Pq0;

    iget-boolean v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A0I:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A07:LX/0QOa;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-interface {v1, v0}, LX/0QOa;->Gu5(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A0I:Z

    :cond_1
    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A07:LX/0QOa;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0QOa;->AtP()V

    :cond_2
    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A05:LX/04vl;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/04vl;->close()V

    :cond_3
    return-void

    :cond_4
    const-string/jumbo v0, "trackName"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final start()V
    .locals 4

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A08:LX/0DS1;

    iget-object v3, v0, LX/0DS1;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const-string v2, "Required value was null."

    if-eqz v3, :cond_2

    sget-object v1, LX/05nj;->A06:LX/05nj;

    iget v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A00:I

    invoke-virtual {v3, v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03(LX/05nj;I)LX/05oI;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/05oI;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oG;

    iget-object v0, v0, LX/05oG;->A04:LX/05oF;

    iget-object v0, v0, LX/05oF;->A02:Ljava/io/File;

    invoke-static {v0}, LX/0DT1;->A09(Ljava/lang/Object;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    iget-object v2, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A06:LX/0nWO;

    invoke-static {v2}, LX/0DT1;->A09(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A03:Landroid/content/Context;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {v2, v1, v3, v0}, LX/0nWO;->EgV(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;)LX/04vl;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;->A05:LX/04vl;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v1, "Bitmap cannot be loaded"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
