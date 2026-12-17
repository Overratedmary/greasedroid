.class public final LX/0djA;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/0atd;LX/0TM5;LX/0VuG;LX/0NAF;LX/02iz;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0djA;->$t:I

    iput-object p2, p0, LX/0djA;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0djA;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0djA;->A04:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0djA;->A06:Z

    iput-object p5, p0, LX/0djA;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0b2Q;LX/0guY;LX/0NAF;Z)V
    .locals 1

    .line 536870912
    const/4 v0, 0x3

    .line 536870913
    iput v0, p0, LX/0djA;->$t:I

    .line 536870914
    .line 536870915
    iput-boolean p4, p0, LX/0djA;->A06:Z

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0djA;->A04:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/0djA;->A05:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0bcV;Ljava/lang/Integer;LX/0NAF;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    .line 805306368
    const/4 v0, 0x2

    .line 805306369
    iput v0, p0, LX/0djA;->$t:I

    .line 805306370
    .line 805306371
    iput-object p3, p0, LX/0djA;->A05:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-object p2, p0, LX/0djA;->A02:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-boolean p6, p0, LX/0djA;->A06:Z

    .line 805306376
    .line 805306377
    iput-object p1, p0, LX/0djA;->A04:Ljava/lang/Object;

    .line 805306378
    .line 805306379
    iput-object p5, p0, LX/0djA;->A01:Ljava/lang/Object;

    .line 805306380
    .line 805306381
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306382
    .line 805306383
    .line 805306384
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    .line 268435456
    iput p7, p0, LX/0djA;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0djA;->A05:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0djA;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-boolean p8, p0, LX/0djA;->A06:Z

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0djA;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p5, p0, LX/0djA;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p3, p0, LX/0djA;->A04:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    const/4 v0, 0x2

    .line 268435471
    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 13

    iget v2, p0, LX/0djA;->$t:I

    move-object v10, p2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3

    const/4 v1, 0x3

    if-eq v2, v1, :cond_2

    const/4 v1, 0x4

    if-eq v2, v1, :cond_0

    iget-object v5, p0, LX/0djA;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0djA;->A05:Ljava/lang/Object;

    iget-boolean v12, p0, LX/0djA;->A06:Z

    iget-object v9, p0, LX/0djA;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0djA;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0djA;->A04:Ljava/lang/Object;

    const/4 v11, 0x5

    :goto_0
    new-instance v4, LX/0djA;

    invoke-direct/range {v4 .. v12}, LX/0djA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v4

    :cond_0
    iget-object v8, p0, LX/0djA;->A05:Ljava/lang/Object;

    iget-object v6, p0, LX/0djA;->A01:Ljava/lang/Object;

    iget-boolean v12, p0, LX/0djA;->A06:Z

    iget-object v5, p0, LX/0djA;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/0djA;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0djA;->A04:Ljava/lang/Object;

    const/4 v11, 0x4

    goto :goto_0

    :cond_1
    iget-object v6, p0, LX/0djA;->A01:Ljava/lang/Object;

    iget-boolean v12, p0, LX/0djA;->A06:Z

    iget-object v8, p0, LX/0djA;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/0djA;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0djA;->A04:Ljava/lang/Object;

    iget-object v9, p0, LX/0djA;->A02:Ljava/lang/Object;

    const/4 v11, 0x0

    goto :goto_0

    :cond_2
    iget-boolean v2, p0, LX/0djA;->A06:Z

    iget-object v1, p0, LX/0djA;->A04:Ljava/lang/Object;

    check-cast v1, LX/0b2Q;

    iget-object v0, p0, LX/0djA;->A05:Ljava/lang/Object;

    check-cast v0, LX/0guY;

    new-instance v4, LX/0djA;

    invoke-direct {v4, v1, v0, p2, v2}, LX/0djA;-><init>(LX/0b2Q;LX/0guY;LX/0NAF;Z)V

    iput-object p1, v4, LX/0djA;->A01:Ljava/lang/Object;

    return-object v4

    :cond_3
    iget-object v7, p0, LX/0djA;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    iget-object v6, p0, LX/0djA;->A02:Ljava/lang/Object;

    check-cast v6, LX/0bcV;

    iget-boolean v1, p0, LX/0djA;->A06:Z

    iget-object v5, p0, LX/0djA;->A04:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v0, p0, LX/0djA;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/0djA;

    move-object v8, p2

    move-object v9, v0

    move v10, v1

    invoke-direct/range {v4 .. v10}, LX/0djA;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0bcV;Ljava/lang/Integer;LX/0NAF;Lkotlin/jvm/functions/Function0;Z)V

    return-object v4

    :cond_4
    iget-object v6, p0, LX/0djA;->A03:Ljava/lang/Object;

    check-cast v6, LX/0TM5;

    iget-object v5, p0, LX/0djA;->A01:Ljava/lang/Object;

    check-cast v5, LX/0atd;

    iget-object v7, p0, LX/0djA;->A04:Ljava/lang/Object;

    check-cast v7, LX/0VuG;

    iget-boolean v1, p0, LX/0djA;->A06:Z

    iget-object v0, p0, LX/0djA;->A05:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    new-instance v4, LX/0djA;

    move-object v8, p2

    move-object v9, v0

    move v10, v1

    invoke-direct/range {v4 .. v10}, LX/0djA;-><init>(LX/0atd;LX/0TM5;LX/0VuG;LX/0NAF;LX/02iz;Z)V

    iput-object p1, v4, LX/0djA;->A02:Ljava/lang/Object;

    return-object v4
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0djA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0djA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v2, v0, LX/0djA;->$t:I

    if-eqz v2, :cond_12

    const/4 v1, 0x1

    if-eq v2, v1, :cond_a

    const/4 v1, 0x2

    if-eq v2, v1, :cond_20

    const/4 v1, 0x3

    if-eq v2, v1, :cond_6

    const/4 v1, 0x4

    if-eq v2, v1, :cond_1

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0djA;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_11

    invoke-static {v3}, LX/0C3B;->A10(Ljava/lang/Object;)LX/01vk;

    move-result-object v9

    iget-object v10, v0, LX/0djA;->A03:Ljava/lang/Object;

    check-cast v10, LX/0cKb;

    new-instance v12, LX/0hxj;

    invoke-direct {v12, v10}, LX/0hxj;-><init>(LX/0cKb;)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v24

    iget-object v11, v0, LX/0djA;->A05:Ljava/lang/Object;

    iget-boolean v15, v0, LX/0djA;->A06:Z

    const/4 v13, 0x0

    const/4 v14, 0x2

    new-instance v8, LX/0VSd;

    invoke-direct/range {v8 .. v15}, LX/0VSd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    iget-object v2, v0, LX/0djA;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/0djA;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0djA;->A04:Ljava/lang/Object;

    const/16 v17, 0x17

    new-instance v16, LX/0qfE;

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v5

    move-object/from16 v22, v2

    move-object/from16 v23, v9

    move-object/from16 v18, v6

    invoke-direct/range {v16 .. v23}, LX/0qfE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xf

    new-instance v7, LX/0bkz;

    invoke-direct {v7, v12, v10, v2, v15}, LX/0bkz;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/16 v3, 0x8c

    new-instance v2, LX/1Lmq;

    invoke-direct {v2, v5, v6, v3}, LX/1Lmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v4, v0, LX/0djA;->A00:I

    move-object/from16 v26, v16

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move-object/from16 v29, v2

    move-object/from16 v25, v0

    invoke-static/range {v24 .. v29}, LX/0WEh;->A00(LX/000X;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_22

    :cond_0
    return-object v1

    :cond_1
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v10, v0, LX/0djA;->A00:I

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v5, 0x3

    const/4 v9, 0x2

    const/4 v4, 0x1

    const v8, 0x4571b000    # 3867.0f

    if-eqz v10, :cond_2

    if-eq v10, v4, :cond_11

    if-eq v10, v9, :cond_4

    if-eq v10, v5, :cond_11

    if-eq v10, v7, :cond_e

    goto/16 :goto_3

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0djA;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v3, v0, LX/0djA;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    invoke-static {v8}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v2

    iput v4, v0, LX/0djA;->A00:I

    :goto_1
    invoke-virtual {v3, v2, v0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_3
    iget-boolean v2, v0, LX/0djA;->A06:Z

    if-eqz v2, :cond_22

    iget-object v2, v0, LX/0djA;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iput v9, v0, LX/0djA;->A00:I

    invoke-static {v2, v0}, LX/0zax;->A00(Landroid/view/View;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v2, v0, LX/0djA;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    iget-object v3, v0, LX/0djA;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    if-eqz v2, :cond_d

    invoke-static {v8}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v2

    iput v5, v0, LX/0djA;->A00:I

    goto :goto_1

    :cond_6
    iget-object v5, v0, LX/0djA;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v7, v0, LX/0djA;->A00:I

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v7, :cond_7

    if-eq v7, v6, :cond_8

    iget-object v1, v0, LX/0djA;->A03:Ljava/lang/Object;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_2
    invoke-static {v1, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    return-object v1

    :cond_7
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v12, v0, LX/0djA;->A06:Z

    iget-object v8, v0, LX/0djA;->A04:Ljava/lang/Object;

    iget-object v9, v0, LX/0djA;->A05:Ljava/lang/Object;

    const/4 v10, 0x0

    const/16 v11, 0xb

    new-instance v7, LX/0dhe;

    invoke-direct/range {v7 .. v12}, LX/0dhe;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v7, v5}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v2

    const/16 v11, 0xc

    new-instance v7, LX/0dhe;

    invoke-direct/range {v7 .. v12}, LX/0dhe;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v3, v7, v5}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v5

    iput-object v10, v0, LX/0djA;->A01:Ljava/lang/Object;

    iput-object v5, v0, LX/0djA;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0djA;->A00:I

    invoke-virtual {v2, v0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_9

    return-object v1

    :cond_8
    iget-object v5, v0, LX/0djA;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aYl;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    const/4 v2, 0x0

    iput-object v2, v0, LX/0djA;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0djA;->A02:Ljava/lang/Object;

    iput-object v3, v0, LX/0djA;->A03:Ljava/lang/Object;

    iput v4, v0, LX/0djA;->A00:I

    invoke-static {v5, v0}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_0

    move-object v1, v3

    move-object v3, v0

    goto :goto_2

    :cond_a
    iget-object v10, v0, LX/0djA;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0djA;->A00:I

    const/4 v2, 0x1

    if-nez v4, :cond_11

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v11, v0, LX/0djA;->A03:Ljava/lang/Object;

    check-cast v11, LX/0TM5;

    iget-object v4, v11, LX/0TM5;->A02:Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;

    iget-object v5, v0, LX/0djA;->A01:Ljava/lang/Object;

    check-cast v5, LX/0atd;

    iget-object v12, v0, LX/0djA;->A04:Ljava/lang/Object;

    const/4 v6, 0x0

    if-nez v12, :cond_b

    const/4 v6, 0x1

    iget-boolean v3, v11, LX/0TM5;->A0h:Z

    if-eqz v3, :cond_b

    iget-boolean v3, v11, LX/0TM5;->A0i:Z

    const/4 v7, 0x1

    if-eqz v3, :cond_c

    :cond_b
    const/4 v7, 0x0

    :cond_c
    iget-boolean v8, v11, LX/0TM5;->A0c:Z

    iget-boolean v9, v0, LX/0djA;->A06:Z

    invoke-virtual/range {v4 .. v9}, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;->A06(LX/0atd;ZZZZ)LX/0q8D;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x4

    invoke-static {v11, v5, v3}, LX/0dk2;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/09Lu;

    move-result-object v3

    iget-object v13, v0, LX/0djA;->A05:Ljava/lang/Object;

    const/4 v9, 0x5

    new-instance v8, LX/0dNY;

    invoke-direct/range {v8 .. v13}, LX/0dNY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v0, LX/0djA;->A02:Ljava/lang/Object;

    iput v2, v0, LX/0djA;->A00:I

    invoke-virtual {v3, v8, v0}, LX/09Lu;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_d
    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v2

    iput v7, v0, LX/0djA;->A00:I

    invoke-virtual {v3, v2, v0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_f

    return-object v1

    :cond_e
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    iget-object v2, v0, LX/0djA;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0djA;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v2, LX/0zax;->A03:Ljava/util/List;

    invoke-static {v3, v4}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :try_start_1
    iget-object v5, v0, LX/0djA;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/animation/core/Animatable;

    invoke-static {v8}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v8}, LX/03if;->A01(F)I

    move-result v3

    sget-object v2, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    invoke-static {v2, v3}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v2

    iput v6, v0, LX/0djA;->A00:I

    invoke-static {v5, v2, v4, v0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_10

    return-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_10
    :goto_4
    iget-object v2, v0, LX/0djA;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    sget-object v0, LX/0zax;->A03:Ljava/util/List;

    invoke-static {v2, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_7

    :catchall_0
    move-exception v3

    iget-object v2, v0, LX/0djA;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    sget-object v0, LX/0zax;->A03:Ljava/util/List;

    invoke-static {v2, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    throw v3

    :cond_11
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_12
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v9, v0, LX/0djA;->A00:I

    const/16 v6, 0xc8

    const/4 v4, 0x3

    const/4 v10, 0x1

    const/4 v5, 0x4

    const/4 v8, 0x2

    const/4 v7, 0x0

    if-eqz v9, :cond_14

    if-eq v9, v10, :cond_15

    if-eq v9, v8, :cond_19

    if-eq v9, v4, :cond_1d

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    iget-object v0, v0, LX/0djA;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_14
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0djA;->A04:Ljava/lang/Object;

    invoke-static {v2}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, LX/0bxi;

    if-eqz v2, :cond_17

    iget-object v3, v0, LX/0djA;->A02:Ljava/lang/Object;

    const/16 v2, 0x13

    new-instance v9, LX/0499;

    invoke-direct {v9, v3, v7, v2}, LX/0499;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v10, v0, LX/0djA;->A00:I

    const-wide/16 v2, 0x3e8

    invoke-static {v0, v9, v2, v3}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_16

    return-object v1

    :cond_15
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    iget-object v2, v0, LX/0djA;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0W5i;->A03:LX/0W5i;

    if-eq v3, v2, :cond_17

    iget-object v2, v0, LX/0djA;->A04:Ljava/lang/Object;

    invoke-static {v2, v7}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_17
    iget-object v9, v0, LX/0djA;->A01:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v7

    iget-boolean v2, v0, LX/0djA;->A06:Z

    if-eqz v2, :cond_18

    sget-object v2, LX/04D7;->A04:LX/1XAE;

    invoke-static {v2, v6}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v2

    :goto_5
    iput v8, v0, LX/0djA;->A00:I

    invoke-static {v9, v2, v7, v0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1a

    return-object v1

    :cond_18
    const/16 v3, 0x1c2

    const v2, 0x3ee66666    # 0.45f

    invoke-static {v2, v3}, LX/0ZtC;->A00(FI)LX/04nK;

    move-result-object v2

    goto :goto_5

    :cond_19
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    iget-object v2, v0, LX/0djA;->A04:Ljava/lang/Object;

    invoke-static {v2}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1c

    instance-of v2, v3, LX/0bxX;

    if-nez v2, :cond_1c

    instance-of v2, v3, LX/0bxu;

    if-nez v2, :cond_1b

    instance-of v2, v3, LX/0bxi;

    if-nez v2, :cond_1b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1b
    const-wide/16 v2, 0x384

    goto :goto_6

    :cond_1c
    const-wide/16 v2, 0x15e

    :goto_6
    iput v4, v0, LX/0djA;->A00:I

    invoke-static {v0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1e

    return-object v1

    :cond_1d
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1e
    iget-object v4, v0, LX/0djA;->A05:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v3

    iget-boolean v2, v0, LX/0djA;->A06:Z

    if-nez v2, :cond_1f

    const/16 v6, 0x12c

    :cond_1f
    sget-object v2, LX/04D7;->A01:LX/1XAE;

    invoke-static {v2, v6}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v2

    iput v5, v0, LX/0djA;->A00:I

    invoke-static {v4, v2, v3, v0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_13

    return-object v1

    :cond_20
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0djA;->A00:I

    const/4 v9, 0x1

    if-eqz v2, :cond_23

    iget-object v5, v0, LX/0djA;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_21
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_22
    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_23
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0djA;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_22

    iget-object v8, v0, LX/0djA;->A02:Ljava/lang/Object;

    check-cast v8, LX/0bcV;

    iget-boolean v7, v0, LX/0djA;->A06:Z

    iget-object v6, v0, LX/0djA;->A04:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v5, v0, LX/0djA;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-boolean v2, v8, LX/0bcV;->A0M:Z

    add-int/lit8 v3, v2, 0x1

    iget-boolean v2, v8, LX/0bcV;->A0J:Z

    add-int/2addr v3, v2

    add-int/2addr v3, v7

    add-int/2addr v3, v4

    iput-object v5, v0, LX/0djA;->A03:Ljava/lang/Object;

    iput v9, v0, LX/0djA;->A00:I

    sget-object v2, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/0pr0;

    const/4 v2, 0x0

    invoke-virtual {v6, v0, v3, v2}, Landroidx/compose/foundation/lazy/LazyListState;->A03(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_21

    return-object v1
.end method
