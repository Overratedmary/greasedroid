.class public final Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QPc;
.implements LX/0Pz0;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:Landroid/content/Context;

.field public A05:Landroid/net/Uri;

.field public A06:LX/04vl;

.field public A07:LX/0kgM;

.field public A08:LX/0QOa;

.field public A09:LX/0DS1;

.field public A0A:LX/0PyY;

.field public A0B:LX/0Dh8;

.field public A0C:LX/0Dma;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/concurrent/ExecutorService;

.field public A0G:J

.field public A0H:J

.field public A0I:Z

.field public volatile A0J:LX/0Pq0;

.field public volatile A0K:Ljava/util/concurrent/Future;


# direct methods
.method private final A00(J)J
    .locals 8

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A0K:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    :cond_0
    iget-object v5, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A0E:Ljava/util/List;

    invoke-static {v5}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v6

    iget-object v1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A07:LX/0kgM;

    invoke-interface {v1}, LX/0kgM;->getFrameCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, LX/0kgM;->C03(I)I

    move-result v0

    invoke-static {v0}, LX/0BSC;->A03(I)J

    move-result-wide v0

    add-long/2addr v6, v0

    const-wide/16 v3, 0x0

    const/4 v2, 0x0

    cmp-long v0, v6, v3

    if-gtz v0, :cond_3

    const/4 v0, 0x0

    :cond_1
    :goto_0
    iget v1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A00:I

    if-eq v0, v1, :cond_2

    iput v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A00:I

    iget-object v1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A07:LX/0kgM;

    invoke-interface {v1, v0}, LX/0kgM;->Eeh(I)V

    :cond_2
    iget-object v1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A0E:Ljava/util/List;

    invoke-static {v1, v0}, LX/0C4C;->A0P(Ljava/util/List;I)J

    move-result-wide v0

    return-wide v0

    :cond_3
    rem-long/2addr p1, v6

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v5, v0}, LX/018B;->A03(Ljava/lang/Comparable;Ljava/util/List;I)I

    move-result v0

    if-gez v0, :cond_1

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x2

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_0
.end method

.method private final A01()V
    .locals 5

    iget v1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A01:I

    iget v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A00:I

    if-eq v1, v0, :cond_6

    iput v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A01:I

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A0K:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    :cond_0
    const/4 v4, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A07:LX/0kgM;

    invoke-interface {v0}, LX/0kgM;->AbP()LX/04vl;

    move-result-object v2

    iput-object v2, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A06:LX/04vl;

    if-eqz v2, :cond_3

    iget-boolean v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A0I:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A0I:Z

    iget-object v1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A08:LX/0QOa;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A0D:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0QOa;->AWM(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2}, LX/04vl;->A09()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A08:LX/0QOa;

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A0D:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A06:LX/04vl;

    invoke-interface {v2, v3, v0, v1}, LX/0QOa;->Hv4(Landroid/graphics/Bitmap;LX/04vl;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A06:LX/04vl;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/04vl;->close()V

    :cond_4
    iput-object v4, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A06:LX/04vl;

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A06:LX/04vl;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/04vl;->close()V

    :cond_5
    iput-object v4, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A06:LX/04vl;

    throw v1

    :cond_6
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

    iput p1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A02:I

    iput-object p2, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A0D:Ljava/lang/String;

    iget-object v4, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A09:LX/0DS1;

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

    iput-wide v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A0H:J

    iget-object v0, v4, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A3d()Z

    move-result v2

    iget-wide v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A0H:J

    invoke-static {v0, v1, v3, v2}, LX/0Df7;->A00(JIZ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A03:J

    :cond_0
    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A0A:LX/0PyY;

    invoke-interface {v0}, LX/0PyY;->Abt()LX/0QOa;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A08:LX/0QOa;

    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Afu(Z)J
    .locals 5

    invoke-direct {p0}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A01()V

    iget-object v4, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A07:LX/0kgM;

    invoke-interface {v4}, LX/0kgM;->E8b()Z

    move-result v0

    iget-wide v2, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A0G:J

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A00:I

    invoke-interface {v4, v0}, LX/0kgM;->C03(I)I

    move-result v0

    invoke-static {v0}, LX/0BSC;->A03(I)J

    move-result-wide v0

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A0G:J

    iget v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A00:I

    invoke-interface {v4}, LX/0kgM;->getFrameCount()I

    move-result v0

    if-lt v1, v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A00:I

    :cond_0
    iget v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A00:I

    invoke-interface {v4, v0}, LX/0kgM;->Eeh(I)V

    :goto_0
    iget-wide v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A0G:J

    return-wide v0

    :cond_1
    iget-wide v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A03:J

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A0G:J

    goto :goto_0
.end method

.method public final Afv(Ljava/lang/Boolean;JZ)V
    .locals 5

    invoke-static {p2, p3}, LX/0033;->A0L(J)J

    move-result-wide v1

    const-string v0, "GifDemuxDecodeWrapper.decodeFrameAndAdvance@"

    invoke-static {v0, v1, v2}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "ms"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iget-object v2, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A0B:LX/0Dh8;

    invoke-virtual {v2}, LX/0Dh8;->A00()V

    invoke-direct {p0}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A01()V

    invoke-direct {p0, p2, p3}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A00(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A0G:J

    if-eqz p4, :cond_0

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A0J:LX/0Pq0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p3}, LX/0Pq0;->AkZ(J)V

    :cond_0
    invoke-static {v3, v4}, LX/0C5H;->A09(J)J

    move-result-wide v0

    iput-wide v0, v2, LX/0Dh8;->A0C:J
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

    iget-wide v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A0G:J

    return-wide v0
.end method

.method public final Bdp()LX/0Dh8;
    .locals 1

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A0B:LX/0Dh8;

    return-object v0
.end method

.method public final Bds()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A08:LX/0QOa;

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

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A0C:LX/0Dma;

    return-object v0
.end method

.method public final synthetic C3K()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final CV1()Ljava/util/Map;
    .locals 1

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public final Cfi()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A0G:J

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
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A00(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A0G:J

    return-wide p1
.end method

.method public final HbO(LX/0Pq0;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A0J:LX/0Pq0;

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

    iput-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A0J:LX/0Pq0;

    iget-boolean v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A0I:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A08:LX/0QOa;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A0D:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0QOa;->Gu5(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A0I:Z

    :cond_1
    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A08:LX/0QOa;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0QOa;->AtP()V

    :cond_2
    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A06:LX/04vl;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/04vl;->close()V

    :cond_3
    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A07:LX/0kgM;

    invoke-interface {v0}, LX/0kgM;->cleanup()V

    return-void
.end method

.method public final start()V
    .locals 3

    iget-object v2, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A0F:Ljava/util/concurrent/ExecutorService;

    const/4 v1, 0x7

    new-instance v0, LX/0hhq;

    invoke-direct {v0, p0, v1}, LX/0hhq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A0K:Ljava/util/concurrent/Future;

    return-void
.end method
