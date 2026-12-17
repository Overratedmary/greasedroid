.class public final LX/0FJj;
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

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0iMO;Ljava/util/List;LX/0NAF;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x6

    .line 805306369
    iput v0, p0, LX/0FJj;->$t:I

    .line 805306370
    .line 805306371
    iput-object p2, p0, LX/0FJj;->A05:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-object p1, p0, LX/0FJj;->A06:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    const/4 v0, 0x2

    .line 805306376
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method

.method public constructor <init>(Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;Lcom/meta/wearable/acdc/sdk/socketfactory/ble/GattHandler;Ljava/util/UUID;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/0FJj;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0FJj;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0FJj;->A06:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0FJj;->A05:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    .line 536870912
    iput p7, p0, LX/0FJj;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0FJj;->A05:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/0FJj;->A04:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p4, p0, LX/0FJj;->A06:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput p6, p0, LX/0FJj;->A00:I

    .line 536870921
    .line 536870922
    iput-object p2, p0, LX/0FJj;->A02:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    const/4 v0, 0x2

    .line 536870925
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    iput p8, p0, LX/0FJj;->$t:I

    iput p7, p0, LX/0FJj;->A00:I

    iput-object p3, p0, LX/0FJj;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0FJj;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0FJj;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0FJj;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0FJj;->A06:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 13

    iget v1, p0, LX/0FJj;->$t:I

    move-object v10, p2

    packed-switch v1, :pswitch_data_0

    invoke-super {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v5, p0, LX/0FJj;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0FJj;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0FJj;->A06:Ljava/lang/Object;

    iget-object v9, p0, LX/0FJj;->A02:Ljava/lang/Object;

    iget v11, p0, LX/0FJj;->A00:I

    iget-object v7, p0, LX/0FJj;->A05:Ljava/lang/Object;

    const/4 v12, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v6, p0, LX/0FJj;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0FJj;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/0FJj;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0FJj;->A06:Ljava/lang/Object;

    iget v11, p0, LX/0FJj;->A00:I

    iget-object v9, p0, LX/0FJj;->A02:Ljava/lang/Object;

    const/4 v12, 0x1

    goto :goto_0

    :pswitch_2
    iget v11, p0, LX/0FJj;->A00:I

    iget-object v6, p0, LX/0FJj;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0FJj;->A05:Ljava/lang/Object;

    iget-object v8, p0, LX/0FJj;->A06:Ljava/lang/Object;

    iget-object v5, p0, LX/0FJj;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/0FJj;->A02:Ljava/lang/Object;

    const/4 v12, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0FJj;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/wearable/acdc/sdk/socketfactory/ble/GattHandler;

    iget-object v1, p0, LX/0FJj;->A06:Ljava/lang/Object;

    check-cast v1, Ljava/util/UUID;

    iget-object v0, p0, LX/0FJj;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;

    new-instance v4, LX/0FJj;

    invoke-direct {v4, v0, v2, v1, p2}, LX/0FJj;-><init>(Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;Lcom/meta/wearable/acdc/sdk/socketfactory/ble/GattHandler;Ljava/util/UUID;LX/0NAF;)V

    iput-object p1, v4, LX/0FJj;->A02:Ljava/lang/Object;

    return-object v4

    :pswitch_4
    iget-object v5, p0, LX/0FJj;->A05:Ljava/lang/Object;

    iget-object v7, p0, LX/0FJj;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0FJj;->A06:Ljava/lang/Object;

    iget v1, p0, LX/0FJj;->A00:I

    iget-object v6, p0, LX/0FJj;->A02:Ljava/lang/Object;

    const/4 v11, 0x4

    new-instance v4, LX/0FJj;

    move-object v8, v2

    move-object v9, p2

    move v10, v1

    invoke-direct/range {v4 .. v11}, LX/0FJj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    iput-object p1, v4, LX/0FJj;->A03:Ljava/lang/Object;

    return-object v4

    :pswitch_5
    iget v11, p0, LX/0FJj;->A00:I

    iget-object v7, p0, LX/0FJj;->A05:Ljava/lang/Object;

    iget-object v6, p0, LX/0FJj;->A04:Ljava/lang/Object;

    iget-object v9, p0, LX/0FJj;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0FJj;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0FJj;->A06:Ljava/lang/Object;

    const/4 v12, 0x5

    :goto_0
    new-instance v4, LX/0FJj;

    invoke-direct/range {v4 .. v12}, LX/0FJj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    return-object v4

    :pswitch_6
    iget-object v1, p0, LX/0FJj;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0FJj;->A06:Ljava/lang/Object;

    check-cast v0, LX/0iMO;

    new-instance v4, LX/0FJj;

    invoke-direct {v4, v0, v1, p2}, LX/0FJj;-><init>(LX/0iMO;Ljava/util/List;LX/0NAF;)V

    return-object v4

    :pswitch_7
    iget-object v7, p0, LX/0FJj;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0FJj;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0FJj;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/0FJj;->A06:Ljava/lang/Object;

    iget v0, p0, LX/0FJj;->A00:I

    const/4 v11, 0x7

    new-instance v4, LX/0FJj;

    move-object v8, v1

    move-object v9, p2

    move v10, v0

    invoke-direct/range {v4 .. v11}, LX/0FJj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    return-object v4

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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0FJj;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0FJj;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0FJj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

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
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v13, p0

    move-object/from16 v3, p1

    iget v0, v13, LX/0FJj;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0FJj;->A01:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    iget v6, v13, LX/0FJj;->A00:I

    iget-object v5, v13, LX/0FJj;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v2, v13, LX/0FJj;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v13, LX/0FJj;->A02:Ljava/lang/Object;

    check-cast v1, LX/0iMO;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v6, 0x1

    if-gez v6, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v4, LX/0eND;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    iput-object v1, v13, LX/0FJj;->A02:Ljava/lang/Object;

    iput-object v2, v13, LX/0FJj;->A03:Ljava/lang/Object;

    iput-object v5, v13, LX/0FJj;->A04:Ljava/lang/Object;

    iput v3, v13, LX/0FJj;->A00:I

    iput v7, v13, LX/0FJj;->A01:I

    invoke-static {v4, v1, v13, v6, v8}, LX/0iMO;->A01(LX/0eND;LX/0iMO;LX/0NAF;II)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v0, :cond_18

    move v6, v3

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v13, LX/0FJj;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v13, LX/0FJj;->A06:Ljava/lang/Object;

    check-cast v1, LX/0iMO;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    goto :goto_0

    :pswitch_1
    move-object v0, v3

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v13, LX/0FJj;->A01:I

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v4, v13, LX/0FJj;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_18

    iget v3, v13, LX/0FJj;->A00:I

    if-lez v3, :cond_18

    iget-object v1, v13, LX/0FJj;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    int-to-float v2, v1

    int-to-float v1, v3

    div-float/2addr v2, v1

    invoke-static {v2}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v13, LX/0FJj;->A03:Ljava/lang/Object;

    check-cast v3, LX/0HIV;

    iget-object v2, v13, LX/0FJj;->A04:Ljava/lang/Object;

    iget-object v0, v13, LX/0FJj;->A06:Ljava/lang/Object;

    check-cast v0, LX/0EYt;

    iput v4, v13, LX/0FJj;->A01:I

    invoke-interface {v3, v0, v2, v13}, LX/0HIV;->Gmv(LX/0EYt;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    return-object v1

    :pswitch_2
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v13, LX/0FJj;->A01:I

    const/4 v4, 0x1

    if-nez v0, :cond_8

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v13, LX/0FJj;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;

    iget-object v15, v7, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A01:Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsGraphQLTransport;

    iget-object v5, v7, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A04:Ljava/lang/String;

    iget-object v3, v13, LX/0FJj;->A05:Ljava/lang/Object;

    const/16 v2, 0x20

    new-instance v0, LX/0S87;

    invoke-direct {v0, v3, v2}, LX/0S87;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v8, 0x0

    const/16 v19, 0x3

    new-instance v14, LX/0FKb;

    move-object/from16 v16, v5

    move-object/from16 v17, v8

    move-object/from16 v18, v0

    invoke-direct/range {v14 .. v19}, LX/0FKb;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v14}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v2

    iget-object v10, v13, LX/0FJj;->A03:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v11, v13, LX/0FJj;->A06:Ljava/lang/Object;

    check-cast v11, LX/1aXn;

    new-instance v0, LX/0FJS;

    invoke-direct {v0, v7, v8, v10, v11}, LX/0FJS;-><init>(Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    invoke-static {v0, v2}, LX/020p;->A0R(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v2

    iget v12, v13, LX/0FJj;->A00:I

    iget-object v9, v13, LX/0FJj;->A02:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    new-instance v6, LX/0TSX;

    invoke-direct/range {v6 .. v12}, LX/0TSX;-><init>(Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    const/16 v0, 0x8

    new-instance v5, LX/09Lu;

    invoke-direct {v5, v2, v6, v0}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/1Kzz;

    invoke-direct {v3, v7, v8, v9, v12}, LX/1Kzz;-><init>(Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;LX/0NAF;Lkotlin/jvm/functions/Function0;I)V

    const/16 v2, 0xa

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v5, v3, v2}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v4, v13, LX/0FJj;->A01:I

    invoke-static {v13, v0}, LX/04dp;->A01(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_3
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v13, LX/0FJj;->A01:I

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_6

    if-ne v2, v5, :cond_8

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v3, v13, LX/0FJj;->A05:Ljava/lang/Object;

    const/16 v2, 0x1c

    new-instance v0, LX/0C4U;

    invoke-direct {v0, v3, v2}, LX/0C4U;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/020p;->A1H(Lkotlin/jvm/functions/Function0;)LX/0q8D;

    move-result-object v5

    iget-object v4, v13, LX/0FJj;->A06:Ljava/lang/Object;

    check-cast v4, LX/0RU1;

    iget-object v3, v13, LX/0FJj;->A03:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    iget-object v2, v13, LX/0FJj;->A02:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    new-instance v0, LX/0RMc;

    invoke-direct {v0, v4, v3, v2, v6}, LX/0RMc;-><init>(LX/0RU1;LX/0RU1;LX/0RU1;I)V

    iput v6, v13, LX/0FJj;->A01:I

    invoke-interface {v5, v0, v13}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v1, :cond_11

    return-object v1

    :cond_5
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v13, LX/0FJj;->A04:Ljava/lang/Object;

    const/16 v2, 0x19

    new-instance v0, LX/0bJ2;

    invoke-direct {v0, v3, v2}, LX/0bJ2;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v3

    const/16 v2, 0x9

    new-instance v0, LX/0okx;

    invoke-direct {v0, v2, v4}, LX/0okx;-><init>(ILX/0NAF;)V

    iput v7, v13, LX/0FJj;->A01:I

    invoke-static {v13, v0, v3}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    return-object v1

    :cond_6
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, v13, LX/0FJj;->A05:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v0

    iget v3, v13, LX/0FJj;->A00:I

    if-eq v0, v3, :cond_4

    iget-object v2, v13, LX/0FJj;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iput v5, v13, LX/0FJj;->A01:I

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/0pr0;

    const/4 v0, 0x0

    invoke-virtual {v2, v13, v3, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_8
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_4
    iget-object v8, v13, LX/0FJj;->A02:Ljava/lang/Object;

    check-cast v8, LX/017L;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0FJj;->A01:I

    const/4 v7, 0x1

    const/16 v0, 0x168

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "GattHandler"

    if-eqz v1, :cond_b

    iget v2, v13, LX/0FJj;->A00:I

    iget-object v8, v13, LX/0FJj;->A03:Ljava/lang/Object;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Lcom/meta/common/monad/railway/Result;

    iget-object v1, v13, LX/0FJj;->A06:Ljava/lang/Object;

    iget-boolean v0, v3, Lcom/meta/common/monad/railway/Result;->A01:Z

    if-eqz v0, :cond_a

    sget-object v3, LX/02Ln;->A00:LX/02Ln;

    invoke-static {v1, v5}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Secure PSM read complete (bonding)"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, LX/02DX;->AfG(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {v2}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/common/monad/railway/Result;->A01(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    return-object v0

    :cond_a
    iget-object v6, v3, Lcom/meta/common/monad/railway/Result;->A00:Ljava/lang/Object;

    sget-object v3, LX/02Ln;->A00:LX/02Ln;

    invoke-static {v1, v5}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Secure PSM read failed (bonding may not trigger): "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, LX/02DX;->I1S(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v8, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v8, v8, LX/017L;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/bluetooth/BluetoothGatt;

    iget-object v10, v13, LX/0FJj;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/meta/wearable/acdc/sdk/socketfactory/ble/GattHandler;

    sget-object v3, LX/02Ln;->A00:LX/02Ln;

    iget-object v12, v13, LX/0FJj;->A06:Ljava/lang/Object;

    check-cast v12, Ljava/util/UUID;

    invoke-static {v12, v5}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Also reading secure PSM to trigger bonding"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, LX/02DX;->AfG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v13, LX/0FJj;->A05:Ljava/lang/Object;

    check-cast v9, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;

    const/4 v0, 0x0

    iput-object v0, v13, LX/0FJj;->A02:Ljava/lang/Object;

    iput-object v8, v13, LX/0FJj;->A03:Ljava/lang/Object;

    iput v2, v13, LX/0FJj;->A00:I

    iput v7, v13, LX/0FJj;->A01:I

    const/16 v0, 0x12a

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v8 .. v13}, Lcom/meta/wearable/acdc/sdk/socketfactory/ble/GattHandler;->A00(Landroid/bluetooth/BluetoothGatt;Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;Lcom/meta/wearable/acdc/sdk/socketfactory/ble/GattHandler;Ljava/lang/String;Ljava/util/UUID;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_9

    return-object v6

    :pswitch_5
    iget-object v2, v13, LX/0FJj;->A03:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v4, v13, LX/0FJj;->A01:I

    const/4 v5, 0x2

    const/4 v1, 0x1

    if-eqz v4, :cond_e

    if-eq v4, v1, :cond_d

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :catch_0
    :cond_c
    iget-object v4, v13, LX/0FJj;->A05:Ljava/lang/Object;

    if-eqz v4, :cond_f

    iget-object v6, v13, LX/0FJj;->A04:Ljava/lang/Object;

    check-cast v6, LX/0YXb;

    iget-object v3, v6, LX/0YXb;->A02:Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;

    iget-object v1, v3, Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;->A01:LX/0UAB;

    invoke-interface {v1}, LX/0UAB;->DZP()LX/1aYm;

    move-result-object v1

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    if-gtz v1, :cond_f

    iget-object v1, v6, LX/0YXb;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_f

    iput-object v2, v13, LX/0FJj;->A03:Ljava/lang/Object;

    iput v5, v13, LX/0FJj;->A01:I

    invoke-virtual {v3, v13}, Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;->A0O(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_c

    return-object v0

    :cond_d
    :try_start_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch LX/01AO; {:try_start_0 .. :try_end_0} :catch_0

    :cond_e
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v7, v13, LX/0FJj;->A06:Ljava/lang/Object;

    iget-object v8, v13, LX/0FJj;->A04:Ljava/lang/Object;

    iget v11, v13, LX/0FJj;->A00:I

    iget-object v9, v13, LX/0FJj;->A02:Ljava/lang/Object;

    const/4 v10, 0x0

    const/16 v12, 0x8

    new-instance v6, LX/0FJg;

    invoke-direct/range {v6 .. v12}, LX/0FJg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    iput-object v2, v13, LX/0FJj;->A03:Ljava/lang/Object;

    iput v1, v13, LX/0FJj;->A01:I

    const-wide/16 v3, 0x5dc

    invoke-static {v13, v6, v3, v4}, LX/01MG;->A02(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_10

    return-object v0
    :try_end_1
    .catch LX/01AO; {:try_start_1 .. :try_end_1} :catch_0

    :cond_f
    iget-object v1, v13, LX/0FJj;->A04:Ljava/lang/Object;

    check-cast v1, LX/0YXb;

    iget-object v0, v13, LX/0FJj;->A02:Ljava/lang/Object;

    const/16 v6, 0x12

    new-instance v5, LX/0poA;

    move-object v7, v2

    move-object v8, v1

    move-object v9, v4

    move-object v10, v0

    invoke-direct/range {v5 .. v10}, LX/0poA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v5}, LX/0YXb;->A02(LX/0YXb;Lkotlin/jvm/functions/Function0;)V

    :cond_10
    :goto_3
    iget-object v3, v13, LX/0FJj;->A04:Ljava/lang/Object;

    check-cast v3, LX/0YXb;

    iget-object v2, v13, LX/0FJj;->A02:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/1Lbz;

    invoke-direct {v0, v2, v3, v1}, LX/1Lbz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0YXb;->A02(LX/0YXb;Lkotlin/jvm/functions/Function0;)V

    :cond_11
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v13, LX/0FJj;->A01:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_14

    if-eq v2, v4, :cond_15

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    :cond_13
    iget-object v2, v13, LX/0FJj;->A06:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/0bPb;->A00:J

    invoke-static {v2, v4}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v8, v13, LX/0FJj;->A00:I

    iget-object v11, v13, LX/0FJj;->A05:Ljava/lang/Object;

    iget-object v12, v13, LX/0FJj;->A04:Ljava/lang/Object;

    iget-object v10, v13, LX/0FJj;->A02:Ljava/lang/Object;

    const/16 v9, 0x16

    new-instance v7, LX/0qeG;

    invoke-direct/range {v7 .. v12}, LX/0qeG;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {v7}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v3

    const/16 v2, 0x3d

    new-instance v1, LX/0256;

    invoke-direct {v1, v2, v6}, LX/0256;-><init>(ILX/0NAF;)V

    iput v4, v13, LX/0FJj;->A01:I

    invoke-static {v13, v1, v3}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_16

    return-object v0

    :cond_15
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    iget-object v3, v13, LX/0FJj;->A02:Ljava/lang/Object;

    check-cast v3, [LX/0gr0;

    iget-object v2, v13, LX/0FJj;->A05:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget v1, v13, LX/0FJj;->A00:I

    invoke-static {v2, v3, v1}, LX/0bPb;->A00(Landroidx/compose/runtime/MutableState;[LX/0gr0;I)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v2, v13, LX/0FJj;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/ScrollState;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    float-to-int v1, v1

    iput v5, v13, LX/0FJj;->A01:I

    invoke-virtual {v2, v1, v13}, Landroidx/compose/foundation/ScrollState;->A02(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_12

    return-object v0

    :pswitch_7
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v13, LX/0FJj;->A01:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_17

    if-eq v2, v4, :cond_19

    iget-object v0, v13, LX/0FJj;->A03:Ljava/lang/Object;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v0

    :cond_17
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v13, LX/0FJj;->A04:Ljava/lang/Object;

    check-cast v3, LX/01DF;

    iget-object v15, v13, LX/0FJj;->A02:Ljava/lang/Object;

    check-cast v15, LX/0CxK;

    iget-object v14, v13, LX/0FJj;->A05:Ljava/lang/Object;

    check-cast v14, LX/02qy;

    iget-object v2, v13, LX/0FJj;->A06:Ljava/lang/Object;

    check-cast v2, LX/0JuQ;

    iget v1, v13, LX/0FJj;->A00:I

    iput v4, v13, LX/0FJj;->A01:I

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move/from16 v18, v1

    invoke-static/range {v13 .. v18}, LX/01DF;->A02(LX/0NAF;LX/02qy;LX/0CxK;LX/01DF;LX/0JuQ;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_1a

    :cond_18
    return-object v0

    :cond_19
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    iget v4, v13, LX/0FJj;->A00:I

    iget-object v2, v13, LX/0FJj;->A02:Ljava/lang/Object;

    check-cast v2, LX/0CxK;

    iget v1, v2, LX/0CxK;->A00:I

    if-ge v4, v1, :cond_1b

    iget v1, v2, LX/0CxK;->A02:I

    invoke-static {v1}, LX/04ex;->A02(I)J

    move-result-wide v1

    iput-object v3, v13, LX/0FJj;->A03:Ljava/lang/Object;

    iput v5, v13, LX/0FJj;->A01:I

    invoke-static {v13, v1, v2}, LX/00sP;->A05(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1b

    return-object v0

    :cond_1b
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method
