.class public final LX/0NOO;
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
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0NOO;->$t:I

    iput-object p1, p0, LX/0NOO;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0NOO;->A04:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0iZA;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 1345831990
    iput p6, p0, LX/0NOO;->$t:I

    const/16 v0, 0xf

    if-eq p6, v0, :cond_0

    .line 1345831991
    iput-object p4, p0, LX/0NOO;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0NOO;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0NOO;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0NOO;->A02:Ljava/lang/Object;

    .line 1345831992
    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void

    .line 1345831993
    :cond_0
    iput-object p3, p0, LX/0NOO;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0NOO;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0NOO;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0NOO;->A04:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x5

    .line 805306369
    iput v0, p0, LX/0NOO;->$t:I

    .line 805306370
    .line 805306371
    iput-object p2, p0, LX/0NOO;->A02:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-object p3, p0, LX/0NOO;->A04:Ljava/lang/String;

    .line 805306374
    .line 805306375
    iput-object p1, p0, LX/0NOO;->A03:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    const/4 v0, 0x2

    .line 805306378
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;LX/0XIS;Ljava/lang/String;LX/0NAF;LX/02iz;I)V
    .locals 1

    .line 1073741824
    const/16 v0, 0xd

    .line 1073741825
    .line 1073741826
    iput v0, p0, LX/0NOO;->$t:I

    .line 1073741827
    .line 1073741828
    iput p6, p0, LX/0NOO;->A00:I

    .line 1073741829
    .line 1073741830
    iput-object p2, p0, LX/0NOO;->A02:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    iput-object p5, p0, LX/0NOO;->A01:Ljava/lang/Object;

    .line 1073741833
    .line 1073741834
    iput-object p3, p0, LX/0NOO;->A04:Ljava/lang/String;

    .line 1073741835
    .line 1073741836
    iput-object p1, p0, LX/0NOO;->A03:Ljava/lang/Object;

    .line 1073741837
    .line 1073741838
    const/4 v0, 0x2

    .line 1073741839
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 1073741840
    .line 1073741841
    .line 1073741842
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p6, p0, LX/0NOO;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/0NOO;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p4, p0, LX/0NOO;->A04:Ljava/lang/String;

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0NOO;->A03:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/0NOO;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0NOO;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0NOO;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0NOO;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0NOO;->A04:Ljava/lang/String;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget v1, p0, LX/0NOO;->$t:I

    move-object v8, p2

    packed-switch v1, :pswitch_data_0

    iget-object v7, p0, LX/0NOO;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0NOO;->A01:Ljava/lang/Object;

    check-cast v6, LX/0iZA;

    iget-object v4, p0, LX/0NOO;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v5, p0, LX/0NOO;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/16 v9, 0x10

    :goto_0
    new-instance v3, LX/0NOO;

    invoke-direct/range {v3 .. v9}, LX/0NOO;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0iZA;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v6, p0, LX/0NOO;->A01:Ljava/lang/Object;

    check-cast v6, LX/0iZA;

    iget-object v4, p0, LX/0NOO;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v5, p0, LX/0NOO;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0NOO;->A04:Ljava/lang/String;

    const/16 v9, 0xf

    goto :goto_0

    :pswitch_1
    iget-object v6, p0, LX/0NOO;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0NOO;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0NOO;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0NOO;->A03:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_1

    :pswitch_2
    iget-object v6, p0, LX/0NOO;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0NOO;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0NOO;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0NOO;->A01:Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_1

    :pswitch_3
    iget-object v6, p0, LX/0NOO;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0NOO;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0NOO;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0NOO;->A01:Ljava/lang/Object;

    const/4 v9, 0x2

    goto :goto_1

    :pswitch_4
    iget-object v1, p0, LX/0NOO;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v0, p0, LX/0NOO;->A04:Ljava/lang/String;

    new-instance v3, LX/0NOO;

    invoke-direct {v3, v1, v0, p2}, LX/0NOO;-><init>(Landroid/app/Activity;Ljava/lang/String;LX/0NAF;)V

    return-object v3

    :pswitch_5
    iget-object v6, p0, LX/0NOO;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0NOO;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0NOO;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0NOO;->A03:Ljava/lang/Object;

    const/4 v9, 0x4

    goto :goto_1

    :pswitch_6
    iget-object v2, p0, LX/0NOO;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v1, p0, LX/0NOO;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0NOO;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v3, LX/0NOO;

    invoke-direct {v3, v0, v2, v1, p2}, LX/0NOO;-><init>(Landroid/content/Context;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;Ljava/lang/String;LX/0NAF;)V

    return-object v3

    :pswitch_7
    iget-object v5, p0, LX/0NOO;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0NOO;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0NOO;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0NOO;->A04:Ljava/lang/String;

    const/4 v9, 0x6

    goto :goto_1

    :pswitch_8
    iget-object v6, p0, LX/0NOO;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0NOO;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0NOO;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0NOO;->A01:Ljava/lang/Object;

    const/4 v9, 0x7

    goto :goto_1

    :pswitch_9
    iget-object v6, p0, LX/0NOO;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0NOO;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0NOO;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0NOO;->A04:Ljava/lang/String;

    const/16 v9, 0x8

    goto :goto_1

    :pswitch_a
    iget-object v6, p0, LX/0NOO;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0NOO;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0NOO;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0NOO;->A01:Ljava/lang/Object;

    const/16 v9, 0x9

    goto :goto_1

    :pswitch_b
    iget-object v6, p0, LX/0NOO;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0NOO;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0NOO;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0NOO;->A01:Ljava/lang/Object;

    const/16 v9, 0xa

    :goto_1
    new-instance v3, LX/0NOO;

    invoke-direct/range {v3 .. v9}, LX/0NOO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    :pswitch_c
    iget-object v6, p0, LX/0NOO;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0NOO;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0NOO;->A04:Ljava/lang/String;

    const/16 v9, 0xb

    goto :goto_2

    :pswitch_d
    iget-object v7, p0, LX/0NOO;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0NOO;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0NOO;->A01:Ljava/lang/Object;

    const/16 v9, 0xc

    :goto_2
    new-instance v3, LX/0NOO;

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, LX/0NOO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    :pswitch_e
    iget v1, p0, LX/0NOO;->A00:I

    iget-object v6, p0, LX/0NOO;->A02:Ljava/lang/Object;

    check-cast v6, LX/0XIS;

    iget-object v9, p0, LX/0NOO;->A01:Ljava/lang/Object;

    check-cast v9, LX/02iz;

    iget-object v7, p0, LX/0NOO;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0NOO;->A03:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    new-instance v3, LX/0NOO;

    move-object v4, v3

    move v10, v1

    invoke-direct/range {v4 .. v10}, LX/0NOO;-><init>(Landroid/graphics/Bitmap;LX/0XIS;Ljava/lang/String;LX/0NAF;LX/02iz;I)V

    return-object v3

    :pswitch_f
    iget-object v6, p0, LX/0NOO;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0NOO;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0NOO;->A04:Ljava/lang/String;

    const/16 v9, 0xe

    new-instance v3, LX/0NOO;

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, LX/0NOO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object p1, v3, LX/0NOO;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0NOO;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NOO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    iget v1, v0, LX/0NOO;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0NOO;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_36

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0NOO;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0NOO;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/0NOO;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/0NOO;->A02:Ljava/lang/Object;

    const/4 v10, 0x0

    const/4 v11, 0x6

    new-instance v5, LX/0NO8;

    invoke-direct/range {v5 .. v11}, LX/0NO8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v1, v0, LX/0NOO;->A00:I

    const-wide/16 v1, 0x3a98

    invoke-static {v0, v5, v1, v2}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    if-ne v3, v4, :cond_25

    :cond_0
    return-object v4

    :pswitch_0
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0NOO;->A00:I

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    iget-object v5, v0, LX/0NOO;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    goto/16 :goto_f

    :cond_1
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v0, LX/0NOO;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v2, v0, LX/0NOO;->A04:Ljava/lang/String;

    invoke-static {v2}, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A02:Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

    iput-object v5, v0, LX/0NOO;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0NOO;->A00:I

    invoke-virtual {v1, v2, v0}, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A03(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_32

    goto/16 :goto_e
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :pswitch_1
    iget-object v7, v0, LX/0NOO;->A02:Ljava/lang/Object;

    check-cast v7, LX/1aA8;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0NOO;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_36

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0NOO;->A01:Ljava/lang/Object;

    check-cast v6, LX/0ENT;

    iget-object v1, v6, LX/0ENT;->A01:LX/01uh;

    invoke-static {v1}, LX/020p;->A1Y(LX/01uh;)V

    const/16 v1, 0xd9

    new-instance v8, LX/06uq;

    invoke-direct {v8, v1}, LX/06uq;-><init>(I)V

    iget-object v2, v0, LX/0NOO;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    const-string v1, "domains"

    invoke-virtual {v8, v1, v2}, LX/06uq;->A0K(Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, v0, LX/0NOO;->A04:Ljava/lang/String;

    const/16 v1, 0x152

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    const-string v1, "request"

    invoke-virtual {v5, v8, v1}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v8

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    sget-object v14, LX/0O5M;->A00:LX/0O5M;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    const/4 v5, 0x0

    const-string v9, "GetKnowledgeGraphContent"

    const-string v10, "xig_knowledge_graph_search"

    invoke-static/range {v8 .. v14}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    const-wide/32 v1, 0x5265c00

    invoke-virtual {v8, v1, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/01RQ;

    invoke-virtual {v8, v1, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    invoke-virtual {v8, v3}, Lcom/facebook/pando/PandoGraphQLRequest;->setEnsureCacheWrite(Z)LX/01RQ;

    invoke-interface {v7}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v2

    sget-object v1, LX/01uh;->A00:LX/01ui;

    invoke-interface {v2, v1}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v1

    check-cast v1, LX/01uh;

    iput-object v1, v6, LX/0ENT;->A01:LX/01uh;

    iget-object v1, v6, LX/0ENT;->A00:LX/0aHi;

    iput-object v5, v0, LX/0NOO;->A02:Ljava/lang/Object;

    iput v3, v0, LX/0NOO;->A00:I

    invoke-static {v1, v8, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_2
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0NOO;->A00:I

    const/4 v9, 0x1

    if-nez v1, :cond_1d

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0NOO;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/barcelona/stickerdetails/ui/StickerDetailsReportCoordinator;

    iget-object v4, v0, LX/0NOO;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0NOO;->A04:Ljava/lang/String;

    const/16 v1, 0x20

    new-instance v7, LX/0U71;

    invoke-direct {v7, v2, v1, v4}, LX/0U71;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    iget-object v6, v0, LX/0NOO;->A03:Ljava/lang/Object;

    const/16 v1, 0x1b

    new-instance v5, LX/0SuU;

    invoke-direct {v5, v6, v1}, LX/0SuU;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const/4 v2, 0x0

    new-instance v1, LX/0N6t;

    invoke-direct {v1, v6, v4, v2}, LX/0N6t;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v9, v0, LX/0NOO;->A00:I

    invoke-virtual {v8, v0, v7, v5, v1}, Lcom/instagram/barcelona/stickerdetails/ui/StickerDetailsReportCoordinator;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_30

    return-object v3

    :pswitch_3
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0NOO;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_3

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v12, Landroid/graphics/Bitmap;

    if-eqz v12, :cond_30

    iget-object v4, v0, LX/0NOO;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v15, v0, LX/0NOO;->A04:Ljava/lang/String;

    const/16 v17, 0x0

    iget-object v3, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0I:Ljava/lang/Object;

    monitor-enter v3

    if-eqz v15, :cond_4

    goto :goto_1

    :cond_3
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/01sw;->A00:LX/01sw;

    const/4 v8, 0x0

    invoke-virtual {v3}, LX/07Bc;->A02()LX/01tr;

    move-result-object v3

    iget-object v6, v0, LX/0NOO;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0NOO;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/0NOO;->A01:Ljava/lang/Object;

    const/4 v9, 0x3

    new-instance v4, LX/0oVh;

    invoke-direct/range {v4 .. v9}, LX/0oVh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v2, v0, LX/0NOO;->A00:I

    invoke-static {v0, v3, v4}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_2

    return-object v1

    :goto_1
    :try_start_1
    iget-object v0, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0J:Ljava/lang/String;

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0r:Z

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    iget-object v0, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v5, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/021X;

    :cond_5
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, LX/0jGo;

    const/16 v19, 0x7f

    const/4 v14, 0x0

    const v18, -0xe0001

    move-object/from16 v16, v14

    move/from16 v20, v2

    invoke-static/range {v12 .. v20}, LX/0jGo;->A01(Landroid/graphics/Bitmap;LX/0jGo;LX/0yaZ;Ljava/lang/String;Ljava/util/List;IIIZ)LX/0jGo;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v15, :cond_6

    new-instance v1, LX/0JQW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0JQW;->A00:Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-static {v1, v4}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0G(LX/0pPN;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    :goto_2
    monitor-exit v3

    goto/16 :goto_d

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_4
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0NOO;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_e

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v1, v0, LX/0NOO;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mrC;

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_9

    :cond_8
    iget-object v15, v0, LX/0NOO;->A04:Ljava/lang/String;

    :cond_9
    iget-object v4, v0, LX/0NOO;->A03:Ljava/lang/Object;

    check-cast v4, LX/0hGY;

    iget-object v0, v0, LX/0NOO;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/Product;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/instagram/user/model/Product;->A0G:Ljava/lang/String;

    :goto_3
    invoke-static {v1, v15}, LX/0mrC;->A01(LX/0mrC;Ljava/lang/String;)LX/0mEA;

    move-result-object v21

    if-eqz v21, :cond_f

    iget-object v9, v1, LX/0mrC;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    sget-object v6, LX/02ny;->A06:LX/02ny;

    const-wide v2, 0x8114f500017562L

    invoke-static {v6, v7, v2, v3}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v6, v1, LX/0mrC;->A02:Landroidx/fragment/app/FragmentActivity;

    sget-object v11, LX/01vX;->A0B:LX/01vX;

    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v15, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v15}, LX/069S;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v6, v2}, LX/0DUn;->A00(Landroid/content/Context;Landroid/content/Intent;)LX/0Ds3;

    move-result-object v10

    iget-object v13, v1, LX/0mrC;->A0I:LX/03pj;

    invoke-static {v1}, LX/0mrC;->A00(LX/0mrC;)LX/0lui;

    move-result-object v8

    const/4 v7, 0x0

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v12, v7

    move-object v14, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    invoke-static/range {v6 .. v20}, LX/069S;->A03(Landroidx/fragment/app/FragmentActivity;LX/0Gpe;LX/0lui;Lcom/instagram/common/session/UserSession;LX/0Ds3;LX/01vX;LX/0Dpe;LX/03pj;LX/0Gph;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;)LX/0EM6;

    move-result-object v3

    sget-object v18, LX/0hNZ;->A02:LX/0hNZ;

    iget-boolean v2, v3, LX/0EM6;->A01:Z

    if-nez v2, :cond_a

    sget-object v20, LX/0E0y;->A07:LX/0E0y;

    :goto_4
    sget-object v19, LX/0hQK;->A04:LX/0hQK;

    move-object/from16 v22, v1

    move-object/from16 v23, v4

    move-object/from16 v24, v7

    move-object/from16 v25, v15

    move-object/from16 v26, v0

    invoke-static/range {v18 .. v26}, LX/0mrC;->A04(LX/0hNZ;LX/0hQK;LX/0E0y;LX/0mEA;LX/0mrC;LX/0hGY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_a
    iget-object v3, v3, LX/0EM6;->A00:LX/0Ds3;

    sget-object v2, LX/0Ds3;->A02:LX/0Ds3;

    if-ne v3, v2, :cond_b

    sget-object v20, LX/0E0y;->A03:LX/0E0y;

    goto :goto_4

    :cond_b
    sget-object v2, LX/0Ds3;->A03:LX/0Ds3;

    if-ne v3, v2, :cond_c

    sget-object v20, LX/0E0y;->A02:LX/0E0y;

    goto :goto_4

    :cond_c
    sget-object v20, LX/0E0y;->A05:LX/0E0y;

    goto :goto_4

    :cond_d
    const/4 v0, 0x0

    goto :goto_3

    :cond_e
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0NOO;->A02:Ljava/lang/Object;

    check-cast v2, LX/0mrC;

    iget-object v2, v2, LX/0mrC;->A0j:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;

    iget-object v2, v0, LX/0NOO;->A04:Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iput v5, v0, LX/0NOO;->A00:I

    invoke-static {v2, v3, v0}, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;->A01(Landroid/net/Uri;Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;LX/0NAF;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_7

    return-object v1

    :cond_f
    iget-object v7, v1, LX/0mrC;->A02:Landroidx/fragment/app/FragmentActivity;

    sget-object v11, LX/01vX;->A0B:LX/01vX;

    iget-object v10, v1, LX/0mrC;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v13, v1, LX/0mrC;->A0I:LX/03pj;

    invoke-static {v1}, LX/0mrC;->A00(LX/0mrC;)LX/0lui;

    move-result-object v9

    const/4 v8, 0x0

    move-object v12, v8

    move-object v14, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    invoke-static/range {v7 .. v20}, LX/069S;->A0B(Landroidx/fragment/app/FragmentActivity;LX/0Gpe;LX/0lui;Lcom/instagram/common/session/UserSession;LX/01vX;LX/0Dpe;LX/03pj;LX/0Gph;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;)V

    goto/16 :goto_d

    :pswitch_5
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0NOO;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_1d

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0NOO;->A02:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    iget-object v5, v0, LX/0NOO;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0NOO;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0NOO;->A03:Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v6, LX/0N2Z;

    invoke-direct {v6, v3, v5, v4, v2}, LX/0N2Z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_5

    :pswitch_6
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0NOO;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_1d

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0NOO;->A01:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    iget-object v4, v0, LX/0NOO;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0NOO;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/0NOO;->A04:Ljava/lang/String;

    new-instance v6, LX/0N2Z;

    invoke-direct {v6, v3, v4, v2, v8}, LX/0N2Z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_5
    iput v8, v0, LX/0NOO;->A00:I

    invoke-interface {v7, v6, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_7
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0NOO;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_11

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast v12, LX/0pHu;

    if-eqz v12, :cond_30

    iget-object v5, v0, LX/0NOO;->A03:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, v0, LX/0NOO;->A01:Ljava/lang/Object;

    check-cast v4, LX/0gu1;

    iget-object v3, v0, LX/0NOO;->A04:Ljava/lang/String;

    goto :goto_6

    :cond_11
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0NOO;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;

    iput v6, v0, LX/0NOO;->A00:I

    invoke-virtual {v2, v0}, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A1A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_10

    return-object v1

    :goto_6
    :try_start_3
    iget-object v1, v12, LX/0pHu;->A00:Ljava/io/File;

    iget-object v0, v12, LX/0pHu;->A01:Ljava/lang/String;

    invoke-static {v5, v1, v0, v6}, Lcom/meta/hatch/ui/chat/view/HatchMessageShareKt;->A05(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Z)V

    goto/16 :goto_d
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "HatchModelLockSupportSheet"

    const-string v0, "Could not share the appeal file (%s)"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v4, v5, v3}, LX/0gu1;->HhW(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_d

    :pswitch_8
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0NOO;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_13

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v12, LX/00oV;

    iget-object v1, v12, LX/00oV;->A00:Ljava/lang/Object;

    :cond_12
    instance-of v1, v1, LX/01to;

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_30

    iget-object v0, v0, LX/0NOO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_13
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NOO;->A02:Ljava/lang/Object;

    check-cast v1, LX/0qwR;

    iget-object v6, v1, LX/0qwR;->A04:Ljava/lang/String;

    const-string v1, ""

    const-string v5, "/"

    invoke-static {v6, v5, v1}, LX/01rl;->A0Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, v0, LX/0NOO;->A04:Ljava/lang/String;

    if-eqz v1, :cond_14

    invoke-static {v3, v5, v2}, LX/0055;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_14
    iget-object v1, v0, LX/0NOO;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iput v7, v0, LX/0NOO;->A00:I

    invoke-virtual {v1, v6, v2, v0}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A05(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_12

    return-object v4

    :pswitch_9
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0NOO;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_1d

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0NOO;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;

    iget-object v3, v8, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A02:LX/0ogQ;

    iget-object v2, v0, LX/0NOO;->A03:Ljava/lang/Object;

    move-object v6, v2

    if-nez v2, :cond_15

    iget-object v2, v0, LX/0NOO;->A04:Ljava/lang/String;

    :cond_15
    iget-object v7, v0, LX/0NOO;->A01:Ljava/lang/Object;

    const/4 v9, 0x0

    const/4 v10, 0x7

    new-instance v5, LX/0N7q;

    invoke-direct/range {v5 .. v10}, LX/0N7q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v4, v0, LX/0NOO;->A00:I

    invoke-virtual {v3, v2, v0, v5}, LX/0ogQ;->A00(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_a
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v7, v0, LX/0NOO;->A00:I

    const-wide/16 v2, 0x2710

    const/4 v10, 0x2

    const/4 v5, 0x0

    const/16 v1, 0x51d

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x1

    if-eqz v7, :cond_17

    if-eq v7, v11, :cond_16

    :try_start_4
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_16
    iget-object v7, v0, LX/0NOO;->A02:Ljava/lang/Object;

    check-cast v7, LX/0KC4;

    goto :goto_7

    :cond_17
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0NOO;->A04:Ljava/lang/String;

    sget-object v1, LX/0G1L;->A00:Ljava/util/Set;

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v1, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "SFG: handoff draft %s is being published; not opening it"

    invoke-static {v6, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_18
    const/16 v1, 0x4e4

    :try_start_5
    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KC2;

    iget-object v8, v0, LX/0NOO;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/base/activity/BaseFragmentActivity;

    iget-object v12, v0, LX/0NOO;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v8, v12}, LX/0KC2;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0KC4;

    move-result-object v7

    sget-object v1, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A0A:LX/0KC5;

    invoke-virtual {v1, v12}, LX/0KC5;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A06()Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-virtual {v7, v8}, LX/0KC4;->A0O(Landroid/content/Context;)V

    const/4 v9, 0x0

    const/16 v8, 0x9

    new-instance v1, LX/0N8s;

    invoke-direct {v1, v12, v9, v8}, LX/0N8s;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v7, v0, LX/0NOO;->A02:Ljava/lang/Object;

    iput v11, v0, LX/0NOO;->A00:I

    invoke-static {v0, v1, v2, v3}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_19

    return-object v4

    :goto_7
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    check-cast v12, Ljava/lang/Boolean;

    if-nez v12, :cond_1a

    const-string v4, "SFG: story drafts did not load within %d ms; cannot open %s"

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    iget-object v3, v0, LX/0NOO;->A04:Ljava/lang/String;

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v4, v1}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_9

    :cond_1a
    iget-object v2, v0, LX/0NOO;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0NOO;->A02:Ljava/lang/Object;

    iput v10, v0, LX/0NOO;->A00:I

    iget-object v1, v7, LX/0KC4;->A00:LX/0kgV;

    invoke-interface {v1, v2, v0}, LX/0kgV;->BjV(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_1b

    return-object v4

    :cond_1b
    :goto_8
    if-nez v12, :cond_1c

    const-string v2, "SFG: handoff draft %s not found; nothing to open"

    iget-object v3, v0, LX/0NOO;->A04:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v2, v1}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_9
    sget-object v0, LX/0G1L;->A00:Ljava/util/Set;

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-object v1

    :cond_1c
    :try_start_6
    iget-object v4, v0, LX/0NOO;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0NOO;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0NOO;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/base/activity/BaseFragmentActivity;

    sget-object v1, LX/07dm;->A5n:LX/07dm;

    invoke-static {v2, v1, v3, v4}, LX/04nn;->A0B(Landroid/app/Activity;LX/07dm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_a
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_1
    move-exception v3

    :try_start_7
    invoke-static {v0}, LX/020p;->A1X(LX/018q;)V

    const-string v2, "SFG: failed to open handoff story draft %s"

    iget-object v4, v0, LX/0NOO;->A04:Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v3, v2, v1}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_a
    sget-object v0, LX/0G1L;->A00:Ljava/util/Set;

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :catchall_1
    move-exception v2

    iget-object v1, v0, LX/0NOO;->A04:Ljava/lang/String;

    sget-object v0, LX/0G1L;->A00:Ljava/util/Set;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0G1L;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    throw v2

    :pswitch_b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0NOO;->A00:I

    const/4 v2, 0x1

    if-nez v3, :cond_1d

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0NOO;->A03:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, v0, LX/0NOO;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0NOO;->A04:Ljava/lang/String;

    iput v2, v0, LX/0NOO;->A00:I

    sget-object v2, LX/0HMd;->A00:LX/0HMd;

    invoke-virtual {v2, v5, v4, v3, v0}, LX/0HMd;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_b
    if-ne v0, v1, :cond_30

    return-object v1

    :cond_1d
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_c
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0NOO;->A00:I

    const/4 v6, 0x0

    const/4 v9, 0x2

    const/4 v4, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_1f

    if-eq v2, v4, :cond_20

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1e
    check-cast v12, LX/048w;

    if-nez v12, :cond_23

    return-object v8

    :cond_1f
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A0A:LX/0KC5;

    iget-object v1, v0, LX/0NOO;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/0KC5;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;

    move-result-object v7

    sget-object v2, LX/0HMd;->A00:LX/0HMd;

    iget-object v1, v0, LX/0NOO;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iput-object v7, v0, LX/0NOO;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0NOO;->A00:I

    invoke-static {v1, v7, v2, v0}, LX/0HMd;->A00(Landroid/content/Context;Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;LX/0HMd;LX/0NAF;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_21

    return-object v3

    :cond_20
    iget-object v7, v0, LX/0NOO;->A02:Ljava/lang/Object;

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_21
    invoke-static {v12}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    const-wide/16 v2, 0x2710

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    iget-object v0, v0, LX/0NOO;->A04:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "SfgStoryDraftSaver"

    const-string v0, "Story drafts did not load within %d ms; cannot find draft %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v8

    :cond_22
    sget-object v1, LX/01sw;->A00:LX/01sw;

    iget-object v5, v1, LX/07Bc;->A01:LX/01BK;

    iget-object v4, v0, LX/0NOO;->A04:Ljava/lang/String;

    const/16 v2, 0xc

    new-instance v1, LX/0NN7;

    invoke-direct {v1, v7, v4, v8, v2}, LX/0NN7;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object v8, v0, LX/0NOO;->A02:Ljava/lang/Object;

    iput v9, v0, LX/0NOO;->A00:I

    invoke-static {v0, v5, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_1e

    return-object v3

    :cond_23
    invoke-virtual {v12}, LX/048w;->A00()LX/0LKL;

    move-result-object v1

    if-nez v1, :cond_33

    return-object v8

    :pswitch_d
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v7, v0, LX/0NOO;->A00:I

    const-string v6, ".bin"

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v8, 0x2

    const/4 v2, 0x1

    if-eqz v7, :cond_26

    if-eq v7, v2, :cond_27

    if-ne v7, v4, :cond_36

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_24
    check-cast v12, LX/0iF1;

    iget v2, v12, LX/0iF1;->A00:I

    const/16 v1, 0xc8

    if-gt v1, v2, :cond_2b

    const/16 v1, 0x12c

    if-ge v2, v1, :cond_2b

    iget-object v7, v0, LX/0NOO;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    const/16 v1, 0xc

    new-instance v2, LX/0T15;

    invoke-direct {v2, v12, v1}, LX/0T15;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0NOO;->A00:I

    :goto_c
    invoke-virtual {v7, v6, v0, v2}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A0A(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_2a

    :cond_25
    return-object v3

    :cond_26
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0NOO;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v7, v0, LX/0NOO;->A04:Ljava/lang/String;

    iput v2, v0, LX/0NOO;->A00:I

    const/4 v1, 0x0

    invoke-virtual {v9, v7, v1, v0}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A06(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_28

    return-object v3

    :cond_27
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_28
    check-cast v12, Landroid/net/Uri;

    invoke-virtual {v12}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2e

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v1, 0x2ff57c

    if-eq v7, v1, :cond_2c

    const v1, 0x5f008eb

    if-eq v7, v1, :cond_29

    const v1, 0x38b73479

    if-ne v7, v1, :cond_2e

    const-string v1, "content"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    iget-object v7, v0, LX/0NOO;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v4, v0, LX/0NOO;->A01:Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v2, LX/0owX;

    invoke-direct {v2, v4, v12, v1}, LX/0owX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v8, v0, LX/0NOO;->A00:I

    goto :goto_c

    :cond_29
    const-string v1, "https"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    iget-object v1, v0, LX/0NOO;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    invoke-interface {v1}, LX/1aPm;->Cgm()LX/1a8l;

    move-result-object v1

    invoke-static {v12}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    const-string v9, "GET"

    sget-object v11, LX/02jc;->A00:LX/02jc;

    const-wide/32 v13, 0x1000000

    const/16 v17, 0x0

    const-wide/32 v15, 0xea60

    new-instance v7, LX/0lCI;

    move-object v12, v10

    move/from16 v18, v2

    move/from16 v19, v17

    invoke-direct/range {v7 .. v19}, LX/0lCI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;JJZZZ)V

    iput v4, v0, LX/0NOO;->A00:I

    invoke-interface {v1, v7, v0}, LX/1a8l;->Ap1(LX/0lCI;LX/0NAF;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_24

    return-object v3

    :pswitch_e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0NOO;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_36

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0NOO;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v10, v0, LX/0NOO;->A04:Ljava/lang/String;

    iput-object v2, v0, LX/0NOO;->A01:Ljava/lang/Object;

    iput-object v10, v0, LX/0NOO;->A02:Ljava/lang/Object;

    iput v3, v0, LX/0NOO;->A00:I

    invoke-static {v0, v3}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v9

    new-instance v5, Landroid/webkit/WebView;

    invoke-direct {v5, v2}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v2}, LX/021Q;->A0W(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v8

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v6

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v7

    iput-object v10, v7, LX/01vk;->A00:Ljava/lang/Object;

    const/16 v12, 0x9

    new-instance v11, LX/0T6f;

    move-object v13, v4

    move-object v14, v6

    move-object v15, v8

    move-object/from16 v16, v5

    invoke-direct/range {v11 .. v16}, LX/0T6f;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v11}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5}, LX/0229;->A0O(Landroid/webkit/WebView;)Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {v5}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    const-string v0, "Mozilla/5.0 (Linux; Android 14) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/120.0.0.0 Mobile Safari/537.36"

    invoke-virtual {v2, v0}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    const/4 v11, 0x0

    new-instance v3, LX/0B65;

    invoke-direct/range {v3 .. v11}, LX/0B65;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v5, v3}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    invoke-virtual {v5, v10}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    invoke-virtual {v9}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_31

    :cond_2a
    return-object v1

    :cond_2b
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_2c
    const-string v0, "file"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v12}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :cond_2d
    invoke-static {}, LX/020p;->A0t()Ljava/lang/IllegalArgumentException;

    move-result-object v2

    throw v2

    :cond_2e
    const-string v0, "Unsupported media reference"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :pswitch_f
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v3, v0, LX/0NOO;->A00:I

    iget-object v2, v0, LX/0NOO;->A02:Ljava/lang/Object;

    check-cast v2, LX/0XIS;

    iget v1, v2, LX/0XIS;->A08:I

    if-ne v3, v1, :cond_30

    iget-object v5, v2, LX/0XIS;->A06:LX/021X;

    iget-object v4, v0, LX/0NOO;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0NOO;->A03:Ljava/lang/Object;

    :cond_2f
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Nhd;

    invoke-interface {v1, v4, v3}, LX/0Nhd;->Goz(Ljava/lang/Object;Ljava/lang/Object;)LX/0Nhd;

    move-result-object v1

    invoke-interface {v5, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    iget-object v1, v0, LX/0NOO;->A01:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    :cond_30
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_31
    return-object v0

    :goto_e
    return-object v3

    :goto_f
    :try_start_8
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_32
    check-cast v12, Ljava/io/File;

    iget-object v0, v0, LX/0NOO;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v12}, LX/0229;->A0L(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0EMc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EMc;->A00:Landroid/net/Uri;

    iput-object v5, v1, LX/0EMc;->A01:Ljava/lang/String;

    goto :goto_10
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :cond_33
    invoke-virtual {v1}, LX/0LKL;->A02()Ljava/io/File;

    move-result-object v7

    if-eqz v7, :cond_35

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v1, v1, LX/0LKL;->A03:LX/0FMi;

    sget-object v0, LX/0FMi;->A07:LX/0FMi;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-wide v3, v12, LX/048w;->A01:J

    iget-wide v0, v12, LX/048w;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-lez v0, :cond_34

    const/4 v6, 0x1

    :cond_34
    new-instance v1, LX/0Ew5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Ew5;->A00:Ljava/io/File;

    iput-boolean v5, v1, LX/0Ew5;->A02:Z

    iput-boolean v6, v1, LX/0Ew5;->A01:Z

    :goto_10
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_35
    return-object v8

    :catch_2
    move-exception v2

    const-string v1, "Failed to prepare share media"

    const-string v0, "HatchShareSheetViewModel"

    invoke-static {v0, v2, v1}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v4

    :catch_3
    move-exception v2

    throw v2

    :cond_36
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_e
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_d
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_c
        :pswitch_a
        :pswitch_f
        :pswitch_1
        :pswitch_b
    .end packed-switch
.end method
