.class public final LX/0dj3;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0UVD;LX/0NAF;I)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LX/0dj3;->$t:I

    iput p3, p0, LX/0dj3;->A00:I

    iput-object p1, p0, LX/0dj3;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0gvg;LX/0NAF;I)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    iput v0, p0, LX/0dj3;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0dj3;->A02:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput p3, p0, LX/0dj3;->A00:I

    .line 805306374
    .line 805306375
    const/4 v0, 0x2

    .line 805306376
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;Ljava/lang/Integer;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x5

    .line 536870913
    iput v0, p0, LX/0dj3;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/0dj3;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0dj3;->A02:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    const/4 v0, 0x2

    .line 536870920
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0dj3;->$t:I

    .line 268435457
    .line 268435458
    iput p4, p0, LX/0dj3;->A00:I

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0dj3;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0dj3;->A02:Ljava/lang/Object;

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
    .locals 8

    iget v0, p0, LX/0dj3;->$t:I

    move-object v5, p2

    packed-switch v0, :pswitch_data_0

    iget v6, p0, LX/0dj3;->A00:I

    iget-object v3, p0, LX/0dj3;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0dj3;->A02:Ljava/lang/Object;

    const/4 v7, 0x7

    :goto_0
    new-instance v2, LX/0dj3;

    invoke-direct/range {v2 .. v7}, LX/0dj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    return-object v2

    :pswitch_0
    iget-object v3, p0, LX/0dj3;->A03:Ljava/lang/Object;

    iget v6, p0, LX/0dj3;->A00:I

    iget-object v4, p0, LX/0dj3;->A02:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/0dj3;->A03:Ljava/lang/Object;

    iget v6, p0, LX/0dj3;->A00:I

    iget-object v4, p0, LX/0dj3;->A02:Ljava/lang/Object;

    const/4 v7, 0x2

    goto :goto_0

    :pswitch_2
    iget v6, p0, LX/0dj3;->A00:I

    iget-object v3, p0, LX/0dj3;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0dj3;->A02:Ljava/lang/Object;

    const/4 v7, 0x3

    goto :goto_0

    :pswitch_3
    iget v6, p0, LX/0dj3;->A00:I

    iget-object v3, p0, LX/0dj3;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0dj3;->A02:Ljava/lang/Object;

    const/4 v7, 0x4

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0dj3;->A02:Ljava/lang/Object;

    check-cast v1, LX/0gvg;

    iget v0, p0, LX/0dj3;->A00:I

    new-instance v2, LX/0dj3;

    invoke-direct {v2, v1, p2, v0}, LX/0dj3;-><init>(LX/0gvg;LX/0NAF;I)V

    return-object v2

    :pswitch_5
    iget-object v1, p0, LX/0dj3;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, p0, LX/0dj3;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    new-instance v2, LX/0dj3;

    invoke-direct {v2, v0, v1, p2}, LX/0dj3;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;Ljava/lang/Integer;LX/0NAF;)V

    return-object v2

    :pswitch_6
    iget v1, p0, LX/0dj3;->A00:I

    iget-object v0, p0, LX/0dj3;->A03:Ljava/lang/Object;

    check-cast v0, LX/0UVD;

    new-instance v2, LX/0dj3;

    invoke-direct {v2, v0, p2, v1}, LX/0dj3;-><init>(LX/0UVD;LX/0NAF;I)V

    iput-object p1, v2, LX/0dj3;->A02:Ljava/lang/Object;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0dj3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0dj3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p0

    iget v0, v6, LX/0dj3;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0dj3;->A01:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, v6, LX/0dj3;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v0, v6, LX/0dj3;->A03:Ljava/lang/Object;

    check-cast v0, LX/1aA9;

    invoke-interface {v0}, LX/1aA9;->Dml()LX/049s;

    move-result-object v0

    iget-object v0, v0, LX/049s;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04H5;->A04:LX/04H5;

    if-ne v1, v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    invoke-static {v2, v4}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :cond_2
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_3
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0dj3;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v6, LX/0dj3;->A00:I

    int-to-long v2, v0

    const-wide/16 v0, 0x334

    add-long/2addr v2, v0

    iput v4, v6, LX/0dj3;->A01:I

    invoke-static {v6, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :pswitch_0
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0dj3;->A01:I

    const/4 v11, 0x1

    if-eqz v0, :cond_5

    iget-object v8, v6, LX/0dj3;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v7, v6, LX/0dj3;->A02:Ljava/lang/Object;

    check-cast v7, LX/0gvg;

    iget-object v0, v7, LX/0gvg;->A0L:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, v6, LX/0dj3;->A00:I

    if-ne v1, v0, :cond_2

    iget-object v0, v7, LX/0gvg;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v6, LX/0dj3;->A02:Ljava/lang/Object;

    check-cast v7, LX/0gvg;

    iget-object v0, v7, LX/0gvg;->A0P:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0d88;

    iget-object v1, v4, LX/0d88;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v0, v4, LX/0d88;->A08:Ljava/util/Map;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A07(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_6

    iget-object v8, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0G:Ljava/lang/String;

    :cond_6
    iget-object v0, v4, LX/0d88;->A09:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, v4, LX/0d88;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v2, v4, LX/0d88;->A08:Ljava/util/Map;

    iget-object v0, v7, LX/0gvg;->A09:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A08:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vdu;

    iget-object v0, v7, LX/0gvg;->A06:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0G:Ljava/lang/String;

    invoke-static {v3, v1, v8, v0, v2}, LX/0bOr;->A00(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/0vdu;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/meta/hatch/shopping/model/PdpCouponPrice;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v0, v4, LX/0d88;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0T:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpCouponPrice;

    if-eqz v0, :cond_2

    iget-wide v4, v0, Lcom/meta/hatch/shopping/model/PdpCouponPrice;->A00:D

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-double v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    cmpl-double v0, v4, v2

    if-gtz v0, :cond_2

    iget-object v1, v7, LX/0gvg;->A09:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iget-object v0, v7, LX/0gvg;->A06:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0G:Ljava/lang/String;

    invoke-virtual {v1, v8, v0}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A0B(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_0

    :cond_7
    iget-wide v9, v0, Lcom/meta/hatch/shopping/model/PdpCouponPrice;->A00:D

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    long-to-double v0, v2

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    sub-double/2addr v9, v0

    mul-double/2addr v9, v2

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-long v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    iput-object v8, v6, LX/0dj3;->A03:Ljava/lang/Object;

    iput v11, v6, LX/0dj3;->A01:I

    invoke-static {v6, v3, v4}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_8
    iget-object v0, v7, LX/0gvg;->A0E:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v6, v7, LX/0gvg;->A0P:LX/021X;

    :cond_9
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0d88;

    iget-object v3, v4, LX/0d88;->A09:Ljava/util/Set;

    invoke-interface {v3, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v8, v3}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    const v1, 0xffefff

    const/4 v0, 0x0

    invoke-static {v0, v4, v2, v1}, LX/0d88;->A03(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/0d88;Ljava/util/Set;I)LX/0d88;

    move-result-object v4

    :cond_a
    invoke-interface {v6, v5, v4}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v7, v8, v1, v0}, LX/0SYq;->A01(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_1
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0dj3;->A01:I

    const/4 v4, 0x1

    if-eqz v0, :cond_e

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    iget-object v4, v6, LX/0dj3;->A03:Ljava/lang/Object;

    check-cast v4, LX/0gvg;

    iget-object v0, v4, LX/0gvg;->A0L:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, v6, LX/0dj3;->A00:I

    if-ne v1, v0, :cond_d

    iget-object v3, v4, LX/0gvg;->A0P:LX/021X;

    :cond_c
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0d88;

    const v0, 0xfff7ff

    invoke-static {v1, v0}, LX/0d88;->A04(LX/0d88;I)LX/0d88;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_d
    invoke-static {v4}, LX/0gvg;->A0A(LX/0gvg;)V

    goto/16 :goto_0

    :cond_e
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0dj3;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x42

    new-instance v2, LX/0diZ;

    invoke-direct {v2, v3, v1, v0}, LX/0diZ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v4, v6, LX/0dj3;->A01:I

    const-wide/16 v0, 0x1f40

    invoke-static {v6, v2, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    return-object v5

    :pswitch_2
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0dj3;->A01:I

    const/4 v4, 0x1

    if-nez v0, :cond_1b

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0dj3;->A03:Ljava/lang/Object;

    iget v2, v6, LX/0dj3;->A00:I

    const/16 v1, 0x1d

    new-instance v0, LX/0ouY;

    invoke-direct {v0, v3, v2, v1}, LX/0ouY;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v0

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v1

    const/16 v0, 0xf

    new-instance v3, LX/0dMO;

    invoke-direct {v3, v1, v0}, LX/0dMO;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/0dj3;->A02:Ljava/lang/Object;

    const/16 v1, 0x14

    new-instance v0, LX/0Svc;

    invoke-direct {v0, v2, v1}, LX/0Svc;-><init>(Ljava/lang/Object;I)V

    iput v4, v6, LX/0dj3;->A01:I

    invoke-virtual {v3, v0, v6}, LX/0dMO;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_3
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0dj3;->A01:I

    const/4 v7, 0x2

    const/4 v11, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_13

    invoke-static/range {p1 .. p1}, LX/0D6E;->A0p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eq v1, v11, :cond_14

    :cond_f
    iget v2, v6, LX/0dj3;->A00:I

    iget-object v0, v6, LX/0dj3;->A03:Ljava/lang/Object;

    check-cast v0, LX/0TJ3;

    iget v1, v0, LX/0TJ3;->A00:I

    if-ne v2, v1, :cond_2

    iget-object v5, v0, LX/0TJ3;->A03:LX/021X;

    iget-object v6, v6, LX/0dj3;->A02:Ljava/lang/Object;

    check-cast v6, LX/0ogS;

    :cond_10
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0b1w;

    instance-of v13, v4, LX/01to;

    move-object v8, v4

    if-eqz v13, :cond_11

    move-object v8, v3

    :cond_11
    check-cast v8, LX/0ogS;

    if-nez v8, :cond_12

    move-object v8, v6

    :cond_12
    const/4 v9, 0x0

    const/4 v12, 0x0

    iget-boolean v11, v1, LX/0b1w;->A06:Z

    iget-boolean v15, v1, LX/0b1w;->A04:Z

    iget-object v10, v1, LX/0b1w;->A02:Ljava/lang/String;

    new-instance v7, LX/0b1w;

    move v14, v12

    move/from16 v16, v12

    invoke-direct/range {v7 .. v16}, LX/0b1w;-><init>(LX/0ogS;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZ)V

    invoke-interface {v5, v2, v7}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    :goto_1
    invoke-static {v0}, LX/0TJ3;->A00(LX/0TJ3;)V

    goto/16 :goto_0

    :cond_13
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0dj3;->A03:Ljava/lang/Object;

    const/16 v1, 0x13

    new-instance v0, LX/0SUQ;

    invoke-direct {v0, v2, v3, v1}, LX/0SUQ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v11, v6, LX/0dj3;->A01:I

    invoke-static {v0, v6}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionViewModelsKt;->A00(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_14

    return-object v5

    :cond_14
    iget v2, v6, LX/0dj3;->A00:I

    iget-object v0, v6, LX/0dj3;->A03:Ljava/lang/Object;

    check-cast v0, LX/0TJ3;

    iget v1, v0, LX/0TJ3;->A00:I

    if-ne v2, v1, :cond_2

    instance-of v1, v4, LX/01to;

    if-eqz v1, :cond_16

    iget-object v3, v0, LX/0TJ3;->A03:LX/021X;

    :cond_15
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0b1w;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v9, 0x0

    iget-object v5, v1, LX/0b1w;->A00:LX/0ogS;

    iget-boolean v8, v1, LX/0b1w;->A06:Z

    iget-boolean v10, v1, LX/0b1w;->A05:Z

    iget-boolean v12, v1, LX/0b1w;->A04:Z

    iget-object v7, v1, LX/0b1w;->A02:Ljava/lang/String;

    new-instance v4, LX/0b1w;

    move v13, v9

    invoke-direct/range {v4 .. v13}, LX/0b1w;-><init>(LX/0ogS;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZ)V

    invoke-interface {v3, v2, v4}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_1

    :cond_16
    const/16 v2, 0x12

    new-instance v1, LX/0SUQ;

    invoke-direct {v1, v0, v3, v2}, LX/0SUQ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v6, LX/0dj3;->A01:I

    invoke-static {v1, v6}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionViewModelsKt;->A00(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_f

    return-object v5

    :pswitch_4
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0dj3;->A01:I

    const/4 v2, 0x1

    if-nez v0, :cond_1b

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v1, v6, LX/0dj3;->A00:I

    if-ltz v1, :cond_2

    iget-object v0, v6, LX/0dj3;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v0

    if-ge v1, v0, :cond_2

    iget-object v0, v6, LX/0dj3;->A03:Ljava/lang/Object;

    check-cast v0, LX/0qwK;

    iput v2, v6, LX/0dj3;->A01:I

    invoke-static {v0, v6, v1}, LX/0yoo;->A00(LX/0qwK;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :pswitch_5
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0dj3;->A01:I

    const/4 v2, 0x1

    const/4 v7, 0x2

    if-eqz v1, :cond_1a

    if-ne v1, v2, :cond_1b

    iget v8, v6, LX/0dj3;->A00:I

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    iget-object v4, v6, LX/0dj3;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A04()LX/0tgd;

    move-result-object v2

    check-cast v2, LX/0nNt;

    iget-object v0, v2, LX/0nNt;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0spz;

    check-cast v0, LX/0nND;

    iget v0, v0, LX/0nND;->A06:I

    if-ne v0, v8, :cond_18

    :goto_2
    check-cast v9, LX/0spz;

    if-eqz v9, :cond_2

    iget v3, v2, LX/0nNt;->A09:I

    iget v0, v2, LX/0nNt;->A08:I

    add-int/2addr v3, v0

    div-int/2addr v3, v7

    check-cast v9, LX/0nND;

    iget-wide v0, v9, LX/0nND;->A0G:J

    invoke-static {v0, v1}, LX/03Ib;->A00(J)I

    move-result v2

    iget-wide v0, v9, LX/0nND;->A0H:J

    invoke-static {v0, v1}, LX/0BQD;->A01(J)I

    move-result v0

    div-int/2addr v0, v7

    add-int/2addr v2, v0

    sub-int/2addr v2, v3

    int-to-float v1, v2

    iput v8, v6, LX/0dj3;->A00:I

    iput v7, v6, LX/0dj3;->A01:I

    invoke-static {}, LX/03De;->A01()LX/04nK;

    move-result-object v0

    invoke-static {v0, v4, v6, v1}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->A00(LX/0PUG;LX/0qNF;LX/0NAF;F)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v5, :cond_2

    return-object v5

    :cond_19
    const/4 v9, 0x0

    goto :goto_2

    :cond_1a
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0dj3;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v1, v6, LX/0dj3;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iput v8, v6, LX/0dj3;->A00:I

    iput v2, v6, LX/0dj3;->A01:I

    sget-object v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0O:LX/0pr0;

    const/4 v0, 0x0

    invoke-virtual {v1, v6, v8, v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A06(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_17

    return-object v5

    :cond_1b
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v3, v6, LX/0dj3;->A02:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0dj3;->A01:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1d

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {v3}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v6, LX/0dj3;->A03:Ljava/lang/Object;

    check-cast v2, LX/0UVD;

    iget-object v0, v2, LX/0UVD;->A03:LX/0jHD;

    iget-object v0, v0, LX/0jHD;->A0B:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i5z;

    iget-object v1, v0, LX/0i5z;->A02:LX/0CZ0;

    sget-object v0, LX/0CZ0;->A02:LX/0CZ0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0UVD;->A03:LX/0jHD;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0jHD;->A03(Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_1d
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v0, v6, LX/0dj3;->A00:I

    int-to-long v0, v0

    iput-object v3, v6, LX/0dj3;->A02:Ljava/lang/Object;

    iput v2, v6, LX/0dj3;->A01:I

    invoke-static {v6, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1c

    return-object v5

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
