.class public final LX/0FKT;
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

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/01sY;LX/0ERx;LX/0Fl2;LX/0NAF;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x5

    .line 805306369
    iput v0, p0, LX/0FKT;->$t:I

    .line 805306370
    .line 805306371
    iput-object p2, p0, LX/0FKT;->A08:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-object p3, p0, LX/0FKT;->A07:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p1, p0, LX/0FKT;->A06:Ljava/lang/Object;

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

.method public constructor <init>(LX/0HJZ;Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x3

    .line 536870913
    iput v0, p0, LX/0FKT;->$t:I

    .line 536870914
    .line 536870915
    iput-object p4, p0, LX/0FKT;->A08:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0FKT;->A06:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/0FKT;->A07:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p5, p0, LX/0FKT;->A01:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    const/4 v0, 0x2

    .line 536870924
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/View;LX/0nK7;LX/0j5y;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0FKT;->$t:I

    .line 268435458
    .line 268435459
    iput-object p4, p0, LX/0FKT;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0FKT;->A07:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0FKT;->A08:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/0FKT;->A06:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p10, p0, LX/0FKT;->$t:I

    iput-object p3, p0, LX/0FKT;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/0FKT;->A07:Ljava/lang/Object;

    iput-object p8, p0, LX/0FKT;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0FKT;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0FKT;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0FKT;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0FKT;->A08:Ljava/lang/Object;

    iput-object p6, p0, LX/0FKT;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 14

    iget v1, p0, LX/0FKT;->$t:I

    move-object/from16 v12, p2

    packed-switch v1, :pswitch_data_0

    iget-object v11, p0, LX/0FKT;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0FKT;->A05:Ljava/lang/Object;

    iget-object v9, p0, LX/0FKT;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0FKT;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0FKT;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0FKT;->A08:Ljava/lang/Object;

    iget-object v10, p0, LX/0FKT;->A07:Ljava/lang/Object;

    iget-object v4, p0, LX/0FKT;->A06:Ljava/lang/Object;

    const/4 v13, 0x7

    :goto_0
    new-instance v3, LX/0FKT;

    invoke-direct/range {v3 .. v13}, LX/0FKT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v5, p0, LX/0FKT;->A05:Ljava/lang/Object;

    iget-object v9, p0, LX/0FKT;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0FKT;->A08:Ljava/lang/Object;

    iget-object v10, p0, LX/0FKT;->A07:Ljava/lang/Object;

    iget-object v6, p0, LX/0FKT;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0FKT;->A06:Ljava/lang/Object;

    iget-object v8, p0, LX/0FKT;->A04:Ljava/lang/Object;

    iget-object v11, p0, LX/0FKT;->A02:Ljava/lang/Object;

    const/4 v13, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v6, p0, LX/0FKT;->A01:Ljava/lang/Object;

    iget-object v10, p0, LX/0FKT;->A07:Ljava/lang/Object;

    iget-object v11, p0, LX/0FKT;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0FKT;->A05:Ljava/lang/Object;

    iget-object v4, p0, LX/0FKT;->A06:Ljava/lang/Object;

    iget-object v8, p0, LX/0FKT;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0FKT;->A08:Ljava/lang/Object;

    iget-object v9, p0, LX/0FKT;->A03:Ljava/lang/Object;

    const/4 v13, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/0FKT;->A05:Ljava/lang/Object;

    iget-object v9, p0, LX/0FKT;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0FKT;->A04:Ljava/lang/Object;

    iget-object v11, p0, LX/0FKT;->A02:Ljava/lang/Object;

    iget-object v10, p0, LX/0FKT;->A07:Ljava/lang/Object;

    iget-object v7, p0, LX/0FKT;->A08:Ljava/lang/Object;

    iget-object v4, p0, LX/0FKT;->A06:Ljava/lang/Object;

    iget-object v6, p0, LX/0FKT;->A01:Ljava/lang/Object;

    const/4 v13, 0x4

    goto :goto_0

    :pswitch_3
    iget-object v11, p0, LX/0FKT;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0FKT;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0FKT;->A08:Ljava/lang/Object;

    iget-object v8, p0, LX/0FKT;->A04:Ljava/lang/Object;

    iget-object v9, p0, LX/0FKT;->A03:Ljava/lang/Object;

    iget-object v10, p0, LX/0FKT;->A07:Ljava/lang/Object;

    iget-object v5, p0, LX/0FKT;->A05:Ljava/lang/Object;

    iget-object v4, p0, LX/0FKT;->A06:Ljava/lang/Object;

    const/4 v13, 0x6

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0FKT;->A05:Ljava/lang/Object;

    check-cast v2, LX/0j5y;

    iget-object v4, p0, LX/0FKT;->A07:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v1, p0, LX/0FKT;->A08:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0FKT;->A06:Ljava/lang/Object;

    check-cast v0, LX/0nK7;

    new-instance v3, LX/0FKT;

    move-object v5, v1

    move-object v6, v0

    move-object v7, v2

    move-object v8, v12

    invoke-direct/range {v3 .. v8}, LX/0FKT;-><init>(Landroid/view/View;Landroid/view/View;LX/0nK7;LX/0j5y;LX/0NAF;)V

    return-object v3

    :pswitch_5
    iget-object v2, p0, LX/0FKT;->A08:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0FKT;->A06:Ljava/lang/Object;

    iget-object v4, p0, LX/0FKT;->A07:Ljava/lang/Object;

    check-cast v4, LX/0HJZ;

    iget-object v0, p0, LX/0FKT;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0FKT;

    move-object v5, v1

    move-object v6, v12

    move-object v7, v2

    move-object v8, v0

    invoke-direct/range {v3 .. v8}, LX/0FKT;-><init>(LX/0HJZ;Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, v3, LX/0FKT;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_6
    iget-object v2, p0, LX/0FKT;->A08:Ljava/lang/Object;

    check-cast v2, LX/0ERx;

    iget-object v1, p0, LX/0FKT;->A07:Ljava/lang/Object;

    check-cast v1, LX/0Fl2;

    iget-object v0, p0, LX/0FKT;->A06:Ljava/lang/Object;

    check-cast v0, LX/01sY;

    new-instance v3, LX/0FKT;

    invoke-direct {v3, v0, v2, v1, v12}, LX/0FKT;-><init>(LX/01sY;LX/0ERx;LX/0Fl2;LX/0NAF;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_4
        :pswitch_1
        :pswitch_5
        :pswitch_2
        :pswitch_6
        :pswitch_3
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0FKT;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0FKT;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    iget v1, v0, LX/0FKT;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0FKT;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_3

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v0, LX/0FKT;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, LX/0FKT;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v4, v0, LX/0FKT;->A03:Ljava/lang/Object;

    check-cast v4, LX/0vbo;

    iget-object v5, v0, LX/0FKT;->A01:Ljava/lang/Object;

    check-cast v5, LX/0vbo;

    iget-object v6, v0, LX/0FKT;->A04:Ljava/lang/Object;

    check-cast v6, LX/0vmf;

    iget-object v1, v0, LX/0FKT;->A08:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    iget-object v2, v0, LX/0FKT;->A07:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    iget-object v3, v0, LX/0FKT;->A06:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, LX/10ix;->A0D(LX/0RU1;LX/0RU1;LX/0RU1;LX/0vbo;LX/0vbo;LX/0vmf;JZ)V

    :cond_1
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v1

    :cond_3
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v2, v0, LX/0FKT;->A00:I

    invoke-static {v0}, LX/00sP;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :pswitch_0
    move-object v1, v8

    iget-object v7, v0, LX/0FKT;->A02:Ljava/lang/Object;

    check-cast v7, LX/1aA8;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FKT;->A00:I

    const/4 v5, 0x1

    const/4 v13, 0x0

    if-eqz v2, :cond_4

    iget-object v9, v0, LX/0FKT;->A05:Ljava/lang/Object;

    check-cast v9, LX/01uh;

    iget-object v4, v0, LX/0FKT;->A04:Ljava/lang/Object;

    check-cast v4, LX/01uh;

    iget-object v3, v0, LX/0FKT;->A03:Ljava/lang/Object;

    check-cast v3, LX/01uh;

    :try_start_0
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_4
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0FKT;->A08:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v0, v0, LX/0FKT;->A06:Ljava/lang/Object;

    return-object v0

    :cond_5
    iget-object v3, v0, LX/0FKT;->A07:Ljava/lang/Object;

    if-eqz v3, :cond_6

    const/16 v2, 0x1c

    new-instance v1, LX/0459;

    invoke-direct {v1, v3, v13, v2}, LX/0459;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v7}, LX/020p;->A1F(LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v3

    :goto_1
    const/16 v1, 0x3e

    new-instance v2, LX/029P;

    invoke-direct {v2, v10, v13, v1}, LX/029P;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v2, v7}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v4

    iget-object v11, v0, LX/0FKT;->A01:Ljava/lang/Object;

    iget-object v12, v0, LX/0FKT;->A06:Ljava/lang/Object;

    const/16 v14, 0x25

    new-instance v9, LX/0342;

    invoke-direct/range {v9 .. v14}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v9, v7}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v9

    goto :goto_2

    :cond_6
    move-object v3, v13

    goto :goto_1

    :goto_2
    :try_start_1
    sget-object v1, LX/04gb;->A05:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, LX/018q;->getContext()LX/0NaO;

    move-result-object v1

    new-instance v8, LX/04gb;

    invoke-direct {v8, v1}, LX/04gb;-><init>(LX/0NaO;)V

    if-eqz v3, :cond_7

    invoke-virtual {v3}, LX/01BU;->A0E()LX/08ry;

    move-result-object v7

    const/16 v2, 0x3c

    new-instance v1, LX/029P;

    invoke-direct {v1, v12, v13, v2}, LX/029P;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {v8, v1, v7}, LX/04gb;->A06(LX/1aXn;LX/08ry;)V

    :cond_7
    invoke-virtual {v4}, LX/01BU;->A0E()LX/08ry;

    move-result-object v7

    const/16 v2, 0x3d

    new-instance v1, LX/029P;

    invoke-direct {v1, v12, v13, v2}, LX/029P;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {v8, v1, v7}, LX/04gb;->A06(LX/1aXn;LX/08ry;)V

    invoke-virtual {v9}, LX/01BU;->A0E()LX/08ry;

    move-result-object v7

    const/16 v2, 0xe

    new-instance v1, LX/036r;

    invoke-direct {v1, v10, v12, v13, v2}, LX/036r;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {v8, v1, v7}, LX/04gb;->A06(LX/1aXn;LX/08ry;)V

    iput-object v13, v0, LX/0FKT;->A02:Ljava/lang/Object;

    iput-object v3, v0, LX/0FKT;->A03:Ljava/lang/Object;

    iput-object v4, v0, LX/0FKT;->A04:Ljava/lang/Object;

    iput-object v9, v0, LX/0FKT;->A05:Ljava/lang/Object;

    iput v5, v0, LX/0FKT;->A00:I

    invoke-static {v0, v8}, LX/04gb;->A03(LX/0NAF;LX/04gb;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_8

    goto/16 :goto_17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    :goto_3
    invoke-interface {v9, v13}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {v4, v13}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    if-eqz v3, :cond_2

    invoke-interface {v3, v13}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    return-object v1

    :catchall_0
    move-exception v5

    goto :goto_4

    :catchall_1
    move-exception v5

    :goto_4
    invoke-interface {v9, v13}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {v4, v13}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    if-eqz v3, :cond_14

    invoke-interface {v3, v13}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    throw v5

    :pswitch_1
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FKT;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_2d

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0FKT;->A05:Ljava/lang/Object;

    const/16 v3, 0x12

    new-instance v2, LX/0Sw6;

    invoke-direct {v2, v5, v3}, LX/0Sw6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v2

    iget-object v12, v0, LX/0FKT;->A03:Ljava/lang/Object;

    iget-object v11, v0, LX/0FKT;->A08:Ljava/lang/Object;

    iget-object v7, v0, LX/0FKT;->A07:Ljava/lang/Object;

    iget-object v8, v0, LX/0FKT;->A01:Ljava/lang/Object;

    iget-object v10, v0, LX/0FKT;->A06:Ljava/lang/Object;

    iget-object v13, v0, LX/0FKT;->A04:Ljava/lang/Object;

    iget-object v9, v0, LX/0FKT;->A02:Ljava/lang/Object;

    const/4 v6, 0x0

    new-instance v5, LX/0ptj;

    invoke-direct/range {v5 .. v13}, LX/0ptj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v4, v0, LX/0FKT;->A00:I

    invoke-virtual {v2, v5, v0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :pswitch_2
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FKT;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_b

    iget-object v4, v0, LX/0FKT;->A04:Ljava/lang/Object;

    check-cast v4, LX/0nK7;

    iget-object v5, v0, LX/0FKT;->A03:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    iget-object v9, v0, LX/0FKT;->A02:Ljava/lang/Object;

    check-cast v9, Landroid/view/View;

    iget-object v6, v0, LX/0FKT;->A01:Ljava/lang/Object;

    check-cast v6, LX/0j5y;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, LX/0LP1;

    instance-of v0, v8, LX/03si;

    if-eqz v0, :cond_17

    check-cast v8, LX/03si;

    iget-object v3, v8, LX/03si;->A00:Ljava/lang/Object;

    check-cast v3, LX/0dcy;

    const v0, -0x4e8ffdc7

    invoke-static {v9, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-interface {v3}, LX/0dcy;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    const-string v0, ""

    :cond_a
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-static {v0, v5, v4, v6}, LX/0j5y;->A00(Landroid/text/Spanned;Landroid/view/View;LX/0nK7;LX/0j5y;)V

    invoke-interface {v3}, LX/0dcy;->Bt3()Ljava/util/List;

    move-result-object v0

    const/16 v10, 0xa

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02gl;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x4e8897d0    # 1.1458253E9f

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0B7T;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0FKT;->A05:Ljava/lang/Object;

    check-cast v6, LX/0j5y;

    iget-object v11, v6, LX/0j5y;->A02:Ljava/lang/String;

    if-eqz v11, :cond_1

    iget-object v9, v0, LX/0FKT;->A07:Ljava/lang/Object;

    check-cast v9, Landroid/view/View;

    iget-object v5, v0, LX/0FKT;->A08:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    iget-object v4, v0, LX/0FKT;->A06:Ljava/lang/Object;

    check-cast v4, LX/0nK7;

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-object v8, v6, LX/0j5y;->A03:Ljava/lang/String;

    const-string v2, "prefollow_notif"

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iput-object v6, v0, LX/0FKT;->A01:Ljava/lang/Object;

    iput-object v9, v0, LX/0FKT;->A02:Ljava/lang/Object;

    iput-object v5, v0, LX/0FKT;->A03:Ljava/lang/Object;

    iput-object v4, v0, LX/0FKT;->A04:Ljava/lang/Object;

    const/4 v14, 0x0

    iput v7, v0, LX/0FKT;->A00:I

    move-object v13, v8

    const/4 v12, 0x0

    if-eqz v2, :cond_10

    if-nez v8, :cond_c

    const-string v13, ""

    :cond_c
    const-string v3, "text_feed/ig_bottom_sheet_info/"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v11, v13, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    sget-object v13, LX/0008;->A0N:Ljava/lang/Integer;

    const-wide/32 v2, 0xdbba0

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v2, v3}, Ljava/lang/Long;-><init>(J)V

    :goto_6
    sget-object v3, LX/03mX;->A01:LX/03mY;

    sget-object v2, LX/0VKG;->A00:LX/0VKG;

    invoke-static {v3, v2, v10}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v10

    iput-boolean v7, v10, LX/06x3;->A0O:Z

    const-string v2, "api/v1/text_feed/ig_bottom_sheet_info/"

    iput-object v2, v10, LX/06x3;->A0I:Ljava/lang/String;

    if-eqz v14, :cond_d

    iput-object v14, v10, LX/06x3;->A0D:Ljava/lang/String;

    :cond_d
    if-eqz v13, :cond_e

    iput-object v13, v10, LX/06x3;->A0A:Ljava/lang/Integer;

    :cond_e
    if-eqz v12, :cond_f

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iput-wide v2, v10, LX/06x3;->A01:J

    :cond_f
    const-string v2, "entrypoint"

    invoke-virtual {v10, v2, v11}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xb15

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2, v8}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/06x2;->A0P()LX/03nL;

    move-result-object v3

    const v2, 0x7acc00c7

    invoke-virtual {v3, v2, v0}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_9

    return-object v1

    :cond_10
    move-object v13, v14

    goto :goto_6

    :cond_11
    const v0, 0x7f0b1b2a

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    const v0, 0x41a5d93

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    const/4 v9, 0x2

    if-lt v0, v9, :cond_13

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v14

    const/16 v0, 0x1c

    invoke-static {v14, v0}, LX/05GH;->A00(Landroid/content/Context;I)F

    move-result v0

    float-to-int v8, v0

    const/16 v0, 0x3a8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/01Wx;

    const-string v20, "barcelona_get_app"

    invoke-static {v11}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v12}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v11

    const v0, -0x50798a94

    invoke-interface {v11, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    new-instance v0, LX/03lV;

    invoke-direct {v0, v11}, LX/03lV;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03lY;->A00(LX/03lV;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v14, v10}, LX/05GH;->A00(Landroid/content/Context;I)F

    move-result v11

    int-to-float v0, v8

    div-float/2addr v11, v0

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v14, v9}, LX/05GH;->A00(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v14}, LX/01mC;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v14, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/4 v0, 0x0

    move-object/from16 v21, v1

    move/from16 v22, v8

    move/from16 v23, v7

    move/from16 v24, v7

    invoke-virtual/range {v13 .. v24}, LX/01Wx;->A05(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZ)LX/01Yh;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v1, 0x60584ee4

    invoke-static {v2, v0, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_13
    invoke-interface {v3}, LX/0dcy;->BZE()LX/0Cng;

    move-result-object v0

    invoke-static {v5, v0, v4, v6}, LX/0j5y;->A01(Landroid/view/View;LX/0Cng;LX/0nK7;LX/0j5y;)V

    invoke-interface {v3}, LX/0dcy;->CNo()Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f0b1b2d

    invoke-static {v5, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v8

    const v0, -0x3ecf613c

    invoke-static {v8, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_16

    const v1, -0x4cee8aed

    const/4 v0, 0x0

    invoke-static {v8, v0, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f130df8

    invoke-static {v6, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v9

    sget-object v4, LX/08KC;->A00:LX/08KC;

    const v1, 0x7f130dfc

    iget-object v0, v6, LX/0j5y;->A01:Ljava/lang/String;

    if-nez v0, :cond_15

    const-string v0, "appName"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v5

    :cond_14
    throw v5

    :cond_15
    const/4 v3, 0x2

    filled-new-array {v0, v9}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v5}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/09kU;

    invoke-direct {v0, v1}, LX/09kU;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v4, v2, v0, v9}, LX/08KC;->A06(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, LX/0bkQ;

    invoke-direct {v0, v5, v6, v7, v3}, LX/0bkQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v8}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_16
    iget-object v0, v6, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0DKK;->A0J:LX/0DKK;

    invoke-virtual {v1, v0}, LX/02wS;->A0i(LX/0DKK;)V

    goto/16 :goto_0

    :cond_17
    instance-of v0, v8, LX/04mB;

    if-eqz v0, :cond_2e

    const v0, 0x5f9228ef

    invoke-static {v9, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f130de5

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    sget-object v3, LX/07Be;->A01:LX/07Be;

    const-string v2, "barcelona_get_app"

    check-cast v8, LX/04mB;

    iget-object v1, v8, LX/04mB;->A00:Ljava/lang/Object;

    const-string v0, "fetching bottom sheet info failed: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/07Be;->Hkx(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0FKT;->A00:I

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_18

    if-eq v3, v11, :cond_19

    if-ne v3, v10, :cond_2d

    :try_start_2
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_18
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v3, v0, LX/0FKT;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    const-string v2, "prefetch_models_downloading"

    invoke-interface {v3, v2}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->logEvent(Ljava/lang/String;)V

    iget-object v6, v0, LX/0FKT;->A07:Ljava/lang/Object;

    check-cast v6, LX/01tr;

    iget-object v5, v0, LX/0FKT;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/smartcapture/facetracker/PrefetchingModelsProvider;

    iget-object v4, v0, LX/0FKT;->A06:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const/16 v3, 0x8

    new-instance v2, LX/041X;

    invoke-direct {v2, v4, v5, v7, v3}, LX/041X;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v11, v0, LX/0FKT;->A00:I

    invoke-static {v0, v6, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1a

    goto/16 :goto_18

    :cond_19
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    iget-object v3, v0, LX/0FKT;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    const-string v2, "prefetch_models_success"

    invoke-interface {v3, v2}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->logEvent(Ljava/lang/String;)V

    iget-object v6, v0, LX/0FKT;->A02:Ljava/lang/Object;

    check-cast v6, LX/01BK;

    iget-object v5, v0, LX/0FKT;->A04:Ljava/lang/Object;

    check-cast v5, LX/055J;

    iget-object v4, v0, LX/0FKT;->A08:Ljava/lang/Object;

    check-cast v4, LX/0HDn;

    const/16 v3, 0x2c

    new-instance v2, LX/028T;

    invoke-direct {v2, v4, v5, v7, v3}, LX/028T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v10, v0, LX/0FKT;->A00:I

    invoke-static {v0, v6, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v4

    iget-object v3, v0, LX/0FKT;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    const-string v2, "prefetch_models_error"

    invoke-interface {v3, v2, v4}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v6, v0, LX/0FKT;->A02:Ljava/lang/Object;

    check-cast v6, LX/018Z;

    iget-object v5, v0, LX/0FKT;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0FKT;->A08:Ljava/lang/Object;

    const/16 v3, 0x2d

    new-instance v2, LX/028T;

    invoke-direct {v2, v4, v5, v7, v3}, LX/028T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v9, v0, LX/0FKT;->A00:I

    invoke-static {v0, v6, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    return-object v1

    :pswitch_4
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FKT;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_2d

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v11, v0, LX/0FKT;->A05:Ljava/lang/Object;

    check-cast v11, LX/0GRa;

    iget-object v2, v11, LX/0GRa;->A05:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C0f;

    iget-object v2, v2, LX/0C0f;->A09:LX/0q8D;

    iget-object v5, v0, LX/0FKT;->A03:Ljava/lang/Object;

    iget-object v10, v0, LX/0FKT;->A04:Ljava/lang/Object;

    iget-object v9, v0, LX/0FKT;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/0FKT;->A07:Ljava/lang/Object;

    iget-object v12, v0, LX/0FKT;->A08:Ljava/lang/Object;

    iget-object v7, v0, LX/0FKT;->A06:Ljava/lang/Object;

    iget-object v8, v0, LX/0FKT;->A01:Ljava/lang/Object;

    new-instance v3, LX/0r0H;

    invoke-direct/range {v3 .. v12}, LX/0r0H;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v4, v0, LX/0FKT;->A00:I

    invoke-interface {v2, v3, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :pswitch_5
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0FKT;->A00:I

    const/4 v6, 0x2

    const/4 v12, 0x1

    if-eqz v3, :cond_1b

    if-eq v3, v12, :cond_1c

    iget-object v14, v0, LX/0FKT;->A04:Ljava/lang/Object;

    iget-object v7, v0, LX/0FKT;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v5, v0, LX/0FKT;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    iget-object v4, v0, LX/0FKT;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v2, v0, LX/0FKT;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    goto/16 :goto_c

    :cond_1b
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget-object v2, v0, LX/0FKT;->A08:Ljava/lang/Object;

    check-cast v2, LX/0ERx;

    iput-boolean v12, v2, LX/0ERx;->A00:Z

    iget-object v4, v2, LX/0ERx;->A04:Lcom/instagram/notifications/badging/impl/BadgingApiImpl;

    iget-object v3, v0, LX/0FKT;->A07:Ljava/lang/Object;

    check-cast v3, LX/0Fl2;

    iget-object v2, v0, LX/0FKT;->A06:Ljava/lang/Object;

    check-cast v2, LX/01sY;

    iput v12, v0, LX/0FKT;->A00:I

    invoke-virtual {v4, v2, v3, v0}, Lcom/instagram/notifications/badging/impl/BadgingApiImpl;->A00(LX/01sY;LX/0Fl2;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_1d

    goto/16 :goto_19

    :cond_1c
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    check-cast v8, Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, LX/018J;->A0I(I)I

    move-result v3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-static {v8}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/AccountBadgeCountImpl;

    invoke-static {v3}, LX/06Zz;->A00(Lcom/instagram/api/schemas/AccountBadgeCountImpl;)LX/06Xz;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_1e
    iget-object v5, v0, LX/0FKT;->A08:Ljava/lang/Object;

    check-cast v5, LX/0ERx;

    iget-object v3, v5, LX/0ERx;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Xz;

    if-eqz v3, :cond_21

    invoke-static {v3}, LX/06YA;->A01(LX/06Xz;)Ljava/util/LinkedHashMap;

    move-result-object v4

    :goto_9
    iget-object v3, v5, LX/0ERx;->A05:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v3}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-static {v7}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Lxf;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Ltn;

    if-eqz v4, :cond_20

    invoke-interface {v14}, LX/0Lxf;->getIdentifier()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v18

    const/4 v15, 0x0

    const/16 v20, 0x0

    new-instance v13, LX/01tF;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move/from16 v19, v18

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v20

    invoke-direct/range {v13 .. v23}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    :goto_b
    iput-object v2, v0, LX/0FKT;->A01:Ljava/lang/Object;

    iput-object v4, v0, LX/0FKT;->A05:Ljava/lang/Object;

    iput-object v5, v0, LX/0FKT;->A03:Ljava/lang/Object;

    iput-object v7, v0, LX/0FKT;->A02:Ljava/lang/Object;

    iput-object v14, v0, LX/0FKT;->A04:Ljava/lang/Object;

    iput v6, v0, LX/0FKT;->A00:I

    invoke-static {v14, v8, v13, v0}, LX/02Lh;->A00(LX/0Lxf;LX/0Ltn;LX/01tF;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_1f

    goto/16 :goto_1a

    :goto_c
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {v14, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_20
    const/4 v13, 0x0

    goto :goto_b

    :cond_21
    const/4 v4, 0x0

    goto :goto_9

    :cond_22
    check-cast v5, Ljava/util/List;

    invoke-static {v5}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v8

    iget-object v7, v0, LX/0FKT;->A08:Ljava/lang/Object;

    check-cast v7, LX/0ERx;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v11, v7, LX/0ERx;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Xz;

    const/16 v19, 0x0

    if-eqz v1, :cond_23

    invoke-static {v1}, LX/06YA;->A01(LX/06Xz;)Ljava/util/LinkedHashMap;

    move-result-object v10

    :goto_d
    invoke-static {}, LX/01sX;->values()[LX/01sX;

    move-result-object v9

    array-length v5, v9

    const/4 v4, 0x0

    goto :goto_e

    :cond_23
    move-object/from16 v10, v19

    goto :goto_d

    :goto_e
    if-ge v4, v5, :cond_26

    aget-object v3, v9, v4

    if-eqz v10, :cond_24

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v22

    const/16 v24, 0x0

    new-instance v1, LX/01tF;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move/from16 v23, v22

    move/from16 v25, v24

    move/from16 v26, v24

    move/from16 v27, v12

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    invoke-direct/range {v17 .. v27}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    :goto_f
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_24
    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01tF;

    if-eqz v1, :cond_25

    iget-object v3, v1, LX/01tF;->A04:LX/0Lxf;

    move-object/from16 v22, v3

    iget v3, v1, LX/01tF;->A01:I

    move/from16 v21, v3

    iget-object v3, v1, LX/01tF;->A07:Ljava/util/List;

    move-object/from16 v18, v3

    iget v3, v1, LX/01tF;->A03:I

    move/from16 v17, v3

    iget v3, v1, LX/01tF;->A02:I

    move/from16 v16, v3

    iget-boolean v15, v1, LX/01tF;->A0B:Z

    iget-boolean v14, v1, LX/01tF;->A09:Z

    iget-object v13, v1, LX/01tF;->A06:Ljava/lang/Long;

    iget-object v3, v1, LX/01tF;->A05:Ljava/lang/Boolean;

    invoke-static/range {v22 .. v22}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/01tF;

    move-object/from16 v20, v1

    move-object/from16 v23, v13

    move-object/from16 v24, v18

    move/from16 v25, v21

    move/from16 v26, v17

    move/from16 v27, v16

    move/from16 v28, v15

    move/from16 v29, v14

    move/from16 v30, v12

    move-object/from16 v21, v22

    move-object/from16 v22, v3

    invoke-direct/range {v20 .. v30}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    goto :goto_f

    :cond_25
    const/16 v20, 0x0

    new-instance v1, LX/01tF;

    move-object v15, v1

    move-object/from16 v16, v3

    move-object/from16 v17, v19

    move-object/from16 v18, v19

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v20

    move/from16 v24, v20

    move/from16 v25, v12

    invoke-direct/range {v15 .. v25}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    goto :goto_f

    :goto_10
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_e

    :cond_26
    invoke-static {v11}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v3

    iget-object v1, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v3, v1}, LX/0432;->CRC(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/03Wo;->A00()Ljava/util/List;

    move-result-object v18

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_27
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static/range {v17 .. v17}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Xz;

    if-eqz v1, :cond_2a

    invoke-static {v1}, LX/06YA;->A01(LX/06Xz;)Ljava/util/LinkedHashMap;

    move-result-object v9

    :goto_11
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_12
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01sX;

    new-instance v3, LX/01tD;

    invoke-direct {v3, v1, v10}, LX/01tD;-><init>(LX/01sX;Ljava/lang/String;)V

    if-eqz v9, :cond_28

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v25

    const/16 v27, 0x0

    new-instance v1, LX/01tF;

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move/from16 v26, v25

    move/from16 v28, v27

    move/from16 v29, v27

    move/from16 v30, v12

    invoke-direct/range {v20 .. v30}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    goto :goto_13

    :cond_28
    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01tF;

    if-eqz v1, :cond_29

    iget-object v3, v1, LX/01tF;->A04:LX/0Lxf;

    move-object/from16 v21, v3

    iget v3, v1, LX/01tF;->A01:I

    move/from16 v20, v3

    iget-object v15, v1, LX/01tF;->A07:Ljava/util/List;

    iget v14, v1, LX/01tF;->A03:I

    iget v13, v1, LX/01tF;->A02:I

    iget-boolean v11, v1, LX/01tF;->A0B:Z

    iget-boolean v5, v1, LX/01tF;->A09:Z

    iget-object v4, v1, LX/01tF;->A06:Ljava/lang/Long;

    iget-object v3, v1, LX/01tF;->A05:Ljava/lang/Boolean;

    invoke-static/range {v21 .. v21}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/01tF;

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v24, v15

    move/from16 v25, v20

    move/from16 v26, v14

    move/from16 v27, v13

    move/from16 v28, v11

    move/from16 v29, v5

    move/from16 v30, v12

    move-object/from16 v20, v1

    invoke-direct/range {v20 .. v30}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    :goto_13
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_29
    const/16 v25, 0x0

    new-instance v1, LX/01tF;

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move/from16 v26, v25

    move/from16 v27, v25

    move/from16 v28, v25

    move/from16 v29, v25

    move/from16 v30, v12

    invoke-direct/range {v20 .. v30}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    goto :goto_13

    :cond_2a
    move-object/from16 v9, v19

    goto/16 :goto_11

    :cond_2b
    iget-object v1, v7, LX/0ERx;->A02:LX/01sU;

    invoke-virtual {v1, v6}, LX/01sU;->A03(Ljava/util/List;)V

    iget-object v3, v7, LX/0ERx;->A03:LX/0DHa;

    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, v3, LX/0DHa;->A00:J

    goto :goto_14
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_1
    iget-object v7, v0, LX/0FKT;->A08:Ljava/lang/Object;

    check-cast v7, LX/0ERx;

    const/4 v3, 0x0

    iput-boolean v3, v7, LX/0ERx;->A00:Z

    goto :goto_15

    :goto_14
    const/4 v3, 0x0

    iput-boolean v3, v7, LX/0ERx;->A00:Z

    :goto_15
    iget-object v0, v7, LX/0ERx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c7a0001477bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v1, v7, LX/0ERx;->A07:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_2c
    iget-object v2, v7, LX/0ERx;->A06:LX/021X;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_6
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FKT;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_2d

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v8, LX/01vk;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v6, v0, LX/0FKT;->A02:Ljava/lang/Object;

    check-cast v6, LX/0iFt;

    iget-object v4, v0, LX/0FKT;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v0, LX/0FKT;->A08:Ljava/lang/Object;

    check-cast v3, LX/01RE;

    const/4 v2, 0x0

    invoke-static {v6, v3, v2, v4}, LX/0jHe;->A02(LX/0iFt;LX/01RE;LX/01RE;Ljava/util/List;)LX/01RE;

    move-result-object v2

    iput-object v2, v8, LX/01vk;->A00:Ljava/lang/Object;

    new-instance v9, LX/01vk;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0FKT;->A04:Ljava/lang/Object;

    check-cast v2, LX/0ujp;

    invoke-virtual {v2}, LX/0ujp;->A05()LX/1aYm;

    move-result-object v4

    iget-object v3, v2, LX/0ujp;->A0J:LX/1aYm;

    sget-object v2, LX/0ooh;->A00:LX/0ooh;

    invoke-static {v2, v4, v3}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v2

    iget-object v12, v0, LX/0FKT;->A03:Ljava/lang/Object;

    iget-object v11, v0, LX/0FKT;->A07:Ljava/lang/Object;

    iget-object v10, v0, LX/0FKT;->A05:Ljava/lang/Object;

    iget-object v13, v0, LX/0FKT;->A06:Ljava/lang/Object;

    const/4 v7, 0x4

    new-instance v6, LX/0hoN;

    invoke-direct/range {v6 .. v13}, LX/0hoN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v5, v0, LX/0FKT;->A00:I

    invoke-virtual {v2, v6, v0}, LX/08hX;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_16
    if-ne v0, v1, :cond_1

    return-object v1

    :cond_2d
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :goto_17
    return-object v6

    :cond_2e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v5

    throw v5

    :goto_18
    return-object v1

    :goto_19
    return-object v1

    :goto_1a
    return-object v1

    :catchall_2
    move-exception v5

    iget-object v4, v0, LX/0FKT;->A08:Ljava/lang/Object;

    check-cast v4, LX/0ERx;

    const/4 v3, 0x0

    iput-boolean v3, v4, LX/0ERx;->A00:Z

    iget-object v0, v4, LX/0ERx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c7a0001477bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v1, v4, LX/0ERx;->A07:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_2f
    iget-object v2, v4, LX/0ERx;->A06:LX/021X;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
