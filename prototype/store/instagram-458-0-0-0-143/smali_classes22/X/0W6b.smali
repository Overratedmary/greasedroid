.class public final LX/0W6b;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/05iG;

.field public A03:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

.field public A04:LX/0W5D;

.field public A05:LX/0W5H;

.field public A06:Linstagram/features/creation/video/ui/CamcorderBlinker;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/ref/WeakReference;

.field public A0A:Ljava/lang/ref/WeakReference;


# direct methods
.method public static final A00(LX/0W6b;)V
    .locals 4

    iget-object v0, p0, LX/0W6b;->A02:LX/05iG;

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {}, LX/04oL;->A0D()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :cond_0
    :goto_0
    const/4 v3, 0x0

    invoke-static {}, LX/0252;->A0x()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0EUP;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)LX/05iG;

    move-result-object v1

    iput-object v1, p0, LX/0W6b;->A02:LX/05iG;

    iget-object v0, v1, LX/05iG;->A5H:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v0, v3, v2}, LX/04oL;->A0B(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/05iG;->A5H:Ljava/lang/String;

    iget-object v1, p0, LX/0W6b;->A03:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    iget-object v0, p0, LX/0W6b;->A02:LX/05iG;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0, v2}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0D(LX/05iG;Z)V

    iget-object v0, p0, LX/0W6b;->A06:Linstagram/features/creation/video/ui/CamcorderBlinker;

    invoke-virtual {v0}, Linstagram/features/creation/video/ui/CamcorderBlinker;->A04()V

    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01()V
    .locals 4

    iget-object v3, p0, LX/0W6b;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v2

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0H(Lcom/instagram/model/mediatype/MediaType;Ljava/util/Set;)V

    invoke-static {v3}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A06()V

    return-void
.end method

.method public final A02()Z
    .locals 2

    iget-object v0, p0, LX/0W6b;->A05:LX/0W5H;

    iget-object v1, v0, LX/0W5H;->A01:LX/0W5b;

    invoke-virtual {v1}, LX/0W5b;->A01()LX/0CyX;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0W5b;->A01()LX/0CyX;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0CyX;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
