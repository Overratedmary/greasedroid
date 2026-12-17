.class public final LX/1Ljz;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/1Ljz;->$t:I

    iput-object p4, p0, LX/1Ljz;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/1Ljz;->A08:Ljava/lang/Object;

    iput-object p5, p0, LX/1Ljz;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/1Ljz;->A04:Ljava/lang/Object;

    iput-object p9, p0, LX/1Ljz;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/1Ljz;->A00:Ljava/lang/Object;

    iput-object p10, p0, LX/1Ljz;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/1Ljz;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/1Ljz;->A07:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    iget v1, v0, LX/1Ljz;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/1Ljz;->A06:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x1

    invoke-static {v4, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v3, v0, LX/1Ljz;->A08:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v8, v0, LX/1Ljz;->A04:Ljava/lang/Object;

    check-cast v8, LX/000X;

    invoke-interface {v8}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    invoke-static {v1}, LX/0F7B;->A1U(LX/00lb;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    iget-object v5, v0, LX/1Ljz;->A03:Ljava/lang/Object;

    check-cast v5, LX/0RU1;

    iget-object v6, v0, LX/1Ljz;->A02:Ljava/lang/Object;

    check-cast v6, LX/0RU1;

    iget-object v7, v0, LX/1Ljz;->A01:Ljava/lang/Object;

    check-cast v7, LX/0RU1;

    iget-object v10, v0, LX/1Ljz;->A07:Ljava/lang/Object;

    check-cast v10, LX/0vmf;

    invoke-virtual {v10, v12, v13, v2}, LX/0vmf;->A01(JZ)Ljava/util/List;

    move-result-object v1

    invoke-static {v5, v6, v7, v1}, LX/10ix;->A0E(LX/0RU1;LX/0RU1;LX/0RU1;Ljava/util/List;)V

    iget-object v9, v0, LX/1Ljz;->A05:Ljava/lang/Object;

    check-cast v9, LX/0vbo;

    iget-object v11, v0, LX/1Ljz;->A00:Ljava/lang/Object;

    check-cast v11, LX/1aA8;

    invoke-static/range {v3 .. v13}, LX/10ix;->A0B(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/000X;LX/0vbo;LX/0vmf;LX/1aA8;J)V

    :cond_0
    iget-object v8, v0, LX/1Ljz;->A05:Ljava/lang/Object;

    iget-object v10, v0, LX/1Ljz;->A07:Ljava/lang/Object;

    iget-object v9, v0, LX/1Ljz;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/1Ljz;->A02:Ljava/lang/Object;

    iget-object v12, v0, LX/1Ljz;->A01:Ljava/lang/Object;

    const/16 v6, 0xb

    new-instance v5, LX/0qfG;

    move-object v11, v4

    invoke-direct/range {v5 .. v12}, LX/0qfG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/04yB;

    invoke-direct {v0, v5}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_1
    invoke-static {v15}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v3

    iget-object v1, v0, LX/1Ljz;->A08:Ljava/lang/Object;

    check-cast v1, LX/02bQ;

    const/16 v2, 0xb3

    invoke-static {v2}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v2

    iget-object v12, v0, LX/1Ljz;->A02:Ljava/lang/Object;

    iget-object v13, v0, LX/1Ljz;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/1Ljz;->A05:Ljava/lang/Object;

    iget-object v11, v0, LX/1Ljz;->A04:Ljava/lang/Object;

    iget-object v10, v0, LX/1Ljz;->A07:Ljava/lang/Object;

    iget-object v9, v0, LX/1Ljz;->A06:Ljava/lang/Object;

    iget-object v6, v0, LX/1Ljz;->A00:Ljava/lang/Object;

    iget-object v8, v0, LX/1Ljz;->A01:Ljava/lang/Object;

    const/4 v5, 0x5

    new-instance v4, LX/1Oyf;

    invoke-direct/range {v4 .. v13}, LX/1Oyf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x16a9cba3

    invoke-static {v4, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v4

    const-string v0, "location"

    goto/16 :goto_5

    :pswitch_2
    iget-object v7, v0, LX/1Ljz;->A04:Ljava/lang/Object;

    check-cast v7, LX/10Wc;

    iget-object v6, v0, LX/1Ljz;->A08:Ljava/lang/Object;

    iget-object v2, v0, LX/1Ljz;->A03:Ljava/lang/Object;

    const/16 v1, 0x54

    new-instance v8, LX/0T5h;

    invoke-direct {v8, v2, v1}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/1Ljz;->A05:Ljava/lang/Object;

    const/4 v5, 0x0

    if-nez v1, :cond_3

    move-object v1, v5

    :goto_0
    iget-object v2, v0, LX/1Ljz;->A07:Ljava/lang/Object;

    if-nez v2, :cond_2

    move-object v2, v5

    :goto_1
    iget-object v3, v0, LX/1Ljz;->A06:Ljava/lang/Object;

    if-eqz v3, :cond_1

    iget-object v3, v0, LX/1Ljz;->A01:Ljava/lang/Object;

    const/16 v0, 0x57

    new-instance v5, LX/0T5h;

    invoke-direct {v5, v3, v0}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    :cond_1
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v6, v7, LX/10Wc;->A0D:Ljava/lang/Object;

    iput-object v8, v7, LX/10Wc;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object v5, v7, LX/10Wc;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v2}, LX/10Wc;->A07(LX/10Wc;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x11

    new-instance v0, LX/0bYe;

    invoke-direct {v0, v6, v7, v1}, LX/0bYe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :cond_2
    iget-object v4, v0, LX/1Ljz;->A02:Ljava/lang/Object;

    const/16 v3, 0x56

    new-instance v2, LX/0T5h;

    invoke-direct {v2, v4, v3}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_3
    iget-object v3, v0, LX/1Ljz;->A00:Ljava/lang/Object;

    const/16 v2, 0x55

    new-instance v1, LX/0T5h;

    invoke-direct {v1, v3, v2}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :pswitch_3
    check-cast v15, LX/0J21;

    invoke-static {v15}, LX/00M7;->A02(Ljava/lang/Enum;)I

    move-result v1

    packed-switch v1, :pswitch_data_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v1, v0, LX/1Ljz;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v0, v0, LX/1Ljz;->A02:Ljava/lang/Object;

    goto :goto_3

    :pswitch_5
    iget-object v1, v0, LX/1Ljz;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v1, v0, LX/1Ljz;->A04:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    sget-object v0, LX/0BQg;->A03:LX/0BQg;

    goto :goto_2

    :pswitch_6
    iget-object v1, v0, LX/1Ljz;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v1, v0, LX/1Ljz;->A04:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    sget-object v0, LX/0BQg;->A02:LX/0BQg;

    :goto_2
    invoke-interface {v1, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_7
    iget-object v1, v0, LX/1Ljz;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v0, v0, LX/1Ljz;->A01:Ljava/lang/Object;

    goto :goto_3

    :pswitch_8
    iget-object v1, v0, LX/1Ljz;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v0, v0, LX/1Ljz;->A03:Ljava/lang/Object;

    goto :goto_3

    :pswitch_9
    iget-object v1, v0, LX/1Ljz;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v0, v0, LX/1Ljz;->A05:Ljava/lang/Object;

    goto :goto_3

    :pswitch_a
    iget-object v1, v0, LX/1Ljz;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v0, v0, LX/1Ljz;->A06:Ljava/lang/Object;

    goto :goto_3

    :pswitch_b
    iget-object v1, v0, LX/1Ljz;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v0, v0, LX/1Ljz;->A07:Ljava/lang/Object;

    goto :goto_3

    :pswitch_c
    iget-object v1, v0, LX/1Ljz;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v0, v0, LX/1Ljz;->A08:Ljava/lang/Object;

    :goto_3
    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_d
    check-cast v15, LX/00oo;

    const/4 v6, 0x0

    invoke-static {v15, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/1Ljz;->A02:Ljava/lang/Object;

    check-cast v1, LX/0oHH;

    iget-object v2, v1, LX/0oHH;->A01:LX/01uh;

    const/4 v5, 0x1

    const/4 v11, 0x0

    if-eqz v2, :cond_4

    invoke-interface {v2, v11}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-object v2, v0, LX/1Ljz;->A06:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v7, v0, LX/1Ljz;->A08:Ljava/lang/Object;

    check-cast v7, LX/0ZDR;

    const/16 v4, 0x2a

    new-instance v3, LX/0diZ;

    invoke-direct {v3, v7, v11, v4}, LX/0diZ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v4, LX/01tu;->A00:LX/01tu;

    invoke-static {v4, v3, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v3

    iput-object v3, v1, LX/0oHH;->A02:LX/01uh;

    iget-boolean v13, v1, LX/0oHH;->A03:Z

    iput-boolean v6, v1, LX/0oHH;->A03:Z

    if-eqz v13, :cond_5

    iget-object v3, v0, LX/1Ljz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0urb;

    iput-boolean v5, v3, LX/0urb;->A00:Z

    :cond_5
    iget-boolean v3, v1, LX/0oHH;->A04:Z

    if-eqz v3, :cond_6

    const/4 v14, 0x1

    if-eqz v13, :cond_7

    :cond_6
    const/4 v14, 0x0

    :cond_7
    iput-boolean v6, v1, LX/0oHH;->A04:Z

    if-nez v13, :cond_8

    iget-object v3, v1, LX/0oHH;->A00:LX/01uh;

    if-eqz v3, :cond_8

    invoke-interface {v3}, LX/01uh;->EHL()Z

    move-result v3

    if-ne v3, v5, :cond_8

    :goto_4
    iget-object v14, v0, LX/1Ljz;->A00:Ljava/lang/Object;

    check-cast v14, LX/00lb;

    iget-object v3, v0, LX/1Ljz;->A07:Ljava/lang/Object;

    check-cast v3, LX/0awJ;

    iget-object v13, v0, LX/1Ljz;->A04:Ljava/lang/Object;

    check-cast v13, LX/0RU1;

    new-instance v12, LX/11zw;

    move-object/from16 v17, v3

    move-object/from16 v18, v7

    move-object/from16 v19, v2

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v19}, LX/11zw;-><init>(LX/0RU1;LX/00lb;LX/00oo;LX/0oHH;LX/0awJ;LX/0ZDR;LX/1aA8;)V

    return-object v12

    :cond_8
    iget-object v3, v1, LX/0oHH;->A00:LX/01uh;

    if-eqz v3, :cond_9

    invoke-interface {v3, v11}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    iget-object v6, v0, LX/1Ljz;->A07:Ljava/lang/Object;

    iget-object v10, v0, LX/1Ljz;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/1Ljz;->A05:Ljava/lang/Object;

    iget-object v9, v0, LX/1Ljz;->A04:Ljava/lang/Object;

    const/4 v12, 0x4

    new-instance v5, LX/0rn8;

    invoke-direct/range {v5 .. v14}, LX/0rn8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZZ)V

    invoke-static {v4, v5, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v3

    iput-object v3, v1, LX/0oHH;->A00:LX/01uh;

    goto :goto_4

    :pswitch_e
    invoke-static {v15}, LX/0T75;->A18(Ljava/lang/Object;)LX/0VRv;

    move-result-object v3

    iget-object v13, v0, LX/1Ljz;->A00:Ljava/lang/Object;

    check-cast v13, LX/02bQ;

    const/16 v1, 0x57

    invoke-static {v1}, LX/0D4F;->A16(I)LX/08Mc;

    move-result-object v2

    iget-object v5, v0, LX/1Ljz;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/1Ljz;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/1Ljz;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/1Ljz;->A06:Ljava/lang/Object;

    check-cast v12, LX/1aXn;

    iget-object v8, v0, LX/1Ljz;->A07:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/1Ljz;->A08:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/1Ljz;->A05:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LX/1Ljz;->A01:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/0gcI;

    invoke-direct/range {v4 .. v13}, LX/0gcI;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;)V

    const v0, 0x257fe325

    invoke-static {v4, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "friend_pog"

    invoke-static {v3, v0, v2, v1, v13}, LX/0V88;->A17(LX/0VRv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yd;LX/02bQ;)V

    goto/16 :goto_c

    :pswitch_f
    check-cast v15, LX/1aQl;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v12, v0, LX/1Ljz;->A07:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    const/16 v1, 0x7f

    invoke-static {v1}, LX/0D4I;->A1L(I)LX/0dy5;

    move-result-object v1

    iget-object v9, v0, LX/1Ljz;->A08:Ljava/lang/Object;

    iget-object v6, v0, LX/1Ljz;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/1Ljz;->A05:Ljava/lang/Object;

    iget-object v13, v0, LX/1Ljz;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/1Ljz;->A06:Ljava/lang/Object;

    iget-object v11, v0, LX/1Ljz;->A01:Ljava/lang/Object;

    iget-object v14, v0, LX/1Ljz;->A04:Ljava/lang/Object;

    iget-object v10, v0, LX/1Ljz;->A00:Ljava/lang/Object;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v3

    const/16 v0, 0x32

    new-instance v2, LX/0qqc;

    invoke-direct {v2, v12, v1, v0}, LX/0qqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x21

    new-instance v0, LX/0qpp;

    invoke-direct {v0, v12, v1}, LX/0qpp;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    new-instance v4, LX/0gRl;

    invoke-direct/range {v4 .. v14}, LX/0gRl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15, v4, v2, v0, v3}, LX/1aQl;->A02(LX/1aQl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_c

    :pswitch_10
    invoke-static {v15}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v3

    iget-object v1, v0, LX/1Ljz;->A00:Ljava/lang/Object;

    check-cast v1, LX/02bQ;

    const/16 v4, 0x32

    new-instance v2, LX/0TsR;

    invoke-direct {v2, v4}, LX/0TsR;-><init>(I)V

    iget-object v9, v0, LX/1Ljz;->A07:Ljava/lang/Object;

    iget-object v11, v0, LX/1Ljz;->A05:Ljava/lang/Object;

    iget-object v6, v0, LX/1Ljz;->A01:Ljava/lang/Object;

    iget-object v10, v0, LX/1Ljz;->A08:Ljava/lang/Object;

    iget-object v12, v0, LX/1Ljz;->A03:Ljava/lang/Object;

    iget-object v13, v0, LX/1Ljz;->A04:Ljava/lang/Object;

    iget-object v8, v0, LX/1Ljz;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/1Ljz;->A06:Ljava/lang/Object;

    const/4 v5, 0x1

    new-instance v4, LX/1Oyf;

    invoke-direct/range {v4 .. v13}, LX/1Oyf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x1f1ce862

    invoke-static {v4, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v4

    const-string v0, "prism_chip"

    :goto_5
    invoke-static {v3, v0, v2, v4, v1}, LX/0D75;->A0s(LX/03GK;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    goto/16 :goto_c

    :pswitch_11
    invoke-static {v15}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    iget-object v6, v0, LX/1Ljz;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    const/4 v14, 0x0

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v1, v0, LX/1Ljz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C6e;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1, v4, v2}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v9

    iget-object v1, v0, LX/1Ljz;->A01:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    new-instance v10, LX/02Yx;

    invoke-direct {v10, v1}, LX/02Yx;-><init>(LX/06oj;)V

    if-nez v5, :cond_b

    iget-object v2, v0, LX/1Ljz;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/1Ljz;->A05:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    new-instance v8, LX/0XAb;

    invoke-direct {v8, v1, v2, v4}, LX/0XAb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v1, :cond_a

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x1e61420

    invoke-static {v2, v3, v1}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v16

    :goto_6
    sget-object v7, LX/0EaZ;->A03:LX/0EaZ;

    iget-object v1, v0, LX/1Ljz;->A04:Ljava/lang/Object;

    check-cast v1, LX/00I0;

    iget v1, v1, LX/00I0;->A0B:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v12, v0, LX/1Ljz;->A08:Ljava/lang/Object;

    check-cast v12, LX/0rbt;

    iget-object v11, v0, LX/1Ljz;->A06:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/search/common/analytics/SearchContext;

    const/16 v0, 0x151

    :goto_7
    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v15

    invoke-static/range {v6 .. v16}, LX/03ph;->A0L(Lcom/instagram/common/session/UserSession;LX/0EaZ;LX/0Loj;LX/0Mar;LX/0rat;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Z)V

    goto/16 :goto_c

    :cond_a
    const/16 v16, 0x0

    goto :goto_6

    :cond_b
    iget-object v8, v0, LX/1Ljz;->A02:Ljava/lang/Object;

    check-cast v8, LX/043j;

    iget-object v1, v0, LX/1Ljz;->A07:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v14

    :cond_c
    iput-object v14, v8, LX/043j;->A09:Ljava/lang/String;

    if-eqz v1, :cond_d

    iget-object v1, v1, LX/02gl;->A08:LX/02fj;

    iget-object v1, v1, LX/02fj;->A4d:Ljava/lang/Boolean;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    :goto_8
    sget-object v7, LX/0EaZ;->A02:LX/0EaZ;

    iget-object v1, v0, LX/1Ljz;->A04:Ljava/lang/Object;

    check-cast v1, LX/00I0;

    iget v1, v1, LX/00I0;->A0B:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v12, v0, LX/1Ljz;->A08:Ljava/lang/Object;

    check-cast v12, LX/0rbt;

    iget-object v11, v0, LX/1Ljz;->A06:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v14, 0x0

    const/16 v0, 0xbd

    goto :goto_7

    :cond_d
    const/16 v16, 0x0

    goto :goto_8

    :pswitch_12
    iget-object v4, v0, LX/1Ljz;->A04:Ljava/lang/Object;

    check-cast v4, LX/0RU1;

    invoke-static {v4}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v2

    iget-object v3, v0, LX/1Ljz;->A08:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_e

    if-nez v2, :cond_e

    iget-object v2, v0, LX/1Ljz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v10, v0, LX/1Ljz;->A00:Ljava/lang/Object;

    check-cast v10, LX/02bQ;

    iget-object v7, v0, LX/1Ljz;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/1Ljz;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v8, v0, LX/1Ljz;->A07:Ljava/lang/Object;

    check-cast v8, LX/1aXn;

    const/4 v11, 0x0

    iget-object v9, v0, LX/1Ljz;->A06:Ljava/lang/Object;

    check-cast v9, LX/1aXn;

    invoke-static {v2}, LX/0T83;->A1R(LX/0RU1;)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v5 .. v11}, LX/0bNp;->A05(Landroidx/compose/runtime/MutableState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/02bQ;Z)V

    iget-object v0, v0, LX/1Ljz;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Y6u;

    invoke-virtual {v0}, LX/0Y6u;->A1M()V

    :cond_e
    invoke-interface {v4}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/16 v1, 0xc

    new-instance v0, LX/0SXJ;

    invoke-direct {v0, v1}, LX/0SXJ;-><init>(I)V

    return-object v0

    :pswitch_13
    invoke-static {v15}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v8

    iget-object v4, v0, LX/1Ljz;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v7, v0, LX/1Ljz;->A03:Ljava/lang/Object;

    check-cast v7, LX/0212;

    iget-object v3, v0, LX/1Ljz;->A05:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    iget-object v2, v0, LX/1Ljz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    iget-object v1, v0, LX/1Ljz;->A06:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0qEU;

    invoke-static {v3, v2, v1, v9}, LX/0yfv;->A00(LX/0RU1;LX/0RU1;LX/0RU1;LX/0qEU;)F

    move-result v11

    invoke-static {v2}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v10

    move v12, v11

    invoke-static/range {v7 .. v12}, LX/0yfv;->A02(LX/0212;LX/0gx1;LX/0qEU;FFF)V

    goto :goto_9

    :cond_f
    iget-object v4, v0, LX/1Ljz;->A07:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v0, LX/1Ljz;->A00:Ljava/lang/Object;

    check-cast v6, LX/0RU1;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0qEU;

    invoke-static {v3, v2, v1, v9}, LX/0yfv;->A00(LX/0RU1;LX/0RU1;LX/0RU1;LX/0qEU;)F

    move-result v11

    invoke-static {v6}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v10

    move v12, v11

    invoke-static/range {v7 .. v12}, LX/0yfv;->A02(LX/0212;LX/0gx1;LX/0qEU;FFF)V

    goto :goto_a

    :cond_10
    iget-object v4, v0, LX/1Ljz;->A08:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v0, LX/1Ljz;->A01:Ljava/lang/Object;

    check-cast v5, LX/0RU1;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0qEU;

    invoke-static {v3, v2, v1, v9}, LX/0yfv;->A00(LX/0RU1;LX/0RU1;LX/0RU1;LX/0qEU;)F

    move-result v11

    invoke-static {v5}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v10

    move v12, v11

    invoke-static/range {v7 .. v12}, LX/0yfv;->A02(LX/0212;LX/0gx1;LX/0qEU;FFF)V

    goto :goto_b

    :pswitch_14
    iget-object v1, v0, LX/1Ljz;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0E7E;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v3, v0, LX/1Ljz;->A08:Ljava/lang/Object;

    check-cast v3, LX/0Y6u;

    invoke-virtual {v3}, LX/0Y6u;->A1M()V

    iget-object v2, v0, LX/1Ljz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0pr1;

    const/4 v1, 0x1

    invoke-interface {v2, v1}, LX/0pr1;->ATK(Z)V

    iget-object v1, v0, LX/1Ljz;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0D59;->A1N(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1Ljz;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, LX/0Y6u;->A23(Z)V

    invoke-virtual {v3, v1}, LX/0Y6u;->A22(Z)V

    iget-object v4, v0, LX/1Ljz;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v0, LX/1Ljz;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/1Ljz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0d4D;

    const/high16 v1, 0x42380000    # 46.0f

    invoke-interface {v2, v1}, LX/0d4D;->Hr2(F)F

    move-result v1

    float-to-int v2, v1

    iget-object v1, v0, LX/1Ljz;->A07:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f1339f5

    invoke-static {v4, v1, v3, v2, v0}, LX/0bNp;->A01(Landroid/content/Context;Landroid/view/View;Lkotlin/jvm/functions/Function0;II)V

    :cond_11
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_14
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_c
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
