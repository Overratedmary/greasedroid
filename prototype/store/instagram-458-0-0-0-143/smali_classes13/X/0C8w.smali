.class public final LX/0C8w;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/0SpY;Ljava/util/List;LX/0NAF;ZZ)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0C8w;->$t:I

    iput-object p1, p0, LX/0C8w;->A04:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0C8w;->A06:Z

    iput-object p2, p0, LX/0C8w;->A03:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0C8w;->A05:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/0aIk;LX/07jS;LX/0CiK;LX/0NAF;IZZ)V
    .locals 1

    const/4 v0, 0x5

    .line 809623203
    iput v0, p0, LX/0C8w;->$t:I

    .line 809623204
    iput-boolean p7, p0, LX/0C8w;->A06:Z

    iput-object p2, p0, LX/0C8w;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0C8w;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0C8w;->A01:Ljava/lang/Object;

    iput p6, p0, LX/0C8w;->A00:I

    iput-boolean p8, p0, LX/0C8w;->A05:Z

    iput-object p4, p0, LX/0C8w;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZZ)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0C8w;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p6, p0, LX/0C8w;->A06:Z

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0C8w;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-boolean p7, p0, LX/0C8w;->A05:Z

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0C8w;->A04:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/0C8w;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZZ)V
    .locals 1

    .line 536870912
    iput p6, p0, LX/0C8w;->$t:I

    .line 536870913
    .line 536870914
    iput-boolean p7, p0, LX/0C8w;->A05:Z

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0C8w;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0C8w;->A03:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p3, p0, LX/0C8w;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-boolean p8, p0, LX/0C8w;->A06:Z

    .line 536870923
    .line 536870924
    iput-object p4, p0, LX/0C8w;->A04:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    const/4 v0, 0x2

    .line 536870927
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870928
    .line 536870929
    .line 536870930
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 12

    iget v3, p0, LX/0C8w;->$t:I

    move-object v8, p2

    if-eqz v3, :cond_3

    const/4 v1, 0x1

    if-eq v3, v1, :cond_4

    const/4 v1, 0x2

    if-eq v3, v1, :cond_1

    const/4 v1, 0x3

    if-eq v3, v1, :cond_0

    const/4 v1, 0x4

    if-eq v3, v1, :cond_2

    iget-boolean v10, p0, LX/0C8w;->A06:Z

    iget-object v5, p0, LX/0C8w;->A04:Ljava/lang/Object;

    check-cast v5, LX/0aIk;

    iget-object v6, p0, LX/0C8w;->A03:Ljava/lang/Object;

    check-cast v6, LX/07jS;

    iget-object v4, p0, LX/0C8w;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget v9, p0, LX/0C8w;->A00:I

    iget-boolean v11, p0, LX/0C8w;->A05:Z

    iget-object v7, p0, LX/0C8w;->A02:Ljava/lang/Object;

    check-cast v7, LX/0CiK;

    new-instance v3, LX/0C8w;

    invoke-direct/range {v3 .. v11}, LX/0C8w;-><init>(Landroid/view/View;LX/0aIk;LX/07jS;LX/0CiK;LX/0NAF;IZZ)V

    return-object v3

    :cond_0
    iget-object v4, p0, LX/0C8w;->A04:Ljava/lang/Object;

    check-cast v4, LX/0SpY;

    iget-boolean v1, p0, LX/0C8w;->A06:Z

    iget-object v5, p0, LX/0C8w;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-boolean v0, p0, LX/0C8w;->A05:Z

    new-instance v3, LX/0C8w;

    move-object v6, p2

    move v7, v1

    move v8, v0

    invoke-direct/range {v3 .. v8}, LX/0C8w;-><init>(LX/0SpY;Ljava/util/List;LX/0NAF;ZZ)V

    iput-object p1, v3, LX/0C8w;->A01:Ljava/lang/Object;

    return-object v3

    :cond_1
    iget-object v6, p0, LX/0C8w;->A01:Ljava/lang/Object;

    iget-boolean v11, p0, LX/0C8w;->A06:Z

    iget-boolean v10, p0, LX/0C8w;->A05:Z

    iget-object v5, p0, LX/0C8w;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0C8w;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0C8w;->A03:Ljava/lang/Object;

    const/4 v9, 0x2

    goto :goto_0

    :cond_2
    iget-boolean v10, p0, LX/0C8w;->A05:Z

    iget-object v5, p0, LX/0C8w;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0C8w;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0C8w;->A01:Ljava/lang/Object;

    iget-boolean v11, p0, LX/0C8w;->A06:Z

    iget-object v7, p0, LX/0C8w;->A04:Ljava/lang/Object;

    const/4 v9, 0x4

    :goto_0
    new-instance v3, LX/0C8w;

    invoke-direct/range {v3 .. v11}, LX/0C8w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZZ)V

    return-object v3

    :cond_3
    iget-boolean v10, p0, LX/0C8w;->A06:Z

    iget-object v7, p0, LX/0C8w;->A03:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0C8w;->A05:Z

    iget-object v5, p0, LX/0C8w;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0C8w;->A01:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_1

    :cond_4
    iget-object v6, p0, LX/0C8w;->A01:Ljava/lang/Object;

    iget-boolean v10, p0, LX/0C8w;->A06:Z

    iget-object v7, p0, LX/0C8w;->A03:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0C8w;->A05:Z

    iget-object v5, p0, LX/0C8w;->A04:Ljava/lang/Object;

    const/4 v9, 0x1

    :goto_1
    new-instance v3, LX/0C8w;

    move-object v4, v3

    move v11, v1

    invoke-direct/range {v4 .. v11}, LX/0C8w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZZ)V

    iput-object p1, v3, LX/0C8w;->A02:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0C8w;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0C8w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v2, v0, LX/0C8w;->$t:I

    if-eqz v2, :cond_2a

    const/4 v1, 0x1

    if-eq v2, v1, :cond_35

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1f

    const/4 v1, 0x3

    if-eq v2, v1, :cond_10

    const/4 v1, 0x4

    if-eq v2, v1, :cond_2f

    instance-of v1, v3, LX/01to;

    if-nez v1, :cond_34

    iget-boolean v1, v0, LX/0C8w;->A06:Z

    const/4 v15, 0x0

    if-eqz v1, :cond_d

    iget-object v6, v0, LX/0C8w;->A04:Ljava/lang/Object;

    check-cast v6, LX/0aIk;

    move-object v1, v6

    check-cast v1, LX/0aHr;

    invoke-interface {v1}, LX/0aHr;->CUW()LX/06oj;

    move-result-object v13

    invoke-virtual {v13}, LX/06oj;->A7E()Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v18, LX/0008;->A0B:Ljava/lang/Integer;

    :goto_0
    instance-of v1, v6, LX/0BT8;

    if-eqz v1, :cond_a

    move-object v9, v6

    check-cast v9, LX/0BT8;

    if-eqz v9, :cond_b

    iget-object v1, v0, LX/0C8w;->A02:Ljava/lang/Object;

    check-cast v1, LX/0CiK;

    iget-object v1, v1, LX/0CiK;->A1D:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C7u;

    iget-object v1, v1, LX/0C7u;->A03:LX/0C6s;

    invoke-virtual {v1, v9}, LX/0C6s;->A02(LX/0BT8;)LX/09RP;

    move-result-object v2

    :goto_1
    iget-object v10, v0, LX/0C8w;->A03:Ljava/lang/Object;

    check-cast v10, LX/07jS;

    instance-of v1, v6, LX/0OFj;

    if-eqz v1, :cond_9

    move-object v1, v6

    check-cast v1, LX/0OFj;

    if-eqz v1, :cond_9

    iget-object v5, v1, LX/0OFj;->A0D:Ljava/lang/String;

    :goto_2
    if-eqz v2, :cond_8

    iget v1, v2, LX/09RP;->A00:I

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    iget v1, v2, LX/09RP;->A01:I

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    :goto_3
    if-eqz v9, :cond_7

    invoke-virtual {v9}, LX/0BT8;->A02()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v25

    :goto_4
    instance-of v1, v9, LX/0aBu;

    if-eqz v1, :cond_6

    move-object v1, v9

    check-cast v1, LX/0aBu;

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/0aBu;->Cnm()J

    move-result-wide v1

    long-to-int v8, v1

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v8}, Ljava/lang/Integer;-><init>(I)V

    :goto_5
    if-eqz v9, :cond_5

    iget-boolean v1, v9, LX/0BT8;->A02:Z

    if-eqz v1, :cond_4

    sget-object v1, LX/00tJ;->A04:LX/00tJ;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v31

    :goto_6
    invoke-virtual {v13}, LX/06oj;->A7E()Z

    move-result v1

    if-nez v1, :cond_2

    instance-of v1, v6, LX/0aIx;

    if-eqz v1, :cond_0

    move-object v15, v6

    check-cast v15, LX/0aIx;

    :cond_0
    const/4 v6, 0x0

    if-eqz v15, :cond_1

    invoke-interface {v15}, LX/0aIx;->EId()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_1

    const/4 v6, 0x1

    :cond_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    :cond_2
    iget-object v11, v0, LX/0C8w;->A01:Ljava/lang/Object;

    check-cast v11, Landroid/view/View;

    iget v0, v0, LX/0C8w;->A00:I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v12, 0x0

    iget-boolean v1, v10, LX/07jS;->A0F:Z

    iget-boolean v0, v10, LX/07jS;->A0G:Z

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v7

    move-object/from16 v24, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v5

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move/from16 v40, v1

    move/from16 v41, v0

    move-object/from16 v19, v2

    invoke-virtual/range {v10 .. v41}, LX/07jS;->A0J(Landroid/view/View;LX/04o7;LX/06oj;LX/0a3r;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    :cond_3
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/16 v31, 0x0

    goto :goto_6

    :cond_5
    move-object/from16 v31, v15

    goto :goto_6

    :cond_6
    move-object v7, v15

    goto :goto_5

    :cond_7
    move-object/from16 v25, v15

    goto/16 :goto_4

    :cond_8
    move-object v4, v15

    move-object v3, v15

    goto/16 :goto_3

    :cond_9
    move-object v5, v15

    goto/16 :goto_2

    :cond_a
    move-object v9, v15

    :cond_b
    move-object v2, v15

    goto/16 :goto_1

    :cond_c
    sget-object v18, LX/0008;->A0A:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_d
    iget-boolean v1, v0, LX/0C8w;->A05:Z

    if-eqz v1, :cond_3

    iget-object v5, v0, LX/0C8w;->A04:Ljava/lang/Object;

    check-cast v5, LX/0aIk;

    instance-of v1, v5, LX/0OFj;

    if-nez v1, :cond_3

    iget-object v4, v0, LX/0C8w;->A02:Ljava/lang/Object;

    check-cast v4, LX/0CiK;

    invoke-virtual {v4}, LX/0CiK;->A0N()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0xa

    new-instance v2, LX/07w8;

    invoke-direct {v2, v3, v1}, LX/07w8;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/00NH;

    invoke-virtual {v3, v1, v2}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00NH;

    iget-object v2, v0, LX/0C8w;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    move-object v0, v5

    check-cast v0, LX/0aHr;

    invoke-interface {v0}, LX/0aHr;->CUW()LX/06oj;

    move-result-object v1

    instance-of v0, v5, LX/0BT8;

    if-eqz v0, :cond_e

    check-cast v5, LX/0BT8;

    if-eqz v5, :cond_e

    iget-boolean v0, v5, LX/0BT8;->A02:Z

    if-eqz v0, :cond_f

    sget-object v0, LX/00tJ;->A04:LX/00tJ;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    :cond_e
    :goto_8
    invoke-virtual {v3, v2, v1, v4, v15}, LX/00NH;->A00(Landroid/view/View;LX/06oj;LX/0Mar;Ljava/lang/String;)V

    goto :goto_7

    :cond_f
    const/4 v15, 0x0

    goto :goto_8

    :cond_10
    iget-object v8, v0, LX/0C8w;->A01:Ljava/lang/Object;

    check-cast v8, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v6, v0, LX/0C8w;->A00:I

    const/4 v7, 0x0

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v6, :cond_12

    if-eq v6, v4, :cond_11

    goto :goto_a

    :cond_11
    iget-object v2, v0, LX/0C8w;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;

    :try_start_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_12
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, v0, LX/0C8w;->A04:Ljava/lang/Object;

    check-cast v2, LX/0SpY;

    iget-object v2, v2, LX/0SpY;->A0O:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v2, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;

    invoke-direct {v2, v3}, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-boolean v3, v0, LX/0C8w;->A06:Z

    if-eqz v3, :cond_14

    iget-object v3, v0, LX/0C8w;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iput-object v8, v0, LX/0C8w;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0C8w;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0C8w;->A00:I

    invoke-virtual {v2, v3, v0}, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;->A0A(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_13

    goto/16 :goto_14

    :cond_13
    :goto_9
    if-eqz v3, :cond_16

    :cond_14
    iput-object v8, v0, LX/0C8w;->A01:Ljava/lang/Object;

    iput-object v7, v0, LX/0C8w;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0C8w;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;->A0B(LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_15

    goto/16 :goto_15

    :goto_a
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    check-cast v3, LX/0M6i;

    move-object v7, v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_16
    invoke-static {v8}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v3, v0, LX/0C8w;->A04:Ljava/lang/Object;

    check-cast v3, LX/0SpY;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v1, v3, LX/0SpY;->A04:Ljava/lang/Integer;

    iget-boolean v2, v0, LX/0C8w;->A05:Z

    const/4 v5, 0x0

    if-eqz v7, :cond_17

    iget-object v0, v7, LX/0M6i;->A00:LX/0M9N;

    if-eqz v0, :cond_17

    iget-object v1, v0, LX/0M9N;->A00:LX/0LD0;

    :goto_b
    sget-object v0, LX/0LD0;->A03:LX/0LD0;

    const/4 v6, 0x0

    if-ne v1, v0, :cond_1a

    iput-boolean v6, v3, LX/0SpY;->A0C:Z

    iget-object v0, v3, LX/0SpY;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AzL;

    invoke-static {v3}, LX/0SpY;->A00(LX/0SpY;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Wyc;->A0q:LX/0Wyc;

    invoke-static {v0, v2, v1}, LX/0AzL;->A02(LX/0Wyc;LX/0AzL;Ljava/lang/String;)V

    iget-object v1, v3, LX/0SpY;->A01:Landroid/content/Context;

    if-nez v1, :cond_18

    const-string v0, "appContext"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    move-object v1, v5

    goto :goto_b

    :cond_18
    const v0, 0x7f136da2

    invoke-static {v1, v5, v0, v6}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    iget-object v2, v3, LX/0SpY;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v2, :cond_19

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_19

    iget-object v0, v3, LX/0SpY;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v2}, LX/0NGR;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    :cond_19
    iput-boolean v4, v3, LX/0SpY;->A0A:Z

    invoke-static {v3}, LX/0SpY;->A08(LX/0SpY;)V

    invoke-static {v3, v0}, LX/0SpY;->A0B(LX/0SpY;Z)V

    goto/16 :goto_7

    :cond_1a
    invoke-static {v3}, LX/0SpY;->A08(LX/0SpY;)V

    invoke-static {v3}, LX/0SpY;->A0A(LX/0SpY;)V

    iget-object v0, v3, LX/0SpY;->A03:LX/0cKa;

    if-eqz v0, :cond_1b

    iput-boolean v6, v0, LX/0cKa;->A09:Z

    invoke-static {v0}, LX/0cKa;->A01(LX/0cKa;)V

    :cond_1b
    if-eqz v7, :cond_1c

    iget-boolean v0, v7, LX/0M6i;->A01:Z

    if-eqz v0, :cond_1c

    if-nez v2, :cond_1c

    sget-object v1, LX/0SwM;->A03:LX/0SwM;

    const-string v0, "creator_onboarding_required"

    invoke-static {v1, v3, v0}, LX/0SpY;->A02(LX/0SwM;LX/0SpY;Ljava/lang/String;)V

    iput-boolean v4, v3, LX/0SpY;->A07:Z

    sput-boolean v4, LX/0X4z;->A00:Z

    invoke-static {v3}, LX/0SpY;->A06(LX/0SpY;)V

    goto/16 :goto_7

    :cond_1c
    const-string v2, "publish_request_failed"

    if-nez v7, :cond_1d

    sget-object v0, LX/0SwM;->A04:LX/0SwM;

    invoke-static {v0, v3, v2}, LX/0SpY;->A02(LX/0SwM;LX/0SpY;Ljava/lang/String;)V

    const v1, 0x7f136da0

    sget-object v0, LX/04Cs;->A05:LX/04Cs;

    invoke-static {v0, v3, v2, v1}, LX/0SpY;->A03(LX/04Cs;LX/0SpY;Ljava/lang/String;I)V

    goto/16 :goto_7

    :cond_1d
    iget-boolean v0, v7, LX/0M6i;->A01:Z

    sget-object v1, LX/0SwM;->A06:LX/0SwM;

    if-eqz v0, :cond_1e

    const-string v0, "publish_still_pending"

    invoke-static {v1, v3, v0}, LX/0SpY;->A02(LX/0SwM;LX/0SpY;Ljava/lang/String;)V

    :goto_c
    const v1, 0x7f136da1

    sget-object v0, LX/04Cs;->A04:LX/04Cs;

    invoke-static {v0, v3, v5, v1}, LX/0SpY;->A03(LX/04Cs;LX/0SpY;Ljava/lang/String;I)V

    goto/16 :goto_7

    :cond_1e
    const-string v0, "publish_not_published"

    invoke-static {v1, v3, v0}, LX/0SpY;->A02(LX/0SwM;LX/0SpY;Ljava/lang/String;)V

    goto :goto_c

    :cond_1f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0C8w;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_22

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_20
    check-cast v3, LX/0pwU;

    instance-of v6, v3, LX/0lJU;

    if-eqz v6, :cond_21

    iget-object v5, v0, LX/0C8w;->A02:Ljava/lang/Object;

    check-cast v5, LX/055J;

    iget-object v4, v0, LX/0C8w;->A04:Ljava/lang/Object;

    check-cast v4, LX/0HDn;

    move-object v2, v3

    check-cast v2, LX/0lJU;

    iget-object v1, v2, LX/0lJU;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/0lJU;->A00:Ljava/lang/String;

    :goto_d
    invoke-static {v4, v5, v1, v2}, LX/0j0k;->A02(LX/0HDn;LX/055J;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_21
    instance-of v1, v3, LX/0lJF;

    if-eqz v1, :cond_23

    iget-object v5, v0, LX/0C8w;->A02:Ljava/lang/Object;

    check-cast v5, LX/055J;

    iget-object v4, v0, LX/0C8w;->A04:Ljava/lang/Object;

    check-cast v4, LX/0HDn;

    move-object v1, v3

    check-cast v1, LX/0lJF;

    iget-object v2, v1, LX/0lJF;->A00:Ljava/lang/String;

    const/16 v1, 0x3c

    invoke-static {v1}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_d

    :cond_22
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0C8w;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/login/credentialmanager/CredentialManagerFetchHelper;

    iget-boolean v3, v0, LX/0C8w;->A06:Z

    iget-boolean v2, v0, LX/0C8w;->A05:Z

    iput v5, v0, LX/0C8w;->A00:I

    invoke-virtual {v4, v0, v3, v2}, Lcom/instagram/login/credentialmanager/CredentialManagerFetchHelper;->A03(LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_20

    return-object v1

    :cond_23
    instance-of v1, v3, LX/0lJg;

    if-nez v1, :cond_24

    sget-object v1, LX/0lJs;->A00:LX/0lJs;

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_24
    :goto_e
    :try_start_2
    iget-object v5, v0, LX/0C8w;->A03:Ljava/lang/Object;

    check-cast v5, LX/055J;

    iget-boolean v4, v0, LX/0C8w;->A06:Z

    instance-of v2, v3, LX/0lJg;

    if-eqz v2, :cond_25

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_f

    :cond_25
    sget-object v1, LX/0lJs;->A00:LX/0lJs;

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_f

    :cond_26
    instance-of v1, v3, LX/0lJF;

    if-eqz v1, :cond_27

    if-eqz v4, :cond_28

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_f

    :cond_27
    if-nez v6, :cond_28

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_28
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_f
    if-eqz v2, :cond_29

    goto :goto_10

    :cond_29
    const/4 v3, 0x0

    goto :goto_11

    :goto_10
    check-cast v3, LX/0lJg;

    :goto_11
    invoke-static {v3, v1}, LX/0j0k;->A00(LX/0lJg;Ljava/lang/Integer;)LX/0GYN;

    move-result-object v2

    iget-object v1, v0, LX/0C8w;->A04:Ljava/lang/Object;

    check-cast v1, LX/0HDn;

    invoke-static {v1, v2, v5}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    goto/16 :goto_7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v3

    iget-object v0, v0, LX/0C8w;->A04:Ljava/lang/Object;

    check-cast v0, LX/0HDn;

    iget-object v2, v0, LX/0HDn;->A03:LX/02ql;

    const/16 v0, 0x1af

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "callback threw"

    invoke-static {v2, v1, v0, v3}, LX/04pn;->A01(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :cond_2a
    iget-object v10, v0, LX/0C8w;->A02:Ljava/lang/Object;

    check-cast v10, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0C8w;->A00:I

    const/4 v5, 0x3

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_2c

    if-eq v4, v7, :cond_2d

    if-ne v4, v8, :cond_33

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2b
    new-instance v9, LX/02iz;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v9, LX/02iz;->A00:Z

    iget-object v4, v0, LX/0C8w;->A01:Ljava/lang/Object;

    const/16 v3, 0x23

    new-instance v2, LX/0SRY;

    invoke-direct {v2, v4, v3}, LX/0SRY;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    invoke-static {v2}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v2

    iget-boolean v11, v0, LX/0C8w;->A05:Z

    iget-object v7, v0, LX/0C8w;->A03:Ljava/lang/Object;

    check-cast v7, LX/0uva;

    new-instance v6, LX/1Kyg;

    invoke-direct/range {v6 .. v11}, LX/1Kyg;-><init>(LX/0uva;LX/0NAF;LX/02iz;LX/1aA8;Z)V

    iput-object v8, v0, LX/0C8w;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0C8w;->A00:I

    invoke-static {v0, v6, v2}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_12

    :cond_2c
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v2, v0, LX/0C8w;->A06:Z

    if-eqz v2, :cond_3

    iget-object v2, v0, LX/0C8w;->A03:Ljava/lang/Object;

    check-cast v2, LX/0uva;

    iget-object v4, v2, LX/0uva;->A01:Landroidx/compose/animation/core/Animatable;

    const/4 v3, 0x0

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    iput-object v10, v0, LX/0C8w;->A02:Ljava/lang/Object;

    iput v7, v0, LX/0C8w;->A00:I

    invoke-virtual {v4, v2, v0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2e

    return-object v1

    :cond_2d
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2e
    iget-boolean v2, v0, LX/0C8w;->A05:Z

    if-nez v2, :cond_2b

    iget-object v4, v0, LX/0C8w;->A04:Ljava/lang/Object;

    const/16 v3, 0x12

    new-instance v2, LX/0S87;

    invoke-direct {v2, v4, v3}, LX/0S87;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-static {v2}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v4

    const/4 v3, 0x7

    new-instance v2, LX/0256;

    invoke-direct {v2, v3, v6}, LX/0256;-><init>(ILX/0NAF;)V

    iput-object v10, v0, LX/0C8w;->A02:Ljava/lang/Object;

    iput v8, v0, LX/0C8w;->A00:I

    invoke-static {v0, v2, v4}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2b

    return-object v1

    :cond_2f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v5, v0, LX/0C8w;->A00:I

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v5, :cond_31

    if-ne v5, v6, :cond_33

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_30
    instance-of v2, v3, LX/03si;

    if-nez v2, :cond_3

    instance-of v2, v3, LX/04mB;

    if-eqz v2, :cond_38

    sget-object v2, LX/01sw;->A00:LX/01sw;

    iget-object v2, v2, LX/07Bc;->A01:LX/01BK;

    iget-object v6, v0, LX/0C8w;->A01:Ljava/lang/Object;

    iget-boolean v11, v0, LX/0C8w;->A06:Z

    iget-object v8, v0, LX/0C8w;->A04:Ljava/lang/Object;

    iget-object v7, v0, LX/0C8w;->A02:Ljava/lang/Object;

    const/4 v9, 0x0

    const/4 v10, 0x4

    new-instance v5, LX/0dhi;

    invoke-direct/range {v5 .. v11}, LX/0dhi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    iput v4, v0, LX/0C8w;->A00:I

    invoke-static {v0, v2, v5}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    :goto_12
    if-ne v0, v1, :cond_3

    return-object v1

    :cond_31
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v8, v0, LX/0C8w;->A05:Z

    iget-object v5, v0, LX/0C8w;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0C8w;->A03:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    if-eqz v2, :cond_32

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v7

    :goto_13
    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/03mX;->A01:LX/03mY;

    sget-object v2, LX/06kl;->A00:LX/06kl;

    invoke-virtual {v3, v2, v5}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v5

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v5, v2}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v2, "clips/user/set_default_share_to_fb_enabled/"

    iput-object v2, v5, LX/06x3;->A0I:Ljava/lang/String;

    const/16 v2, 0x1be0    # 1.0E-41f

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2, v8}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string v3, "1"

    const-string v2, "sharing_mode"

    invoke-virtual {v5, v2, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "container_module"

    invoke-virtual {v5, v2, v7}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "enable_oa_reuse_on_fb"

    invoke-virtual {v5, v2, v6}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    iput-boolean v6, v5, LX/06x3;->A0V:Z

    invoke-virtual {v5}, LX/06x2;->A0P()LX/03nL;

    move-result-object v3

    iput v6, v0, LX/0C8w;->A00:I

    const v2, 0x64029966

    invoke-virtual {v3, v2, v0}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_30

    return-object v1

    :cond_32
    const/4 v7, 0x0

    goto :goto_13

    :cond_33
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_34
    check-cast v3, LX/01to;

    iget-object v0, v3, LX/01to;->A00:Ljava/lang/Throwable;

    throw v0

    :goto_14
    return-object v1

    :goto_15
    return-object v1

    :cond_35
    iget-object v11, v0, LX/0C8w;->A02:Ljava/lang/Object;

    check-cast v11, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0C8w;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_37

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_36
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_37
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v9, LX/03cA;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v10, LX/01vk;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v8, v0, LX/0C8w;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Y6u;

    iget-object v3, v8, LX/0Y6u;->A1G:LX/1aYm;

    iget-boolean v12, v0, LX/0C8w;->A06:Z

    iget-object v7, v0, LX/0C8w;->A03:Ljava/lang/Object;

    check-cast v7, LX/0RU1;

    iget-boolean v13, v0, LX/0C8w;->A05:Z

    iget-object v6, v0, LX/0C8w;->A04:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/lazy/LazyListState;

    new-instance v5, LX/0dMt;

    invoke-direct/range {v5 .. v13}, LX/0dMt;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0RU1;LX/0Y6u;LX/03cA;LX/01vk;LX/1aA8;ZZ)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/0C8w;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0C8w;->A00:I

    invoke-interface {v3, v5, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_36

    return-object v1

    :cond_38
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
