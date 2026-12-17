.class public final LX/0aJU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0G8r;


# direct methods
.method public constructor <init>(LX/0G8r;)V
    .locals 0

    iput-object p1, p0, LX/0aJU;->A00:LX/0G8r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0aJU;->A00:LX/0G8r;

    iget-object v0, v0, LX/0G8r;->A04:Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;->A08()V

    :cond_0
    return-void
.end method
