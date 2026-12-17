.class public final LX/0eUm;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0eUm;->$t:I

    iput-object p2, p0, LX/0eUm;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0eUm;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    iget v3, v1, LX/0eUm;->$t:I

    packed-switch v3, :pswitch_data_0

    check-cast v0, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_54

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x333197c3

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_0
    iget-object v5, v1, LX/0eUm;->A01:Ljava/lang/Object;

    check-cast v5, LX/0f1z;

    iget-object v2, v5, LX/0f1z;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0qPG;

    iget-object v4, v5, LX/0f1z;->A00:LX/0qPG;

    iget-object v6, v1, LX/0eUm;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_2

    :cond_1
    const/16 v1, 0x51

    new-instance v3, LX/0T3F;

    invoke-direct {v3, v5, v1}, LX/0T3F;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_4

    :cond_3
    const/16 v1, 0x43

    invoke-static {v0, v5, v1}, LX/0D6X;->A1H(LX/1aPl;Ljava/lang/Object;I)LX/0U3Q;

    move-result-object v2

    :cond_4
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    const/16 v14, 0x20

    const/4 v8, 0x0

    move-object v7, v0

    move-object v10, v4

    move-object v11, v3

    move-object v12, v2

    invoke-static/range {v6 .. v14}, LX/0teq;->A00(Landroid/view/View;LX/1aPl;LX/067b;LX/0qPG;LX/0qPG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x229cd0da

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v9, 0x1

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_54

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, -0x41658c04

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_6
    iget-object v8, v1, LX/0eUm;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/os/BaseBundle;

    const/16 v2, 0x179

    invoke-static {v2}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v10, v1, LX/0eUm;->A01:Ljava/lang/Object;

    check-cast v10, LX/0G15;

    iget-object v1, v10, LX/0G15;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_8

    :cond_7
    const/16 v1, 0x3a

    invoke-static {v0, v10, v1}, LX/0339;->A0y(LX/1aPl;Ljava/lang/Object;I)LX/0BOD;

    move-result-object v7

    :cond_8
    check-cast v7, LX/0NhA;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_9

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_a

    :cond_9
    const/16 v1, 0x8b

    invoke-static {v0, v10, v1}, LX/0D6X;->A0c(LX/1aPl;Ljava/lang/Object;I)LX/0eUg;

    move-result-object v6

    :cond_a
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_c

    :cond_b
    const/16 v1, 0x3b

    invoke-static {v0, v10, v1}, LX/0339;->A0y(LX/1aPl;Ljava/lang/Object;I)LX/0BOD;

    move-result-object v5

    :cond_c
    check-cast v5, LX/0NhA;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_e

    :cond_d
    const/16 v1, 0x8c

    invoke-static {v0, v10, v1}, LX/0D6X;->A0c(LX/1aPl;Ljava/lang/Object;I)LX/0eUg;

    move-result-object v4

    :cond_e
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_10

    :cond_f
    const/16 v1, 0x8d

    invoke-static {v0, v10, v1}, LX/0D6X;->A0c(LX/1aPl;Ljava/lang/Object;I)LX/0eUg;

    move-result-object v3

    :cond_10
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_11

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_12

    :cond_11
    const/16 v1, 0x8e

    invoke-static {v0, v10, v1}, LX/0D6X;->A0c(LX/1aPl;Ljava/lang/Object;I)LX/0eUg;

    move-result-object v2

    :cond_12
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const-string v1, "args_can_change_feature"

    invoke-virtual {v8, v1, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v21

    const/16 v19, 0x0

    const/16 v20, 0x100

    const/4 v10, 0x0

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object v9, v0

    move-object v13, v7

    move-object v14, v6

    move-object v15, v5

    move-object/from16 v16, v4

    invoke-static/range {v9 .. v21}, LX/0yqA;->A00(LX/1aPl;LX/067b;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x4eb78884

    goto/16 :goto_0

    :pswitch_1
    check-cast v0, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v2, v5, 0x3

    const/4 v4, 0x0

    const/4 v3, 0x2

    invoke-static {v2, v3}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_54

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_13

    const v2, -0x6245379c

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_13
    iget-object v2, v1, LX/0eUm;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lxz;

    iget-object v2, v2, LX/0lxz;->A03:Ljava/util/Set;

    iget-object v1, v1, LX/0eUm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jOn;

    iget-object v1, v1, LX/0jOn;->A02:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x0

    invoke-static {v0, v1, v4, v3, v2}, LX/0tCT;->A00(LX/1aPl;LX/067b;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x255752e5

    goto/16 :goto_0

    :pswitch_2
    check-cast v0, LX/1Fgm;

    invoke-static {v2}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v8

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0eUm;->A01:Ljava/lang/Object;

    check-cast v3, LX/1Fgl;

    iget-object v1, v1, LX/0eUm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0xoy;

    monitor-enter v3

    :try_start_0
    invoke-static {v1, v0, v3}, LX/1Fgl;->A0M(LX/0xoy;LX/1Fgm;LX/1Fgl;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v1, LX/0xoy;->A0k:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/10We;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/10We;->A0P:Ljava/lang/Long;

    iget-object v1, v2, LX/10We;->A0F:LX/0zek;

    const-string v7, "SOCKET_OPENED"

    iget v6, v2, LX/10We;->A00:I

    const v5, 0x2bcd2016

    invoke-static {v1, v5, v6}, LX/0zek;->A00(LX/0zek;II)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v4, v1, LX/0zek;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v10, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v4 .. v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_14
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_15
    monitor-exit v3

    goto/16 :goto_1

    :pswitch_3
    check-cast v0, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_54

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_16

    const v2, -0x4f838d78

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_16
    iget-object v8, v1, LX/0eUm;->A01:Ljava/lang/Object;

    check-cast v8, LX/0GOd;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "SportsTeamHubFragment.ARG_TEAM_NAME"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_17

    const-string v10, ""

    :cond_17
    iget-object v1, v1, LX/0eUm;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0P3s;

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_18

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_19

    :cond_18
    const/4 v1, 0x3

    invoke-static {v0, v8, v1}, LX/0D6X;->A0d(LX/1aPl;Ljava/lang/Object;I)LX/0T8i;

    move-result-object v6

    :cond_19
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_1a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_1b

    :cond_1a
    const/16 v1, 0x45

    invoke-static {v0, v8, v1}, LX/0D6X;->A16(LX/1aPl;Ljava/lang/Object;I)LX/0BVb;

    move-result-object v5

    :cond_1b
    check-cast v5, LX/0NhA;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_1c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_1d

    :cond_1c
    const/4 v1, 0x4

    invoke-static {v0, v8, v1}, LX/0D6X;->A0d(LX/1aPl;Ljava/lang/Object;I)LX/0T8i;

    move-result-object v4

    :cond_1d
    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v1, v8, LX/0GOd;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_1f

    :cond_1e
    const/16 v1, 0x2c

    new-instance v3, LX/0TY6;

    invoke-direct {v3, v2, v1}, LX/0TY6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_20

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_21

    :cond_20
    const/4 v1, 0x5

    invoke-static {v0, v8, v1}, LX/0D6X;->A0d(LX/1aPl;Ljava/lang/Object;I)LX/0T8i;

    move-result-object v7

    :cond_21
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_22

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_23

    :cond_22
    const/16 v1, 0x46

    invoke-static {v0, v8, v1}, LX/0D6X;->A16(LX/1aPl;Ljava/lang/Object;I)LX/0BVb;

    move-result-object v2

    :cond_23
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x0

    const/16 v18, 0x10

    const/4 v8, 0x0

    move-object v15, v7

    move-object/from16 v16, v2

    move-object v7, v0

    move-object v11, v6

    move-object v12, v5

    move-object v13, v4

    move-object v14, v3

    invoke-static/range {v7 .. v18}, LX/0YQ4;->A00(LX/1aPl;LX/067b;LX/0P3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x68c38a8

    goto/16 :goto_0

    :pswitch_4
    check-cast v0, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_54

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_24

    const v2, 0x72735db6

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_24
    iget-object v2, v1, LX/0eUm;->A00:Ljava/lang/Object;

    move-object/from16 v19, v2

    check-cast v19, LX/0RU1;

    invoke-interface/range {v19 .. v19}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0zdl;

    iget-object v13, v1, LX/0eUm;->A01:Ljava/lang/Object;

    check-cast v13, LX/0k3F;

    iget-object v1, v13, LX/0k3F;->A07:LX/0VUU;

    move-object v10, v1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v18

    if-nez v1, :cond_25

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v18

    if-ne v1, v2, :cond_26

    :cond_25
    const/16 v1, 0x2a

    invoke-static {v0, v3, v1}, LX/0D6X;->A16(LX/1aPl;Ljava/lang/Object;I)LX/0BVb;

    move-result-object v18

    :cond_26
    check-cast v18, LX/0NhA;

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v17

    if-nez v1, :cond_27

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v17

    if-ne v1, v2, :cond_28

    :cond_27
    const/16 v1, 0x2b

    invoke-static {v0, v3, v1}, LX/0D6X;->A16(LX/1aPl;Ljava/lang/Object;I)LX/0BVb;

    move-result-object v17

    :cond_28
    check-cast v17, LX/0NhA;

    invoke-interface {v0, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_29

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v1, :cond_2a

    :cond_29
    const/16 v1, 0x2c

    invoke-static {v0, v13, v1}, LX/0D6X;->A16(LX/1aPl;Ljava/lang/Object;I)LX/0BVb;

    move-result-object v15

    :cond_2a
    check-cast v15, LX/0NhA;

    invoke-interface {v0, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_2b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_2c

    :cond_2b
    const/16 v1, 0x2d

    invoke-static {v0, v13, v1}, LX/0D6X;->A16(LX/1aPl;Ljava/lang/Object;I)LX/0BVb;

    move-result-object v14

    :cond_2c
    check-cast v14, LX/0NhA;

    invoke-interface {v0, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_2d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_2e

    :cond_2d
    const/4 v1, 0x3

    new-instance v9, LX/0Rp0;

    invoke-direct {v9, v13, v1}, LX/0Rp0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2e
    check-cast v9, LX/0NhA;

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_2f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_30

    :cond_2f
    const/16 v1, 0x2e

    invoke-static {v0, v2, v1}, LX/0D6X;->A16(LX/1aPl;Ljava/lang/Object;I)LX/0BVb;

    move-result-object v8

    :cond_30
    check-cast v8, LX/0NhA;

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_31

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_32

    :cond_31
    const/16 v1, 0xe

    new-instance v7, LX/0BM3;

    invoke-direct {v7, v2, v1}, LX/0BM3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_32
    check-cast v7, LX/0NhA;

    invoke-interface {v0, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_33

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_34

    :cond_33
    const/16 v1, 0x41

    new-instance v6, LX/0SXI;

    invoke-direct {v6, v13, v1}, LX/0SXI;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_34
    check-cast v6, LX/0NhA;

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_35

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_36

    :cond_35
    const/16 v1, 0x35

    new-instance v5, LX/0BOE;

    invoke-direct {v5, v2, v1}, LX/0BOE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_36
    check-cast v5, LX/0NhA;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v3, "SportsGameHubFragment.ARG_IS_FULL_PAGE"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_40

    const v1, 0x4f1356b8

    invoke-static {v0, v13, v1}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_37

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_38

    :cond_37
    const/16 v1, 0x1f

    new-instance v4, LX/0os5;

    invoke-direct {v4, v13, v1}, LX/0os5;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_38
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    const/16 v16, 0x0

    move/from16 v1, v16

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3f

    const v1, 0x4f14e93c

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_39

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_3a

    :cond_39
    const/16 v1, 0x34

    new-instance v3, LX/0BOE;

    invoke-direct {v3, v10, v1}, LX/0BOE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3a
    check-cast v3, LX/0NhA;

    move/from16 v1, v16

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    iget-object v1, v13, LX/0k3F;->A03:LX/0va3;

    move-object/from16 v23, v1

    iget-object v1, v13, LX/0k3F;->A02:Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;

    move-object/from16 v22, v1

    check-cast v18, Lkotlin/jvm/functions/Function1;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_3c

    :cond_3b
    const/16 v1, 0xc

    new-instance v2, LX/0SJ2;

    invoke-direct {v2, v13, v1}, LX/0SJ2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_3d

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v10, :cond_3e

    :cond_3d
    const/16 v10, 0xd

    new-instance v1, LX/0SJ2;

    invoke-direct {v1, v13, v10}, LX/0SJ2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    check-cast v9, Lkotlin/jvm/functions/Function3;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast v7, LX/1aXn;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v10, 0x17

    new-instance v12, LX/0E4e;

    move-object/from16 v11, v19

    invoke-direct {v12, v11, v13, v10}, LX/0E4e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v10, -0x54b79843

    invoke-static {v0, v12, v10}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v37

    const/16 v10, 0x18

    new-instance v12, LX/0E4e;

    move-object/from16 v11, v19

    invoke-direct {v12, v11, v13, v10}, LX/0E4e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v11, 0x1b4fb49c

    invoke-static {v0, v12, v11}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v38

    check-cast v17, Lkotlin/jvm/functions/Function1;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const v41, 0x10400

    const/16 v19, 0x0

    const v40, 0x8d80

    move-object/from16 v21, v19

    move-object/from16 v26, v3

    move-object/from16 v27, v18

    move-object/from16 v28, v15

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    move-object/from16 v31, v14

    move-object/from16 v32, v8

    move-object/from16 v33, v6

    move-object/from16 v34, v17

    move-object/from16 v35, v7

    move-object/from16 v36, v9

    move/from16 v39, v16

    move-object/from16 v18, v0

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    invoke-static/range {v18 .. v41}, LX/0zij;->A02(LX/1aPl;LX/067b;LX/0zdl;LX/0DIe;Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;LX/0va3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/01yc;LX/01yc;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x414bc1dc

    goto/16 :goto_0

    :cond_3f
    const v1, 0x4f154489

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    move/from16 v1, v16

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_40
    const v1, 0x4f143d09

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    move-object v2, v0

    check-cast v2, LX/04iO;

    const/16 v16, 0x0

    move/from16 v1, v16

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v4, 0x0

    goto/16 :goto_2

    :pswitch_5
    check-cast v0, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v4, 0x2

    const/4 v10, 0x0

    invoke-static {v2, v4}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_54

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_41

    const v2, 0x7770029b

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_41
    invoke-static {v0}, LX/02e8;->A01(LX/1aPl;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v3

    iget-object v12, v1, LX/0eUm;->A00:Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    iget-object v14, v1, LX/0eUm;->A01:Ljava/lang/Object;

    check-cast v14, LX/0cLE;

    invoke-static {v0, v14, v12, v2}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_42

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_43

    :cond_42
    const/4 v15, 0x0

    const/16 v16, 0x15

    new-instance v11, LX/0pHd;

    move-object v13, v3

    invoke-direct/range {v11 .. v16}, LX/0pHd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_43
    invoke-static {v0, v11, v3, v12}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v14, LX/0cLE;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/02bQ;

    invoke-interface {v0, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_44

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_45

    :cond_44
    const/16 v2, 0x2e

    new-instance v1, LX/0SXI;

    invoke-direct {v1, v14, v2}, LX/0SXI;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_45
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    move-object v5, v3

    move-object v6, v0

    move-object v8, v1

    move v11, v4

    invoke-static/range {v5 .. v11}, LX/0sic;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x85c8d70

    goto/16 :goto_0

    :pswitch_6
    check-cast v0, LX/0cRO;

    invoke-static {v2, v0}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    iget-object v2, v1, LX/0eUm;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_46
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gh1;

    instance-of v2, v4, LX/0cRL;

    const/4 v3, 0x0

    if-eqz v2, :cond_47

    check-cast v4, LX/0cRL;

    if-eqz v4, :cond_47

    iget-object v3, v4, LX/0cRL;->A00:LX/0pm8;

    :cond_47
    instance-of v2, v3, LX/0cRO;

    if-eqz v2, :cond_46

    check-cast v3, LX/0cRO;

    if-eqz v3, :cond_46

    iget-object v2, v3, LX/0cRO;->A01:LX/0mBT;

    if-eqz v2, :cond_46

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_48
    iget-object v2, v1, LX/0eUm;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, LX/0cRO;->A01:LX/0mBT;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_7
    check-cast v0, Landroid/view/View;

    check-cast v2, Landroid/view/MotionEvent;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v1, LX/0eUm;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0j(Landroid/view/View;)LX/06Ox;

    move-result-object v2

    iget-object v0, v1, LX/0eUm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/EditFeaturedFragment;

    iget-object v0, v0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0J:LX/0KDq;

    invoke-virtual {v0, v2}, LX/0KDq;->A0D(LX/06Ox;)V

    goto/16 :goto_1

    :pswitch_8
    check-cast v0, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v3, v5, 0x3

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_54

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_49

    const v2, -0x3ab1f425

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_49
    invoke-static {v0}, LX/02e8;->A01(LX/1aPl;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v11

    iget-object v6, v1, LX/0eUm;->A00:Ljava/lang/Object;

    invoke-interface {v0, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v1, LX/0eUm;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/debug/devoptions/sandboxselector/SandboxSelectorFragment;

    invoke-static {v0, v3, v6, v2}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_4a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_4b

    :cond_4a
    const/4 v9, 0x0

    const/16 v10, 0xb

    new-instance v5, LX/0pHd;

    move-object v7, v11

    move-object v8, v3

    invoke-direct/range {v5 .. v10}, LX/0pHd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4b
    invoke-static {v0, v5, v11, v6}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/instagram/debug/devoptions/sandboxselector/SandboxSelectorFragment;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fMr;

    if-nez v2, :cond_4c

    const v1, -0x167dc73d

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_5
    invoke-static {v0, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7f971b8d

    goto/16 :goto_0

    :cond_4c
    const v1, -0x167dc73c

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v1, v2, LX/0fMr;->A02:LX/0fFR;

    iget-object v9, v1, LX/0fFR;->A00:LX/0vka;

    iget-object v8, v1, LX/0fFR;->A01:LX/02bQ;

    iget-object v1, v2, LX/0fMr;->A01:LX/0fFQ;

    iget-object v7, v1, LX/0fFQ;->A01:LX/0ezi;

    iget-object v6, v1, LX/0fFQ;->A00:LX/0e8z;

    iget-object v10, v3, Lcom/instagram/debug/devoptions/sandboxselector/SandboxSelectorFragment;->A04:LX/0VUU;

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_4d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_4e

    :cond_4d
    const/4 v1, 0x5

    new-instance v5, LX/0TUX;

    invoke-direct {v5, v2, v1}, LX/0TUX;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4e
    check-cast v5, LX/0NhA;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_4f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_50

    :cond_4f
    new-instance v3, LX/0pLd;

    invoke-direct {v3, v2, v4}, LX/0pLd;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_50
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_51

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_52

    :cond_51
    const/16 v2, 0x8

    new-instance v1, LX/0SXs;

    invoke-direct {v1, v10, v2}, LX/0SXs;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_52
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x200

    const/16 v22, 0x10

    const/4 v13, 0x0

    move-object/from16 v20, v8

    move-object v12, v0

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v16, v9

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    move-object/from16 v19, v5

    invoke-static/range {v11 .. v22}, LX/109c;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/0e8z;LX/0ezi;LX/0vka;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    goto/16 :goto_5

    :pswitch_9
    invoke-static {v0, v2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v1, LX/0eUm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Y1g;

    iget-object v10, v3, LX/0Y1g;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0Y1g;->A01:Landroidx/fragment/app/Fragment;

    iget-object v1, v1, LX/0eUm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fQP;

    iget-object v11, v1, LX/0fQP;->A02:Ljava/lang/String;

    sget-object v6, LX/0NeR;->A06:LX/0NeR;

    sget-object v8, LX/0WO3;->A06:LX/0WO3;

    iget-object v9, v3, LX/0Y1g;->A07:LX/0hLK;

    const/4 v12, 0x0

    sget-object v7, LX/0hVP;->A09:LX/0hVP;

    invoke-static/range {v5 .. v11}, LX/0ma4;->A02(Landroidx/fragment/app/Fragment;LX/0NeR;LX/0hVP;LX/0WO3;LX/0hLK;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v1, v3, LX/0Y1g;->A0n:LX/01ye;

    if-eqz v1, :cond_5

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    move-object v11, v1

    move-object v13, v0

    move-object v14, v2

    move-object v15, v12

    move-object/from16 v17, v16

    invoke-interface/range {v11 .. v17}, LX/01ye;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_a
    invoke-static {v2}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0eUm;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, v1, LX/0eUm;->A01:Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v3, v2, v0, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_b
    check-cast v0, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v4, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_54

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_53

    const v2, -0x26397184

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_53
    iget-object v2, v1, LX/0eUm;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v1, v1, LX/0eUm;->A01:Ljava/lang/Object;

    invoke-static {v1, v0, v2, v3}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x6da315a2

    goto/16 :goto_0

    :cond_54
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :pswitch_c
    check-cast v0, LX/1aSm;

    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    iget-wide v3, v2, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v5, LX/0W4i;->A03:LX/0W4i;

    iget-object v2, v1, LX/0eUm;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    invoke-interface {v0, v5, v2}, LX/1aSm;->Hom(Ljava/lang/Object;LX/1aXn;)Ljava/util/List;

    move-result-object v9

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A0G(J)Z

    move-result v8

    if-eqz v8, :cond_55

    instance-of v2, v9, Ljava/util/Collection;

    if-eqz v2, :cond_56

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_56

    :cond_55
    :goto_6
    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-static {v7, v2, v3, v4}, LX/0gwM;->A03(Ljava/util/AbstractCollection;Ljava/util/Iterator;J)V

    goto :goto_7

    :cond_56
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_57
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_55

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0QGy;

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v2

    invoke-interface {v5, v2}, LX/0QGy;->EsJ(I)I

    move-result v5

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v2

    if-le v5, v2, :cond_57

    sget-object v2, LX/0W4i;->A02:LX/0W4i;

    iget-object v1, v1, LX/0eUm;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    invoke-interface {v0, v2, v1}, LX/1aSm;->Hom(Ljava/lang/Object;LX/1aXn;)Ljava/util/List;

    move-result-object v9

    goto :goto_6

    :cond_58
    if-eqz v8, :cond_5c

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v5

    :goto_8
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_59

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v4

    :goto_9
    const/16 v1, 0x38

    new-instance v13, LX/0TU3;

    invoke-direct {v13, v7, v1}, LX/0TU3;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_11

    :cond_59
    invoke-static {v6}, LX/0D9D;->A0i(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v3

    :cond_5a
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-static {v6}, LX/0D9D;->A0i(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_5a

    move-object v3, v2

    goto :goto_a

    :cond_5b
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_9

    :cond_5c
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_5d

    const/4 v5, 0x0

    goto :goto_8

    :cond_5d
    invoke-static {v6}, LX/0D75;->A0h(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v5

    :cond_5e
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-static {v6}, LX/0D75;->A0h(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_5e

    move-object v5, v2

    goto :goto_b

    :cond_5f
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    goto :goto_8

    :pswitch_d
    check-cast v0, LX/1aSm;

    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    iget-wide v2, v2, Landroidx/compose/ui/unit/Constraints;->A00:J

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/0W3y;->A02:LX/0W3y;

    iget-object v4, v1, LX/0eUm;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    invoke-interface {v0, v5, v4}, LX/1aSm;->Hom(Ljava/lang/Object;LX/1aXn;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/09Nn;->A1H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0gwM;

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A0D(J)J

    move-result-wide v4

    invoke-interface {v6, v4, v5}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v6

    iget v8, v6, LX/06Kj;->A00:I

    sget-object v7, LX/0W3y;->A03:LX/0W3y;

    iget-object v5, v1, LX/0eUm;->A01:Ljava/lang/Object;

    const/16 v1, 0x25

    new-instance v4, LX/1Nxq;

    invoke-direct {v4, v5, v8, v1}, LX/1Nxq;-><init>(Ljava/lang/Object;II)V

    const v1, -0x58d81f35

    invoke-static {v4, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-interface {v0, v7, v1}, LX/1aSm;->Hom(Ljava/lang/Object;LX/1aXn;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gwM;

    invoke-interface {v1, v2, v3}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v14

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v5

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v4

    const/16 v16, 0x8

    new-instance v13, LX/0V8w;

    move-object v15, v6

    move-wide/from16 v17, v2

    invoke-direct/range {v13 .. v18}, LX/0V8w;-><init>(LX/06Kj;LX/06Kj;IJ)V

    goto/16 :goto_11

    :pswitch_e
    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v5

    invoke-static {v2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v4

    iget-object v3, v1, LX/0eUm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Sy6;

    iget-object v0, v1, LX/0eUm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D75;->A05(Ljava/lang/Object;)F

    move-result v0

    const/4 v2, 0x1

    invoke-virtual {v3, v0, v2}, LX/0Sy6;->A09(FZ)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_61

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_61

    :cond_60
    const/4 v2, 0x0

    :goto_c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_61
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_62
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    invoke-virtual {v0, v5, v4}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_62

    goto :goto_c

    :pswitch_f
    check-cast v0, LX/1aSm;

    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    iget-wide v2, v2, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v5

    sget-object v3, LX/0W2j;->A03:LX/0W2j;

    iget-object v2, v1, LX/0eUm;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    invoke-interface {v0, v3, v2}, LX/1aSm;->Hom(Ljava/lang/Object;LX/1aXn;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v10

    if-lez v10, :cond_63

    div-int v8, v5, v10

    :goto_d
    sget-object v2, LX/10Td;->A00:LX/0PUG;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QGy;

    invoke-interface {v2, v8}, LX/0QGy;->EsG(I)I

    move-result v2

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    goto :goto_e

    :cond_63
    const/4 v8, 0x0

    goto :goto_d

    :cond_64
    invoke-static {v11}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_65

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0gwM;

    invoke-static {v8, v8, v4, v4}, Landroidx/compose/ui/unit/Constraints;->A06(IIII)J

    move-result-wide v2

    invoke-static {v6, v14, v2, v3}, LX/0gwM;->A02(LX/0gwM;Ljava/util/AbstractCollection;J)V

    goto :goto_f

    :cond_65
    invoke-static {v10}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v13, 0x0

    :goto_10
    if-ge v13, v10, :cond_66

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QGy;

    invoke-interface {v2, v4}, LX/0QGy;->EsJ(I)I

    move-result v2

    invoke-static {v2, v8}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-interface {v0, v2}, LX/0d4D;->Hqp(I)F

    move-result v12

    const/high16 v2, 0x42000000    # 32.0f

    sub-float/2addr v12, v2

    invoke-interface {v0, v8}, LX/0d4D;->Hqp(I)F

    move-result v7

    int-to-float v2, v13

    mul-float/2addr v7, v2

    invoke-interface {v0, v8}, LX/0d4D;->Hqp(I)F

    move-result v6

    invoke-interface {v0, v5}, LX/0d4D;->Hqp(I)F

    move-result v3

    new-instance v2, LX/0VCp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v7, v2, LX/0VCp;->A01:F

    iput v6, v2, LX/0VCp;->A03:F

    iput v12, v2, LX/0VCp;->A00:F

    iput v3, v2, LX/0VCp;->A02:F

    invoke-static {v2, v9, v13}, LX/0BQD;->A0H(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v13

    goto :goto_10

    :cond_66
    iget-object v1, v1, LX/0eUm;->A00:Ljava/lang/Object;

    const/16 v21, 0x0

    new-instance v13, LX/0bfn;

    move-object v15, v0

    move-object/from16 v16, v9

    move-object/from16 v17, v1

    move/from16 v18, v8

    move/from16 v19, v4

    move/from16 v20, v5

    invoke-direct/range {v13 .. v21}, LX/0bfn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    :goto_11
    invoke-static {v0, v13, v5, v4}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v2

    return-object v2

    :pswitch_10
    check-cast v0, LX/0yaC;

    check-cast v2, LX/0yaC;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0eUm;->A00:Ljava/lang/Object;

    iget-object v3, v1, LX/0eUm;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;

    iget-object v1, v3, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A04:LX/0mFl;

    if-eq v4, v1, :cond_67

    iget-object v1, v3, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0L:Ljava/util/Set;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v1, 0x0

    if-eqz v3, :cond_68

    :cond_67
    const/4 v1, 0x1

    :cond_68
    const/4 v5, 0x0

    if-eqz v1, :cond_6c

    iget-object v0, v0, LX/0yaC;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0r17;

    iget-object v0, v0, LX/0r17;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_69
    iget-object v0, v2, LX/0yaC;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0r17;

    iget-object v0, v0, LX/0r17;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_6a
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_6b

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v3, v5, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6b

    return-object v2

    :cond_6b
    const/4 v0, 0x0

    return-object v0

    :pswitch_11
    check-cast v0, LX/1aSm;

    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    iget-wide v3, v2, Landroidx/compose/ui/unit/Constraints;->A00:J

    new-instance v8, LX/0dSg;

    invoke-direct {v8, v0, v3, v4}, LX/0dSg;-><init>(LX/0d4D;J)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v6, v1, LX/0eUm;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v5, LX/0eUm;

    invoke-direct {v5, v8, v6, v2}, LX/0eUm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, -0x19bf96da

    invoke-static {v5, v2}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    invoke-interface {v0, v7, v2}, LX/1aSm;->Hom(Ljava/lang/Object;LX/1aXn;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v1, LX/0eUm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FaH;

    invoke-interface {v1, v0, v2, v3, v4}, LX/0FaH;->Euu(LX/0Ndk;Ljava/util/List;J)LX/0Nan;

    move-result-object v2

    :cond_6c
    return-object v2

    :pswitch_12
    check-cast v0, LX/1aSm;

    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    iget-wide v3, v2, Landroidx/compose/ui/unit/Constraints;->A00:J

    iget-object v5, v1, LX/0eUm;->A00:Ljava/lang/Object;

    check-cast v5, LX/03EH;

    new-instance v2, LX/03GF;

    invoke-direct {v2, v5, v0}, LX/03GF;-><init>(LX/03EH;LX/1aSm;)V

    iget-object v0, v1, LX/0eUm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gl0;

    invoke-interface {v0, v2, v3, v4}, LX/0gl0;->Eus(LX/0qQB;J)LX/0Nan;

    move-result-object v2

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_11
        :pswitch_12
        :pswitch_a
        :pswitch_9
        :pswitch_10
        :pswitch_f
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_e
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_d
        :pswitch_1
        :pswitch_0
        :pswitch_c
    .end packed-switch
.end method
