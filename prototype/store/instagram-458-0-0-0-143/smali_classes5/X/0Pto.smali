.class public final LX/0Pto;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:D

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;DI)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p6, p0, LX/0Pto;->$t:I

    iput-object p2, p0, LX/0Pto;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0Pto;->A02:Ljava/lang/Object;

    iput-wide p4, p0, LX/0Pto;->A01:D

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget v0, p0, LX/0Pto;->$t:I

    move-object v3, p2

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Pto;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0Pto;->A02:Ljava/lang/Object;

    iget-wide v4, p0, LX/0Pto;->A01:D

    const/4 v6, 0x1

    :goto_0
    new-instance v0, LX/0Pto;

    invoke-direct/range {v0 .. v6}, LX/0Pto;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;DI)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0Pto;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0Pto;->A03:Ljava/lang/Object;

    iget-wide v4, p0, LX/0Pto;->A01:D

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Pto;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Pto;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0Pto;->$t:I

    if-eqz v0, :cond_1

    iget v0, p0, LX/0Pto;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Pto;->A03:Ljava/lang/Object;

    check-cast v0, LX/0EmJ;

    iget-object v1, v0, LX/0EmJ;->A01:LX/0Em2;

    iget-object v0, p0, LX/0Pto;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iget-wide v3, p0, LX/0Pto;->A01:D

    iput v2, p0, LX/0Pto;->A00:I

    iget-object v2, v1, LX/0Em2;->A00:LX/0UAB;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Ec3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ec3;->A01:LX/0aqo;

    iput-wide v3, v1, LX/0Ec3;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Pto;->A00:I

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_3

    :try_start_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v4, p0, LX/0Pto;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

    iget-object v0, p0, LX/0Pto;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Ovg;

    iget-object v0, v0, LX/0Ovg;->A0D:LX/0PaY;

    iget-object v0, v0, LX/0PaY;->A05:LX/0nwl;

    iget-object v2, v0, LX/0nwl;->A05:Ljava/lang/String;

    iget-wide v0, p0, LX/0Pto;->A01:D

    iput v5, p0, LX/0Pto;->A00:I

    invoke-virtual {v4, v2, p0, v0, v1}, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A09(Ljava/lang/String;LX/0NAF;D)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v5, p0, LX/0Pto;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

    iget-object v0, p0, LX/0Pto;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Ovg;

    iget-object v0, v0, LX/0Ovg;->A0D:LX/0PaY;

    iget-object v0, v0, LX/0PaY;->A05:LX/0nwl;

    iget-object v1, v0, LX/0nwl;->A05:Ljava/lang/String;

    iput v3, p0, LX/0Pto;->A00:I

    const/4 v4, 0x0

    const/16 v0, 0x8

    new-instance v3, LX/0kA7;

    invoke-direct {v3, v5, v1, v4, v0}, LX/0kA7;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v2, LX/0IDm;->A00:LX/0IDm;

    const/4 v1, 0x3

    new-instance v0, LX/0PMH;

    invoke-direct {v0, v5, v3, v4, v1}, LX/0PMH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_5
    if-ne v0, v6, :cond_6

    return-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_6
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
