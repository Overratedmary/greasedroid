.class public final LX/0akq;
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

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0WdB;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0akq;->$t:I

    iput-object p1, p0, LX/0akq;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0akq;->A04:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0tbJ;Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/16 v0, 0x9

    .line 268435457
    .line 268435458
    iput v0, p0, LX/0akq;->$t:I

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0akq;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0akq;->A04:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0akq;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p6, p0, LX/0akq;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/0akq;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p4, p0, LX/0akq;->A04:Ljava/lang/String;

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0akq;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/0akq;->A03:Ljava/lang/Object;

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

    .line 805306368
    iput p5, p0, LX/0akq;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0akq;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p3, p0, LX/0akq;->A04:Ljava/lang/String;

    .line 805306373
    .line 805306374
    iput-object p2, p0, LX/0akq;->A03:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    const/4 v0, 0x2

    .line 805306377
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v1, p0, LX/0akq;->$t:I

    move-object v8, p2

    packed-switch v1, :pswitch_data_0

    iget-object v4, p0, LX/0akq;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0akq;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0akq;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0akq;->A02:Ljava/lang/Object;

    const/16 v9, 0xb

    :goto_0
    new-instance v3, LX/0akq;

    invoke-direct/range {v3 .. v9}, LX/0akq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v6, p0, LX/0akq;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0akq;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0akq;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0akq;->A03:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/0akq;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0akq;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0akq;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0akq;->A01:Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v7, p0, LX/0akq;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0akq;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0akq;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0akq;->A01:Ljava/lang/Object;

    const/4 v9, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/0akq;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0akq;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0akq;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0akq;->A04:Ljava/lang/String;

    const/4 v9, 0x4

    goto :goto_0

    :pswitch_4
    iget-object v5, p0, LX/0akq;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0akq;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0akq;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0akq;->A01:Ljava/lang/Object;

    const/4 v9, 0x5

    goto :goto_0

    :pswitch_5
    iget-object v5, p0, LX/0akq;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0akq;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0akq;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0akq;->A01:Ljava/lang/Object;

    const/16 v9, 0xa

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0akq;->A03:Ljava/lang/Object;

    check-cast v1, LX/0WdB;

    iget-object v0, p0, LX/0akq;->A04:Ljava/lang/String;

    new-instance v3, LX/0akq;

    invoke-direct {v3, v1, v0, p2}, LX/0akq;-><init>(LX/0WdB;Ljava/lang/String;LX/0NAF;)V

    return-object v3

    :pswitch_7
    iget-object v5, p0, LX/0akq;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0akq;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0akq;->A03:Ljava/lang/Object;

    const/4 v9, 0x6

    goto :goto_1

    :pswitch_8
    iget-object v5, p0, LX/0akq;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0akq;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0akq;->A03:Ljava/lang/Object;

    const/4 v9, 0x7

    :goto_1
    new-instance v3, LX/0akq;

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, LX/0akq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object p1, v3, LX/0akq;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_9
    iget-object v5, p0, LX/0akq;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0akq;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0akq;->A03:Ljava/lang/Object;

    const/16 v9, 0x8

    new-instance v3, LX/0akq;

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, LX/0akq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    :pswitch_a
    iget-object v2, p0, LX/0akq;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;

    iget-object v1, p0, LX/0akq;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0akq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0tbJ;

    new-instance v3, LX/0akq;

    invoke-direct {v3, v0, v2, v1, p2}, LX/0akq;-><init>(LX/0tbJ;Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;Ljava/lang/String;LX/0NAF;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_6
        :pswitch_3
        :pswitch_4
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_5
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0akq;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0akq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v1, v0, LX/0akq;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0akq;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1b

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/0akq;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0akq;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_2
    iget-object v3, v0, LX/0akq;->A02:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    iget-object v2, v0, LX/0akq;->A04:Ljava/lang/String;

    const/16 v1, 0x6f

    new-instance v0, LX/0SUR;

    invoke-direct {v0, v2, v1}, LX/0SUR;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_0
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0akq;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_b

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0akq;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/AbstractCollection;

    iget-object v1, v0, LX/0akq;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jOq;

    iget-object v1, v1, LX/0jOq;->A06:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v6, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0akq;->A04:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v1, :cond_1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v2, v0, LX/0akq;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iput v7, v0, LX/0akq;->A00:I

    sget-object v1, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/0pr0;

    invoke-virtual {v2, v0, v4, v4}, Landroidx/compose/foundation/lazy/LazyListState;->A03(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_1
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0akq;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_b

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0akq;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;

    iget-object v4, v0, LX/0akq;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0akq;->A02:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    iget-object v1, v0, LX/0akq;->A01:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    iput v6, v0, LX/0akq;->A00:I

    invoke-static {v2, v1, v5, v4, v0}, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;->A02(LX/00iI;LX/00iI;Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_2
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0akq;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v4, v0, LX/0akq;->A02:Ljava/lang/Object;

    check-cast v4, LX/01Gj;

    invoke-static {v4}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dnI;

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0SeZ;->A01(LX/0dnI;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    iget-object v1, v0, LX/0akq;->A04:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4, v3}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0akq;->A01:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0, v3}, LX/00iI;->A02(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    move-object v2, v3

    goto :goto_2

    :cond_6
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0akq;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1

    iput v2, v0, LX/0akq;->A00:I

    const-wide/16 v1, 0x2710

    invoke-static {v0, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :pswitch_3
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0akq;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_7

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_7
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0akq;->A03:Ljava/lang/Object;

    check-cast v5, LX/0WdB;

    iget-object v1, v0, LX/0akq;->A04:Ljava/lang/String;

    iput-object v5, v0, LX/0akq;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0akq;->A02:Ljava/lang/Object;

    iput v2, v0, LX/0akq;->A00:I

    invoke-static {v0, v2}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v2

    invoke-static {}, LX/02rL;->A01()LX/0qKx;

    move-result-object v6

    sget-object v0, LX/0WdB;->A02:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v5, LX/0WdB;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v12

    sget-object v11, LX/0WdB;->A03:LX/04ws;

    const/4 v14, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v13, v8

    invoke-interface/range {v6 .. v14}, LX/0qKx;->Aco(Landroid/content/res/Resources;Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/04Lb;LX/04ws;LX/0pSi;Ljava/lang/Object;Z)LX/02rN;

    move-result-object v9

    sget-object v11, LX/0WdB;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v0, v0

    move-object v7, v6

    move-wide v12, v0

    invoke-interface/range {v7 .. v13}, LX/0qKx;->AsK(LX/0fHg;LX/02rN;LX/0NeA;Ljava/lang/Object;J)LX/06Rd;

    move-result-object v3

    new-instance v1, LX/0QtP;

    invoke-direct {v1, v2, v3, v14}, LX/0QtP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0WdB;->A01:Ljava/util/concurrent/Executor;

    invoke-virtual {v3, v1, v0}, LX/06Rd;->A06(LX/0Fa2;Ljava/util/concurrent/Executor;)V

    const/16 v0, 0x26

    invoke-static {v3, v0}, LX/0821;->A1J(Ljava/lang/Object;I)LX/0SJ2;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_1c

    return-object v4

    :pswitch_4
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0akq;->A00:I

    const/4 v9, 0x1

    if-eqz v1, :cond_9

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, LX/0LP1;

    iget-object v3, v0, LX/0akq;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    iget-object v2, v3, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A02:LX/0XlI;

    const-string v1, "query_end"

    invoke-virtual {v2, v1}, LX/0XlI;->A05(Ljava/lang/String;)V

    instance-of v1, v5, LX/03si;

    if-eqz v1, :cond_a

    check-cast v5, LX/03si;

    iget-object v6, v5, LX/03si;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v8, v0, LX/0akq;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0akq;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    const/4 v5, 0x0

    new-instance v4, LX/0XeS;

    move v10, v9

    invoke-direct/range {v4 .. v10}, LX/0XeS;-><init>(Lcom/meta/metaai/imagine/service/model/ImagineError;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;ZZ)V

    invoke-virtual {v3, v4, v5}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A0B(LX/0XeS;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_9
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0akq;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    iget-object v5, v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A05:Lcom/meta/metaai/imagine/service/ImagineNetworkService;

    iget-object v4, v0, LX/0akq;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v2, v0, LX/0akq;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v1, v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A04:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iput v9, v0, LX/0akq;->A00:I

    invoke-virtual {v5, v1, v4, v2, v0}, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A09(Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_8

    return-object v3

    :cond_a
    instance-of v0, v5, LX/04mB;

    if-eqz v0, :cond_20

    check-cast v5, LX/04mB;

    iget-object v0, v5, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/service/model/ImagineError;

    invoke-static {v3, v0}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A02(Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;Lcom/meta/metaai/imagine/service/model/ImagineError;)V

    goto/16 :goto_0

    :pswitch_5
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0akq;->A00:I

    const/4 v14, 0x1

    if-nez v1, :cond_b

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0akq;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v8, v7, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A09:Lcom/meta/metaai/imagine/service/ImagineNetworkService;

    iget-object v6, v0, LX/0akq;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Wy1;

    iget-object v11, v6, LX/0Wy1;->A04:Ljava/lang/String;

    iget-object v10, v7, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A08:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-object v9, v6, LX/0Wy1;->A01:LX/0ULa;

    iget-object v13, v6, LX/0Wy1;->A03:Ljava/lang/String;

    iget-object v12, v0, LX/0akq;->A04:Ljava/lang/String;

    move v15, v14

    invoke-virtual/range {v8 .. v15}, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A05(LX/0ULa;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/0aZe;

    move-result-object v5

    iget-object v4, v0, LX/0akq;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v1, LX/0aZr;

    invoke-direct {v1, v2, v7, v6, v4}, LX/0aZr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v14, v0, LX/0akq;->A00:I

    invoke-virtual {v5, v1, v0}, LX/0aZe;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v3, :cond_1

    return-object v3

    :cond_b
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v6, v0, LX/0akq;->A02:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0akq;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_f

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Landroid/graphics/Bitmap;

    iget-object v7, v0, LX/0akq;->A03:Ljava/lang/Object;

    check-cast v7, LX/0GT7;

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v2}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v2

    iget-object v1, v7, LX/0GT7;->A03:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    invoke-virtual {v1, v2}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A0D(LX/017L;)V

    invoke-static {v2}, LX/0BQa;->A0C(LX/017L;)I

    move-result v1

    int-to-float v4, v1

    invoke-static {v2}, LX/0BQa;->A06(LX/017L;)F

    move-result v1

    div-float/2addr v4, v1

    iget-object v3, v7, LX/0GT7;->A0F:LX/021X;

    :cond_d
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0TZA;

    invoke-static {v1, v2, v3, v4}, LX/0TZA;->A00(LX/0TZA;Ljava/lang/Object;LX/021X;F)Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_e
    iget-object v2, v0, LX/0akq;->A04:Ljava/lang/String;

    if-eqz v2, :cond_10

    invoke-static {v2}, Landroid/webkit/URLUtil;->isFileUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v7, LX/0GT7;->A03:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    iget-object v0, v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A0B:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XdK;

    iget v0, v0, LX/0XdK;->A00:I

    if-gtz v0, :cond_10

    invoke-static {v7}, LX/0GT7;->A06(LX/0GT7;)Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v1, 0x0

    const/16 v0, 0x2b

    invoke-static {v5, v7, v1, v0}, LX/0akv;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0akv;

    move-result-object v1

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v6}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v1

    iget-object v0, v7, LX/0GT7;->A09:Ljava/util/Map;

    goto/16 :goto_4

    :cond_f
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0akq;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, v0, LX/0akq;->A04:Ljava/lang/String;

    invoke-static {}, LX/0821;->A0L()J

    move-result-wide v1

    iput-object v6, v0, LX/0akq;->A02:Ljava/lang/Object;

    iput v7, v0, LX/0akq;->A00:I

    invoke-static {v5, v4, v1, v2, v0}, LX/0BRb;->A11(Landroid/content/Context;Ljava/lang/String;JLX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_c

    return-object v3

    :cond_10
    iget-object v1, v7, LX/0GT7;->A01:LX/0WfB;

    if-eqz v1, :cond_1

    const/16 v0, 0x5cf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0WfB;->A00(LX/0WfB;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v6, v0, LX/0akq;->A02:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0akq;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_14

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Landroid/graphics/Bitmap;

    iget-object v4, v0, LX/0akq;->A03:Ljava/lang/Object;

    check-cast v4, LX/0GSE;

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v2}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v2

    iget-object v1, v4, LX/0GSE;->A04:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    invoke-virtual {v1, v2}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A0D(LX/017L;)V

    invoke-static {v2}, LX/0BQa;->A0C(LX/017L;)I

    move-result v1

    int-to-float v14, v1

    invoke-static {v2}, LX/0BQa;->A06(LX/017L;)F

    move-result v1

    div-float/2addr v14, v1

    iget-object v3, v4, LX/0GSE;->A0E:LX/021X;

    :cond_12
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, LX/0XfV;

    const v15, 0x1fffef

    const/4 v7, 0x0

    const/16 v16, 0x0

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v20, v16

    move/from16 v21, v16

    invoke-static/range {v7 .. v21}, LX/0XfV;->A01(LX/0caN;LX/0caO;LX/0XfV;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZZZZZZ)LX/0XfV;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    :cond_13
    iget-object v2, v0, LX/0akq;->A04:Ljava/lang/String;

    if-eqz v2, :cond_15

    invoke-static {v2}, Landroid/webkit/URLUtil;->isFileUrl(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, v4, LX/0GSE;->A04:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    iget-object v1, v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A0B:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XdK;

    iget v1, v1, LX/0XdK;->A00:I

    if-gtz v1, :cond_15

    invoke-static {v4}, LX/0GSE;->A00(LX/0GSE;)Z

    move-result v1

    if-nez v1, :cond_15

    const/4 v1, 0x0

    const/16 v0, 0x33

    invoke-static {v5, v4, v1, v0}, LX/0akv;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0akv;

    move-result-object v1

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v6}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v1

    iget-object v0, v4, LX/0GSE;->A08:Ljava/util/Map;

    :goto_4
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_14
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0akq;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, v0, LX/0akq;->A04:Ljava/lang/String;

    invoke-static {}, LX/0821;->A0L()J

    move-result-wide v1

    iput-object v6, v0, LX/0akq;->A02:Ljava/lang/Object;

    iput v7, v0, LX/0akq;->A00:I

    invoke-static {v5, v4, v1, v2, v0}, LX/0BRb;->A11(Landroid/content/Context;Ljava/lang/String;JLX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_11

    return-object v3

    :cond_15
    iget-object v2, v4, LX/0GSE;->A02:LX/0WfB;

    const/4 v3, 0x0

    const/16 v1, 0x5cf

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0WfB;->A00(LX/0WfB;Ljava/lang/String;)V

    if-nez v5, :cond_1

    iget-object v0, v0, LX/0akq;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroid/webkit/URLUtil;->isFileUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/0GSE;->A06:LX/0XSA;

    iget-object v1, v4, LX/0GSE;->A00:Landroid/app/Application;

    const v0, 0x7f135a20

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0XdT;

    invoke-direct {v0, v1, v3}, LX/0XdT;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, LX/0XSA;->A01(LX/0XdT;)V

    goto/16 :goto_0

    :pswitch_8
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0akq;->A00:I

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_17

    iget-object v4, v0, LX/0akq;->A02:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    :goto_5
    iget-object v1, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    iget-object v2, v0, LX/0akq;->A04:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v5, v1, :cond_1

    add-int/lit8 v1, v5, 0x1

    invoke-virtual {v2, v7, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v4, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/0akq;->A01:Ljava/lang/Object;

    check-cast v5, LX/00iI;

    const/16 v2, 0x59

    new-instance v1, LX/0VVq;

    invoke-direct {v1, v8, v2}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v5, v1}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v0, LX/0akq;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Roa;

    sget-object v1, LX/0Roa;->A03:Ljava/util/Set;

    iget-wide v1, v2, LX/0Roa;->A00:J

    iput-object v4, v0, LX/0akq;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0akq;->A00:I

    invoke-static {v0, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_16

    return-object v3

    :cond_17
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v4

    iget-object v5, v0, LX/0akq;->A01:Ljava/lang/Object;

    check-cast v5, LX/00iI;

    invoke-virtual {v5}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WoD;

    iget-object v1, v1, LX/0WoD;->A00:Ljava/lang/String;

    iput-object v1, v4, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0akq;->A04:Ljava/lang/String;

    invoke-static {v2, v1, v7}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_16

    iget-object v1, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v2, v1}, LX/01rl;->A0E(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/01vk;->A00:Ljava/lang/Object;

    const/16 v2, 0x64

    new-instance v1, LX/0D2Z;

    invoke-direct {v1, v4, v2}, LX/0D2Z;-><init>(LX/01vk;I)V

    invoke-virtual {v5, v1}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :pswitch_9
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v6, v0, LX/0akq;->A00:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v3, 0x0

    if-eqz v6, :cond_18

    if-eq v6, v9, :cond_19

    iget-object v1, v0, LX/0akq;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;

    if-eq v6, v8, :cond_21

    goto/16 :goto_8

    :cond_18
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0akq;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;

    iget-object v2, v5, Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;->A03:LX/0Xob;

    const-string v1, "upload_begin"

    invoke-static {v2, v1}, LX/0Xob;->A01(LX/0Xob;Ljava/lang/String;)V

    iget-object v6, v5, Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;->A00:Landroid/app/Application;

    iget-object v5, v0, LX/0akq;->A04:Ljava/lang/String;

    iput v9, v0, LX/0akq;->A00:I

    const-wide/16 v1, 0x64

    invoke-static {v6, v5, v1, v2, v0}, LX/0BRb;->A11(Landroid/content/Context;Ljava/lang/String;JLX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_1a

    return-object v4

    :cond_19
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    if-eqz v5, :cond_1c

    iget-object v1, v0, LX/0akq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;

    iget-object v6, v0, LX/0akq;->A01:Ljava/lang/Object;

    goto :goto_7

    :cond_1b
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0akq;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelonaig/tixu/api/TixuLikeApiHelper;

    iput v2, v0, LX/0akq;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/barcelonaig/tixu/api/TixuLikeApiHelper;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_0

    :cond_1c
    return-object v3

    :pswitch_a
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0akq;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_1e

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    iget-object v0, v0, LX/0akq;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    iget-object v1, v0, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0A:LX/021X;

    invoke-virtual {v0}, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A1A()LX/0XrM;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1e
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0akq;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    iget-object v1, v5, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A07:LX/0Wz0;

    iget-boolean v1, v1, LX/0Wz0;->A0J:Z

    iget-object v4, v0, LX/0akq;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0akq;->A02:Ljava/lang/Object;

    if-eqz v1, :cond_1f

    check-cast v2, LX/0ckn;

    iget-object v1, v0, LX/0akq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TpQ;

    iput v6, v0, LX/0akq;->A00:I

    invoke-static {v1, v5, v2, v4, v0}, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A02(LX/0TpQ;Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;LX/0ckn;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_6
    if-ne v1, v3, :cond_1d

    return-object v3

    :cond_1f
    check-cast v2, LX/0ckn;

    iget-object v1, v0, LX/0akq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TpQ;

    iput v7, v0, LX/0akq;->A00:I

    invoke-static {v1, v5, v2, v4, v0}, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A01(LX/0TpQ;Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;LX/0ckn;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_6

    :cond_20
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :goto_7
    :try_start_0
    new-instance v2, LX/0ajt;

    move-object v9, v2

    move-object v10, v5

    move-object v11, v6

    move-object v12, v1

    move-object v13, v3

    move v14, v7

    invoke-direct/range {v9 .. v14}, LX/0ajt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v1, v0, LX/0akq;->A03:Ljava/lang/Object;

    iput v8, v0, LX/0akq;->A00:I

    invoke-static {v0, v2}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_22

    return-object v4

    :cond_21
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_22
    check-cast v5, LX/1aYl;

    iput-object v1, v0, LX/0akq;->A03:Ljava/lang/Object;

    iput v7, v0, LX/0akq;->A00:I

    check-cast v5, LX/01BU;

    invoke-virtual {v5, v0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_23

    return-object v4

    :goto_8
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_23
    check-cast v5, LX/0ZmZ;

    iget-object v2, v1, Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;->A03:LX/0Xob;

    const/16 v0, 0x22a

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Xob;->A01(LX/0Xob;Ljava/lang/String;)V

    iget-object v4, v5, LX/0ZmZ;->A01:Ljava/lang/String;

    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, v1, Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;->A03:LX/0Xob;

    const-string v0, "upload_fail"

    invoke-static {v1, v0}, LX/0Xob;->A01(LX/0Xob;Ljava/lang/String;)V

    return-object v3

    nop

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
    .end packed-switch
.end method
