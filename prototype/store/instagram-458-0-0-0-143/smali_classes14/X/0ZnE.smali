.class public final LX/0ZnE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tlU;


# instance fields
.field public final synthetic A00:LX/0WrQ;

.field public final synthetic A01:LX/0G8g;


# direct methods
.method public constructor <init>(LX/0WrQ;LX/0G8g;)V
    .locals 0

    iput-object p2, p0, LX/0ZnE;->A01:LX/0G8g;

    iput-object p1, p0, LX/0ZnE;->A00:LX/0WrQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FZ6(LX/0h8P;)V
    .locals 0

    return-void
.end method

.method public final GbR()V
    .locals 0

    return-void
.end method

.method public final GcJ()V
    .locals 3

    iget-object v2, p0, LX/0ZnE;->A01:LX/0G8g;

    iget-object v1, v2, LX/0G8g;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ZnE;->A00:LX/0WrQ;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, v2, LX/0G8g;->A00:Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v2}, Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;->getMediaPlayer()Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->seekTo(I)V

    invoke-virtual {v2}, Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;->A08()V

    :cond_1
    return-void
.end method

.method public final GcY(II)V
    .locals 0

    return-void
.end method

.method public final Gd5()V
    .locals 0

    return-void
.end method
