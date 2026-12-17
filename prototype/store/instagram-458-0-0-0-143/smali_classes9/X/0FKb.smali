.class public final LX/0FKb;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0lsw;LX/0CPK;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p6, p0, LX/0FKb;->$t:I

    iput-object p2, p0, LX/0FKb;->A02:Ljava/lang/Object;

    if-eqz p6, :cond_0

    iput-object p1, p0, LX/0FKb;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0FKb;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0FKb;->A04:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0FKb;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0FKb;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0FKb;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 1077288926
    iput p6, p0, LX/0FKb;->$t:I

    .line 1077288927
    iput-object p3, p0, LX/0FKb;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0FKb;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0FKb;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0FKb;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0FKb;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0FKb;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0FKb;->A03:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/0FKb;->A04:Ljava/lang/String;

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/0FKb;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/0FKb;->A04:Ljava/lang/String;

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/0FKb;->A03:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    const/4 v0, 0x2

    .line 805306375
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0FKb;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0FKb;->A04:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0FKb;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0FKb;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget v1, p0, LX/0FKb;->$t:I

    move-object v8, p2

    packed-switch v1, :pswitch_data_0

    iget-object v6, p0, LX/0FKb;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0FKb;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0FKb;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0FKb;->A03:Ljava/lang/Object;

    const/16 v9, 0x13

    :goto_0
    new-instance v3, LX/0FKb;

    invoke-direct/range {v3 .. v9}, LX/0FKb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v4, p0, LX/0FKb;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0FKb;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0FKb;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0FKb;->A02:Ljava/lang/Object;

    const/4 v9, 0x2

    goto :goto_0

    :pswitch_1
    iget-object v6, p0, LX/0FKb;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0FKb;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0FKb;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0FKb;->A04:Ljava/lang/String;

    const/4 v9, 0x4

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/0FKb;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0FKb;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0FKb;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0FKb;->A03:Ljava/lang/Object;

    const/16 v9, 0x9

    goto :goto_0

    :pswitch_3
    iget-object v7, p0, LX/0FKb;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0FKb;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0FKb;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0FKb;->A03:Ljava/lang/Object;

    const/16 v9, 0xc

    goto :goto_0

    :pswitch_4
    iget-object v6, p0, LX/0FKb;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0FKb;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0FKb;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0FKb;->A04:Ljava/lang/String;

    const/16 v9, 0xf

    goto :goto_0

    :pswitch_5
    iget-object v6, p0, LX/0FKb;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0FKb;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0FKb;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0FKb;->A03:Ljava/lang/Object;

    const/16 v9, 0x11

    goto :goto_0

    :pswitch_6
    iget-object v6, p0, LX/0FKb;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0FKb;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0FKb;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0FKb;->A03:Ljava/lang/Object;

    const/4 v9, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v6, p0, LX/0FKb;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0FKb;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0FKb;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0FKb;->A03:Ljava/lang/Object;

    const/16 v9, 0x12

    goto :goto_0

    :pswitch_8
    iget-object v6, p0, LX/0FKb;->A02:Ljava/lang/Object;

    check-cast v6, LX/0CPK;

    iget-object v7, p0, LX/0FKb;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0FKb;->A01:Ljava/lang/Object;

    check-cast v5, LX/0lsw;

    iget-object v9, p0, LX/0FKb;->A03:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    goto :goto_1

    :pswitch_9
    iget-object v6, p0, LX/0FKb;->A02:Ljava/lang/Object;

    check-cast v6, LX/0CPK;

    iget-object v5, p0, LX/0FKb;->A01:Ljava/lang/Object;

    check-cast v5, LX/0lsw;

    iget-object v9, p0, LX/0FKb;->A03:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0FKb;->A04:Ljava/lang/String;

    const/4 v10, 0x1

    :goto_1
    new-instance v3, LX/0FKb;

    move-object v4, v3

    invoke-direct/range {v4 .. v10}, LX/0FKb;-><init>(LX/0lsw;LX/0CPK;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;I)V

    return-object v3

    :pswitch_a
    iget-object v1, p0, LX/0FKb;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0FKb;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0FKb;->A03:Ljava/lang/Object;

    const/4 v9, 0x3

    goto :goto_2

    :pswitch_b
    iget-object v5, p0, LX/0FKb;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0FKb;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0FKb;->A03:Ljava/lang/Object;

    const/4 v9, 0x5

    :goto_2
    new-instance v3, LX/0FKb;

    move-object v4, v3

    move-object v6, v1

    move-object v7, p2

    move-object v8, v0

    invoke-direct/range {v4 .. v9}, LX/0FKb;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;Ljava/lang/Object;I)V

    goto :goto_3

    :pswitch_c
    iget-object v2, p0, LX/0FKb;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0FKb;->A03:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v3, LX/0FKb;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0FKb;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    goto :goto_3

    :pswitch_d
    iget-object v2, p0, LX/0FKb;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0FKb;->A03:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v3, LX/0FKb;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0FKb;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    :pswitch_e
    iget-object v2, p0, LX/0FKb;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0FKb;->A04:Ljava/lang/String;

    const/16 v0, 0xa

    new-instance v3, LX/0FKb;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0FKb;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    :goto_3
    iput-object p1, v3, LX/0FKb;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_f
    iget-object v5, p0, LX/0FKb;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0FKb;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/0FKb;->A04:Ljava/lang/String;

    const/16 v9, 0xb

    goto :goto_4

    :pswitch_10
    iget-object v5, p0, LX/0FKb;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0FKb;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0FKb;->A04:Ljava/lang/String;

    const/16 v9, 0xd

    goto :goto_5

    :pswitch_11
    iget-object v1, p0, LX/0FKb;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0FKb;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0FKb;->A04:Ljava/lang/String;

    const/16 v9, 0xe

    :goto_4
    new-instance v3, LX/0FKb;

    move-object v4, v3

    move-object v6, v0

    move-object v7, p2

    move-object v8, v1

    invoke-direct/range {v4 .. v9}, LX/0FKb;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_12
    iget-object v6, p0, LX/0FKb;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0FKb;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0FKb;->A01:Ljava/lang/Object;

    const/16 v9, 0x10

    :goto_5
    new-instance v3, LX/0FKb;

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, LX/0FKb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_1
        :pswitch_b
        :pswitch_6
        :pswitch_c
        :pswitch_d
        :pswitch_2
        :pswitch_e
        :pswitch_f
        :pswitch_3
        :pswitch_10
        :pswitch_11
        :pswitch_4
        :pswitch_12
        :pswitch_5
        :pswitch_7
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0FKb;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0FKb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v1, v0, LX/0FKb;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FKb;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1f

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v4, v0, LX/0FKb;->A02:Ljava/lang/Object;

    check-cast v4, LX/0mwF;

    iget-object v2, v4, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0FKb;->A01:Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v2, v1}, LX/0Pqt;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    invoke-static {v2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    invoke-static {v2}, LX/00B7;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iget-object v2, v4, LX/0mwF;->A0C:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_2

    invoke-static {v2}, LX/00B7;->A02(Lcom/instagram/model/reels/ReelItem;)LX/00B7;

    move-result-object v1

    :goto_0
    check-cast v1, LX/0PSs;

    invoke-virtual {v3, v1}, LX/04np;->A07(LX/0PSs;)Z

    iget-object v2, v0, LX/0FKb;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/4 v1, 0x0

    const v0, 0x7f138882

    :goto_1
    invoke-static {v2, v1, v0}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v1, LX/0QGG;

    invoke-direct {v1, v2}, LX/0QGG;-><init>(Lcom/instagram/model/reels/ReelItem;)V

    goto :goto_0

    :cond_3
    iget-object v2, v0, LX/0FKb;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v1, "admin_remove_school_story_failed"

    const v0, 0x7f13852e

    goto :goto_1

    :pswitch_0
    iget-object v6, v0, LX/0FKb;->A01:Ljava/lang/Object;

    check-cast v6, LX/0ltr;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FKb;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_12

    invoke-static {v4}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v9

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v8

    iget-object v7, v0, LX/0FKb;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const/4 v4, 0x0

    invoke-static {}, LX/0QWq;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v7, v2}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v3

    const-string v2, "input"

    invoke-static {v3, v9, v2}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v7

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    sget-object v14, LX/0Fcf;->A00:LX/0Fcf;

    const-string v10, "xig_airwave_cowatch_subscribe"

    new-instance v8, Lcom/facebook/pando/PandoRealtimeInfoJNI;

    invoke-direct {v8, v10}, Lcom/facebook/pando/PandoRealtimeInfoJNI;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "AirwaveCoWatchReactionSubscription"

    invoke-static/range {v7 .. v14}, LX/06yz;->A01(LX/0qo4;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/01RQ;

    move-result-object v9

    iget-object v2, v0, LX/0FKb;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsGraphQLTransport;

    iget-object v8, v2, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsGraphQLTransport;->A00:LX/0aHi;

    new-instance v7, LX/0ntZ;

    invoke-direct {v7, v6, v3}, LX/0ntZ;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x7

    new-instance v3, LX/0Ds6;

    invoke-direct {v3, v6, v2}, LX/0Ds6;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/03gA;->A01:LX/03gA;

    invoke-interface {v8, v3, v7, v9, v2}, LX/0aHi;->ApM(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    move-result-object v7

    iget-object v2, v0, LX/0FKb;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/0033;->A1L(Ljava/lang/Object;)V

    const/4 v3, 0x3

    new-instance v2, LX/0GrE;

    invoke-direct {v2, v7, v3}, LX/0GrE;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v0, LX/0FKb;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0FKb;->A00:I

    invoke-static {v0, v2, v6}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_1
    iget-object v7, v0, LX/0FKb;->A01:Ljava/lang/Object;

    check-cast v7, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0FKb;->A00:I

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v8, 0x1

    if-eqz v3, :cond_a

    if-eq v3, v5, :cond_b

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v7}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v4, v0, LX/0FKb;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v2, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A19:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/07I2;

    iget-object v11, v0, LX/0FKb;->A04:Ljava/lang/String;

    iget-object v8, v10, LX/07I2;->A02:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    if-lt v2, v5, :cond_1

    iget v2, v10, LX/07I2;->A00:I

    add-int/lit8 v3, v2, 0x1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    rem-int/2addr v3, v2

    iget-boolean v9, v10, LX/07I2;->A03:Z

    if-eqz v9, :cond_6

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    add-int/lit8 v3, v3, 0x1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    rem-int/2addr v3, v2

    :cond_5
    const/4 v2, 0x0

    iput-boolean v2, v10, LX/07I2;->A03:Z

    :cond_6
    iput v3, v10, LX/07I2;->A00:I

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v9, :cond_7

    iget-object v11, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A07:LX/06zI;

    iget-object v2, v0, LX/0FKb;->A03:Ljava/lang/Object;

    check-cast v2, LX/064s;

    iget-object v12, v2, LX/064s;->A0G:Ljava/lang/String;

    sget-object v2, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v2}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v3, v11, LX/06zI;->A02:LX/02kA;

    const-string v2, "instagram_comment_composer_hint_rotation"

    invoke-virtual {v3, v2}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    const/16 v2, 0x488

    new-instance v10, LX/06ua;

    invoke-direct {v10, v3, v2}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-static {v10}, LX/0020;->A1S(LX/01a0;)Z

    move-result v2

    if-eqz v2, :cond_7

    if-eqz v12, :cond_9

    invoke-static {v12}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_3
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v10, v2}, LX/06ua;->A1h(Ljava/lang/Long;)V

    iget-object v2, v11, LX/06zI;->A04:LX/0Mar;

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, LX/06ua;->A1s(Ljava/lang/String;)V

    iget-object v2, v11, LX/06zI;->A01:LX/0DPQ;

    if-eqz v2, :cond_8

    iget-object v3, v2, LX/0DPQ;->A04:LX/04p2;

    :goto_4
    const-string v2, "entry_point"

    invoke-virtual {v10, v3, v2}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v3, v11, LX/06zI;->A00:Ljava/lang/String;

    const-string v2, "comment_sheet_session_id"

    invoke-virtual {v10, v2, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/06ua;->A0z()V

    :cond_7
    iget-object v2, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1d:LX/021X;

    invoke-interface {v2, v8}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v4, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1b:LX/021X;

    new-instance v3, LX/078q;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/078q;->A00:Ljava/lang/String;

    iput-boolean v9, v3, LX/078q;->A01:Z

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v0, LX/0FKb;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0FKb;->A00:I

    invoke-interface {v4, v3, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_c

    return-object v1

    :cond_8
    const/4 v3, 0x0

    goto :goto_4

    :cond_9
    const-wide/16 v2, 0x0

    goto :goto_3

    :cond_a
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0FKb;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v2, v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A19:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07I2;

    iget-object v2, v2, LX/07I2;->A01:LX/07HU;

    iget-object v2, v2, LX/07HU;->A00:LX/057v;

    iget-object v2, v2, LX/057v;->A00:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v2, v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0d:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x820d84000519d8L

    invoke-static {v4, v2, v3}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v2

    iput-object v7, v0, LX/0FKb;->A01:Ljava/lang/Object;

    iput v8, v0, LX/0FKb;->A00:I

    goto :goto_5

    :cond_b
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    iget-object v2, v0, LX/0FKb;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v2, v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A19:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07I2;

    iget-object v2, v2, LX/07I2;->A01:LX/07HU;

    iget-object v2, v2, LX/07HU;->A00:LX/057v;

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v2, v2, LX/057v;->A00:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v2, v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0d:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x820d84000219d6L

    invoke-static {v4, v2, v3}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-virtual {v8, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    iput-object v7, v0, LX/0FKb;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0FKb;->A00:I

    :goto_5
    invoke-static {v0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :pswitch_2
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FKb;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_f

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, LX/0LP1;

    instance-of v2, v4, LX/03si;

    const/16 v1, 0xd7

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_e

    check-cast v4, LX/03si;

    iget-object v1, v4, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nhh;

    iget-object v4, v1, LX/0Nhh;->A00:LX/03G6;

    iget-object v1, v0, LX/0FKb;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v2

    iget-object v1, v4, LX/03G6;->A1J:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v1

    if-nez v1, :cond_10

    const-string v0, "Failed to get pending media"

    invoke-static {v3, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ClipsCreationDraftViewModel: unable to get PendingMedia"

    :goto_6
    invoke-static {v3, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_e
    instance-of v0, v4, LX/04mB;

    if-eqz v0, :cond_55

    check-cast v4, LX/04mB;

    iget-object v0, v4, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DIR;

    iget-object v2, v0, LX/0DIR;->A01:Ljava/lang/Integer;

    const-string v1, "Failed to get clips draft "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/0axa;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ClipsCreationDraftViewModel: unable to get SchematizedClipsDraft "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_f
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0FKb;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v5, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0G:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v4, v0, LX/0FKb;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0FKb;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;

    iput v6, v0, LX/0FKb;->A00:I

    const/4 v2, 0x0

    invoke-virtual {v5, v3, v4, v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0c(Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_d

    return-object v1

    :cond_10
    iget-object v0, v0, LX/0FKb;->A03:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_3
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FKb;->A00:I

    const/4 v9, 0x1

    if-eqz v2, :cond_11

    iget-object v1, v0, LX/0FKb;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/0FKb;->A01:Ljava/lang/Object;

    goto/16 :goto_1c

    :cond_11
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0FKb;->A04:Ljava/lang/String;

    :try_start_0
    iget-object v8, v0, LX/0FKb;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iput-object v6, v0, LX/0FKb;->A01:Ljava/lang/Object;

    iput-object v6, v0, LX/0FKb;->A02:Ljava/lang/Object;

    iput v9, v0, LX/0FKb;->A00:I

    invoke-static {v0, v9}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v7

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x161

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0Dw7;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    invoke-static {v8, v9}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v4

    const/16 v0, 0xa

    new-instance v3, LX/0334;

    invoke-direct {v3, v7, v0}, LX/0334;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x9

    new-instance v0, LX/0Ds6;

    invoke-direct {v0, v7, v2}, LX/0Ds6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v4, v5, v8}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    invoke-virtual {v7}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v1, :cond_20

    goto/16 :goto_1b
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    :pswitch_4
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FKb;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_12

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0FKb;->A01:Ljava/lang/Object;

    const/16 v3, 0x1c

    new-instance v2, LX/0bJ2;

    invoke-direct {v2, v4, v3}, LX/0bJ2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/020p;->A1H(Lkotlin/jvm/functions/Function0;)LX/0q8D;

    move-result-object v7

    iget-object v6, v0, LX/0FKb;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0FKb;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/0FKb;->A03:Ljava/lang/Object;

    const/4 v3, 0x2

    new-instance v2, LX/0jqk;

    invoke-direct {v2, v4, v6, v5, v3}, LX/0jqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput v8, v0, LX/0FKb;->A00:I

    invoke-interface {v7, v2, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    if-ne v0, v1, :cond_1

    return-object v1

    :cond_12
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_5
    iget-object v6, v0, LX/0FKb;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FKb;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_15

    iget-object v6, v0, LX/0FKb;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, Landroid/graphics/Bitmap;

    if-eqz v4, :cond_14

    new-instance v0, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    invoke-direct {v0, v4}, Landroidx/compose/ui/graphics/AndroidImageBitmap;-><init>(Landroid/graphics/Bitmap;)V

    :goto_8
    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_14
    const/4 v0, 0x0

    goto :goto_8

    :cond_15
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v4, v0, LX/0FKb;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;

    iget-object v3, v0, LX/0FKb;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0FKb;->A01:Ljava/lang/Object;

    iput-object v6, v0, LX/0FKb;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0FKb;->A00:I

    invoke-virtual {v4, v3, v0}, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_13

    return-object v1

    :pswitch_6
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v5, v0, LX/0FKb;->A00:I

    const/4 v9, 0x3

    const/4 v8, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_16

    if-eq v5, v6, :cond_17

    iget-object v2, v0, LX/0FKb;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eq v5, v8, :cond_1a

    goto :goto_b

    :cond_16
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v5, v0, LX/0FKb;->A02:Ljava/lang/Object;

    check-cast v5, LX/0njJ;

    iget-object v4, v0, LX/0FKb;->A04:Ljava/lang/String;

    const/16 v3, 0x24

    new-instance v2, LX/0311;

    invoke-direct {v2, v5, v4, v7, v3}, LX/0311;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v6, v0, LX/0FKb;->A00:I

    invoke-static {v0, v2}, LX/01MG;->A01(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_18

    goto/16 :goto_20

    :cond_17
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    check-cast v4, Ljava/lang/String;

    goto :goto_9
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v4

    :try_start_2
    const-string v3, "UCFTriggerLauncher"

    const-string v2, "UCF trigger query failed; falling back"

    invoke-static {v3, v2, v4}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v4, v7

    :cond_19
    :goto_9
    iget-object v2, v0, LX/0FKb;->A02:Ljava/lang/Object;

    check-cast v2, LX/0njJ;

    iget-object v2, v2, LX/0njJ;->A00:LX/00lb;

    invoke-virtual {v2}, LX/00lb;->A05()LX/03xf;

    move-result-object v5

    const/16 v3, 0x42

    new-instance v2, LX/0362;

    invoke-direct {v2, v3, v7}, LX/0362;-><init>(ILX/0NAF;)V

    iput-object v4, v0, LX/0FKb;->A01:Ljava/lang/Object;

    iput v8, v0, LX/0FKb;->A00:I

    invoke-static {v0, v2, v5}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_20

    move-object v2, v4

    move-object v4, v3

    goto :goto_a

    :cond_1a
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_a
    check-cast v4, LX/00la;

    sget-object v3, LX/00la;->A03:LX/00la;

    if-ne v4, v3, :cond_1b

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_21

    :cond_1b
    iget-object v3, v0, LX/0FKb;->A02:Ljava/lang/Object;

    check-cast v3, LX/0njJ;

    iget-object v3, v3, LX/0njJ;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, LX/0FKb;->A01:Ljava/lang/Object;

    iput v9, v0, LX/0FKb;->A00:I

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_1c

    goto/16 :goto_22

    :goto_b
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1c
    move-object v4, v2

    iget-object v5, v0, LX/0FKb;->A02:Ljava/lang/Object;

    check-cast v5, LX/0njJ;

    iget-object v3, v5, LX/0njJ;->A00:LX/00lb;

    invoke-virtual {v3}, LX/00lb;->A04()LX/00la;

    move-result-object v6

    sget-object v3, LX/00la;->A05:LX/00la;

    invoke-virtual {v6, v3}, LX/00la;->A00(LX/00la;)Z

    move-result v3

    if-eqz v3, :cond_19

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1e

    const/4 v4, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v2}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    if-eqz v4, :cond_1e

    :try_start_4
    invoke-virtual {v4}, Landroid/net/Uri;->isHierarchical()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0xb1a

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_1e

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x79e

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_1e

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    const-string v1, "/"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    :cond_1d
    const/16 v1, 0x8

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    const/16 v1, 0x2bc

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, v5, LX/0njJ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v5, LX/0njJ;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_1e
    iget-object v1, v0, LX/0FKb;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_c
    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0njJ;->A09:Z

    iget-object v0, v5, LX/0njJ;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :cond_1f
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/schools/management/data/AdminRemoveSchoolStoryDataSource;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, LX/0FKb;->A02:Ljava/lang/Object;

    check-cast v2, LX/0mwF;

    iget-object v3, v2, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0FKb;->A04:Ljava/lang/String;

    iput v5, v0, LX/0FKb;->A00:I

    invoke-virtual {v4, v3, v2, v0}, Lcom/instagram/schools/management/data/AdminRemoveSchoolStoryDataSource;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_0

    :cond_20
    return-object v1

    :pswitch_7
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FKb;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_22

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_21
    iget-object v1, v0, LX/0FKb;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v6}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, v0, LX/0FKb;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0FKb;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_22
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0FKb;->A04:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v2, v0, LX/0FKb;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v4, v0, LX/0FKb;->A01:Ljava/lang/Object;

    const/16 v3, 0x57

    new-instance v2, LX/0S87;

    invoke-direct {v2, v4, v3}, LX/0S87;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v2}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v4

    const/16 v3, 0x23

    new-instance v2, LX/0256;

    invoke-direct {v2, v3, v5}, LX/0256;-><init>(ILX/0NAF;)V

    iput v6, v0, LX/0FKb;->A00:I

    invoke-static {v0, v2, v4}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_21

    return-object v1

    :pswitch_8
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FKb;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_24

    iget-object v6, v0, LX/0FKb;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_23
    invoke-interface {v6, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_24
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0FKb;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v6, v0, LX/0FKb;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v4, LX/01sw;->A00:LX/01sw;

    const v3, 0xdc93ff5

    const/4 v2, 0x2

    invoke-virtual {v4, v3, v2}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v5

    iget-object v4, v0, LX/0FKb;->A04:Ljava/lang/String;

    const/4 v3, 0x0

    new-instance v2, LX/0iAd;

    invoke-direct {v2, v4, v3, v7}, LX/0iAd;-><init>(Ljava/lang/String;LX/0NAF;I)V

    iput-object v6, v0, LX/0FKb;->A02:Ljava/lang/Object;

    iput v7, v0, LX/0FKb;->A00:I

    invoke-static {v0, v5, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_23

    return-object v1

    :pswitch_9
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FKb;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_26

    iget-object v5, v0, LX/0FKb;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_25
    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_26
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0FKb;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0FKb;->A02:Ljava/lang/Object;

    check-cast v3, LX/0dzK;

    iget-object v2, v0, LX/0FKb;->A04:Ljava/lang/String;

    iput-object v5, v0, LX/0FKb;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0FKb;->A00:I

    invoke-virtual {v3, v2, v0}, LX/0dzK;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_25

    return-object v1

    :pswitch_a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v6, v0, LX/0FKb;->A00:I

    const/4 v12, 0x0

    const/4 v3, 0x4

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/4 v14, 0x1

    const/4 v10, 0x0

    if-eqz v6, :cond_2a

    if-eq v6, v14, :cond_29

    if-eq v6, v7, :cond_2d

    iget-object v9, v0, LX/0FKb;->A02:Ljava/lang/Object;

    check-cast v9, LX/06oj;

    if-eq v6, v5, :cond_28

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_27
    iget-object v3, v0, LX/0FKb;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v1

    invoke-virtual {v1}, LX/00gi;->A19()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v9}, LX/06oj;->A6y()Z

    move-result v1

    if-eqz v1, :cond_31

    const/16 v1, 0x178

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0BPf;

    move-object v11, v10

    move v13, v12

    invoke-virtual/range {v8 .. v14}, LX/0BPf;->A02(LX/06oj;Ljava/lang/String;Ljava/lang/String;IZZ)Landroid/os/Bundle;

    move-result-object v4

    iget-object v2, v0, LX/0FKb;->A01:Ljava/lang/Object;

    check-cast v2, LX/01za;

    const-class v1, Lcom/instagram/modal/ModalActivity;

    const-string v0, "clips_editor"

    invoke-static {v3, v4, v2, v1, v0}, LX/020p;->A1L(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_28
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_29
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_d

    :cond_2a
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0FKb;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/core/app/ComponentActivity;

    iget-object v8, v2, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    sget-object v15, LX/00la;->A05:LX/00la;

    sget-object v2, LX/01sx;->A00:LX/01BK;

    sget-object v2, LX/01tk;->A00:LX/0Mna;

    check-cast v2, LX/01tn;

    iget-object v6, v2, LX/01tn;->A01:LX/01tn;

    invoke-virtual {v0}, LX/018q;->getContext()LX/0NaO;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/01BK;->A05(LX/0NaO;)Z

    move-result v20

    if-nez v20, :cond_2c

    invoke-virtual {v8}, LX/00lb;->A04()LX/00la;

    move-result-object v4

    sget-object v2, LX/00la;->A03:LX/00la;

    if-eq v4, v2, :cond_58

    invoke-virtual {v8}, LX/00lb;->A04()LX/00la;

    move-result-object v2

    invoke-virtual {v2, v15}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_2c

    :cond_2b
    :goto_d
    iget-object v4, v0, LX/0FKb;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_e

    :cond_2c
    const/16 v4, 0x40

    new-instance v2, LX/0yHk;

    invoke-direct {v2, v4}, LX/0yHk;-><init>(I)V

    iput-object v10, v0, LX/0FKb;->A02:Ljava/lang/Object;

    iput v14, v0, LX/0FKb;->A00:I

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v6

    move-object/from16 v16, v8

    invoke-static/range {v15 .. v20}, LX/00oA;->A00(LX/00la;LX/00lb;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/01BK;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2b

    return-object v1

    :goto_e
    :try_start_5
    iget-object v9, v0, LX/0FKb;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0FKb;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    const/16 v2, 0x20

    new-instance v6, LX/0245;

    invoke-direct {v6, v10, v8, v2}, LX/0245;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    const/16 v4, 0x79

    new-instance v2, LX/0U2e;

    invoke-direct {v2, v8, v4}, LX/0U2e;-><init>(Lcom/instagram/common/session/UserSession;I)V

    iput-object v10, v0, LX/0FKb;->A02:Ljava/lang/Object;

    iput v7, v0, LX/0FKb;->A00:I

    invoke-static {v9, v0, v2, v6}, LX/0DFd;->A00(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_2e

    goto/16 :goto_23

    :cond_2d
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2e
    move-object v9, v4

    check-cast v9, LX/06oj;

    if-eqz v9, :cond_1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_6

    iget-object v2, v0, LX/0FKb;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/core/app/ComponentActivity;

    iget-object v7, v2, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    sget-object v15, LX/00la;->A05:LX/00la;

    sget-object v2, LX/01sx;->A00:LX/01BK;

    sget-object v2, LX/01tk;->A00:LX/0Mna;

    check-cast v2, LX/01tn;

    iget-object v6, v2, LX/01tn;->A01:LX/01tn;

    invoke-virtual {v0}, LX/018q;->getContext()LX/0NaO;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/01BK;->A05(LX/0NaO;)Z

    move-result v20

    if-nez v20, :cond_30

    invoke-virtual {v7}, LX/00lb;->A04()LX/00la;

    move-result-object v4

    sget-object v2, LX/00la;->A03:LX/00la;

    if-eq v4, v2, :cond_57

    invoke-virtual {v7}, LX/00lb;->A04()LX/00la;

    move-result-object v2

    invoke-virtual {v2, v15}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_30

    :cond_2f
    :goto_f
    iput-object v9, v0, LX/0FKb;->A02:Ljava/lang/Object;

    iput v3, v0, LX/0FKb;->A00:I

    invoke-static {v0}, LX/01AR;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_27

    return-object v1

    :cond_30
    const/16 v4, 0x41

    new-instance v2, LX/0yHk;

    invoke-direct {v2, v4}, LX/0yHk;-><init>(I)V

    iput-object v9, v0, LX/0FKb;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0FKb;->A00:I

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v6

    move-object/from16 v16, v7

    invoke-static/range {v15 .. v20}, LX/00oA;->A00(LX/00la;LX/00lb;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/01BK;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2f

    return-object v1

    :cond_31
    const/16 v1, 0x255

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/01YY;->A00()LX/0O9w;

    move-result-object v2

    iget-object v1, v0, LX/0FKb;->A04:Ljava/lang/String;

    if-eqz v1, :cond_56

    invoke-virtual {v2, v1, v12, v14}, LX/0O9w;->A03(Ljava/lang/String;ZZ)Linstagram/features/creation/fragment/EditMediaInfoFragment;

    move-result-object v2

    iget-object v1, v0, LX/0FKb;->A01:Ljava/lang/Object;

    check-cast v1, LX/01za;

    new-instance v0, LX/09Br;

    invoke-direct {v0, v3, v1}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {v0, v10, v2}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A08()V

    goto/16 :goto_2

    :pswitch_b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FKb;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_33

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_32
    iget-object v3, v0, LX/0FKb;->A01:Ljava/lang/Object;

    check-cast v3, LX/05GE;

    iget-object v2, v0, LX/0FKb;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0FKb;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/05GE;->HxE(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_33
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0FKb;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v5, v2

    const-wide/16 v3, 0x0

    cmp-long v2, v5, v3

    if-lez v2, :cond_1

    iput v7, v0, LX/0FKb;->A00:I

    invoke-static {v0, v5, v6}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_32

    return-object v1

    :pswitch_c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0FKb;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_35

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_34
    iget-object v3, v0, LX/0FKb;->A02:Ljava/lang/Object;

    check-cast v3, LX/0b8N;

    iget-object v2, v3, LX/0b8N;->A04:Ljava/util/Set;

    iget-object v1, v0, LX/0FKb;->A04:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v2, v0, LX/0FKb;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, v0, LX/0FKb;->A03:Ljava/lang/Object;

    check-cast v1, LX/0C87;

    iget-object v0, v3, LX/0b8N;->A00:Ljava/util/List;

    invoke-static {v1, v3, v0, v2}, LX/0b8N;->A00(LX/0C87;LX/0b8N;Ljava/util/List;LX/1aA8;)V

    goto/16 :goto_2

    :cond_35
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v2, v0, LX/0FKb;->A00:I

    const-wide/16 v2, 0x2710

    invoke-static {v0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_34

    return-object v1

    :pswitch_d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FKb;->A00:I

    const/4 v5, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_3e

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_36
    check-cast v4, LX/0LP1;

    instance-of v1, v4, LX/03si;

    if-eqz v1, :cond_40

    iget-object v7, v0, LX/0FKb;->A02:Ljava/lang/Object;

    check-cast v7, LX/0CPK;

    iget-object v1, v7, LX/0CPK;->A0d:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0DHS;

    if-nez v1, :cond_45

    invoke-static {v4}, LX/0213;->A07(Ljava/lang/Object;)LX/06Sg;

    move-result-object v1

    if-eqz v1, :cond_3f

    iget-object v6, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x20f9b75a

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_3c

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_37

    move-object v3, v2

    :cond_37
    :goto_10
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_3f

    invoke-static {v3}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v14

    iget-object v6, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x14f51cd8

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_3a

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_38

    move-object v3, v2

    :cond_38
    :goto_11
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_39

    invoke-static {v3}, LX/0B4A;->A00(LX/06Sg;)LX/0B4A;

    move-result-object v12

    :goto_12
    if-eqz v14, :cond_3f

    if-eqz v12, :cond_3f

    iget-object v1, v7, LX/0CPK;->A0F:LX/021X;

    invoke-static {}, LX/020p;->A17()Ljava/util/List;

    move-result-object v21

    const/16 v23, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v22, v8

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v23

    move/from16 v27, v23

    move/from16 v28, v23

    move/from16 v29, v23

    invoke-static/range {v8 .. v29}, LX/0DSi;->A00(LX/0Cof;LX/0lwG;LX/0D3n;Lcom/instagram/aistudio/model/VoiceOptionModel;LX/0B4A;LX/074V;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZZ)LX/0353;

    move-result-object v0

    goto/16 :goto_15

    :cond_39
    move-object v12, v8

    goto :goto_12

    :cond_3a
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_3b

    new-instance v2, LX/0838;

    invoke-direct {v2, v1}, LX/0838;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_3b
    move-object v3, v2

    invoke-interface {v6, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_11

    :cond_3c
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_3d

    new-instance v2, LX/0839;

    invoke-direct {v2, v1}, LX/0839;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_3d
    move-object v3, v2

    invoke-interface {v6, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_10

    :cond_3e
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0FKb;->A02:Ljava/lang/Object;

    check-cast v4, LX/0CPK;

    iget-object v3, v4, LX/0CPK;->A0d:LX/021X;

    iget-object v2, v0, LX/0FKb;->A04:Ljava/lang/String;

    invoke-static {v4, v2, v3}, LX/021X;->A00(LX/0CPK;Ljava/lang/Object;LX/021X;)LX/0aHi;

    move-result-object v3

    iget-object v2, v0, LX/0FKb;->A01:Ljava/lang/Object;

    check-cast v2, LX/01RQ;

    iput v5, v0, LX/0FKb;->A00:I

    invoke-static {v3, v2, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_36

    return-object v1

    :cond_3f
    iget-object v0, v0, LX/0FKb;->A03:Ljava/lang/Object;

    invoke-static {v0, v8}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_16

    :cond_40
    instance-of v1, v4, LX/04mB;

    if-eqz v1, :cond_41

    iget-object v3, v0, LX/0FKb;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/0213;->A0U(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    goto/16 :goto_17

    :cond_41
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FKb;->A00:I

    const/4 v12, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_4c

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_42
    check-cast v4, LX/0LP1;

    instance-of v1, v4, LX/03si;

    if-eqz v1, :cond_49

    iget-object v7, v0, LX/0FKb;->A02:Ljava/lang/Object;

    check-cast v7, LX/0CPK;

    iget-object v1, v7, LX/0CPK;->A0e:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0DHS;

    if-nez v1, :cond_45

    invoke-static {v4}, LX/0213;->A07(Ljava/lang/Object;)LX/06Sg;

    move-result-object v1

    if-eqz v1, :cond_4a

    iget-object v6, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x45a9eacd

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_47

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_43

    move-object v3, v2

    :cond_43
    :goto_13
    check-cast v3, LX/0B1H;

    if-eqz v3, :cond_4a

    invoke-static {v3}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, LX/0B1H;->A00()LX/0844;

    move-result-object v1

    if-eqz v1, :cond_46

    invoke-static {v1}, LX/0B4A;->A00(LX/06Sg;)LX/0B4A;

    move-result-object v8

    :goto_14
    if-eqz v11, :cond_4a

    if-eqz v8, :cond_4a

    iget-object v10, v0, LX/0FKb;->A04:Ljava/lang/String;

    invoke-virtual {v3}, LX/0B1H;->A00()LX/0844;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-static {v0}, LX/0213;->A0K(LX/06Sg;)LX/0B3e;

    move-result-object v9

    :cond_44
    invoke-static/range {v7 .. v12}, LX/0CPK;->A09(LX/0CPK;LX/0B4A;LX/0B3e;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v7, LX/0CPK;->A0f:LX/021X;

    sget-object v0, LX/0Cde;->A04:LX/0Cde;

    :goto_15
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_45
    :goto_16
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_46
    move-object v8, v9

    goto :goto_14

    :cond_47
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_48

    new-instance v2, LX/0B1H;

    invoke-direct {v2, v1}, LX/0B1H;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_48
    move-object v3, v2

    invoke-interface {v6, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_13

    :cond_49
    instance-of v1, v4, LX/04mB;

    if-eqz v1, :cond_4d

    iget-object v3, v0, LX/0FKb;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    check-cast v4, LX/04mB;

    iget-object v2, v4, LX/04mB;->A00:Ljava/lang/Object;

    move-object v0, v2

    check-cast v0, LX/05Pp;

    invoke-virtual {v0}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_4b

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_17

    :cond_4a
    iget-object v3, v0, LX/0FKb;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xa8

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :cond_4b
    :goto_17
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_4c
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0FKb;->A02:Ljava/lang/Object;

    check-cast v4, LX/0CPK;

    iget-object v3, v4, LX/0CPK;->A0e:LX/021X;

    const-string v2, ""

    invoke-static {v4, v2, v3}, LX/021X;->A00(LX/0CPK;Ljava/lang/Object;LX/021X;)LX/0aHi;

    move-result-object v3

    iget-object v2, v0, LX/0FKb;->A01:Ljava/lang/Object;

    check-cast v2, LX/01RQ;

    iput v12, v0, LX/0FKb;->A00:I

    invoke-static {v3, v2, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_42

    return-object v1

    :cond_4d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FKb;->A00:I

    const/4 v8, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_4e

    goto :goto_18

    :cond_4e
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_6
    iget-object v2, v0, LX/0FKb;->A03:Ljava/lang/Object;

    check-cast v2, LX/0NaO;

    iget-object v7, v0, LX/0FKb;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0FKb;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HIT;

    iget-object v6, v0, LX/0FKb;->A02:Ljava/lang/Object;

    check-cast v6, LX/01za;

    const/4 v9, 0x3

    new-instance v4, LX/0FJK;

    invoke-direct/range {v4 .. v9}, LX/0FJK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v3, v0, LX/0FKb;->A00:I

    invoke-static {v0, v2, v4}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4f

    return-object v1

    :goto_18
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4f
    move-object v1, v4

    check-cast v1, Ljava/util/Map;

    return-object v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception v2

    iget-object v1, v0, LX/0FKb;->A04:Ljava/lang/String;

    const-string v0, "Failed to collect extras from plugin: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BugReportExtrasPluginCollector"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v8

    :pswitch_10
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0FKb;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_54

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0FKb;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/mvvm/data/network/CommentOffensiveCheckService;

    iget-object v1, v0, LX/0FKb;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Ok4;

    iget-object v3, v1, LX/0Ok4;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0FKb;->A01:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v2, v1, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v1, v0, LX/0FKb;->A04:Ljava/lang/String;

    iput v5, v0, LX/0FKb;->A00:I

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/instagram/comments/mvvm/data/network/CommentOffensiveCheckService;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1a

    :pswitch_11
    iget-object v7, v0, LX/0FKb;->A01:Ljava/lang/Object;

    check-cast v7, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FKb;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_52

    iget-object v3, v0, LX/0FKb;->A02:Ljava/lang/Object;

    check-cast v3, LX/01uh;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_50
    invoke-static {v7}, LX/01ug;->A06(LX/1aA8;)V

    invoke-interface {v3}, LX/01uh;->isCancelled()Z

    move-result v1

    iget-object v0, v0, LX/0FKb;->A04:Ljava/lang/String;

    if-eqz v1, :cond_51

    new-instance v1, LX/0EET;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EET;->A00:Ljava/lang/String;

    :goto_19
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_51
    new-instance v1, LX/0EES;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EES;->A00:Ljava/lang/String;

    goto :goto_19

    :cond_52
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0FKb;->A03:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v3, 0x32

    new-instance v2, LX/0459;

    invoke-direct {v2, v5, v4, v3}, LX/0459;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v7}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v3

    iput-object v7, v0, LX/0FKb;->A01:Ljava/lang/Object;

    iput-object v3, v0, LX/0FKb;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0FKb;->A00:I

    invoke-virtual {v3, v0}, LX/01BU;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_50

    return-object v1

    :pswitch_12
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0FKb;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_54

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0FKb;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UV0;

    iget-object v5, v1, LX/0UV0;->A06:LX/0KCP;

    iget-object v4, v0, LX/0FKb;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    iget-object v1, v0, LX/0FKb;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v3, v0, LX/0FKb;->A04:Ljava/lang/String;

    iput v2, v0, LX/0FKb;->A00:I

    const/4 v2, 0x0

    filled-new-array {v4, v1}, [Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v5, v3, v1, v0, v2}, LX/0KCP;->A0P(Ljava/lang/String;Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    :goto_1a
    if-ne v0, v6, :cond_53

    return-object v6

    :cond_53
    return-object v0

    :cond_54
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_55
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :goto_1b
    move-object v1, v6

    goto :goto_1d

    :goto_1c
    :try_start_7
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1d
    check-cast v4, Ljava/lang/Integer;

    goto :goto_1f
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    move-exception v2

    goto :goto_1e

    :catch_4
    move-exception v2

    :goto_1e
    const-string v1, "Failed to query user reachability"

    const-string v0, "PendingMessagesNuxHelper"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x0

    move-object v1, v6

    :goto_1f
    invoke-static {v1, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    return-object v1

    :goto_20
    return-object v1

    :goto_21
    iget-object v1, v0, LX/0FKb;->A02:Ljava/lang/Object;

    check-cast v1, LX/0njJ;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0njJ;->A09:Z

    iget-object v0, v1, LX/0njJ;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v2

    :goto_22
    return-object v1

    :catch_5
    move-exception v1

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, v0, LX/0FKb;->A02:Ljava/lang/Object;

    check-cast v1, LX/0njJ;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0njJ;->A09:Z

    iget-object v0, v1, LX/0njJ;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw v2

    :cond_56
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_23
    return-object v1

    :cond_57
    new-instance v0, LX/00le;

    invoke-direct {v0, v10}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_6
    iget-object v1, v0, LX/0FKb;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "edit_media_event_fetch_failed"

    invoke-static {v1, v0}, LX/0Eg6;->A0C(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_58
    new-instance v0, LX/00le;

    invoke-direct {v0, v10}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_10
        :pswitch_1
        :pswitch_2
        :pswitch_11
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_12
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
