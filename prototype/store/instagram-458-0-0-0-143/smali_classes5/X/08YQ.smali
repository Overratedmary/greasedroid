.class public final LX/08YQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tjP;


# instance fields
.field public A00:Z

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Landroid/content/Context;

.field public final A04:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public activePlayer:LX/0ng7;

.field public activeVideoIndex:I

.field public final mediaMetadataMap:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08YQ;->A03:Landroid/content/Context;

    iput-object p4, p0, LX/08YQ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/08YQ;->A01:LX/0C6e;

    iput-object p2, p0, LX/08YQ;->A04:Lcom/instagram/clips/intf/ClipsViewerConfig;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/08YQ;->mediaMetadataMap:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/08YQ;I)V
    .locals 7

    const-string v0, "android_purge_26_q3_ClipsYouthPAVideoPlayerController_playVideoAtIndex"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/08YQ;->mediaMetadataMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ggC;

    if-eqz v1, :cond_0

    iget-object v3, p0, LX/08YQ;->A03:Landroid/content/Context;

    iget-object v6, p0, LX/08YQ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/08YQ;->A01:LX/0C6e;

    iget-object v4, p0, LX/08YQ;->A04:Lcom/instagram/clips/intf/ClipsViewerConfig;

    new-instance v2, LX/0ng7;

    invoke-direct/range {v2 .. v7}, LX/0ng7;-><init>(Landroid/content/Context;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0tjP;)V

    iput-object v2, p0, LX/08YQ;->activePlayer:LX/0ng7;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0ng7;->A03(LX/0ggC;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    const-string v0, "android_purge_26_q3_ClipsYouthPAVideoPlayerController_releaseVideos"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/08YQ;->A00:Z

    iget-object v0, p0, LX/08YQ;->activePlayer:LX/0ng7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ng7;->A02()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/08YQ;->activePlayer:LX/0ng7;

    iget-object v0, p0, LX/08YQ;->mediaMetadataMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/08YQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06wh;->A03(Lcom/instagram/common/session/UserSession;)LX/06wh;

    move-result-object v1

    invoke-static {v0}, LX/06yh;->A04(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/06wh;->A0M(I)V

    return-void
.end method

.method public final FHj()V
    .locals 1

    const-string v0, "android_purge_26_q3_ClipsYouthPAVideoPlayerController_onCompletion"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public final bridge G4B(II)V
    .locals 0

    return-void
.end method

.method public final GcP(LX/0Kr1;)V
    .locals 3

    const-string v0, "android_purge_26_q3_ClipsYouthPAVideoPlayerController_onVideoPrepared"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v2, p0, LX/08YQ;->activePlayer:LX/0ng7;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0ng7;->A04(ZZ)V

    :cond_0
    return-void
.end method
