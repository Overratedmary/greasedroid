.class public final LX/0374;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p5, p0, LX/0374;->$t:I

    iput-object p1, p0, LX/0374;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0374;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0374;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0374;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0374;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0374;->A03:Ljava/lang/String;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;II)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0374;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0374;->A03:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0374;->A01:Ljava/lang/Object;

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


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget v0, p0, LX/0374;->$t:I

    move-object v8, p2

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/0374;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0374;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0374;->A01:Ljava/lang/Object;

    const/16 v9, 0x23

    :goto_0
    new-instance v4, LX/0374;

    invoke-direct/range {v4 .. v9}, LX/0374;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v4

    :pswitch_0
    iget-object v6, p0, LX/0374;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0374;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0374;->A03:Ljava/lang/String;

    const/4 v9, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v6, p0, LX/0374;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0374;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0374;->A03:Ljava/lang/String;

    const/4 v9, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v6, p0, LX/0374;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0374;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0374;->A03:Ljava/lang/String;

    const/16 v9, 0x8

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/0374;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0374;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0374;->A03:Ljava/lang/String;

    const/16 v9, 0x9

    goto :goto_0

    :pswitch_4
    iget-object v7, p0, LX/0374;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0374;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0374;->A02:Ljava/lang/Object;

    const/16 v9, 0xa

    goto :goto_0

    :pswitch_5
    iget-object v6, p0, LX/0374;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0374;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0374;->A03:Ljava/lang/String;

    const/16 v9, 0xb

    goto :goto_0

    :pswitch_6
    iget-object v6, p0, LX/0374;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0374;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0374;->A03:Ljava/lang/String;

    const/16 v9, 0xe

    goto :goto_0

    :pswitch_7
    iget-object v7, p0, LX/0374;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0374;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0374;->A02:Ljava/lang/Object;

    const/16 v9, 0x10

    goto :goto_0

    :pswitch_8
    iget-object v5, p0, LX/0374;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0374;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0374;->A03:Ljava/lang/String;

    const/16 v9, 0x12

    goto :goto_0

    :pswitch_9
    iget-object v5, p0, LX/0374;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0374;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0374;->A03:Ljava/lang/String;

    const/16 v9, 0x14

    goto :goto_0

    :pswitch_a
    iget-object v6, p0, LX/0374;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0374;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0374;->A03:Ljava/lang/String;

    const/16 v9, 0x16

    goto :goto_0

    :pswitch_b
    iget-object v5, p0, LX/0374;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0374;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0374;->A03:Ljava/lang/String;

    const/16 v9, 0x17

    goto :goto_0

    :pswitch_c
    iget-object v5, p0, LX/0374;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0374;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0374;->A03:Ljava/lang/String;

    const/16 v9, 0x18

    goto :goto_0

    :pswitch_d
    iget-object v7, p0, LX/0374;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0374;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0374;->A02:Ljava/lang/Object;

    const/16 v9, 0x19

    goto/16 :goto_0

    :pswitch_e
    iget-object v6, p0, LX/0374;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0374;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0374;->A03:Ljava/lang/String;

    const/16 v9, 0x1a

    goto/16 :goto_0

    :pswitch_f
    iget-object v5, p0, LX/0374;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0374;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0374;->A02:Ljava/lang/Object;

    const/16 v9, 0x1f

    goto/16 :goto_0

    :pswitch_10
    iget-object v5, p0, LX/0374;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0374;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0374;->A02:Ljava/lang/Object;

    const/16 v9, 0x20

    goto/16 :goto_0

    :pswitch_11
    iget-object v5, p0, LX/0374;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0374;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0374;->A03:Ljava/lang/String;

    const/16 v9, 0x21

    goto/16 :goto_0

    :pswitch_12
    iget-object v5, p0, LX/0374;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0374;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0374;->A03:Ljava/lang/String;

    const/16 v9, 0x22

    goto/16 :goto_0

    :pswitch_13
    iget-object v6, p0, LX/0374;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0374;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0374;->A01:Ljava/lang/Object;

    const/4 v9, 0x4

    goto/16 :goto_0

    :pswitch_14
    iget-object v6, p0, LX/0374;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0374;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0374;->A01:Ljava/lang/Object;

    const/4 v9, 0x5

    goto/16 :goto_0

    :pswitch_15
    iget-object v6, p0, LX/0374;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0374;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0374;->A01:Ljava/lang/Object;

    const/4 v9, 0x6

    goto/16 :goto_0

    :pswitch_16
    iget-object v6, p0, LX/0374;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0374;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0374;->A01:Ljava/lang/Object;

    const/16 v9, 0xc

    goto/16 :goto_0

    :pswitch_17
    iget-object v6, p0, LX/0374;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0374;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0374;->A01:Ljava/lang/Object;

    const/16 v9, 0xf

    goto/16 :goto_0

    :pswitch_18
    iget-object v6, p0, LX/0374;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0374;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0374;->A01:Ljava/lang/Object;

    const/16 v9, 0x13

    goto/16 :goto_0

    :pswitch_19
    iget-object v6, p0, LX/0374;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0374;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0374;->A01:Ljava/lang/Object;

    const/16 v9, 0x1e

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/0374;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0374;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_1b
    iget-object v2, p0, LX/0374;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0374;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_1

    :pswitch_1c
    iget-object v2, p0, LX/0374;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0374;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    :goto_1
    new-instance v4, LX/0374;

    invoke-direct {v4, v1, v2, p2, v0}, LX/0374;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    goto :goto_3

    :pswitch_1d
    iget-object v6, p0, LX/0374;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0374;->A03:Ljava/lang/String;

    const/16 v9, 0xd

    goto :goto_4

    :pswitch_1e
    iget-object v2, p0, LX/0374;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0374;->A03:Ljava/lang/String;

    const/16 v0, 0x11

    new-instance v4, LX/0374;

    invoke-direct {v4, v2, v1, p2, v0}, LX/0374;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v4

    :pswitch_1f
    iget-object v7, p0, LX/0374;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0374;->A01:Ljava/lang/Object;

    const/16 v9, 0x15

    const/16 v10, 0x2a

    new-instance v4, LX/0374;

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, LX/0374;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;II)V

    return-object v4

    :pswitch_20
    iget-object v2, p0, LX/0374;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0374;->A03:Ljava/lang/String;

    const/16 v0, 0x1b

    :goto_2
    new-instance v4, LX/0374;

    invoke-direct {v4, v2, v1, p2, v0}, LX/0374;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    :goto_3
    iput-object p1, v4, LX/0374;->A01:Ljava/lang/Object;

    return-object v4

    :pswitch_21
    iget-object v7, p0, LX/0374;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0374;->A01:Ljava/lang/Object;

    const/16 v9, 0x1c

    goto :goto_4

    :pswitch_22
    iget-object v6, p0, LX/0374;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0374;->A03:Ljava/lang/String;

    const/16 v9, 0x1d

    :goto_4
    const/16 v10, 0x2a

    new-instance v4, LX/0374;

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, LX/0374;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;II)V

    iput-object p1, v4, LX/0374;->A02:Ljava/lang/Object;

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_0
        :pswitch_1
        :pswitch_1b
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_1c
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_16
        :pswitch_1d
        :pswitch_6
        :pswitch_17
        :pswitch_7
        :pswitch_1e
        :pswitch_8
        :pswitch_18
        :pswitch_9
        :pswitch_1f
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_19
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0374;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0374;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/0374;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0374;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v0, LX/0374;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0374;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0374;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v4, v0, LX/0374;->A00:I

    invoke-virtual {v2, v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :pswitch_1
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0374;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_30

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0374;->A02:Ljava/lang/Object;

    check-cast v4, LX/0jGL;

    const/16 v3, 0xd

    new-instance v2, LX/0TXd;

    invoke-direct {v2, v4, v3}, LX/0TXd;-><init>(LX/0jGL;I)V

    const/4 v6, 0x0

    invoke-static {v2}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v5

    iget-object v4, v0, LX/0374;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0374;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    new-instance v2, LX/0FJK;

    invoke-direct {v2, v3, v4, v6}, LX/0FJK;-><init>(LX/0RU1;Ljava/lang/String;LX/0NAF;)V

    iput v7, v0, LX/0374;->A00:I

    invoke-static {v0, v2, v5}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_2
    iget-object v5, v0, LX/0374;->A01:Ljava/lang/Object;

    check-cast v5, LX/0ltr;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0374;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_30

    invoke-static {v3}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v9

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v8

    iget-object v7, v0, LX/0374;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const/4 v6, 0x0

    invoke-static {}, LX/0QWq;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v7, v2}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v3

    const-string v2, "data"

    invoke-static {v3, v9, v2}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v7

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    sget-object v14, LX/0FfE;->A00:LX/0FfE;

    const-string v10, "xig_airwave_intent_subscribe"

    new-instance v8, Lcom/facebook/pando/PandoRealtimeInfoJNI;

    invoke-direct {v8, v10}, Lcom/facebook/pando/PandoRealtimeInfoJNI;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "AirwaveIntentSubscription"

    invoke-static/range {v7 .. v14}, LX/06yz;->A01(LX/0qo4;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v10

    iget-object v2, v0, LX/0374;->A02:Ljava/lang/Object;

    check-cast v2, LX/0b8a;

    iget-object v9, v2, LX/0b8a;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v4}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v8

    const/4 v2, 0x7

    new-instance v7, LX/0334;

    invoke-direct {v7, v5, v2}, LX/0334;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x8

    new-instance v3, LX/0Ds6;

    invoke-direct {v3, v5, v2}, LX/0Ds6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v9}, LX/07df;->A00(LX/01RQ;LX/07Dc;)Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-interface {v8, v3, v7, v10, v2}, LX/0aHi;->ApM(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    move-result-object v7

    sget-object v2, LX/0E5z;->A00:LX/0E5z;

    invoke-interface {v5, v2}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x4

    new-instance v2, LX/0GrE;

    invoke-direct {v2, v7, v3}, LX/0GrE;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v0, LX/0374;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0374;->A00:I

    invoke-static {v0, v2, v5}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_3
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0374;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_4

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v0, LX/0374;->A01:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iput-boolean v7, v0, LX/02iz;->A00:Z

    goto/16 :goto_0

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0374;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v3, v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0c:LX/04np;

    const-class v2, LX/02mC;

    invoke-static {v3, v2}, LX/07fy;->A00(LX/0FAB;Ljava/lang/Class;)LX/04cj;

    move-result-object v6

    iget-object v5, v0, LX/0374;->A03:Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v3, 0xb

    new-instance v2, LX/0450;

    invoke-direct {v2, v5, v4, v3}, LX/0450;-><init>(Ljava/lang/String;LX/0NAF;I)V

    iput v7, v0, LX/0374;->A00:I

    invoke-static {v0, v2, v6}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :pswitch_4
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0374;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_12

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LX/0LP1;

    if-eqz v3, :cond_1

    iget-object v6, v0, LX/0374;->A02:Ljava/lang/Object;

    check-cast v6, LX/0161;

    iget-object v5, v0, LX/0374;->A01:Ljava/lang/Object;

    check-cast v5, LX/06Si;

    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_11

    check-cast v3, LX/03si;

    iget-object v1, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    const/4 v8, 0x0

    if-eqz v1, :cond_10

    const-string v2, "itas-android"

    const v0, 0x1eedeef9

    invoke-virtual {v1, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v9, LX/0B92;

    invoke-direct {v9, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v7, v9, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x36ebcb

    invoke-interface {v7, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    move-object v2, v1

    :cond_6
    :goto_1
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_8

    iget-object v7, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x660da3fe

    invoke-interface {v7, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    move-object v2, v1

    :cond_7
    :goto_2
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_8

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x52789421

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v1, v6, LX/0161;->A00:Landroid/util/LruCache;

    invoke-static {v5}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_3
    iget-object v8, v6, LX/0161;->A01:Landroid/util/LruCache;

    iget-object v0, v5, LX/06Si;->A01:LX/08lS;

    const/16 v7, 0xd1b

    invoke-interface {v0, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/32 v0, 0xea60

    add-long/2addr v2, v0

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    if-eqz v9, :cond_9

    iget-object v0, v9, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    const-string v0, ""

    :cond_a
    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-virtual {v8, v4, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v1, v6, LX/0161;->A03:Ljava/util/Set;

    invoke-static {v5}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_c
    invoke-interface {v7, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, LX/0B8g;

    invoke-direct {v1, v8, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_d
    move-object v2, v1

    invoke-interface {v7, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_e
    invoke-interface {v7, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, LX/0B8h;

    invoke-direct {v1, v8, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_f
    move-object v2, v1

    invoke-interface {v7, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_10
    move-object v9, v8

    goto :goto_3

    :cond_11
    instance-of v0, v3, LX/04mB;

    if-nez v0, :cond_b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0374;->A02:Ljava/lang/Object;

    check-cast v2, LX/0161;

    iget-object v4, v2, LX/0161;->A02:Lcom/instagram/fanclub/api/FanClubApi;

    iget-object v3, v0, LX/0374;->A03:Ljava/lang/String;

    sget-object v2, LX/0BTb;->A05:LX/0BTb;

    iput v5, v0, LX/0374;->A00:I

    invoke-virtual {v4, v2, v3, v0}, Lcom/instagram/fanclub/api/FanClubApi;->A01(LX/0BTb;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_5

    return-object v1

    :pswitch_5
    iget-object v6, v0, LX/0374;->A02:Ljava/lang/Object;

    check-cast v6, LX/0ltr;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0374;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_30

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0374;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v8

    iget-object v7, v0, LX/0374;->A03:Ljava/lang/String;

    iget-object v4, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v7}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "_"

    invoke-static {v2, v4, v3}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-interface {v6, v2}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-interface {v6, v2}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    :goto_4
    const/16 v2, 0x3a1

    new-instance v3, LX/0X8X;

    invoke-direct {v3, v2}, LX/0X8X;-><init>(I)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/0374;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0374;->A00:I

    invoke-static {v0, v3, v6}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :cond_13
    new-instance v3, LX/0CLW;

    invoke-direct {v3, v7, v6, v5}, LX/0CLW;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v9, v7}, LX/0BW6;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02IZ;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    goto :goto_4

    :pswitch_6
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0374;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_30

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0374;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;

    sget-wide v2, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A09:J

    iget-object v3, v7, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A01:LX/07Cf;

    iget-object v6, v0, LX/0374;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/0374;->A03:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, 0x5

    new-instance v5, LX/0FHJ;

    invoke-direct/range {v5 .. v10}, LX/0FHJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v4, v0, LX/0374;->A00:I

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v2, v0, v5}, LX/07Cf;->A01(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_7
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0374;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_14

    goto :goto_5

    :cond_14
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, v0, LX/0374;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0374;->A03:Ljava/lang/String;

    invoke-static {v3, v2}, LX/026X;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04cj;

    move-result-object v2

    iput v4, v0, LX/0374;->A00:I

    invoke-static {v0, v2}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_15

    goto/16 :goto_1d

    :goto_5
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    check-cast v3, LX/06oj;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_7

    invoke-static {v3}, LX/0DDW;->A00(LX/06oj;)LX/0271;

    move-result-object v1

    iget-object v5, v0, LX/0374;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v1}, LX/00jV;->A0B(Lcom/instagram/common/session/UserSession;LX/0271;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v3}, LX/06oj;->A6y()Z

    move-result v1

    if-eqz v1, :cond_16

    const-class v4, Lcom/instagram/modal/ModalActivity;

    const/16 v1, 0x178

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BPf;

    invoke-virtual {v1, v3}, LX/0BPf;->A01(LX/06oj;)Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, v0, LX/0374;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const-string v0, "clips_editor"

    invoke-static {v1, v2, v5, v4, v0}, LX/020p;->A1L(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    const/16 v1, 0x255

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/01YY;->A00()LX/0O9w;

    move-result-object v3

    iget-object v2, v0, LX/0374;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v4, v1}, LX/0O9w;->A03(Ljava/lang/String;ZZ)Linstagram/features/creation/fragment/EditMediaInfoFragment;

    move-result-object v1

    iget-object v0, v0, LX/0374;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v0, v5}, LX/0213;->A0n(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    goto/16 :goto_0

    :pswitch_8
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0374;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_30

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0374;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v2, v0, LX/0374;->A03:Ljava/lang/String;

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0374;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v4, v0, LX/0374;->A00:I

    invoke-virtual {v2, v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_9
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0374;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_18

    iget-object v5, v0, LX/0374;->A01:Ljava/lang/Object;

    check-cast v5, LX/021X;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    invoke-interface {v5, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_18
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0374;->A02:Ljava/lang/Object;

    check-cast v2, LX/0F3C;

    iget-object v5, v2, LX/0F3C;->A02:LX/021X;

    iget-object v2, v2, LX/0F3C;->A01:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/repository/common/IgBaseRepository;

    iget-object v2, v0, LX/0374;->A03:Ljava/lang/String;

    new-instance v3, LX/0Hc8;

    invoke-direct {v3, v2}, LX/0Hc8;-><init>(Ljava/lang/String;)V

    iput-object v5, v0, LX/0374;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0374;->A00:I

    sget-object v2, LX/029q;->A00:LX/029q;

    invoke-virtual {v4, v3, v2, v0}, Lcom/instagram/repository/common/IgBaseRepository;->A0N(LX/0Sdq;LX/0Puv;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_17

    return-object v1

    :pswitch_a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0374;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_30

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0374;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    iget-object v2, v0, LX/0374;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Csy;

    iget-object v5, v2, LX/0Csy;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0374;->A03:Ljava/lang/String;

    invoke-static {v7, v5}, LX/020p;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v3, LX/03mX;->A01:LX/03mY;

    sget-object v2, LX/0rKv;->A00:LX/0rKv;

    invoke-static {v3, v2, v5}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v5

    const-string v2, "profile/media_metadata/"

    iput-object v2, v5, LX/06x3;->A0I:Ljava/lang/String;

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v7}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "media_ids"

    invoke-virtual {v5, v2, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    const-string v2, "target_user_id"

    invoke-virtual {v5, v2, v3, v4}, LX/06x3;->A0I(Ljava/lang/String;J)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-virtual {v5}, LX/06x2;->A0P()LX/03nL;

    move-result-object v3

    iput v6, v0, LX/0374;->A00:I

    const v2, 0x49235f84    # 669176.25f

    invoke-virtual {v3, v2, v0}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    return-object v1

    :pswitch_b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0374;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_1a

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    instance-of v1, v3, LX/03si;

    if-nez v1, :cond_1

    instance-of v1, v3, LX/04mB;

    if-eqz v1, :cond_59

    sget-object v1, LX/02gx;->A01:LX/02gx;

    iget-object v0, v0, LX/0374;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02gx;->A0E(Ljava/lang/String;)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "message"

    const-string v0, "Failed to write midcard seen"

    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    goto/16 :goto_0

    :cond_1a
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0374;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0374;->A01:Ljava/lang/Object;

    check-cast v2, LX/0OhA;

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0OhA;->A05:LX/0wcc;

    if-eqz v4, :cond_1

    const v3, 0x43773a6f

    const-string v2, "ig4a-instagram-schema"

    invoke-interface {v4, v3, v2}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, -0x4a39bbbd

    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v3

    const-string v2, "clips/write_mid_card_seen_state_v2/"

    iput-object v2, v3, LX/06x3;->A0I:Ljava/lang/String;

    const/16 v2, 0x33b

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06x2;->A0P()LX/03nL;

    move-result-object v4

    iput v6, v0, LX/0374;->A00:I

    const v3, 0x2246b33d

    const/4 v2, 0x2

    invoke-virtual {v4, v0, v3, v2}, LX/02IZ;->A08(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_19

    return-object v1

    :pswitch_c
    iget-object v6, v0, LX/0374;->A01:Ljava/lang/Object;

    check-cast v6, LX/0ltr;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0374;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_30

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0374;->A02:Ljava/lang/Object;

    check-cast v2, LX/0m07;

    iget-object v3, v2, LX/0m07;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v4

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v9

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v8

    iget-object v7, v0, LX/0374;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v3, "sessionId"

    invoke-static {v9, v3, v7}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v10

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v15

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v16

    sget-object v17, LX/0GGc;->A00:LX/0GGc;

    const-string v13, "xig_basel_eddy_session_subscription"

    new-instance v11, Lcom/facebook/pando/PandoRealtimeInfoJNI;

    invoke-direct {v11, v13}, Lcom/facebook/pando/PandoRealtimeInfoJNI;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    const/4 v7, 0x0

    const-string v12, "AutoCutSessionSubscription"

    invoke-static/range {v10 .. v17}, LX/06yz;->A01(LX/0qo4;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v9

    const/4 v3, 0x3

    new-instance v8, LX/0mYq;

    invoke-direct {v8, v6, v2, v3}, LX/0mYq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v2, 0x12

    new-instance v3, LX/0Ds6;

    invoke-direct {v3, v6, v2}, LX/0Ds6;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0m07;->A01:Ljava/util/concurrent/Executor;

    invoke-interface {v4, v3, v8, v9, v2}, LX/0aHi;->ApM(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    move-result-object v4

    const/16 v3, 0xd

    new-instance v2, LX/0GrE;

    invoke-direct {v2, v4, v3}, LX/0GrE;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v0, LX/0374;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0374;->A00:I

    invoke-static {v0, v2, v6}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_d
    const/4 v6, 0x0

    iget-object v5, v0, LX/0374;->A02:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v8, v0, LX/0374;->A00:I

    const/16 v2, 0xa

    const/4 v4, 0x2

    const/4 v7, 0x1

    if-eqz v8, :cond_24

    if-ne v8, v7, :cond_30

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    check-cast v3, LX/0LP1;

    instance-of v2, v3, LX/03si;

    if-eqz v2, :cond_2d

    invoke-static {v3}, LX/0213;->A07(Ljava/lang/Object;)LX/06Sg;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v10, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x36871d0a

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v3, 0x0

    if-eqz v7, :cond_22

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_1c

    move-object v7, v3

    :cond_1c
    :goto_6
    check-cast v7, LX/06Sg;

    if-eqz v7, :cond_1

    iget-object v3, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x384e7682

    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v2, LX/0AS3;

    invoke-direct {v2, v3}, LX/0AS3;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v10, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x703f39f

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v3, 0x0

    if-eqz v7, :cond_20

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_1d

    move-object v7, v3

    :cond_1d
    :goto_7
    check-cast v7, LX/06Sg;

    if-eqz v7, :cond_1

    iget-object v3, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x529bda17

    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v7, LX/0ARC;

    invoke-direct {v7, v2}, LX/0ARC;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v3, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x2e62f49d

    invoke-interface {v3, v2}, LX/08lS;->DAF(I)I

    move-result v15

    if-lez v15, :cond_1

    iget-object v11, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, -0x6bc3615f

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-static {v2}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_8
    invoke-static {v2}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Sg;

    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1e
    invoke-interface {v11, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v2, LX/09M1;

    invoke-direct {v2, v3}, LX/09M1;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1f
    invoke-static {v11, v10, v8, v9}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_8

    :cond_20
    invoke-interface {v10, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_21

    new-instance v3, LX/0ARI;

    invoke-direct {v3, v2}, LX/0ARI;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_21
    move-object v7, v3

    invoke-interface {v10, v9, v3, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :cond_22
    invoke-interface {v10, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_23

    new-instance v3, LX/0AS7;

    invoke-direct {v3, v2}, LX/0AS7;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_23
    move-object v7, v3

    invoke-interface {v10, v9, v3, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_24
    invoke-static {v3}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v10

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v9

    iget-object v8, v0, LX/0374;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v3, "media_id"

    invoke-virtual {v10, v3, v8}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "itas-android"

    invoke-static {v3}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v8

    invoke-virtual {v10}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    sget-object v14, LX/0GGd;->A00:LX/0GGd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "IGStoriesReelsMedia"

    const-string v10, "xig_fetch_media"

    invoke-static/range {v8 .. v14}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/01RQ;

    iget-object v2, v0, LX/0374;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JoH;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v7}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v2

    iput-object v5, v0, LX/0374;->A02:Ljava/lang/Object;

    iput v7, v0, LX/0374;->A00:I

    invoke-static {v2, v3, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_1b

    return-object v1

    :cond_25
    const/4 v7, 0x0

    iget-object v9, v0, LX/0374;->A01:Ljava/lang/Object;

    check-cast v9, LX/0JoH;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v13, 0x1

    if-gez v13, :cond_26

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_26
    check-cast v12, Ljava/lang/String;

    invoke-virtual {v9}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v2

    invoke-virtual {v2, v12}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v10

    if-nez v10, :cond_28

    :try_start_2
    sget-object v3, LX/01rU;->A02:LX/01rU;

    invoke-virtual {v9}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v3, v2, v12}, LX/01rU;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02gl;

    move-result-object v10

    if-eqz v10, :cond_27

    goto :goto_c
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_27
    const/4 v3, 0x0

    goto :goto_d

    :cond_28
    :goto_c
    const-string v3, "itas-android"

    const v2, 0x442f0cd6

    invoke-virtual {v10, v2, v3}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x1

    :goto_d
    if-nez v13, :cond_29

    if-eqz v3, :cond_2b

    const v2, -0xfd6772a

    invoke-interface {v6, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    :cond_29
    :goto_e
    if-eqz v3, :cond_2a

    const v2, 0x6a3948a4

    invoke-interface {v6, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2a

    new-instance v2, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v2, v3}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2a
    move v13, v11

    goto :goto_b

    :cond_2b
    const/4 v7, 0x0

    goto :goto_e

    :cond_2c
    invoke-static {v15}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, LX/01ro;

    invoke-direct {v3, v8, v2, v7}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/0374;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0374;->A00:I

    invoke-interface {v5, v3, v0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :cond_2d
    instance-of v0, v3, LX/04mB;

    if-nez v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0374;->A00:I

    const/4 v2, 0x1

    if-nez v4, :cond_30

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0374;->A02:Ljava/lang/Object;

    check-cast v6, LX/0b8e;

    iget-object v3, v6, LX/0b8e;->A01:LX/07Cf;

    iget-object v7, v0, LX/0374;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0374;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    const/16 v9, 0x8

    new-instance v4, LX/0FHJ;

    invoke-direct/range {v4 .. v9}, LX/0FHJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v2, v0, LX/0374;->A00:I

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v2, v0, v4}, LX/07Cf;->A01(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0374;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_2f

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2e
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0374;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2f
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0374;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v2, v0, LX/0374;->A03:Ljava/lang/String;

    iput v4, v0, LX/0374;->A00:I

    invoke-interface {v3, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_2e

    return-object v1

    :pswitch_10
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0374;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_30

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0374;->A01:Ljava/lang/Object;

    check-cast v7, LX/0DIq;

    iget-object v6, v0, LX/0374;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0374;->A02:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v3, 0x42

    new-instance v2, LX/0245;

    invoke-direct {v2, v4, v5, v3}, LX/0245;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    iput v8, v0, LX/0374;->A00:I

    invoke-virtual {v7, v6, v0, v2}, LX/0DIq;->A00(Ljava/lang/String;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_f

    :pswitch_11
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0374;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_30

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0374;->A01:Ljava/lang/Object;

    check-cast v4, LX/04M7;

    iget-object v2, v0, LX/0374;->A02:Ljava/lang/Object;

    check-cast v2, LX/07cQ;

    iget-object v3, v2, LX/07cQ;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0374;->A03:Ljava/lang/String;

    iput v5, v0, LX/0374;->A00:I

    invoke-virtual {v4, v3, v2, v0}, LX/04M7;->A0E(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_f

    :pswitch_12
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0374;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_30

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0374;->A01:Ljava/lang/Object;

    check-cast v4, LX/04M7;

    iget-object v2, v0, LX/0374;->A02:Ljava/lang/Object;

    check-cast v2, LX/04M4;

    iget-object v3, v2, LX/04M4;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0374;->A03:Ljava/lang/String;

    iput v5, v0, LX/0374;->A00:I

    invoke-virtual {v4, v3, v2, v0}, LX/04M7;->A0E(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_f
    if-ne v0, v1, :cond_1

    return-object v1

    :pswitch_13
    iget v1, v0, LX/0374;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_30

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0374;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ElS;

    iget-object v1, v1, LX/0ElS;->A01:LX/0ElK;

    iget-object v4, v0, LX/0374;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0374;->A01:Ljava/lang/Object;

    check-cast v3, LX/00wH;

    iput v2, v0, LX/0374;->A00:I

    iget-object v2, v1, LX/0ElK;->A00:LX/0UAB;

    new-instance v1, LX/0EcW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0EcW;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0EcW;->A00:LX/00wH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_30
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v7, v0, LX/0374;->A01:Ljava/lang/Object;

    check-cast v7, LX/0HJW;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0374;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_32

    if-ne v4, v5, :cond_45

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_31
    const/4 v2, 0x0

    iput-object v2, v0, LX/0374;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0374;->A00:I

    invoke-interface {v7, v3, v0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18

    :cond_32
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v4, Lcom/instagram/aistudio/creation/ugc/repository/AiBotEnhancedCreationService;->A00:Lcom/instagram/aistudio/creation/ugc/repository/AiBotEnhancedCreationService;

    iget-object v2, v0, LX/0374;->A02:Ljava/lang/Object;

    check-cast v2, LX/0CPK;

    invoke-static {v2}, LX/0CPK;->A00(LX/0CPK;)LX/0aHi;

    move-result-object v3

    iget-object v2, v0, LX/0374;->A03:Ljava/lang/String;

    iput-object v7, v0, LX/0374;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0374;->A00:I

    invoke-virtual {v4, v3, v2, v0}, Lcom/instagram/aistudio/creation/ugc/repository/AiBotEnhancedCreationService;->A07(LX/0aHi;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_31

    return-object v1

    :pswitch_15
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0374;->A00:I

    const/4 v9, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_33

    goto :goto_10

    :cond_33
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v2, v0, LX/0374;->A02:Ljava/lang/Object;

    check-cast v2, LX/0CPK;

    invoke-static {v2}, LX/0CPK;->A00(LX/0CPK;)LX/0aHi;

    move-result-object v3

    iget-object v2, v0, LX/0374;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lsw;

    iput v8, v0, LX/0374;->A00:I

    invoke-static {v3, v2, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_34

    return-object v1

    :goto_10
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_34
    check-cast v3, LX/0LP1;

    instance-of v1, v3, LX/03si;

    if-eqz v1, :cond_38

    invoke-static {v3}, LX/020p;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Axd;

    if-eqz v1, :cond_35

    invoke-virtual {v1}, LX/0Axd;->A00()LX/074R;

    move-result-object v4

    if-eqz v4, :cond_35

    iget-object v2, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x6863ca0b

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x193d3b53

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v3, :cond_35

    if-eqz v6, :cond_35

    goto :goto_13

    :goto_11
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DQJ;

    if-eqz v3, :cond_37

    iget v7, v3, LX/0DQJ;->A00:I

    :goto_12
    new-instance v3, LX/0DQJ;

    invoke-direct/range {v3 .. v9}, LX/0DQJ;-><init>(LX/0HGh;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-interface {v2, v1, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    :cond_35
    iget-object v1, v0, LX/0374;->A02:Ljava/lang/Object;

    check-cast v1, LX/0CPK;

    iget-object v1, v1, LX/0CPK;->A0R:LX/021X;

    invoke-static {v1, v9}, LX/021X;->A05(LX/021X;Z)V

    goto/16 :goto_19

    :goto_13
    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v3}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    new-instance v4, LX/0Dyc;

    invoke-direct {v4, v1}, LX/0Dyc;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    iget-object v1, v0, LX/0374;->A02:Ljava/lang/Object;

    check-cast v1, LX/0CPK;

    iget-object v2, v1, LX/0CPK;->A0j:LX/021X;

    iget-object v5, v0, LX/0374;->A03:Ljava/lang/String;

    :cond_36
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    goto :goto_11

    :cond_37
    const v7, 0x7f080ce6

    goto :goto_12

    :cond_38
    instance-of v1, v3, LX/04mB;

    if-eqz v1, :cond_3a

    check-cast v3, LX/04mB;

    iget-object v1, v3, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Pp;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "4288022"

    invoke-static {v2, v1, v9}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    iget-object v4, v0, LX/0374;->A02:Ljava/lang/Object;

    check-cast v4, LX/0CPK;

    if-ne v1, v8, :cond_39

    const v3, 0x7f13088f

    :try_start_4
    const/16 v2, 0x125

    new-instance v1, LX/0Y75;

    invoke-direct {v1, v2}, LX/0Y75;-><init>(I)V

    invoke-static {v4, v1, v3, v9}, LX/0CPK;->A0B(LX/0CPK;Lkotlin/jvm/functions/Function0;IZ)V

    goto :goto_14

    :cond_39
    iget-object v3, v0, LX/0374;->A03:Ljava/lang/String;

    const/16 v1, 0xd

    new-instance v2, LX/0U71;

    invoke-direct {v2, v3, v4, v1}, LX/0U71;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v1, 0x7f130890

    invoke-static {v4, v2, v1, v8}, LX/0CPK;->A0B(LX/0CPK;Lkotlin/jvm/functions/Function0;IZ)V

    :goto_14
    iget-object v1, v4, LX/0CPK;->A0R:LX/021X;

    invoke-static {v1, v9}, LX/021X;->A05(LX/021X;Z)V

    goto/16 :goto_19

    :cond_3a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_2
    iget-object v0, v0, LX/0374;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CPK;

    iget-object v0, v0, LX/0CPK;->A0R:LX/021X;

    invoke-static {v0, v9}, LX/021X;->A05(LX/021X;Z)V

    goto/16 :goto_19

    :pswitch_16
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0374;->A00:I

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_3b

    goto :goto_15

    :cond_3b
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_5
    iget-object v2, v0, LX/0374;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    iget-object v3, v2, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A00:LX/0aHi;

    iget-object v2, v0, LX/0374;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lsw;

    iput v8, v0, LX/0374;->A00:I

    invoke-static {v3, v2, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_3c

    return-object v1

    :goto_15
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3c
    check-cast v3, LX/0LP1;

    instance-of v1, v3, LX/03si;

    const/4 v4, 0x0

    if-eqz v1, :cond_3f

    invoke-static {v3}, LX/020p;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Axd;

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, LX/0Axd;->A00()LX/074R;

    move-result-object v4

    if-eqz v4, :cond_3d

    iget-object v2, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x6863ca0b

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x193d3b53

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v3, :cond_3d

    if-eqz v6, :cond_3d

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v3}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    new-instance v4, LX/0Dyc;

    invoke-direct {v4, v1}, LX/0Dyc;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    iget-object v1, v0, LX/0374;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    iget-object v2, v1, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0Z:LX/021X;

    iget-object v5, v0, LX/0374;->A03:Ljava/lang/String;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DQJ;

    if-eqz v1, :cond_3e

    iget v7, v1, LX/0DQJ;->A00:I

    :goto_16
    new-instance v3, LX/0DQJ;

    invoke-direct/range {v3 .. v9}, LX/0DQJ;-><init>(LX/0HGh;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-interface {v2, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_3d
    iget-object v1, v0, LX/0374;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    iget-object v1, v1, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0P:LX/021X;

    invoke-static {v1, v9}, LX/021X;->A05(LX/021X;Z)V

    goto/16 :goto_19

    :cond_3e
    const v7, 0x7f080ce6

    goto :goto_16

    :cond_3f
    instance-of v1, v3, LX/04mB;

    if-eqz v1, :cond_42

    check-cast v3, LX/04mB;

    iget-object v1, v3, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Pp;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "4288022"

    invoke-static {v2, v1, v9}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    iget-object v5, v0, LX/0374;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    if-ne v1, v8, :cond_40

    const v6, 0x7f13088f

    goto :goto_17

    :cond_40
    :try_start_6
    iget-object v4, v0, LX/0374;->A03:Ljava/lang/String;

    const v6, 0x7f130890

    :goto_17
    invoke-static {}, LX/020p;->A0g()LX/04Cq;

    move-result-object v3

    const-string v1, "ai_studio_avavar_regenerate_error"

    iput-object v1, v3, LX/04Cq;->A0N:Ljava/lang/String;

    iget-object v2, v5, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v1}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3, v6}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    if-eqz v4, :cond_41

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_41

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v1}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f139492

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/04Cq;->A0M:Ljava/lang/String;

    invoke-virtual {v3}, LX/04Cq;->A01()V

    new-instance v1, LX/0nnZ;

    invoke-direct {v1, v4, v5, v9}, LX/0nnZ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput-object v1, v3, LX/04Cq;->A0C:LX/0HLR;

    :cond_41
    invoke-static {v3}, LX/0055;->A0j(LX/04Cq;)V

    iget-object v1, v5, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0P:LX/021X;

    invoke-static {v1, v9}, LX/021X;->A05(LX/021X;Z)V

    goto :goto_19

    :cond_42
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_19

    :catch_4
    iget-object v0, v0, LX/0374;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0P:LX/021X;

    invoke-static {v0, v9}, LX/021X;->A05(LX/021X;Z)V

    goto :goto_19

    :pswitch_17
    iget-object v7, v0, LX/0374;->A01:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0374;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_45

    invoke-static {v3}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v5

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    iget-object v3, v0, LX/0374;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "persona_id"

    invoke-virtual {v5, v2, v3}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0Dwr;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    iget-object v2, v0, LX/0374;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;

    iget-object v2, v2, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/0ITN;->A01(LX/01RQ;Lcom/instagram/common/session/UserSession;)LX/0q8D;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v3, 0x19

    new-instance v2, LX/029P;

    invoke-direct {v2, v3, v5}, LX/029P;-><init>(ILX/0NAF;)V

    invoke-static {v2, v4}, LX/05J7;->A02(LX/1aXn;LX/0q8D;)LX/0SYr;

    move-result-object v4

    const/16 v3, 0x2b

    new-instance v2, LX/045W;

    invoke-direct {v2, v7, v3}, LX/045W;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v0, LX/0374;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0374;->A00:I

    invoke-virtual {v4, v2, v0}, LX/0SYr;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_18
    if-ne v0, v1, :cond_44

    return-object v1

    :pswitch_18
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0374;->A00:I

    const/4 v12, 0x0

    const/4 v11, 0x3

    const/4 v10, 0x2

    const/4 v9, 0x1

    if-eqz v4, :cond_46

    if-eq v4, v9, :cond_49

    if-ne v4, v10, :cond_45

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_43
    iget-object v2, v0, LX/0374;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;

    iget-object v1, v0, LX/0374;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iput v11, v0, LX/0374;->A00:I

    invoke-static {v1, v2, v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A00(Landroid/content/Context;Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;LX/0NAF;)Lkotlin/Unit;

    :cond_44
    :goto_19
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_45
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_19

    :cond_46
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0374;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;

    iget-object v7, v8, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A0A:LX/021X;

    iget-object v6, v0, LX/0374;->A03:Ljava/lang/String;

    :cond_47
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0DUy;

    const/4 v3, 0x0

    iget-object v2, v4, LX/0DUy;->A00:Ljava/lang/String;

    move-object/from16 v31, v2

    iget-object v2, v4, LX/0DUy;->A06:Ljava/lang/String;

    move-object/from16 v30, v2

    iget-object v2, v4, LX/0DUy;->A07:Ljava/lang/String;

    move-object/from16 v29, v2

    iget-object v2, v4, LX/0DUy;->A04:Ljava/lang/String;

    move-object/from16 v28, v2

    iget-object v2, v4, LX/0DUy;->A05:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v2, v4, LX/0DUy;->A09:Ljava/lang/String;

    move-object/from16 v20, v2

    iget-boolean v2, v4, LX/0DUy;->A0C:Z

    move/from16 v18, v2

    iget-object v2, v4, LX/0DUy;->A02:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v2, v4, LX/0DUy;->A08:Ljava/lang/String;

    move-object/from16 v16, v2

    iget-object v15, v4, LX/0DUy;->A03:Ljava/lang/String;

    iget-boolean v14, v4, LX/0DUy;->A0B:Z

    iget-boolean v13, v4, LX/0DUy;->A0A:Z

    iget-boolean v4, v4, LX/0DUy;->A0D:Z

    new-instance v2, LX/0DUy;

    move-object/from16 v21, v17

    move-object/from16 v22, v16

    move-object/from16 v23, v15

    move/from16 v24, v18

    move/from16 v25, v14

    move/from16 v26, v13

    move/from16 v27, v4

    move-object v13, v2

    move-object/from16 v14, v31

    move-object/from16 v15, v30

    move-object/from16 v16, v29

    move-object/from16 v17, v28

    move-object/from16 v18, v6

    invoke-direct/range {v13 .. v27}, LX/0DUy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-interface {v7, v5, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_47

    iget-object v4, v8, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A0B:LX/021X;

    :cond_48
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    sget-object v5, LX/018G;->A00:LX/018G;

    new-instance v2, LX/0DOs;

    invoke-direct {v2, v12, v5, v9, v3}, LX/0DOs;-><init>(Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-interface {v4, v7, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_48

    sget-object v2, LX/0CdB;->A05:LX/0CdB;

    invoke-virtual {v8, v2}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A1H(LX/0CdB;)V

    invoke-static {v8}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/16 v2, 0x8

    invoke-static {v8, v6, v3, v2}, LX/0311;->A00(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    const/16 v3, 0x1e

    new-instance v2, LX/029P;

    invoke-direct {v2, v3, v12}, LX/029P;-><init>(ILX/0NAF;)V

    iput v9, v0, LX/0374;->A00:I

    invoke-static {v0, v2, v4}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4a

    return-object v1

    :cond_49
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4a
    iget-object v5, v0, LX/0374;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;

    iget-object v3, v5, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A0B:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DOs;

    iget-boolean v2, v2, LX/0DOs;->A02:Z

    if-eqz v2, :cond_4c

    sget-object v2, LX/0CdB;->A04:LX/0CdB;

    invoke-virtual {v5, v2}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A1H(LX/0CdB;)V

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DOs;

    iget-object v2, v2, LX/0DOs;->A01:Ljava/util/List;

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_4b

    const-string v4, ""

    :cond_4b
    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x7

    invoke-static {v5, v4, v3, v2}, LX/0311;->A00(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    iget-object v4, v5, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A09:LX/021X;

    const/16 v3, 0x1f

    new-instance v2, LX/029P;

    invoke-direct {v2, v3, v12}, LX/029P;-><init>(ILX/0NAF;)V

    iput v10, v0, LX/0374;->A00:I

    invoke-static {v0, v2, v4}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_43

    return-object v1

    :cond_4c
    sget-object v0, LX/0CdB;->A02:LX/0CdB;

    invoke-virtual {v5, v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A1H(LX/0CdB;)V

    goto/16 :goto_19

    :pswitch_19
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0374;->A00:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_4d

    goto :goto_1a

    :cond_4d
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_7
    iget-object v6, v0, LX/0374;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    iget-object v2, v0, LX/0374;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/0374;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Jh5;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput v4, v0, LX/0374;->A00:I

    const-wide/32 v10, 0xa4cb80

    move-object v8, v2

    move-object v9, v0

    invoke-static/range {v6 .. v11}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A06(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0Jh5;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_4e

    return-object v1

    :goto_1a
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4e
    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_4f

    check-cast v3, LX/03si;

    iget-object v1, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/camera/effect/models/CameraAREffect;

    return-object v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    :catch_5
    :cond_4f
    return-object v5

    :pswitch_1a
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0374;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_58

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0374;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    :try_start_8
    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_8
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_8 .. :try_end_8} :catch_6

    :catch_6
    if-eqz v3, :cond_50

    iget-object v1, v0, LX/0374;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0374;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/util/Size;

    iput v4, v0, LX/0374;->A00:I

    invoke-static {v2, v3, v1, v0}, LX/0wjf;->A00(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/util/Size;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :cond_50
    const/4 v0, 0x0

    return-object v0

    :pswitch_1b
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0374;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_58

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0374;->A02:Ljava/lang/Object;

    check-cast v1, LX/0kLf;

    iget-object v6, v1, LX/0kLf;->A03:LX/0SY7;

    iget-object v4, v0, LX/0374;->A01:Ljava/lang/Object;

    check-cast v4, LX/07Gi;

    iget-object v2, v0, LX/0374;->A03:Ljava/lang/String;

    iput v7, v0, LX/0374;->A00:I

    iget-object v1, v6, LX/0SY7;->A03:LX/021X;

    new-instance v3, Lcom/instagram/direct/sentinel/store/DirectCacheValidationRecordStore$awaitCompletedRecord$$inlined$map$1;

    invoke-direct {v3, v4, v6, v2, v1}, Lcom/instagram/direct/sentinel/store/DirectCacheValidationRecordStore$awaitCompletedRecord$$inlined$map$1;-><init>(LX/07Gi;LX/0SY7;Ljava/lang/String;LX/0q8D;)V

    const/16 v2, 0xc

    new-instance v1, LX/08An;

    invoke-direct {v1, v3, v2}, LX/08An;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_1c
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0374;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_58

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0374;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;

    iget-object v2, v0, LX/0374;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0374;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pPZ;

    iput v4, v0, LX/0374;->A00:I

    invoke-static {v1, v3, v2, v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A00(LX/0pPZ;Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_1d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0374;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_52

    iget-object v4, v0, LX/0374;->A02:Ljava/lang/Object;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_51
    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v4, v0}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    return-object v0

    :cond_52
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0374;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0374;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    iput-object v4, v0, LX/0374;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0374;->A00:I

    invoke-static {v3, v2, v0, v5, v5}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A04(Landroid/content/Context;Ljava/util/Set;LX/0NAF;IZ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_51

    return-object v1

    :pswitch_1e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0374;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_54

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_53
    const-string v0, "SharedFlow never completes, this call should never return."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_54
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0374;->A02:Ljava/lang/Object;

    check-cast v6, LX/06CE;

    iget-object v2, v6, LX/06CE;->A00:LX/029U;

    iget-object v3, v2, LX/029U;->A04:LX/1aYm;

    iget-object v7, v0, LX/0374;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/0374;->A03:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, 0x2

    new-instance v5, LX/0D1t;

    invoke-direct/range {v5 .. v10}, LX/0D1t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v4}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput v4, v0, LX/0374;->A00:I

    invoke-static {v0, v5, v3}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_53

    return-object v1

    :pswitch_1f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0374;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_55

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0374;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/ContextWrapper;

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_1b

    :pswitch_20
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0374;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_55

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1b
    iget-object v3, v0, LX/0374;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3, v2}, LX/0gMj;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/0dzK;

    move-result-object v3

    iget-object v2, v0, LX/0374;->A03:Ljava/lang/String;

    iput v4, v0, LX/0374;->A00:I

    invoke-virtual {v3, v2, v0}, LX/0dzK;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_56

    return-object v1

    :cond_55
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_56
    check-cast v3, LX/0fKp;

    iget-object v0, v3, LX/0fKp;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_21
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0374;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_58

    invoke-static {v3}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v6

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    iget-object v2, v0, LX/0374;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "id"

    invoke-virtual {v6, v1, v2}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0374;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/graphql/calls/GraphQlCallInput;

    const/16 v1, 0x8f

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v2, v1}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v7

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0GGU;->A00:LX/0GGU;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "NiSuggestionsDeleteCarreraPreferenceMutation"

    const/16 v1, 0x19e0

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v7 .. v13}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    iget-object v1, v0, LX/0374;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Yqj;

    iget-object v1, v1, LX/0Yqj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v1

    iput v4, v0, LX/0374;->A00:I

    invoke-static {v1, v2, v0}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1c

    :pswitch_22
    iget-object v8, v0, LX/0374;->A02:Ljava/lang/Object;

    check-cast v8, LX/1aA8;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0374;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_58

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0374;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0374;->A03:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/16 v2, 0x8

    new-instance v1, LX/0aiu;

    invoke-direct {v1, v6, v4, v3, v2}, LX/0aiu;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v8}, LX/020p;->A1F(LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v1

    iput-object v3, v0, LX/0374;->A02:Ljava/lang/Object;

    iput v7, v0, LX/0374;->A00:I

    invoke-virtual {v1, v0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_1c
    if-ne v0, v5, :cond_57

    return-object v5

    :cond_57
    return-object v0

    :cond_58
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :goto_1d
    return-object v1

    :catch_7
    iget-object v1, v0, LX/0374;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "insights_edit_post_media_fetch_failed"

    invoke-static {v1, v0}, LX/0Eg6;->A0C(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_59
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_1a
        :pswitch_1b
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_1c
        :pswitch_0
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_22
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method
