.class public final LX/0RNb;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0PJU;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x7

    .line 536870913
    iput v0, p0, LX/0RNb;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0RNb;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;LX/0NAF;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x3

    .line 805306369
    iput v0, p0, LX/0RNb;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0RNb;->A05:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    iput p3, p0, LX/0RNb;->$t:I

    iput-object p1, p0, LX/0RNb;->A04:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0RNb;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0RNb;->A06:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(LX/0RNb;)V
    .locals 2

    iget v1, p0, LX/0RNb;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0RNb;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0RNb;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0RNb;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0RNb;->A00(LX/0RNb;)V

    iget-object v4, p0, LX/0RNb;->A03:Ljava/lang/Object;

    check-cast v4, LX/0PJU;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    invoke-static/range {v1 .. v7}, LX/0PJU;->A00(Lcom/instagram/common/session/UserSession;LX/0iIp;LX/0leT;LX/0PJU;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0RNb;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0RNb;->A00(LX/0RNb;)V

    iget-object v6, p0, LX/0RNb;->A06:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/shortdrama/seriessheet/ui/ShortDramaSeriesSheetLauncher;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-static/range {v2 .. v7}, Lcom/instagram/shortdrama/seriessheet/ui/ShortDramaSeriesSheetLauncher;->A00(Landroid/content/Context;LX/0hWN;Lcom/instagram/common/session/UserSession;LX/0gMs;Lcom/instagram/shortdrama/seriessheet/ui/ShortDramaSeriesSheetLauncher;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0RNb;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0RNb;->A00(LX/0RNb;)V

    iget-object v1, p0, LX/0RNb;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/sports/leaguehub/feature/highlights/data/SportsAccountsNetworkDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/sports/leaguehub/feature/highlights/data/SportsAccountsNetworkDataSource;->A01(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0RNb;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0RNb;->A00(LX/0RNb;)V

    iget-object v0, p0, LX/0RNb;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/respectfulcommentnudge/impl/RespectfulNudgePluginImpl;

    const/4 v1, 0x0

    const/4 p1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-virtual/range {v0 .. v8}, Lcom/instagram/wellbeing/respectfulcommentnudge/impl/RespectfulNudgePluginImpl;->A00(LX/02kA;Lcom/instagram/common/session/UserSession;LX/0RU3;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;Z)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0RNb;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0RNb;->A00(LX/0RNb;)V

    iget-object v2, p0, LX/0RNb;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-static/range {v2 .. v7}, Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;->A02(Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;LX/0IOS;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0RNb;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0RNb;->A00(LX/0RNb;)V

    iget-object v1, p0, LX/0RNb;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/youralgo/domain/PinYourAlgoPreferenceUseCase;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/youralgo/domain/PinYourAlgoPreferenceUseCase;->A00(LX/0BRW;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0RNb;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0RNb;->A00(LX/0RNb;)V

    iget-object v1, p0, LX/0RNb;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/youralgo/domain/PinYourAlgoPreferenceUseCase;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/youralgo/domain/PinYourAlgoPreferenceUseCase;->A01(LX/0BRW;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0RNb;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0RNb;->A00(LX/0RNb;)V

    iget-object v1, p0, LX/0RNb;->A06:Ljava/lang/Object;

    check-cast v1, LX/0P3G;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0P3G;->A02(LX/0Avg;LX/0KXh;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
