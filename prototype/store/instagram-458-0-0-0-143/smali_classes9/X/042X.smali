.class public final LX/042X;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;LX/0NAF;II)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/042X;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x5

    .line 536870915
    if-eq p4, v0, :cond_0

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/042X;->A02:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput p3, p0, LX/042X;->A00:I

    .line 536870920
    .line 536870921
    :goto_0
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void

    .line 536870926
    :cond_0
    iput p3, p0, LX/042X;->A00:I

    .line 536870927
    .line 536870928
    iput-object p1, p0, LX/042X;->A02:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0NAF;II)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/042X;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0xb

    .line 805306371
    .line 805306372
    if-eq p4, v0, :cond_0

    .line 805306373
    .line 805306374
    const/16 v0, 0xc

    .line 805306375
    .line 805306376
    if-eq p4, v0, :cond_0

    .line 805306377
    .line 805306378
    const/16 v0, 0x28

    .line 805306379
    .line 805306380
    if-eq p4, v0, :cond_0

    .line 805306381
    .line 805306382
    const/16 v0, 0x29

    .line 805306383
    .line 805306384
    if-eq p4, v0, :cond_0

    .line 805306385
    .line 805306386
    iput-object p1, p0, LX/042X;->A02:Ljava/lang/Object;

    .line 805306387
    .line 805306388
    iput p3, p0, LX/042X;->A00:I

    .line 805306389
    .line 805306390
    :goto_0
    const/4 v0, 0x2

    .line 805306391
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306392
    .line 805306393
    .line 805306394
    return-void

    .line 805306395
    :cond_0
    iput p3, p0, LX/042X;->A00:I

    .line 805306396
    .line 805306397
    iput-object p1, p0, LX/042X;->A02:Ljava/lang/Object;

    .line 805306398
    .line 805306399
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/042X;->$t:I

    iput-object p1, p0, LX/042X;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/042X;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/042X;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p3, p0, LX/042X;->A00:I

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/042X;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v2, p0, LX/042X;->A02:Ljava/lang/Object;

    iget v1, p0, LX/042X;->A00:I

    const/4 v0, 0x0

    goto/16 :goto_5

    :pswitch_1
    iget-object v2, p0, LX/042X;->A02:Ljava/lang/Object;

    iget v1, p0, LX/042X;->A00:I

    const/4 v0, 0x1

    goto/16 :goto_5

    :pswitch_2
    iget-object v2, p0, LX/042X;->A02:Ljava/lang/Object;

    iget v1, p0, LX/042X;->A00:I

    const/4 v0, 0x2

    goto/16 :goto_5

    :pswitch_3
    iget-object v2, p0, LX/042X;->A02:Ljava/lang/Object;

    iget v1, p0, LX/042X;->A00:I

    const/4 v0, 0x3

    goto/16 :goto_5

    :pswitch_4
    iget-object v2, p0, LX/042X;->A02:Ljava/lang/Object;

    iget v1, p0, LX/042X;->A00:I

    const/4 v0, 0x4

    goto/16 :goto_5

    :pswitch_5
    iget v2, p0, LX/042X;->A00:I

    iget-object v1, p0, LX/042X;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/Animatable;

    const/4 v0, 0x5

    new-instance v3, LX/042X;

    invoke-direct {v3, v1, p2, v2, v0}, LX/042X;-><init>(Landroidx/compose/animation/core/Animatable;LX/0NAF;II)V

    return-object v3

    :pswitch_6
    iget v2, p0, LX/042X;->A00:I

    iget-object v1, p0, LX/042X;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/042X;->A02:Ljava/lang/Object;

    iget v1, p0, LX/042X;->A00:I

    const/4 v0, 0x7

    goto/16 :goto_5

    :pswitch_8
    iget-object v1, p0, LX/042X;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v3, LX/042X;

    invoke-direct {v3, v1, p2, v0}, LX/042X;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_9
    iget-object v1, p0, LX/042X;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_2

    :pswitch_a
    iget-object v2, p0, LX/042X;->A02:Ljava/lang/Object;

    iget v1, p0, LX/042X;->A00:I

    const/16 v0, 0xa

    goto/16 :goto_5

    :pswitch_b
    iget v2, p0, LX/042X;->A00:I

    iget-object v1, p0, LX/042X;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    const/16 v0, 0xb

    goto/16 :goto_3

    :pswitch_c
    iget v2, p0, LX/042X;->A00:I

    iget-object v1, p0, LX/042X;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    const/16 v0, 0xc

    goto/16 :goto_3

    :pswitch_d
    iget-object v2, p0, LX/042X;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/Animatable;

    iget v1, p0, LX/042X;->A00:I

    const/16 v0, 0xd

    goto/16 :goto_1

    :pswitch_e
    iget-object v2, p0, LX/042X;->A02:Ljava/lang/Object;

    iget v1, p0, LX/042X;->A00:I

    const/16 v0, 0xe

    goto/16 :goto_5

    :pswitch_f
    iget v2, p0, LX/042X;->A00:I

    iget-object v1, p0, LX/042X;->A02:Ljava/lang/Object;

    const/16 v0, 0xf

    :goto_0
    new-instance v3, LX/042X;

    invoke-direct {v3, v1, p2, v2, v0}, LX/042X;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    return-object v3

    :pswitch_10
    iget-object v1, p0, LX/042X;->A02:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_2

    :pswitch_11
    iget-object v1, p0, LX/042X;->A02:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_2

    :pswitch_12
    iget-object v2, p0, LX/042X;->A02:Ljava/lang/Object;

    iget v1, p0, LX/042X;->A00:I

    const/16 v0, 0x12

    goto/16 :goto_5

    :pswitch_13
    iget-object v2, p0, LX/042X;->A02:Ljava/lang/Object;

    iget v1, p0, LX/042X;->A00:I

    const/16 v0, 0x13

    goto/16 :goto_5

    :pswitch_14
    iget-object v2, p0, LX/042X;->A02:Ljava/lang/Object;

    iget v1, p0, LX/042X;->A00:I

    const/16 v0, 0x14

    goto/16 :goto_5

    :pswitch_15
    iget-object v2, p0, LX/042X;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iget v1, p0, LX/042X;->A00:I

    const/16 v0, 0x15

    goto/16 :goto_4

    :pswitch_16
    iget-object v2, p0, LX/042X;->A02:Ljava/lang/Object;

    iget v1, p0, LX/042X;->A00:I

    const/16 v0, 0x16

    goto/16 :goto_5

    :pswitch_17
    iget-object v2, p0, LX/042X;->A02:Ljava/lang/Object;

    iget v1, p0, LX/042X;->A00:I

    const/16 v0, 0x17

    goto/16 :goto_5

    :pswitch_18
    iget-object v2, p0, LX/042X;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/Animatable;

    iget v1, p0, LX/042X;->A00:I

    const/16 v0, 0x18

    goto :goto_1

    :pswitch_19
    iget-object v2, p0, LX/042X;->A02:Ljava/lang/Object;

    iget v1, p0, LX/042X;->A00:I

    const/16 v0, 0x19

    goto/16 :goto_5

    :pswitch_1a
    iget-object v2, p0, LX/042X;->A02:Ljava/lang/Object;

    iget v1, p0, LX/042X;->A00:I

    const/16 v0, 0x1a

    goto/16 :goto_5

    :pswitch_1b
    iget-object v1, p0, LX/042X;->A02:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_2

    :pswitch_1c
    iget-object v2, p0, LX/042X;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iget v1, p0, LX/042X;->A00:I

    const/16 v0, 0x1c

    goto/16 :goto_4

    :pswitch_1d
    iget-object v2, p0, LX/042X;->A02:Ljava/lang/Object;

    iget v1, p0, LX/042X;->A00:I

    const/16 v0, 0x1d

    goto/16 :goto_5

    :pswitch_1e
    iget-object v2, p0, LX/042X;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iget v1, p0, LX/042X;->A00:I

    const/16 v0, 0x1e

    goto :goto_4

    :pswitch_1f
    iget-object v2, p0, LX/042X;->A02:Ljava/lang/Object;

    iget v1, p0, LX/042X;->A00:I

    const/16 v0, 0x1f

    goto/16 :goto_5

    :pswitch_20
    iget-object v2, p0, LX/042X;->A02:Ljava/lang/Object;

    iget v1, p0, LX/042X;->A00:I

    const/16 v0, 0x20

    goto/16 :goto_5

    :pswitch_21
    iget-object v1, p0, LX/042X;->A02:Ljava/lang/Object;

    const/16 v0, 0x21

    goto :goto_2

    :pswitch_22
    iget-object v2, p0, LX/042X;->A02:Ljava/lang/Object;

    iget v1, p0, LX/042X;->A00:I

    const/16 v0, 0x22

    goto/16 :goto_5

    :pswitch_23
    iget-object v2, p0, LX/042X;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/Animatable;

    iget v1, p0, LX/042X;->A00:I

    const/16 v0, 0x23

    :goto_1
    new-instance v3, LX/042X;

    invoke-direct {v3, v2, p2, v1, v0}, LX/042X;-><init>(Landroidx/compose/animation/core/Animatable;LX/0NAF;II)V

    return-object v3

    :pswitch_24
    iget-object v2, p0, LX/042X;->A02:Ljava/lang/Object;

    iget v1, p0, LX/042X;->A00:I

    const/16 v0, 0x24

    goto :goto_5

    :pswitch_25
    iget-object v2, p0, LX/042X;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iget v1, p0, LX/042X;->A00:I

    const/16 v0, 0x25

    goto :goto_4

    :pswitch_26
    iget-object v2, p0, LX/042X;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iget v1, p0, LX/042X;->A00:I

    const/16 v0, 0x26

    goto :goto_4

    :pswitch_27
    iget-object v1, p0, LX/042X;->A02:Ljava/lang/Object;

    const/16 v0, 0x27

    :goto_2
    new-instance v3, LX/042X;

    invoke-direct {v3, v1, p2, v0}, LX/042X;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v3, LX/042X;->A00:I

    return-object v3

    :pswitch_28
    iget v2, p0, LX/042X;->A00:I

    iget-object v1, p0, LX/042X;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    const/16 v0, 0x28

    goto :goto_3

    :pswitch_29
    iget v2, p0, LX/042X;->A00:I

    iget-object v1, p0, LX/042X;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    const/16 v0, 0x29

    :goto_3
    new-instance v3, LX/042X;

    invoke-direct {v3, v1, p2, v2, v0}, LX/042X;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0NAF;II)V

    return-object v3

    :pswitch_2a
    iget-object v2, p0, LX/042X;->A02:Ljava/lang/Object;

    iget v1, p0, LX/042X;->A00:I

    const/16 v0, 0x2a

    goto :goto_5

    :pswitch_2b
    iget-object v2, p0, LX/042X;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iget v1, p0, LX/042X;->A00:I

    const/16 v0, 0x2b

    :goto_4
    new-instance v3, LX/042X;

    invoke-direct {v3, v2, p2, v1, v0}, LX/042X;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0NAF;II)V

    return-object v3

    :pswitch_2c
    iget-object v2, p0, LX/042X;->A02:Ljava/lang/Object;

    iget v1, p0, LX/042X;->A00:I

    const/16 v0, 0x2c

    goto :goto_5

    :pswitch_2d
    iget-object v2, p0, LX/042X;->A02:Ljava/lang/Object;

    iget v1, p0, LX/042X;->A00:I

    const/16 v0, 0x2d

    goto :goto_5

    :pswitch_2e
    iget-object v2, p0, LX/042X;->A02:Ljava/lang/Object;

    iget v1, p0, LX/042X;->A00:I

    const/16 v0, 0x2e

    goto :goto_5

    :pswitch_2f
    iget-object v2, p0, LX/042X;->A02:Ljava/lang/Object;

    iget v1, p0, LX/042X;->A00:I

    const/16 v0, 0x2f

    :goto_5
    new-instance v3, LX/042X;

    invoke-direct {v3, v2, p2, v1, v0}, LX/042X;-><init>(Ljava/lang/Object;LX/0NAF;II)V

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
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/042X;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v2

    goto :goto_0

    :pswitch_1
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/042X;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v2, LX/042X;

    invoke-direct {v2, v1, p2, v0}, LX/042X;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :pswitch_2
    invoke-static {p1, p2, p0}, LX/0213;->A0a(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v2

    :goto_0
    check-cast v2, LX/042X;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/042X;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v14, p0

    move-object/from16 v2, p1

    iget v0, v14, LX/042X;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/042X;->A01:I

    const/4 v3, 0x1

    if-nez v0, :cond_25

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v14, LX/042X;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/pager/PagerState;

    iget v0, v14, LX/042X;->A00:I

    iput v3, v14, LX/042X;->A01:I

    invoke-virtual {v2, v0, v14}, Landroidx/compose/foundation/pager/PagerState;->A0D(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_28

    return-object v1

    :pswitch_1
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/042X;->A01:I

    const/4 v4, 0x1

    if-nez v0, :cond_25

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v14, LX/042X;->A02:Ljava/lang/Object;

    check-cast v0, LX/0F7C;

    iget-object v3, v0, LX/0F7C;->A08:LX/01BV;

    iget v0, v14, LX/042X;->A00:I

    new-instance v2, LX/0SR1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0SR1;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v14, LX/042X;->A01:I

    invoke-interface {v3, v2, v14}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_28

    return-object v1

    :pswitch_2
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/042X;->A01:I

    const/4 v4, 0x1

    if-nez v0, :cond_25

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v14, LX/042X;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v3}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v0

    iget v2, v14, LX/042X;->A00:I

    if-eq v0, v2, :cond_28

    iput v4, v14, LX/042X;->A01:I

    invoke-static {}, LX/03De;->A01()LX/04nK;

    move-result-object v0

    invoke-virtual {v3, v0, v14, v2}, Landroidx/compose/foundation/pager/PagerState;->A0E(LX/0PUG;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_28

    return-object v1

    :pswitch_3
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v14, LX/042X;->A01:I

    const/4 v0, 0x1

    if-nez v3, :cond_25

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v14, LX/042X;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/pager/PagerState;

    iget v2, v14, LX/042X;->A00:I

    iput v0, v14, LX/042X;->A01:I

    invoke-static {}, LX/03De;->A01()LX/04nK;

    move-result-object v0

    invoke-virtual {v3, v0, v14, v2}, Landroidx/compose/foundation/pager/PagerState;->A0E(LX/0PUG;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_28

    return-object v1

    :pswitch_4
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/042X;->A01:I

    const/4 v4, 0x1

    if-nez v0, :cond_25

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v14, LX/042X;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v3}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v0

    iget v2, v14, LX/042X;->A00:I

    if-eq v0, v2, :cond_28

    iput v4, v14, LX/042X;->A01:I

    invoke-static {}, LX/03De;->A01()LX/04nK;

    move-result-object v0

    invoke-virtual {v3, v0, v14, v2}, Landroidx/compose/foundation/pager/PagerState;->A0E(LX/0PUG;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_28

    return-object v1

    :pswitch_5
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v14, LX/042X;->A01:I

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v4, 0x1

    const/4 v9, 0x2

    if-eqz v3, :cond_1

    if-eq v3, v4, :cond_2

    if-eq v3, v9, :cond_4

    if-ne v3, v8, :cond_25

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v6, v14, LX/042X;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/animation/core/Animatable;

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v0}, Ljava/lang/Float;-><init>(F)V

    sget-object v4, LX/04D7;->A02:LX/1XAE;

    const/16 v3, 0x78

    const/4 v0, 0x0

    new-instance v2, LX/03IL;

    invoke-direct {v2, v4, v3, v0}, LX/03IL;-><init>(LX/1XAE;II)V

    iput v7, v14, LX/042X;->A01:I

    invoke-virtual {v6}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v2, v5, v0, v14}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_28

    return-object v1

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v0, v14, LX/042X;->A00:I

    if-lez v0, :cond_28

    iget-object v3, v14, LX/042X;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    const/high16 v2, 0x3f800000    # 1.0f

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    iput v4, v14, LX/042X;->A01:I

    invoke-virtual {v3, v0, v14}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v6, v14, LX/042X;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/animation/core/Animatable;

    const v0, 0x3f8ccccd    # 1.1f

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v0}, Ljava/lang/Float;-><init>(F)V

    sget-object v4, LX/04D7;->A04:LX/1XAE;

    const/16 v3, 0x78

    const/4 v0, 0x0

    new-instance v2, LX/03IL;

    invoke-direct {v2, v4, v3, v0}, LX/03IL;-><init>(LX/1XAE;II)V

    iput v9, v14, LX/042X;->A01:I

    invoke-virtual {v6}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v2, v5, v0, v14}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v6, v14, LX/042X;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/animation/core/Animatable;

    const v0, 0x3f733333    # 0.95f

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v0}, Ljava/lang/Float;-><init>(F)V

    sget-object v4, LX/04D7;->A02:LX/1XAE;

    const/16 v3, 0x50

    const/4 v0, 0x0

    new-instance v2, LX/03IL;

    invoke-direct {v2, v4, v3, v0}, LX/03IL;-><init>(LX/1XAE;II)V

    iput v8, v14, LX/042X;->A01:I

    invoke-virtual {v6}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v2, v5, v0, v14}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :pswitch_6
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/042X;->A01:I

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, v14, LX/042X;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v0, v14, LX/042X;->A00:I

    int-to-long v2, v0

    iput v4, v14, LX/042X;->A01:I

    invoke-static {v14, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    return-object v1

    :pswitch_7
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/042X;->A01:I

    const/4 v3, 0x1

    if-nez v0, :cond_25

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v14, LX/042X;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ngD;

    iget v4, v14, LX/042X;->A00:I

    goto :goto_1

    :pswitch_8
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v14, LX/042X;->A00:I

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v3, :cond_9

    if-eq v3, v4, :cond_a

    iget v7, v14, LX/042X;->A01:I

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    :goto_0
    iget-object v6, v14, LX/042X;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v6}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/high16 v0, 0x43b40000    # 360.0f

    add-float/2addr v0, v2

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v0}, Ljava/lang/Float;-><init>(F)V

    sget-object v3, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/4 v0, 0x0

    new-instance v2, LX/03IL;

    invoke-direct {v2, v3, v7, v0}, LX/03IL;-><init>(LX/1XAE;II)V

    iput v7, v14, LX/042X;->A01:I

    iput v5, v14, LX/042X;->A00:I

    invoke-virtual {v6}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v2, v4, v0, v14}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    return-object v1

    :cond_9
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v14, LX/042X;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    const/high16 v2, -0x3d900000    # -60.0f

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    iput v4, v14, LX/042X;->A00:I

    invoke-virtual {v3, v0, v14}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b

    return-object v1

    :cond_a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    const/16 v7, 0x3a98

    goto :goto_0

    :pswitch_9
    iget v4, v14, LX/042X;->A00:I

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/042X;->A01:I

    const/4 v3, 0x1

    if-nez v0, :cond_25

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v14, LX/042X;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ngD;

    iput v4, v14, LX/042X;->A00:I

    :goto_1
    iput v3, v14, LX/042X;->A01:I

    iget-object v0, v0, LX/0ngD;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0, v4, v14}, Landroidx/compose/foundation/pager/PagerState;->A0D(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_c

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_c
    if-ne v0, v1, :cond_28

    return-object v1

    :pswitch_a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/042X;->A01:I

    const/4 v3, 0x1

    if-nez v0, :cond_25

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v14, LX/042X;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/ScrollState;

    iget v0, v14, LX/042X;->A00:I

    iput v3, v14, LX/042X;->A01:I

    invoke-virtual {v2, v0, v14}, Landroidx/compose/foundation/ScrollState;->A02(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_28

    return-object v1

    :pswitch_b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/042X;->A01:I

    const/4 v5, 0x1

    if-nez v0, :cond_25

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v6, v14, LX/042X;->A00:I

    if-ltz v6, :cond_28

    iget-object v4, v14, LX/042X;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v8

    invoke-interface {v8}, LX/1XAH;->Dxz()J

    move-result-wide v2

    const/16 v0, 0x20

    shr-long/2addr v2, v0

    long-to-int v7, v2

    check-cast v8, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget-object v0, v8, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/098t;

    check-cast v0, LX/03IE;

    iget v0, v0, LX/03IE;->A09:I

    if-ne v0, v6, :cond_d

    :goto_2
    check-cast v2, LX/098t;

    if-eqz v2, :cond_e

    check-cast v2, LX/03IE;

    iget v0, v2, LX/03IE;->A0A:I

    :goto_3
    sub-int/2addr v7, v0

    div-int/lit8 v0, v7, 0x2

    neg-int v0, v0

    iput v5, v14, LX/042X;->A01:I

    invoke-virtual {v4, v14, v6, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A03(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_28

    return-object v1

    :cond_e
    const/4 v0, 0x0

    goto :goto_3

    :cond_f
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/042X;->A01:I

    const/4 v7, 0x1

    if-nez v0, :cond_25

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v14, LX/042X;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/animation/core/Animatable;

    const v0, 0x3f59999a    # 0.85f

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v0}, Ljava/lang/Float;-><init>(F)V

    iget v4, v14, LX/042X;->A00:I

    sget-object v3, Landroidx/compose/animation/core/EasingKt;->A03:LX/1XAE;

    const/4 v0, 0x0

    new-instance v2, LX/03IL;

    invoke-direct {v2, v3, v4, v0}, LX/03IL;-><init>(LX/1XAE;II)V

    iput v7, v14, LX/042X;->A01:I

    invoke-virtual {v6}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v2, v5, v0, v14}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_28

    return-object v1

    :pswitch_d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/042X;->A01:I

    const/4 v6, 0x1

    if-nez v0, :cond_25

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v7, LX/01vk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget v0, v14, LX/042X;->A00:I

    int-to-long v2, v0

    invoke-static {v2, v3}, Landroid/text/format/DateUtils;->formatElapsedTime(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    const-string v4, "00:"

    const/4 v5, 0x0

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const-string v3, "0:"

    if-eqz v0, :cond_10

    iget-object v2, v7, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/019I;->A0I(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/CharSequence;

    new-instance v0, LX/019u;

    invoke-direct {v0, v4}, LX/019u;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, LX/019u;->A01(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/01vk;->A00:Ljava/lang/Object;

    :cond_10
    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v4, v0, LX/07Bc;->A01:LX/01BK;

    iget-object v3, v14, LX/042X;->A02:Ljava/lang/Object;

    const/16 v2, 0x3b

    new-instance v0, LX/028T;

    invoke-direct {v0, v3, v7, v5, v2}, LX/028T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v14, LX/042X;->A01:I

    invoke-static {v14, v4, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_28

    return-object v1

    :pswitch_e
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/042X;->A01:I

    const/4 v5, 0x1

    if-nez v0, :cond_1c

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v14, LX/042X;->A02:Ljava/lang/Object;

    const/16 v1, 0x186

    new-instance v0, LX/0ctg;

    invoke-direct {v0, v2, v1}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v3

    iget v2, v14, LX/042X;->A00:I

    const/4 v1, 0x3

    new-instance v0, LX/0pDf;

    invoke-direct {v0, v4, v2, v1}, LX/0pDf;-><init>(LX/0NAF;II)V

    iput v5, v14, LX/042X;->A01:I

    invoke-static {v14, v0, v3}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_1b

    return-object v6

    :pswitch_f
    iget v4, v14, LX/042X;->A00:I

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/042X;->A01:I

    const/4 v3, 0x1

    if-nez v0, :cond_1a

    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_11

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    iget-object v0, v14, LX/042X;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iget-object v0, v0, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A01:Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    iput v4, v14, LX/042X;->A00:I

    iput v3, v14, LX/042X;->A01:I

    const-string v13, "getAllDraftDebugEntities"

    invoke-static {v13, v4}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A06(Ljava/lang/String;I)V

    iget-object v3, v0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/4 v0, 0x3

    new-instance v15, LX/0R67;

    invoke-direct {v15, v3, v2, v0}, LX/0R67;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const-string v12, "ClipsDraftDao"

    move/from16 v16, v4

    invoke-static/range {v11 .. v16}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_4

    :pswitch_10
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v14, LX/042X;->A01:I

    const/4 v0, 0x1

    if-nez v3, :cond_25

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v14, LX/042X;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/pager/PagerState;

    iget v2, v14, LX/042X;->A00:I

    iput v0, v14, LX/042X;->A01:I

    invoke-static {}, LX/03De;->A01()LX/04nK;

    move-result-object v0

    invoke-virtual {v3, v0, v14, v2}, Landroidx/compose/foundation/pager/PagerState;->A0E(LX/0PUG;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_28

    return-object v1

    :pswitch_11
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/042X;->A01:I

    const/4 v4, 0x1

    if-nez v0, :cond_25

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v14, LX/042X;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v3}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v2

    iget v0, v14, LX/042X;->A00:I

    add-int/2addr v2, v0

    iput v4, v14, LX/042X;->A01:I

    invoke-virtual {v3, v2, v14}, Landroidx/compose/foundation/pager/PagerState;->A0D(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_28

    return-object v1

    :pswitch_12
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v14, LX/042X;->A01:I

    const/4 v0, 0x1

    if-nez v3, :cond_25

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v14, LX/042X;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    iget v2, v14, LX/042X;->A00:I

    iput v0, v14, LX/042X;->A01:I

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/0pr0;

    const/4 v0, 0x0

    invoke-virtual {v3, v14, v2, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A03(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_28

    return-object v1

    :pswitch_13
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v14, LX/042X;->A01:I

    const/4 v0, 0x1

    if-nez v3, :cond_25

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v14, LX/042X;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/pager/PagerState;

    iget v2, v14, LX/042X;->A00:I

    iput v0, v14, LX/042X;->A01:I

    invoke-static {}, LX/03De;->A01()LX/04nK;

    move-result-object v0

    invoke-virtual {v3, v0, v14, v2}, Landroidx/compose/foundation/pager/PagerState;->A0E(LX/0PUG;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_28

    return-object v1

    :pswitch_14
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/042X;->A01:I

    const/4 v7, 0x1

    if-nez v0, :cond_25

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v14, LX/042X;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/animation/core/Animatable;

    const v0, 0x3f7d70a4    # 0.99f

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v0}, Ljava/lang/Float;-><init>(F)V

    iget v0, v14, LX/042X;->A00:I

    add-int/lit8 v0, v0, -0x1

    const/4 v4, 0x0

    if-ge v0, v4, :cond_12

    const/4 v0, 0x0

    :cond_12
    mul-int/lit16 v0, v0, 0x1388

    add-int/lit16 v3, v0, 0x3a98

    sget-object v0, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    new-instance v2, LX/03IL;

    invoke-direct {v2, v0, v3, v4}, LX/03IL;-><init>(LX/1XAE;II)V

    iput v7, v14, LX/042X;->A01:I

    invoke-virtual {v6}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v2, v5, v0, v14}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_28

    return-object v1

    :pswitch_15
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v14, LX/042X;->A01:I

    const/4 v0, 0x1

    if-nez v3, :cond_25

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v14, LX/042X;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/pager/PagerState;

    iget v2, v14, LX/042X;->A00:I

    iput v0, v14, LX/042X;->A01:I

    invoke-static {}, LX/03De;->A01()LX/04nK;

    move-result-object v0

    invoke-virtual {v3, v0, v14, v2}, Landroidx/compose/foundation/pager/PagerState;->A0E(LX/0PUG;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_28

    return-object v1

    :pswitch_16
    iget v5, v14, LX/042X;->A00:I

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v14, LX/042X;->A01:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    if-eqz v3, :cond_14

    if-ne v3, v0, :cond_25

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    iget-object v3, v14, LX/042X;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/pager/PagerState;

    add-int/lit8 v2, v5, 0x1

    iput v5, v14, LX/042X;->A00:I

    iput v4, v14, LX/042X;->A01:I

    invoke-static {}, LX/03De;->A01()LX/04nK;

    move-result-object v0

    invoke-virtual {v3, v0, v14, v2}, Landroidx/compose/foundation/pager/PagerState;->A0E(LX/0PUG;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_28

    return-object v1

    :cond_14
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v5, v14, LX/042X;->A00:I

    iput v0, v14, LX/042X;->A01:I

    const-wide/16 v2, 0x1388

    invoke-static {v14, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_13

    return-object v1

    :pswitch_17
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/042X;->A01:I

    const/4 v5, 0x1

    if-nez v0, :cond_25

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v14, LX/042X;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/LazyListState;

    iget v3, v14, LX/042X;->A00:I

    const/4 v0, 0x0

    new-instance v2, Lcom/instagram/projects/ui/ProjectsScreenKt$ProjectDetailScreen$10$1$1$1;

    invoke-direct {v2, v4, v0, v3}, Lcom/instagram/projects/ui/ProjectsScreenKt$ProjectDetailScreen$10$1$1$1;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0NAF;I)V

    iput v5, v14, LX/042X;->A01:I

    sget-object v0, LX/046u;->A02:LX/046u;

    invoke-virtual {v4, v0, v14, v2}, Landroidx/compose/foundation/lazy/LazyListState;->H6H(LX/046u;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_28

    return-object v1

    :pswitch_18
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v14, LX/042X;->A01:I

    const/4 v0, 0x1

    if-nez v3, :cond_25

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v14, LX/042X;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/pager/PagerState;

    iget v2, v14, LX/042X;->A00:I

    iput v0, v14, LX/042X;->A01:I

    invoke-static {}, LX/03De;->A01()LX/04nK;

    move-result-object v0

    invoke-virtual {v3, v0, v14, v2}, Landroidx/compose/foundation/pager/PagerState;->A0E(LX/0PUG;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_28

    return-object v1

    :pswitch_19
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v14, LX/042X;->A01:I

    const/4 v0, 0x1

    if-nez v3, :cond_25

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v14, LX/042X;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/pager/PagerState;

    iget v2, v14, LX/042X;->A00:I

    iput v0, v14, LX/042X;->A01:I

    invoke-static {}, LX/03De;->A01()LX/04nK;

    move-result-object v0

    invoke-virtual {v3, v0, v14, v2}, Landroidx/compose/foundation/pager/PagerState;->A0E(LX/0PUG;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_28

    return-object v1

    :pswitch_1a
    iget v5, v14, LX/042X;->A00:I

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/042X;->A01:I

    const/4 v4, 0x1

    if-eqz v0, :cond_16

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    check-cast v2, LX/0LP1;

    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_17

    check-cast v2, LX/03si;

    iget-object v0, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qg;

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_16
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v3, LX/06ui;

    invoke-direct {v3}, LX/06ui;-><init>()V

    new-instance v2, LX/06ui;

    invoke-direct {v2}, LX/06ui;-><init>()V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v7

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0GEe;->A00:LX/0GEe;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const-string v8, "AffiliateCreatorMimicryEligibilityQuery"

    const/4 v6, 0x0

    const-string v9, "ig_affiliate_creator_mimicry_eligibility"

    invoke-static/range {v7 .. v13}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/01RQ;

    move-result-object v0

    invoke-interface {v0, v2, v3}, LX/01RQ;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    move-result-object v0

    invoke-interface {v0, v6}, LX/01RQ;->setEnsureCacheWrite(Z)LX/01RQ;

    move-result-object v0

    invoke-interface {v0, v5}, LX/01RQ;->setRequestPurpose(I)LX/01RQ;

    move-result-object v3

    iget-object v2, v14, LX/042X;->A02:Ljava/lang/Object;

    check-cast v2, LX/01za;

    const v0, 0x58019

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    iput v5, v14, LX/042X;->A00:I

    iput v4, v14, LX/042X;->A01:I

    invoke-static {v0, v3, v14}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_15

    return-object v1

    :cond_17
    instance-of v0, v2, LX/04mB;

    if-eqz v0, :cond_18

    check-cast v2, LX/04mB;

    iget-object v2, v2, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    const/16 v0, 0xf0f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xffb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0

    :cond_18
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_1b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v14, LX/042X;->A01:I

    const/4 v0, 0x1

    if-nez v3, :cond_25

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v14, LX/042X;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/pager/PagerState;

    iget v2, v14, LX/042X;->A00:I

    iput v0, v14, LX/042X;->A01:I

    invoke-static {}, LX/03De;->A01()LX/04nK;

    move-result-object v0

    invoke-virtual {v3, v0, v14, v2}, Landroidx/compose/foundation/pager/PagerState;->A0E(LX/0PUG;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_28

    return-object v1

    :pswitch_1c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/042X;->A01:I

    const/4 v7, 0x1

    if-nez v0, :cond_25

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v14, LX/042X;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/animation/core/Animatable;

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v0}, Ljava/lang/Float;-><init>(F)V

    iget v4, v14, LX/042X;->A00:I

    const/4 v3, 0x0

    sget-object v0, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    new-instance v2, LX/03IL;

    invoke-direct {v2, v0, v4, v3}, LX/03IL;-><init>(LX/1XAE;II)V

    iput v7, v14, LX/042X;->A01:I

    invoke-virtual {v6}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v2, v5, v0, v14}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_28

    return-object v1

    :pswitch_1d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/042X;->A01:I

    const/4 v3, 0x1

    if-nez v0, :cond_25

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v14, LX/042X;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;

    iget v0, v14, LX/042X;->A00:I

    iput v3, v14, LX/042X;->A01:I

    invoke-static {v2, v14, v0}, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A04(Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_28

    return-object v1

    :pswitch_1e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v14, LX/042X;->A01:I

    const/4 v0, 0x1

    if-nez v3, :cond_25

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v14, LX/042X;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    iget v2, v14, LX/042X;->A00:I

    iput v0, v14, LX/042X;->A01:I

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/0pr0;

    const/4 v0, 0x0

    invoke-virtual {v3, v14, v2, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_28

    return-object v1

    :pswitch_1f
    iget v4, v14, LX/042X;->A00:I

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/042X;->A01:I

    const/4 v3, 0x1

    if-nez v0, :cond_1c

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v14, LX/042X;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    iput v4, v14, LX/042X;->A00:I

    iput v3, v14, LX/042X;->A01:I

    invoke-virtual {v0, v4, v14}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A09(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    :goto_4
    if-ne v2, v1, :cond_1b

    return-object v1

    :pswitch_20
    iget v3, v14, LX/042X;->A00:I

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/042X;->A01:I

    const/4 v1, 0x1

    if-nez v0, :cond_1a

    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_19

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    iget-object v0, v14, LX/042X;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iget-object v0, v0, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A01:Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    iput v3, v14, LX/042X;->A00:I

    iput v1, v14, LX/042X;->A01:I

    invoke-virtual {v0, v3, v14}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A07(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_1b

    return-object v4

    :cond_1a
    instance-of v0, v2, LX/01to;

    if-nez v0, :cond_1c

    :cond_1b
    return-object v2

    :cond_1c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_21
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/042X;->A01:I

    const/4 v0, 0x1

    const/4 v5, 0x2

    if-eqz v1, :cond_20

    if-ne v1, v0, :cond_25

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    iget-object v7, v14, LX/042X;->A02:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v7}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    iget v6, v14, LX/042X;->A00:I

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/098t;

    check-cast v0, LX/03IE;

    iget v0, v0, LX/03IE;->A09:I

    if-ne v0, v6, :cond_1e

    :goto_5
    check-cast v1, LX/098t;

    if-eqz v1, :cond_28

    check-cast v1, LX/03IE;

    iget v3, v1, LX/03IE;->A02:I

    iget v0, v1, LX/03IE;->A0A:I

    div-int/2addr v0, v5

    add-int/2addr v3, v0

    invoke-virtual {v7}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v0

    invoke-interface {v0}, LX/1XAH;->Dxz()J

    move-result-wide v1

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    div-int/2addr v0, v5

    sub-int/2addr v3, v0

    iput v5, v14, LX/042X;->A01:I

    invoke-virtual {v7, v14, v6, v3}, Landroidx/compose/foundation/lazy/LazyListState;->A03(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_28

    return-object v4

    :cond_1f
    const/4 v1, 0x0

    goto :goto_5

    :cond_20
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v2, v14, LX/042X;->A00:I

    if-ltz v2, :cond_28

    iget-object v1, v14, LX/042X;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    iput v0, v14, LX/042X;->A01:I

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/0pr0;

    const/4 v0, 0x0

    invoke-virtual {v1, v14, v2, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1d

    return-object v4

    :pswitch_22
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/042X;->A01:I

    const/4 v6, 0x1

    const/4 v5, 0x2

    if-nez v0, :cond_25

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v3, v14, LX/042X;->A00:I

    const/4 v0, -0x1

    if-eq v3, v0, :cond_28

    iget-object v2, v14, LX/042X;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v0

    invoke-interface {v0}, LX/1XAH;->Dxz()J

    move-result-wide v0

    const/16 v7, 0x20

    shr-long/2addr v0, v7

    long-to-int v7, v0

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A08:I

    neg-int v8, v0

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_21
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_22

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/098t;

    check-cast v0, LX/03IE;

    iget v0, v0, LX/03IE;->A09:I

    if-ne v0, v3, :cond_21

    :cond_22
    check-cast v1, LX/098t;

    if-eqz v1, :cond_23

    check-cast v1, LX/03IE;

    iget v1, v1, LX/03IE;->A0A:I

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v7, v0

    neg-int v0, v7

    div-int/2addr v0, v5

    add-int/2addr v0, v8

    iput v6, v14, LX/042X;->A01:I

    :goto_6
    invoke-virtual {v2, v14, v3, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A03(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_28

    return-object v4

    :cond_23
    iput v5, v14, LX/042X;->A01:I

    const/4 v0, 0x0

    goto :goto_6

    :pswitch_23
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/042X;->A01:I

    const/4 v6, 0x1

    if-nez v0, :cond_25

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v14, LX/042X;->A02:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/foundation/lazy/LazyListState;

    iget v5, v14, LX/042X;->A00:I

    invoke-virtual {v7}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v0

    invoke-interface {v0}, LX/1XAH;->Dxz()J

    move-result-wide v2

    const/16 v0, 0x20

    shr-long v0, v2, v0

    long-to-int v8, v0

    const/4 v0, 0x2

    div-int/2addr v8, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    int-to-float v1, v0

    const/high16 v0, 0x3f100000    # 0.5625f

    mul-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    int-to-float v0, v8

    sub-float/2addr v0, v1

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    neg-int v0, v0

    iput v6, v14, LX/042X;->A01:I

    invoke-virtual {v7, v14, v5, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A03(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_28

    return-object v4

    :pswitch_24
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/042X;->A01:I

    const/4 v0, 0x1

    if-nez v1, :cond_25

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v14, LX/042X;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/pager/PagerState;

    iget v1, v14, LX/042X;->A00:I

    iput v0, v14, LX/042X;->A01:I

    invoke-static {}, LX/03De;->A01()LX/04nK;

    move-result-object v0

    invoke-virtual {v2, v0, v14, v1}, Landroidx/compose/foundation/pager/PagerState;->A0E(LX/0PUG;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_28

    return-object v4

    :pswitch_25
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/042X;->A01:I

    const/4 v3, 0x1

    if-nez v0, :cond_25

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/042X;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    iget v0, v14, LX/042X;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v3, v14, LX/042X;->A01:I

    invoke-static {v1, v14, v0}, LX/10ik;->A02(Landroidx/compose/foundation/pager/PagerState;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_28

    return-object v4

    :pswitch_26
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/042X;->A01:I

    const/4 v0, 0x1

    if-nez v1, :cond_25

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v14, LX/042X;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/pager/PagerState;

    iget v1, v14, LX/042X;->A00:I

    iput v0, v14, LX/042X;->A01:I

    invoke-static {}, LX/03De;->A01()LX/04nK;

    move-result-object v0

    invoke-virtual {v2, v0, v14, v1}, Landroidx/compose/foundation/pager/PagerState;->A0E(LX/0PUG;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_28

    return-object v4

    :pswitch_27
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/042X;->A01:I

    const/4 v3, 0x1

    if-nez v0, :cond_25

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v14, LX/042X;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v0

    iget v1, v14, LX/042X;->A00:I

    if-eq v0, v1, :cond_28

    iput v3, v14, LX/042X;->A01:I

    invoke-static {}, LX/03De;->A01()LX/04nK;

    move-result-object v0

    invoke-virtual {v2, v0, v14, v1}, Landroidx/compose/foundation/pager/PagerState;->A0E(LX/0PUG;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_28

    return-object v4

    :pswitch_28
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/042X;->A01:I

    const/4 v7, 0x1

    if-nez v0, :cond_25

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v6, v14, LX/042X;->A00:I

    if-ltz v6, :cond_28

    iget-object v5, v14, LX/042X;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v8

    check-cast v8, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget-object v2, v8, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_26

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_24
    iput v7, v14, LX/042X;->A01:I

    const/4 v0, 0x0

    invoke-virtual {v5, v14, v6, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A03(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_28

    return-object v1

    :cond_25
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_7

    :cond_26
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_27
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/098t;

    check-cast v3, LX/03IE;

    iget v0, v3, LX/03IE;->A09:I

    if-ne v0, v6, :cond_27

    iget v2, v3, LX/03IE;->A02:I

    iget v0, v8, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A08:I

    if-lt v2, v0, :cond_27

    iget v0, v3, LX/03IE;->A0A:I

    add-int/2addr v2, v0

    iget v0, v8, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A07:I

    if-gt v2, v0, :cond_27

    :cond_28
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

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
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_28
        :pswitch_b
        :pswitch_c
        :pswitch_a
        :pswitch_d
        :pswitch_f
        :pswitch_20
        :pswitch_10
        :pswitch_11
        :pswitch_11
        :pswitch_12
        :pswitch_0
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_0
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_12
        :pswitch_e
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_12
        :pswitch_1f
        :pswitch_21
        :pswitch_22
        :pswitch_0
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
    .end packed-switch
.end method
