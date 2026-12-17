.class public final LX/0iDP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0jDD;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:LX/01vk;


# direct methods
.method public constructor <init>(LX/0jDD;Ljava/lang/String;LX/01vk;I)V
    .locals 0

    iput-object p3, p0, LX/0iDP;->A03:LX/01vk;

    iput-object p1, p0, LX/0iDP;->A01:LX/0jDD;

    iput-object p2, p0, LX/0iDP;->A02:Ljava/lang/String;

    iput p4, p0, LX/0iDP;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Object;)V
    .locals 9

    const/4 v1, 0x0

    iget-object v0, p0, LX/0iDP;->A03:LX/01vk;

    iget-object v7, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/rsys/videorender/gen/VideoRenderFrameCallback;

    if-nez v7, :cond_1

    iget-object v1, p0, LX/0iDP;->A02:Ljava/lang/String;

    const-string v0, "Not removing renderTarget: setRenderTarget was never called for "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CallImpl"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v6, 0x0

    iput-object v6, v0, LX/01vk;->A00:Ljava/lang/Object;

    iget v3, p0, LX/0iDP;->A00:I

    const/16 v0, 0x11

    const/4 v8, 0x0

    if-eq v3, v0, :cond_2

    iget-object v0, p0, LX/0iDP;->A01:LX/0jDD;

    invoke-static {p0, v0, v1}, LX/0jDD;->A00(LX/0iDP;LX/0jDD;Z)V

    :cond_2
    iget-object v4, p0, LX/0iDP;->A01:LX/0jDD;

    iget-object v1, v4, LX/0jDD;->A0G:Ljava/util/Map;

    iget-object v5, p0, LX/0iDP;->A02:Ljava/lang/String;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    const/4 v8, 0x1

    invoke-interface {v1, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, v4, LX/0jDD;->A06:LX/0i6k;

    iget-object v0, v1, LX/0i6k;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, LX/0i6k;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107d300022a8dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v8, :cond_4

    iget-object v0, v4, LX/0jDD;->A0L:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rsys/videorender/gen/VideoRenderSurface;

    new-instance v0, Lcom/facebook/rsys/media/gen/StreamInfo;

    invoke-direct {v0, v3, v6}, Lcom/facebook/rsys/media/gen/StreamInfo;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v5, v0}, Lcom/facebook/rsys/videorender/gen/VideoRenderSurface;->removeRenderItem(Ljava/lang/String;Lcom/facebook/rsys/media/gen/StreamInfo;)V

    :cond_4
    :goto_0
    invoke-static {v5}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v1, v3}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/0jDD;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017L;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    if-ne v0, p0, :cond_0

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_5
    iget-object v0, v4, LX/0jDD;->A06:LX/0i6k;

    iget-object v0, v0, LX/0i6k;->A04:LX/0bsH;

    iget-object v1, v0, LX/0bsH;->A00:Lcom/facebook/rsys/videorender/gen/VideoRenderApi;

    const-string v0, "VideoRenderProxy setApi must be called"

    invoke-static {v1, v0}, LX/00If;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/rsys/media/gen/StreamInfo;

    invoke-direct {v0, v3, v6}, Lcom/facebook/rsys/media/gen/StreamInfo;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v5, p1, v0, v7}, Lcom/facebook/rsys/videorender/gen/VideoRenderApi;->removeRenderTarget(Ljava/lang/String;Ljava/lang/Object;Lcom/facebook/rsys/media/gen/StreamInfo;Lcom/facebook/rsys/videorender/gen/VideoRenderFrameCallback;)V

    goto :goto_0
.end method
