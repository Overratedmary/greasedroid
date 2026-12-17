.class public final LX/0Rbq;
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
.method public constructor <init>(LX/0C0x;LX/0NAF;I)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, LX/0Rbq;->$t:I

    iput-object p1, p0, LX/0Rbq;->A03:Ljava/lang/Object;

    iput p3, p0, LX/0Rbq;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0J50;LX/0HYU;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/16 v0, 0x8

    .line 536870913
    .line 536870914
    iput v0, p0, LX/0Rbq;->$t:I

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0Rbq;->A03:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0Rbq;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0NAF;I)V
    .locals 1

    .line 805306368
    const/4 v0, 0x2

    .line 805306369
    iput v0, p0, LX/0Rbq;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0Rbq;->A02:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput p3, p0, LX/0Rbq;->A00:I

    .line 805306374
    .line 805306375
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0Rbq;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0Rbq;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p4, p0, LX/0Rbq;->A00:I

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0Rbq;->A02:Ljava/lang/Object;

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

    iget v0, p0, LX/0Rbq;->$t:I

    move-object v5, p2

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v3, p0, LX/0Rbq;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0Rbq;->A03:Ljava/lang/Object;

    iget v6, p0, LX/0Rbq;->A00:I

    const/4 v7, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/0Rbq;->A03:Ljava/lang/Object;

    iget v6, p0, LX/0Rbq;->A00:I

    iget-object v3, p0, LX/0Rbq;->A02:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0Rbq;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget v0, p0, LX/0Rbq;->A00:I

    new-instance v2, LX/0Rbq;

    invoke-direct {v2, v1, p2, v0}, LX/0Rbq;-><init>(Landroid/content/Context;LX/0NAF;I)V

    iput-object p1, v2, LX/0Rbq;->A03:Ljava/lang/Object;

    return-object v2

    :pswitch_3
    iget-object v3, p0, LX/0Rbq;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0Rbq;->A03:Ljava/lang/Object;

    iget v6, p0, LX/0Rbq;->A00:I

    const/4 v7, 0x3

    goto :goto_0

    :pswitch_4
    iget v6, p0, LX/0Rbq;->A00:I

    iget-object v4, p0, LX/0Rbq;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0Rbq;->A02:Ljava/lang/Object;

    const/4 v7, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v4, p0, LX/0Rbq;->A03:Ljava/lang/Object;

    iget v6, p0, LX/0Rbq;->A00:I

    iget-object v3, p0, LX/0Rbq;->A02:Ljava/lang/Object;

    const/4 v7, 0x5

    goto :goto_0

    :pswitch_6
    iget v6, p0, LX/0Rbq;->A00:I

    iget-object v4, p0, LX/0Rbq;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0Rbq;->A02:Ljava/lang/Object;

    const/4 v7, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v4, p0, LX/0Rbq;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0Rbq;->A02:Ljava/lang/Object;

    iget v6, p0, LX/0Rbq;->A00:I

    const/4 v7, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0Rbq;->A03:Ljava/lang/Object;

    check-cast v1, LX/0HYU;

    iget-object v0, p0, LX/0Rbq;->A02:Ljava/lang/Object;

    check-cast v0, LX/0J50;

    new-instance v2, LX/0Rbq;

    invoke-direct {v2, v0, v1, p2}, LX/0Rbq;-><init>(LX/0J50;LX/0HYU;LX/0NAF;)V

    return-object v2

    :pswitch_9
    iget-object v1, p0, LX/0Rbq;->A03:Ljava/lang/Object;

    check-cast v1, LX/0C0x;

    iget v0, p0, LX/0Rbq;->A00:I

    new-instance v2, LX/0Rbq;

    invoke-direct {v2, v1, p2, v0}, LX/0Rbq;-><init>(LX/0C0x;LX/0NAF;I)V

    iput-object p1, v2, LX/0Rbq;->A02:Ljava/lang/Object;

    return-object v2

    :pswitch_a
    iget-object v4, p0, LX/0Rbq;->A03:Ljava/lang/Object;

    iget v6, p0, LX/0Rbq;->A00:I

    iget-object v3, p0, LX/0Rbq;->A02:Ljava/lang/Object;

    const/16 v7, 0xa

    :goto_0
    new-instance v2, LX/0Rbq;

    invoke-direct/range {v2 .. v7}, LX/0Rbq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    return-object v2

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

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0Rbq;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Rbq;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Rbq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0Rbq;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0Rbq;->A01:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0KM0;

    :goto_0
    iget-object v2, p0, LX/0Rbq;->A03:Ljava/lang/Object;

    check-cast v2, LX/0C0V;

    iget v1, v2, LX/0C0V;->A00:I

    iget v0, p0, LX/0Rbq;->A00:I

    if-ne v1, v0, :cond_21

    iget-object v0, v2, LX/0C0V;->A07:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-boolean v0, v2, LX/0C0V;->A03:Z

    if-nez v0, :cond_21

    iget-object v2, v2, LX/0C0V;->A06:LX/021X;

    if-nez p1, :cond_1

    iget-object v1, p0, LX/0Rbq;->A02:Ljava/lang/Object;

    sget-object v0, LX/0J0T;->A06:LX/0J0T;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0J0T;->A04:LX/0J0T;

    :goto_1
    new-instance v1, LX/0xwa;

    invoke-direct {v1, p1, v0}, LX/0xwa;-><init>(LX/0KM0;LX/0J0T;)V

    goto/16 :goto_a

    :cond_1
    iget-object v0, p1, LX/0KM0;->A05:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0J0T;->A03:LX/0J0T;

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0Rbq;->A02:Ljava/lang/Object;

    check-cast v0, LX/0J0T;

    goto :goto_1

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Rbq;->A02:Ljava/lang/Object;

    sget-object v0, LX/0J0T;->A05:LX/0J0T;

    if-eq v2, v0, :cond_21

    iput v7, p0, LX/0Rbq;->A01:I

    const-wide/16 v2, 0x15e

    invoke-static {p0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, LX/0Rbq;->A02:Ljava/lang/Object;

    check-cast v0, LX/0J0T;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v7, :cond_7

    const/4 v0, 0x3

    if-eq v2, v0, :cond_6

    const/4 v0, 0x6

    if-eq v2, v0, :cond_7

    const/4 p1, 0x0

    goto :goto_0

    :cond_6
    invoke-static {}, LX/0L52;->A00()LX/0KM0;

    move-result-object v0

    sget-object v5, LX/02bT;->A01:LX/02bT;

    iget-object v4, v0, LX/0KM0;->A00:Ljava/lang/String;

    iget-object v3, v0, LX/0KM0;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0KM0;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0KM0;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0KM0;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance p1, LX/0KM0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v4, p1, LX/0KM0;->A00:Ljava/lang/String;

    iput-object v3, p1, LX/0KM0;->A04:Ljava/lang/String;

    iput-object v2, p1, LX/0KM0;->A02:Ljava/lang/String;

    iput-object v1, p1, LX/0KM0;->A01:Ljava/lang/String;

    iput-object v0, p1, LX/0KM0;->A03:Ljava/lang/String;

    iput-object v5, p1, LX/0KM0;->A05:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, LX/0Rbq;->A03:Ljava/lang/Object;

    check-cast v0, LX/0C0V;

    iget-object v0, v0, LX/0C0V;->A05:Lkotlin/jvm/functions/Function1;

    iput v6, p0, LX/0Rbq;->A01:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_0

    return-object v1

    :pswitch_1
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rbq;->A01:I

    const/4 v5, 0x1

    if-nez v0, :cond_1f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Rbq;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget v3, p0, LX/0Rbq;->A00:I

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pTw;

    iget v0, v0, LX/0pTw;->A00:I

    if-eq v0, v3, :cond_9

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_8
    const/4 v4, -0x1

    :cond_9
    iget-object v3, p0, LX/0Rbq;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget-object v2, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    :goto_3
    if-ltz v4, :cond_21

    if-nez v6, :cond_21

    iput v5, p0, LX/0Rbq;->A01:I

    const/4 v0, 0x0

    invoke-virtual {v3, p0, v4, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :cond_b
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/098t;

    check-cast v0, LX/03IE;

    iget v0, v0, LX/03IE;->A09:I

    if-ne v0, v4, :cond_c

    const/4 v6, 0x1

    goto :goto_3

    :pswitch_2
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0Rbq;->A01:I

    const/4 v7, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_e

    if-ne v2, v3, :cond_1f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    iget-object v0, p0, LX/0Rbq;->A03:Ljava/lang/Object;

    check-cast v0, LX/0f9K;

    iget-object v6, v0, LX/0f9K;->A01:Landroidx/compose/animation/core/Animatable;

    iget-object v0, p0, LX/0Rbq;->A02:Ljava/lang/Object;

    check-cast v0, LX/06Kj;

    iget v0, v0, LX/06Kj;->A01:I

    int-to-float v0, v0

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v4, 0x0

    const/high16 v3, 0x43c80000    # 400.0f

    const/high16 v2, 0x3f800000    # 1.0f

    new-instance v0, LX/04nK;

    invoke-direct {v0, v4, v2, v3}, LX/04nK;-><init>(Ljava/lang/Object;FF)V

    iput v7, p0, LX/0Rbq;->A01:I

    invoke-static {v6, v0, v5, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :cond_e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Rbq;->A03:Ljava/lang/Object;

    check-cast v0, LX/0f9K;

    iget-object v2, v0, LX/0f9K;->A01:Landroidx/compose/animation/core/Animatable;

    iget v0, p0, LX/0Rbq;->A00:I

    int-to-float v0, v0

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    iput v3, p0, LX/0Rbq;->A01:I

    invoke-virtual {v2, v0, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    return-object v1

    :pswitch_3
    iget-object v7, p0, LX/0Rbq;->A03:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rbq;->A01:I

    const/4 v6, 0x1

    if-eqz v0, :cond_10

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    sget-object v5, LX/03gx;->A00:LX/03gx;

    iget-object v4, p0, LX/0Rbq;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget v0, p0, LX/0Rbq;->A00:I

    int-to-long v2, v0

    invoke-virtual {v5, v4, v2, v3}, LX/03gx;->A0G(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :goto_4
    iput-object v7, p0, LX/0Rbq;->A03:Ljava/lang/Object;

    iput v6, p0, LX/0Rbq;->A01:I

    const-wide/32 v2, 0xea60

    invoke-static {p0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_f

    return-object v1

    :cond_10
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_4
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rbq;->A01:I

    const/4 v3, 0x2

    const/4 v6, 0x1

    if-nez v0, :cond_1f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Rbq;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget v2, p0, LX/0Rbq;->A00:I

    if-ltz v2, :cond_11

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_11

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    iget-object v5, p0, LX/0Rbq;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/LazyListState;->A00()I

    move-result v0

    sub-int v0, v4, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v2

    const/16 v0, 0xa

    if-le v2, v0, :cond_12

    iput v6, p0, LX/0Rbq;->A01:I

    const/4 v0, 0x0

    invoke-virtual {v5, p0, v4, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :cond_11
    const/4 v0, 0x0

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_5

    :pswitch_5
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rbq;->A01:I

    const/4 v3, 0x1

    if-nez v0, :cond_1f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v4, p0, LX/0Rbq;->A00:I

    if-ltz v4, :cond_21

    iget-object v0, p0, LX/0Rbq;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v0

    if-ge v4, v0, :cond_21

    iget-object v0, p0, LX/0Rbq;->A02:Ljava/lang/Object;

    check-cast v0, LX/0wA2;

    iget-object v5, v0, LX/0wA2;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget-object v2, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    iput v3, p0, LX/0Rbq;->A01:I

    const/4 v0, 0x0

    invoke-virtual {v5, p0, v4, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A03(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :cond_13
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/098t;

    check-cast v0, LX/03IE;

    iget v0, v0, LX/03IE;->A09:I

    if-ne v0, v4, :cond_14

    goto/16 :goto_9

    :pswitch_6
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rbq;->A01:I

    const/4 v4, 0x1

    if-eqz v0, :cond_16

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    iget-object v1, p0, LX/0Rbq;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget v0, p0, LX/0Rbq;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_16
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v2, p0, LX/0Rbq;->A00:I

    iget-object v0, p0, LX/0Rbq;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    if-le v2, v0, :cond_21

    iget-object v3, p0, LX/0Rbq;->A03:Ljava/lang/Object;

    check-cast v3, LX/0JW7;

    iput v4, p0, LX/0Rbq;->A01:I

    iget-object v0, v3, LX/0JW7;->A01:Ljava/util/List;

    invoke-static {v0}, LX/018E;->A0N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v2

    iget-object v0, v3, LX/0JW7;->A00:Landroidx/compose/foundation/ScrollState;

    invoke-static {v0, p0, v2}, Landroidx/compose/foundation/ScrollState;->A00(Landroidx/compose/foundation/ScrollState;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_15

    return-object v1

    :pswitch_7
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rbq;->A01:I

    const/4 v3, 0x1

    if-eqz v0, :cond_18

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, p0, LX/0Rbq;->A03:Ljava/lang/Object;

    check-cast v5, LX/0TI2;

    iget-object v4, v5, LX/0TI2;->A0E:LX/07An;

    invoke-static {v4}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_21

    if-eqz v1, :cond_19

    invoke-static {v5}, LX/0TI2;->A01(LX/0TI2;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v2, p0, LX/0Rbq;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/gallery/Medium;

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/0PM8;->A01(LX/0J71;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v5}, LX/0TI2;->A01(LX/0TI2;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0lhJ;->A01(Landroid/app/Activity;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_9

    :cond_18
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/01sw;->A00:LX/01sw;

    const/4 v7, 0x0

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v0

    iget-object v5, p0, LX/0Rbq;->A02:Ljava/lang/Object;

    iget v8, p0, LX/0Rbq;->A00:I

    iget-object v6, p0, LX/0Rbq;->A03:Ljava/lang/Object;

    const/16 v9, 0x21

    new-instance v4, LX/0NN8;

    invoke-direct/range {v4 .. v9}, LX/0NN8;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    iput v3, p0, LX/0Rbq;->A01:I

    invoke-static {p0, v0, v4}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_17

    return-object v1

    :cond_19
    iget-object v8, p0, LX/0Rbq;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/gallery/Medium;

    iget v9, p0, LX/0Rbq;->A00:I

    iget-object v0, v5, LX/0TI2;->A0E:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-static {v7}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v6

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f11010e

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v2, v0, v1, v9}, LX/0252;->A10(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0T94;->A03:Ljava/lang/String;

    const v0, 0x7f135620

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v0, 0x7f135621

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0PT3;

    invoke-direct {v0, v7, v8, v5, v1}, LX/0PT3;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/gallery/Medium;LX/0TI2;I)V

    invoke-virtual {v6, v0, v2}, LX/0T94;->A0Z(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const/16 v0, 0x32

    invoke-static {v5, v0}, LX/0PT7;->A00(Ljava/lang/Object;I)LX/0PT7;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v1, 0x5

    new-instance v0, LX/0PP8;

    invoke-direct {v0, v5, v1}, LX/0PP8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/0T94;->A0B(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v6, v3}, LX/0T94;->A0n(Z)V

    invoke-static {v6}, LX/0033;->A1J(LX/0T94;)V

    invoke-static {v5}, LX/0TI2;->A01(LX/0TI2;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v2, v5, LX/0TI2;->A0C:LX/07dm;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0252;->A0X(Lcom/instagram/common/session/UserSession;)LX/003B;

    move-result-object v1

    sget-object v0, LX/08mP;->A3D:LX/08mP;

    invoke-virtual {v1, v2, v0}, LX/003B;->A0X(LX/07dm;LX/08mP;)V

    goto/16 :goto_9

    :pswitch_8
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0Rbq;->A01:I

    const/4 v7, 0x4

    const/4 v5, 0x3

    const/4 v3, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_1c

    if-eq v2, v6, :cond_1d

    if-ne v2, v3, :cond_1f

    iget v4, p0, LX/0Rbq;->A00:I

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    if-ge v4, v6, :cond_1b

    iget-object v2, p0, LX/0Rbq;->A03:Ljava/lang/Object;

    check-cast v2, LX/0HYU;

    invoke-virtual {v2}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-object v0, v0, LX/0BVa;->A0b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v3, v2, LX/0HYU;->A08:LX/0UAB;

    iget-object v2, p0, LX/0Rbq;->A02:Ljava/lang/Object;

    sget-object v0, LX/0J50;->A04:LX/0J50;

    invoke-static {v2, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v2, LX/0IVb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/0IVb;->A00:Z

    iput-boolean v6, v2, LX/0IVb;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, p0, LX/0Rbq;->A00:I

    iput v5, p0, LX/0Rbq;->A01:I

    :goto_6
    invoke-interface {v3, v2, p0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :cond_1b
    iget-object v0, p0, LX/0Rbq;->A03:Ljava/lang/Object;

    check-cast v0, LX/0HYU;

    iget-object v3, v0, LX/0HYU;->A08:LX/0UAB;

    sget-object v2, LX/0IVu;->A00:LX/0IVu;

    iput v4, p0, LX/0Rbq;->A00:I

    iput v7, p0, LX/0Rbq;->A01:I

    goto :goto_6

    :cond_1c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Rbq;->A03:Ljava/lang/Object;

    check-cast v0, LX/0HYU;

    invoke-static {v0}, LX/0PP2;->A0J(LX/0HYU;)LX/0V5r;

    move-result-object v0

    iput v6, p0, LX/0Rbq;->A01:I

    invoke-static {v0}, LX/0252;->A0j(LX/0V5r;)LX/0lrz;

    move-result-object v2

    const-string v0, "trial_settings_auto_show_count"

    invoke-interface {v2, v0}, LX/0lrz;->CHO(Ljava/lang/String;)LX/0q8D;

    move-result-object v0

    invoke-static {p0, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1e

    return-object v1

    :cond_1d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1e
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    iget-object v0, p0, LX/0Rbq;->A03:Ljava/lang/Object;

    check-cast v0, LX/0HYU;

    invoke-static {v0}, LX/0PP2;->A0J(LX/0HYU;)LX/0V5r;

    move-result-object v0

    iput v4, p0, LX/0Rbq;->A00:I

    iput v3, p0, LX/0Rbq;->A01:I

    invoke-static {v0}, LX/0252;->A0j(LX/0V5r;)LX/0lrz;

    move-result-object v3

    const-string v2, "trial_settings_auto_show_last_session_id"

    const-string v0, ""

    invoke-interface {v3, v2, v0}, LX/0lrz;->DYS(Ljava/lang/String;Ljava/lang/String;)LX/0q8D;

    move-result-object v0

    invoke-static {p0, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1a

    return-object v1

    :pswitch_9
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rbq;->A01:I

    const/4 v5, 0x1

    if-nez v0, :cond_1f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Rbq;->A03:Ljava/lang/Object;

    iget v3, p0, LX/0Rbq;->A00:I

    const/16 v2, 0x30

    new-instance v0, LX/0ouY;

    invoke-direct {v0, v4, v3, v2}, LX/0ouY;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v0

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v4

    iget-object v3, p0, LX/0Rbq;->A02:Ljava/lang/Object;

    const/16 v2, 0x34

    new-instance v0, LX/0BRa;

    invoke-direct {v0, v3, v2}, LX/0BRa;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0Rbq;->A01:I

    invoke-interface {v4, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    if-ne v0, v1, :cond_21

    return-object v1

    :cond_1f
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_9

    :pswitch_a
    iget-object v8, p0, LX/0Rbq;->A02:Ljava/lang/Object;

    check-cast v8, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rbq;->A01:I

    const/4 v7, 0x1

    if-eqz v0, :cond_24

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_20
    check-cast p1, LX/0LP1;

    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_23

    check-cast p1, LX/03si;

    iget-object v2, p1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, p0, LX/0Rbq;->A03:Ljava/lang/Object;

    check-cast v3, LX/0C0x;

    iget-object v1, v3, LX/0C0x;->A06:LX/021X;

    sget-object v0, LX/0L1I;->A06:LX/0L1I;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, v3, LX/0C0x;->A07:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0C0x;->A05:LX/0K0t;

    iget-object v0, v3, LX/0K0t;->A00:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0R(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v1, v3, LX/0K0t;->A03:Ljava/lang/String;

    const-string v0, "user_igid"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x135a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v2, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    const/16 v0, 0x6e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    const-string v0, "channel_invite_item"

    invoke-virtual {v2, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "impression"

    invoke-virtual {v2, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    iget-object v0, v3, LX/0K0t;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_21
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_22
    iget-object v2, v3, LX/0C0x;->A07:LX/021X;

    iget-object v1, v3, LX/0C0x;->A01:Landroid/content/res/Resources;

    const v0, 0x7f132d92

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0rP3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0rP3;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0C0x;->A05:LX/0K0t;

    iget-object v0, v3, LX/0K0t;->A00:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0R(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v1, v3, LX/0K0t;->A03:Ljava/lang/String;

    const-string v0, "user_igid"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "no_channel_invites"

    goto :goto_8

    :cond_23
    instance-of v0, p1, LX/04mB;

    if-eqz v0, :cond_25

    iget-object v0, p0, LX/0Rbq;->A03:Ljava/lang/Object;

    check-cast v0, LX/0C0x;

    iget-object v2, v0, LX/0C0x;->A06:LX/021X;

    sget-object v1, LX/0L1I;->A03:LX/0L1I;

    :goto_a
    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_9

    :cond_24
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/01sw;->A00:LX/01sw;

    const/4 v6, 0x0

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v5

    iget-object v4, p0, LX/0Rbq;->A03:Ljava/lang/Object;

    iget v3, p0, LX/0Rbq;->A00:I

    const/4 v2, 0x2

    new-instance v0, LX/0Vlz;

    invoke-direct {v0, v4, v6, v3, v2}, LX/0Vlz;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v5, v0, v8}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v0

    iput-object v6, p0, LX/0Rbq;->A02:Ljava/lang/Object;

    iput v7, p0, LX/0Rbq;->A01:I

    invoke-virtual {v0, p0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_20

    return-object v1

    :cond_25
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method
