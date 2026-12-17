.class public final LX/00c1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tlm;
.implements LX/0EAL;


# instance fields
.field public A00:LX/01VQ;

.field public A01:LX/01Vq;

.field public A02:LX/0Wte;

.field public A03:LX/01VR;

.field public A04:LX/01VY;

.field public A05:LX/01VZ;

.field public A06:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

.field public A07:Lcom/instagram/api/schemas/PagingInfo;

.field public A08:Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;

.field public A09:LX/0Ckv;

.field public A0A:LX/04xf;

.field public A0B:LX/09Ao;

.field public A0C:LX/0ABI;

.field public A0D:LX/09Lp;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/lang/Integer;

.field public A0I:Ljava/lang/Integer;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/util/List;

.field public A0V:Ljava/util/List;

.field public A0W:Ljava/util/List;

.field public A0X:Ljava/util/List;

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 268435456
    const/4 v6, 0x0

    .line 268435457
    sget-object v5, LX/01VQ;->A0B:LX/01VQ;

    .line 268435458
    .line 268435459
    sget-object v4, LX/018G;->A00:LX/018G;

    .line 268435460
    .line 268435461
    const/4 v3, 0x0

    .line 268435462
    invoke-static {v3}, Lcom/instagram/api/schemas/PagingInfo;->A00(Z)LX/08GH;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v0

    .line 268435466
    iput-object v6, v0, LX/08GH;->A01:Ljava/lang/String;

    .line 268435467
    .line 268435468
    invoke-virtual {v0}, LX/08GH;->A00()Lcom/instagram/api/schemas/PagingInfoImpl;

    .line 268435469
    .line 268435470
    .line 268435471
    move-result-object v2

    .line 268435472
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 268435473
    .line 268435474
    .line 268435475
    move-result-object v0

    .line 268435476
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 268435477
    .line 268435478
    .line 268435479
    move-result-object v1

    .line 268435480
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 268435481
    .line 268435482
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435483
    .line 268435484
    .line 268435485
    iput-object v6, p0, LX/00c1;->A0L:Ljava/lang/String;

    .line 268435486
    .line 268435487
    iput-object v6, p0, LX/00c1;->A0K:Ljava/lang/String;

    .line 268435488
    .line 268435489
    iput-object v6, p0, LX/00c1;->A0G:Ljava/lang/Integer;

    .line 268435490
    .line 268435491
    iput-object v6, p0, LX/00c1;->A0J:Ljava/lang/String;

    .line 268435492
    .line 268435493
    iput-object v6, p0, LX/00c1;->A0S:Ljava/lang/String;

    .line 268435494
    .line 268435495
    iput-object v6, p0, LX/00c1;->A0R:Ljava/lang/String;

    .line 268435496
    .line 268435497
    iput-object v6, p0, LX/00c1;->A0V:Ljava/util/List;

    .line 268435498
    .line 268435499
    iput-object v5, p0, LX/00c1;->A00:LX/01VQ;

    .line 268435500
    .line 268435501
    iput-object v4, p0, LX/00c1;->A0X:Ljava/util/List;

    .line 268435502
    .line 268435503
    iput-object v2, p0, LX/00c1;->A07:Lcom/instagram/api/schemas/PagingInfo;

    .line 268435504
    .line 268435505
    iput-boolean v3, p0, LX/00c1;->A0a:Z

    .line 268435506
    .line 268435507
    iput-object v6, p0, LX/00c1;->A0F:Ljava/lang/Integer;

    .line 268435508
    .line 268435509
    iput-boolean v3, p0, LX/00c1;->A0Y:Z

    .line 268435510
    .line 268435511
    iput-boolean v3, p0, LX/00c1;->A0Z:Z

    .line 268435512
    .line 268435513
    iput-object v6, p0, LX/00c1;->A0U:Ljava/util/List;

    .line 268435514
    .line 268435515
    iput-boolean v3, p0, LX/00c1;->A0b:Z

    .line 268435516
    .line 268435517
    iput-object v6, p0, LX/00c1;->A0E:Ljava/lang/Integer;

    .line 268435518
    .line 268435519
    iput-object v6, p0, LX/00c1;->A0D:LX/09Lp;

    .line 268435520
    .line 268435521
    iput-object v6, p0, LX/00c1;->A02:LX/0Wte;

    .line 268435522
    .line 268435523
    iput-object v6, p0, LX/00c1;->A0M:Ljava/lang/String;

    .line 268435524
    .line 268435525
    iput-object v6, p0, LX/00c1;->A03:LX/01VR;

    .line 268435526
    .line 268435527
    iput-object v6, p0, LX/00c1;->A0N:Ljava/lang/String;

    .line 268435528
    .line 268435529
    iput-object v6, p0, LX/00c1;->A0C:LX/0ABI;

    .line 268435530
    .line 268435531
    iput-object v6, p0, LX/00c1;->A04:LX/01VY;

    .line 268435532
    .line 268435533
    iput-object v6, p0, LX/00c1;->A05:LX/01VZ;

    .line 268435534
    .line 268435535
    iput-object v6, p0, LX/00c1;->A01:LX/01Vq;

    .line 268435536
    .line 268435537
    iput-object v6, p0, LX/00c1;->A08:Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;

    .line 268435538
    .line 268435539
    iput-object v6, p0, LX/00c1;->A0B:LX/09Ao;

    .line 268435540
    .line 268435541
    iput-object v6, p0, LX/00c1;->A06:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    .line 268435542
    .line 268435543
    iput-object v6, p0, LX/00c1;->A0O:Ljava/lang/String;

    .line 268435544
    .line 268435545
    iput-object v6, p0, LX/00c1;->A09:LX/0Ckv;

    .line 268435546
    .line 268435547
    iput-object v6, p0, LX/00c1;->A0P:Ljava/lang/String;

    .line 268435548
    .line 268435549
    iput-object v6, p0, LX/00c1;->A0Q:Ljava/lang/String;

    .line 268435550
    .line 268435551
    iput-object v6, p0, LX/00c1;->A0W:Ljava/util/List;

    .line 268435552
    .line 268435553
    iput-object v1, p0, LX/00c1;->A0T:Ljava/lang/String;

    .line 268435554
    .line 268435555
    iput-object v0, p0, LX/00c1;->A0H:Ljava/lang/Integer;

    .line 268435556
    .line 268435557
    sget-object v0, LX/04xf;->A0B:LX/04xf;

    .line 268435558
    .line 268435559
    iput-object v0, p0, LX/00c1;->A0A:LX/04xf;

    .line 268435560
    .line 268435561
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    .line 268435562
    .line 268435563
    iput-object v0, p0, LX/00c1;->A0I:Ljava/lang/Integer;

    .line 268435564
    .line 268435565
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435566
    .line 268435567
    return-void
.end method

.method public constructor <init>(Lcom/instagram/api/schemas/ClipsNetego;)V
    .locals 41

    const/4 v1, 0x0

    move-object/from16 v2, p1

    iget-object v0, v2, Lcom/instagram/api/schemas/ClipsNetego;->A0S:Ljava/lang/String;

    move-object/from16 v40, v0

    iget-object v0, v2, Lcom/instagram/api/schemas/ClipsNetego;->A01:LX/01WB;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    iget-object v0, v2, Lcom/instagram/api/schemas/ClipsNetego;->A0O:Ljava/lang/Integer;

    move-object/from16 v39, v0

    iget-object v0, v2, Lcom/instagram/api/schemas/ClipsNetego;->A0Y:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-object v0, v2, Lcom/instagram/api/schemas/ClipsNetego;->A0X:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v0, v2, Lcom/instagram/api/schemas/ClipsNetego;->A0W:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v4, v2, Lcom/instagram/api/schemas/ClipsNetego;->A0b:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Maq;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v7, 0x37c7244c

    const-string v6, "ig4a-instagram-schema"

    invoke-interface {v0, v7, v6}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v4, LX/03AN;

    invoke-direct {v4, v0, v7, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09As;

    invoke-direct {v0, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v13, v3

    :cond_1
    iget-object v12, v2, Lcom/instagram/api/schemas/ClipsNetego;->A00:LX/01VQ;

    if-nez v12, :cond_2

    sget-object v12, LX/01VQ;->A0B:LX/01VQ;

    :cond_2
    iget-object v11, v2, Lcom/instagram/api/schemas/ClipsNetego;->A0a:Ljava/util/List;

    if-nez v11, :cond_3

    sget-object v11, LX/018G;->A00:LX/018G;

    :cond_3
    iget-object v10, v2, Lcom/instagram/api/schemas/ClipsNetego;->A09:Lcom/instagram/api/schemas/PagingInfo;

    if-nez v10, :cond_4

    invoke-static {v1}, Lcom/instagram/api/schemas/PagingInfo;->A00(Z)LX/08GH;

    move-result-object v0

    iput-object v3, v0, LX/08GH;->A01:Ljava/lang/String;

    invoke-virtual {v0}, LX/08GH;->A00()Lcom/instagram/api/schemas/PagingInfoImpl;

    move-result-object v10

    :cond_4
    iget-object v0, v2, Lcom/instagram/api/schemas/ClipsNetego;->A0J:Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    :goto_1
    iget-object v0, v2, Lcom/instagram/api/schemas/ClipsNetego;->A0P:Ljava/lang/Integer;

    move-object/from16 v35, v0

    iget-object v0, v2, Lcom/instagram/api/schemas/ClipsNetego;->A0G:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    :goto_2
    iget-object v0, v2, Lcom/instagram/api/schemas/ClipsNetego;->A0I:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :goto_3
    const/4 v8, 0x0

    iget-object v0, v2, Lcom/instagram/api/schemas/ClipsNetego;->A0c:Ljava/util/List;

    move-object/from16 v34, v0

    iget-object v0, v2, Lcom/instagram/api/schemas/ClipsNetego;->A0M:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :cond_5
    iget-object v0, v2, Lcom/instagram/api/schemas/ClipsNetego;->A0N:Ljava/lang/Integer;

    move-object/from16 v33, v0

    iget-object v0, v2, Lcom/instagram/api/schemas/ClipsNetego;->A0A:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/00e4;->A00(Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;)LX/09Lp;

    move-result-object v17

    :goto_4
    iget-object v0, v2, Lcom/instagram/api/schemas/ClipsNetego;->A03:LX/0Wte;

    move-object/from16 v32, v0

    iget-object v0, v2, Lcom/instagram/api/schemas/ClipsNetego;->A0Q:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v2, Lcom/instagram/api/schemas/ClipsNetego;->A04:LX/01VR;

    move-object/from16 v30, v0

    iget-object v0, v2, Lcom/instagram/api/schemas/ClipsNetego;->A0R:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v2, Lcom/instagram/api/schemas/ClipsNetego;->A0D:Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;

    if-eqz v0, :cond_8

    const v7, 0x5e11863e

    const-string v6, "ig4a-instagram-schema"

    invoke-interface {v0, v7, v6}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v4, v7, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v7, LX/0ABI;

    invoke-direct {v7, v0, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_5
    iget-object v0, v2, Lcom/instagram/api/schemas/ClipsNetego;->A05:LX/01VY;

    move-object/from16 v28, v0

    iget-object v0, v2, Lcom/instagram/api/schemas/ClipsNetego;->A06:LX/01VZ;

    move-object/from16 v27, v0

    iget-object v0, v2, Lcom/instagram/api/schemas/ClipsNetego;->A02:LX/01Vq;

    move-object/from16 v26, v0

    iget-object v0, v2, Lcom/instagram/api/schemas/ClipsNetego;->A0C:Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;

    move-object/from16 v25, v0

    iget-object v0, v2, Lcom/instagram/api/schemas/ClipsNetego;->A0B:Lcom/instagram/api/schemas/RIXUAdditionalCoverCTAIntf;

    if-eqz v0, :cond_7

    const v14, 0x6bb6edcc

    const-string v6, "ig4a-instagram-schema"

    invoke-interface {v0, v14, v6}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v4, v14, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/09Ao;

    invoke-direct {v6, v0, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_6
    iget-object v0, v2, Lcom/instagram/api/schemas/ClipsNetego;->A08:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-object/from16 v24, v0

    iget-object v0, v2, Lcom/instagram/api/schemas/ClipsNetego;->A0T:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v2, Lcom/instagram/api/schemas/ClipsNetego;->A0E:Lcom/instagram/api/schemas/WearablesAttributionInfo;

    if-eqz v0, :cond_6

    const v15, -0x5870736f

    const-string/jumbo v5, "itas-android"

    invoke-interface {v0, v15, v5}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    invoke-static {v14, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v4, v15, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0Ckv;

    invoke-direct {v5, v0, v14}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_7
    iget-object v0, v2, Lcom/instagram/api/schemas/ClipsNetego;->A0U:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v2, Lcom/instagram/api/schemas/ClipsNetego;->A0V:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v2, v2, Lcom/instagram/api/schemas/ClipsNetego;->A0Z:Ljava/util/List;

    if-eqz v2, :cond_d

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Maq;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v15, 0x6b2012d7

    const-string v14, "ig4a-instagram-schema"

    invoke-interface {v0, v15, v14}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v2, LX/03AN;

    invoke-direct {v2, v0, v15, v14}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09An;

    invoke-direct {v0, v2, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_6
    move-object v5, v3

    goto :goto_7

    :cond_7
    move-object v6, v3

    goto :goto_6

    :cond_8
    move-object v7, v3

    goto/16 :goto_5

    :cond_9
    move-object/from16 v17, v3

    goto/16 :goto_4

    :cond_a
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_b
    const/16 v18, 0x0

    goto/16 :goto_2

    :cond_c
    const/16 v19, 0x0

    goto/16 :goto_1

    :cond_d
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v11}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0W(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v40

    iput-object v0, v4, LX/00c1;->A0L:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v4, LX/00c1;->A0K:Ljava/lang/String;

    move-object/from16 v0, v39

    iput-object v0, v4, LX/00c1;->A0G:Ljava/lang/Integer;

    move-object/from16 v0, v38

    iput-object v0, v4, LX/00c1;->A0J:Ljava/lang/String;

    move-object/from16 v0, v37

    iput-object v0, v4, LX/00c1;->A0S:Ljava/lang/String;

    move-object/from16 v0, v36

    iput-object v0, v4, LX/00c1;->A0R:Ljava/lang/String;

    iput-object v13, v4, LX/00c1;->A0V:Ljava/util/List;

    iput-object v12, v4, LX/00c1;->A00:LX/01VQ;

    iput-object v11, v4, LX/00c1;->A0X:Ljava/util/List;

    iput-object v10, v4, LX/00c1;->A07:Lcom/instagram/api/schemas/PagingInfo;

    move/from16 v0, v19

    iput-boolean v0, v4, LX/00c1;->A0a:Z

    move-object/from16 v0, v35

    iput-object v0, v4, LX/00c1;->A0F:Ljava/lang/Integer;

    move/from16 v0, v18

    iput-boolean v0, v4, LX/00c1;->A0Y:Z

    iput-boolean v9, v4, LX/00c1;->A0Z:Z

    move-object/from16 v0, v34

    iput-object v0, v4, LX/00c1;->A0U:Ljava/util/List;

    iput-boolean v8, v4, LX/00c1;->A0b:Z

    move-object/from16 v0, v33

    iput-object v0, v4, LX/00c1;->A0E:Ljava/lang/Integer;

    move-object/from16 v0, v17

    iput-object v0, v4, LX/00c1;->A0D:LX/09Lp;

    move-object/from16 v0, v32

    iput-object v0, v4, LX/00c1;->A02:LX/0Wte;

    move-object/from16 v0, v31

    iput-object v0, v4, LX/00c1;->A0M:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v4, LX/00c1;->A03:LX/01VR;

    move-object/from16 v0, v29

    iput-object v0, v4, LX/00c1;->A0N:Ljava/lang/String;

    iput-object v7, v4, LX/00c1;->A0C:LX/0ABI;

    move-object/from16 v0, v28

    iput-object v0, v4, LX/00c1;->A04:LX/01VY;

    move-object/from16 v0, v27

    iput-object v0, v4, LX/00c1;->A05:LX/01VZ;

    move-object/from16 v0, v26

    iput-object v0, v4, LX/00c1;->A01:LX/01Vq;

    move-object/from16 v0, v25

    iput-object v0, v4, LX/00c1;->A08:Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;

    iput-object v6, v4, LX/00c1;->A0B:LX/09Ao;

    move-object/from16 v0, v24

    iput-object v0, v4, LX/00c1;->A06:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-object/from16 v0, v23

    iput-object v0, v4, LX/00c1;->A0O:Ljava/lang/String;

    iput-object v5, v4, LX/00c1;->A09:LX/0Ckv;

    move-object/from16 v0, v22

    iput-object v0, v4, LX/00c1;->A0P:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v4, LX/00c1;->A0Q:Ljava/lang/String;

    iput-object v3, v4, LX/00c1;->A0W:Ljava/util/List;

    iput-object v2, v4, LX/00c1;->A0T:Ljava/lang/String;

    iput-object v1, v4, LX/00c1;->A0H:Ljava/lang/Integer;

    sget-object v0, LX/04xf;->A0B:LX/04xf;

    iput-object v0, v4, LX/00c1;->A0A:LX/04xf;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v4, LX/00c1;->A0I:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()LX/0DBn;
    .locals 3

    iget-object v1, p0, LX/00c1;->A0K:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    :try_start_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0DBn;->valueOf(Ljava/lang/String;)LX/0DBn;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/01to;

    invoke-direct {v1, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v0, v1, LX/01to;

    if-nez v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, LX/0DBn;

    :cond_1
    return-object v2
.end method

.method public final A01()LX/0Byq;
    .locals 3

    iget-object v1, p0, LX/00c1;->A0K:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    :try_start_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Byq;->valueOf(Ljava/lang/String;)LX/0Byq;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/01to;

    invoke-direct {v1, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v0, v1, LX/01to;

    if-nez v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, LX/0Byq;

    :cond_1
    return-object v2
.end method

.method public final A02()Lcom/instagram/clips/intf/ClipsViewerSource;
    .locals 2

    iget-object v0, p0, LX/00c1;->A00:LX/01VQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A3M:Lcom/instagram/clips/intf/ClipsViewerSource;

    return-object v0

    :pswitch_1
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0X:Lcom/instagram/clips/intf/ClipsViewerSource;

    return-object v0

    :pswitch_2
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0j:Lcom/instagram/clips/intf/ClipsViewerSource;

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/00c1;->A0H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0o:Lcom/instagram/clips/intf/ClipsViewerSource;

    return-object v0

    :cond_0
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0b:Lcom/instagram/clips/intf/ClipsViewerSource;

    return-object v0

    :pswitch_4
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0u:Lcom/instagram/clips/intf/ClipsViewerSource;

    return-object v0

    :pswitch_5
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1B:Lcom/instagram/clips/intf/ClipsViewerSource;

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2a:Lcom/instagram/clips/intf/ClipsViewerSource;

    return-object v0

    :pswitch_7
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2b:Lcom/instagram/clips/intf/ClipsViewerSource;

    return-object v0

    :pswitch_8
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A3P:Lcom/instagram/clips/intf/ClipsViewerSource;

    return-object v0

    :pswitch_9
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I:Lcom/instagram/clips/intf/ClipsViewerSource;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_5
        :pswitch_1
        :pswitch_6
        :pswitch_2
        :pswitch_7
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_8
    .end packed-switch
.end method

.method public final A03()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00c1;->A0L:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final AXC(LX/08wC;)Z
    .locals 8

    const/4 v4, 0x0

    iget-object v1, p0, LX/00c1;->A0X:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xoj;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v5, -0x449d7c27

    const-string v3, "ig4a-instagram-schema"

    invoke-interface {v0, v5, v3}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v5, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09Au;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, 0x62f6fe4

    invoke-interface {v6, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    move-object v1, v2

    :cond_3
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    return v4

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    new-instance v2, LX/09At;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v1, v2

    invoke-interface {v6, v5, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public final Bv7()LX/04xf;
    .locals 1

    iget-object v0, p0, LX/00c1;->A0A:LX/04xf;

    return-object v0
.end method

.method public final C35()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/00c1;->A0E:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CBD()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/00c1;->A03()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CJC()LX/09Lp;
    .locals 1

    iget-object v0, p0, LX/00c1;->A0D:LX/09Lp;

    return-object v0
.end method

.method public final CfC()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/00c1;->A0G:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DmW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00c1;->A0J:Ljava/lang/String;

    return-object v0
.end method

.method public final DqL()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/00c1;->A0I:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Dwu()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/00c1;->A0F:Ljava/lang/Integer;

    return-object v0
.end method
