.class public final LX/0jET;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00ju;

.field public A01:LX/00kA;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0W3c;

.field public A04:LX/0iH0;

.field public A05:LX/0fM3;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/concurrent/locks/ReentrantLock;

.field public A08:LX/1aA8;

.field public volatile A09:LX/05iG;


# direct methods
.method public static final A00(LX/05iG;LX/0jET;Ljava/lang/String;)LX/05iG;
    .locals 7

    iget-object v1, p0, LX/05iG;->A4l:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    iget-object v2, p1, LX/0jET;->A06:Ljava/lang/String;

    const-string v0, "key="

    invoke-static {v0, p2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " heldKey=<empty> draftId="

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v3, v0, v1}, LX/0iH0;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p0

    :cond_2
    iget-object v0, p1, LX/0jET;->A03:LX/0W3c;

    iget-object v0, v0, LX/0W3c;->A00:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v0, p2}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v1

    const/4 v6, 0x0

    const-string v5, " draftId="

    const-string v2, "key="

    if-nez v1, :cond_3

    sget-object v4, LX/0008;->A0j:Ljava/lang/Integer;

    iget-object v3, p1, LX/0jET;->A06:Ljava/lang/String;

    invoke-static {v2, p2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    :goto_0
    invoke-static {v5, v3, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v6}, LX/0iH0;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v6

    :cond_3
    invoke-static {v1, p0}, LX/0jET;->A04(LX/05iG;LX/05iG;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    iget-object v1, v1, LX/05iG;->A4z:Ljava/lang/String;

    iget-object v3, p1, LX/0jET;->A06:Ljava/lang/String;

    invoke-static {v2, p2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " parentAlbumId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0
.end method

.method public static final A01(LX/05iG;LX/0jET;Z)LX/0fM3;
    .locals 6

    iget-object v5, p1, LX/0jET;->A05:LX/0fM3;

    move-object v3, p0

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/05iG;->A4l:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0fM3;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x10

    new-instance v1, LX/0SRf;

    invoke-direct {v1, p0, v5, v0}, LX/0SRf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "onRestoreAlbum"

    :goto_0
    invoke-virtual {v5, v0, v1}, LX/0fM3;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-object v5

    :cond_0
    const/16 v0, 0x4b

    new-instance v1, LX/0S97;

    invoke-direct {v1, v5, v0}, LX/0S97;-><init>(Ljava/lang/Object;I)V

    const-string v0, "onSessionEnd"

    invoke-virtual {v5, v0, v1}, LX/0fM3;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :cond_1
    iget-object v2, p1, LX/0jET;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0jGQ;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x23

    new-instance v1, LX/0U8b;

    invoke-direct {v1, v2, v0}, LX/0U8b;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0ctu;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ctu;

    iget-object v0, p1, LX/0jET;->A04:LX/0iH0;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v5, LX/0fM3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0fM3;->A02:LX/0ctu;

    iput-object v0, v5, LX/0fM3;->A01:LX/0iH0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/0jET;->A03:LX/0W3c;

    invoke-virtual {v0, p0}, LX/0W3c;->A02(LX/05iG;)Ljava/util/List;

    move-result-object v4

    const/16 v2, 0x24

    new-instance v1, LX/0T0T;

    move p0, p2

    invoke-direct/range {v1 .. v6}, LX/0T0T;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const-string v0, "onSessionStart"

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    return-object v5
.end method

.method public static final A02(LX/05iG;LX/05iG;LX/0jET;LX/0fM3;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 9

    :try_start_0
    iget-object v5, p3, LX/0fM3;->A00:LX/0fMS;

    if-eqz v5, :cond_3

    move-object v2, p0

    invoke-virtual {p0}, LX/05iG;->EHu()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p5, LX/018G;->A00:LX/018G;

    :cond_0
    :goto_0
    invoke-static {p5}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v1, p3, LX/0fM3;->A03:Ljava/lang/String;

    move-object v6, p2

    if-nez v1, :cond_2

    goto :goto_1

    :cond_1
    if-nez p5, :cond_0

    invoke-virtual {p0}, LX/05iG;->A0M()Ljava/util/List;

    move-result-object p5

    goto :goto_0

    :goto_1
    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    iget-object v0, p2, LX/0jET;->A03:LX/0W3c;

    iget-object v0, v0, LX/0W3c;->A00:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v0, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v4

    :goto_2
    iget-object v0, p2, LX/0jET;->A08:LX/1aA8;

    const/4 p0, 0x0

    new-instance v1, LX/0chV;

    move-object v3, p1

    move-object v7, p4

    invoke-direct/range {v1 .. v9}, LX/0chV;-><init>(LX/05iG;LX/05iG;LX/05iG;LX/0fMS;LX/0jET;Ljava/lang/Integer;Ljava/util/ArrayList;LX/0NAF;)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_3
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    :try_start_1
    const/16 v0, 0xc1b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x19f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method

.method public static A03(LX/0jET;Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, LX/0jET;->A01:LX/00kA;

    new-instance v0, LX/0KFe;

    invoke-direct {v0, p1}, LX/0KFe;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/00ju;->A08(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A04(LX/05iG;LX/05iG;)Z
    .locals 2

    iget-object v1, p1, LX/05iG;->A4l:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/05iG;->A4z:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/05iG;->A0N()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/05iG;->A4l:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A05(Ljava/lang/String;)LX/05iG;
    .locals 4

    iget-object v3, p0, LX/0jET;->A09:LX/05iG;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    if-eqz p1, :cond_1

    iget-object v1, v3, LX/05iG;->A4l:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    iget-object v0, p0, LX/0jET;->A03:LX/0W3c;

    iget-object v0, v0, LX/0W3c;->A00:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v0, p1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1, v3}, LX/0jET;->A04(LX/05iG;LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    return-object v2
.end method

.method public final A06(Ljava/util/List;)Ljava/lang/Integer;
    .locals 8

    iget-object v4, p0, LX/0jET;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_0
    iget-object v5, p0, LX/0jET;->A09:LX/05iG;

    if-nez v5, :cond_1

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v1, p0, LX/0jET;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0iH0;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i2y;

    iget-object v1, v0, LX/0i2y;->A00:LX/05iG;

    iget-object v0, v1, LX/05iG;->A4l:Ljava/lang/String;

    invoke-static {v5, p0, v0}, LX/0jET;->A00(LX/05iG;LX/0jET;Ljava/lang/String;)LX/05iG;

    move-result-object v0

    if-eq v0, v1, :cond_2

    sget-object v7, LX/0008;->A15:Ljava/lang/Integer;

    iget-object v6, v1, LX/05iG;->A4l:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v5

    :try_start_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    iget-object v2, p0, LX/0jET;->A06:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " resolved="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " targets="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " draftId="

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v7, v1, v0}, LX/0iH0;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i2y;

    iget-object v2, v0, LX/0i2y;->A01:LX/0pQM;

    iget-object v0, v0, LX/0i2y;->A00:LX/05iG;

    invoke-static {v0, v2}, LX/0gG3;->A00(LX/05iG;LX/0pQM;)V

    iget-object v1, p0, LX/0jET;->A05:LX/0fM3;

    if-eqz v1, :cond_4

    iget-object v0, v0, LX/05iG;->A4l:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0fM3;->A01(LX/0pQM;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-static {p0, v5}, LX/0jET;->A03(LX/0jET;Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final A07()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0jET;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, LX/0jET;->A06:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final A08(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0jET;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, LX/0jET;->A03:LX/0W3c;

    iget-object v0, v0, LX/0W3c;->A00:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v0, p1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, LX/0iH0;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iput-object p1, p0, LX/0jET;->A06:Ljava/lang/String;

    iput-object v1, p0, LX/0jET;->A09:LX/05iG;

    const/4 v0, 0x1

    invoke-static {v1, p0, v0}, LX/0jET;->A01(LX/05iG;LX/0jET;Z)LX/0fM3;

    move-result-object v0

    iput-object v0, p0, LX/0jET;->A05:LX/0fM3;

    invoke-static {p0, v1}, LX/0jET;->A03(LX/0jET;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
