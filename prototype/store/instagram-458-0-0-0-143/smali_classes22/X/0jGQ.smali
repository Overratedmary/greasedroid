.class public abstract LX/0jGQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0eWq;)LX/0mSK;
    .locals 8

    iget v7, p0, LX/0eWq;->A03:I

    iget v6, p0, LX/0eWq;->A02:I

    iget v5, p0, LX/0eWq;->A01:I

    iget v4, p0, LX/0eWq;->A00:I

    iget-boolean v3, p0, LX/0eWq;->A06:Z

    iget-boolean v2, p0, LX/0eWq;->A07:Z

    iget-object v0, p0, LX/0eWq;->A05:Ljava/lang/String;

    new-instance v1, LX/0mSK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0mSK;->A03:I

    iput v6, v1, LX/0mSK;->A02:I

    iput v5, v1, LX/0mSK;->A01:I

    iput v4, v1, LX/0mSK;->A00:I

    iput-boolean v3, v1, LX/0mSK;->A05:Z

    iput-boolean v2, v1, LX/0mSK;->A06:Z

    iput-object v0, v1, LX/0mSK;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0eRy;)V
    .locals 9

    const/4 v8, 0x0

    invoke-static {p0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p1, :cond_1

    iget-object v4, p1, LX/0eRy;->A03:LX/05iG;

    iget-object v7, p1, LX/0eRy;->A04:LX/05iG;

    iget-object v0, v4, LX/05iG;->A4l:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0jGQ;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v6, v4, LX/05iG;->A4l:Ljava/lang/String;

    iget-object v5, p1, LX/0eRy;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    iget-object v3, p1, LX/0eRy;->A01:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iget-object v1, p1, LX/0eRy;->A02:LX/05jL;

    iget-boolean v0, p1, LX/0eRy;->A05:Z

    new-instance v2, LX/0mSQ;

    invoke-direct {v2, v5, v3, v1, v0}, LX/0mSQ;-><init>(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/pendingmedia/model/AudioMusicParams;LX/05jL;Z)V

    const/16 v1, 0xd

    new-instance v0, LX/0SRf;

    invoke-direct {v0, v4, p1, v1}, LX/0SRf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v2, v6, v0, v8}, LX/0jGQ;->A07(Lcom/instagram/common/session/UserSession;LX/0pQM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v2, v4, LX/05iG;->A4l:Ljava/lang/String;

    const/16 v1, 0xac

    new-instance v0, LX/0U71;

    invoke-direct {v0, v2, v7, v1}, LX/0U71;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {p0, v7, v0}, LX/0jGQ;->A06(Lcom/instagram/common/session/UserSession;LX/05iG;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0}, LX/0hZ2;->A00(Lcom/instagram/common/session/UserSession;)LX/0hZ2;

    move-result-object v0

    iget-object v0, v0, LX/0hZ2;->A02:LX/0jET;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0jET;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v2, v0, LX/0jET;->A05:LX/0fM3;

    if-eqz v2, :cond_0

    const/16 v0, 0x10

    new-instance v1, LX/0SRf;

    invoke-direct {v1, v4, v2, v0}, LX/0SRf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "onRestoreAlbum"

    invoke-virtual {v2, v0, v1}, LX/0fM3;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_1
    return-void
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/05iG;)V
    .locals 6

    invoke-static {p0, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {}, LX/0252;->A0x()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p1, LX/05iG;->A4l:Ljava/lang/String;

    new-instance v2, LX/0mQR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0mQR;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0xab

    new-instance v0, LX/0U71;

    invoke-direct {v0, v4, p1, v1}, LX/0U71;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {p0, v2, v3, v0, v5}, LX/0jGQ;->A07(Lcom/instagram/common/session/UserSession;LX/0pQM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/05iG;LX/05iG;)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p1, :cond_5

    if-eqz p2, :cond_1

    invoke-virtual {p2}, LX/05iG;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v5

    invoke-static {p2}, Lcom/instagram/creation/base/session/CreationSession;->A00(LX/05iG;)Lcom/instagram/pendingmedia/model/AudioMusicParams;

    move-result-object v2

    invoke-static {p2}, Lcom/instagram/creation/base/session/CreationSession;->A01(LX/05iG;)LX/05jL;

    move-result-object v1

    iget-boolean v0, p2, LX/05iG;->A6Z:Z

    new-instance v3, LX/0mSQ;

    invoke-direct {v3, v5, v2, v1, v0}, LX/0mSQ;-><init>(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/pendingmedia/model/AudioMusicParams;LX/05jL;Z)V

    iget-object v2, p1, LX/05iG;->A4l:Ljava/lang/String;

    const/16 v1, 0xc

    new-instance v0, LX/0SRf;

    invoke-direct {v0, p1, v3, v1}, LX/0SRf;-><init>(LX/05iG;LX/0mSQ;I)V

    invoke-static {p0, v3, v2, v0, v4}, LX/0jGQ;->A07(Lcom/instagram/common/session/UserSession;LX/0pQM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v5, p2, LX/05iG;->A4G:Ljava/lang/String;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/05iG;->A4G:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v3, p1, LX/05iG;->A4l:Ljava/lang/String;

    new-instance v2, LX/0mPn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0mPn;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0xaa

    new-instance v0, LX/0U71;

    invoke-direct {v0, v5, p1, v1}, LX/0U71;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {p0, v2, v3, v0, v4}, LX/0jGQ;->A07(Lcom/instagram/common/session/UserSession;LX/0pQM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_1
    sget-object v1, Lcom/instagram/pendingmedia/model/Status;->A04:Lcom/instagram/pendingmedia/model/Status;

    iget-object v0, p1, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/model/Status;->A00(Lcom/instagram/pendingmedia/model/Status;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0252;->A0x()Ljava/lang/String;

    move-result-object v5

    iget-object v3, p1, LX/05iG;->A4l:Ljava/lang/String;

    new-instance v2, LX/0mQR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0mQR;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0xe

    new-instance v0, LX/0ds0;

    invoke-direct {v0, p1, p0, v5, v1}, LX/0ds0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {p0, v2, v3, v0, v4}, LX/0jGQ;->A07(Lcom/instagram/common/session/UserSession;LX/0pQM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_2
    iget-object v3, p1, LX/05iG;->A4l:Ljava/lang/String;

    sget-object v2, LX/0mSt;->A00:LX/0mSt;

    const/16 v1, 0x13

    new-instance v0, LX/0qaq;

    invoke-direct {v0, p1, v1}, LX/0qaq;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v2, v3, v0, v4}, LX/0jGQ;->A07(Lcom/instagram/common/session/UserSession;LX/0pQM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {p0}, LX/0hZ2;->A00(Lcom/instagram/common/session/UserSession;)LX/0hZ2;

    move-result-object v0

    iget-object v4, v0, LX/0hZ2;->A02:LX/0jET;

    if-eqz v4, :cond_4

    iget-object v3, v4, LX/0jET;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v2, v4, LX/0jET;->A05:LX/0fM3;

    if-eqz v2, :cond_3

    const/16 v0, 0xf

    new-instance v1, LX/0SRf;

    invoke-direct {v1, p1, v2, v0}, LX/0SRf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "onCollapseToSingle"

    invoke-virtual {v2, v0, v1}, LX/0fM3;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_3
    :goto_0
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_4
    if-eqz p2, :cond_5

    if-eqz v4, :cond_5

    invoke-static {p0}, LX/0jGQ;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/05iG;->A4l:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0jET;->A08(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;LX/05iG;LX/0pQM;Lkotlin/jvm/functions/Function0;Z)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0hZ2;->A00(Lcom/instagram/common/session/UserSession;)LX/0hZ2;

    move-result-object v0

    iget-object v6, v0, LX/0hZ2;->A02:LX/0jET;

    if-nez p4, :cond_0

    if-eqz v6, :cond_4

    invoke-static {p0}, LX/0gF3;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    const-string p0, "key="

    iget-object v4, v6, LX/0jET;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    goto :goto_1

    :cond_0
    iget-object v1, p1, LX/05iG;->A4z:Ljava/lang/String;

    if-eqz v6, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, LX/0jET;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0jGQ;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v2, v6, LX/0jET;->A09:LX/05iG;

    if-nez v2, :cond_1

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v1, v6, LX/0jET;->A06:Ljava/lang/String;

    :goto_2
    const/4 v0, 0x0

    invoke-static {v5, v1, v0}, LX/0iH0;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_1
    iget-object v1, v2, LX/05iG;->A4l:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/05iG;->A4z:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, p2}, LX/0gG3;->A00(LX/05iG;LX/0pQM;)V

    iget-object v1, v6, LX/0jET;->A05:LX/0fM3;

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/05iG;->A4l:Ljava/lang/String;

    invoke-virtual {v1, p2, v0}, LX/0fM3;->A01(LX/0pQM;Ljava/lang/String;)V

    :cond_2
    invoke-static {v6, v2}, LX/0jET;->A03(LX/0jET;Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    sget-object v5, LX/0008;->A0Y:Ljava/lang/Integer;

    iget-object v0, p1, LX/05iG;->A4l:Ljava/lang/String;

    iget-object v3, p1, LX/05iG;->A4z:Ljava/lang/String;

    iget-object v2, v6, LX/0jET;->A06:Ljava/lang/String;

    invoke-static {p0, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " parentAlbumId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " draftId="

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_4
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;LX/05iG;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0gF3;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0hZ2;->A00(Lcom/instagram/common/session/UserSession;)LX/0hZ2;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0hZ2;->A01(Lcom/instagram/common/session/UserSession;)LX/0jET;

    move-result-object p0

    const/4 v0, 0x0

    iget-object v1, p0, LX/0jET;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iput-object p2, p0, LX/0jET;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0jET;->A09:LX/05iG;

    invoke-static {p1, p0, v0}, LX/0jET;->A01(LX/05iG;LX/0jET;Z)LX/0fM3;

    move-result-object v0

    iput-object v0, p0, LX/0jET;->A05:LX/0fM3;

    invoke-static {p0, p1}, LX/0jET;->A03(LX/0jET;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_0
    return-void
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;LX/05iG;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0hZ2;->A00(Lcom/instagram/common/session/UserSession;)LX/0hZ2;

    move-result-object v0

    iget-object v6, v0, LX/0hZ2;->A02:LX/0jET;

    if-eqz v6, :cond_3

    invoke-static {p0}, LX/0gF3;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v5, "addToAlbum with unkeyed held draft draftId="

    iget-object v4, v6, LX/0jET;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v3, v6, LX/0jET;->A09:LX/05iG;

    if-nez v3, :cond_0

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v1, v6, LX/0jET;->A06:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0iH0;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    iget-object v1, v3, LX/05iG;->A4l:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    iget-object v0, v6, LX/0jET;->A06:Ljava/lang/String;

    invoke-static {v5, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    iput-object v1, p1, LX/05iG;->A4z:Ljava/lang/String;

    iget-object v2, v6, LX/0jET;->A05:LX/0fM3;

    if-eqz v2, :cond_2

    const/16 v0, 0xe

    new-instance v1, LX/0SRf;

    invoke-direct {v1, p1, v2, v0}, LX/0SRf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "onAddToAlbum"

    invoke-virtual {v2, v0, v1}, LX/0fM3;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :cond_2
    invoke-static {v6, v3}, LX/0jET;->A03(LX/0jET;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_3
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A07(Lcom/instagram/common/session/UserSession;LX/0pQM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 5

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0hZ2;->A00(Lcom/instagram/common/session/UserSession;)LX/0hZ2;

    move-result-object v0

    iget-object v4, v0, LX/0hZ2;->A02:LX/0jET;

    if-nez p4, :cond_0

    if-eqz v4, :cond_4

    invoke-static {p0}, LX/0gF3;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v3, v4, LX/0jET;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    goto :goto_1

    :cond_0
    if-eqz v4, :cond_4

    invoke-static {p0}, LX/0hZ2;->A00(Lcom/instagram/common/session/UserSession;)LX/0hZ2;

    move-result-object v0

    iget-object v0, v0, LX/0hZ2;->A02:LX/0jET;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p2}, LX/0jET;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0jGQ;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v2, v4, LX/0jET;->A09:LX/05iG;

    if-nez v2, :cond_1

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v1, v4, LX/0jET;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0iH0;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_1
    invoke-static {v2, v4, p2}, LX/0jET;->A00(LX/05iG;LX/0jET;Ljava/lang/String;)LX/05iG;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, p1}, LX/0gG3;->A00(LX/05iG;LX/0pQM;)V

    iget-object v1, v4, LX/0jET;->A05:LX/0fM3;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/05iG;->A4l:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, LX/0fM3;->A01(LX/0pQM;Ljava/lang/String;)V

    :cond_2
    invoke-static {v4, v2}, LX/0jET;->A03(LX/0jET;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_2
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_4
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0gF3;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0hZ2;->A00(Lcom/instagram/common/session/UserSession;)LX/0hZ2;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0hZ2;->A01(Lcom/instagram/common/session/UserSession;)LX/0jET;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0jET;->A08(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A09(LX/0eWq;)V
    .locals 3

    iget-object v2, p0, LX/0eWq;->A04:LX/05iG;

    iget-object v1, v2, LX/05iG;->A1r:LX/05jI;

    iget v0, p0, LX/0eWq;->A03:I

    iput v0, v1, LX/05jI;->A01:I

    iget v0, p0, LX/0eWq;->A02:I

    iput v0, v2, LX/05iG;->A06:I

    iget-object v1, v2, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v0, p0, LX/0eWq;->A01:I

    iput v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    iget v0, p0, LX/0eWq;->A00:I

    iput v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget-boolean v0, p0, LX/0eWq;->A06:Z

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0I:Z

    iget-boolean v0, p0, LX/0eWq;->A07:Z

    iput-boolean v0, v2, LX/05iG;->A6Z:Z

    iget-object v0, p0, LX/0eWq;->A05:Ljava/lang/String;

    iput-object v0, v2, LX/05iG;->A4k:Ljava/lang/String;

    return-void
.end method

.method public static final A0A(LX/05iG;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/05iG;->A5E:Ljava/lang/String;

    iget-object v1, p0, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A04:Lcom/instagram/pendingmedia/model/Status;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {p0}, LX/05iG;->A0U()V

    iget-object v1, p0, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/PublishState;->A0B:Lcom/instagram/pendingmedia/model/CreationFailure;

    iget-object v0, p0, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iput-boolean v2, v0, Lcom/instagram/pendingmedia/model/PublishState;->A08:Z

    iget-object v2, p0, LX/05iG;->A1U:LX/05jG;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/05jG;->A04:J

    return-void
.end method

.method public static final A0B(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0gF3;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81143e000171b1L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81143e000471b4L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
