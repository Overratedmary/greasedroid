.class public final LX/0K5A;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07An;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Ji4;

.field public A03:LX/0SlJ;

.field public A04:LX/0BYV;

.field public A05:LX/0HYU;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(LX/0JN9;)V
    .locals 13

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0IVd;

    const/4 v12, 0x0

    if-eqz v0, :cond_4

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x5d7d9193

    const-string v0, "TrialEffectHandler.ShowNux"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0K5A;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v7, p0, LX/0K5A;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, LX/0K5A;->A06:Ljava/lang/String;

    move-object v0, p1

    check-cast v0, LX/0IVd;

    iget-boolean v4, v0, LX/0IVd;->A00:Z

    if-nez v4, :cond_1

    iget-object v12, p0, LX/0K5A;->A07:Lkotlin/jvm/functions/Function0;

    :cond_1
    const/16 v0, 0xf

    new-instance v11, LX/1Ldq;

    invoke-direct {v11, p0, p1, v0}, LX/1Ldq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v6, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    invoke-virtual {v2}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x14012

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v2}, LX/00lb;->A04()LX/00la;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const-string v3, "state"

    const-string v0, "android_purge_26_q2_TrialsErrorLoggerImpl_logCreationNuxShownOutsideOfStartedState"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c03b08

    const-string v0, "Trial Creation Nux Shown Outside of Started State"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v3, v5}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_2
    const v0, 0x14012

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v5, LX/0BU9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    if-eqz v4, :cond_3

    sget-object v8, LX/0bv3;->A02:LX/0bv3;

    goto :goto_0

    :cond_3
    sget-object v8, LX/0bv3;->A03:LX/0bv3;

    :goto_0
    const/4 v9, 0x0

    invoke-virtual/range {v5 .. v12}, LX/0BU9;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0bv3;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x71bbd513

    goto/16 :goto_2

    :cond_4
    instance-of v0, p1, LX/0IVW;

    if-eqz v0, :cond_6

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_5

    const v1, -0x2b2ae6bb

    const-string v0, "TrialEffectHandler.ShowConflictingDialog"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_5
    :try_start_1
    iget-object v1, p0, LX/0K5A;->A03:LX/0SlJ;

    check-cast p1, LX/0IVW;

    iget-object v0, p1, LX/0IVW;->A00:LX/0O6X;

    invoke-interface {v1, v0, v12}, LX/0SlJ;->HjW(LX/0O6X;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x641505dc

    goto/16 :goto_3

    :cond_6
    instance-of v0, p1, LX/0IVX;

    if-eqz v0, :cond_8

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_7

    const v1, -0x1ac56f1a

    const-string v0, "TrialEffectHandler.ShowConflictingToast"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_7
    :try_start_2
    iget-object v1, p0, LX/0K5A;->A03:LX/0SlJ;

    check-cast p1, LX/0IVX;

    iget v0, p1, LX/0IVX;->A00:I

    invoke-static {v1, v0}, LX/0SlJ;->A00(LX/0SlJ;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x60a27ccf

    goto :goto_2

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x14c96a16

    goto/16 :goto_3

    :cond_8
    instance-of v0, p1, LX/0IVb;

    if-eqz v0, :cond_f

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_9

    const v1, -0x5b541467

    const-string v0, "TrialEffectHandler.OpenTrialSettings"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_9
    :try_start_3
    iget-object v3, p0, LX/0K5A;->A05:LX/0HYU;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_a

    const v1, 0xcdaa63c

    const-string v0, "TrialUseCase.incrementSettingsAutoShowCount"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_a
    :try_start_4
    iget-object v2, v3, LX/0HYU;->A07:LX/1aA8;

    const/16 v1, 0x23

    new-instance v0, LX/0BQf;

    invoke-direct {v0, v3, v12, v1}, LX/0BQf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x580934dd

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_b
    check-cast p1, LX/0IVb;

    iget-boolean v6, p1, LX/0IVb;->A00:Z

    iget-boolean v7, p1, LX/0IVb;->A01:Z

    const v0, 0x14012

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/0BU9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0K5A;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v3, p0, LX/0K5A;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0K5A;->A06:Ljava/lang/String;

    const/16 v0, 0x34

    new-instance v5, LX/0U2Y;

    invoke-direct {v5, v0, p0, v7}, LX/0U2Y;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual/range {v1 .. v7}, LX/0BU9;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x47ecd629

    goto :goto_2

    :goto_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x55cf5719

    :goto_2
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_c
    return-void

    :catchall_2
    :try_start_6
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x6bc88f32

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_d
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x1399a510

    goto :goto_3

    :catchall_4
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x4cde4fa8

    :goto_3
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_e
    throw v1

    :cond_f
    instance-of v0, p1, LX/0IVV;

    if-eqz v0, :cond_10

    iget-object v1, p0, LX/0K5A;->A05:LX/0HYU;

    check-cast p1, LX/0IVV;

    iget-boolean v0, p1, LX/0IVV;->A00:Z

    invoke-virtual {v1, v0, v2, v2, v2}, LX/0HYU;->A0Z(ZZZZ)V

    return-void

    :cond_10
    instance-of v0, p1, LX/0IVt;

    if-eqz v0, :cond_11

    iget-object v1, p0, LX/0K5A;->A05:LX/0HYU;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0, v2, v2}, LX/0HYU;->A0Z(ZZZZ)V

    return-void

    :cond_11
    instance-of v0, p1, LX/0IVa;

    if-eqz v0, :cond_12

    iget-object v4, p0, LX/0K5A;->A04:LX/0BYV;

    check-cast p1, LX/0IVa;

    iget-boolean v3, p1, LX/0IVa;->A00:Z

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0Rbb;

    invoke-direct {v0, v4, v12, v1, v3}, LX/0Rbb;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_12
    instance-of v0, p1, LX/0IVc;

    if-eqz v0, :cond_13

    invoke-static {}, LX/0339;->A0o()LX/0Jha;

    move-result-object v1

    iget-object v0, p0, LX/0K5A;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Jha;->A00(Lcom/instagram/common/session/UserSession;)LX/0L22;

    move-result-object v1

    iget-object v0, p0, LX/0K5A;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    move-object v0, p1

    check-cast v0, LX/0IVc;

    iget-object v4, v0, LX/0IVc;->A00:Ljava/lang/Integer;

    iget-boolean v6, v0, LX/0IVc;->A01:Z

    iget-object v3, p0, LX/0K5A;->A02:LX/0Ji4;

    const/16 v0, 0x10

    new-instance v5, LX/1Ldq;

    invoke-direct {v5, p0, p1, v0}, LX/1Ldq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual/range {v1 .. v6}, LX/0L22;->A05(Landroid/content/Context;LX/0Ji4;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_13
    instance-of v0, p1, LX/0IVu;

    if-eqz v0, :cond_14

    iget-object v0, p0, LX/0K5A;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_14
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1
.end method
