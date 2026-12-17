.class public abstract LX/0ljH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0mNk;)LX/0vhz;
    .locals 4

    iget-boolean v0, p0, LX/0mNk;->A0A:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0mNk;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0mNk;->A09:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-boolean v2, p0, LX/0mNk;->A08:Z

    iget v0, p0, LX/0mNk;->A00:F

    new-instance v1, LX/0vhz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0vhz;->A02:Z

    iput-boolean v2, v1, LX/0vhz;->A01:Z

    iput v0, v1, LX/0vhz;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0hCd;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0zpc;
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0pxk;->A00:LX/0pxk;

    const-class v0, LX/0mzE;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mzE;

    const/4 v0, 0x5

    new-instance p0, LX/0dvW;

    invoke-direct {p0, p3, v0}, LX/0dvW;-><init>(Ljava/lang/Object;I)V

    const-string v1, "longform_video"

    invoke-static {p2}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    iget-object v2, v2, LX/0mzE;->A00:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zpc;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0zpc;->A0H:Z

    if-nez v0, :cond_0

    :goto_0
    const-string v0, "null cannot be cast to non-null type instagram.features.longformvideo.feature.player.domain.LongformVideoPlaybackSession"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-virtual {p0}, LX/0dvW;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zpc;

    sget-object v0, LX/0hCd;->A03:LX/0hCd;

    if-eq p1, v0, :cond_1

    invoke-virtual {v1, p1}, LX/0zpc;->A0D(LX/0hCd;)V

    :cond_1
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
