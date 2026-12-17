.class public final LX/0rme;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0n1h;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0rme;->$t:I

    iput p4, p0, LX/0rme;->A00:I

    iput-object p1, p0, LX/0rme;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0rme;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0rme;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0rme;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0rme;->A02:Ljava/lang/String;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public static A00(Ljava/util/StringTokenizer;)F
    .locals 1

    invoke-virtual {p0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0rme;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0rme;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0rme;->A02:Ljava/lang/String;

    const/16 v0, 0x12

    :goto_0
    new-instance v3, LX/0rme;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0rme;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0rme;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0rme;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0rme;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0rme;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0rme;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0rme;->A02:Ljava/lang/String;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0rme;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0rme;->A02:Ljava/lang/String;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0rme;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0rme;->A02:Ljava/lang/String;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0rme;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0rme;->A02:Ljava/lang/String;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0rme;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0rme;->A02:Ljava/lang/String;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0rme;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0rme;->A02:Ljava/lang/String;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0rme;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0rme;->A02:Ljava/lang/String;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0rme;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0rme;->A02:Ljava/lang/String;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0rme;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0rme;->A02:Ljava/lang/String;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0rme;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0rme;->A02:Ljava/lang/String;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0rme;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0rme;->A02:Ljava/lang/String;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0rme;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0rme;->A02:Ljava/lang/String;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0rme;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0rme;->A02:Ljava/lang/String;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_f
    iget v2, p0, LX/0rme;->A00:I

    iget-object v1, p0, LX/0rme;->A01:Ljava/lang/Object;

    check-cast v1, LX/0n1h;

    iget-object v0, p0, LX/0rme;->A02:Ljava/lang/String;

    new-instance v3, LX/0rme;

    invoke-direct {v3, v1, v0, p2, v2}, LX/0rme;-><init>(LX/0n1h;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    :pswitch_10
    iget-object v2, p0, LX/0rme;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0rme;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_1

    :pswitch_11
    iget-object v2, p0, LX/0rme;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0rme;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    :goto_1
    new-instance v3, LX/0rme;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0rme;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_f
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_10
        :pswitch_9
        :pswitch_a
        :pswitch_11
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0rme;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0rme;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    iget v1, v0, LX/0rme;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0rme;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_53

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0rme;->A01:Ljava/lang/Object;

    check-cast v1, LX/0vcc;

    iget-object v2, v1, LX/0vcc;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0rme;->A02:Ljava/lang/String;

    invoke-static {v2, v1, v1}, Lcom/instagram/music/api/MusicLyricsApiUtil;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    iput v4, v0, LX/0rme;->A00:I

    const/16 v1, 0x5b

    invoke-virtual {v2, v1, v0}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4f

    :cond_0
    return-object v3

    :pswitch_0
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0rme;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_5

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v9, LX/00oV;

    iget-object v4, v9, LX/00oV;->A00:Ljava/lang/Object;

    :cond_1
    instance-of v0, v4, LX/01to;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    move-object v4, v5

    :cond_2
    check-cast v4, Lcom/meta/hatch/onboarding/HatchOnboardingCompleteResponseJson;

    if-eqz v4, :cond_7

    iget-object v1, v4, Lcom/meta/hatch/onboarding/HatchOnboardingCompleteResponseJson;->A02:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v2, v4, Lcom/meta/hatch/onboarding/HatchOnboardingCompleteResponseJson;->A00:Lcom/meta/hatch/onboarding/HatchOnboardingCompleteResultJson;

    if-eqz v2, :cond_4

    iget-object v1, v2, Lcom/meta/hatch/onboarding/HatchOnboardingCompleteResultJson;->A01:Ljava/lang/String;

    if-nez v1, :cond_3

    iget-object v0, v2, Lcom/meta/hatch/onboarding/HatchOnboardingCompleteResultJson;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, v2, Lcom/meta/hatch/onboarding/HatchOnboardingCompleteResultJson;->A00:Ljava/lang/Boolean;

    :goto_0
    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0nAn;->A00(Ljava/lang/String;)LX/0nAn;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v1, v4, Lcom/meta/hatch/onboarding/HatchOnboardingCompleteResponseJson;->A03:Ljava/lang/String;

    iget-object v0, v4, Lcom/meta/hatch/onboarding/HatchOnboardingCompleteResponseJson;->A01:Ljava/lang/Boolean;

    goto :goto_0

    :cond_5
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v7, Lcom/meta/hatch/common/session/HatchHttpApi;->A00:Lcom/meta/hatch/common/session/HatchHttpApi;

    sget-object v14, LX/0rNo;->A00:LX/0rNo;

    sget-object v15, LX/1Kct;->A00:LX/1Kct;

    sget-object v12, LX/0zdu;->A0S:Ljava/lang/String;

    iget-object v6, v0, LX/0rme;->A02:Ljava/lang/String;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, Lcom/meta/hatch/onboarding/HatchEntryContextHandoffRequestJson;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, Lcom/meta/hatch/onboarding/HatchEntryContextHandoffRequestJson;->A00:Ljava/lang/String;

    iput-object v1, v2, Lcom/meta/hatch/onboarding/HatchEntryContextHandoffRequestJson;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v1, v0, LX/0rme;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;

    iget-object v8, v1, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput v5, v0, LX/0rme;->A00:I

    const/4 v10, 0x0

    move-object v11, v2

    move-object v13, v0

    move/from16 v16, v5

    move/from16 v17, v4

    move/from16 v18, v4

    move/from16 v19, v5

    invoke-virtual/range {v7 .. v19}, Lcom/meta/hatch/common/session/HatchHttpApi;->A04(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;LX/0Gql;LX/0Gql;ZZZZ)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_1

    return-object v3

    :cond_6
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_52

    sget-object v0, LX/0nAn;->A06:LX/0nAn;

    return-object v0

    :pswitch_1
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0rme;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_53

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, Lcom/instagram/loot/ui/items/LootLottieCompositionLoaderKt;->A01:Lcom/instagram/loot/ui/items/LootLottieInFlightLoader;

    iget-object v2, v0, LX/0rme;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0rme;->A02:Ljava/lang/String;

    iput v4, v0, LX/0rme;->A00:I

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/loot/ui/items/LootLottieInFlightLoader;->A00(Landroid/content/Context;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_0

    :cond_7
    return-object v5

    :pswitch_2
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0rme;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_53

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0rme;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;

    iget-object v1, v1, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;->A00:LX/0uqz;

    iget-object v2, v0, LX/0rme;->A02:Ljava/lang/String;

    iput v3, v0, LX/0rme;->A00:I

    iget-object v1, v1, LX/0uqz;->A00:Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;

    invoke-virtual {v1, v2, v0}, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;->A0B(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_0

    return-object v4

    :pswitch_3
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0rme;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_b

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, LX/0j2n;

    iget-object v2, v0, LX/0rme;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mUW;

    invoke-static {v2}, LX/0mUW;->A00(LX/0mUW;)LX/0zei;

    move-result-object v1

    iget-object v1, v1, LX/0zei;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0rme;->A02:Ljava/lang/String;

    invoke-static {v1, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    iget-object v5, v2, LX/0mUW;->A0C:LX/021X;

    :cond_9
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, LX/0zei;

    const/4 v0, 0x0

    if-eqz v9, :cond_a

    iget-object v3, v9, LX/0j2n;->A02:Ljava/lang/String;

    iget-object v2, v9, LX/0j2n;->A00:Ljava/lang/Float;

    iget-object v0, v9, LX/0j2n;->A01:Ljava/lang/String;

    :goto_1
    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/0jDC;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/0jDC;->A01:Ljava/lang/String;

    iput-object v3, v10, LX/0jDC;->A03:Ljava/lang/String;

    iput-object v2, v10, LX/0jDC;->A00:Ljava/lang/Float;

    iput-object v0, v10, LX/0jDC;->A02:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v19, 0x3bf

    const/4 v11, 0x0

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move/from16 v20, v1

    invoke-static/range {v10 .. v20}, LX/0zei;->A00(LX/0jDC;LX/0gNF;LX/0zei;LX/0q6x;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZ)LX/0zei;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_28

    :cond_a
    move-object v3, v0

    move-object v2, v0

    goto :goto_1

    :cond_b
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0rme;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mUW;

    iget-object v2, v1, LX/0mUW;->A04:LX/1aXn;

    iget-object v1, v0, LX/0rme;->A02:Ljava/lang/String;

    iput v3, v0, LX/0rme;->A00:I

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_8

    return-object v5

    :pswitch_4
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v3, v0, LX/0rme;->A00:I

    iget-object v2, v0, LX/0rme;->A01:Ljava/lang/Object;

    check-cast v2, LX/0n1h;

    sget-object v1, LX/0n1h;->A0C:LX/0q2g;

    iget-object v1, v2, LX/0n1h;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-ne v3, v1, :cond_4c

    iget-object v0, v0, LX/0rme;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0n1h;->A02(LX/0n1h;Ljava/lang/String;)V

    goto/16 :goto_28

    :pswitch_5
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0rme;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_4b

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0rme;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0I:LX/01BV;

    iget-object v1, v0, LX/0rme;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0fQR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0fQR;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v0, LX/0rme;->A00:I

    invoke-interface {v3, v2, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_6
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0rme;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_4b

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0rme;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    iget-object v4, v1, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0H:LX/01BV;

    iget-object v1, v0, LX/0rme;->A02:Ljava/lang/String;

    new-instance v2, LX/0pGF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0pGF;->A00:Ljava/lang/String;

    goto/16 :goto_25

    :pswitch_7
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0rme;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_4b

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0rme;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Y6G;

    iget-object v4, v1, LX/0Y6G;->A08:LX/01BV;

    iget-object v1, v0, LX/0rme;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0fuA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0fuA;->A00:Ljava/lang/String;

    goto/16 :goto_25

    :pswitch_8
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0rme;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_c

    :try_start_0
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_c
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, v0, LX/0rme;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;

    iget-object v4, v1, Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;->A03:LX/0uAI;

    iget-object v1, v0, LX/0rme;->A02:Ljava/lang/String;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v10

    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    iput v2, v0, LX/0rme;->A00:I

    const/4 v5, 0x0

    const/4 v12, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v9, v1

    move-object v11, v0

    invoke-interface/range {v4 .. v12}, LX/0uAI;->I1f(LX/0urm;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_d

    return-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_d
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0rme;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_e

    :try_start_2
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_28
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_e
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v1, v0, LX/0rme;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0F:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v1, v0, LX/0rme;->A02:Ljava/lang/String;

    iput v3, v0, LX/0rme;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A08(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Unable to prefetch avatar clip"

    const-string v0, "HatchChatClient"

    goto/16 :goto_27

    :catch_2
    move-exception v2

    throw v2

    :pswitch_a
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0rme;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_4b

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0rme;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;

    iget-object v1, v0, LX/0rme;->A02:Ljava/lang/String;

    iput v3, v0, LX/0rme;->A00:I

    invoke-static {v2, v1, v0}, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A01(Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v5, :cond_4c

    return-object v5

    :pswitch_b
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0rme;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_10

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    iget-object v1, v0, LX/0rme;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v0, v0, LX/0rme;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0T(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v1, v0, LX/0rme;->A00:I

    const-wide/16 v1, 0x64

    invoke-static {v0, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_f

    return-object v5

    :pswitch_c
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0rme;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_14

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    check-cast v9, LX/0mu2;

    iget-object v14, v9, LX/0mu2;->A04:Ljava/lang/String;

    iget-object v13, v9, LX/0mu2;->A01:Ljava/lang/String;

    iget-object v12, v9, LX/0mu2;->A05:LX/02bQ;

    invoke-static {v12}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v11, v9, LX/0mu2;->A03:Ljava/lang/String;

    iget-object v4, v9, LX/0mu2;->A02:Ljava/lang/String;

    new-instance v7, LX/0jGV;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v14, v7, LX/0jGV;->A04:Ljava/lang/String;

    iput-object v13, v7, LX/0jGV;->A00:Ljava/lang/String;

    iput-object v1, v7, LX/0jGV;->A02:Ljava/lang/String;

    iput-object v11, v7, LX/0jGV;->A03:Ljava/lang/String;

    iput-object v4, v7, LX/0jGV;->A01:Ljava/lang/String;

    iput-object v12, v7, LX/0jGV;->A05:LX/02bQ;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    if-eqz v14, :cond_13

    iget-object v1, v0, LX/0rme;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0znp;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v5, :cond_13

    :cond_12
    const-wide/32 v16, 0x5265c00

    :goto_4
    iget-object v6, v0, LX/0rme;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;

    iget-object v5, v6, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;->A02:Ljava/lang/Object;

    iget-object v10, v0, LX/0rme;->A02:Ljava/lang/String;

    monitor-enter v5

    goto :goto_5

    :cond_13
    const-wide/32 v16, 0x927c0

    goto :goto_4

    :cond_14
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0rme;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;

    iget-object v1, v0, LX/0rme;->A02:Ljava/lang/String;

    iput v5, v0, LX/0rme;->A00:I

    invoke-static {v2, v1, v0}, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;->A00(Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_11

    return-object v3

    :goto_5
    :try_start_4
    iget-boolean v0, v6, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;->A06:Z

    if-nez v0, :cond_1d

    iget-object v8, v6, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v8, v10}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iF5;

    if-eqz v0, :cond_15

    iget-wide v2, v6, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;->A00:J

    iget-wide v0, v0, LX/0iF5;->A01:J

    sub-long/2addr v2, v0

    iput-wide v2, v6, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;->A00:J

    :cond_15
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v15, 0x0

    if-eqz v14, :cond_16

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v3

    goto :goto_6

    :cond_16
    const/4 v3, 0x0

    :goto_6
    if-eqz v13, :cond_17

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    goto :goto_7

    :cond_17
    const/4 v0, 0x0

    :goto_7
    add-int/2addr v3, v0

    if-eqz v11, :cond_18

    goto :goto_8

    :cond_18
    const/4 v0, 0x0

    goto :goto_9

    :goto_8
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    :goto_9
    add-int/2addr v3, v0

    iget-object v0, v9, LX/0mu2;->A00:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    goto :goto_a

    :cond_19
    const/4 v0, 0x0

    :goto_a
    add-int/2addr v3, v0

    if-eqz v4, :cond_1a

    goto :goto_b

    :cond_1a
    const/4 v0, 0x0

    goto :goto_c

    :goto_b
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    :goto_c
    add-int/2addr v3, v0

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v15, v0

    goto :goto_d

    :cond_1b
    add-int/2addr v3, v15

    add-int/2addr v2, v3

    int-to-long v2, v2

    const-wide/16 v0, 0x2

    mul-long/2addr v2, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long v0, v0, v16

    new-instance v4, LX/0iF5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0iF5;->A02:LX/0jGV;

    iput-wide v0, v4, LX/0iF5;->A00:J

    iput-wide v2, v4, LX/0iF5;->A01:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    invoke-virtual {v8, v10, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v6, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;->A00:J

    add-long/2addr v0, v2

    iput-wide v0, v6, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;->A00:J

    :goto_e
    invoke-virtual {v8}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x64

    if-gt v1, v0, :cond_1c

    iget-wide v1, v6, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;->A00:J

    const-wide/32 v3, 0x40000

    cmp-long v0, v1, v3

    if-lez v0, :cond_1d

    :cond_1c
    invoke-static {v8}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    iget-wide v2, v6, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;->A00:J

    invoke-static {v4}, LX/0033;->A0p(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iF5;

    iget-wide v0, v0, LX/0iF5;->A01:J

    sub-long/2addr v2, v0

    iput-wide v2, v6, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;->A00:J

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    goto :goto_e
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_1d
    monitor-exit v5

    return-object v7

    :catchall_0
    move-exception v2

    monitor-exit v5

    throw v2

    :pswitch_d
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0rme;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1f

    invoke-static {v9, v9}, LX/0D59;->A0r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_1e
    instance-of v0, v1, LX/01to;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_20

    goto :goto_f

    :cond_1f
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0rme;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;

    sget-object v5, LX/0Ds9;->A05:LX/0Ds9;

    iget-object v4, v0, LX/0rme;->A02:Ljava/lang/String;

    new-instance v2, LX/07dz;

    invoke-direct {v2}, LX/07dz;-><init>()V

    const-string v1, "lease_id"

    invoke-static {v1, v4, v2}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    invoke-static {v2}, LX/0SS3;->A15(LX/07dz;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    iput v7, v0, LX/0rme;->A00:I

    const-string v1, "api/browser/lease"

    invoke-static {v5, v6, v1, v0, v2}, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;->A01(LX/0Ds9;Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;Ljava/lang/String;LX/0NAF;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1e

    return-object v3

    :goto_f
    :try_start_6
    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    invoke-static {v1}, LX/0suG;->A00(Lkotlinx/serialization/json/JsonElement;)Lcom/meta/hatch/model/BrowserTaskPresentation;

    move-result-object v1

    if-nez v1, :cond_20

    const-string v0, "Browser lease returned no browser_task_id"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :cond_20
    invoke-static {v1}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0

    return-object v0

    :pswitch_e
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0rme;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_21

    goto :goto_10

    :cond_21
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_7
    iget-object v8, v0, LX/0rme;->A01:Ljava/lang/Object;

    check-cast v8, LX/0kz1;

    iget-object v6, v0, LX/0rme;->A02:Ljava/lang/String;

    iput v7, v0, LX/0rme;->A00:I

    sget-object v1, Lcom/facebook/wearable/common/concurrency/coroutines/WearableDispatchers;->A00:Lcom/facebook/wearable/common/concurrency/coroutines/WearableDispatchers;

    invoke-virtual {v1}, Lcom/facebook/wearable/common/concurrency/coroutines/WearableDispatchers;->A00()LX/01BK;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v2, 0x2

    new-instance v1, LX/0rlc;

    invoke-direct {v1, v8, v6, v3, v2}, LX/0rlc;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v5, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_22

    return-object v4

    :goto_10
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_22
    check-cast v9, LX/0mVz;

    if-eqz v9, :cond_49

    iget-object v1, v0, LX/0rme;->A01:Ljava/lang/Object;

    move-object/from16 v20, v1

    check-cast v20, LX/0kz1;

    iget-object v1, v0, LX/0rme;->A02:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v2, v9, LX/0mVz;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_23

    sget-object v23, LX/02jc;->A00:LX/02jc;

    :goto_11
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v22

    iget-object v1, v9, LX/0mVz;->A08:Ljava/util/List;

    move-object/from16 v28, v1

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    move-result v21

    const/16 v19, 0x0

    goto/16 :goto_17
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    :cond_23
    :try_start_8
    invoke-static/range {v29 .. v29}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    :try_start_9
    new-instance v1, Ljava/io/InputStreamReader;

    invoke-direct {v1, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    new-instance v4, Ljava/io/BufferedReader;

    invoke-direct {v4, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :cond_24
    :goto_12
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_26

    :cond_25
    invoke-static {v3}, LX/0BQD;->A0G(Ljava/lang/Iterable;)I

    move-result v1

    goto/16 :goto_15

    :cond_26
    :goto_13
    const-string v1, "\\"

    invoke-virtual {v11, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v12, 0x0

    if-eqz v1, :cond_27

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    invoke-virtual {v11, v12, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-static {v6, v1}, LX/0293;->A0h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_13

    :cond_27
    new-instance v6, Ljava/util/StringTokenizer;

    invoke-direct {v6, v11}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-virtual {v6}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v8

    const-string v1, "newmtl"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/4 v10, 0x6

    if-eqz v1, :cond_28

    invoke-virtual {v11, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/0ipD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0ipD;->A06:Ljava/lang/String;

    const/4 v6, 0x0

    new-instance v1, LX/0lYD;

    invoke-direct {v1, v6, v6, v6}, LX/0lYD;-><init>(FFF)V

    iput-object v1, v2, LX/0ipD;->A02:LX/0lYD;

    new-instance v1, LX/0lYD;

    invoke-direct {v1, v6, v6, v6}, LX/0lYD;-><init>(FFF)V

    iput-object v1, v2, LX/0ipD;->A03:LX/0lYD;

    new-instance v1, LX/0lYD;

    invoke-direct {v1, v6, v6, v6}, LX/0lYD;-><init>(FFF)V

    iput-object v1, v2, LX/0ipD;->A04:LX/0lYD;

    const/high16 v1, 0x42c80000    # 100.0f

    iput v1, v2, LX/0ipD;->A01:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v2, LX/0ipD;->A00:F

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_28
    const-string v1, "Ka"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-static {v6}, LX/0rme;->A00(Ljava/util/StringTokenizer;)F

    move-result v11

    invoke-static {v6}, LX/0rme;->A00(Ljava/util/StringTokenizer;)F

    move-result v10

    invoke-static {v6}, LX/0rme;->A00(Ljava/util/StringTokenizer;)F

    move-result v8

    iget-object v1, v2, LX/0ipD;->A02:LX/0lYD;

    :goto_14
    iget-object v6, v1, LX/0lYD;->A00:[F

    aput v11, v6, v12

    aput v10, v6, v7

    const/4 v1, 0x2

    aput v8, v6, v1

    goto/16 :goto_12

    :cond_29
    const-string v1, "Ks"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static {v6}, LX/0rme;->A00(Ljava/util/StringTokenizer;)F

    move-result v11

    invoke-static {v6}, LX/0rme;->A00(Ljava/util/StringTokenizer;)F

    move-result v10

    invoke-static {v6}, LX/0rme;->A00(Ljava/util/StringTokenizer;)F

    move-result v8

    iget-object v1, v2, LX/0ipD;->A04:LX/0lYD;

    goto :goto_14

    :cond_2a
    const-string v1, "Kd"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {v6}, LX/0rme;->A00(Ljava/util/StringTokenizer;)F

    move-result v11

    invoke-static {v6}, LX/0rme;->A00(Ljava/util/StringTokenizer;)F

    move-result v10

    invoke-static {v6}, LX/0rme;->A00(Ljava/util/StringTokenizer;)F

    move-result v8

    iget-object v1, v2, LX/0ipD;->A03:LX/0lYD;

    goto :goto_14

    :cond_2b
    const-string v1, "map_Kd"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-virtual {v11, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0ipD;->A05:Ljava/lang/String;

    goto/16 :goto_12

    :cond_2c
    const-string v1, "d"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {v6}, LX/0rme;->A00(Ljava/util/StringTokenizer;)F

    move-result v1

    iput v1, v2, LX/0ipD;->A00:F

    goto/16 :goto_12

    :cond_2d
    const-string v1, "Ns"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {v6}, LX/0rme;->A00(Ljava/util/StringTokenizer;)F

    move-result v1

    iput v1, v2, LX/0ipD;->A01:F

    goto/16 :goto_12
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_15
    invoke-static {v1}, LX/0BTH;->A01(I)I

    move-result v1

    :try_start_a
    invoke-static {v1}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v23

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0ipD;

    iget-object v2, v1, LX/0ipD;->A06:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v1, v23

    invoke-virtual {v1, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_2e
    :try_start_b
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    goto/16 :goto_11
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    :catchall_2
    move-exception v2

    :try_start_c
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_d
    invoke-static {v5, v2}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5

    :catch_3
    :try_start_e
    move-exception v3

    const-string v2, "Failed to load MTL file for "

    move-object/from16 v1, v29

    invoke-static {v2, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "NATIVE_VTO_ModelCache"

    invoke-static {v1, v2, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v23, LX/02jc;->A00:LX/02jc;

    goto/16 :goto_11

    :goto_17
    move/from16 v2, v21

    move/from16 v1, v19

    if-ge v1, v2, :cond_37

    move-object/from16 v2, v28

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0iUq;

    iget-object v1, v15, LX/0iUq;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_36

    iget-object v1, v15, LX/0iUq;->A00:Ljava/lang/String;

    move-object/from16 v27, v1

    new-instance v14, LX/0mVz;

    invoke-direct {v14}, LX/0mVz;-><init>()V

    iget-object v1, v9, LX/0mVz;->A01:Ljava/util/List;

    invoke-static {v1}, LX/0SS3;->A0u(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v14, LX/0mVz;->A01:Ljava/util/List;

    iget-object v1, v9, LX/0mVz;->A0B:Ljava/util/List;

    move-object/from16 v26, v1

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v1

    new-array v13, v1, [I

    iget-object v1, v9, LX/0mVz;->A0A:Ljava/util/List;

    move-object/from16 v25, v1

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v1

    new-array v12, v1, [I

    iget-object v1, v9, LX/0mVz;->A09:Ljava/util/List;

    move-object/from16 v24, v1

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v1

    new-array v11, v1, [I

    const/4 v10, -0x1

    invoke-static {v13, v10}, Ljava/util/Arrays;->fill([II)V

    invoke-static {v12, v10}, Ljava/util/Arrays;->fill([II)V

    invoke-static {v11, v10}, Ljava/util/Arrays;->fill([II)V

    const/4 v8, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x0

    const/16 v16, 0x0

    :goto_18
    iget-object v1, v15, LX/0iUq;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v8, v1, :cond_35

    iget-object v1, v15, LX/0iUq;->A01:Ljava/util/List;

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0iYL;

    invoke-static {v6}, LX/0jyK;->A00(LX/0iYL;)LX/0iYL;

    move-result-object v5

    invoke-static {v9, v14, v6}, LX/0mx8;->A02(LX/0mVz;LX/0mVz;LX/0iYL;)V

    const/4 v4, 0x0

    :goto_19
    iget-object v2, v6, LX/0iYL;->A02:[I

    array-length v1, v2

    if-ge v4, v1, :cond_30

    aget v3, v2, v4

    aget v1, v13, v3

    if-ne v1, v10, :cond_2f

    aput v18, v13, v3

    move-object/from16 v1, v26

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lYD;

    const-string v1, "The vertex is null"

    invoke-static {v2, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v1, v14, LX/0mVz;->A0B:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v18, v18, 0x1

    :cond_2f
    aget v2, v13, v3

    iget-object v1, v5, LX/0iYL;->A02:[I

    aput v2, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    :cond_30
    iget-object v1, v6, LX/0iYL;->A01:[I

    if-eqz v1, :cond_32

    const/4 v4, 0x0

    :goto_1a
    iget-object v1, v6, LX/0iYL;->A02:[I

    array-length v1, v1

    if-ge v4, v1, :cond_32

    iget-object v1, v6, LX/0iYL;->A01:[I

    aget v3, v1, v4

    aget v1, v12, v3

    if-ne v1, v10, :cond_31

    aput v17, v12, v3

    move-object/from16 v1, v25

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lYD;

    const-string v1, "The texCoord is null"

    invoke-static {v2, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v1, v14, LX/0mVz;->A0A:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v17, v17, 0x1

    :cond_31
    aget v2, v12, v3

    iget-object v1, v5, LX/0iYL;->A01:[I

    aput v2, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1a

    :cond_32
    iget-object v1, v6, LX/0iYL;->A00:[I

    if-eqz v1, :cond_34

    const/4 v4, 0x0

    :goto_1b
    iget-object v1, v6, LX/0iYL;->A02:[I

    array-length v1, v1

    if-ge v4, v1, :cond_34

    iget-object v1, v6, LX/0iYL;->A00:[I

    aget v3, v1, v4

    aget v1, v11, v3

    if-ne v1, v10, :cond_33

    aput v16, v11, v3

    move-object/from16 v1, v24

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lYD;

    const-string v1, "The normal is null"

    invoke-static {v2, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v1, v14, LX/0mVz;->A09:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v16, v16, 0x1

    :cond_33
    aget v2, v11, v3

    iget-object v1, v5, LX/0iYL;->A00:[I

    aput v2, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1b

    :cond_34
    invoke-virtual {v14, v5}, LX/0mVz;->A01(LX/0iYL;)V

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_18

    :cond_35
    move-object/from16 v2, v22

    move-object/from16 v1, v27

    invoke-virtual {v2, v1, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_36
    add-int/lit8 v19, v19, 0x1

    goto/16 :goto_17

    :cond_37
    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractMap;->size()I

    move-result v1

    invoke-static {v1}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v19

    invoke-static/range {v22 .. v22}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v18

    :goto_1c
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-static/range {v18 .. v18}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mVz;

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0mx8;->A00(LX/0mVz;)LX/0mVz;

    move-result-object v14

    const/4 v10, 0x3

    invoke-static {v14}, LX/0m3y;->A01(LX/0mVz;)Ljava/nio/IntBuffer;

    move-result-object v11

    invoke-static {v14}, LX/0m3y;->A00(LX/0mVz;)Ljava/nio/FloatBuffer;

    move-result-object v13

    const/4 v3, 0x2

    const/4 v2, 0x0

    iget-object v12, v14, LX/0mVz;->A0A:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    mul-int/lit8 v1, v1, 0x4

    invoke-static {v1}, LX/0C4C;->A10(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v5

    const/4 v8, 0x0

    :goto_1d
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    if-ge v8, v1, :cond_39

    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0lYD;

    const/4 v4, 0x0

    :cond_38
    iget-object v1, v6, LX/0lYD;->A00:[F

    aget v1, v1, v4

    invoke-virtual {v5, v1}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v3, :cond_38

    add-int/lit8 v8, v8, 0x1

    goto :goto_1d

    :cond_39
    invoke-virtual {v5, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget-object v8, v14, LX/0mVz;->A09:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x3

    mul-int/lit8 v1, v1, 0x4

    invoke-static {v1}, LX/0C4C;->A10(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v4

    const/4 v6, 0x0

    :goto_1e
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    if-ge v6, v1, :cond_3a

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0lYD;

    iget-object v1, v12, LX/0lYD;->A00:[F

    aget v1, v1, v2

    invoke-virtual {v4, v1}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    iget-object v1, v12, LX/0lYD;->A00:[F

    aget v1, v1, v7

    invoke-virtual {v4, v1}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    iget-object v1, v12, LX/0lYD;->A00:[F

    aget v1, v1, v3

    invoke-virtual {v4, v1}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    add-int/lit8 v6, v6, 0x1

    goto :goto_1e

    :cond_3a
    invoke-virtual {v4, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v13}, Ljava/nio/Buffer;->limit()I

    move-result v1

    new-array v1, v1, [F

    move-object/from16 v22, v1

    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    move-result v1

    new-array v1, v1, [F

    move-object/from16 v21, v1

    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    move-result v1

    new-array v8, v1, [F

    invoke-virtual {v11}, Ljava/nio/Buffer;->limit()I

    move-result v1

    new-array v6, v1, [I

    const/4 v12, 0x0

    invoke-virtual {v13, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v5, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v4, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v11, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    move-object/from16 v1, v22

    invoke-virtual {v13, v1}, Ljava/nio/FloatBuffer;->get([F)Ljava/nio/FloatBuffer;

    move-object/from16 v1, v21

    invoke-virtual {v5, v1}, Ljava/nio/FloatBuffer;->get([F)Ljava/nio/FloatBuffer;

    invoke-virtual {v4, v8}, Ljava/nio/FloatBuffer;->get([F)Ljava/nio/FloatBuffer;

    invoke-virtual {v11, v6}, Ljava/nio/IntBuffer;->get([I)Ljava/nio/IntBuffer;

    move-object/from16 v1, v23

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0ipD;

    if-eqz v13, :cond_3b

    iget-object v1, v13, LX/0ipD;->A05:Ljava/lang/String;

    goto :goto_1f

    :cond_3b
    const/4 v1, 0x0

    :goto_1f
    const/4 v11, 0x0

    if-eqz v1, :cond_3e

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    const/16 v1, 0x20

    invoke-static {v11, v1}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-eqz v1, :cond_3e

    const-string v1, "\\s+"

    invoke-static {v11, v1, v2}, LX/0225;->A0p(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v5

    const/4 v4, 0x0

    :cond_3c
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    if-ge v4, v1, :cond_3e

    invoke-static {v5, v4}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v14

    const/16 v1, 0x2d

    invoke-static {v14, v1}, LX/01rl;->A0p(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-nez v1, :cond_3d

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v5, v4, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    const-string v1, " "

    invoke-static {v1, v4}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v11

    goto :goto_21

    :cond_3d
    :goto_20
    add-int/lit8 v4, v4, 0x1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    if-ge v4, v1, :cond_3c

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/CharSequence;

    const-string v1, "\\d+(\\.\\d+)?"

    invoke-static {v1, v14}, LX/0225;->A1Z(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3c

    goto :goto_20

    :cond_3e
    :goto_21
    const/high16 v15, 0x3f800000    # 1.0f

    if-eqz v13, :cond_43

    iget v4, v13, LX/0ipD;->A00:F

    cmpg-float v1, v4, v15

    if-gez v1, :cond_3f

    const v1, 0x3f266666    # 0.65f

    mul-float/2addr v4, v1

    :cond_3f
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5

    move-result v4

    const v1, 0x3f7fbe77    # 0.999f

    cmpg-float v1, v4, v1

    invoke-static {v1}, LX/0C4C;->A1W(I)Z

    move-result v17

    :try_start_f
    iget-object v1, v13, LX/0ipD;->A03:LX/0lYD;

    if-eqz v1, :cond_44

    iget-object v1, v1, LX/0lYD;->A00:[F

    aget v16, v1, v2

    aget v14, v1, v7

    aget v1, v1, v3

    new-array v4, v10, [F

    aput v16, v4, v2

    aput v14, v4, v7

    aput v1, v4, v3

    if-eqz v11, :cond_40

    goto :goto_22

    :cond_40
    if-eqz v17, :cond_46

    invoke-static {v4}, LX/017v;->A06([F)Ljava/lang/Float;

    move-result-object v1

    const/16 v16, 0x0

    if-eqz v1, :cond_46

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v14

    cmpg-float v1, v16, v14

    if-gtz v1, :cond_46

    const v1, 0x3e99999a    # 0.3f

    cmpg-float v1, v14, v1

    if-gtz v1, :cond_46

    cmpl-float v1, v14, v16

    if-lez v1, :cond_46

    const v17, 0x3ecccccd    # 0.4f

    div-float v17, v17, v14

    invoke-static {v10}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v16

    :cond_41
    aget v14, v4, v12

    mul-float v14, v14, v17

    cmpl-float v1, v14, v15

    if-lez v1, :cond_42

    const/high16 v14, 0x3f800000    # 1.0f

    :cond_42
    move-object/from16 v1, v16

    invoke-static {v1, v14}, LX/0C3B;->A1T(Ljava/util/AbstractCollection;F)V

    add-int/lit8 v12, v12, 0x1

    if-lt v12, v10, :cond_41

    invoke-static/range {v16 .. v16}, LX/09Nn;->A20(Ljava/util/Collection;)[F

    move-result-object v4

    goto :goto_23

    :cond_43
    const/4 v5, 0x0

    :cond_44
    new-array v4, v10, [F

    invoke-static {v4, v15, v2, v7, v3}, LX/0821;->A1Z([FFIII)V

    if-eqz v13, :cond_45

    goto :goto_23

    :cond_45
    const/4 v10, 0x0

    if-nez v13, :cond_47

    const/4 v12, 0x0

    goto :goto_24

    :goto_22
    new-array v1, v10, [F

    fill-array-data v1, :array_0

    invoke-static {v4, v1}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v1

    if-eqz v1, :cond_46

    new-array v4, v10, [F

    invoke-static {v4, v15, v2, v7, v3}, LX/0821;->A1Z([FFIII)V

    :cond_46
    :goto_23
    iget-object v1, v13, LX/0ipD;->A04:LX/0lYD;

    if-eqz v1, :cond_45

    iget-object v1, v1, LX/0lYD;->A00:[F

    aget v14, v1, v2

    aget v12, v1, v7

    aget v1, v1, v3

    new-array v10, v10, [F

    aput v14, v10, v2

    aput v12, v10, v7

    aput v1, v10, v3

    :cond_47
    iget v1, v13, LX/0ipD;->A01:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    :goto_24
    const-string v1, "lens"

    invoke-static {v9, v1, v7}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    new-instance v2, LX/10YC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/10YC;->A02:Ljava/lang/String;

    move-object/from16 v1, v22

    iput-object v1, v2, LX/10YC;->A09:[F

    move-object/from16 v1, v21

    iput-object v1, v2, LX/10YC;->A08:[F

    iput-object v8, v2, LX/10YC;->A07:[F

    iput-object v6, v2, LX/10YC;->A0A:[I

    iput-object v11, v2, LX/10YC;->A03:Ljava/lang/String;

    iput-object v4, v2, LX/10YC;->A05:[F

    iput-object v10, v2, LX/10YC;->A06:[F

    iput-object v12, v2, LX/10YC;->A00:Ljava/lang/Float;

    iput-object v5, v2, LX/10YC;->A01:Ljava/lang/Float;

    iput-boolean v3, v2, LX/10YC;->A04:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v19

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1c

    :cond_48
    invoke-static/range {v29 .. v29}, LX/0kz1;->A00(Ljava/lang/String;)J

    move-result-wide v2

    move-object/from16 v1, v29

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0q2d;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v19

    iput-object v1, v4, LX/0q2d;->A02:Ljava/util/List;

    move-object/from16 v1, v29

    iput-object v1, v4, LX/0q2d;->A01:Ljava/lang/String;

    iput-wide v2, v4, LX/0q2d;->A00:J
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_10
    const-string v5, "NATIVE_VTO_ModelCache"
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_5

    :try_start_11
    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v1, "processed_model_"

    invoke-static {v1, v2}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v20

    iget-object v1, v1, LX/0kz1;->A01:Lcom/facebook/stash/core/FileStash;

    invoke-interface {v1, v2}, Lcom/facebook/stash/core/FileStash;->insertFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    new-instance v3, Ljava/io/ObjectOutputStream;

    invoke-direct {v3, v1}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_4
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_5

    :try_start_12
    invoke-virtual {v3, v4}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :try_start_13
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    return-object v4
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_4
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_5

    :catchall_4
    move-exception v2

    :try_start_14
    throw v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :catchall_5
    move-exception v1

    :try_start_15
    invoke-static {v3, v2}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_4
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_5

    :catch_4
    :try_start_16
    move-exception v3

    const-string v2, "Failed to cache processed model data for "

    move-object/from16 v1, v29

    invoke-static {v2, v1, v5, v3}, LX/0229;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_49
    const-string v1, "Failed to load OBJ file"

    invoke-static {v1}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    throw v1
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_5

    :catch_5
    move-exception v2

    iget-object v1, v0, LX/0rme;->A02:Ljava/lang/String;

    const-string v0, "Failed to process model "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NATIVE_VTO_ModelCache"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :pswitch_f
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0rme;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_4a

    :try_start_17
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_28
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_6

    :cond_4a
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_18
    iget-object v1, v0, LX/0rme;->A01:Ljava/lang/Object;

    check-cast v1, LX/0fS3;

    iget-object v2, v1, LX/0fS3;->A08:Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    iget-object v1, v0, LX/0rme;->A02:Ljava/lang/String;

    iput v4, v0, LX/0rme;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A03(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_26
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_6

    :pswitch_10
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0rme;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_4b

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0rme;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Y6r;

    iget-object v4, v1, LX/0Y6r;->A0H:LX/01BV;

    iget-object v1, v0, LX/0rme;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0fuv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0fuv;->A00:Ljava/lang/String;

    :goto_25
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0rme;->A00:I

    invoke-interface {v4, v2, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_26
    if-ne v0, v3, :cond_4c

    return-object v3

    :cond_4b
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_28

    :catch_6
    move-exception v2

    iget-object v1, v0, LX/0rme;->A02:Ljava/lang/String;

    const-string v0, "recordUpsellImpression: mutation failed for pacingKey="

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x201

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_27
    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4c
    :goto_28
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0rme;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_4e

    invoke-static {v9, v9}, LX/0D59;->A0r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_4d
    iget-object v4, v0, LX/0rme;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;

    instance-of v1, v5, LX/01to;

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_50

    goto :goto_29

    :cond_4e
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v6, Lcom/meta/hatch/common/session/HatchHttpApi;->A00:Lcom/meta/hatch/common/session/HatchHttpApi;

    sget-object v11, LX/1Kjq;->A00:LX/1Kjq;

    iget-object v2, v0, LX/0rme;->A02:Ljava/lang/String;

    sget-object v1, LX/0zdu;->A06:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "api/saved/items/"

    invoke-static {v1, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0zdu;->A01(Ljava/lang/String;)V

    sget-object v8, LX/0008;->A0Y:Ljava/lang/Integer;

    iget-object v1, v0, LX/0rme;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    new-array v1, v3, [LX/017L;

    iput v5, v0, LX/0rme;->A00:I

    move-object v7, v2

    move-object v10, v0

    move-object v12, v1

    move v13, v5

    move v14, v5

    invoke-virtual/range {v6 .. v14}, Lcom/meta/hatch/common/session/HatchHttpApi;->A07(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;LX/0Gql;[LX/017L;ZZ)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_4d

    :cond_4f
    return-object v4

    :goto_29
    :try_start_19
    check-cast v5, Lcom/meta/hatch/ui/chat/productactions/SavedStateResponseJson;

    invoke-static {v5}, Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;->A00(Lcom/meta/hatch/ui/chat/productactions/SavedStateResponseJson;)LX/0iqs;

    move-result-object v5

    goto :goto_2a
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    :catchall_6
    move-exception v1

    invoke-static {v1}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v5

    :cond_50
    :goto_2a
    iget-object v3, v0, LX/0rme;->A02:Ljava/lang/String;

    instance-of v0, v5, LX/01to;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_51

    move-object v2, v5

    check-cast v2, LX/0iqs;

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0qwL;

    invoke-direct {v0, v2, v3}, LX/0qwL;-><init>(LX/0iqs;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->replaceAll(Ljava/util/function/BiFunction;)V

    :cond_51
    invoke-static {v5}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0

    return-object v0

    :cond_52
    sget-object v0, LX/0nAn;->A08:LX/0nAn;

    return-object v0

    :cond_53
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_a
        :pswitch_2
        :pswitch_1
        :pswitch_6
        :pswitch_7
        :pswitch_10
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_b
        :pswitch_11
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
