.class public final Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QPc;
.implements LX/0Pz0;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/content/Context;

.field public A03:LX/0Djd;

.field public A04:LX/0DHP;

.field public A05:LX/0QOa;

.field public A06:LX/0DS1;

.field public A07:LX/0PyY;

.field public A08:LX/0Dh8;

.field public A09:LX/0Dma;

.field public A0A:Ljava/lang/String;

.field public A0B:J

.field public A0C:LX/0nXC;

.field public volatile A0D:LX/0Pq0;


# direct methods
.method private final A00()LX/05oG;
    .locals 4

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A06:LX/0DS1;

    iget-object v3, v0, LX/0DS1;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const-string v2, "Required value was null."

    if-eqz v3, :cond_3

    sget-object v1, LX/05nj;->A06:LX/05nj;

    iget v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A00:I

    invoke-virtual {v3, v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03(LX/05nj;I)LX/05oI;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/05oI;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05oG;

    invoke-virtual {v1}, LX/05oG;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_1
    const/4 v0, 0x5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A01(J)V
    .locals 10

    const-string v6, "MultiplePhotoDemuxDecodeWrapper.updateBitmap@"

    const-string v7, "MultiplePhotoDemuxDecodeWrapper.loadImage@"

    const-wide/16 v8, 0x3e8

    div-long v1, p1, v8

    const-string v0, "MultiplePhotoDemuxDecodeWrapper.ensureImageLoad@"

    invoke-static {v0, v1, v2}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v5, "ms"

    invoke-static {v5, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A03:LX/0Djd;

    if-nez v4, :cond_1

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A06:LX/0DS1;

    iget-object v3, v0, LX/0DS1;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-nez v3, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    new-instance v4, LX/0Djd;

    invoke-direct {v4, v3, v0}, LX/0Djd;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Z)V

    sget-object v3, LX/05nj;->A06:LX/05nj;

    iget v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A00:I

    invoke-virtual {v4, v3, v0}, LX/0Djd;->A04(LX/05nj;I)V

    :goto_0
    iput-object v4, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A03:LX/0Djd;

    if-eqz v4, :cond_2

    :cond_1
    invoke-virtual {v4, p1, p2}, LX/0Djd;->A03(J)J

    move-result-wide p1

    :cond_2
    invoke-direct {p0}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A00()LX/05oG;

    move-result-object v0

    iget-object v0, v0, LX/05oG;->A03:LX/05oB;

    invoke-virtual {v0}, LX/05oB;->A05()J

    move-result-wide v3

    add-long/2addr p1, v3

    div-long v3, p1, v8

    invoke-static {v7, v3, v4}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v5, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v3, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A0C:LX/0nXC;

    if-eqz v3, :cond_3

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A06:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A3X()Z

    move-result v0

    invoke-interface {v3, p1, p2, v0}, LX/0nXC;->EgT(JZ)LX/04vl;

    move-result-object v3

    goto :goto_1

    :cond_3
    const/4 v3, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_1
    :try_start_2
    invoke-static {}, LX/0KRb;->A01()V

    if-eqz v3, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-static {v6, v1, v2}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v5, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v3}, LX/04vl;->A09()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A05:LX/0QOa;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A0A:Ljava/lang/String;

    invoke-interface {v1, v2, v3, v0}, LX/0QOa;->Hv4(Landroid/graphics/Bitmap;LX/04vl;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {}, LX/0KRb;->A01()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v3}, LX/04vl;->close()V

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_4
    :try_start_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_8
    invoke-static {}, LX/0KRb;->A01()V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_5
    :goto_2
    invoke-static {}, LX/0KRb;->A01()V

    return-void

    :catchall_2
    move-exception v0

    :try_start_9
    invoke-static {}, LX/0KRb;->A01()V

    goto :goto_4

    :goto_3
    invoke-virtual {v3}, LX/04vl;->close()V

    :goto_4
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {}, LX/0KRb;->A01()V

    throw v0
.end method


# virtual methods
.method public final synthetic ATS()V
    .locals 0

    return-void
.end method

.method public final AW6(ILjava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iput p1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A00:I

    iput-object p2, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A0A:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A07:LX/0PyY;

    invoke-interface {v0}, LX/0PyY;->Abt()LX/0QOa;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A05:LX/0QOa;

    return-void
.end method

.method public final Afu(Z)J
    .locals 4

    iget-wide v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A0B:J

    invoke-direct {p0, v0, v1}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A01(J)V

    iget-wide v2, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A0B:J

    sget-wide v0, LX/0Df7;->A00:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A0B:J

    return-wide v2
.end method

.method public final Afv(Ljava/lang/Boolean;JZ)V
    .locals 7

    invoke-static {p2, p3}, LX/0033;->A0L(J)J

    move-result-wide v1

    const-string v0, "MultiplePhotoDemuxDecodeWrapper.decodeFrameAndAdvance@"

    invoke-static {v0, v1, v2}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "ms"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    iget-object v4, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A08:LX/0Dh8;

    invoke-virtual {v4}, LX/0Dh8;->A00()V

    invoke-direct {p0, p2, p3}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A01(J)V

    iput-wide p2, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A0B:J

    if-eqz p4, :cond_0

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A0D:LX/0Pq0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p3}, LX/0Pq0;->AkZ(J)V

    :cond_0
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

    iget-wide v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A0B:J

    return-wide v0
.end method

.method public final Bdp()LX/0Dh8;
    .locals 1

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A08:LX/0Dh8;

    return-object v0
.end method

.method public final Bds()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A05:LX/0QOa;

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

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A09:LX/0Dma;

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

    iget-wide v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A0B:J

    return-wide v0
.end method

.method public final Day()Z
    .locals 1

    const/4 v0, 0x0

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

    invoke-direct {p0, p1, p2}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A01(J)V

    iput-wide p1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A0B:J

    return-wide p1
.end method

.method public final HbO(LX/0Pq0;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A0D:LX/0Pq0;

    return-void
.end method

.method public final synthetic Hfq(JJ)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final HwU(J)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A0C:LX/0nXC;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0nXC;->HwU(J)V

    :cond_0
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
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A0D:LX/0Pq0;

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A05:LX/0QOa;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QOa;->AtP()V

    :cond_0
    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A0C:LX/0nXC;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0nXC;->release()V

    :cond_1
    return-void
.end method

.method public final start()V
    .locals 3

    invoke-direct {p0}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A00()LX/05oG;

    move-result-object v0

    iget-object v0, v0, LX/05oG;->A04:LX/05oF;

    iget-object v1, v0, LX/05oF;->A02:Ljava/io/File;

    iget-object v0, v0, LX/05oF;->A03:Ljava/net/URL;

    if-eqz v1, :cond_2

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    iget-object v2, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A04:LX/0DHP;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_0
    iget-object v1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A06:LX/0DS1;

    iget-object v1, v1, LX/0DS1;->A0M:LX/0DGi;

    iget-object v1, v1, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v1}, LX/0M7x;->A2I()Z

    move-result v1

    invoke-virtual {v2, v0, v1}, LX/0DHP;->A04(Landroid/net/Uri;Z)LX/0nXC;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A0C:LX/0nXC;

    :cond_0
    iget-object v2, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A0C:LX/0nXC;

    if-eqz v2, :cond_1

    iget-wide v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A01:J

    invoke-interface {v2, v0, v1}, LX/0nXC;->HwU(J)V

    :cond_1
    return-void

    :cond_2
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A04:LX/0DHP;

    goto :goto_0
.end method
