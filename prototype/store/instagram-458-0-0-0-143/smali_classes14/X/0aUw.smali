.class public final LX/0aUw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05iG;

.field public final synthetic A01:LX/0F5d;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/05iG;LX/0F5d;Ljava/util/List;Z)V
    .locals 0

    iput-object p2, p0, LX/0aUw;->A01:LX/0F5d;

    iput-object p1, p0, LX/0aUw;->A00:LX/05iG;

    iput-object p3, p0, LX/0aUw;->A02:Ljava/util/List;

    iput-boolean p4, p0, LX/0aUw;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v6, p0, LX/0aUw;->A01:LX/0F5d;

    iget-object v0, v6, LX/0F5d;->A01:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/09Nn;->A1a(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/creation/base/session/MediaSession;

    const/4 v0, 0x2

    invoke-interface {v4, v0}, Lcom/instagram/creation/base/session/MediaSession;->HOP(I)V

    iget-object v3, v6, LX/0F5d;->A0D:LX/0qUh;

    move-object v2, v3

    check-cast v2, LX/0W3X;

    iget-object v1, v2, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v1, Lcom/instagram/creation/base/session/CreationSession;->A0F:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v4, v1, Lcom/instagram/creation/base/session/CreationSession;->A07:Lcom/instagram/creation/base/session/MediaSession;

    iget-object v0, v2, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A09()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v1

    if-lez v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, LX/0qUh;->HxB(II)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v6, LX/0F5d;->A01:Ljava/util/List;

    :cond_2
    iget-object v0, v6, LX/0F5d;->A0I:LX/0qVg;

    if-eqz v0, :cond_3

    check-cast v0, Linstagram/features/creation/activity/MediaCaptureActivity;

    iget-object v1, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A09:LX/0X5v;

    if-eqz v1, :cond_3

    sget-object v0, LX/0dIc;->A08:LX/0dIc;

    invoke-virtual {v1, v0}, LX/0X5v;->A04(LX/0dIc;)V

    :cond_3
    iget-object v0, v6, LX/0F5d;->A00:LX/0WXl;

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    sget-object v2, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    iget-object v1, v6, LX/0F5d;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v2

    iget-object v1, p0, LX/0aUw;->A00:LX/05iG;

    iget-object v0, p0, LX/0aUw;->A02:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0A(LX/05iG;Ljava/util/List;)V

    iget-object v0, v6, LX/0F5d;->A00:LX/0WXl;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0WXl;->A00:LX/0JXO;

    new-instance v0, LX/0nJd;

    invoke-direct {v0, v1}, LX/0nJd;-><init>(LX/0JXO;)V

    invoke-virtual {v1, v0}, LX/0JXO;->Gso(Ljava/lang/Runnable;)V

    :cond_4
    iput-object v7, v6, LX/0F5d;->A00:LX/0WXl;

    return-void

    :cond_5
    iget-boolean v1, v6, LX/0F5d;->A0K:Z

    if-nez v1, :cond_6

    iget-boolean v0, p0, LX/0aUw;->A03:Z

    if-nez v0, :cond_6

    iget-object v1, p0, LX/0aUw;->A00:LX/05iG;

    iget-object v0, p0, LX/0aUw;->A02:Ljava/util/List;

    invoke-static {v1, v6, v0}, LX/0F5d;->A03(LX/05iG;LX/0F5d;Ljava/util/List;)V

    return-void

    :cond_6
    iget-object v2, v6, LX/0F5d;->A0C:LX/0chl;

    if-eqz v2, :cond_8

    iget-object v1, p0, LX/0aUw;->A00:LX/05iG;

    iget-object v0, p0, LX/0aUw;->A02:Ljava/util/List;

    invoke-interface {v2, v1, v0}, LX/0chl;->Hlm(LX/05iG;Ljava/util/List;)V

    iget-boolean v0, v6, LX/0F5d;->A06:Z

    iget-object v1, v6, LX/0F5d;->A0B:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_7

    new-instance v0, LX/0HqI;

    invoke-direct {v0}, LX/0HqI;-><init>()V

    :goto_1
    invoke-static {v1, v0}, LX/0OL6;->A00(Lcom/instagram/common/session/UserSession;LX/0BWa;)V

    return-void

    :cond_7
    new-instance v0, LX/0Nj7;

    invoke-direct {v0}, LX/0Nj7;-><init>()V

    goto :goto_1

    :cond_8
    iget-boolean v5, p0, LX/0aUw;->A03:Z

    iget-boolean v4, v6, LX/0F5d;->A06:Z

    iget-object v3, p0, LX/0aUw;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const-string v0, "mPendingAlbumServiceDelegate is null. shouldKeepSameActivityForPostcap="

    invoke-static {v0, v1}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " hasExistingSessionEdits="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isStandaloneMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " subMediaSize="

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GalleryAlbumController_onAlbumSubMediaImported"

    invoke-static {v0, v1, v7}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0aUw;->A00:LX/05iG;

    invoke-static {v0, v6, v3}, LX/0F5d;->A03(LX/05iG;LX/0F5d;Ljava/util/List;)V

    return-void
.end method
