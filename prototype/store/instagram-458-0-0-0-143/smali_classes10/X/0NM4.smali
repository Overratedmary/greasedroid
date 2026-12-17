.class public final LX/0NM4;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0NM4;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0NM4;->A02:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0NM4;->A01:Ljava/lang/Object;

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

.method public constructor <init>(Ljava/lang/String;LX/0NAF;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, LX/0NM4;->$t:I

    iput-object p1, p0, LX/0NM4;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0NM4;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0NM4;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NM4;->A02:Ljava/lang/String;

    const/16 v0, 0x17

    :goto_0
    new-instance v3, LX/0NM4;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0NM4;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0NM4;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NM4;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0NM4;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NM4;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0NM4;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NM4;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0NM4;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NM4;->A02:Ljava/lang/String;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0NM4;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NM4;->A02:Ljava/lang/String;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0NM4;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NM4;->A02:Ljava/lang/String;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0NM4;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NM4;->A02:Ljava/lang/String;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0NM4;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NM4;->A02:Ljava/lang/String;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0NM4;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NM4;->A02:Ljava/lang/String;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0NM4;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NM4;->A02:Ljava/lang/String;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0NM4;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NM4;->A02:Ljava/lang/String;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0NM4;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NM4;->A02:Ljava/lang/String;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0NM4;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NM4;->A02:Ljava/lang/String;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0NM4;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NM4;->A02:Ljava/lang/String;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0NM4;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NM4;->A02:Ljava/lang/String;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0NM4;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NM4;->A02:Ljava/lang/String;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0NM4;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NM4;->A02:Ljava/lang/String;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0NM4;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NM4;->A02:Ljava/lang/String;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0NM4;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0NM4;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_1

    :pswitch_13
    iget-object v2, p0, LX/0NM4;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0NM4;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_1

    :pswitch_14
    iget-object v2, p0, LX/0NM4;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0NM4;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_1

    :pswitch_15
    iget-object v2, p0, LX/0NM4;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0NM4;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    :goto_1
    new-instance v3, LX/0NM4;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0NM4;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    :pswitch_16
    iget-object v0, p0, LX/0NM4;->A02:Ljava/lang/String;

    new-instance v3, LX/0NM4;

    invoke-direct {v3, v0, p2}, LX/0NM4;-><init>(Ljava/lang/String;LX/0NAF;)V

    iput-object p1, v3, LX/0NM4;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_12
        :pswitch_13
        :pswitch_c
        :pswitch_14
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_15
        :pswitch_10
        :pswitch_16
        :pswitch_11
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0NM4;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NM4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v1, v0, LX/0NM4;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0NM4;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_40

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NM4;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/07IG;

    invoke-direct {v2, v1}, LX/07IG;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v0, LX/0NM4;->A02:Ljava/lang/String;

    iput v3, v0, LX/0NM4;->A00:I

    invoke-virtual {v2, v1, v0}, LX/07IG;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3c

    return-object v4

    :pswitch_0
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0NM4;->A00:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_3a

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    if-eqz v5, :cond_39

    iget-object v2, v0, LX/0NM4;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    iget-object v4, v2, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0D:LX/0NaO;

    const/4 v3, 0x0

    const/16 v2, 0x1b

    invoke-static {v5, v3, v2}, LX/0689;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0689;

    move-result-object v2

    iput v6, v0, LX/0NM4;->A00:I

    invoke-static {v0, v4, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0NM4;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    invoke-static {v2}, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A00(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;)Lcom/instagram/bugreporter/composer/ScreenCaptureManager;

    move-result-object v3

    iget-object v2, v0, LX/0NM4;->A02:Ljava/lang/String;

    iput v4, v0, LX/0NM4;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A06(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_0

    return-object v1

    :pswitch_1
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0NM4;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_3a

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0NM4;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    iget-object v4, v2, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0F:LX/01BV;

    iget-object v2, v0, LX/0NM4;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0DGE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0DGE;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v0, LX/0NM4;->A00:I

    invoke-interface {v4, v3, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_2
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0NM4;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_3a

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0NM4;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/fbpay/w3c/jobs/IgAutofillKeyMigrationJob;

    iget-object v2, v0, LX/0NM4;->A02:Ljava/lang/String;

    iput v4, v0, LX/0NM4;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/fbpay/w3c/jobs/IgAutofillKeyMigrationJob;->A03(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_3
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0NM4;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/0NM4;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EWZ;

    iget-object v2, v0, LX/0EWZ;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Dxg;->A05:LX/0Dxg;

    if-eqz v1, :cond_3

    new-instance v1, LX/0DRq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DRq;->A00:LX/0Dxg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v1, LX/0DRr;

    invoke-direct {v1, v0}, LX/0DRr;-><init>(LX/0Dxg;)V

    goto :goto_0

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v5, Lcom/instagram/music/streamingpartner/data/graphql/DspLinkDataSource;->A00:Lcom/instagram/music/streamingpartner/data/graphql/DspLinkDataSource;

    iget-object v2, v0, LX/0NM4;->A01:Ljava/lang/Object;

    check-cast v2, LX/0EWZ;

    iget-object v4, v2, LX/0EWZ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0NM4;->A02:Ljava/lang/String;

    iget-object v2, v2, LX/0EWZ;->A03:Ljava/lang/Integer;

    iput v6, v0, LX/0NM4;->A00:I

    invoke-virtual {v5, v4, v2, v3, v0}, Lcom/instagram/music/streamingpartner/data/graphql/DspLinkDataSource;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_2

    return-object v1

    :pswitch_4
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0NM4;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_3a

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0NM4;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/wellbeing/equity/diversity/DiversityInfoRepository;

    iget-object v1, v0, LX/0NM4;->A02:Ljava/lang/String;

    iput v3, v0, LX/0NM4;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/wellbeing/equity/diversity/DiversityInfoRepository;->A06(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_39

    return-object v4

    :pswitch_5
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0NM4;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_7

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/0li5;

    invoke-virtual {v5}, LX/0li5;->A01()V

    iget-object v1, v5, LX/0li5;->A02:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const-string v6, "Check failed."

    if-nez v0, :cond_8

    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/021Q;->A12(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Content-Type"

    if-eqz v2, :cond_6

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "application/json"

    invoke-static {v1, v0, v3}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NM4;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v5, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v1, v0, LX/0NM4;->A02:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "spaces/"

    invoke-static {v1, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "/export.html"

    invoke-static {v1, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0zdu;->A01(Ljava/lang/String;)V

    const/16 v13, 0xfde

    const/4 v7, 0x0

    const-wide/32 v14, 0xea60

    const-wide/16 v16, 0x0

    const/16 v20, 0x0

    new-instance v6, LX/0lD7;

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-wide/from16 v18, v16

    move/from16 v21, v20

    move/from16 v22, v20

    invoke-direct/range {v6 .. v22}, LX/0lD7;-><init>(LX/0Ds9;LX/1RAE;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZZ)V

    iput v3, v0, LX/0NM4;->A00:I

    invoke-virtual {v5, v6, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0N(LX/0lD7;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    return-object v4

    :cond_8
    invoke-virtual {v5}, LX/0li5;->A00()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    return-object v4

    :pswitch_6
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0NM4;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_b

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, LX/0OSH;

    instance-of v1, v5, LX/0JXV;

    const/4 v6, 0x0

    if-eqz v1, :cond_39

    check-cast v5, LX/0JXV;

    if-eqz v5, :cond_39

    iget-object v4, v5, LX/0JXV;->A00:Ljava/io/File;

    if-eqz v4, :cond_39

    goto :goto_1

    :cond_b
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0NM4;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v8, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    invoke-interface {v8}, LX/1aPm;->Cgm()LX/1a8l;

    move-result-object v10

    iget-object v5, v0, LX/0NM4;->A02:Ljava/lang/String;

    iget-object v9, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0I:Landroid/app/Application;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0J:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0229;->A1b(Ljava/lang/String;)[B

    move-result-object v2

    const/16 v1, 0x10

    invoke-static {v2, v1}, LX/017v;->A0S([BI)Ljava/util/List;

    move-result-object v7

    const-string v3, ""

    const/16 v2, 0x60

    new-instance v1, LX/0TsR;

    invoke-direct {v1, v2}, LX/0TsR;-><init>(I)V

    invoke-static {v3, v3, v3, v7, v1}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    const/16 v1, 0x150a

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1, v3}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    invoke-interface {v8}, LX/1aPm;->CIs()LX/01BK;

    move-result-object v14

    iput v6, v0, LX/0NM4;->A00:I

    const-wide/32 v15, 0xa00000

    const-wide/16 v17, 0x2710

    move-object v12, v5

    move-object v13, v0

    invoke-static/range {v10 .. v18}, Lcom/meta/hatch/ui/chat/view/HatchComposerImageDownloadsKt;->A01(LX/1a8l;Ljava/io/File;Ljava/lang/String;LX/0NAF;LX/01BK;JJ)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_a

    return-object v4

    :goto_1
    :try_start_0
    iget-object v1, v0, LX/0NM4;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v3, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0I:Landroid/app/Application;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v1, 0x779

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v4, v1}, Landroidx/core/content/FileProvider;->A00(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v0, LX/0NM4;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    if-nez v6, :cond_c

    invoke-virtual {v0, v4}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A1L(Ljava/io/File;)V

    goto/16 :goto_e

    :cond_c
    invoke-virtual {v0, v6, v4}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A1G(Landroid/net/Uri;Ljava/io/File;)V

    goto/16 :goto_e

    :pswitch_7
    const-string v6, "spaces/share/"

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0NM4;->A00:I

    const-string v3, "disclosure_confirmation"

    const/4 v8, 0x2

    const/4 v2, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_d

    if-eq v4, v2, :cond_f

    goto :goto_2

    :cond_d
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v7, v0, LX/0NM4;->A01:Ljava/lang/Object;

    check-cast v7, LX/0JZb;

    iget-boolean v4, v7, LX/0JZb;->A0F:Z

    if-eqz v4, :cond_11

    iget-object v11, v7, LX/0JZb;->A00:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v4, v7, LX/0JZb;->A05:Ljava/lang/String;

    invoke-static {v4}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v12, LX/0Ds9;->A05:LX/0Ds9;

    iget-object v7, v0, LX/0NM4;->A02:Ljava/lang/String;

    new-instance v6, LX/07dz;

    invoke-direct {v6}, LX/07dz;-><init>()V

    const-string v5, "share_type"

    const-string v4, "cloudflare"

    invoke-static {v5, v4, v6}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    const-string v5, "require_disclosure_confirmation"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4, v5, v6}, LX/0n1N;->A00(Ljava/lang/Boolean;Ljava/lang/String;LX/07dz;)V

    if-eqz v7, :cond_e

    invoke-static {v3, v7, v6}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    :cond_e
    invoke-virtual {v6}, LX/07dz;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v16

    iput v2, v0, LX/0NM4;->A00:I

    const-wide/32 v17, 0xea60

    sget-object v14, LX/02jc;->A00:LX/02jc;

    move-object v15, v0

    invoke-virtual/range {v11 .. v18}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A09(LX/0Ds9;Ljava/lang/String;Ljava/util/Map;LX/0NAF;Lkotlinx/serialization/json/JsonObject;J)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_10

    return-object v1

    :cond_f
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, Lkotlinx/serialization/json/JsonObject;

    goto :goto_3

    :cond_11
    iget-object v11, v7, LX/0JZb;->A00:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    const-string v13, "artifacts/share"

    sget-object v12, LX/0Ds9;->A05:LX/0Ds9;

    new-instance v6, LX/07dz;

    invoke-direct {v6}, LX/07dz;-><init>()V

    const-string v5, "project_dir"

    iget-object v4, v7, LX/0JZb;->A06:Ljava/lang/String;

    invoke-static {v5, v4, v6}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    invoke-virtual {v6}, LX/07dz;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v16

    iput v8, v0, LX/0NM4;->A00:I

    const-wide/32 v17, 0x1d4c0

    sget-object v14, LX/02jc;->A00:LX/02jc;

    move-object v15, v0

    invoke-virtual/range {v11 .. v18}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A09(LX/0Ds9;Ljava/lang/String;Ljava/util/Map;LX/0NAF;Lkotlinx/serialization/json/JsonObject;J)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_12

    return-object v1

    :goto_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, Lkotlinx/serialization/json/JsonObject;

    :goto_3
    invoke-virtual {v5, v3}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v1, v7, Lkotlinx/serialization/json/JsonObject;

    if-eqz v1, :cond_13

    check-cast v7, Lkotlinx/serialization/json/JsonObject;

    :goto_4
    iget-object v1, v0, LX/0NM4;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JZb;

    iget-boolean v4, v1, LX/0JZb;->A0F:Z

    goto :goto_5

    :cond_13
    move-object v7, v10

    goto :goto_4

    :goto_5
    if-eqz v4, :cond_1b

    if-eqz v7, :cond_1b

    iget-object v3, v1, LX/0JZb;->A0A:LX/01uh;

    if-eqz v3, :cond_14

    invoke-interface {v3, v10}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_14
    const/16 v3, 0x1af

    invoke-static {v3}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, Lkotlinx/serialization/json/JsonObject;

    if-eqz v3, :cond_15

    check-cast v4, Lkotlinx/serialization/json/JsonObject;

    if-nez v4, :cond_16

    :cond_15
    sget-object v3, LX/02jc;->A00:LX/02jc;

    new-instance v4, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v4, v3}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    :cond_16
    const-string v3, "contains_personal_information"

    invoke-static {v3, v4}, LX/0Gw6;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Z

    move-result v9

    const-string v3, "contains_chat_history"

    invoke-static {v3, v4}, LX/0Gw6;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Z

    move-result v8

    const-string v3, "contains_user_shared_media"

    invoke-static {v3, v4}, LX/0Gw6;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Z

    move-result v6

    const-string v3, "contains_secrets_or_credentials"

    invoke-static {v3, v4}, LX/0Gw6;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Z

    move-result v5

    const-string v3, "token"

    invoke-static {v7, v3}, LX/0FtY;->A00(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1a

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1a

    if-nez v9, :cond_17

    if-nez v8, :cond_17

    if-nez v6, :cond_17

    if-nez v5, :cond_17

    goto :goto_6

    :cond_17
    iput-object v4, v1, LX/0JZb;->A02:Ljava/lang/String;

    sget-object v8, LX/0DsR;->A03:LX/0DsR;

    const-string v3, "summary"

    invoke-static {v7, v3}, LX/0FtY;->A00(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-static {v3}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_18

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    if-gtz v3, :cond_19

    :cond_18
    move-object v11, v10

    :cond_19
    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v13, 0x0

    new-instance v7, LX/0HHD;

    move-object v12, v10

    move v14, v13

    invoke-direct/range {v7 .. v14}, LX/0HHD;-><init>(LX/0DsR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v1, v7}, LX/0JZb;->A02(LX/0JZb;LX/0HHD;)V

    iget-object v3, v1, LX/0JZb;->A0B:LX/01BV;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v3, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_1a
    :goto_6
    invoke-static {v1}, LX/0JZb;->A01(LX/0JZb;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1b
    iput-object v10, v1, LX/0JZb;->A02:Ljava/lang/String;

    const-string v3, "url"

    invoke-static {v5, v3}, LX/0FtY;->A00(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0Gw6;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1d

    iget-object v3, v1, LX/0JZb;->A0A:LX/01uh;

    if-eqz v3, :cond_1c

    invoke-interface {v3, v10}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1c
    sget-object v6, LX/0DsR;->A07:LX/0DsR;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v11, 0x0

    new-instance v5, LX/0HHD;

    move-object v9, v10

    move v12, v11

    invoke-direct/range {v5 .. v12}, LX/0HHD;-><init>(LX/0DsR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v1, v5}, LX/0JZb;->A02(LX/0JZb;LX/0HHD;)V

    goto/16 :goto_e

    :cond_1d
    if-eqz v4, :cond_1f

    iget-object v4, v1, LX/0JZb;->A0D:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HHD;

    iget-object v3, v3, LX/0HHD;->A04:Ljava/lang/String;

    if-nez v3, :cond_39

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HHD;

    sget-object v12, LX/0DsR;->A08:LX/0DsR;

    iget-object v14, v3, LX/0HHD;->A04:Ljava/lang/String;

    iget-object v13, v3, LX/0HHD;->A01:Ljava/lang/Integer;

    iget-object v15, v3, LX/0HHD;->A03:Ljava/lang/String;

    iget-object v4, v3, LX/0HHD;->A02:Ljava/lang/String;

    iget-boolean v3, v3, LX/0HHD;->A06:Z

    new-instance v11, LX/0HHD;

    move/from16 v17, v2

    move/from16 v18, v3

    move-object/from16 v16, v4

    invoke-direct/range {v11 .. v18}, LX/0HHD;-><init>(LX/0DsR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v1, v11}, LX/0JZb;->A02(LX/0JZb;LX/0HHD;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    const-wide/16 v3, 0x3a98

    add-long/2addr v5, v3

    iput-wide v5, v1, LX/0JZb;->A0I:J

    iget-object v3, v1, LX/0JZb;->A0A:LX/01uh;

    if-eqz v3, :cond_1e

    invoke-interface {v3, v10}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1e
    iget-object v4, v1, LX/0JZb;->A09:LX/1aA8;

    new-instance v3, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublication$startPolling$1;

    invoke-direct {v3, v1, v10}, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublication$startPolling$1;-><init>(LX/0JZb;LX/0NAF;)V

    invoke-static {v3, v4}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v3

    iput-object v3, v1, LX/0JZb;->A0A:LX/01uh;

    goto/16 :goto_e

    :cond_1f
    invoke-static {v1}, LX/0JZb;->A01(LX/0JZb;)V

    goto/16 :goto_e
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch LX/0DhE; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :catch_1
    move-exception v6

    iget-object v1, v0, LX/0NM4;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JZb;

    iget-object v0, v1, LX/0JZb;->A0A:LX/01uh;

    if-eqz v0, :cond_20

    invoke-interface {v0, v10}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_20
    iget-object v4, v6, LX/0DhE;->A02:Ljava/lang/String;

    const-string v5, "\n\nIssues found:"

    if-eqz v4, :cond_22

    iget-boolean v0, v1, LX/0JZb;->A0F:Z

    if-eqz v0, :cond_22

    const/4 v3, 0x0

    invoke-static {v4, v5, v3}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v7, LX/0DsR;->A06:LX/0DsR;

    invoke-static {v4, v5, v4}, LX/01rl;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    move-object v11, v10

    if-lez v0, :cond_21

    move-object v11, v2

    :cond_21
    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0HHD;

    move-object v9, v10

    move v12, v3

    move v13, v3

    invoke-direct/range {v6 .. v13}, LX/0HHD;-><init>(LX/0DsR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_7
    invoke-static {v1, v6}, LX/0JZb;->A02(LX/0JZb;LX/0HHD;)V

    goto/16 :goto_e

    :cond_22
    const-string v5, "artifact_external_storage_policy_denied"

    const-string v3, "share_content_review_refused"

    const-string v0, "artifact_external_storage_unsupported"

    filled-new-array {v0, v5, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    iget-object v0, v6, LX/0DhE;->A01:Ljava/lang/String;

    invoke-static {v3, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v7, LX/0DsR;->A06:LX/0DsR;

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v12, 0x0

    new-instance v6, LX/0HHD;

    move-object v9, v10

    move-object v11, v4

    move v13, v12

    invoke-direct/range {v6 .. v13}, LX/0HHD;-><init>(LX/0DsR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_7

    :cond_23
    iget v3, v6, LX/0DhE;->A00:I

    const/16 v0, 0x190

    if-ne v3, v0, :cond_24

    move-object v10, v4

    if-eqz v4, :cond_24

    const-string v0, "already shared"

    invoke-static {v4, v0, v2}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    const/4 v0, 0x1

    if-eq v3, v2, :cond_25

    :cond_24
    const/4 v0, 0x0

    :cond_25
    iput-boolean v0, v1, LX/0JZb;->A0H:Z

    iget-boolean v0, v1, LX/0JZb;->A0F:Z

    if-eqz v0, :cond_26

    if-eqz v10, :cond_26

    const-string v0, "unfinished publication"

    invoke-static {v10, v0, v2}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v2, :cond_26

    :goto_8
    iput-boolean v2, v1, LX/0JZb;->A0G:Z

    if-eqz v2, :cond_27

    sget-object v7, LX/0DsR;->A04:LX/0DsR;

    const/4 v9, 0x0

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v13, 0x1

    const/4 v12, 0x0

    new-instance v6, LX/0HHD;

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v6 .. v13}, LX/0HHD;-><init>(LX/0DsR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_7

    :cond_26
    const/4 v2, 0x0

    goto :goto_8

    :catch_2
    iget-object v1, v0, LX/0NM4;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JZb;

    iget-object v0, v1, LX/0JZb;->A0A:LX/01uh;

    if-eqz v0, :cond_27

    invoke-interface {v0, v10}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_27
    invoke-static {v1}, LX/0JZb;->A01(LX/0JZb;)V

    goto/16 :goto_e

    :catch_3
    move-exception v0

    throw v0

    :pswitch_8
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v7, v0, LX/0NM4;->A00:I

    const/4 v6, 0x1

    const-string v4, "GET /spaces/"

    const/16 v2, 0x9f

    invoke-static {v2}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x0

    if-eqz v7, :cond_28

    goto :goto_9

    :cond_28
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    sget-object v7, Lcom/meta/hatch/common/session/HatchHttpApi;->A00:Lcom/meta/hatch/common/session/HatchHttpApi;

    sget-object v2, LX/0zdu;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/0NM4;->A02:Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v2, "spaces/"

    invoke-static {v2, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/0zdu;->A01(Ljava/lang/String;)V

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v2, v0, LX/0NM4;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;

    iget-object v8, v2, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput v6, v0, LX/0NM4;->A00:I

    const/4 v14, 0x0

    move-object v12, v10

    move-object v13, v0

    invoke-static/range {v7 .. v14}, Lcom/meta/hatch/common/session/HatchHttpApi;->A02(Lcom/meta/hatch/common/session/HatchHttpApi;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_29

    return-object v1

    :goto_9
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_29
    check-cast v5, LX/0EMV;

    if-nez v5, :cond_2a
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    iget-object v0, v0, LX/0NM4;->A02:Ljava/lang/String;

    invoke-static {v4, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " returned null response"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :cond_2a
    iget-object v5, v5, LX/0EMV;->A00:LX/0li5;

    iget v2, v5, LX/0li5;->A00:I

    const/16 v1, 0xc8

    if-eq v2, v1, :cond_2c

    iget-object v1, v0, LX/0NM4;->A02:Ljava/lang/String;

    const/16 v0, 0x194

    if-ne v2, v0, :cond_2b

    return-object v10

    :cond_2b
    invoke-static {v4, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " returned HTTP "

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :cond_2c
    :try_start_3
    invoke-virtual {v5}, LX/0li5;->A00()Ljava/lang/String;

    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2d

    return-object v10

    :cond_2d
    :try_start_4
    sget-object v2, LX/0uOe;->A00:LX/08am;

    sget-object v1, LX/1Kly;->A00:LX/1Kly;

    invoke-virtual {v2, v4, v1}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/library/spaces/repo/SpaceEntryJson;

    goto :goto_a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v4

    :goto_a
    invoke-static {v4}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2e

    const-string v1, "GET /spaces/{slug} response parse failed"

    invoke-static {v3, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2e
    instance-of v2, v4, LX/01to;

    const/4 v1, 0x0

    if-eqz v2, :cond_2f

    move-object v4, v1

    :cond_2f
    check-cast v4, Lcom/meta/hatch/ui/library/spaces/repo/SpaceEntryJson;

    if-eqz v4, :cond_30

    invoke-virtual {v4}, Lcom/meta/hatch/ui/library/spaces/repo/SpaceEntryJson;->A00()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_30

    iget-object v0, v0, LX/0NM4;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;

    invoke-static {v0, v4}, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A00(Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;Lcom/meta/hatch/ui/library/spaces/repo/SpaceEntryJson;)LX/0vpp;

    move-result-object v0

    return-object v0

    :cond_30
    return-object v10

    :catch_4
    move-exception v1

    iget-object v0, v0, LX/0NM4;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " body read failed: "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :catch_5
    move-exception v1

    iget-object v0, v0, LX/0NM4;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " failed: "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :pswitch_9
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0NM4;->A00:I

    const/4 v6, 0x2

    const/4 v8, 0x1

    if-eqz v3, :cond_32

    if-ne v3, v8, :cond_3a

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_31
    sget-object v5, Lcom/meta/metaai/aistudio/immersivethread/prefetch/ImmersiveMediaPrefetcher;->A00:Lcom/meta/metaai/aistudio/immersivethread/prefetch/ImmersiveMediaPrefetcher;

    iget-object v2, v0, LX/0NM4;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    iget-object v3, v0, LX/0NM4;->A02:Ljava/lang/String;

    iput v6, v0, LX/0NM4;->A00:I

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v4, v5, v2, v3, v0}, Lcom/meta/metaai/aistudio/immersivethread/prefetch/ImmersiveMediaPrefetcher;->A02(Landroid/content/Context;Lcom/meta/metaai/aistudio/immersivethread/prefetch/ImmersiveMediaPrefetcher;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :cond_32
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0NM4;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;

    invoke-virtual {v7}, Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;->getMediaPlayer()Landroid/media/MediaPlayer;

    move-result-object v2

    iget-object v3, v0, LX/0NM4;->A02:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    new-instance v5, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v5}, Landroid/media/MediaMetadataRetriever;-><init>()V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v2, LX/01sx;->A00:LX/01BK;

    sget-object v4, LX/01tk;->A00:LX/0Mna;

    const/4 v3, 0x0

    const/16 v2, 0x34

    invoke-static {v7, v5, v3, v2}, LX/0NOW;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0NOW;

    move-result-object v2

    iput v8, v0, LX/0NM4;->A00:I

    invoke-static {v0, v4, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_31

    return-object v1

    :pswitch_a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0NM4;->A00:I

    const/4 v2, 0x1

    if-nez v3, :cond_3a

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0NM4;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v5

    iget-object v4, v0, LX/0NM4;->A02:Ljava/lang/String;

    invoke-virtual {v5, v4}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;->getMediaPlayer()Landroid/media/MediaPlayer;

    move-result-object v5

    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v6

    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v7

    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v9

    invoke-virtual/range {v5 .. v10}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    new-instance v7, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v7}, Landroid/media/MediaMetadataRetriever;-><init>()V

    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v8

    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v9

    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v11

    invoke-virtual/range {v7 .. v12}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    sget-object v4, LX/01sx;->A00:LX/01BK;

    sget-object v6, LX/01tk;->A00:LX/0Mna;

    const/4 v5, 0x0

    const/16 v4, 0x35

    invoke-static {v3, v7, v5, v4}, LX/0NOW;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0NOW;

    move-result-object v3

    iput v2, v0, LX/0NM4;->A00:I

    invoke-static {v0, v6, v3}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_b

    :pswitch_b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0NM4;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_3a

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0NM4;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GXE;

    sget-object v2, LX/0GXE;->$redex_init_class:LX/0GXE;

    iget-object v4, v3, LX/0GXE;->A0h:LX/0UAB;

    iget-object v2, v0, LX/0NM4;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0JXc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0JXc;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v0, LX/0NM4;->A00:I

    invoke-interface {v4, v3, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_b
    if-ne v0, v1, :cond_39

    return-object v1

    :pswitch_c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0NM4;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_3a

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0NM4;->A02:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v5, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    :try_start_5
    const-string v2, "^[A-Za-z0-9+/=\\-_\\s]+$"

    invoke-static {v2, v5}, LX/0225;->A1Z(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_38

    const/16 v2, 0x2d

    invoke-static {v5, v2}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v2

    if-nez v2, :cond_33

    const/16 v2, 0x5f

    invoke-static {v5, v2}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_34

    :cond_33
    const/4 v4, 0x1

    :cond_34
    const/16 v2, 0x2b

    invoke-static {v5, v2}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v2

    if-nez v2, :cond_35

    const/16 v2, 0x2f

    invoke-static {v5, v2}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_36

    :cond_35
    const/4 v2, 0x1

    :cond_36
    if-eqz v4, :cond_37

    if-nez v2, :cond_37

    goto :goto_c

    :cond_37
    invoke-static {v5, v9}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_d

    :goto_c
    const/16 v2, 0x8

    invoke-static {v5, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_d
    array-length v5, v7

    if-eqz v5, :cond_38

    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v6, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v7, v9, v5, v2}, LX/01hG;->A00([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v4, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v4, :cond_38

    iget v3, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v3, :cond_38

    const/16 v2, 0x12c

    if-gt v4, v2, :cond_38

    if-gt v3, v2, :cond_38

    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v6, v2, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    invoke-static {v7, v9, v5, v2}, LX/01hG;->A00([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v8
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    :catch_6
    :cond_38
    sget-object v2, LX/01sx;->A00:LX/01BK;

    sget-object v5, LX/01tk;->A00:LX/0Mna;

    iget-object v4, v0, LX/0NM4;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x3a

    invoke-static {v4, v8, v3, v2}, LX/0NOW;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0NOW;

    move-result-object v2

    iput v6, v0, LX/0NM4;->A00:I

    invoke-static {v0, v5, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_39

    return-object v1

    :pswitch_d
    iget v1, v0, LX/0NM4;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_3a

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0NM4;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;

    iget-object v1, v0, LX/0NM4;->A02:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput v3, v0, LX/0NM4;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->Agi(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    :cond_39
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3a
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_e

    :pswitch_e
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0NM4;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_40

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0NM4;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ekh;

    iget-object v1, v0, LX/0NM4;->A02:Ljava/lang/String;

    iput v2, v0, LX/0NM4;->A00:I

    invoke-static {v0, v2}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v3

    invoke-static {v1}, Lcom/instagram/ui/emoji/Emoji;->A00(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v2

    const/16 v1, 0x33

    new-instance v0, LX/0T5e;

    invoke-direct {v0, v3, v1}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0JDr;

    invoke-direct {v1, v4, v0}, LX/0JDr;-><init>(LX/0ekh;Lkotlin/jvm/functions/Function1;)V

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    invoke-virtual {v3}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v1

    goto :goto_10

    :pswitch_f
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0NM4;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_40

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0NM4;->A02:Ljava/lang/String;

    iput v1, v0, LX/0NM4;->A00:I

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v4, 0x0

    invoke-virtual {v1}, LX/07Bc;->A02()LX/01tr;

    move-result-object v3

    const/16 v2, 0xc

    new-instance v1, LX/0NL6;

    invoke-direct {v1, v5, v4, v2}, LX/0NL6;-><init>(Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v3, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_10

    :pswitch_10
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0NM4;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_40

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NM4;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ua9;

    iget-object v3, v1, LX/0ua9;->A00:LX/0lrz;

    iget-object v2, v0, LX/0NM4;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-interface {v3, v2, v1}, LX/0lrz;->BCw(Ljava/lang/String;Z)LX/0q8D;

    move-result-object v1

    goto :goto_f

    :pswitch_11
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0NM4;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_40

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NM4;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ua9;

    iget-object v1, v1, LX/0ua9;->A00:LX/0lrz;

    invoke-interface {v1}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v2

    iget-object v1, v0, LX/0NM4;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v3}, LX/0lsb;->GoY(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/0lsb;->AV4()LX/1aYl;

    move-result-object v1

    iput v3, v0, LX/0NM4;->A00:I

    invoke-static {v1, v0}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3c

    return-object v4

    :pswitch_12
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0NM4;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_40

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NM4;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ua9;

    iget-object v3, v1, LX/0ua9;->A00:LX/0lrz;

    iget-object v2, v0, LX/0NM4;->A02:Ljava/lang/String;

    const-string v1, ""

    invoke-interface {v3, v2, v1}, LX/0lrz;->DYS(Ljava/lang/String;Ljava/lang/String;)LX/0q8D;

    move-result-object v1

    :goto_f
    iput v4, v0, LX/0NM4;->A00:I

    invoke-static {v0, v1}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    :goto_10
    if-ne v1, v6, :cond_3c

    return-object v6

    :pswitch_13
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0NM4;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_40

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0NM4;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/0NM4;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const-wide/16 v1, 0xa

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v1, v2}, Ljava/lang/Long;-><init>(J)V

    iput v3, v0, LX/0NM4;->A00:I

    invoke-static {v7}, LX/021Q;->A1H(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/01BK;

    move-result-object v1

    const/4 v9, 0x0

    const/16 v10, 0x16

    new-instance v5, LX/0NO5;

    invoke-direct/range {v5 .. v10}, LX/0NO5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v1, v5}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3c

    return-object v4

    :pswitch_14
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0NM4;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_40

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0NM4;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0NM4;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0xc

    new-instance v3, LX/0NM4;

    invoke-direct {v3, v4, v5, v2, v1}, LX/0NM4;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v6, v0, LX/0NM4;->A00:I

    const-wide/16 v1, 0x2710

    invoke-static {v0, v3, v1, v2}, LX/01MG;->A02(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3c

    return-object v7

    :pswitch_15
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0NM4;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_40

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0NM4;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UUt;

    iget-object v1, v0, LX/0NM4;->A02:Ljava/lang/String;

    iput v3, v0, LX/0NM4;->A00:I

    invoke-static {v2, v1, v0}, LX/0UUt;->A01(LX/0UUt;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3c

    return-object v4

    :cond_3b
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/01sx;->A00:LX/01BK;

    sget-object v6, LX/03uj;->A01:LX/03uj;

    iget-object v5, v0, LX/0NM4;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v3, 0x10

    new-instance v2, LX/0NL6;

    invoke-direct {v2, v5, v4, v3}, LX/0NL6;-><init>(Ljava/lang/String;LX/0NAF;I)V

    iput-object v9, v0, LX/0NM4;->A01:Ljava/lang/Object;

    iput v7, v0, LX/0NM4;->A00:I

    invoke-static {v0, v6, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_3e

    :cond_3c
    return-object v1

    :cond_3d
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3e
    invoke-interface {v9, v5}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/16 v2, 0x36

    new-instance v3, LX/0dYg;

    invoke-direct {v3, v5, v2}, LX/0dYg;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/0NM4;->A01:Ljava/lang/Object;

    iput v8, v0, LX/0NM4;->A00:I

    invoke-interface {v9, v0, v3}, LX/0PEU;->ALU(LX/0NAF;Lkotlin/jvm/functions/Function0;)LX/02cp;

    move-result-object v0

    if-ne v0, v1, :cond_3f

    return-object v1

    :pswitch_16
    iget-object v9, v0, LX/0NM4;->A01:Ljava/lang/Object;

    check-cast v9, LX/0PEU;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0NM4;->A00:I

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_3b

    if-eq v3, v7, :cond_3d

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3f
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_40
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_13
        :pswitch_14
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_16
        :pswitch_15
    .end packed-switch
.end method
