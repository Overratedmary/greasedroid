.class public final LX/0qfE;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0qfE;->$t:I

    iput-object p4, p0, LX/0qfE;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0qfE;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0qfE;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0qfE;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0qfE;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0qfE;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, LX/0qfE;->$t:I

    packed-switch v1, :pswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v1, v0, LX/0qfE;->A05:Ljava/lang/Object;

    check-cast v1, LX/0RZD;

    iget-boolean v1, v1, LX/0RZD;->A0G:Z

    if-eqz v1, :cond_0

    iget-object v6, v0, LX/0qfE;->A03:Ljava/lang/Object;

    check-cast v6, LX/03IX;

    iget-object v5, v0, LX/0qfE;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0qfE;->A04:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v4, LX/0Mmr;

    invoke-direct {v4, v2, v1}, LX/0Mmr;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0qfE;->A02:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v3, LX/0Mmr;

    invoke-direct {v3, v2, v1}, LX/0Mmr;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0qfE;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0Mmr;

    invoke-direct {v0, v2, v1}, LX/0Mmr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0jeg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0jeg;->A00:LX/03IX;

    iput-object v5, v1, LX/0jeg;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0jeg;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0jeg;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0jeg;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1
    iget-object v1, v0, LX/0qfE;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0E7E;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_50

    iget-object v2, v0, LX/0qfE;->A03:Ljava/lang/Object;

    check-cast v2, LX/0mXv;

    iget-object v1, v2, LX/0mXv;->A01:LX/0iM1;

    iget-boolean v1, v1, LX/0iM1;->A05:Z

    if-nez v1, :cond_50

    iget-object v1, v0, LX/0qfE;->A05:Ljava/lang/Object;

    check-cast v1, LX/0bcP;

    iget-object v1, v1, LX/0bcP;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_50

    iget-object v3, v0, LX/0qfE;->A04:Ljava/lang/Object;

    check-cast v3, LX/0XPd;

    instance-of v2, v3, LX/0ZQs;

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    move-object v1, v3

    check-cast v1, LX/0ZQs;

    if-eqz v1, :cond_1

    iget-object v5, v1, LX/0ZQs;->A00:LX/0jI3;

    :cond_1
    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_8

    check-cast v3, LX/0ZQs;

    iget-object v2, v3, LX/0ZQs;->A01:LX/0gsi;

    sget-object v1, LX/0gsi;->A07:LX/0gsi;

    if-ne v2, v1, :cond_8

    iget-object v1, v3, LX/0ZQs;->A04:Ljava/util/Set;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_2
    if-eqz v5, :cond_9

    iget-boolean v1, v5, LX/0jI3;->A09:Z

    if-eqz v1, :cond_3

    iget-boolean v1, v5, LX/0jI3;->A0A:Z

    if-eqz v1, :cond_8

    :cond_3
    const/4 v1, 0x1

    :goto_0
    iget-object v3, v5, LX/0jI3;->A07:Ljava/lang/String;

    iget-object v2, v5, LX/0jI3;->A08:Ljava/lang/String;

    if-eqz v1, :cond_9

    iget-boolean v1, v5, LX/0jI3;->A09:Z

    if-eqz v1, :cond_4

    if-eqz v3, :cond_9

    if-eqz v2, :cond_9

    iget-object v1, v0, LX/0qfE;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    invoke-static {v3, v2, v1}, LX/0E7E;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_4
    const/4 v2, 0x1

    :goto_1
    iget-object v7, v0, LX/0qfE;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_5

    iget-boolean v1, v5, LX/0jI3;->A09:Z

    const/4 v0, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v2, :cond_7

    iget-object v0, v5, LX/0jI3;->A05:Ljava/lang/Boolean;

    invoke-static {v0, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v6, 0x1

    :cond_7
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    if-eqz v5, :cond_9

    goto :goto_0

    :cond_9
    const/4 v2, 0x0

    goto :goto_1

    :pswitch_2
    iget-object v2, v0, LX/0qfE;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Pcc;

    if-eqz v2, :cond_a

    sget-object v1, LX/06KI;->A0s:LX/06KI;

    invoke-static {v1, v2}, LX/0Pcc;->A00(LX/06KI;LX/0Pcc;)V

    :cond_a
    iget-object v7, v0, LX/0qfE;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, LX/0qfE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lfK;

    iget-object v8, v1, LX/0lfK;->A0L:Ljava/lang/String;

    iget-object v1, v0, LX/0qfE;->A01:Ljava/lang/Object;

    check-cast v1, LX/061G;

    iget-object v3, v1, LX/061G;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/0qfE;->A05:Ljava/lang/Object;

    check-cast v1, LX/0j3m;

    iget-object v0, v0, LX/0qfE;->A03:Ljava/lang/Object;

    check-cast v0, LX/0cZk;

    invoke-virtual {v0}, LX/0cZk;->isMuted()Z

    move-result v0

    invoke-static {v1, v0}, LX/0rcY;->A00(LX/0j3m;Z)LX/0pUZ;

    move-result-object v0

    :goto_2
    invoke-interface {v7, v8, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1e

    :pswitch_3
    iget-object v1, v0, LX/0qfE;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/07cz;->A00(Lcom/instagram/common/session/UserSession;)LX/07dc;

    move-result-object v1

    invoke-virtual {v1}, LX/07dc;->A0G()V

    const/4 v3, 0x1

    iget-object v1, v0, LX/0qfE;->A05:Ljava/lang/Object;

    check-cast v1, LX/0Y6u;

    invoke-virtual {v1}, LX/0Y6u;->A1G()V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LX/0Y6u;->A21(Z)V

    iget-object v1, v0, LX/0qfE;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, v0, LX/0qfE;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0D6E;->A1P(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0qfE;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    goto/16 :goto_d

    :pswitch_4
    iget-object v5, v0, LX/0qfE;->A05:Ljava/lang/Object;

    check-cast v5, LX/0Smq;

    iget-object v4, v5, LX/0Smq;->A0G:LX/074H;

    if-eqz v4, :cond_b

    iget-object v3, v0, LX/0qfE;->A01:Ljava/lang/Object;

    iget-object v1, v4, LX/074H;->A00:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    iput-object v2, v4, LX/074H;->A00:Ljava/lang/ref/WeakReference;

    :cond_b
    iget-object v1, v0, LX/0qfE;->A03:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v1, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/animation/Animator;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_c
    iget-object v2, v0, LX/0qfE;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    if-eqz v2, :cond_d

    iget-object v1, v0, LX/0qfE;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_d
    iget-object v2, v5, LX/0Smq;->A0H:LX/0Wk1;

    if-eqz v2, :cond_e

    const/4 v1, 0x0

    iput-object v1, v2, LX/0Wk1;->A00:Ljava/lang/Runnable;

    :cond_e
    iget-object v0, v0, LX/0qfE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UgJ;

    iget-object v0, v0, LX/0UgJ;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_14

    :pswitch_5
    iget-object v2, v0, LX/0qfE;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_f

    iget-object v1, v0, LX/0qfE;->A03:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-object v6, v0, LX/0qfE;->A03:Ljava/lang/Object;

    check-cast v6, LX/0NOV;

    invoke-virtual {v6}, LX/0NOV;->A0W()Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v5, v0, LX/0qfE;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v4, v0, LX/0qfE;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v3, v0, LX/0qfE;->A05:Ljava/lang/Object;

    check-cast v3, LX/0oND;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/0NOV;->A0F:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    const/16 v1, 0x101

    const/16 v0, 0x6f

    invoke-static {v1, v0, v2}, LX/06sr;->A0U(IIZ)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_1e

    :cond_10
    invoke-virtual {v6, v5, v4, v3}, LX/0NOV;->A0U(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0oND;)V

    goto/16 :goto_1e

    :cond_11
    iget-object v0, v0, LX/0qfE;->A04:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_50

    invoke-virtual {v6, v0}, LX/0NOV;->A0S(Landroid/view/View;)V

    goto/16 :goto_1e

    :pswitch_6
    iget-object v5, v0, LX/0qfE;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    instance-of v1, v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_12

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    :goto_3
    iget-object v8, v0, LX/0qfE;->A03:Ljava/lang/Object;

    check-cast v8, LX/0XuG;

    if-eqz v5, :cond_50

    if-eqz v8, :cond_50

    iget-object v4, v0, LX/0qfE;->A01:Ljava/lang/Object;

    check-cast v4, LX/0iFz;

    iget-object v1, v0, LX/0qfE;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0SwR;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v7, LX/0SwR;->A00:LX/0WH3;

    sget-object v1, LX/0YJ8;->$redex_init_class:LX/0YJ8;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x3

    if-eq v3, v2, :cond_14

    if-eq v3, v6, :cond_13

    const/4 v1, 0x1

    if-eq v3, v1, :cond_15

    const/4 v1, 0x2

    if-eq v3, v1, :cond_15

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_12
    const/4 v5, 0x0

    goto :goto_3

    :cond_13
    iget-object v1, v7, LX/0SwR;->A06:LX/0b8g;

    iget-object v7, v1, LX/0b8g;->A00:LX/0atd;

    goto :goto_4

    :cond_14
    iget-object v1, v7, LX/0SwR;->A03:LX/0bJr;

    iget-object v7, v1, LX/0bJr;->A00:LX/0atd;

    goto :goto_4

    :cond_15
    iget-object v1, v7, LX/0SwR;->A07:LX/0bJt;

    iget-object v7, v1, LX/0bJt;->A00:LX/0atd;

    :goto_4
    iget-object v6, v8, LX/0XuG;->A03:LX/0XvR;

    iget-object v1, v0, LX/0qfE;->A05:Ljava/lang/Object;

    check-cast v1, LX/0TM5;

    iget-object v8, v1, LX/0TM5;->A09:Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0iFz;->A02:LX/0kub;

    if-nez v1, :cond_50

    iget-object v9, v6, LX/0XvR;->A06:Ljava/lang/String;

    iget-object v3, v6, LX/0XvR;->A07:Ljava/lang/String;

    iget-object v1, v6, LX/0XvR;->A05:Ljava/lang/String;

    invoke-static {v9, v3, v1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0cNO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0cNO;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/0cNO;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/0cNO;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v4, LX/0iFz;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0iFz;->A01:LX/0hk8;

    const/16 v1, 0x12b

    new-instance v13, LX/0ctg;

    invoke-direct {v13, v4, v1}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x53

    new-instance v12, LX/0TWr;

    invoke-direct {v12, v4, v6, v1}, LX/0TWr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v10, LX/0kub;

    invoke-direct {v10}, LX/0kub;-><init>()V

    const/4 v9, 0x0

    iget-object v6, v2, LX/0hk8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v2, "account_insights_export"

    new-instance v1, LX/03lx;

    invoke-direct {v1, v9, v3, v2}, LX/03lx;-><init>(LX/0ihK;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-static {v9, v5, v1, v6}, LX/06lS;->A03(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v11

    const-string v2, "period"

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v3

    iget-object v1, v7, LX/0atd;->A00:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0443;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v8}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v1, v7, LX/0VtV;

    if-eqz v1, :cond_16

    check-cast v7, LX/0VtV;

    iget v1, v7, LX/0VtV;->A01:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "start_date"

    invoke-virtual {v3, v1, v2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v7, LX/0VtV;->A00:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "end_date"

    invoke-virtual {v3, v1, v2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    invoke-static {v3}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v3

    iget-object v1, v10, LX/0kub;->A01:LX/03nH;

    iget-object v2, v1, LX/03nH;->A00:LX/03nJ;

    const-string v1, "com.bloks.www.ig.business_intelligence.premium.data_export.csv_download_native"

    invoke-static {v6, v2, v1, v3}, LX/06S0;->A03(LX/01za;LX/03nJ;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object v2

    const/4 v9, 0x4

    new-instance v8, LX/0jtY;

    invoke-direct/range {v8 .. v13}, LX/0jtY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v8}, LX/0JuB;->A00(LX/0JuC;)V

    invoke-static {v5}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v1

    invoke-static {v5, v1, v2}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    iput-object v10, v4, LX/0iFz;->A02:LX/0kub;

    iget-object v0, v0, LX/0qfE;->A02:Ljava/lang/Object;

    check-cast v0, LX/0hk9;

    iget-object v5, v0, LX/0hk9;->A00:LX/0W67;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "renderer"

    const-string v0, "native"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v5, v4, v3, v0}, LX/0W67;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Lorg/json/JSONObject;)V

    goto/16 :goto_1e

    :pswitch_7
    iget-object v1, v0, LX/0qfE;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0E7E;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v1, v0, LX/0qfE;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01ye;

    invoke-static {v2}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v4

    const/16 v1, 0xe

    new-instance v5, LX/0TQT;

    invoke-direct {v5, v2, v1}, LX/0TQT;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0qfE;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0E7E;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iget-object v1, v0, LX/0qfE;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0E7E;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iget-object v1, v0, LX/0qfE;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0E7E;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iget-object v0, v0, LX/0qfE;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0E7E;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-interface/range {v3 .. v9}, LX/01ye;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v4, v0, LX/0qfE;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v3, v0, LX/0qfE;->A04:Ljava/lang/Object;

    check-cast v3, LX/01za;

    iget-object v2, v0, LX/0qfE;->A05:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, v0, LX/0qfE;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v4, v1, v3}, LX/0zbu;->A01(Landroid/view/View;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, v0, LX/0qfE;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/0qfE;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Gpl;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03gn;

    invoke-virtual {v0, v1}, LX/03gn;->A01(Landroid/content/Context;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2b

    goto :goto_5

    :pswitch_9
    iget-object v7, v0, LX/0qfE;->A00:Ljava/lang/Object;

    check-cast v7, LX/0W2Z;

    iget-object v1, v0, LX/0qfE;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0E7E;->A1a(Ljava/lang/Object;)Z

    move-result v6

    iget-object v1, v0, LX/0qfE;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0E7E;->A1a(Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, v0, LX/0qfE;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0E7E;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v0, LX/0qfE;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0E7E;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0qfE;->A05:Ljava/lang/Object;

    const/16 v0, 0x58

    new-instance v4, LX/0Ry9;

    invoke-direct {v4, v1, v0}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    if-eqz v2, :cond_18

    const-string v1, "QuickSnapHqStill"

    const-string v0, "stage=skipped reason=practice before_hal=true"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    :goto_5
    const/4 v3, 0x0

    goto/16 :goto_a

    :cond_18
    if-eqz v7, :cond_20

    iget-object v2, v7, LX/0W2Z;->A00:Ljava/lang/String;

    :goto_6
    sget-object v1, LX/0pxo;->A00:LX/0pxo;

    sget-object v0, LX/0b3o;->A03:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string/jumbo v1, "unsupported_gpu"

    :goto_7
    const/4 v3, 0x0

    const-string v2, "QuickSnapHqStill"

    if-eqz v1, :cond_19

    const-string v0, "stage=skipped reason="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " before_hal=true"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {v2, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_19
    invoke-virtual {v4}, LX/0Ry9;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    const-string v0, "stage=skipped reason=gate_disabled before_hal=true"

    goto :goto_8

    :cond_1a
    sget-object v0, LX/0b3o;->A01:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    const/16 v0, 0x1442

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_1b
    if-eqz v6, :cond_1c

    const-string v1, "dual_camera"

    goto :goto_7

    :cond_1c
    if-eqz v5, :cond_1d

    const-string v1, "flash"

    goto :goto_7

    :cond_1d
    if-eqz v3, :cond_1e

    const-string/jumbo v1, "video"

    goto :goto_7

    :cond_1e
    invoke-virtual {v1}, LX/0pxo;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/16 v0, 0x367

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_1f
    const/4 v1, 0x0

    goto :goto_7

    :cond_20
    const/4 v2, 0x0

    goto :goto_6

    :cond_21
    const/4 v3, 0x1

    goto/16 :goto_a

    :pswitch_a
    sget-object v0, LX/0lxi;->A00:LX/0lxi;

    invoke-virtual {v0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_50

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_b
    iget-object v4, v0, LX/0qfE;->A03:Ljava/lang/Object;

    check-cast v4, LX/00iI;

    iget-object v5, v0, LX/0qfE;->A02:Ljava/lang/Object;

    check-cast v5, LX/00iI;

    const/16 v1, 0x22

    new-instance v7, LX/0D1g;

    invoke-direct {v7, v4, v5, v1}, LX/0D1g;-><init>(LX/00iI;LX/00iI;I)V

    iget-object v1, v0, LX/0qfE;->A04:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    iget-object v3, v1, LX/00r0;->A0G:LX/02or;

    const-class v1, LX/0jc1;

    invoke-virtual {v3, v1}, LX/02or;->A0E(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const-string v2, "Required value was null."

    if-eqz v8, :cond_23

    check-cast v8, LX/0jc1;

    const-class v1, LX/0UZY;

    invoke-virtual {v3, v1}, LX/02or;->A0E(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_22

    const/16 v1, 0x36

    new-instance v9, LX/0T19;

    invoke-direct {v9, v4, v1}, LX/0T19;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x467

    invoke-static {v7, v1}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v10

    iget-object v4, v0, LX/0qfE;->A00:Ljava/lang/Object;

    const/16 v3, 0xa

    new-instance v2, LX/0qmV;

    invoke-direct/range {v2 .. v7}, LX/0qmV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v0, LX/0qfE;->A01:Ljava/lang/Object;

    check-cast v7, LX/0QRc;

    new-instance v6, LX/0mDg;

    move-object v11, v2

    invoke-direct/range {v6 .. v11}, LX/0mDg;-><init>(LX/0QRc;LX/0jc1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v6

    :cond_22
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    iget-object v5, v0, LX/0qfE;->A02:Ljava/lang/Object;

    check-cast v5, LX/0QRc;

    const-string v3, "login_home_page_shown"

    const-string v2, ""

    sget-object v1, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v5, v3, v1, v2}, LX/0QRc;->A02(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    iget-object v4, v0, LX/0qfE;->A05:Ljava/lang/Object;

    check-cast v4, LX/0R7C;

    const-string v9, "NATIVE_LOGIN_FORM"

    sget-object v1, LX/02Os;->A00:LX/02Ot;

    invoke-virtual {v1}, LX/02Ot;->AwM()LX/0rNh;

    move-result-object v3

    const-string v1, "landing_page"

    const v2, 0x357138c8

    invoke-interface {v3, v2, v1, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "launching_native_login_screen_end"

    invoke-interface {v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const/4 v1, 0x2

    invoke-interface {v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v1, v4, LX/0R7C;->A01:Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    iget-object v7, v0, LX/0qfE;->A00:Ljava/lang/Object;

    check-cast v7, LX/0mDg;

    iget-object v3, v0, LX/0qfE;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LX/0pio;

    invoke-direct {v1, v3, v7}, LX/0pio;-><init>(Landroid/content/Context;LX/0mDg;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v1, LX/0mKh;->A00:LX/0VUU;

    iget-object v4, v0, LX/0qfE;->A04:Ljava/lang/Object;

    check-cast v4, LX/00r0;

    iget-object v1, v0, LX/0qfE;->A03:Ljava/lang/Object;

    const/16 v0, 0x37

    new-instance v6, LX/0T19;

    invoke-direct {v6, v1, v0}, LX/0T19;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x38

    new-instance v8, LX/0T19;

    invoke-direct {v8, v1, v0}, LX/0T19;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/0E9r;->BUt()LX/02or;

    move-result-object v0

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    const/4 v10, 0x5

    new-instance v3, LX/1Lzn;

    invoke-direct/range {v3 .. v10}, LX/1Lzn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/login/credentialmanager/CredentialManagerFetchHelper;

    invoke-direct {v1, v0}, Lcom/instagram/login/credentialmanager/CredentialManagerFetchHelper;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/0Sun;

    invoke-direct {v0, v3}, LX/0Sun;-><init>(LX/1aXn;)V

    invoke-virtual {v1, v0}, Lcom/instagram/login/credentialmanager/CredentialManagerFetchHelper;->A04(LX/0qn3;)V

    goto/16 :goto_1e

    :pswitch_d
    iget-object v4, v0, LX/0qfE;->A04:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01uh;

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v2, :cond_24

    invoke-interface {v2, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_24
    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0qfE;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0qfE;->A02:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0qfE;->A03:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0qfE;->A05:Ljava/lang/Object;

    check-cast v1, LX/0Qdm;

    invoke-interface {v1}, LX/0Qdm;->hide()V

    iget-object v0, v0, LX/0qfE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pr1;

    invoke-interface {v0, v3}, LX/0pr1;->ATK(Z)V

    goto/16 :goto_1e

    :pswitch_e
    iget-object v4, v0, LX/0qfE;->A04:Ljava/lang/Object;

    check-cast v4, LX/09ZC;

    if-eqz v4, :cond_25

    const-string v3, "rich_response_table_open_cta"

    const/4 v2, 0x0

    const/16 v1, 0x3b

    invoke-virtual {v4, v3, v2, v1}, LX/09ZC;->A01(Ljava/lang/String;II)V

    :cond_25
    iget-object v5, v0, LX/0qfE;->A01:Ljava/lang/Object;

    check-cast v5, LX/0C4X;

    if-eqz v5, :cond_50

    iget-object v6, v0, LX/0qfE;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v4, v0, LX/0qfE;->A03:Ljava/lang/Object;

    check-cast v4, LX/0dAN;

    iget-object v3, v0, LX/0qfE;->A05:Ljava/lang/Object;

    check-cast v3, LX/0a16;

    iget-object v1, v0, LX/0qfE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0wA1;

    const/4 v7, 0x0

    const/16 v0, 0x1e5

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v0

    new-instance v2, LX/0WtL;

    invoke-direct {v2, v3, v5, v0, v1}, LX/0WtL;-><init>(LX/0cae;LX/0C4X;Lkotlin/jvm/functions/Function0;LX/0wA1;)V

    const/4 v12, 0x0

    invoke-static {v4, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x30

    sget-object v0, LX/0U50;->A05:LX/0U50;

    new-instance v10, LX/0gla;

    invoke-direct {v10, v4, v0, v1}, LX/0D6b;-><init>(LX/0dAN;LX/0U50;I)V

    iput-object v4, v10, LX/0gla;->A00:LX/0dAN;

    iput-object v2, v10, LX/0gla;->A01:LX/0WtL;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v11, "WIDGET_FULL_VIEW_COMPOSE_IMPLEMENTATION"

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v6 .. v12}, LX/0kc3;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0rcn;LX/0cro;LX/0D6b;Ljava/lang/String;Z)V

    goto/16 :goto_1e

    :pswitch_f
    iget-object v2, v0, LX/0qfE;->A02:Ljava/lang/Object;

    check-cast v2, LX/021X;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v6, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_50

    iget-object v7, v0, LX/0qfE;->A01:Ljava/lang/Object;

    check-cast v7, LX/0dA5;

    check-cast v7, LX/0vgM;

    iget-object v3, v7, LX/0vgM;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v3, v1, :cond_27

    invoke-static {v7}, LX/0XiZ;->A00(LX/0vgM;)Ljava/lang/String;

    move-result-object v2

    :cond_26
    if-eqz v2, :cond_28

    sget-object v5, LX/0Xiu;->A00:LX/0Xiu;

    iget-object v4, v0, LX/0qfE;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v1, v0, LX/0qfE;->A05:Ljava/lang/Object;

    check-cast v1, LX/0XlG;

    iget-object v3, v1, LX/0XlG;->A00:LX/0dAN;

    iget-object v1, v0, LX/0qfE;->A04:Ljava/lang/Object;

    check-cast v1, LX/0wA1;

    invoke-virtual {v5, v4, v3, v2, v1}, LX/0Xiu;->A01(Landroid/content/Context;LX/0dAN;Ljava/lang/String;LX/0wA1;)V

    iget-object v0, v0, LX/0qfE;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ZzF;

    iget-object v0, v0, LX/0ZzF;->A00:Ljava/lang/Object;

    check-cast v0, LX/021X;

    invoke-interface {v0, v6}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1e

    :cond_27
    iget-object v2, v7, LX/0vgM;->A02:Ljava/lang/String;

    if-eqz v2, :cond_28

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_28

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v3, v1, :cond_28

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v3, v1, :cond_28

    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    if-eq v3, v1, :cond_28

    sget-object v1, LX/0008;->A15:Ljava/lang/Integer;

    if-ne v3, v1, :cond_26

    :cond_28
    sget-object v2, LX/0XiZ;->A00:LX/0XiZ;

    iget-object v3, v0, LX/0qfE;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v1, v0, LX/0qfE;->A05:Ljava/lang/Object;

    check-cast v1, LX/0XlG;

    iget-object v4, v1, LX/0XlG;->A00:LX/0dAN;

    iget-object v6, v1, LX/0XlG;->A03:LX/0C4X;

    iget-object v5, v0, LX/0qfE;->A03:Ljava/lang/Object;

    check-cast v5, LX/0ZzF;

    invoke-virtual/range {v2 .. v7}, LX/0XiZ;->A01(Landroid/content/Context;LX/0dAN;LX/0cro;LX/0C4X;LX/0vgM;)V

    goto/16 :goto_1e

    :pswitch_10
    sget-object v8, LX/0TlG;->A05:LX/0WhH;

    iget-object v7, v0, LX/0qfE;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v6, v0, LX/0qfE;->A02:Ljava/lang/Object;

    check-cast v6, LX/0dAN;

    iget-object v5, v0, LX/0qfE;->A03:Ljava/lang/Object;

    check-cast v5, LX/0a17;

    iget-object v4, v0, LX/0qfE;->A01:Ljava/lang/Object;

    check-cast v4, LX/0C4X;

    iget-object v2, v0, LX/0qfE;->A05:Ljava/lang/Object;

    check-cast v2, LX/0wA1;

    const/16 v1, 0x1e5

    invoke-static {v1}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v1

    new-instance v3, LX/0WtL;

    invoke-direct {v3, v5, v4, v1, v2}, LX/0WtL;-><init>(LX/0cae;LX/0C4X;Lkotlin/jvm/functions/Function0;LX/0wA1;)V

    iget-object v2, v0, LX/0qfE;->A04:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    const/4 v1, 0x1

    new-instance v0, LX/0WtB;

    invoke-direct {v0, v6, v3, v2, v1}, LX/0WtB;-><init>(LX/0dAN;LX/0WtL;LX/1aXn;Z)V

    invoke-virtual {v8, v7, v0}, LX/0WhH;->A00(Landroid/content/Context;LX/0WtB;)V

    goto/16 :goto_1e

    :pswitch_11
    iget-object v4, v0, LX/0qfE;->A05:Ljava/lang/Object;

    check-cast v4, LX/0kzE;

    iget-object v2, v4, LX/0kzE;->A03:LX/0QxD;

    iget-object v1, v0, LX/0qfE;->A02:Ljava/lang/Object;

    if-ne v2, v1, :cond_50

    iget-object v3, v0, LX/0qfE;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0qfE;->A04:Ljava/lang/Object;

    check-cast v2, LX/000X;

    iget-object v1, v0, LX/0qfE;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v2, v4, v1}, LX/0kzE;->A00(Landroidx/fragment/app/FragmentActivity;LX/000X;LX/0kzE;Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_50

    iget-object v1, v0, LX/0qfE;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_12
    iget-object v1, v0, LX/0qfE;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0E7E;->A1a(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-nez v1, :cond_31

    iget-object v6, v0, LX/0qfE;->A04:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gn0;

    iget-object v1, v0, LX/0qfE;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0E7E;->A1a(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v1, v5, LX/0cp6;

    const/4 v3, 0x1

    if-eqz v1, :cond_2d

    if-eqz v2, :cond_2c

    sget-object v1, LX/0cox;->A00:LX/0cox;

    invoke-static {v1, v5}, LX/0b4j;->A00(LX/0gjU;LX/0gn0;)LX/0gn0;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0ixk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0ixk;->A00:LX/0gn0;

    iput-boolean v3, v4, LX/0ixk;->A01:Z

    :goto_9
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v1, v4, LX/0ixk;->A01:Z

    if-eqz v1, :cond_2a

    iget-object v2, v0, LX/0qfE;->A03:Ljava/lang/Object;

    check-cast v2, LX/0gnU;

    iget-object v1, v0, LX/0qfE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pr1;

    if-eqz v2, :cond_29

    invoke-interface {v2}, LX/0gnU;->hide()V

    :cond_29
    invoke-interface {v1, v3}, LX/0pr1;->ATK(Z)V

    :cond_2a
    iget-object v0, v0, LX/0qfE;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A1P(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0ixk;->A00:LX/0gn0;

    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_2b
    :goto_a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2c
    sget-object v4, LX/0mJm;->A04:LX/0mJm;

    check-cast v5, LX/0cp6;

    iget-object v2, v5, LX/0cp6;->A02:Ljava/lang/String;

    iget-object v1, v5, LX/0cp6;->A01:Ljava/lang/String;

    goto :goto_c

    :cond_2d
    instance-of v1, v5, LX/0cp3;

    if-eqz v1, :cond_2e

    sget-object v1, LX/0coz;->A00:LX/0coz;

    invoke-static {v1, v5}, LX/0b4j;->A00(LX/0gjU;LX/0gn0;)LX/0gn0;

    move-result-object v5

    :goto_b
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0ixk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0ixk;->A00:LX/0gn0;

    iput-boolean v7, v4, LX/0ixk;->A01:Z

    goto :goto_9

    :cond_2e
    instance-of v1, v5, LX/0cp4;

    if-eqz v1, :cond_30

    check-cast v5, LX/0cp4;

    iget-object v1, v5, LX/0cp4;->A00:LX/0mJm;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_31

    if-eq v2, v3, :cond_31

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2f
    sget-object v4, LX/0mJm;->A04:LX/0mJm;

    iget-object v2, v5, LX/0cp4;->A01:Ljava/lang/String;

    iget-object v1, v5, LX/0cp4;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    :goto_c
    new-instance v5, LX/0cp4;

    invoke-direct {v5, v4, v2, v1}, LX/0cp4;-><init>(LX/0mJm;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_30
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_31
    return-object v4

    :pswitch_13
    iget-object v1, v0, LX/0qfE;->A01:Ljava/lang/Object;

    check-cast v1, LX/02H7;

    iget-object v2, v1, LX/02H7;->A02:LX/01yg;

    iget-object v3, v0, LX/0qfE;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v4, v3, Lcom/instagram/model/direct/DirectShareTarget;->A0K:Ljava/lang/String;

    if-nez v4, :cond_32

    const-string v4, ""

    :cond_32
    iget-object v1, v0, LX/0qfE;->A04:Ljava/lang/Object;

    check-cast v1, LX/0KrV;

    iget-object v5, v1, LX/0KrV;->A03:Ljava/util/List;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v6

    iget-object v1, v0, LX/0qfE;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iget-object v8, v0, LX/0qfE;->A02:Ljava/lang/Object;

    iget-object v10, v0, LX/0qfE;->A05:Ljava/lang/Object;

    move-object v9, v6

    invoke-interface/range {v2 .. v10}, LX/01yg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1e

    :pswitch_14
    iget-object v1, v0, LX/0qfE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pr1;

    const/4 v4, 0x0

    invoke-interface {v1, v4}, LX/0pr1;->ATK(Z)V

    iget-object v1, v0, LX/0qfE;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0D59;->A1N(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0qfE;->A05:Ljava/lang/Object;

    check-cast v3, LX/0jGL;

    iget-object v2, v0, LX/0qfE;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget v1, LX/10Vy;->A01:F

    invoke-static {v2}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0zpk;->A04(LX/0jGL;Ljava/lang/String;)V

    iget-object v1, v0, LX/0qfE;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v4}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v0, LX/0qfE;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x1

    :goto_d
    invoke-static {v0, v3}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_1e

    :pswitch_15
    iget-object v1, v0, LX/0qfE;->A05:Ljava/lang/Object;

    check-cast v1, LX/0S2M;

    iget-object v3, v1, LX/0S2M;->A00:LX/0G0N;

    if-eqz v3, :cond_33

    iget-object v2, v1, LX/0S2M;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0qfE;->A02:Ljava/lang/Object;

    check-cast v1, LX/0aAu;

    invoke-virtual {v3, v1, v2}, LX/0G0N;->A01(LX/0aAu;Ljava/lang/String;)V

    :cond_33
    iget-object v1, v0, LX/0qfE;->A03:Ljava/lang/Object;

    check-cast v1, LX/09N0;

    invoke-virtual {v1}, LX/09N0;->A01()V

    iget-object v2, v0, LX/0qfE;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    iget-object v1, v0, LX/0qfE;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v0, LX/0qfE;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_50

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto/16 :goto_1e

    :pswitch_16
    iget-object v6, v0, LX/0qfE;->A04:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/0D4I;->A11(Landroidx/compose/runtime/MutableState;)LX/0lxs;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0lxs;->A03:LX/0lwj;

    iget-object v1, v1, LX/0lwj;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_34

    const/4 v2, 0x1

    :cond_34
    const/4 v3, 0x0

    if-eqz v2, :cond_35

    invoke-static {v6}, LX/0D4I;->A11(Landroidx/compose/runtime/MutableState;)LX/0lxs;

    move-result-object v1

    invoke-static {v1, v3}, LX/0lzn;->A02(LX/0lxs;Z)LX/0lxs;

    move-result-object v1

    invoke-interface {v6, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0qfE;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/0D4I;->A11(Landroidx/compose/runtime/MutableState;)LX/0lxs;

    move-result-object v1

    iget-object v1, v1, LX/0lxs;->A01:LX/0bNE;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0qfE;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/0D4I;->A11(Landroidx/compose/runtime/MutableState;)LX/0lxs;

    move-result-object v0

    iget-object v0, v0, LX/0lxs;->A01:LX/0bNE;

    :goto_e
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1e

    :cond_35
    iget-object v2, v0, LX/0qfE;->A03:Ljava/lang/Object;

    if-eqz v2, :cond_36

    iget-object v1, v0, LX/0qfE;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    invoke-static {v2, v1, v3}, LX/0C3B;->A1O(Ljava/lang/Object;LX/1aXn;Z)V

    :cond_36
    invoke-static {v6}, LX/0D4I;->A11(Landroidx/compose/runtime/MutableState;)LX/0lxs;

    move-result-object v8

    iget-object v5, v8, LX/0lxs;->A00:LX/0bNE;

    if-nez v5, :cond_37

    const/4 v2, 0x0

    sget-object v1, LX/02jc;->A00:LX/02jc;

    new-instance v5, LX/0bNE;

    invoke-direct {v5, v2, v1, v1}, LX/0bNE;-><init>(LX/0bed;Ljava/util/Map;Ljava/util/Map;)V

    :cond_37
    sget-object v1, LX/0lxs;->A05:Ljava/util/Set;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_38
    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0VxX;

    iget-object v1, v8, LX/0lxs;->A01:LX/0bNE;

    iget-object v2, v1, LX/0bNE;->A02:Ljava/util/Map;

    invoke-static {v3}, LX/0bg6;->A02(LX/0VxX;)LX/0Xud;

    move-result-object v1

    if-eqz v1, :cond_39

    iget-object v1, v1, LX/0Xud;->A02:LX/0u2F;

    :goto_10
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_39
    const/4 v1, 0x0

    goto :goto_10

    :cond_3a
    sget-object v1, LX/0Vwx;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3b
    :goto_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/0Vwx;

    iget-object v11, v1, LX/0Vwx;->A01:Ljava/util/List;

    iget-object v10, v1, LX/0Vwx;->A00:LX/0u2F;

    invoke-static {v10, v11}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v8, LX/0lxs;->A01:LX/0bNE;

    iget-object v3, v1, LX/0bNE;->A02:Ljava/util/Map;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_3c

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3c

    goto :goto_11

    :cond_3c
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-static {v10, v11}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v5, LX/0bNE;->A02:Ljava/util/Map;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_3f

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3f

    :cond_3e
    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_3f
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_40
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_40

    goto :goto_11

    :cond_41
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v7, v5

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VxX;

    invoke-static {v5, v2}, LX/0bg6;->A00(LX/0bNE;LX/0VxX;)I

    move-result v1

    invoke-static {v7, v2, v1}, LX/0bg6;->A01(LX/0bNE;LX/0VxX;I)LX/0bNE;

    move-result-object v7

    goto :goto_12

    :cond_42
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Vwx;

    invoke-static {v7, v1}, LX/0bfi;->A01(LX/0bNE;LX/0Vwx;)LX/0bNE;

    move-result-object v7

    goto :goto_13

    :cond_43
    const/4 v5, 0x0

    sget-object v4, LX/0Vwx;->A05:LX/0Vwx;

    sget-object v2, LX/0W8K;->A03:LX/0W8K;

    sget-object v1, LX/02jc;->A00:LX/02jc;

    new-instance v3, LX/0lwj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0lwj;->A02:LX/0Vwx;

    iput-object v5, v3, LX/0lwj;->A03:Ljava/lang/Integer;

    iput-object v5, v3, LX/0lwj;->A00:LX/0dIj;

    iput-object v2, v3, LX/0lwj;->A01:LX/0W8K;

    iput-object v1, v3, LX/0lwj;->A04:Ljava/util/Map;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v8, LX/0lxs;->A00:LX/0bNE;

    const/4 v1, 0x1

    invoke-static {v2, v7, v5, v3, v1}, LX/0lxs;->A00(LX/0bNE;LX/0bNE;LX/0VxX;LX/0lwj;Z)LX/0lxs;

    move-result-object v1

    invoke-interface {v6, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0qfE;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/0D4I;->A11(Landroidx/compose/runtime/MutableState;)LX/0lxs;

    move-result-object v1

    iget-object v1, v1, LX/0lxs;->A01:LX/0bNE;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/0qfE;->A05:Ljava/lang/Object;

    check-cast v0, LX/0oQ9;

    iget-object v0, v0, LX/0oQ9;->A02:Lkotlin/jvm/functions/Function0;

    :goto_14
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1e

    :pswitch_17
    iget-object v1, v0, LX/0qfE;->A04:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v14, v1, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v14, :cond_50

    iget-object v3, v0, LX/0qfE;->A05:Ljava/lang/Object;

    check-cast v3, LX/0cKb;

    iget-object v7, v0, LX/0qfE;->A03:Ljava/lang/Object;

    check-cast v7, LX/0BVc;

    iget-object v8, v0, LX/0qfE;->A01:Ljava/lang/Object;

    check-cast v8, LX/0i1L;

    iget-object v6, v0, LX/0qfE;->A00:Ljava/lang/Object;

    check-cast v6, LX/0X5v;

    iget-object v5, v0, LX/0qfE;->A02:Ljava/lang/Object;

    check-cast v5, LX/0g6Q;

    :try_start_0
    iget-object v9, v3, LX/0cKb;->A03:LX/0ifK;

    if-nez v9, :cond_44

    const-string v0, "draftSave"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_44
    const-string v4, "The creation flow did not call its hook during the draft save: today\'s render of the photos a new album\'s save left for it was not run"

    const/4 v11, 0x0

    iget-object v13, v9, LX/0ifK;->A01:LX/0qUh;

    move-object v0, v13

    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A09()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_45
    :goto_15
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_46

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/instagram/creation/base/session/MediaSession;

    invoke-interface {v15}, Lcom/instagram/creation/base/session/MediaSession;->DK8()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_45

    invoke-interface {v15}, Lcom/instagram/creation/base/session/MediaSession;->Cpz()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_45

    iget-object v0, v9, LX/0ifK;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-ne v0, v10, :cond_45

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_46
    instance-of v0, v12, Ljava/util/Collection;

    if-eqz v0, :cond_48

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_48

    :cond_47
    iget-object v0, v9, LX/0ifK;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v13, LX/0W3X;

    iget-object v0, v13, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-boolean v2, v0, Lcom/instagram/creation/base/session/CreationSession;->A0J:Z

    iget-object v0, v9, LX/0ifK;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4c

    invoke-interface {v0, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0DVi;

    if-eqz v10, :cond_4d

    iget-object v0, v9, LX/0ifK;->A00:LX/0pu7;

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sput-object v0, LX/0hi9;->A01:Ljava/lang/Object;

    sput-object v10, LX/0hi9;->A00:LX/0DVi;

    goto :goto_17

    :cond_48
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v10, 0x0

    :cond_49
    :goto_16
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/base/session/MediaSession;

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->Bvw()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v15

    const-wide/16 v1, 0x0

    cmp-long v0, v15, v1

    if-lez v0, :cond_4a

    goto :goto_16

    :cond_4a
    add-int/lit8 v10, v10, 0x1

    if-gez v10, :cond_49

    goto :goto_18

    :cond_4b
    if-lez v10, :cond_47

    goto :goto_1b

    :cond_4c
    const/4 v10, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_4d
    :goto_17
    :try_start_1
    iget-object v1, v9, LX/0ifK;->A00:LX/0pu7;

    iget-object v0, v9, LX/0ifK;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v0, v2, v11, v11}, LX/0pu7;->F3N(Lkotlin/jvm/functions/Function0;ZZZ)V

    if-eqz v10, :cond_4e
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v0, LX/0hi9;->A01:Ljava/lang/Object;

    if-ne v0, v1, :cond_4e

    sget-object v0, LX/0hi9;->A00:LX/0DVi;

    if-ne v0, v10, :cond_4e

    const/4 v0, 0x0

    sput-object v0, LX/0hi9;->A01:Ljava/lang/Object;

    sput-object v0, LX/0hi9;->A00:LX/0DVi;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v10, LX/0DVi;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v1, v0}, LX/0DVi;->A00(LX/0DVi;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    iget-object v0, v9, LX/0ifK;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4e
    const/4 v1, 0x1

    goto :goto_1d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v2

    if-eqz v10, :cond_4f

    goto :goto_19

    :goto_18
    :try_start_3
    invoke-static {}, LX/018B;->A0D()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v2

    goto :goto_1a

    :goto_19
    :try_start_4
    iget-object v1, v9, LX/0ifK;->A00:LX/0pu7;

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0hi9;->A01:Ljava/lang/Object;

    if-ne v0, v1, :cond_4f

    sget-object v0, LX/0hi9;->A00:LX/0DVi;

    if-ne v0, v10, :cond_4f

    const/4 v0, 0x0

    sput-object v0, LX/0hi9;->A01:Ljava/lang/Object;

    sput-object v0, LX/0hi9;->A00:LX/0DVi;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v10, LX/0DVi;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v1, v0}, LX/0DVi;->A00(LX/0DVi;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    iget-object v0, v9, LX/0ifK;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4f
    :goto_1a
    throw v2

    :goto_1b
    iget-object v4, v9, LX/0ifK;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v2

    const-string v0, "A draft save was refused, canvas slides whose picture was not there: "

    invoke-static {v10, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " of "

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, v3, LX/0cKb;->A0N:LX/0DNs;

    invoke-virtual {v0}, LX/0DNs;->A01()V

    throw v1

    :goto_1c
    const/4 v1, 0x0

    :goto_1d
    iget-object v0, v3, LX/0cKb;->A0N:LX/0DNs;

    invoke-virtual {v0}, LX/0DNs;->A01()V

    if-eqz v1, :cond_51

    invoke-virtual {v7}, LX/0BVc;->A04()V

    :cond_50
    :goto_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_51
    invoke-virtual {v8, v6}, LX/0i1L;->A02(LX/0X5v;)V

    const-string v0, "IgCarouselEditor: a photo\'s picture was gone at the draft save"

    invoke-virtual {v7, v0}, LX/0BVc;->A0I(Ljava/lang/String;)V

    iget-object v2, v5, LX/0g6Q;->A0P:LX/021X;

    :cond_52
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/0D4I;->A12(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    sget-object v0, LX/0gQW;->A04:LX/0gQW;

    invoke-static {v3, v0}, LX/0cKb;->A08(LX/0cKb;LX/0gQW;)V

    goto :goto_1e

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
    .end packed-switch
.end method
