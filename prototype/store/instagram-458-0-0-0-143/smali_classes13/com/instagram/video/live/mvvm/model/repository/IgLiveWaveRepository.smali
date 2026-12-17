.class public final Lcom/instagram/video/live/mvvm/model/repository/IgLiveWaveRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0llh;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0TFm;

.field public A03:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

.field public A04:Ljava/lang/String;

.field public A05:LX/01BV;

.field public A06:LX/0q8D;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x4

    instance-of v0, p3, LX/0Zez;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0Zez;

    iget v0, v5, LX/0Zez;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Zez;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Zez;->A00:I

    :goto_0
    iget-object v4, v5, LX/0Zez;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0Zez;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0Zez;

    invoke-direct {v5, p0, p3, v3}, LX/0Zez;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveWaveRepository;->A02:LX/0TFm;

    iput v1, v5, LX/0Zez;->A00:I

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/0TFm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, p1, p2}, LX/0WB4;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    const v0, 0x106b18a6

    invoke-virtual {v1, v0, v5}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
