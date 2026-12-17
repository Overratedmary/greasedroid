.class public final synthetic LX/063g;
.super LX/019H;
.source ""

# interfaces
.implements LX/01yd;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, LX/06fX;

    const-string v5, "onFirstCachedMediaLoadStart(Lcom/instagram/model/mediatype/MediaType;ZZZZ)V"

    const-string v4, "onFirstCachedMediaLoadStart"

    const/4 v1, 0x5

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/instagram/model/mediatype/MediaType;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/06fX;

    monitor-enter v4

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, v4, LX/06fX;->A0H:LX/01zv;

    const-string v2, "is_first_media_from_cache_content_video_with_autoplay"

    const/4 v1, 0x1

    iget-object v0, v0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v1, v2}, LX/01zv;->A0A(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    :cond_0
    iget-object v0, v4, LX/06fX;->A0G:LX/03oa;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v0, LX/03oa;->A01:LX/03og;

    iget-object v2, v0, LX/03og;->A01:LX/03oh;

    iget-object v1, v2, LX/07Qh;->A01:LX/03oA;

    const-string v0, "FIRST_MEDIA_FROM_CACHE_CONTENT_LOAD_START"

    invoke-virtual {v1, v0, v7}, LX/03oA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/07Qh;->A00()Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    move-result-object v1

    sget-object v0, LX/03od;->A07:LX/03od;

    invoke-virtual {v1, v0}, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;->A00(LX/03od;)V

    const-string v1, "first_cache_media_is_video"

    iget-object v0, v4, LX/06fX;->A00:LX/06e8;

    invoke-static {v0, v6, v1}, LX/01zv;->A0A(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    const-string v1, "feed_first_media_item_from_cache_is_carousel"

    iget-object v0, v4, LX/06fX;->A00:LX/06e8;

    invoke-static {v0, v5, v1}, LX/01zv;->A0A(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    const-string v1, "feed_first_media_item_from_cache_is_sponsored"

    iget-object v0, v4, LX/06fX;->A00:LX/06e8;

    invoke-static {v0, v3, v1}, LX/01zv;->A0A(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    iget-object v3, v4, LX/06fX;->A0A:Landroid/os/Handler;

    iget-object v2, v4, LX/06fX;->A0I:Ljava/lang/Runnable;

    const-wide/16 v0, 0x4e20

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
