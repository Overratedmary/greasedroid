.class public abstract LX/0Y9k;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/user/model/TextAppLocationBadge;)Lcom/instagram/barcelona/local/data/CityBadgeModel;
    .locals 9

    invoke-interface {p0}, Lcom/instagram/user/model/TextAppLocationBadge;->CQg()Lcom/instagram/user/model/TextAppLocationBadgeLocation;

    move-result-object v1

    if-eqz v1, :cond_4

    const v2, -0x58810e64

    const-string v0, "itas-android"

    invoke-interface {v1, v2, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v3, LX/0VGU;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x2eaded

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x0

    if-eqz p0, :cond_5

    const v0, 0x337a8b

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_5

    const v0, -0xd982b25

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, LX/0VGU;->A09()LX/0UuS;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-virtual {v3}, LX/0VGU;->A09()LX/0UuS;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6868a235

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const v0, 0x604443e8

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    :cond_0
    :goto_1
    invoke-virtual {v3}, LX/0VGU;->A09()LX/0UuS;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x352b856e

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    :cond_1
    const v0, -0x55d45394

    invoke-interface {v2, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v3

    const v0, 0x83009af

    invoke-interface {v2, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, Lcom/instagram/barcelona/local/data/CityBadgeModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/instagram/barcelona/local/data/CityBadgeModel;->A02:Ljava/lang/String;

    iput-object v8, v1, Lcom/instagram/barcelona/local/data/CityBadgeModel;->A06:Ljava/lang/String;

    iput-object v7, v1, Lcom/instagram/barcelona/local/data/CityBadgeModel;->A07:Ljava/lang/String;

    iput-object v6, v1, Lcom/instagram/barcelona/local/data/CityBadgeModel;->A05:Ljava/lang/String;

    iput-object v5, v1, Lcom/instagram/barcelona/local/data/CityBadgeModel;->A04:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/barcelona/local/data/CityBadgeModel;->A03:Ljava/lang/String;

    iput-boolean v0, v1, Lcom/instagram/barcelona/local/data/CityBadgeModel;->A08:Z

    iput-object v3, v1, Lcom/instagram/barcelona/local/data/CityBadgeModel;->A00:Ljava/lang/Double;

    iput-object v2, v1, Lcom/instagram/barcelona/local/data/CityBadgeModel;->A01:Ljava/lang/Double;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    move-object v5, v4

    goto :goto_1

    :cond_3
    move-object v6, v4

    goto :goto_0

    :cond_4
    const/4 v4, 0x0

    :cond_5
    return-object v4
.end method
