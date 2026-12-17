.class public final LX/1Kzj;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0qKW;LX/10Ji;Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x5

    .line 536870913
    iput v0, p0, LX/1Kzj;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/1Kzj;->A05:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p3, p0, LX/1Kzj;->A02:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p4, p0, LX/1Kzj;->A06:Ljava/lang/String;

    .line 536870920
    .line 536870921
    iput-object p2, p0, LX/1Kzj;->A01:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    const/4 v0, 0x2

    .line 536870924
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/content/Intent;Lcom/instagram/clips/audio/spotify/repository/SpotifyRepository;LX/0P2b;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/1Kzj;->$t:I

    iput-object p3, p0, LX/1Kzj;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/1Kzj;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/1Kzj;->A03:Ljava/lang/Object;

    iput p8, p0, LX/1Kzj;->A00:I

    iput-object p2, p0, LX/1Kzj;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/1Kzj;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/1Kzj;->A06:Ljava/lang/String;

    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x6

    .line 805306369
    iput v0, p0, LX/1Kzj;->$t:I

    .line 805306370
    .line 805306371
    iput-object p2, p0, LX/1Kzj;->A06:Ljava/lang/String;

    .line 805306372
    .line 805306373
    iput-object p1, p0, LX/1Kzj;->A05:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    const/4 v0, 0x2

    .line 805306376
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p8, p0, LX/1Kzj;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/1Kzj;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/1Kzj;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/1Kzj;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/1Kzj;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/1Kzj;->A05:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p6, p0, LX/1Kzj;->A06:Ljava/lang/String;

    .line 268435469
    .line 268435470
    const/4 v0, 0x2

    .line 268435471
    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget v1, p0, LX/1Kzj;->$t:I

    move-object v9, p2

    packed-switch v1, :pswitch_data_0

    iget-object v7, p0, LX/1Kzj;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/1Kzj;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/1Kzj;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/1Kzj;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/1Kzj;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/1Kzj;->A05:Ljava/lang/Object;

    const/4 v10, 0x7

    :goto_0
    new-instance v2, LX/1Kzj;

    invoke-direct/range {v2 .. v10}, LX/1Kzj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v2

    :pswitch_0
    iget-object v5, p0, LX/1Kzj;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/1Kzj;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/1Kzj;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/1Kzj;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/1Kzj;->A05:Ljava/lang/Object;

    iget-object v8, p0, LX/1Kzj;->A06:Ljava/lang/String;

    const/4 v10, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v6, p0, LX/1Kzj;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/1Kzj;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/1Kzj;->A05:Ljava/lang/Object;

    iget-object v4, p0, LX/1Kzj;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/1Kzj;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/1Kzj;->A03:Ljava/lang/Object;

    const/4 v10, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v6, p0, LX/1Kzj;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/1Kzj;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/1Kzj;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/1Kzj;->A05:Ljava/lang/Object;

    iget-object v4, p0, LX/1Kzj;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/1Kzj;->A02:Ljava/lang/Object;

    const/4 v10, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/1Kzj;->A05:Ljava/lang/Object;

    iget-object v8, p0, LX/1Kzj;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/1Kzj;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/1Kzj;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/1Kzj;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/1Kzj;->A03:Ljava/lang/Object;

    const/4 v10, 0x4

    goto :goto_0

    :pswitch_4
    iget-object v5, p0, LX/1Kzj;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/clips/audio/spotify/repository/SpotifyRepository;

    iget-object v3, p0, LX/1Kzj;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v7, p0, LX/1Kzj;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget v10, p0, LX/1Kzj;->A00:I

    iget-object v4, p0, LX/1Kzj;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/content/Intent;

    iget-object v6, p0, LX/1Kzj;->A05:Ljava/lang/Object;

    check-cast v6, LX/0P2b;

    iget-object v8, p0, LX/1Kzj;->A06:Ljava/lang/String;

    new-instance v2, LX/1Kzj;

    invoke-direct/range {v2 .. v10}, LX/1Kzj;-><init>(Landroid/app/Activity;Landroid/content/Intent;Lcom/instagram/clips/audio/spotify/repository/SpotifyRepository;LX/0P2b;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;I)V

    return-object v2

    :pswitch_5
    iget-object v3, p0, LX/1Kzj;->A05:Ljava/lang/Object;

    check-cast v3, LX/0qKW;

    iget-object v5, p0, LX/1Kzj;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iget-object v6, p0, LX/1Kzj;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/1Kzj;->A01:Ljava/lang/Object;

    check-cast v4, LX/10Ji;

    new-instance v2, LX/1Kzj;

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, LX/1Kzj;-><init>(LX/0qKW;LX/10Ji;Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;Ljava/lang/String;LX/0NAF;)V

    return-object v2

    :pswitch_6
    iget-object v1, p0, LX/1Kzj;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/1Kzj;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    new-instance v2, LX/1Kzj;

    invoke-direct {v2, v0, v1, p2}, LX/1Kzj;-><init>(Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;Ljava/lang/String;LX/0NAF;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/1Kzj;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1Kzj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v1, v0, LX/1Kzj;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/1Kzj;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, v0, LX/1Kzj;->A03:Ljava/lang/Object;

    check-cast v3, LX/07An;

    iget-object v2, v0, LX/1Kzj;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/1Kzj;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/1Kzj;->A02:Ljava/lang/Object;

    check-cast v0, LX/0XvE;

    iget-object v0, v0, LX/0XvE;->A03:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/0eVp;->A00(LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1Kzj;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v2, v0, LX/1Kzj;->A00:I

    invoke-static {v1, v0}, LX/1Ord;->A00(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :pswitch_0
    const-string v9, "activity/"

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v7, v0, LX/1Kzj;->A00:I

    const/4 v6, 0x2

    const/4 v8, 0x1

    const/4 v3, 0x0

    const/4 v1, 0x0

    if-eqz v7, :cond_4

    if-eq v7, v8, :cond_3

    goto/16 :goto_3

    :cond_3
    iget-object v9, v0, LX/1Kzj;->A04:Ljava/lang/Object;

    check-cast v9, [LX/017L;

    iget-object v11, v0, LX/1Kzj;->A03:Ljava/lang/Object;

    check-cast v11, LX/0Ds9;

    iget-object v13, v0, LX/1Kzj;->A02:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v7, v0, LX/1Kzj;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v5, v0, LX/1Kzj;->A06:Ljava/lang/String;

    const-string v2, "UTF-8"

    invoke-static {v5, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v7, v0, LX/1Kzj;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    invoke-static {v9, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/0zdu;->A01(Ljava/lang/String;)V

    sget-object v11, LX/0Ds9;->A03:LX/0Ds9;

    new-array v9, v3, [LX/017L;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    :try_start_1
    iget-object v5, v7, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v5}, LX/0D9D;->A1a(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Z

    move-result v2

    if-nez v2, :cond_5

    iput-object v7, v0, LX/1Kzj;->A01:Ljava/lang/Object;

    iput-object v13, v0, LX/1Kzj;->A02:Ljava/lang/Object;

    iput-object v11, v0, LX/1Kzj;->A03:Ljava/lang/Object;

    iput-object v9, v0, LX/1Kzj;->A04:Ljava/lang/Object;

    iput v8, v0, LX/1Kzj;->A00:I

    invoke-virtual {v5, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0Q(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    goto/16 :goto_18

    :goto_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v5, v7, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    array-length v10, v9

    invoke-static {v10}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v14

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v10, :cond_6

    aget-object v2, v9, v8

    iget-object v7, v2, LX/017L;->A00:Ljava/lang/Object;

    iget-object v2, v2, LX/017L;->A01:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2, v14}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_6
    const/4 v12, 0x0

    const-wide/16 v18, 0x0

    const/16 v17, 0xefc

    new-instance v10, LX/0lD7;

    move-object v15, v12

    move-object/from16 v16, v12

    move-wide/from16 v20, v18

    move-wide/from16 v22, v18

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v3

    invoke-direct/range {v10 .. v26}, LX/0lD7;-><init>(LX/0Ds9;LX/1RAE;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZZ)V

    iput-object v12, v0, LX/1Kzj;->A01:Ljava/lang/Object;

    iput-object v12, v0, LX/1Kzj;->A02:Ljava/lang/Object;

    iput-object v12, v0, LX/1Kzj;->A03:Ljava/lang/Object;

    iput-object v12, v0, LX/1Kzj;->A04:Ljava/lang/Object;

    iput v6, v0, LX/1Kzj;->A00:I

    invoke-virtual {v5, v10, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0N(LX/0lD7;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_7

    goto/16 :goto_19

    :goto_3
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, LX/0li5;

    invoke-static {v0}, LX/020p;->A1X(LX/018q;)V

    sget-object v6, LX/0uOe;->A00:LX/08am;

    invoke-virtual {v5}, LX/0li5;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/08am;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v7

    instance-of v2, v7, Lkotlinx/serialization/json/JsonObject;

    if-eqz v2, :cond_e

    check-cast v7, Lkotlinx/serialization/json/JsonObject;

    if-eqz v7, :cond_e

    invoke-virtual {v5}, LX/0li5;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "ok"

    invoke-virtual {v7, v2}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v2, v4, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v2, :cond_c

    check-cast v4, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v4, :cond_c

    invoke-static {v4, v3}, LX/0W93;->A1W(Lkotlinx/serialization/json/JsonPrimitive;Z)Z

    move-result v2

    if-eqz v2, :cond_c

    :cond_8
    const-string v2, "error"

    invoke-virtual {v7, v2}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v2, v4, Lkotlinx/serialization/json/JsonObject;

    if-eqz v2, :cond_b

    check-cast v4, Lkotlinx/serialization/json/JsonObject;

    if-eqz v4, :cond_b

    const-string v2, "code"

    invoke-static {v2, v4}, LX/0SS3;->A13(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v4

    :goto_4
    instance-of v2, v4, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v2, :cond_9

    check-cast v4, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v4, :cond_9

    invoke-static {v4}, LX/07eq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    :cond_9
    const/16 v2, 0x63

    invoke-static {v2}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v2

    :cond_a
    invoke-static {v5, v2}, LX/0D9f;->A0R(LX/0li5;Ljava/lang/String;)LX/0m8K;

    move-result-object v2

    throw v2

    :cond_b
    move-object v4, v1

    goto :goto_4

    :cond_c
    const-string v2, "result"

    invoke-static {v2, v7}, LX/0SS3;->A13(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v4

    if-eqz v4, :cond_d

    instance-of v2, v4, Lkotlinx/serialization/json/JsonNull;

    if-nez v2, :cond_d

    sget-object v2, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailResponseJson;->A06:[LX/0VUU;

    sget-object v2, LX/1Kna;->A00:LX/1Kna;

    invoke-virtual {v6, v2, v4}, LX/08am;->A01(LX/0toh;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v14

    goto :goto_5

    :cond_d
    const/16 v2, 0x62

    invoke-static {v2}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/0D9f;->A0R(LX/0li5;Ljava/lang/String;)LX/0m8K;

    move-result-object v2

    throw v2

    :cond_e
    const/16 v2, 0x61

    invoke-static {v2}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/0D9f;->A0R(LX/0li5;Ljava/lang/String;)LX/0m8K;

    move-result-object v2

    throw v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    :try_start_2
    invoke-static {v2}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v14

    :goto_5
    instance-of v2, v14, LX/01to;

    if-eqz v2, :cond_f

    move-object v14, v1

    :cond_f
    check-cast v14, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailResponseJson;

    if-eqz v14, :cond_24

    iget-object v11, v14, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailResponseJson;->A03:Ljava/lang/String;

    iget-object v10, v14, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailResponseJson;->A01:Ljava/lang/Long;

    iget-object v9, v14, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailResponseJson;->A04:Ljava/lang/String;

    iget-object v8, v14, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailResponseJson;->A02:Ljava/lang/String;

    iget-object v2, v14, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailResponseJson;->A00:Lcom/meta/hatch/ui/status/activity/data/ActivityDetailNoteJson;

    const/4 v6, 0x0

    if-eqz v2, :cond_10

    iget-object v13, v2, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailNoteJson;->A01:Ljava/lang/String;

    iget-object v12, v2, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailNoteJson;->A04:Ljava/util/List;

    iget-object v5, v2, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailNoteJson;->A00:Ljava/lang/Integer;

    iget-object v4, v2, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailNoteJson;->A02:Ljava/lang/String;

    iget-object v2, v2, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailNoteJson;->A03:Ljava/lang/String;

    new-instance v7, LX/0qBU;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v13, v7, LX/0qBU;->A01:Ljava/lang/String;

    iput-object v12, v7, LX/0qBU;->A04:Ljava/util/List;

    iput-object v5, v7, LX/0qBU;->A00:Ljava/lang/Integer;

    iput-object v4, v7, LX/0qBU;->A02:Ljava/lang/String;

    iput-object v2, v7, LX/0qBU;->A03:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    iget-object v2, v14, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailResponseJson;->A05:Ljava/util/List;

    if-eqz v2, :cond_26

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlinx/serialization/json/JsonObject;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "status"

    const-string v4, ""

    invoke-static {v2, v4, v12}, LX/10Ye;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "path"

    invoke-static {v2, v4, v12}, LX/10Ye;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, LX/0pKl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0pKl;->A01:Ljava/lang/String;

    iput-object v2, v4, LX/0pKl;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    move-object v7, v6

    goto :goto_6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6

    :pswitch_1
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/1Kzj;->A00:I

    const/4 v6, 0x4

    const/4 v12, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v11, 0x0

    if-eqz v4, :cond_12

    if-eq v4, v3, :cond_11

    const/4 v2, 0x2

    if-eq v4, v2, :cond_11

    if-ne v4, v12, :cond_25

    iget-object v4, v0, LX/1Kzj;->A03:Ljava/lang/Object;

    check-cast v4, LX/02iz;

    :try_start_3
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_c
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    move-exception v9

    goto :goto_a

    :cond_11
    iget-object v4, v0, LX/1Kzj;->A04:Ljava/lang/Object;

    check-cast v4, LX/02iz;

    iget-object v7, v0, LX/1Kzj;->A03:Ljava/lang/Object;

    check-cast v7, LX/02iz;

    goto :goto_8

    :cond_12
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/1Kzj;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iget-object v10, v0, LX/1Kzj;->A05:Ljava/lang/Object;

    check-cast v10, LX/0qKW;

    iget-object v9, v0, LX/1Kzj;->A01:Ljava/lang/Object;

    new-instance v7, LX/0dVp;

    invoke-direct/range {v7 .. v12}, LX/0dVp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v4

    if-eqz v10, :cond_13

    :try_start_4
    iget-object v2, v0, LX/1Kzj;->A06:Ljava/lang/String;

    iput-object v4, v0, LX/1Kzj;->A03:Ljava/lang/Object;

    iput-object v4, v0, LX/1Kzj;->A04:Ljava/lang/Object;

    iput v3, v0, LX/1Kzj;->A00:I

    invoke-static {v10, v8, v2, v0, v7}, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A00(LX/0qKW;Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v1, :cond_24

    move-object v7, v4

    goto :goto_9

    :cond_13
    iput-object v4, v0, LX/1Kzj;->A03:Ljava/lang/Object;

    iput-object v4, v0, LX/1Kzj;->A04:Ljava/lang/Object;

    iput v2, v0, LX/1Kzj;->A00:I

    invoke-virtual {v7, v0}, LX/0dVp;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v1, :cond_24

    move-object v7, v4

    goto :goto_9
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_8
    :try_start_5
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_9
    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iput-boolean v2, v4, LX/02iz;->A00:Z

    iget-boolean v2, v7, LX/02iz;->A00:Z

    if-eqz v2, :cond_15

    iget-object v2, v0, LX/1Kzj;->A01:Ljava/lang/Object;

    check-cast v2, LX/10Ji;

    iget-object v2, v2, LX/10Ji;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_14

    iget-object v2, v0, LX/1Kzj;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iget-object v2, v2, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    iget-object v2, v0, LX/1Kzj;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iput-object v7, v0, LX/1Kzj;->A03:Ljava/lang/Object;

    iput-object v11, v0, LX/1Kzj;->A04:Ljava/lang/Object;

    iput v12, v0, LX/1Kzj;->A00:I

    invoke-static {v2, v0}, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A01(Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_24

    goto :goto_b

    :cond_15
    move-object v4, v7

    goto :goto_c
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_2
    move-exception v9

    move-object v4, v7

    goto :goto_a

    :catch_3
    move-exception v9

    :goto_a
    :try_start_6
    iget-object v8, v0, LX/1Kzj;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iget-object v5, v8, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A01:LX/0eVX;

    const/16 v3, 0x1c

    new-instance v2, LX/0qpE;

    invoke-direct {v2, v5, v9, v3}, LX/0qpE;-><init>(LX/0eVX;Ljava/lang/Exception;I)V

    invoke-static {v5, v2}, LX/0eVX;->A04(LX/0eVX;Lkotlin/jvm/functions/Function1;)V

    const-string v3, "HatchOnboardingUiFlow"

    const-string v2, "Failed to complete onboarding"

    invoke-static {v3, v2, v9}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    iget-object v7, v8, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0F:LX/021X;

    :cond_16
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/10Ji;

    iget-boolean v2, v4, LX/02iz;->A00:Z

    invoke-static {v3, v2}, LX/10Ji;->A04(LX/10Ji;Z)LX/10Ji;

    move-result-object v2

    invoke-interface {v7, v5, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    goto :goto_d

    :goto_b
    move-object v4, v7

    :goto_c
    iget-object v8, v0, LX/1Kzj;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iget-object v7, v8, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0F:LX/021X;

    :cond_17
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/10Ji;

    iget-boolean v2, v4, LX/02iz;->A00:Z

    invoke-static {v3, v2}, LX/10Ji;->A04(LX/10Ji;Z)LX/10Ji;

    move-result-object v2

    invoke-interface {v7, v5, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    :goto_d
    iget-boolean v2, v4, LX/02iz;->A00:Z

    if-nez v2, :cond_1

    iget-object v3, v8, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0E:LX/0UAB;

    sget-object v2, LX/0hab;->A00:LX/0hab;

    iput-object v11, v0, LX/1Kzj;->A03:Ljava/lang/Object;

    iput-object v11, v0, LX/1Kzj;->A04:Ljava/lang/Object;

    iput v6, v0, LX/1Kzj;->A00:I

    invoke-interface {v3, v2, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_17

    :pswitch_2
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/1Kzj;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_19

    invoke-static {v5, v5}, LX/0D59;->A0r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :cond_18
    iget-object v3, v0, LX/1Kzj;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v2, v0, LX/1Kzj;->A06:Ljava/lang/String;

    invoke-static {v2, v1}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A02(Ljava/lang/Iterable;)LX/0EDZ;

    move-result-object v1

    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v7, v0, LX/1Kzj;->A02:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    iget-object v4, v0, LX/1Kzj;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v5, v0, LX/1Kzj;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    instance-of v0, v6, LX/01to;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    check-cast v6, Ljava/util/List;

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0q1q;

    iget-object v3, v6, LX/0q1q;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v3, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0t4m;->A00(LX/0q1q;Ljava/lang/String;)LX/0qwR;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_19
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/1Kzj;->A05:Ljava/lang/Object;

    check-cast v2, LX/0oV9;

    iget-object v3, v2, LX/0oV9;->A02:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iget-object v2, v0, LX/1Kzj;->A06:Ljava/lang/String;

    iput v4, v0, LX/1Kzj;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A07(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_18

    return-object v1

    :cond_1a
    invoke-static {v9}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v2, v1, v0}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A01(Ljava/util/Map;)LX/0Ngq;

    move-result-object v0

    invoke-interface {v7, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v2, v0}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A02(Ljava/lang/Iterable;)LX/0EDZ;

    move-result-object v0

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_15

    :pswitch_3
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/1Kzj;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1b

    :try_start_7
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_13
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_9
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    :cond_1b
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_8
    iget-object v2, v0, LX/1Kzj;->A04:Ljava/lang/Object;

    check-cast v2, LX/0gvg;

    iget-object v5, v2, LX/0gvg;->A09:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iget-object v4, v0, LX/1Kzj;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/shopping/model/ShoppingAddToCartTarget;

    iget-object v2, v2, LX/0gvg;->A08:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iget-object v7, v2, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0I:Ljava/lang/String;

    iget-object v6, v0, LX/1Kzj;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/1Kzj;->A05:Ljava/lang/Object;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_9
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    check-cast v2, Lcom/meta/hatch/shopping/model/PdpConfiguration;

    if-eqz v2, :cond_1c

    goto :goto_f

    :cond_1c
    const/4 v8, 0x0

    goto :goto_10

    :goto_f
    :try_start_9
    iget-object v8, v2, Lcom/meta/hatch/shopping/model/PdpConfiguration;->A00:Ljava/lang/String;

    :goto_10
    iget-object v9, v0, LX/1Kzj;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v2, v0, LX/1Kzj;->A02:Ljava/lang/Object;

    check-cast v2, LX/0d88;

    iget-object v2, v2, LX/0d88;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v2, v2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A04:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    iget-object v2, v2, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A03:Lcom/meta/hatch/shopping/model/ShoppingQuantityRules;

    if-eqz v2, :cond_1d

    iget v11, v2, Lcom/meta/hatch/shopping/model/ShoppingQuantityRules;->A00:I

    :goto_11
    iput v3, v0, LX/1Kzj;->A00:I

    iget-object v2, v5, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v2}, LX/1aPm;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/01BK;

    move-result-object v2

    const/4 v10, 0x0

    new-instance v3, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$addToCart$2;

    invoke-direct/range {v3 .. v11}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$addToCart$2;-><init>(Lcom/meta/hatch/shopping/model/ShoppingAddToCartTarget;Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;I)V

    invoke-static {v1, v0, v2, v3}, LX/0V73;->A0n(Ljava/lang/Object;LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_12

    :cond_1d
    const/4 v11, 0x1

    goto :goto_11

    :goto_12
    if-ne v2, v1, :cond_1e

    return-object v1

    :cond_1e
    :goto_13
    const/16 v21, 0x1

    goto :goto_14
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    :catch_4
    move-exception v3

    const-string v2, "Connector add to cart failed"

    const-string v1, "HatchProductViewModel"

    invoke-static {v1, v3, v2}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/16 v21, 0x0

    :goto_14
    iget-object v0, v0, LX/1Kzj;->A04:Ljava/lang/Object;

    check-cast v0, LX/0gvg;

    iget-object v2, v0, LX/0gvg;->A0P:LX/021X;

    :cond_1f
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/0d88;

    xor-int/lit8 v20, v21, 0x1

    const v15, 0xfffe3f

    const/4 v3, 0x0

    const/16 v16, 0x0

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v22, v16

    move/from16 v23, v16

    move/from16 v24, v16

    move/from16 v25, v16

    move/from16 v26, v16

    move/from16 v27, v16

    move/from16 v28, v16

    invoke-static/range {v3 .. v28}, LX/0d88;->A00(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/0mDm;LX/0d88;LX/0qbJ;LX/0q1W;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;LX/02bQ;IZZZZZZZZZZZZZ)LX/0d88;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1Kzj;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/clips/audio/spotify/repository/SpotifyRepository;

    iget-object v1, v1, Lcom/instagram/clips/audio/spotify/repository/SpotifyRepository;->A01:LX/0559;

    iget-object v2, v0, LX/1Kzj;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v5, v0, LX/1Kzj;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget v7, v0, LX/1Kzj;->A00:I

    iget-object v3, v0, LX/1Kzj;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/content/Intent;

    iget-object v4, v0, LX/1Kzj;->A05:Ljava/lang/Object;

    check-cast v4, LX/0P2b;

    iget-object v6, v0, LX/1Kzj;->A06:Ljava/lang/String;

    invoke-virtual/range {v1 .. v7}, LX/0559;->A00(Landroid/app/Activity;Landroid/content/Intent;LX/0P2b;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_5
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/1Kzj;->A00:I

    const/4 v2, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_22

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_20
    sget-object v1, LX/0W2n;->A02:LX/0W2n;

    if-ne v5, v1, :cond_21

    iget-object v4, v0, LX/1Kzj;->A05:Ljava/lang/Object;

    check-cast v4, LX/0X3i;

    if-eqz v4, :cond_21

    iget-object v1, v0, LX/1Kzj;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    iget-object v1, v4, LX/0X3i;->A00:Ljava/lang/String;

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    iget-object v5, v0, LX/1Kzj;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, LX/1Kzj;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_15
    invoke-interface {v5, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_22
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/1Kzj;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;

    iget-object v4, v0, LX/1Kzj;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/1Kzj;->A05:Ljava/lang/Object;

    if-eqz v3, :cond_23

    const v3, 0x7f136b62

    invoke-static {v3}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v7, LX/0mGS;->A03:LX/0mGS;

    :goto_16
    const v3, 0x7f0802eb

    invoke-static {v3}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v12

    iput v6, v0, LX/1Kzj;->A00:I

    const/4 v15, 0x0

    sget-object v9, LX/0W2o;->A02:LX/0W2o;

    move-object v8, v5

    move-object v10, v2

    move-object v13, v4

    move-object v14, v0

    invoke-static/range {v7 .. v15}, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;->A00(LX/0mGS;Lcom/instagram/compose/ui/snackbar/SnackbarHostState;LX/0W2o;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_20

    return-object v1

    :cond_23
    move-object v11, v2

    sget-object v7, LX/0mGS;->A04:LX/0mGS;

    goto :goto_16

    :pswitch_6
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/1Kzj;->A00:I

    const/4 v10, 0x1

    if-nez v2, :cond_25

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/1Kzj;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;

    iget-object v2, v6, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A0B:LX/0q8D;

    iget-object v7, v0, LX/1Kzj;->A04:Ljava/lang/Object;

    iget-object v8, v0, LX/1Kzj;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/1Kzj;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/1Kzj;->A05:Ljava/lang/Object;

    iget-object v9, v0, LX/1Kzj;->A06:Ljava/lang/String;

    new-instance v3, LX/0cdw;

    invoke-direct/range {v3 .. v10}, LX/0cdw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput v10, v0, LX/1Kzj;->A00:I

    invoke-interface {v2, v3, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_17
    if-ne v0, v1, :cond_1

    :cond_24
    return-object v1

    :cond_25
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :goto_18
    return-object v4

    :goto_19
    return-object v4

    :cond_26
    :try_start_a
    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0qM4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/0qM4;->A03:Ljava/lang/String;

    iput-object v10, v4, LX/0qM4;->A01:Ljava/lang/Long;

    iput-object v9, v4, LX/0qM4;->A04:Ljava/lang/String;

    iput-object v8, v4, LX/0qM4;->A02:Ljava/lang/String;

    iput-object v7, v4, LX/0qM4;->A00:LX/0qBU;

    iput-object v6, v4, LX/0qM4;->A05:Ljava/util/List;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    :catch_5
    move-exception v2

    :try_start_b
    throw v2
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    :catch_6
    move-exception v3

    instance-of v2, v3, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_27

    iget-object v2, v0, LX/1Kzj;->A06:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v0, "GET /activity/"

    invoke-static {v0, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v0, 0x3b

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "ActivityDataSource"

    invoke-static {v0, v2}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_27
    throw v3

    :catch_7
    move-exception v5

    move-object v4, v7

    goto :goto_1a

    :catch_8
    move-exception v5

    :goto_1a
    :try_start_c
    iget-object v1, v0, LX/1Kzj;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iget-object v3, v1, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A01:LX/0eVX;

    const/16 v2, 0x1c

    new-instance v1, LX/0qpE;

    invoke-direct {v1, v3, v5, v2}, LX/0qpE;-><init>(LX/0eVX;Ljava/lang/Exception;I)V

    invoke-static {v3, v1}, LX/0eVX;->A04(LX/0eVX;Lkotlin/jvm/functions/Function1;)V

    throw v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :catchall_0
    move-exception v5

    goto :goto_1b

    :catchall_1
    move-exception v5

    move-object v4, v7

    :goto_1b
    iget-object v0, v0, LX/1Kzj;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iget-object v3, v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0F:LX/021X;

    :cond_28
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/10Ji;

    iget-boolean v0, v4, LX/02iz;->A00:Z

    invoke-static {v1, v0}, LX/10Ji;->A04(LX/10Ji;Z)LX/10Ji;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    throw v5

    :catch_9
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
