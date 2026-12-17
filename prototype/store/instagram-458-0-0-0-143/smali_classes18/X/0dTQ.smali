.class public final LX/0dTQ;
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

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/PressGestureScopeImpl;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/1aA8;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0dTQ;->$t:I

    iput-object p5, p0, LX/0dTQ;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0dTQ;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0dTQ;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0dTQ;->A06:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/034J;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p7, p0, LX/0dTQ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0dTQ;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p5, p0, LX/0dTQ;->A05:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0dTQ;->A06:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0dTQ;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/0dTQ;->A03:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0, p6}, LX/034J;-><init>(ILX/0NAF;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/0dTQ;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v5, p0, LX/0dTQ;->A05:Ljava/lang/Object;

    iget-object v4, p0, LX/0dTQ;->A06:Ljava/lang/Object;

    iget-object v2, p0, LX/0dTQ;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0dTQ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0dTQ;->A03:Ljava/lang/Object;

    const/4 v7, 0x2

    :goto_0
    new-instance v0, LX/0dTQ;

    invoke-direct/range {v0 .. v7}, LX/0dTQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v0, LX/0dTQ;->A02:Ljava/lang/Object;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0dTQ;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0dTQ;->A05:Ljava/lang/Object;

    iget-object v4, p0, LX/0dTQ;->A06:Ljava/lang/Object;

    iget-object v3, p0, LX/0dTQ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0dTQ;->A03:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0dTQ;->A03:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    iget-object v4, p0, LX/0dTQ;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v3, p0, LX/0dTQ;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0dTQ;->A06:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;

    new-instance v0, LX/0dTQ;

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, LX/0dTQ;-><init>(Landroidx/compose/foundation/gestures/PressGestureScopeImpl;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/1aA8;)V

    iput-object p1, v0, LX/0dTQ;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0dTQ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0dTQ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v12, p0

    move-object/from16 v9, p1

    iget v1, v12, LX/0dTQ;->$t:I

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    iget-object v4, v12, LX/0dTQ;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aUm;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v0, v12, LX/0dTQ;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_b

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, LX/03Cr;

    iget-object v9, v9, LX/03Cr;->A05:Ljava/util/List;

    iget-object v11, v12, LX/0dTQ;->A04:Ljava/lang/Object;

    check-cast v11, LX/0JZr;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0JZr;

    iget-wide v5, v0, LX/0JZr;->A08:J

    iget-wide v0, v11, LX/0JZr;->A08:J

    cmp-long v2, v5, v0

    if-nez v2, :cond_1

    :goto_0
    check-cast v7, LX/0JZr;

    if-eqz v7, :cond_9

    iget-boolean v0, v7, LX/0JZr;->A0F:Z

    if-eqz v0, :cond_9

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    iget-object v2, v12, LX/0dTQ;->A06:Ljava/lang/Object;

    check-cast v2, LX/0Z8i;

    iget-wide v0, v7, LX/0JZr;->A0A:J

    iget-object v5, v2, LX/0Z8i;->A00:LX/0gr0;

    if-eqz v5, :cond_3

    invoke-interface {v5}, LX/0gr0;->isAttached()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v5, v0, v1}, LX/0gr0;->Eh7(J)J

    move-result-wide v0

    :cond_3
    iget-object v5, v12, LX/0dTQ;->A05:Ljava/lang/Object;

    check-cast v5, LX/0ZMu;

    invoke-static {v0, v1}, LX/0BRE;->A02(J)F

    move-result v2

    invoke-static {v0, v1}, LX/0213;->A00(J)F

    move-result v0

    invoke-virtual {v5, v2, v0, v3}, LX/0ZMu;->A00(FFI)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    :goto_1
    iget-object v2, v12, LX/0dTQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0bNX;

    iget-object v1, v12, LX/0dTQ;->A03:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    const/4 v0, 0x0

    invoke-static {v1, v5, v2, v0}, LX/0bnC;->A01(LX/0RU1;LX/0ZMu;LX/0bNX;Z)V

    :cond_4
    :goto_2
    iget-object v0, v12, LX/0dTQ;->A05:Ljava/lang/Object;

    check-cast v0, LX/0ZMu;

    iget-object v1, v0, LX/0ZMu;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_10

    sget-object v0, LX/0Jcb;->A03:LX/0Jcb;

    iput-object v4, v12, LX/0dTQ;->A02:Ljava/lang/Object;

    iput v3, v12, LX/0dTQ;->A00:I

    invoke-interface {v4, v0, v12}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_0

    :cond_5
    return-object v8

    :cond_6
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/020p;->A1b(Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_7

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    if-le v1, v3, :cond_2

    :cond_9
    iget-object v5, v12, LX/0dTQ;->A05:Ljava/lang/Object;

    check-cast v5, LX/0ZMu;

    goto :goto_1

    :cond_a
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_b
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_c
    iget-object v8, v12, LX/0dTQ;->A02:Ljava/lang/Object;

    check-cast v8, LX/1aUm;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v12, LX/0dTQ;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_d

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_d
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0dTQ;->A04:Ljava/lang/Object;

    check-cast v0, LX/0JZr;

    iget-wide v14, v0, LX/0JZr;->A08:J

    iget-object v11, v12, LX/0dTQ;->A05:Ljava/lang/Object;

    check-cast v11, LX/1aBn;

    iget-object v10, v12, LX/0dTQ;->A06:Ljava/lang/Object;

    check-cast v10, LX/0niQ;

    iget-object v9, v12, LX/0dTQ;->A01:Ljava/lang/Object;

    check-cast v9, LX/0niO;

    iget-object v1, v12, LX/0dTQ;->A03:Ljava/lang/Object;

    const/16 v0, 0x10b

    new-instance v13, LX/0ctg;

    invoke-direct {v13, v1, v0}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, v12, LX/0dTQ;->A02:Ljava/lang/Object;

    iput v2, v12, LX/0dTQ;->A00:I

    invoke-static/range {v8 .. v15}, Lcom/instagram/direct/voice/compose/ComposeVoiceKt;->A00(LX/1aUm;LX/0niO;LX/0niQ;LX/1aBn;LX/0NAF;Lkotlin/jvm/functions/Function0;J)Ljava/lang/Enum;

    move-result-object v8

    if-ne v8, v3, :cond_5

    return-object v3

    :cond_e
    iget-object v7, v12, LX/0dTQ;->A01:Ljava/lang/Object;

    check-cast v7, LX/1aUm;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v2, v12, LX/0dTQ;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_12

    iget-object v0, v12, LX/0dTQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/01uh;

    if-eq v2, v5, :cond_13

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast v9, LX/0JZr;

    if-nez v9, :cond_11

    iget-object v3, v12, LX/0dTQ;->A03:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    iget-object v1, v12, LX/0dTQ;->A06:Ljava/lang/Object;

    new-instance v2, LX/029P;

    invoke-direct {v2, v1, v4, v5}, LX/029P;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/02bw;->A05:LX/02bw;

    invoke-static {v2, v3, v1, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0E(LX/1aXn;LX/1aA8;LX/02bw;LX/01uh;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_10
    :goto_3
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_11
    invoke-virtual {v9}, LX/0JZr;->A00()V

    iget-object v3, v12, LX/0dTQ;->A03:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    iget-object v1, v12, LX/0dTQ;->A06:Ljava/lang/Object;

    new-instance v2, LX/029P;

    invoke-direct {v2, v1, v4, v6}, LX/029P;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/02bw;->A05:LX/02bw;

    invoke-static {v2, v3, v1, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0E(LX/1aXn;LX/1aA8;LX/02bw;LX/01uh;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v2, v12, LX/0dTQ;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_10

    iget-wide v0, v9, LX/0JZr;->A0A:J

    invoke-static {v2, v0, v1}, LX/0D6E;->A1T(Lkotlin/jvm/functions/Function1;J)V

    goto :goto_3

    :cond_12
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v12, LX/0dTQ;->A03:Ljava/lang/Object;

    check-cast v9, LX/1aA8;

    sget-object v3, LX/02bw;->A05:LX/02bw;

    iget-object v2, v12, LX/0dTQ;->A06:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v1, LX/0FKd;

    invoke-direct {v1, v2, v4, v0}, LX/0FKd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v9, v3}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v7, v12, LX/0dTQ;->A01:Ljava/lang/Object;

    iput-object v0, v12, LX/0dTQ;->A02:Ljava/lang/Object;

    iput v5, v12, LX/0dTQ;->A00:I

    invoke-static {v7, v12}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A05(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_14

    return-object v8

    :cond_13
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    check-cast v9, LX/0JZr;

    invoke-virtual {v9}, LX/0JZr;->A00()V

    iget-object v2, v12, LX/0dTQ;->A04:Ljava/lang/Object;

    sget-object v1, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    if-eq v2, v1, :cond_15

    iget-object v3, v12, LX/0dTQ;->A03:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    iget-object v1, v12, LX/0dTQ;->A06:Ljava/lang/Object;

    invoke-static {v9, v2, v1, v4, v5}, LX/0djK;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0djK;

    move-result-object v2

    sget-object v1, LX/02bw;->A05:LX/02bw;

    invoke-static {v2, v3, v1, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0E(LX/1aXn;LX/1aA8;LX/02bw;LX/01uh;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_15
    iput-object v4, v12, LX/0dTQ;->A01:Ljava/lang/Object;

    iput-object v0, v12, LX/0dTQ;->A02:Ljava/lang/Object;

    iput v6, v12, LX/0dTQ;->A00:I

    invoke-static {v7, v12}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A09(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_f

    return-object v8
.end method
