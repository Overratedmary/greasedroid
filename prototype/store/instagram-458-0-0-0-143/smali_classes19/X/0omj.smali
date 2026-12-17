.class public final LX/0omj;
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

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06oj;LX/0YH1;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/0omj;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0omj;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p4, p0, LX/0omj;->A04:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p5, p0, LX/0omj;->A05:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p6, p0, LX/0omj;->A03:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p1, p0, LX/0omj;->A01:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p3, p0, LX/0omj;->A06:Ljava/lang/String;

    .line 268435470
    .line 268435471
    const/4 v0, 0x2

    .line 268435472
    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/07dm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0omj;->$t:I

    iput-object p1, p0, LX/0omj;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0omj;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0omj;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0omj;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0omj;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p7, p0, LX/0omj;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0omj;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/0omj;->A04:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p4, p0, LX/0omj;->A03:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p5, p0, LX/0omj;->A06:Ljava/lang/String;

    .line 536870921
    .line 536870922
    iput-object p2, p0, LX/0omj;->A05:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    const/4 v0, 0x2

    .line 536870925
    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 14

    iget v1, p0, LX/0omj;->$t:I

    move-object/from16 v11, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v6, p0, LX/0omj;->A02:Ljava/lang/Object;

    check-cast v6, LX/0YH1;

    iget-object v8, p0, LX/0omj;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, p0, LX/0omj;->A05:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, p0, LX/0omj;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v5, p0, LX/0omj;->A01:Ljava/lang/Object;

    check-cast v5, LX/06oj;

    iget-object v7, p0, LX/0omj;->A06:Ljava/lang/String;

    new-instance v4, LX/0omj;

    invoke-direct/range {v4 .. v11}, LX/0omj;-><init>(LX/06oj;LX/0YH1;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0NAF;)V

    return-object v4

    :cond_0
    iget-object v7, p0, LX/0omj;->A03:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/Fragment;

    iget-object v3, p0, LX/0omj;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0omj;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/0omj;->A05:Ljava/lang/Object;

    check-cast v1, LX/07dm;

    iget-object v0, p0, LX/0omj;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/0omj;

    move-object v6, v4

    move-object v8, v1

    move-object v9, v3

    move-object v10, v2

    move-object v12, v0

    invoke-direct/range {v6 .. v12}, LX/0omj;-><init>(Landroidx/fragment/app/Fragment;LX/07dm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, v4, LX/0omj;->A02:Ljava/lang/Object;

    return-object v4

    :cond_1
    iget-object v7, p0, LX/0omj;->A02:Ljava/lang/Object;

    iget-object v9, p0, LX/0omj;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0omj;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/0omj;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/0omj;->A05:Ljava/lang/Object;

    const/4 v13, 0x0

    goto :goto_0

    :cond_2
    iget-object v7, p0, LX/0omj;->A02:Ljava/lang/Object;

    iget-object v9, p0, LX/0omj;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0omj;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/0omj;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/0omj;->A05:Ljava/lang/Object;

    const/4 v13, 0x2

    :goto_0
    new-instance v4, LX/0omj;

    move-object v6, v4

    move-object v12, v11

    move-object v10, v1

    move-object v11, v0

    invoke-direct/range {v6 .. v13}, LX/0omj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object p1, v4, LX/0omj;->A01:Ljava/lang/Object;

    return-object v4
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0omj;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0omj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    iget v2, v0, LX/0omj;->$t:I

    if-eqz v2, :cond_18

    const/4 v1, 0x1

    if-eq v2, v1, :cond_15

    const/4 v1, 0x2

    if-eq v2, v1, :cond_6

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0omj;->A00:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iput v3, v0, LX/0omj;->A00:I

    invoke-static {v0}, LX/01AR;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_1

    return-object v1

    :goto_0
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    iget-object v6, v0, LX/0omj;->A02:Ljava/lang/Object;

    check-cast v6, LX/0YH1;

    iget-object v5, v6, LX/0YH1;->A01:LX/0gg4;

    if-eqz v5, :cond_2

    iget-object v4, v0, LX/0omj;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v0, LX/0omj;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v1, v0, LX/0omj;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v5, v4, v3, v1}, LX/0gg4;->A0A(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v3, v6, LX/0YH1;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_3

    iget-object v1, v0, LX/0omj;->A01:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v7, v6, LX/0YH1;->A01:LX/0gg4;

    if-eqz v7, :cond_4

    iget-object v8, v0, LX/0omj;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v4

    iget-object v9, v0, LX/0omj;->A05:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v0, LX/0omj;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-virtual/range {v7 .. v12}, LX/0gg4;->A0B(Ljava/util/List;Ljava/util/List;Ljava/util/List;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :try_start_2
    iget-object v1, v6, LX/0YH1;->A02:LX/0uni;

    if-eqz v1, :cond_20

    invoke-interface {v1}, LX/0uni;->Hv7()V

    goto/16 :goto_d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v5

    :try_start_3
    iget-object v3, v6, LX/0YH1;->A01:LX/0gg4;

    if-eqz v3, :cond_5

    iget-object v6, v0, LX/0omj;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    iget-object v7, v0, LX/0omj;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v0, LX/0omj;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-virtual/range {v3 .. v8}, LX/0gg4;->A09(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_5
    throw v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_6
    iget-object v4, v0, LX/0omj;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0omj;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_7

    goto :goto_1

    :cond_7
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget-object v2, v0, LX/0omj;->A02:Ljava/lang/Object;

    check-cast v2, LX/0UUH;

    iget-object v7, v2, LX/0UUH;->A01:LX/0ge5;

    iget-object v6, v0, LX/0omj;->A04:Ljava/lang/Object;

    check-cast v6, LX/0c0h;

    iget-object v8, v0, LX/0omj;->A03:Ljava/lang/Object;

    check-cast v8, LX/0cyG;

    iget-object v9, v0, LX/0omj;->A06:Ljava/lang/String;

    iput-object v4, v0, LX/0omj;->A01:Ljava/lang/Object;

    iput v3, v0, LX/0omj;->A00:I

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const/4 v10, 0x0

    invoke-virtual {v2}, LX/07Bc;->A02()LX/01tr;

    move-result-object v2

    const/16 v11, 0xd

    new-instance v5, LX/0omq;

    invoke-direct/range {v5 .. v11}, LX/0omq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v2, v5}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_8

    return-object v1

    :goto_1
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, LX/0rmj;

    goto :goto_2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    invoke-static {v4}, LX/0C37;->A1Y(LX/1aA8;)V

    sget-object v9, LX/0lnE;->A00:LX/0lnE;

    :goto_2
    iget-object v1, v0, LX/0omj;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UUH;

    iget-object v1, v1, LX/0UUH;->A02:LX/021X;

    move-object/from16 v22, v1

    iget-object v13, v0, LX/0omj;->A04:Ljava/lang/Object;

    iget-object v15, v0, LX/0omj;->A03:Ljava/lang/Object;

    iget-object v12, v0, LX/0omj;->A05:Ljava/lang/Object;

    iget-object v14, v0, LX/0omj;->A06:Ljava/lang/String;

    :cond_9
    invoke-interface/range {v22 .. v22}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v10, v11

    check-cast v10, LX/0gDN;

    iget-object v0, v10, LX/0gDN;->A05:LX/0EDr;

    invoke-virtual {v0, v13}, LX/0EDr;->A01(Ljava/lang/Object;)LX/0EDr;

    move-result-object v21

    sget-object v0, LX/0lnE;->A00:LX/0lnE;

    invoke-static {v9, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    instance-of v0, v9, LX/0lnD;

    if-eqz v0, :cond_14

    iget-object v0, v10, LX/0gDN;->A01:LX/0cyG;

    if-ne v0, v15, :cond_12

    iget-object v0, v10, LX/0gDN;->A02:LX/0bmF;

    if-ne v0, v12, :cond_12

    iget-object v8, v10, LX/0gDN;->A04:LX/02bQ;

    move-object v4, v9

    check-cast v4, LX/0lnD;

    invoke-static {v8}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v0

    invoke-virtual {v0}, LX/00nL;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00nO;

    iget v7, v0, LX/00nO;->A00:I

    iget-object v1, v0, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aAU;

    instance-of v0, v1, LX/0lnG;

    if-eqz v0, :cond_a

    check-cast v1, LX/0lnG;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/0lnG;->A00:LX/0c0h;

    if-ne v0, v13, :cond_a

    iget-object v0, v1, LX/0lnG;->A02:Ljava/lang/String;

    invoke-static {v0, v14}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v6, v1, LX/0lnG;->A04:LX/02bQ;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0doW;

    iget-object v0, v0, LX/0doW;->A06:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    iget-object v0, v4, LX/0lnD;->A01:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_c
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0doW;

    iget-object v0, v0, LX/0doW;->A06:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v4, LX/0lnD;->A00:Ljava/lang/String;

    invoke-static {v0, v14}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_f

    :cond_e
    const/4 v2, 0x0

    :cond_f
    invoke-static {v3, v6}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v6

    iget-boolean v0, v4, LX/0lnD;->A02:Z

    if-eqz v0, :cond_10

    const/4 v5, 0x1

    if-eqz v2, :cond_11

    :cond_10
    const/4 v5, 0x0

    :cond_11
    iget-object v4, v4, LX/0lnD;->A00:Ljava/lang/String;

    iget-object v3, v1, LX/0lnG;->A00:LX/0c0h;

    iget-object v2, v1, LX/0lnG;->A03:Ljava/lang/String;

    iget-object v1, v1, LX/0lnG;->A01:Ljava/lang/Integer;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v0, LX/0lnG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0lnG;->A00:LX/0c0h;

    iput-object v2, v0, LX/0lnG;->A03:Ljava/lang/String;

    iput-object v6, v0, LX/0lnG;->A04:LX/02bQ;

    iput-object v1, v0, LX/0lnG;->A01:Ljava/lang/Integer;

    iput-boolean v5, v0, LX/0lnG;->A05:Z

    iput-object v4, v0, LX/0lnG;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v7, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v8

    goto :goto_5

    :cond_12
    iget-object v8, v10, LX/0gDN;->A04:LX/02bQ;

    :cond_13
    :goto_5
    iget-object v3, v10, LX/0gDN;->A02:LX/0bmF;

    iget-object v2, v10, LX/0gDN;->A01:LX/0cyG;

    iget-object v1, v10, LX/0gDN;->A00:LX/0mdO;

    iget-object v0, v10, LX/0gDN;->A03:Ljava/lang/Integer;

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    move-object/from16 v20, v8

    move-object/from16 v16, v1

    invoke-static/range {v16 .. v21}, LX/0gDN;->A00(LX/0mdO;LX/0cyG;LX/0bmF;Ljava/lang/Integer;LX/02bQ;LX/0EDr;)LX/0gDN;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-interface {v0, v11, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_e

    :cond_14
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v5

    throw v5

    :cond_15
    iget-object v4, v0, LX/0omj;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0omj;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_16

    goto :goto_6

    :cond_16
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_5
    sget-object v8, LX/0P9L;->A00:LX/0P9L;

    iget-object v5, v0, LX/0omj;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    iget-object v7, v0, LX/0omj;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0omj;->A06:Ljava/lang/String;

    iget-object v6, v0, LX/0omj;->A05:Ljava/lang/Object;

    check-cast v6, LX/07dm;

    iput-object v4, v0, LX/0omj;->A02:Ljava/lang/Object;

    iput v2, v0, LX/0omj;->A00:I

    move-object v10, v0

    invoke-static/range {v5 .. v10}, LX/0P9L;->A00(Landroidx/fragment/app/Fragment;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0P9L;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_17

    return-object v1

    :goto_6
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v9}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    goto :goto_7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    invoke-static {v4}, LX/0C37;->A1Y(LX/1aA8;)V

    :goto_7
    iget-object v1, v0, LX/0omj;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v0, v0, LX/0omj;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_18
    iget-object v4, v0, LX/0omj;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v5, v0, LX/0omj;->A00:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v5, :cond_19

    goto :goto_8

    :cond_19
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0omj;->A02:Ljava/lang/Object;

    check-cast v5, LX/0gdI;

    invoke-static {v5, v3}, LX/0gdI;->A03(LX/0gdI;Z)V

    :try_start_6
    iget-object v8, v5, LX/0gdI;->A04:Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;

    iget-object v5, v0, LX/0omj;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v4, v0, LX/0omj;->A01:Ljava/lang/Object;

    iput v3, v0, LX/0omj;->A00:I

    const/16 v10, 0x438

    const/16 v11, 0x780

    sget-object v5, LX/01sw;->A00:LX/01sw;

    const/4 v9, 0x0

    invoke-virtual {v5}, LX/07Bc;->A02()LX/01tr;

    move-result-object v5

    new-instance v6, LX/1KzA;

    invoke-direct/range {v6 .. v11}, LX/1KzA;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;LX/0NAF;II)V

    invoke-static {v0, v5, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_1a

    return-object v1

    :goto_8
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    check-cast v9, Ljava/lang/String;

    invoke-static {v4}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v1

    if-nez v1, :cond_1b

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-static {v4}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v3

    if-eqz v3, :cond_22

    iget-object v0, v0, LX/0omj;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gdI;

    invoke-static {v0, v2}, LX/0gdI;->A03(LX/0gdI;Z)V

    return-object v1

    :cond_1b
    :try_start_7
    iget-object v10, v0, LX/0omj;->A02:Ljava/lang/Object;

    check-cast v10, LX/0gdI;

    sget-object v11, LX/0b80;->A00:LX/0b80;

    iget-object v6, v0, LX/0omj;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v0, LX/0omj;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v12, v0, LX/0omj;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/0omj;->A05:Ljava/lang/Object;

    check-cast v1, LX/0fSk;

    iget-object v1, v1, LX/0fSk;->A03:Ljava/lang/String;

    move-object v13, v9

    move-object v14, v1

    move-object v15, v6

    move-object/from16 v16, v5

    move/from16 v17, v2

    move/from16 v18, v3

    invoke-static/range {v10 .. v18}, LX/0gdI;->A02(LX/0gdI;LX/0dDp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    goto :goto_b
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_2
    move-exception v9

    :try_start_8
    instance-of v1, v9, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_23

    invoke-static {v4}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v8, v0, LX/0omj;->A02:Ljava/lang/Object;

    check-cast v8, LX/0gdI;

    iget-object v7, v8, LX/0gdI;->A02:LX/03hL;

    sget-object v6, LX/0b80;->A00:LX/0b80;

    iget-object v1, v0, LX/0omj;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v5

    instance-of v1, v9, Ljava/io/IOException;

    if-eqz v1, :cond_1c

    const-string v1, "io"

    :goto_9
    invoke-virtual {v7, v6, v5, v1, v3}, LX/03hL;->A0k(LX/0dDp;Ljava/lang/Integer;Ljava/lang/String;Z)V

    iget-object v3, v8, LX/0gdI;->A0C:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0jiv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_1c
    instance-of v1, v9, Ljava/lang/IllegalStateException;

    if-eqz v1, :cond_1d

    const-string v1, "illegal_state"

    goto :goto_9

    :cond_1d
    instance-of v1, v9, Ljava/lang/IllegalArgumentException;

    if-eqz v1, :cond_1e

    const-string v1, "illegal_argument"

    goto :goto_9

    :cond_1e
    const-string v1, "other"

    goto :goto_9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_1f
    :goto_a
    invoke-static {v4}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v0, v0, LX/0omj;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gdI;

    iget-object v3, v0, LX/0gdI;->A0C:Lkotlin/jvm/functions/Function1;

    goto :goto_c

    :goto_b
    invoke-static {v4}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v3, v10, LX/0gdI;->A0C:Lkotlin/jvm/functions/Function1;

    :goto_c
    new-instance v1, LX/0b7I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0jie;->A00:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_20
    :goto_d
    iget-object v3, v6, LX/0YH1;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, LX/0omj;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_21
    :goto_e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_22
    return-object v1

    :cond_23
    :try_start_9
    throw v9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v5

    invoke-static {v4}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v1

    if-eqz v1, :cond_24

    iget-object v0, v0, LX/0omj;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gdI;

    invoke-static {v0, v2}, LX/0gdI;->A03(LX/0gdI;Z)V

    throw v5

    :catchall_2
    move-exception v5

    iget-object v3, v0, LX/0omj;->A02:Ljava/lang/Object;

    check-cast v3, LX/0YH1;

    iget-object v1, v3, LX/0YH1;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, LX/0omj;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v3, LX/0YH1;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_24
    throw v5
.end method
