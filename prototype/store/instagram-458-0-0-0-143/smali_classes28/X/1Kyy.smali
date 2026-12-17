.class public final LX/1Kyy;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0bhE;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 536870912
    const/4 v0, 0x7

    .line 536870913
    iput v0, p0, LX/1Kyy;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/1Kyy;->A04:Ljava/lang/String;

    .line 536870916
    .line 536870917
    iput-object p3, p0, LX/1Kyy;->A05:Ljava/lang/String;

    .line 536870918
    .line 536870919
    iput p5, p0, LX/1Kyy;->A02:I

    .line 536870920
    .line 536870921
    iput-object p1, p0, LX/1Kyy;->A03:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    const/4 v0, 0x2

    .line 536870924
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;LX/0F3c;Ljava/lang/String;Ljava/lang/String;LX/0NAF;II)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LX/1Kyy;->$t:I

    iput-object p1, p0, LX/1Kyy;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/1Kyy;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/1Kyy;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/1Kyy;->A05:Ljava/lang/String;

    iput p6, p0, LX/1Kyy;->A00:I

    iput p7, p0, LX/1Kyy;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;II)V
    .locals 1

    .line 268435456
    iput p7, p0, LX/1Kyy;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/1Kyy;->A05:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/1Kyy;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/1Kyy;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput p6, p0, LX/1Kyy;->A02:I

    .line 268435465
    .line 268435466
    iput-object p4, p0, LX/1Kyy;->A04:Ljava/lang/String;

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v0, p0, LX/1Kyy;->$t:I

    move-object v5, p2

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/1Kyy;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/1Kyy;->A05:Ljava/lang/String;

    iget v6, p0, LX/1Kyy;->A02:I

    iget-object v2, p0, LX/1Kyy;->A03:Ljava/lang/Object;

    check-cast v2, LX/0bhE;

    new-instance v0, LX/1Kyy;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LX/1Kyy;-><init>(LX/0bhE;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/1Kyy;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/1Kyy;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/1Kyy;->A03:Ljava/lang/Object;

    iget v6, p0, LX/1Kyy;->A02:I

    iget-object v4, p0, LX/1Kyy;->A04:Ljava/lang/String;

    const/4 v7, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/1Kyy;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/1Kyy;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/1Kyy;->A03:Ljava/lang/Object;

    iget v6, p0, LX/1Kyy;->A02:I

    iget-object v4, p0, LX/1Kyy;->A04:Ljava/lang/String;

    const/4 v7, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/1Kyy;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/1Kyy;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/1Kyy;->A03:Ljava/lang/Object;

    iget v6, p0, LX/1Kyy;->A02:I

    iget-object v4, p0, LX/1Kyy;->A04:Ljava/lang/String;

    const/4 v7, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/1Kyy;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/1Kyy;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/1Kyy;->A03:Ljava/lang/Object;

    iget v6, p0, LX/1Kyy;->A02:I

    iget-object v4, p0, LX/1Kyy;->A04:Ljava/lang/String;

    const/4 v7, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/1Kyy;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/1Kyy;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/1Kyy;->A03:Ljava/lang/Object;

    iget v6, p0, LX/1Kyy;->A02:I

    iget-object v4, p0, LX/1Kyy;->A04:Ljava/lang/String;

    const/4 v7, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/1Kyy;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/1Kyy;->A05:Ljava/lang/String;

    iget v6, p0, LX/1Kyy;->A02:I

    iget-object v2, p0, LX/1Kyy;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/1Kyy;->A04:Ljava/lang/String;

    const/4 v7, 0x5

    :goto_0
    new-instance v0, LX/1Kyy;

    invoke-direct/range {v0 .. v7}, LX/1Kyy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;II)V

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/1Kyy;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    iget-object v2, p0, LX/1Kyy;->A03:Ljava/lang/Object;

    check-cast v2, LX/0F3c;

    iget-object v3, p0, LX/1Kyy;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/1Kyy;->A05:Ljava/lang/String;

    iget v6, p0, LX/1Kyy;->A00:I

    iget v7, p0, LX/1Kyy;->A02:I

    new-instance v0, LX/1Kyy;

    invoke-direct/range {v0 .. v7}, LX/1Kyy;-><init>(Landroid/net/Uri;LX/0F3c;Ljava/lang/String;Ljava/lang/String;LX/0NAF;II)V

    return-object v0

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

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/1Kyy;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1Kyy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v10, p0

    move-object/from16 v7, p1

    iget v0, v10, LX/1Kyy;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v5, v10, LX/1Kyy;->A00:I

    const/4 v0, 0x0

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_2

    iget-object v3, v10, LX/1Kyy;->A01:Ljava/lang/Object;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_0
    return-object v3

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v10, LX/1Kyy;->A04:Ljava/lang/String;

    iget-object v9, v10, LX/1Kyy;->A05:Ljava/lang/String;

    iget v11, v10, LX/1Kyy;->A02:I

    iget-object v1, v10, LX/1Kyy;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Y4i;

    invoke-virtual {v1}, LX/0Y4i;->A07()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iput v2, v10, LX/1Kyy;->A00:I

    invoke-static/range {v6 .. v11}, Lcom/instagram/creation/capture/quickcapture/storiestemplates/model/StoriesTemplateReshareKt;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, LX/0ckJ;

    if-eqz v7, :cond_4

    iget-object v1, v7, LX/0ckJ;->A02:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v1, 0x2fb

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    iput-object v7, v10, LX/1Kyy;->A01:Ljava/lang/Object;

    iput v4, v10, LX/1Kyy;->A00:I

    invoke-static {v1, v2, v10}, Lcom/instagram/creation/capture/quickcapture/storiestemplates/model/StoriesTemplateReshareKt;->A01(Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_0

    move-object v3, v7

    move-object v7, v1

    goto :goto_0

    :cond_4
    return-object v0

    :pswitch_0
    const-string v4, "Unknown method: "

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v10, LX/1Kyy;->A00:I

    if-nez v1, :cond_b

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, v10, LX/1Kyy;->A05:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v1, 0x0

    sparse-switch v2, :sswitch_data_0

    :cond_5
    invoke-static {v4, v3}, LX/0C5H;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v1, "status"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v6, v10, LX/1Kyy;->A01:Ljava/lang/Object;

    check-cast v6, LX/0j1x;

    iget-object v2, v10, LX/1Kyy;->A03:Ljava/lang/Object;

    check-cast v2, LX/0vzh;

    iget-object v14, v2, LX/0vzh;->A06:LX/08am;

    iget v15, v10, LX/1Kyy;->A02:I

    iget-object v7, v10, LX/1Kyy;->A04:Ljava/lang/String;

    const-string v8, "audio_status"

    iget-object v9, v2, LX/0vzh;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v12, LX/1Iam;->A00:LX/1Iam;

    sget-object v13, LX/1Ian;->A00:LX/1Ian;

    const/4 v1, 0x1

    new-instance v11, LX/1Lne;

    invoke-direct {v11, v2, v1}, LX/1Lne;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x9

    iput v1, v10, LX/1Kyy;->A00:I

    invoke-static/range {v6 .. v15}, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A01(LX/0j1x;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;LX/0NAF;LX/1aXn;LX/0Gql;LX/0Gql;LX/08am;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_16

    goto/16 :goto_1

    :sswitch_1
    const-string v2, "play"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v7, v10, LX/1Kyy;->A01:Ljava/lang/Object;

    check-cast v7, LX/0j1x;

    iget-object v3, v10, LX/1Kyy;->A03:Ljava/lang/Object;

    check-cast v3, LX/0vzh;

    iget-object v14, v3, LX/0vzh;->A06:LX/08am;

    iget v15, v10, LX/1Kyy;->A02:I

    iget-object v8, v10, LX/1Kyy;->A04:Ljava/lang/String;

    iget-object v9, v3, LX/0vzh;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v12, LX/1IaN;->A00:LX/1IaN;

    sget-object v13, LX/1IaO;->A00:LX/1IaO;

    const/4 v2, 0x1

    new-instance v11, LX/0W3R;

    invoke-direct {v11, v3, v1, v2}, LX/0W3R;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/4 v1, 0x2

    iput v1, v10, LX/1Kyy;->A00:I

    invoke-static/range {v7 .. v15}, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A02(LX/0j1x;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;LX/0NAF;LX/1aXn;LX/0Gql;LX/0Gql;LX/08am;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_16

    goto/16 :goto_2

    :sswitch_2
    const-string v2, "seek"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v7, v10, LX/1Kyy;->A01:Ljava/lang/Object;

    check-cast v7, LX/0j1x;

    iget-object v3, v10, LX/1Kyy;->A03:Ljava/lang/Object;

    check-cast v3, LX/0vzh;

    iget-object v14, v3, LX/0vzh;->A06:LX/08am;

    iget v15, v10, LX/1Kyy;->A02:I

    iget-object v8, v10, LX/1Kyy;->A04:Ljava/lang/String;

    iget-object v9, v3, LX/0vzh;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v12, LX/1Iak;->A00:LX/1Iak;

    sget-object v13, LX/0yPg;->A00:LX/0yPg;

    const/4 v2, 0x4

    new-instance v11, LX/0W3R;

    invoke-direct {v11, v3, v1, v2}, LX/0W3R;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/4 v1, 0x5

    iput v1, v10, LX/1Kyy;->A00:I

    invoke-static/range {v7 .. v15}, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A02(LX/0j1x;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;LX/0NAF;LX/1aXn;LX/0Gql;LX/0Gql;LX/08am;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_16

    goto/16 :goto_3

    :sswitch_3
    const-string v2, "stop"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v7, v10, LX/1Kyy;->A01:Ljava/lang/Object;

    check-cast v7, LX/0j1x;

    iget-object v3, v10, LX/1Kyy;->A03:Ljava/lang/Object;

    check-cast v3, LX/0vzh;

    iget-object v14, v3, LX/0vzh;->A06:LX/08am;

    iget v15, v10, LX/1Kyy;->A02:I

    iget-object v8, v10, LX/1Kyy;->A04:Ljava/lang/String;

    iget-object v9, v3, LX/0vzh;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v12, LX/1Ibl;->A00:LX/1Ibl;

    sget-object v13, LX/0yPi;->A00:LX/0yPi;

    const/4 v2, 0x3

    new-instance v11, LX/0W3R;

    invoke-direct {v11, v3, v1, v2}, LX/0W3R;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/4 v1, 0x4

    iput v1, v10, LX/1Kyy;->A00:I

    invoke-static/range {v7 .. v15}, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A02(LX/0j1x;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;LX/0NAF;LX/1aXn;LX/0Gql;LX/0Gql;LX/08am;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_16

    goto/16 :goto_4

    :sswitch_4
    const-string v2, "pause"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v7, v10, LX/1Kyy;->A01:Ljava/lang/Object;

    check-cast v7, LX/0j1x;

    iget-object v3, v10, LX/1Kyy;->A03:Ljava/lang/Object;

    check-cast v3, LX/0vzh;

    iget-object v14, v3, LX/0vzh;->A06:LX/08am;

    iget v15, v10, LX/1Kyy;->A02:I

    iget-object v8, v10, LX/1Kyy;->A04:Ljava/lang/String;

    iget-object v9, v3, LX/0vzh;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v12, LX/1IaM;->A00:LX/1IaM;

    sget-object v13, LX/0yPf;->A00:LX/0yPf;

    const/4 v2, 0x2

    new-instance v11, LX/0W3R;

    invoke-direct {v11, v3, v1, v2}, LX/0W3R;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/4 v1, 0x3

    iput v1, v10, LX/1Kyy;->A00:I

    invoke-static/range {v7 .. v15}, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A02(LX/0j1x;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;LX/0NAF;LX/1aXn;LX/0Gql;LX/0Gql;LX/08am;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_16

    goto/16 :goto_5

    :sswitch_5
    const-string v2, "setParams"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v7, v10, LX/1Kyy;->A01:Ljava/lang/Object;

    check-cast v7, LX/0j1x;

    iget-object v3, v10, LX/1Kyy;->A03:Ljava/lang/Object;

    check-cast v3, LX/0vzh;

    iget-object v14, v3, LX/0vzh;->A06:LX/08am;

    iget v15, v10, LX/1Kyy;->A02:I

    iget-object v8, v10, LX/1Kyy;->A04:Ljava/lang/String;

    iget-object v9, v3, LX/0vzh;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v12, LX/1Ial;->A00:LX/1Ial;

    sget-object v13, LX/0yPh;->A00:LX/0yPh;

    const/4 v2, 0x5

    new-instance v11, LX/0W3R;

    invoke-direct {v11, v3, v1, v2}, LX/0W3R;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/4 v1, 0x6

    iput v1, v10, LX/1Kyy;->A00:I

    invoke-static/range {v7 .. v15}, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A02(LX/0j1x;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;LX/0NAF;LX/1aXn;LX/0Gql;LX/0Gql;LX/08am;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_16

    goto/16 :goto_6

    :sswitch_6
    const-string v2, "getStatus"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v7, v10, LX/1Kyy;->A01:Ljava/lang/Object;

    check-cast v7, LX/0j1x;

    iget-object v3, v10, LX/1Kyy;->A03:Ljava/lang/Object;

    check-cast v3, LX/0vzh;

    iget-object v14, v3, LX/0vzh;->A06:LX/08am;

    iget v15, v10, LX/1Kyy;->A02:I

    iget-object v8, v10, LX/1Kyy;->A04:Ljava/lang/String;

    iget-object v9, v3, LX/0vzh;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v12, LX/1IAL;->A00:LX/1IAL;

    sget-object v13, LX/0yPa;->A00:LX/0yPa;

    const/4 v2, 0x6

    new-instance v11, LX/0W3R;

    invoke-direct {v11, v3, v1, v2}, LX/0W3R;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/4 v1, 0x7

    iput v1, v10, LX/1Kyy;->A00:I

    invoke-static/range {v7 .. v15}, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A02(LX/0j1x;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;LX/0NAF;LX/1aXn;LX/0Gql;LX/0Gql;LX/08am;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_16

    goto/16 :goto_7

    :sswitch_7
    const-string v1, "monitor"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v6, v10, LX/1Kyy;->A01:Ljava/lang/Object;

    check-cast v6, LX/0j1x;

    iget-object v2, v10, LX/1Kyy;->A03:Ljava/lang/Object;

    check-cast v2, LX/0vzh;

    iget-object v14, v2, LX/0vzh;->A06:LX/08am;

    iget v15, v10, LX/1Kyy;->A02:I

    iget-object v7, v10, LX/1Kyy;->A04:Ljava/lang/String;

    const-string v8, "audio_monitor"

    iget-object v9, v2, LX/0vzh;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v12, LX/1IAM;->A00:LX/1IAM;

    sget-object v1, LX/0vyA;->A05:[LX/0VUU;

    sget-object v13, LX/1IAN;->A00:LX/1IAN;

    const/4 v1, 0x0

    new-instance v11, LX/1Lne;

    invoke-direct {v11, v2, v1}, LX/1Lne;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    iput v1, v10, LX/1Kyy;->A00:I

    invoke-static/range {v6 .. v15}, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A01(LX/0j1x;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;LX/0NAF;LX/1aXn;LX/0Gql;LX/0Gql;LX/08am;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_16

    goto :goto_8

    :sswitch_8
    const-string v2, "createPlayer"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v7, v10, LX/1Kyy;->A01:Ljava/lang/Object;

    check-cast v7, LX/0j1x;

    iget-object v3, v10, LX/1Kyy;->A03:Ljava/lang/Object;

    check-cast v3, LX/0vzh;

    iget-object v14, v3, LX/0vzh;->A06:LX/08am;

    iget v15, v10, LX/1Kyy;->A02:I

    iget-object v8, v10, LX/1Kyy;->A04:Ljava/lang/String;

    iget-object v9, v3, LX/0vzh;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v12, LX/1Hyn;->A00:LX/1Hyn;

    sget-object v13, LX/1Hzn;->A00:LX/1Hzn;

    const/4 v2, 0x0

    new-instance v11, LX/0W3R;

    invoke-direct {v11, v3, v1, v2}, LX/0W3R;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/4 v1, 0x1

    iput v1, v10, LX/1Kyy;->A00:I

    invoke-static/range {v7 .. v15}, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A02(LX/0j1x;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;LX/0NAF;LX/1aXn;LX/0Gql;LX/0Gql;LX/08am;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_16

    goto :goto_9

    :sswitch_9
    const-string v2, "dispose"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v7, v10, LX/1Kyy;->A01:Ljava/lang/Object;

    check-cast v7, LX/0j1x;

    iget-object v3, v10, LX/1Kyy;->A03:Ljava/lang/Object;

    check-cast v3, LX/0vzh;

    iget-object v14, v3, LX/0vzh;->A06:LX/08am;

    iget v15, v10, LX/1Kyy;->A02:I

    iget-object v8, v10, LX/1Kyy;->A04:Ljava/lang/String;

    iget-object v9, v3, LX/0vzh;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v12, LX/1Hzo;->A00:LX/1Hzo;

    sget-object v13, LX/1IA0;->A00:LX/1IA0;

    const/4 v2, 0x7

    new-instance v11, LX/0W3R;

    invoke-direct {v11, v3, v1, v2}, LX/0W3R;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v1, 0x8

    iput v1, v10, LX/1Kyy;->A00:I

    invoke-static/range {v7 .. v15}, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A02(LX/0j1x;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;LX/0NAF;LX/1aXn;LX/0Gql;LX/0Gql;LX/08am;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_16

    goto :goto_a

    :goto_1
    return-object v0

    :goto_2
    return-object v0

    :goto_3
    return-object v0

    :goto_4
    return-object v0

    :goto_5
    return-object v0

    :goto_6
    return-object v0

    :goto_7
    return-object v0

    :goto_8
    return-object v0

    :goto_9
    return-object v0

    :goto_a
    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_1
    const-string v5, "Unknown method: "

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v10, LX/1Kyy;->A00:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-nez v2, :cond_b

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v4, v10, LX/1Kyy;->A05:Ljava/lang/String;

    const-string v2, "onMotion"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v6, v10, LX/1Kyy;->A01:Ljava/lang/Object;

    check-cast v6, LX/0j1x;

    iget-object v3, v10, LX/1Kyy;->A03:Ljava/lang/Object;

    check-cast v3, LX/0vyq;

    iget-object v14, v3, LX/0vyq;->A05:LX/08am;

    iget v15, v10, LX/1Kyy;->A02:I

    iget-object v7, v10, LX/1Kyy;->A04:Ljava/lang/String;

    const-string v8, "deviceMotion_onMotion"

    iget-object v9, v3, LX/0vyq;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v12, LX/1Icm;->A00:LX/1Icm;

    sget-object v13, LX/0r4d;->A00:LX/0r4d;

    const/4 v2, 0x0

    new-instance v11, LX/0qqp;

    invoke-direct {v11, v3, v2}, LX/0qqp;-><init>(Ljava/lang/Object;I)V

    iput v1, v10, LX/1Kyy;->A00:I

    invoke-static/range {v6 .. v15}, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A01(LX/0j1x;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;LX/0NAF;LX/1aXn;LX/0Gql;LX/0Gql;LX/08am;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_16

    return-object v0

    :cond_6
    const-string v2, "onShake"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v6, v10, LX/1Kyy;->A01:Ljava/lang/Object;

    check-cast v6, LX/0j1x;

    iget-object v2, v10, LX/1Kyy;->A03:Ljava/lang/Object;

    check-cast v2, LX/0vyq;

    iget-object v14, v2, LX/0vyq;->A05:LX/08am;

    iget v15, v10, LX/1Kyy;->A02:I

    iget-object v7, v10, LX/1Kyy;->A04:Ljava/lang/String;

    const-string v8, "deviceMotion_onShake"

    iget-object v9, v2, LX/0vyq;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v12, LX/1Icn;->A00:LX/1Icn;

    sget-object v13, LX/1Idm;->A00:LX/1Idm;

    new-instance v11, LX/0qqp;

    invoke-direct {v11, v2, v1}, LX/0qqp;-><init>(Ljava/lang/Object;I)V

    iput v3, v10, LX/1Kyy;->A00:I

    invoke-static/range {v6 .. v15}, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A01(LX/0j1x;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;LX/0NAF;LX/1aXn;LX/0Gql;LX/0Gql;LX/08am;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_16

    return-object v0

    :cond_7
    invoke-static {v5, v4}, LX/0C5H;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :pswitch_2
    const-string v3, "Unknown method: "

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v10, LX/1Kyy;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_b

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v2, v10, LX/1Kyy;->A05:Ljava/lang/String;

    const-string v1, "trigger"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v7, v10, LX/1Kyy;->A01:Ljava/lang/Object;

    check-cast v7, LX/0j1x;

    iget-object v3, v10, LX/1Kyy;->A03:Ljava/lang/Object;

    check-cast v3, LX/0vnh;

    iget-object v14, v3, LX/0vnh;->A05:LX/08am;

    iget v15, v10, LX/1Kyy;->A02:I

    iget-object v8, v10, LX/1Kyy;->A04:Ljava/lang/String;

    iget-object v9, v3, LX/0vnh;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v12, LX/1Iem;->A00:LX/1Iem;

    sget-object v13, LX/1Ien;->A00:LX/1Ien;

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v11, LX/0W3R;

    invoke-direct {v11, v3, v2, v1}, LX/0W3R;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v4, v10, LX/1Kyy;->A00:I

    invoke-static/range {v7 .. v15}, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A02(LX/0j1x;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;LX/0NAF;LX/1aXn;LX/0Gql;LX/0Gql;LX/08am;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_16

    return-object v0

    :cond_8
    invoke-static {v3, v2}, LX/0C5H;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :pswitch_3
    const-string v3, "Unknown method: "

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v10, LX/1Kyy;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_b

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v2, v10, LX/1Kyy;->A05:Ljava/lang/String;

    const-string v1, "notifyReady"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v7, v10, LX/1Kyy;->A01:Ljava/lang/Object;

    check-cast v7, LX/0j1x;

    iget-object v3, v10, LX/1Kyy;->A03:Ljava/lang/Object;

    check-cast v3, LX/0lUv;

    iget-object v14, v3, LX/0lUv;->A05:LX/08am;

    iget v15, v10, LX/1Kyy;->A02:I

    iget-object v8, v10, LX/1Kyy;->A04:Ljava/lang/String;

    iget-object v9, v3, LX/0lUv;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v12, LX/1Ifm;->A00:LX/1Ifm;

    sget-object v13, LX/1Ifn;->A00:LX/1Ifn;

    const/4 v2, 0x0

    const/16 v1, 0x9

    new-instance v11, LX/0W3R;

    invoke-direct {v11, v3, v2, v1}, LX/0W3R;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v4, v10, LX/1Kyy;->A00:I

    invoke-static/range {v7 .. v15}, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A02(LX/0j1x;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;LX/0NAF;LX/1aXn;LX/0Gql;LX/0Gql;LX/08am;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_16

    return-object v0

    :cond_9
    invoke-static {v3, v2}, LX/0C5H;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :pswitch_4
    const-string v8, "Unknown method: "

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v3, v10, LX/1Kyy;->A00:I

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v4, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-nez v3, :cond_b

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget-object v7, v10, LX/1Kyy;->A05:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v9

    const/4 v3, 0x0

    sparse-switch v9, :sswitch_data_1

    :cond_a
    invoke-static {v8, v7}, LX/0C5H;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_a
    const-string v1, "cancel"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v7, v10, LX/1Kyy;->A01:Ljava/lang/Object;

    check-cast v7, LX/0j1x;

    iget-object v4, v10, LX/1Kyy;->A03:Ljava/lang/Object;

    check-cast v4, LX/0lwN;

    iget-object v14, v4, LX/0lwN;->A06:LX/08am;

    iget v15, v10, LX/1Kyy;->A02:I

    iget-object v8, v10, LX/1Kyy;->A04:Ljava/lang/String;

    iget-object v9, v4, LX/0lwN;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v12, LX/1Ikl;->A00:LX/1Ikl;

    sget-object v13, LX/1Ikm;->A00:LX/1Ikm;

    const/4 v1, 0x0

    new-instance v11, LX/0pwi;

    invoke-direct {v11, v4, v3, v1}, LX/0pwi;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v2, v10, LX/1Kyy;->A00:I

    invoke-static/range {v7 .. v15}, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A02(LX/0j1x;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;LX/0NAF;LX/1aXn;LX/0Gql;LX/0Gql;LX/08am;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_16

    goto/16 :goto_b

    :sswitch_b
    const-string v1, "events"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v6, v10, LX/1Kyy;->A01:Ljava/lang/Object;

    check-cast v6, LX/0j1x;

    iget-object v2, v10, LX/1Kyy;->A03:Ljava/lang/Object;

    check-cast v2, LX/0lwN;

    iget-object v14, v2, LX/0lwN;->A06:LX/08am;

    iget v15, v10, LX/1Kyy;->A02:I

    iget-object v7, v10, LX/1Kyy;->A04:Ljava/lang/String;

    const-string v8, "speechSynthesisShimSnippet_events"

    iget-object v9, v2, LX/0lwN;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v12, LX/1Ikn;->A00:LX/1Ikn;

    sget-object v13, LX/0r5g;->A00:LX/0r5g;

    const/4 v1, 0x0

    new-instance v11, LX/0U9f;

    invoke-direct {v11, v2, v1}, LX/0U9f;-><init>(Ljava/lang/Object;I)V

    iput v5, v10, LX/1Kyy;->A00:I

    invoke-static/range {v6 .. v15}, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A01(LX/0j1x;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;LX/0NAF;LX/1aXn;LX/0Gql;LX/0Gql;LX/08am;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_16

    goto/16 :goto_c

    :sswitch_c
    const-string v1, "resume"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v7, v10, LX/1Kyy;->A01:Ljava/lang/Object;

    check-cast v7, LX/0j1x;

    iget-object v1, v10, LX/1Kyy;->A03:Ljava/lang/Object;

    check-cast v1, LX/0lwN;

    iget-object v14, v1, LX/0lwN;->A06:LX/08am;

    iget v15, v10, LX/1Kyy;->A02:I

    iget-object v8, v10, LX/1Kyy;->A04:Ljava/lang/String;

    iget-object v9, v1, LX/0lwN;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v12, LX/1Iln;->A00:LX/1Iln;

    sget-object v13, LX/1Imm;->A00:LX/1Imm;

    new-instance v11, LX/0pwi;

    invoke-direct {v11, v1, v3, v2}, LX/0pwi;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v10, LX/1Kyy;->A00:I

    invoke-static/range {v7 .. v15}, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A02(LX/0j1x;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;LX/0NAF;LX/1aXn;LX/0Gql;LX/0Gql;LX/08am;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_16

    goto :goto_d

    :sswitch_d
    const-string v2, "pause"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v7, v10, LX/1Kyy;->A01:Ljava/lang/Object;

    check-cast v7, LX/0j1x;

    iget-object v2, v10, LX/1Kyy;->A03:Ljava/lang/Object;

    check-cast v2, LX/0lwN;

    iget-object v14, v2, LX/0lwN;->A06:LX/08am;

    iget v15, v10, LX/1Kyy;->A02:I

    iget-object v8, v10, LX/1Kyy;->A04:Ljava/lang/String;

    iget-object v9, v2, LX/0lwN;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v12, LX/1Ill;->A00:LX/1Ill;

    sget-object v13, LX/1Ilm;->A00:LX/1Ilm;

    new-instance v11, LX/0pwi;

    invoke-direct {v11, v2, v3, v1}, LX/0pwi;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v4, v10, LX/1Kyy;->A00:I

    invoke-static/range {v7 .. v15}, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A02(LX/0j1x;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;LX/0NAF;LX/1aXn;LX/0Gql;LX/0Gql;LX/08am;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_16

    goto :goto_e

    :sswitch_e
    const-string v2, "speak"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v7, v10, LX/1Kyy;->A01:Ljava/lang/Object;

    check-cast v7, LX/0j1x;

    iget-object v4, v10, LX/1Kyy;->A03:Ljava/lang/Object;

    check-cast v4, LX/0lwN;

    iget-object v14, v4, LX/0lwN;->A06:LX/08am;

    iget v15, v10, LX/1Kyy;->A02:I

    iget-object v8, v10, LX/1Kyy;->A04:Ljava/lang/String;

    iget-object v9, v4, LX/0lwN;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v12, LX/0yPl;->A00:LX/0yPl;

    sget-object v13, LX/1Imn;->A00:LX/1Imn;

    const/16 v2, 0xa

    new-instance v11, LX/0W3R;

    invoke-direct {v11, v4, v3, v2}, LX/0W3R;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v1, v10, LX/1Kyy;->A00:I

    invoke-static/range {v7 .. v15}, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A02(LX/0j1x;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;LX/0NAF;LX/1aXn;LX/0Gql;LX/0Gql;LX/08am;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_16

    goto :goto_f

    :goto_b
    return-object v0

    :goto_c
    return-object v0

    :goto_d
    return-object v0

    :goto_e
    return-object v0

    :goto_f
    return-object v0

    :cond_b
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_15
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, v10, LX/1Kyy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0j1x;

    iget v0, v10, LX/1Kyy;->A02:I

    invoke-static {v1, v2, v0}, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A05(LX/0j1x;Ljava/lang/Exception;I)V

    goto/16 :goto_15

    :pswitch_5
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v10, LX/1Kyy;->A00:I

    const/4 v8, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    goto :goto_10

    :cond_c
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_5
    iget-object v7, v10, LX/1Kyy;->A03:Ljava/lang/Object;

    check-cast v7, LX/0vnA;

    iget-object v6, v7, LX/0vnA;->A01:LX/0ogQ;

    iget-object v1, v10, LX/1Kyy;->A05:Ljava/lang/String;

    iget v4, v10, LX/1Kyy;->A02:I

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, ":"

    invoke-static {v1, v3, v4}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v10, LX/1Kyy;->A04:Ljava/lang/String;

    const/4 v3, 0x0

    new-instance v1, LX/0aie;

    invoke-direct {v1, v7, v4, v2, v3}, LX/0aie;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v8, v10, LX/1Kyy;->A00:I

    invoke-virtual {v6, v5, v10, v1}, LX/0ogQ;->A00(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_d

    return-object v0

    :goto_10
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, LX/0nKa;

    instance-of v0, v7, LX/0lC8;

    if-eqz v0, :cond_e

    check-cast v7, LX/0lC8;

    iget-object v7, v7, LX/0lC8;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Bitmap;

    goto :goto_11

    :cond_e
    sget-object v0, LX/0lCJ;->A00:LX/0lCJ;

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    :cond_f
    move-object v7, v2

    :goto_11
    iget-object v4, v10, LX/1Kyy;->A01:Ljava/lang/Object;

    check-cast v4, LX/0oHx;

    iget v3, v10, LX/1Kyy;->A02:I

    iget-object v1, v10, LX/1Kyy;->A04:Ljava/lang/String;

    iget-object v5, v10, LX/1Kyy;->A03:Ljava/lang/Object;

    check-cast v5, LX/0vnA;

    iget-object v6, v10, LX/1Kyy;->A05:Ljava/lang/String;

    monitor-enter v4

    :try_start_6
    iget-object v0, v4, LX/0oHx;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_10

    iput-object v2, v4, LX/0oHx;->A01:Ljava/lang/Integer;

    :cond_10
    iget v0, v4, LX/0oHx;->A00:I

    if-ne v0, v3, :cond_13

    iget-object v0, v4, LX/0oHx;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    if-nez v7, :cond_11

    iget-object v1, v5, LX/0vnA;->A03:Ljava/util/LinkedHashMap;

    monitor-enter v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v1, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    monitor-exit v1

    iget-object v1, v4, LX/0oHx;->A03:LX/021X;

    sget-object v0, LX/1ATm;->A00:LX/1ATm;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_14

    :cond_11
    iget-object v2, v4, LX/0oHx;->A03:LX/021X;

    new-instance v1, LX/1ASn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/1ASn;->A00:Landroid/graphics/Bitmap;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_9
    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0vnA;->A03:Ljava/util/LinkedHashMap;

    monitor-enter v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-virtual {v3, v6, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v1

    iget v0, v5, LX/0vnA;->A00:I

    if-gt v1, v0, :cond_12

    const/4 v2, 0x0

    goto :goto_12

    :cond_12
    invoke-static {v3}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :goto_12
    :try_start_b
    monitor-exit v3

    goto :goto_14

    :catchall_0
    move-exception v0

    monitor-exit v3

    goto :goto_13

    :catchall_1
    move-exception v0

    monitor-exit v1

    :goto_13
    throw v0

    :cond_13
    if-eqz v7, :cond_14

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :cond_14
    :goto_14
    monitor-exit v4

    if-eqz v2, :cond_16

    iget-object v1, v2, LX/017L;->A00:Ljava/lang/Object;

    iget-object v3, v2, LX/017L;->A01:Ljava/lang/Object;

    iget-object v0, v5, LX/0vnA;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0oHx;

    if-eqz v4, :cond_16

    monitor-enter v4

    :try_start_c
    iget-object v2, v4, LX/0oHx;->A03:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1RA1;

    instance-of v0, v1, LX/1ASn;

    if-eqz v0, :cond_15

    check-cast v1, LX/1ASn;

    iget-object v0, v1, LX/1ASn;->A00:Landroid/graphics/Bitmap;

    if-ne v0, v3, :cond_15

    sget-object v0, LX/1ATm;->A00:LX/1ATm;

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :cond_15
    monitor-exit v4

    goto :goto_15

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0

    :catch_2
    move-exception v0

    throw v0

    :pswitch_6
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v10, LX/1Kyy;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0FEI;->A00(Landroid/net/Uri;)Ljava/io/File;

    move-result-object v1

    iget-object v0, v10, LX/1Kyy;->A03:Ljava/lang/Object;

    check-cast v0, LX/0F3c;

    iget-object v0, v0, LX/0F3c;->A0C:LX/0WEJ;

    iget-object v2, v10, LX/1Kyy;->A04:Ljava/lang/String;

    iget-object v3, v10, LX/1Kyy;->A05:Ljava/lang/String;

    iget v4, v10, LX/1Kyy;->A00:I

    iget v5, v10, LX/1Kyy;->A02:I

    invoke-virtual/range {v0 .. v5}, LX/0WEJ;->A0P(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_16
    :goto_15
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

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
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x3532300e -> :sswitch_0
        0x348b34 -> :sswitch_1
        0x35ce78 -> :sswitch_2
        0x360802 -> :sswitch_3
        0x65825f6 -> :sswitch_4
        0x1cf75088 -> :sswitch_5
        0x2fe4f2e8 -> :sswitch_6
        0x49b0bd5a -> :sswitch_7
        0x55f37afd -> :sswitch_8
        0x63a5261f -> :sswitch_9
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5185d186 -> :sswitch_a
        -0x4cf81ee7 -> :sswitch_b
        -0x37b237d3 -> :sswitch_c
        0x65825f6 -> :sswitch_d
        0x688ffd2 -> :sswitch_e
    .end sparse-switch
.end method
