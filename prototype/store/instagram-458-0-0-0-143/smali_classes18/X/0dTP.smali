.class public final LX/0dTP;
.super LX/034J;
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


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0dTP;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0dTP;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0dTP;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/034J;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p5, p0, LX/0dTP;->$t:I

    iput-object p2, p0, LX/0dTP;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0dTP;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0dTP;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/034J;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v1, p0, LX/0dTP;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v5, p0, LX/0dTP;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0dTP;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0dTP;->A01:Ljava/lang/Object;

    const/4 v8, 0x4

    :goto_0
    new-instance v3, LX/0dTP;

    invoke-direct/range {v3 .. v8}, LX/0dTP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0dTP;->A02:Ljava/lang/Object;

    return-object v3

    :cond_0
    iget-object v6, p0, LX/0dTP;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0dTP;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0dTP;->A01:Ljava/lang/Object;

    const/4 v8, 0x2

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0dTP;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0dTP;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0dTP;->A03:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0dTP;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0dTP;->A04:Ljava/lang/Object;

    new-instance v3, LX/0dTP;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0dTP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0dTP;->A01:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0dTP;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0dTP;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    iget v2, v0, LX/0dTP;->$t:I

    if-eqz v2, :cond_20

    const/4 v1, 0x1

    if-eq v2, v1, :cond_18

    const/4 v1, 0x2

    if-eq v2, v1, :cond_10

    const/4 v1, 0x3

    if-eq v2, v1, :cond_6

    iget-object v9, v0, LX/0dTP;->A02:Ljava/lang/Object;

    check-cast v9, LX/1aUm;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0dTP;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_4

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, LX/03Cr;

    iget-object v2, v8, LX/03Cr;->A05:Ljava/util/List;

    iget-object v11, v0, LX/0dTP;->A04:Ljava/lang/Object;

    check-cast v11, LX/0JZr;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, LX/0JZr;

    iget-wide v5, v2, LX/0JZr;->A08:J

    iget-wide v3, v11, LX/0JZr;->A08:J

    cmp-long v2, v5, v3

    if-nez v2, :cond_1

    :goto_0
    check-cast v8, LX/0JZr;

    if-eqz v8, :cond_2

    invoke-static {v8, v11}, LX/0D9D;->A01(LX/0JZr;LX/0JZr;)F

    move-result v3

    invoke-static {v9}, LX/1aUm;->A00(LX/1aUm;)F

    move-result v2

    cmpl-float v2, v3, v2

    if-gtz v2, :cond_2

    iget-boolean v2, v8, LX/0JZr;->A0F:Z

    if-nez v2, :cond_5

    invoke-virtual {v8}, LX/0JZr;->A00()V

    iget-object v0, v0, LX/0dTP;->A01:Ljava/lang/Object;

    :goto_1
    check-cast v0, LX/02iz;

    iput-boolean v7, v0, LX/02iz;->A00:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    return-object v9

    :cond_2
    iget-object v0, v0, LX/0dTP;->A03:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    goto :goto_0

    :cond_4
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    sget-object v2, LX/0Jcb;->A03:LX/0Jcb;

    iput-object v9, v0, LX/0dTP;->A02:Ljava/lang/Object;

    iput v7, v0, LX/0dTP;->A00:I

    invoke-interface {v9, v2, v0}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_0

    return-object v1

    :cond_6
    iget-object v10, v0, LX/0dTP;->A01:Ljava/lang/Object;

    check-cast v10, LX/1aUm;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0dTP;->A00:I

    const/4 v7, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_7

    if-eq v3, v1, :cond_8

    if-eq v3, v2, :cond_a

    iget-object v12, v0, LX/0dTP;->A02:Ljava/lang/Object;

    :try_start_0
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v10, v0, LX/0dTP;->A01:Ljava/lang/Object;

    iput v1, v0, LX/0dTP;->A00:I

    invoke-static {v10, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A07(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_9

    return-object v9

    :cond_8
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, LX/0JZr;

    iput-object v10, v0, LX/0dTP;->A01:Ljava/lang/Object;

    iput v2, v0, LX/0dTP;->A00:I

    invoke-static {v10, v8, v0}, Lcom/instagram/barcelona/sponsored/ui/AdSingleTapLoggingKt;->A02(LX/1aUm;LX/0JZr;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_b

    return-object v9

    :cond_a
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, LX/0JZr;

    if-eqz v8, :cond_2d

    iget-object v13, v0, LX/0dTP;->A03:Ljava/lang/Object;

    check-cast v13, LX/0NaO;

    iget-object v3, v0, LX/0dTP;->A04:Ljava/lang/Object;

    check-cast v3, LX/0T3K;

    const/4 v11, 0x0

    :try_start_1
    iget-wide v1, v8, LX/0JZr;->A0A:J

    iget-boolean v4, v3, LX/06Ka;->A09:Z

    if-eqz v4, :cond_2d

    invoke-static {v3}, LX/04jr;->A03(LX/0pMu;)LX/06La;

    move-result-object v4

    invoke-virtual {v4}, LX/06La;->isAttached()Z

    move-result v5

    if-eqz v5, :cond_2d

    invoke-virtual {v4, v1, v2}, LX/06La;->Eh7(J)J

    move-result-wide v5

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    sget-object v14, LX/0xdc;->A00:LX/0xdc;

    const/16 v2, 0x8

    new-instance v1, LX/0bac;

    invoke-direct {v1, v12, v8, v2}, LX/0bac;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v14, v1}, LX/04uM;->A01(LX/0pMu;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v1, v3, LX/0T3K;->A02:Z

    if-eqz v1, :cond_d

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_c
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/017L;

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/04fT;

    invoke-static {v1}, LX/0ZvF;->A01(LX/04fT;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    move-object v15, v11

    goto :goto_3

    :cond_e
    const/4 v12, 0x0

    new-instance v2, LX/0qte;

    invoke-direct {v2, v5, v6, v12}, LX/0qte;-><init>(JI)V

    new-instance v1, LX/0RKx;

    invoke-direct {v1, v2, v12}, LX/0RKx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v1}, LX/09Nn;->A18(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017L;

    if-eqz v1, :cond_2d

    iget-object v15, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Integer;

    if-eqz v15, :cond_2d

    :goto_3
    invoke-static {v4}, Lcom/instagram/barcelona/sponsored/ui/AdSingleTapLoggingKt;->A01(LX/0gr0;)LX/04fT;

    move-result-object v14

    invoke-virtual {v8, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04fT;

    if-eqz v8, :cond_2d

    iget-object v1, v3, LX/0T3K;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04sZ;

    iget-wide v3, v1, LX/04sZ;->A00:J

    invoke-static {v5, v6}, LX/020p;->A00(J)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v17, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v1, v1, v17

    if-gtz v1, :cond_2d

    const-wide v1, 0xffffffffL

    invoke-static {v5, v6, v1, v2}, LX/020p;->A01(JJ)F

    move-result v12

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    cmpg-float v12, v12, v17

    if-gtz v12, :cond_2d

    invoke-static {v14}, LX/0ZvF;->A01(LX/04fT;)Z

    move-result v12

    if-eqz v12, :cond_2d

    invoke-static {v8}, LX/0ZvF;->A01(LX/04fT;)Z

    move-result v12

    if-eqz v12, :cond_2d

    invoke-static {v3, v4}, LX/020p;->A00(J)F

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    move-result v12

    cmpg-float v12, v12, v17

    if-gtz v12, :cond_2d

    invoke-static {v1, v2, v3, v4}, LX/020p;->A01(JJ)F

    move-result v12

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v17

    if-gtz v1, :cond_2d

    const/4 v2, 0x0

    cmpg-float v1, v16, v2

    if-lez v1, :cond_2d

    cmpg-float v1, v12, v2

    if-lez v1, :cond_2d

    new-instance v12, LX/0Xq8;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v12, LX/0Xq8;->A00:J

    iput-object v14, v12, LX/0Xq8;->A02:LX/04fT;

    iput-object v8, v12, LX/0Xq8;->A03:LX/04fT;

    iput-wide v3, v12, LX/0Xq8;->A01:J

    iput-object v15, v12, LX/0Xq8;->A04:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    invoke-interface {v10}, LX/1aUm;->getViewConfiguration()LX/0qXa;

    move-result-object v1

    invoke-interface {v1}, LX/0qXa;->BjG()J

    move-result-wide v1

    const/4 v4, 0x6

    new-instance v3, LX/0352;

    invoke-direct {v3, v4, v11}, LX/0352;-><init>(ILX/0NAF;)V

    iput-object v11, v0, LX/0dTP;->A01:Ljava/lang/Object;

    iput-object v12, v0, LX/0dTP;->A02:Ljava/lang/Object;

    iput v7, v0, LX/0dTP;->A00:I

    invoke-interface {v10, v0, v3, v1, v2}, LX/1aUm;->I2b(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_f

    return-object v9

    :cond_f
    :goto_4
    if-nez v8, :cond_2d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v13, v0, LX/0dTP;->A03:Ljava/lang/Object;

    check-cast v13, LX/0NaO;

    iget-object v0, v0, LX/0dTP;->A04:Ljava/lang/Object;

    check-cast v0, LX/0T3K;

    :try_start_3
    iget-object v0, v0, LX/0T3K;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_14
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const v1, 0x30c027c5

    const-string v0, "AdSingleTapLogging: logging failed"

    invoke-static {v3, v2, v0, v4, v1}, LX/02gx;->A07(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    goto/16 :goto_14

    :catchall_0
    move-exception v5

    iget-object v1, v0, LX/0dTP;->A03:Ljava/lang/Object;

    check-cast v1, LX/0NaO;

    iget-object v0, v0, LX/0dTP;->A04:Ljava/lang/Object;

    check-cast v0, LX/0T3K;

    :try_start_4
    iget-object v0, v0, LX/0T3K;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    throw v5

    :catch_1
    move-exception v4

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const v1, 0x30c027c5

    const-string v0, "AdSingleTapLogging: logging failed"

    invoke-static {v3, v2, v0, v4, v1}, LX/02gx;->A07(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v5

    :catch_2
    invoke-static {v1}, LX/02rf;->A05(LX/0NaO;)V

    throw v5

    :catch_3
    invoke-static {v13}, LX/02rf;->A05(LX/0NaO;)V

    goto/16 :goto_14

    :cond_10
    iget-object v9, v0, LX/0dTP;->A02:Ljava/lang/Object;

    check-cast v9, LX/1aUm;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0dTP;->A00:I

    const/4 v11, 0x4

    const/4 v10, 0x3

    const/4 v12, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_11

    if-eq v3, v7, :cond_12

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_11
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v9, v0, LX/0dTP;->A02:Ljava/lang/Object;

    iput v7, v0, LX/0dTP;->A00:I

    invoke-static {v9, v0}, Landroidx/compose/foundation/text/selection/SelectionGesturesKt;->A04(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_13

    return-object v1

    :cond_12
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    check-cast v8, LX/03Cr;

    iget-object v6, v0, LX/0dTP;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Ws6;

    iget-object v15, v6, LX/0Ws6;->A01:LX/0JZr;

    iget-object v13, v8, LX/03Cr;->A05:Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v13, v2}, LX/0D4I;->A0h(Ljava/util/List;I)LX/0JZr;

    move-result-object v14

    if-eqz v15, :cond_14

    iget-wide v4, v14, LX/0JZr;->A0E:J

    iget-wide v2, v15, LX/0JZr;->A0E:J

    sub-long/2addr v4, v2

    iget-object v2, v6, LX/0Ws6;->A02:LX/0qXa;

    invoke-interface {v2}, LX/0qXa;->BjG()J

    move-result-wide v16

    cmp-long v2, v4, v16

    if-gez v2, :cond_14

    iget-object v3, v6, LX/0Ws6;->A02:LX/0qXa;

    iget v2, v15, LX/0JZr;->A07:I

    invoke-static {v3, v2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A00(LX/0qXa;I)F

    move-result v3

    invoke-static {v15, v14}, LX/0D9D;->A01(LX/0JZr;LX/0JZr;)F

    move-result v2

    cmpg-float v2, v2, v3

    if-gez v2, :cond_14

    iget v2, v6, LX/0Ws6;->A00:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v6, LX/0Ws6;->A00:I

    :goto_5
    iput-object v14, v6, LX/0Ws6;->A01:LX/0JZr;

    invoke-static {v8}, LX/0iHO;->A00(LX/03Cr;)Z

    move-result v2

    if-eqz v2, :cond_16

    iget v2, v8, LX/03Cr;->A01:I

    and-int/lit8 v2, v2, 0x21

    if-eqz v2, :cond_2d

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v4, :cond_15

    invoke-static {v13, v3}, LX/0D4I;->A0h(Ljava/util/List;I)LX/0JZr;

    move-result-object v2

    invoke-virtual {v2}, LX/0JZr;->A01()Z

    move-result v2

    if-nez v2, :cond_2d

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_14
    iput v7, v6, LX/0Ws6;->A00:I

    goto :goto_5

    :cond_15
    iget-object v3, v0, LX/0dTP;->A04:Ljava/lang/Object;

    check-cast v3, LX/0qMr;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0dTP;->A02:Ljava/lang/Object;

    iput v12, v0, LX/0dTP;->A00:I

    invoke-static {v6, v3, v9, v8, v0}, Landroidx/compose/foundation/text/selection/SelectionGesturesKt;->A03(LX/0Ws6;LX/0qMr;LX/1aUm;LX/03Cr;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :cond_16
    iget-object v4, v0, LX/0dTP;->A01:Ljava/lang/Object;

    check-cast v4, LX/0qNG;

    if-eqz v4, :cond_2d

    iget v3, v6, LX/0Ws6;->A00:I

    const/4 v2, 0x0

    iput-object v2, v0, LX/0dTP;->A02:Ljava/lang/Object;

    if-ne v3, v7, :cond_17

    iput v10, v0, LX/0dTP;->A00:I

    invoke-static {v4, v9, v8, v0}, Landroidx/compose/foundation/text/selection/SelectionGesturesKt;->A01(LX/0qNG;LX/1aUm;LX/03Cr;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    if-ne v0, v1, :cond_2d

    return-object v1

    :cond_17
    iput v11, v0, LX/0dTP;->A00:I

    invoke-static {v4, v9, v8, v0, v3}, Landroidx/compose/foundation/text/selection/SelectionGesturesKt;->A02(LX/0qNG;LX/1aUm;LX/03Cr;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :cond_18
    iget-object v7, v0, LX/0dTP;->A01:Ljava/lang/Object;

    check-cast v7, LX/1aUm;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0dTP;->A00:I

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_1b

    if-eq v3, v2, :cond_1c

    iget-object v13, v0, LX/0dTP;->A02:Ljava/lang/Object;

    check-cast v13, LX/0JZr;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    check-cast v8, LX/03Cr;

    iget-object v12, v8, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v11

    const/4 v10, 0x0

    :goto_8
    if-ge v10, v11, :cond_1f

    invoke-static {v12, v10}, LX/0D4I;->A0h(Ljava/util/List;I)LX/0JZr;

    move-result-object v9

    iget-wide v4, v9, LX/0JZr;->A08:J

    iget-wide v2, v13, LX/0JZr;->A08:J

    cmp-long v8, v4, v2

    if-nez v8, :cond_1a

    iget-boolean v2, v9, LX/0JZr;->A0F:Z

    if-eqz v2, :cond_1a

    :goto_9
    iput-object v7, v0, LX/0dTP;->A01:Ljava/lang/Object;

    iput-object v13, v0, LX/0dTP;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0dTP;->A00:I

    invoke-static {v7, v0}, LX/0D4I;->A1B(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_19

    return-object v1

    :cond_1a
    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_1b
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v7, v0, LX/0dTP;->A01:Ljava/lang/Object;

    iput v2, v0, LX/0dTP;->A00:I

    invoke-static {v7, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_1d

    return-object v1

    :cond_1c
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    check-cast v8, LX/0JZr;

    iget-object v2, v0, LX/0dTP;->A03:Ljava/lang/Object;

    check-cast v2, LX/0gde;

    check-cast v2, LX/0bWL;

    iget-object v5, v2, LX/0bWL;->A00:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    invoke-static {v5}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A06(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;)V

    iget-boolean v2, v2, LX/0bWL;->A01:Z

    if-eqz v2, :cond_1e

    sget-object v4, LX/0d4j;->A04:LX/0d4j;

    :goto_a
    invoke-static {v5, v2}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A00(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Z)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0aYD;->A00(J)J

    move-result-wide v2

    invoke-virtual {v5, v4, v2, v3}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0P(LX/0d4j;J)V

    iget-object v2, v0, LX/0dTP;->A04:Ljava/lang/Object;

    if-eqz v2, :cond_2d

    move-object v13, v8

    goto :goto_9

    :cond_1e
    sget-object v4, LX/0d4j;->A03:LX/0d4j;

    goto :goto_a

    :cond_1f
    iget-object v0, v0, LX/0dTP;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_20
    iget-object v2, v0, LX/0dTP;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aUm;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0dTP;->A00:I

    const/4 v10, 0x3

    const/4 v9, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_21

    if-eq v4, v7, :cond_23

    if-eq v4, v9, :cond_2a

    if-eq v4, v10, :cond_27

    goto :goto_d

    :cond_21
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_b
    iget-object v3, v0, LX/0dTP;->A04:Ljava/lang/Object;

    check-cast v3, LX/0NaO;

    invoke-static {v3}, LX/02rf;->A07(LX/0NaO;)Z

    move-result v3

    if-eqz v3, :cond_2d

    :cond_22
    :try_start_5
    iput-object v2, v0, LX/0dTP;->A02:Ljava/lang/Object;

    iput v7, v0, LX/0dTP;->A00:I

    invoke-static {v2, v0}, LX/0D4I;->A1B(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_24

    goto/16 :goto_10

    :cond_23
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_24
    check-cast v8, LX/03Cr;

    iget-object v3, v0, LX/0dTP;->A01:Ljava/lang/Object;

    check-cast v3, LX/0gkj;

    invoke-static {v3, v8}, Landroidx/compose/foundation/gestures/TransformableKt;->A00(LX/0gkj;LX/03Cr;)LX/03IN;

    move-result-object v5

    invoke-static {v8}, Landroidx/compose/foundation/gestures/TransformableKt;->A01(LX/03Cr;)LX/03IN;

    move-result-object v4

    invoke-static {v8}, Landroidx/compose/foundation/gestures/TransformableKt;->A02(LX/03Cr;)Ljava/lang/Float;

    move-result-object v3

    if-nez v5, :cond_29

    if-nez v4, :cond_26

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v16

    iget-object v4, v0, LX/0dTP;->A03:Ljava/lang/Object;

    check-cast v4, LX/01BV;

    sget-object v3, LX/0T04;->A00:LX/0T04;

    invoke-interface {v4, v3}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    iget-object v4, v0, LX/0dTP;->A03:Ljava/lang/Object;

    check-cast v4, LX/01BV;

    const/16 v3, 0x12

    invoke-static {v3}, LX/021Q;->A1E(I)LX/0SS8;

    move-result-object v3

    invoke-static {v8, v3, v7}, LX/0bOW;->A05(LX/03Cr;Lkotlin/jvm/functions/Function1;Z)J

    move-result-wide v12

    const-wide/16 v14, 0x0

    const/16 v17, 0x0

    new-instance v11, LX/0T03;

    invoke-direct/range {v11 .. v17}, LX/0T03;-><init>(JJFF)V

    invoke-interface {v4, v11}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v0, LX/0dTP;->A02:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, v0, LX/0dTP;->A00:I

    invoke-static {v2, v0}, LX/0D4I;->A1B(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_25

    goto/16 :goto_11

    :goto_d
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_25
    check-cast v8, LX/03Cr;

    invoke-static {v8}, Landroidx/compose/foundation/gestures/TransformableKt;->A02(LX/03Cr;)Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_2c

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v16

    goto :goto_c

    :cond_26
    iget-wide v14, v4, LX/03IN;->A00:J

    iget-object v4, v0, LX/0dTP;->A03:Ljava/lang/Object;

    check-cast v4, LX/01BV;

    sget-object v3, LX/0T04;->A00:LX/0T04;

    invoke-interface {v4, v3}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    iget-object v4, v0, LX/0dTP;->A03:Ljava/lang/Object;

    check-cast v4, LX/01BV;

    const/16 v3, 0x11

    invoke-static {v3}, LX/021Q;->A1E(I)LX/0SS8;

    move-result-object v3

    invoke-static {v8, v3, v7}, LX/0bOW;->A05(LX/03Cr;Lkotlin/jvm/functions/Function1;Z)J

    move-result-wide v12

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    new-instance v11, LX/0T03;

    invoke-direct/range {v11 .. v17}, LX/0T03;-><init>(JJFF)V

    invoke-interface {v4, v11}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v0, LX/0dTP;->A02:Ljava/lang/Object;

    iput v10, v0, LX/0dTP;->A00:I

    invoke-static {v2, v0}, LX/0D4I;->A1B(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_28

    goto :goto_12

    :cond_27
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_28
    check-cast v8, LX/03Cr;

    invoke-static {v8}, Landroidx/compose/foundation/gestures/TransformableKt;->A01(LX/03Cr;)LX/03IN;

    move-result-object v3

    if-eqz v3, :cond_2c

    iget-wide v14, v3, LX/03IN;->A00:J

    goto :goto_e

    :cond_29
    iget-wide v3, v5, LX/03IN;->A00:J

    iget-object v6, v0, LX/0dTP;->A03:Ljava/lang/Object;

    check-cast v6, LX/01BV;

    sget-object v5, LX/0T04;->A00:LX/0T04;

    invoke-interface {v6, v5}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    invoke-static {v3, v4}, LX/0213;->A00(J)F

    move-result v4

    const v3, 0x44084000    # 545.0f

    div-float/2addr v4, v3

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    float-to-double v3, v4

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    double-to-float v5, v3

    iget-object v4, v0, LX/0dTP;->A03:Ljava/lang/Object;

    check-cast v4, LX/01BV;

    const/16 v3, 0x10

    invoke-static {v3}, LX/021Q;->A1E(I)LX/0SS8;

    move-result-object v3

    invoke-static {v8, v3, v7}, LX/0bOW;->A05(LX/03Cr;Lkotlin/jvm/functions/Function1;Z)J

    move-result-wide v12

    const-wide/16 v14, 0x0

    const/16 v17, 0x0

    new-instance v11, LX/0T03;

    move/from16 v16, v5

    invoke-direct/range {v11 .. v17}, LX/0T03;-><init>(JJFF)V

    invoke-interface {v4, v11}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v0, LX/0dTP;->A02:Ljava/lang/Object;

    iput v9, v0, LX/0dTP;->A00:I

    invoke-static {v2, v0}, LX/0D4I;->A1B(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_2b

    goto :goto_13

    :cond_2a
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2b
    check-cast v8, LX/03Cr;

    iget-object v3, v0, LX/0dTP;->A01:Ljava/lang/Object;

    check-cast v3, LX/0gkj;

    invoke-static {v3, v8}, Landroidx/compose/foundation/gestures/TransformableKt;->A00(LX/0gkj;LX/03Cr;)LX/03IN;

    move-result-object v3

    if-eqz v3, :cond_2c

    iget-wide v3, v3, LX/03IN;->A00:J

    goto :goto_f
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_2c
    iget-object v4, v0, LX/0dTP;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Nag;

    sget-object v3, LX/0T05;->A00:LX/0T05;

    invoke-interface {v4, v3}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :goto_10
    return-object v1

    :goto_11
    return-object v1

    :goto_12
    return-object v1

    :goto_13
    return-object v1

    :catchall_1
    move-exception v2

    iget-object v1, v0, LX/0dTP;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Nag;

    sget-object v0, LX/0T05;->A00:LX/0T05;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    throw v2

    :catch_4
    move-exception v4

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const v1, 0x30c027c5

    const-string v0, "AdSingleTapLogging: logging failed"

    invoke-static {v3, v2, v0, v4, v1}, LX/02gx;->A07(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_2d
    :goto_14
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9
.end method
