.class public final LX/08iy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/pendingmedia/store/PendingMediaStore;

.field public final A01:Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, LX/08iy;->A00:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, LX/08iy;->A01:Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    .line 14
    .line 15
    return-void
.end method

.method public static final A00(LX/05iG;LX/08iy;Z)V
    .locals 3

    .line 0
    if-eqz p2, :cond_0

    .line 1
    .line 2
    iget-object v2, p0, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    .line 3
    .line 4
    iget-object v0, p0, LX/05iG;->A4l:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v0, p1, LX/08iy;->A00:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0H(Lcom/instagram/model/mediatype/MediaType;Ljava/util/Set;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v1, p1, LX/08iy;->A00:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {v1, p0, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0J(LX/05iG;Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p1, LX/08iy;->A01:Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A06()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static final A01(LX/08iy;Ljava/util/List;)V
    .locals 4

    .line 0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, LX/05iG;

    .line 15
    .line 16
    iget-object v1, p0, LX/08iy;->A00:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {v1, v2, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0J(LX/05iG;Z)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, LX/08iy;->A01:Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A06()V

    .line 26
    .line 27
    .line 28
    return-void
.end method
