.class public abstract Landroidx/compose/foundation/gestures/TapGestureDetectorKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/0AD1;

    invoke-direct {v0, v1}, LX/0AD1;-><init>(I)V

    sput-object v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public static final A00(Landroidx/compose/foundation/gestures/PressGestureScopeImpl;LX/1aUm;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/1aA8;)Ljava/lang/Object;
    .locals 12

    move-object v4, p1

    move-object/from16 v10, p6

    move-object v9, p3

    move-object/from16 v5, p7

    move-object/from16 v1, p5

    move-object p3, p0

    move-object/from16 v2, p4

    const/4 p1, 0x0

    move-object v7, p2

    instance-of v0, p2, LX/0M7i;

    if-eqz v0, :cond_0

    move-object v8, v7

    check-cast v8, LX/0M7i;

    iget v0, v8, LX/0M7i;->$t:I

    if-ne v0, p1, :cond_0

    iget v6, v8, LX/0M7i;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v6, v3

    if-eqz v0, :cond_0

    sub-int/2addr v6, v3

    iput v6, v8, LX/0M7i;->A00:I

    :goto_0
    iget-object p0, v8, LX/0M7i;->A08:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v8, LX/0M7i;->A00:I

    const/4 v3, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v8, LX/0M7i;

    invoke-direct {v8, p2}, LX/0M7i;-><init>(LX/0NAF;)V

    goto :goto_0

    :pswitch_0
    iget-object v11, v8, LX/0M7i;->A05:Ljava/lang/Object;

    check-cast v11, LX/0JZr;

    iget-object v3, v8, LX/0M7i;->A04:Ljava/lang/Object;

    check-cast v3, LX/01uh;

    iget-object v4, v8, LX/0M7i;->A0D:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v1, v8, LX/0M7i;->A0A:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object p3, v8, LX/0M7i;->A09:Ljava/lang/Object;

    iget-object v5, v8, LX/0M7i;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    instance-of v0, p0, LX/01to;

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_1
    iget-object v10, v8, LX/0M7i;->A07:Ljava/lang/Object;

    check-cast v10, LX/0JZr;

    iget-object v11, v8, LX/0M7i;->A05:Ljava/lang/Object;

    check-cast v11, LX/0JZr;

    iget-object v3, v8, LX/0M7i;->A04:Ljava/lang/Object;

    check-cast v3, LX/01uh;

    iget-object v1, v8, LX/0M7i;->A0D:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v2, v8, LX/0M7i;->A0B:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v9, v8, LX/0M7i;->A0A:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object p3, v8, LX/0M7i;->A09:Ljava/lang/Object;

    iget-object v5, v8, LX/0M7i;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    iget-object v4, v8, LX/0M7i;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aUm;

    instance-of v0, p0, LX/01to;

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_2
    iget-object v3, v8, LX/0M7i;->A06:Ljava/lang/Object;

    iget-object v11, v8, LX/0M7i;->A05:Ljava/lang/Object;

    check-cast v11, LX/0JZr;

    iget-object v1, v8, LX/0M7i;->A0D:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v10, v8, LX/0M7i;->A0C:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function3;

    iget-object v2, v8, LX/0M7i;->A0B:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v9, v8, LX/0M7i;->A0A:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object p3, v8, LX/0M7i;->A09:Ljava/lang/Object;

    check-cast p3, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;

    iget-object v5, v8, LX/0M7i;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    iget-object v4, v8, LX/0M7i;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aUm;

    instance-of v0, p0, LX/01to;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    check-cast p0, LX/0JZr;

    if-nez p0, :cond_3

    if-eqz v1, :cond_2

    iget-wide v2, v11, LX/0JZr;->A0A:J

    new-instance v0, LX/03IN;

    invoke-direct {v0, v2, v3}, LX/03IN;-><init>(J)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object p1, LX/02bw;->A05:LX/02bw;

    const/4 v0, 0x7

    new-instance p2, LX/0221;

    invoke-direct {p2, v3, p3, v6, v0}, LX/0221;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, p2, v5, p1}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v3

    sget-object p2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    if-eq v10, p2, :cond_4

    const/16 p7, 0x6

    new-instance p2, LX/021q;

    move-object/from16 p5, v6

    move-object/from16 p6, v10

    move-object/from16 p4, p0

    invoke-direct/range {p2 .. p7}, LX/021q;-><init>(Landroidx/compose/foundation/gestures/PressGestureScopeImpl;LX/0JZr;LX/0NAF;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {p2, v5, p1, v3}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0E(LX/1aXn;LX/1aA8;LX/02bw;LX/01uh;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_4
    if-nez v2, :cond_6

    iput-object v6, v8, LX/0M7i;->A01:Ljava/lang/Object;

    iput-object v5, v8, LX/0M7i;->A02:Ljava/lang/Object;

    iput-object p3, v8, LX/0M7i;->A09:Ljava/lang/Object;

    iput-object v9, v8, LX/0M7i;->A0A:Ljava/lang/Object;

    iput-object v6, v8, LX/0M7i;->A0B:Ljava/lang/Object;

    iput-object v6, v8, LX/0M7i;->A0C:Ljava/lang/Object;

    iput-object v1, v8, LX/0M7i;->A0D:Ljava/lang/Object;

    iput-object v6, v8, LX/0M7i;->A03:Ljava/lang/Object;

    iput-object v3, v8, LX/0M7i;->A04:Ljava/lang/Object;

    iput-object v11, v8, LX/0M7i;->A05:Ljava/lang/Object;

    iput-object v6, v8, LX/0M7i;->A06:Ljava/lang/Object;

    iput-object v6, v8, LX/0M7i;->A07:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v8, LX/0M7i;->A00:I

    sget-object v0, LX/0Jcb;->A04:LX/0Jcb;

    invoke-static {v4, v0, v8}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A03(LX/1aUm;LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_a

    move-object v4, v1

    move-object v1, v9

    :cond_5
    :goto_3
    check-cast p0, LX/0JZr;

    :goto_4
    if-eqz p0, :cond_15

    invoke-virtual {p0}, LX/0JZr;->A00()V

    const/4 v0, 0x5

    new-instance v2, LX/0227;

    invoke-direct {v2, p3, v6, v0}, LX/0227;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/02bw;->A05:LX/02bw;

    invoke-static {v2, v5, v0, v3}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0E(LX/1aXn;LX/1aA8;LX/02bw;LX/01uh;)Lkotlinx/coroutines/StandaloneCoroutine;

    :goto_5
    iget-wide v2, p0, LX/0JZr;->A0A:J

    new-instance v0, LX/03IN;

    invoke-direct {v0, v2, v3}, LX/03IN;-><init>(J)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    iput-object v4, v8, LX/0M7i;->A01:Ljava/lang/Object;

    iput-object v5, v8, LX/0M7i;->A02:Ljava/lang/Object;

    iput-object p3, v8, LX/0M7i;->A09:Ljava/lang/Object;

    iput-object v9, v8, LX/0M7i;->A0A:Ljava/lang/Object;

    iput-object v2, v8, LX/0M7i;->A0B:Ljava/lang/Object;

    iput-object v6, v8, LX/0M7i;->A0C:Ljava/lang/Object;

    iput-object v1, v8, LX/0M7i;->A0D:Ljava/lang/Object;

    iput-object v6, v8, LX/0M7i;->A03:Ljava/lang/Object;

    iput-object v3, v8, LX/0M7i;->A04:Ljava/lang/Object;

    iput-object v11, v8, LX/0M7i;->A05:Ljava/lang/Object;

    iput-object v6, v8, LX/0M7i;->A06:Ljava/lang/Object;

    iput-object p0, v8, LX/0M7i;->A07:Ljava/lang/Object;

    iput v0, v8, LX/0M7i;->A00:I

    sget-object v0, LX/0Jcb;->A04:LX/0Jcb;

    invoke-static {v4, v0, v8}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A02(LX/1aUm;LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_a

    move-object v10, p0

    move-object p0, v0

    :cond_7
    :goto_6
    check-cast p0, LX/0Cq4;

    sget-object v0, LX/0477;->A00:LX/0477;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-wide v0, v10, LX/0JZr;->A0A:J

    new-instance v9, LX/03IN;

    invoke-direct {v9, v0, v1}, LX/03IN;-><init>(J)V

    invoke-interface {v2, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v6, v8, LX/0M7i;->A01:Ljava/lang/Object;

    iput-object v5, v8, LX/0M7i;->A02:Ljava/lang/Object;

    iput-object p3, v8, LX/0M7i;->A09:Ljava/lang/Object;

    iput-object v6, v8, LX/0M7i;->A0A:Ljava/lang/Object;

    iput-object v6, v8, LX/0M7i;->A0B:Ljava/lang/Object;

    iput-object v6, v8, LX/0M7i;->A0C:Ljava/lang/Object;

    iput-object v6, v8, LX/0M7i;->A0D:Ljava/lang/Object;

    iput-object v6, v8, LX/0M7i;->A03:Ljava/lang/Object;

    iput-object v3, v8, LX/0M7i;->A04:Ljava/lang/Object;

    iput-object v6, v8, LX/0M7i;->A05:Ljava/lang/Object;

    iput-object v6, v8, LX/0M7i;->A06:Ljava/lang/Object;

    iput-object v6, v8, LX/0M7i;->A07:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, v8, LX/0M7i;->A00:I

    invoke-static {v4, v8}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A08(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_17

    return-object v7

    :cond_8
    instance-of v0, p0, LX/0473;

    if-eqz v0, :cond_14

    check-cast p0, LX/0473;

    iget-object p0, p0, LX/0473;->A00:LX/0JZr;

    move-object v4, v1

    move-object v1, v9

    goto :goto_4

    :pswitch_3
    instance-of v0, p0, LX/01to;

    if-eqz v0, :cond_9

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    iput-object v4, v8, LX/0M7i;->A01:Ljava/lang/Object;

    iput-object v5, v8, LX/0M7i;->A02:Ljava/lang/Object;

    iput-object p3, v8, LX/0M7i;->A09:Ljava/lang/Object;

    iput-object v9, v8, LX/0M7i;->A0A:Ljava/lang/Object;

    iput-object v2, v8, LX/0M7i;->A0B:Ljava/lang/Object;

    iput-object v10, v8, LX/0M7i;->A0C:Ljava/lang/Object;

    iput-object v1, v8, LX/0M7i;->A0D:Ljava/lang/Object;

    iput v3, v8, LX/0M7i;->A00:I

    sget-object v0, LX/0Jcb;->A04:LX/0Jcb;

    invoke-static {v4, v0, v8, v3}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A04(LX/1aUm;LX/0Jcb;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_b

    :cond_a
    return-object v7

    :pswitch_4
    iget-object v1, v8, LX/0M7i;->A0D:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v10, v8, LX/0M7i;->A0C:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function3;

    iget-object v2, v8, LX/0M7i;->A0B:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v9, v8, LX/0M7i;->A0A:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object p3, v8, LX/0M7i;->A09:Ljava/lang/Object;

    check-cast p3, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;

    iget-object v5, v8, LX/0M7i;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    iget-object v4, v8, LX/0M7i;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aUm;

    instance-of v0, p0, LX/01to;

    if-eqz v0, :cond_b

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    move-object v11, p0

    check-cast v11, LX/0JZr;

    invoke-virtual {v11}, LX/0JZr;->A00()V

    sget-object p0, LX/02bw;->A05:LX/02bw;

    new-instance v3, LX/0230;

    invoke-direct {v3, p3, v6, p1}, LX/0230;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v3, v5, p0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v3

    sget-object v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    if-eq v10, v0, :cond_c

    const/16 p7, 0x5

    new-instance p2, LX/021q;

    move-object/from16 p6, v10

    move-object/from16 p5, v6

    move-object/from16 p4, v11

    invoke-direct/range {p2 .. p7}, LX/021q;-><init>(Landroidx/compose/foundation/gestures/PressGestureScopeImpl;LX/0JZr;LX/0NAF;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {p2, v5, p0, v3}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0E(LX/1aXn;LX/1aA8;LX/02bw;LX/01uh;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_c
    iput-object v4, v8, LX/0M7i;->A01:Ljava/lang/Object;

    iput-object v5, v8, LX/0M7i;->A02:Ljava/lang/Object;

    iput-object p3, v8, LX/0M7i;->A09:Ljava/lang/Object;

    iput-object v9, v8, LX/0M7i;->A0A:Ljava/lang/Object;

    iput-object v2, v8, LX/0M7i;->A0B:Ljava/lang/Object;

    iput-object v10, v8, LX/0M7i;->A0C:Ljava/lang/Object;

    iput-object v1, v8, LX/0M7i;->A0D:Ljava/lang/Object;

    if-nez v2, :cond_e

    iput-object v6, v8, LX/0M7i;->A03:Ljava/lang/Object;

    iput-object v3, v8, LX/0M7i;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v8, LX/0M7i;->A00:I

    sget-object v0, LX/0Jcb;->A04:LX/0Jcb;

    invoke-static {v4, v0, v8}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A03(LX/1aUm;LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_d

    return-object v7

    :pswitch_5
    iget-object v3, v8, LX/0M7i;->A04:Ljava/lang/Object;

    check-cast v3, LX/01uh;

    iget-object v1, v8, LX/0M7i;->A0D:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v10, v8, LX/0M7i;->A0C:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function3;

    iget-object v2, v8, LX/0M7i;->A0B:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v9, v8, LX/0M7i;->A0A:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object p3, v8, LX/0M7i;->A09:Ljava/lang/Object;

    check-cast p3, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;

    iget-object v5, v8, LX/0M7i;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    iget-object v4, v8, LX/0M7i;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aUm;

    instance-of v0, p0, LX/01to;

    if-eqz v0, :cond_d

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast p0, LX/0JZr;

    goto :goto_7

    :cond_e
    iput-object v11, v8, LX/0M7i;->A03:Ljava/lang/Object;

    iput-object v3, v8, LX/0M7i;->A04:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v8, LX/0M7i;->A00:I

    sget-object v0, LX/0Jcb;->A04:LX/0Jcb;

    invoke-static {v4, v0, v8}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A02(LX/1aUm;LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_f

    return-object v7

    :pswitch_6
    iget-object v3, v8, LX/0M7i;->A04:Ljava/lang/Object;

    check-cast v3, LX/01uh;

    iget-object v11, v8, LX/0M7i;->A03:Ljava/lang/Object;

    check-cast v11, LX/0JZr;

    iget-object v1, v8, LX/0M7i;->A0D:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v10, v8, LX/0M7i;->A0C:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function3;

    iget-object v2, v8, LX/0M7i;->A0B:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v9, v8, LX/0M7i;->A0A:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object p3, v8, LX/0M7i;->A09:Ljava/lang/Object;

    check-cast p3, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;

    iget-object v5, v8, LX/0M7i;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    iget-object v4, v8, LX/0M7i;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aUm;

    instance-of v0, p0, LX/01to;

    if-eqz v0, :cond_f

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast p0, LX/0Cq4;

    sget-object v0, LX/0477;->A00:LX/0477;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-wide v0, v11, LX/0JZr;->A0A:J

    new-instance v9, LX/03IN;

    invoke-direct {v9, v0, v1}, LX/03IN;-><init>(J)V

    invoke-interface {v2, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v6, v8, LX/0M7i;->A01:Ljava/lang/Object;

    iput-object v5, v8, LX/0M7i;->A02:Ljava/lang/Object;

    iput-object p3, v8, LX/0M7i;->A09:Ljava/lang/Object;

    iput-object v6, v8, LX/0M7i;->A0A:Ljava/lang/Object;

    iput-object v6, v8, LX/0M7i;->A0B:Ljava/lang/Object;

    iput-object v6, v8, LX/0M7i;->A0C:Ljava/lang/Object;

    iput-object v6, v8, LX/0M7i;->A0D:Ljava/lang/Object;

    iput-object v6, v8, LX/0M7i;->A03:Ljava/lang/Object;

    iput-object v3, v8, LX/0M7i;->A04:Ljava/lang/Object;

    iput-object v6, v8, LX/0M7i;->A05:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v8, LX/0M7i;->A00:I

    invoke-static {v4, v8}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A08(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_16

    return-object v7

    :cond_10
    instance-of v0, p0, LX/0473;

    if-eqz v0, :cond_11

    check-cast p0, LX/0473;

    iget-object p0, p0, LX/0473;->A00:LX/0JZr;

    :goto_7
    if-nez p0, :cond_12

    const/4 v0, 0x3

    new-instance v1, LX/0227;

    invoke-direct {v1, p3, v6, v0}, LX/0227;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/02bw;->A05:LX/02bw;

    invoke-static {v1, v5, v0, v3}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0E(LX/1aXn;LX/1aA8;LX/02bw;LX/01uh;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto/16 :goto_2

    :cond_11
    instance-of v0, p0, LX/0475;

    if-eqz v0, :cond_19

    move-object p0, v6

    goto :goto_7

    :cond_12
    invoke-virtual {p0}, LX/0JZr;->A00()V

    const/4 v0, 0x4

    new-instance v11, LX/0227;

    invoke-direct {v11, p3, v6, v0}, LX/0227;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/02bw;->A05:LX/02bw;

    invoke-static {v11, v5, v0, v3}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0E(LX/1aXn;LX/1aA8;LX/02bw;LX/01uh;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v3

    if-nez v9, :cond_13

    if-eqz v1, :cond_2

    goto/16 :goto_5

    :cond_13
    iput-object v4, v8, LX/0M7i;->A01:Ljava/lang/Object;

    iput-object v5, v8, LX/0M7i;->A02:Ljava/lang/Object;

    iput-object p3, v8, LX/0M7i;->A09:Ljava/lang/Object;

    iput-object v9, v8, LX/0M7i;->A0A:Ljava/lang/Object;

    iput-object v2, v8, LX/0M7i;->A0B:Ljava/lang/Object;

    iput-object v10, v8, LX/0M7i;->A0C:Ljava/lang/Object;

    iput-object v1, v8, LX/0M7i;->A0D:Ljava/lang/Object;

    iput-object v6, v8, LX/0M7i;->A03:Ljava/lang/Object;

    iput-object v6, v8, LX/0M7i;->A04:Ljava/lang/Object;

    iput-object p0, v8, LX/0M7i;->A05:Ljava/lang/Object;

    iput-object v3, v8, LX/0M7i;->A06:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v8, LX/0M7i;->A00:I

    invoke-interface {v4}, LX/1aUm;->getViewConfiguration()LX/0qXa;

    move-result-object v0

    invoke-interface {v0}, LX/0qXa;->BjG()J

    move-result-wide p1

    new-instance v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$awaitSecondDown$2;

    invoke-direct {v0, p0, v6}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$awaitSecondDown$2;-><init>(LX/0JZr;LX/0NAF;)V

    invoke-interface {v4, v8, v0, p1, p2}, LX/1aUm;->I2b(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_a

    move-object v11, p0

    move-object p0, v0

    goto/16 :goto_1

    :cond_14
    instance-of v0, p0, LX/0475;

    if-eqz v0, :cond_18

    move-object v4, v1

    :cond_15
    const/4 v0, 0x6

    new-instance v1, LX/0227;

    invoke-direct {v1, p3, v6, v0}, LX/0227;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/02bw;->A05:LX/02bw;

    invoke-static {v1, v5, v0, v3}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0E(LX/1aXn;LX/1aA8;LX/02bw;LX/01uh;)Lkotlinx/coroutines/StandaloneCoroutine;

    if-eqz v4, :cond_2

    iget-wide v1, v11, LX/0JZr;->A0A:J

    new-instance v0, LX/03IN;

    invoke-direct {v0, v1, v2}, LX/03IN;-><init>(J)V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_7
    iget-object v3, v8, LX/0M7i;->A04:Ljava/lang/Object;

    check-cast v3, LX/01uh;

    iget-object p3, v8, LX/0M7i;->A09:Ljava/lang/Object;

    iget-object v5, v8, LX/0M7i;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    instance-of v0, p0, LX/01to;

    if-eqz v0, :cond_16

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    const/4 v0, 0x2

    new-instance v1, LX/0227;

    invoke-direct {v1, p3, v6, v0}, LX/0227;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/02bw;->A05:LX/02bw;

    invoke-static {v1, v5, v0, v3}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0E(LX/1aXn;LX/1aA8;LX/02bw;LX/01uh;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto/16 :goto_2

    :pswitch_8
    iget-object v3, v8, LX/0M7i;->A04:Ljava/lang/Object;

    check-cast v3, LX/01uh;

    iget-object p3, v8, LX/0M7i;->A09:Ljava/lang/Object;

    iget-object v5, v8, LX/0M7i;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    instance-of v0, p0, LX/01to;

    if-eqz v0, :cond_17

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    const/4 v0, 0x7

    new-instance v1, LX/0227;

    invoke-direct {v1, p3, v6, v0}, LX/0227;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/02bw;->A05:LX/02bw;

    invoke-static {v1, v5, v0, v3}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0E(LX/1aXn;LX/1aA8;LX/02bw;LX/01uh;)Lkotlinx/coroutines/StandaloneCoroutine;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_18
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_19
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_8
    .end packed-switch
.end method

.method public static final A01(LX/1aUm;LX/0Jcb;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/4 v1, 0x0

    const/4 v6, 0x0

    instance-of v0, p2, LX/0KIn;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0KIn;

    iget v0, v7, LX/0KIn;->$t:I

    if-ne v0, v1, :cond_0

    iget v3, v7, LX/0KIn;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v7, LX/0KIn;->A00:I

    :goto_0
    iget-object v5, v7, LX/0KIn;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v7, LX/0KIn;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v7, LX/0KIn;

    invoke-direct {v7, v1, p2}, LX/0KIn;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iput-object p0, v7, LX/0KIn;->A01:Ljava/lang/Object;

    iput-object p1, v7, LX/0KIn;->A02:Ljava/lang/Object;

    iput-boolean v1, v7, LX/0KIn;->A04:Z

    iput v2, v7, LX/0KIn;->A00:I

    invoke-interface {p0, p1, v7}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_4

    return-object v4

    :cond_3
    iget-boolean v1, v7, LX/0KIn;->A04:Z

    iget-object p1, v7, LX/0KIn;->A02:Ljava/lang/Object;

    check-cast p1, LX/0Jcb;

    iget-object p0, v7, LX/0KIn;->A01:Ljava/lang/Object;

    check-cast p0, LX/1aUm;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/03Cr;

    invoke-static {v5, v1, v2}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0F(LX/03Cr;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/1aUm;LX/0Jcb;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x3

    instance-of v0, p2, LX/0M7c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0M7c;

    iget v1, v0, LX/0M7c;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v8, p2

    check-cast v8, LX/0M7c;

    iget v2, v8, LX/0M7c;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/0M7c;->A00:I

    :goto_0
    iget-object v2, v8, LX/0M7c;->A01:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0M7c;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v8, LX/0M7c;

    invoke-direct {v8, v3, p2}, LX/0M7c;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object v5, v8, LX/0M7c;->A02:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch LX/0W3S; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v5, LX/01vk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0475;->A00:LX/0475;

    iput-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    :try_start_1
    invoke-interface {p0}, LX/1aUm;->getViewConfiguration()LX/0qXa;

    move-result-object v0

    invoke-interface {v0}, LX/0qXa;->CRz()J

    move-result-wide v2

    const/4 v4, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0292;

    invoke-direct {v0, v5, p1, v4, v1}, LX/0292;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v5, v8, LX/0M7c;->A02:Ljava/lang/Object;

    iput v6, v8, LX/0M7c;->A00:I

    invoke-interface {p0, v8, v0, v2, v3}, LX/1aUm;->I2a(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    return-object v7
    :try_end_1
    .catch LX/0W3S; {:try_start_1 .. :try_end_1} :catch_0

    :cond_5
    :goto_1
    iget-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    return-object v0

    :catch_0
    sget-object v0, LX/0477;->A00:LX/0477;

    return-object v0
.end method

.method public static final A03(LX/1aUm;LX/0Jcb;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/4 v7, 0x1

    instance-of v0, p2, LX/0M6l;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0M6l;

    iget v0, v6, LX/0M6l;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v6, LX/0M6l;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0M6l;->A00:I

    :goto_0
    iget-object v2, v6, LX/0M6l;->A03:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0M6l;->A00:I

    const/4 v5, 0x2

    const/4 v12, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_3

    if-eq v1, v5, :cond_7

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/0M6l;

    invoke-direct {v6, v7, p2}, LX/0M6l;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iput-object p0, v6, LX/0M6l;->A01:Ljava/lang/Object;

    iput-object p1, v6, LX/0M6l;->A02:Ljava/lang/Object;

    iput v7, v6, LX/0M6l;->A00:I

    invoke-interface {p0, p1, v6}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_4

    return-object v8

    :cond_3
    iget-object p1, v6, LX/0M6l;->A02:Ljava/lang/Object;

    check-cast p1, LX/0Jcb;

    iget-object p0, v6, LX/0M6l;->A01:Ljava/lang/Object;

    check-cast p0, LX/1aUm;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/03Cr;

    iget-object v9, v2, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_a

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZr;

    invoke-static {v0}, LX/0JZw;->A04(LX/0JZr;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v10, :cond_6

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0JZr;

    invoke-virtual {v11}, LX/0JZr;->A01()Z

    move-result v0

    if-nez v0, :cond_9

    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    iget-wide v2, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A00:J

    invoke-interface {p0}, LX/1aUm;->Bs3()J

    move-result-wide v0

    invoke-static {v11, v2, v3, v0, v1}, LX/0JZw;->A07(LX/0JZr;JJ)Z

    move-result v0

    if-nez v0, :cond_9

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    sget-object v0, LX/0Jcb;->A02:LX/0Jcb;

    iput-object p0, v6, LX/0M6l;->A01:Ljava/lang/Object;

    iput-object p1, v6, LX/0M6l;->A02:Ljava/lang/Object;

    iput v5, v6, LX/0M6l;->A00:I

    invoke-interface {p0, v0, v6}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_8

    return-object v8

    :cond_7
    iget-object p1, v6, LX/0M6l;->A02:Ljava/lang/Object;

    check-cast p1, LX/0Jcb;

    iget-object p0, v6, LX/0M6l;->A01:Ljava/lang/Object;

    check-cast p0, LX/1aUm;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/03Cr;

    iget-object v3, v2, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_2

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZr;

    invoke-virtual {v0}, LX/0JZr;->A01()Z

    move-result v0

    if-nez v0, :cond_9

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_9
    return-object v12

    :cond_a
    const/4 v0, 0x0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/1aUm;LX/0Jcb;LX/0NAF;Z)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LX/0219;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0219;

    iget v2, v5, LX/0219;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0219;->A00:I

    :goto_0
    iget-object v4, v5, LX/0219;->A04:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0219;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0219;

    invoke-direct {v5, p2}, LX/0219;-><init>(LX/0NAF;)V

    goto :goto_0

    :cond_1
    instance-of v0, v4, LX/01to;

    if-eqz v0, :cond_2

    check-cast v4, LX/01to;

    iget-object v0, v4, LX/01to;->A00:Ljava/lang/Throwable;

    throw v0

    :cond_2
    iput-object p0, v5, LX/0219;->A01:Ljava/lang/Object;

    iput-object p1, v5, LX/0219;->A02:Ljava/lang/Object;

    iput-boolean p3, v5, LX/0219;->A03:Z

    iput v2, v5, LX/0219;->A00:I

    invoke-interface {p0, p1, v5}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    return-object v3

    :cond_3
    iget-boolean p3, v5, LX/0219;->A03:Z

    iget-object p1, v5, LX/0219;->A02:Ljava/lang/Object;

    check-cast p1, LX/0Jcb;

    iget-object p0, v5, LX/0219;->A01:Ljava/lang/Object;

    check-cast p0, LX/1aUm;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LX/03Cr;

    const/4 v1, 0x0

    invoke-static {v4, p3, v1}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0F(LX/03Cr;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    return-object v3
.end method

.method public static final A05(LX/1aUm;LX/0NAF;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v1, LX/0Jcb;->A04:LX/0Jcb;

    const/4 v0, 0x1

    invoke-static {p0, v1, p1, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A04(LX/1aUm;LX/0Jcb;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/1aUm;LX/0NAF;)Ljava/lang/Object;
    .locals 2

    sget-object v1, LX/0Jcb;->A04:LX/0Jcb;

    const/4 v0, 0x0

    invoke-static {p0, v1, p1, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A04(LX/1aUm;LX/0Jcb;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(LX/1aUm;LX/0NAF;)Ljava/lang/Object;
    .locals 2

    sget-object v1, LX/0Jcb;->A03:LX/0Jcb;

    const/4 v0, 0x0

    invoke-static {p0, v1, p1, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A04(LX/1aUm;LX/0Jcb;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(LX/1aUm;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x2

    instance-of v0, p1, LX/0M7c;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0M7c;

    iget v0, v6, LX/0M7c;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0M7c;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0M7c;->A00:I

    :goto_0
    iget-object v1, v6, LX/0M7c;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0M7c;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/0M7c;

    invoke-direct {v6, v3, p1}, LX/0M7c;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iput-object p0, v6, LX/0M7c;->A01:Ljava/lang/Object;

    iput v5, v6, LX/0M7c;->A00:I

    sget-object v0, LX/0Jcb;->A04:LX/0Jcb;

    invoke-interface {p0, v0, v6}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_4

    return-object v7

    :cond_3
    iget-object p0, v6, LX/0M7c;->A01:Ljava/lang/Object;

    check-cast p0, LX/1aUm;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/03Cr;

    iget-object v4, v1, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_5

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZr;

    invoke-virtual {v0}, LX/0JZr;->A00()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    :goto_2
    if-ge v2, v1, :cond_6

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZr;

    iget-boolean v0, v0, LX/0JZr;->A0F:Z

    if-nez v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method

.method public static final A09(LX/1aUm;LX/0NAF;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/0Jcb;->A04:LX/0Jcb;

    invoke-static {p0, v0, p1}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A03(LX/1aUm;LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A0A(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;
    .locals 6

    const/4 v2, 0x0

    new-instance v0, LX/0D2B;

    move-object v1, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object p0, p5

    invoke-direct/range {v0 .. v6}, LX/0D2B;-><init>(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    invoke-static {p1, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static final A0B(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;
    .locals 6

    new-instance v1, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object v2, p0

    iput-object p0, v1, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A03:LX/0d4D;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, v1, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A00:LX/0qph;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x0

    const/4 p0, 0x0

    new-instance v0, LX/0M9c;

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v6}, LX/0M9c;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static final A0C(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object p1, p3

    move-object p0, v3

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0A(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A0D(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object p1, p2

    move-object p2, p3

    move-object p0, v2

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0A(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A0E(LX/1aXn;LX/1aA8;LX/02bw;LX/01uh;)Lkotlinx/coroutines/StandaloneCoroutine;
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x4

    new-instance v1, LX/021q;

    invoke-direct {v1, p0, p3, v2, v0}, LX/021q;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, p1, p2}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    return-object v0
.end method

.method public static final A0F(LX/03Cr;ZZ)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p2, :cond_1

    iget-object v4, p0, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZr;

    iget v1, v0, LX/0JZr;->A07:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget v0, p0, LX/03Cr;->A01:I

    and-int/lit8 v0, v0, 0x21

    if-eqz v0, :cond_2

    :cond_1
    iget-object v4, p0, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_5

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JZr;

    if-eqz p1, :cond_3

    invoke-static {v1}, LX/0JZw;->A02(LX/0JZr;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    return v5

    :cond_3
    iget-boolean v0, v1, LX/0JZr;->A0G:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0JZr;->A0F:Z

    if-eqz v0, :cond_2

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    const/4 v5, 0x1

    return v5
.end method
