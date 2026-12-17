.class public final LX/1Ksz;
.super LX/034J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0qN4;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aA8;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/1Ksz;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/1Ksz;->A06:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p4, p0, LX/1Ksz;->A07:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p5, p0, LX/1Ksz;->A05:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/1Ksz;->A08:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p2}, LX/034J;-><init>(ILX/0NAF;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/1aBn;LX/0NAF;J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/1Ksz;->$t:I

    iput-object p4, p0, LX/1Ksz;->A07:Ljava/lang/Object;

    iput-wide p6, p0, LX/1Ksz;->A01:J

    iput-object p3, p0, LX/1Ksz;->A08:Ljava/lang/Object;

    iput-object p1, p0, LX/1Ksz;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/1Ksz;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/034J;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v0, p0, LX/1Ksz;->$t:I

    move-object v5, p2

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/1Ksz;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/1Ksz;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/1Ksz;->A05:Ljava/lang/Object;

    check-cast v8, LX/1aA8;

    iget-object v4, p0, LX/1Ksz;->A08:Ljava/lang/Object;

    check-cast v4, LX/0qN4;

    new-instance v0, LX/1Ksz;

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, LX/1Ksz;-><init>(LX/0qN4;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aA8;)V

    :goto_0
    iput-object p1, v0, LX/1Ksz;->A02:Ljava/lang/Object;

    return-object v0

    :cond_0
    iget-object v4, p0, LX/1Ksz;->A07:Ljava/lang/Object;

    check-cast v4, LX/1aBn;

    iget-wide v6, p0, LX/1Ksz;->A01:J

    iget-object v3, p0, LX/1Ksz;->A08:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    iget-object v1, p0, LX/1Ksz;->A06:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, LX/1Ksz;->A05:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/1Ksz;

    invoke-direct/range {v0 .. v7}, LX/1Ksz;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/1aBn;LX/0NAF;J)V

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/1Ksz;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1Ksz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v9, p0

    move-object/from16 v1, p1

    iget v0, v9, LX/1Ksz;->$t:I

    iget-object v8, v9, LX/1Ksz;->A02:Ljava/lang/Object;

    check-cast v8, LX/1aUm;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v9, LX/1Ksz;->A00:I

    if-eqz v0, :cond_a

    const/4 v10, 0x3

    const/4 v12, 0x2

    const/4 v0, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_3

    if-eq v2, v12, :cond_6

    iget-object v12, v9, LX/1Ksz;->A04:Ljava/lang/Object;

    check-cast v12, LX/0FNq;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v12}, LX/0FNq;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0FPJ;->A00(J)F

    move-result v4

    iget-object v3, v9, LX/1Ksz;->A05:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    iget-object v2, v9, LX/1Ksz;->A08:Ljava/lang/Object;

    const/16 v1, 0x17

    new-instance v0, LX/0Ss5;

    invoke-direct {v0, v2, v6, v4, v1}, LX/0Ss5;-><init>(Ljava/lang/Object;LX/0NAF;FI)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_1
    :goto_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v8, v9, LX/1Ksz;->A02:Ljava/lang/Object;

    iput v0, v9, LX/1Ksz;->A00:I

    invoke-static {v8, v9}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_4

    return-object v7

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0JZr;

    iget-object v0, v9, LX/1Ksz;->A06:Ljava/lang/Object;

    invoke-static {v0}, LX/0E7E;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v11, v1

    const-wide/16 v2, 0x0

    :cond_5
    iput-object v8, v9, LX/1Ksz;->A02:Ljava/lang/Object;

    iput-object v11, v9, LX/1Ksz;->A03:Ljava/lang/Object;

    iput-wide v2, v9, LX/1Ksz;->A01:J

    iput v12, v9, LX/1Ksz;->A00:I

    sget-object v0, LX/0Jcb;->A04:LX/0Jcb;

    invoke-interface {v8, v0, v9}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_7

    return-object v7

    :cond_6
    iget-wide v2, v9, LX/1Ksz;->A01:J

    iget-object v11, v9, LX/1Ksz;->A03:Ljava/lang/Object;

    check-cast v11, LX/0JZr;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v1}, LX/0D6E;->A0r(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v15

    :cond_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/0JZr;

    iget-wide v4, v0, LX/0JZr;->A08:J

    iget-wide v0, v11, LX/0JZr;->A08:J

    cmp-long v14, v4, v0

    if-nez v14, :cond_8

    :goto_1
    check-cast v13, LX/0JZr;

    if-eqz v13, :cond_1

    iget-boolean v0, v13, LX/0JZr;->A0F:Z

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/0JZr;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v13}, LX/0JZw;->A01(LX/0JZr;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/03IN;->A06(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/03IN;->A00(J)F

    move-result v1

    invoke-static {v8}, LX/1aUm;->A00(LX/1aUm;)F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_5

    const-wide v0, 0xffffffffL

    invoke-static {v0, v1, v2, v3}, LX/020p;->A01(JJ)F

    move-result v4

    const/4 v0, 0x0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_1

    invoke-static {v2, v3}, LX/0BRE;->A02(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    cmpl-float v0, v4, v1

    if-ltz v0, :cond_1

    iget-object v0, v9, LX/1Ksz;->A06:Ljava/lang/Object;

    invoke-static {v0}, LX/0E7E;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v9, LX/1Ksz;->A07:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    new-instance v12, LX/0FNq;

    invoke-direct {v12}, LX/0FNq;-><init>()V

    iget-wide v0, v11, LX/0JZr;->A08:J

    iget-object v11, v9, LX/1Ksz;->A08:Ljava/lang/Object;

    const/16 v4, 0x7c

    new-instance v5, LX/1Lmq;

    invoke-direct {v5, v11, v12, v4}, LX/1Lmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v4, 0x0

    iput-object v4, v9, LX/1Ksz;->A02:Ljava/lang/Object;

    iput-object v4, v9, LX/1Ksz;->A03:Ljava/lang/Object;

    iput-object v12, v9, LX/1Ksz;->A04:Ljava/lang/Object;

    iput-wide v2, v9, LX/1Ksz;->A01:J

    iput v10, v9, LX/1Ksz;->A00:I

    invoke-static {v8, v9, v5, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A05(LX/1aUm;LX/0NAF;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_9
    move-object v13, v6

    goto :goto_1

    :cond_a
    const/4 v13, 0x0

    const/16 v18, 0x4

    const/16 v17, 0x3

    const/16 v16, 0x2

    const/4 v10, 0x1

    if-eqz v2, :cond_d

    if-eq v2, v10, :cond_e

    const/4 v0, 0x2

    if-eq v2, v0, :cond_c

    const/4 v0, 0x3

    if-eq v2, v0, :cond_b

    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    iget-object v6, v9, LX/1Ksz;->A04:Ljava/lang/Object;

    check-cast v6, LX/0niQ;

    iget-object v5, v9, LX/1Ksz;->A03:Ljava/lang/Object;

    check-cast v5, LX/0JZr;

    goto/16 :goto_5

    :cond_c
    iget-object v6, v9, LX/1Ksz;->A04:Ljava/lang/Object;

    check-cast v6, LX/0niQ;

    iget-object v5, v9, LX/1Ksz;->A03:Ljava/lang/Object;

    check-cast v5, LX/0JZr;

    goto/16 :goto_4

    :cond_d
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v8, v9, LX/1Ksz;->A02:Ljava/lang/Object;

    iput v10, v9, LX/1Ksz;->A00:I

    invoke-static {v8, v9}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_f

    return-object v7

    :cond_e
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    move-object v5, v1

    check-cast v5, LX/0JZr;

    iget-object v0, v9, LX/1Ksz;->A08:Ljava/lang/Object;

    invoke-static {v0}, LX/0E7E;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v9, LX/1Ksz;->A06:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v10}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v4, v9, LX/1Ksz;->A07:Ljava/lang/Object;

    check-cast v4, LX/1aBn;

    move-object v2, v4

    check-cast v2, LX/16tz;

    iget-boolean v0, v2, LX/16tz;->A0H:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    iget-object v1, v2, LX/16tz;->A01:LX/09h3;

    sget-object v0, LX/09n6;->A02:LX/09n6;

    iput-object v0, v1, LX/09h3;->A00:LX/09n6;

    iput-boolean v10, v2, LX/16tz;->A0I:Z

    invoke-static {v2}, LX/16tz;->A05(LX/16tz;)V

    iget-object v0, v2, LX/16tz;->A02:LX/0gpj;

    invoke-interface {v0}, LX/0gpj;->Fqh()V

    :cond_10
    iget-object v15, v9, LX/1Ksz;->A05:Ljava/lang/Object;

    check-cast v15, Landroidx/compose/runtime/MutableState;

    invoke-static {v15}, LX/0T83;->A0z(Landroidx/compose/runtime/MutableState;)LX/0gr0;

    move-result-object v0

    const/16 v25, 0x0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0V73;->A0H(LX/0gr0;)J

    move-result-wide v2

    invoke-interface {v0}, LX/0gr0;->DPv()J

    move-result-wide v0

    new-instance v6, LX/0niQ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v6, LX/0niQ;->A01:J

    iput-wide v0, v6, LX/0niQ;->A00:J

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-static {v15}, LX/0T83;->A0z(Landroidx/compose/runtime/MutableState;)LX/0gr0;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-wide v2, v5, LX/0JZr;->A0A:J

    invoke-interface {v0, v2, v3}, LX/0gr0;->Eh7(J)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0BRE;->A02(J)F

    move-result v14

    const-wide v0, 0xffffffffL

    invoke-static {v11, v12, v0, v1}, LX/020p;->A01(JJ)F

    move-result v11

    invoke-static {v2, v3, v0, v1}, LX/020p;->A01(JJ)F

    move-result v0

    invoke-interface {v4, v14, v11, v0, v10}, LX/1aBn;->G0j(FFFZ)V

    goto :goto_3

    :cond_11
    move-object/from16 v6, v25

    goto :goto_2

    :cond_12
    :goto_3
    :try_start_1
    iget-wide v0, v5, LX/0JZr;->A0A:J

    invoke-static {v8}, LX/1aUm;->A00(LX/1aUm;)F

    move-result v3

    new-instance v2, LX/0niO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0niO;->A01:J

    iput v3, v2, LX/0niO;->A00:F
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iget-wide v0, v9, LX/1Ksz;->A01:J

    new-instance v3, LX/0dTQ;

    move-object/from16 v23, v6

    move-object/from16 v24, v4

    move/from16 v26, v10

    move-object/from16 v19, v3

    move-object/from16 v20, v15

    move-object/from16 v21, v5

    move-object/from16 v22, v2

    invoke-direct/range {v19 .. v26}, LX/0dTQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v8, v9, LX/1Ksz;->A02:Ljava/lang/Object;

    iput-object v5, v9, LX/1Ksz;->A03:Ljava/lang/Object;

    iput-object v6, v9, LX/1Ksz;->A04:Ljava/lang/Object;

    move/from16 v2, v16

    iput v2, v9, LX/1Ksz;->A00:I

    invoke-interface {v8, v9, v3, v0, v1}, LX/1aUm;->I2a(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_13

    goto/16 :goto_8

    :goto_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    check-cast v1, LX/0mCl;

    goto :goto_6
    :try_end_2
    .catch LX/0W3S; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    iget-object v4, v9, LX/1Ksz;->A07:Ljava/lang/Object;

    check-cast v4, LX/1aBn;

    move-object v2, v4

    check-cast v2, LX/16tz;

    iget-boolean v0, v2, LX/16tz;->A0H:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_14

    iget-object v1, v2, LX/16tz;->A01:LX/09h3;

    sget-object v0, LX/09n6;->A03:LX/09n6;

    iput-object v0, v1, LX/09h3;->A00:LX/09n6;

    invoke-static {v2}, LX/16tz;->A05(LX/16tz;)V

    iget-object v0, v2, LX/16tz;->A02:LX/0gpj;

    check-cast v0, LX/06Ju;

    iget-object v0, v0, LX/06Ju;->A00:LX/06Jd;

    invoke-static {v0, v13}, LX/06Jd;->A04(LX/06Jd;Z)V

    :cond_14
    iget-wide v0, v5, LX/0JZr;->A08:J

    iget-object v10, v9, LX/1Ksz;->A05:Ljava/lang/Object;

    const/16 v2, 0x10c

    new-instance v3, LX/0ctg;

    invoke-direct {v3, v10, v2}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    iput-object v8, v9, LX/1Ksz;->A02:Ljava/lang/Object;

    iput-object v5, v9, LX/1Ksz;->A03:Ljava/lang/Object;

    iput-object v6, v9, LX/1Ksz;->A04:Ljava/lang/Object;

    const/16 v20, 0x0

    move/from16 v2, v17

    iput v2, v9, LX/1Ksz;->A00:I

    move-object/from16 v19, v8

    move-object/from16 v21, v6

    move-object/from16 v22, v4

    move-object/from16 v23, v9

    move-object/from16 v24, v3

    move-wide/from16 v25, v0

    invoke-static/range {v19 .. v26}, Lcom/instagram/direct/voice/compose/ComposeVoiceKt;->A00(LX/1aUm;LX/0niO;LX/0niQ;LX/1aBn;LX/0NAF;Lkotlin/jvm/functions/Function0;J)Ljava/lang/Enum;

    move-result-object v1

    if-ne v1, v7, :cond_15

    goto :goto_9

    :goto_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    check-cast v1, LX/0mCl;

    :goto_6
    sget-object v0, LX/0mCl;->A02:LX/0mCl;

    if-ne v1, v0, :cond_16

    iget-wide v0, v5, LX/0JZr;->A08:J

    iget-object v5, v9, LX/1Ksz;->A07:Ljava/lang/Object;

    check-cast v5, LX/1aBn;

    iget-object v3, v9, LX/1Ksz;->A05:Ljava/lang/Object;

    const/16 v2, 0x10a

    new-instance v4, LX/0ctg;

    invoke-direct {v4, v3, v2}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    iput-object v3, v9, LX/1Ksz;->A02:Ljava/lang/Object;

    iput-object v3, v9, LX/1Ksz;->A03:Ljava/lang/Object;

    iput-object v3, v9, LX/1Ksz;->A04:Ljava/lang/Object;

    move/from16 v2, v18

    iput v2, v9, LX/1Ksz;->A00:I

    move-object v14, v8

    move-object v15, v3

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v9

    move-object/from16 v19, v4

    move-wide/from16 v20, v0

    invoke-static/range {v14 .. v21}, Lcom/instagram/direct/voice/compose/ComposeVoiceKt;->A00(LX/1aUm;LX/0niO;LX/0niQ;LX/1aBn;LX/0NAF;Lkotlin/jvm/functions/Function0;J)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v7, :cond_16

    goto :goto_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_16
    :goto_7
    iget-object v0, v9, LX/1Ksz;->A07:Ljava/lang/Object;

    check-cast v0, LX/1aBn;

    invoke-interface {v0}, LX/1aBn;->G0k()V

    iget-object v0, v9, LX/1Ksz;->A06:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v13}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_0

    :goto_8
    return-object v7

    :goto_9
    return-object v7

    :goto_a
    return-object v7

    :catchall_0
    move-exception v1

    iget-object v0, v9, LX/1Ksz;->A07:Ljava/lang/Object;

    check-cast v0, LX/1aBn;

    invoke-interface {v0}, LX/1aBn;->G0k()V

    iget-object v0, v9, LX/1Ksz;->A06:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v13}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    throw v1
.end method
