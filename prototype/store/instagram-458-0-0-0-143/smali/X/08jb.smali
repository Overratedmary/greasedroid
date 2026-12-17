.class public final LX/08jb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Lcom/instagram/pendingmedia/store/PendingMediaStore;

.field public final A02:Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

.field public final A03:LX/1aA8;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/1aA8;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/08jb;->A00:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    iput-object p2, p0, LX/08jb;->A03:LX/1aA8;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, LX/08jb;->A01:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, LX/08jb;->A02:Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    .line 18
    .line 19
    return-void
.end method

.method public static final A00(LX/05iG;LX/08jb;)V
    .locals 2

    .line 0
    invoke-virtual {p0}, LX/05iG;->A0N()Ljava/util/List;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, p1, LX/08jb;->A01:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, v1, LX/05iG;->A4z:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, v1, LX/05iG;->A6i:Z

    .line 33
    .line 34
    iput-boolean v0, v1, LX/05iG;->A6h:Z

    .line 35
    .line 36
    iput-boolean v0, v1, LX/05iG;->A6g:Z

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-void
.end method
