.class public final LX/0ldp;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ldp;->$t:I

    iput-object p1, p0, LX/0ldp;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p0

    iget v2, v3, LX/0ldp;->$t:I

    if-eqz v2, :cond_15

    const/4 v0, 0x1

    if-eq v2, v0, :cond_16

    const/4 v0, 0x2

    if-eq v2, v0, :cond_14

    const/4 v0, 0x3

    if-eq v2, v0, :cond_9

    const/4 v0, 0x4

    if-eq v2, v0, :cond_5

    const/4 v1, 0x5

    iget-object v0, v3, LX/0ldp;->A00:Ljava/lang/Object;

    if-eq v2, v1, :cond_1

    check-cast v0, LX/0UVN;

    iget-object v2, v0, LX/0UVN;->A0D:LX/0aQ1;

    const-string v4, "dismissed"

    iget-boolean v1, v2, LX/0aQ1;->A01:Z

    if-eqz v1, :cond_0

    iget-object v3, v2, LX/0aQ1;->A00:LX/01zy;

    const v2, 0x15c0170b

    const-string v1, "promo_dialog_tapped"

    invoke-virtual {v3, v2, v1, v4}, LX/06e3;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, LX/07An;->getSession()LX/01za;

    move-result-object v3

    iget-object v2, v0, LX/0UVN;->A02:Ljava/lang/String;

    if-nez v2, :cond_17

    invoke-static {}, LX/0222;->A1A()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v0, LX/0UVN;

    iget-object v2, v0, LX/0UVN;->A0D:LX/0aQ1;

    const-string v4, "go_to_settings"

    iget-boolean v1, v2, LX/0aQ1;->A01:Z

    if-eqz v1, :cond_2

    iget-object v3, v2, LX/0aQ1;->A00:LX/01zy;

    const v2, 0x15c0170b

    const-string v1, "promo_dialog_tapped"

    invoke-virtual {v3, v2, v1, v4}, LX/06e3;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v4, LX/0QSb;->A00:LX/0QSb;

    invoke-virtual {v0}, LX/07An;->getSession()LX/01za;

    move-result-object v3

    iget-object v2, v0, LX/0UVN;->A02:Ljava/lang/String;

    if-nez v2, :cond_3

    invoke-static {}, LX/0222;->A1A()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v5, 0x0

    const-string v1, "quick_permissions_promo_dialog"

    invoke-static {v3, v4, v1, v2}, LX/0233;->A1Q(LX/07Dc;LX/0QSb;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0UVN;->A00(LX/0UVN;)LX/0F79;

    move-result-object v6

    iget-object v3, v6, LX/0F79;->A0A:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0b8l;

    :cond_4
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0b8l;

    const/4 v11, 0x0

    iget-object v7, v0, LX/0b8l;->A00:LX/0XUN;

    iget-object v8, v0, LX/0b8l;->A03:Ljava/lang/Integer;

    iget-object v9, v0, LX/0b8l;->A01:Ljava/lang/Integer;

    iget-object v10, v0, LX/0b8l;->A02:Ljava/lang/Integer;

    iget-boolean v12, v0, LX/0b8l;->A04:Z

    iget-boolean v13, v0, LX/0b8l;->A05:Z

    iget-boolean v14, v0, LX/0b8l;->A06:Z

    invoke-static/range {v7 .. v14}, LX/0b8l;->A00(LX/0XUN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZ)LX/0b8l;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/0b8l;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    iget-object v2, v6, LX/0F79;->A07:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/4 v1, 0x7

    new-instance v0, LX/0kaE;

    invoke-direct {v0, v6, v5, v1, v4}, LX/0kaE;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v2, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_6

    :cond_5
    iget-object v6, v3, LX/0ldp;->A00:Ljava/lang/Object;

    check-cast v6, LX/0UVN;

    iget-object v1, v6, LX/0UVN;->A0D:LX/0aQ1;

    iget-boolean v0, v1, LX/0aQ1;->A01:Z

    if-eqz v0, :cond_6

    iget-object v2, v1, LX/0aQ1;->A00:LX/01zy;

    const v1, 0x15c0170b

    const-string v0, "continue_tapped"

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    :cond_6
    iget-object v0, v6, LX/0UVN;->A0C:LX/0fyn;

    invoke-static {v0}, LX/0qWY;->A04(LX/0tCf;)V

    sget-object v5, LX/0QSb;->A00:LX/0QSb;

    invoke-virtual {v6}, LX/07An;->getSession()LX/01za;

    move-result-object v4

    const-string v3, "quick_permissions"

    iget-object v2, v6, LX/0UVN;->A02:Ljava/lang/String;

    if-nez v2, :cond_7

    invoke-static {}, LX/0222;->A1A()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v1, 0x0

    const-string v0, "continue"

    invoke-virtual {v5, v4, v3, v2, v0}, LX/0QSb;->A02(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0UVN;->A01:Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A03()V

    :cond_8
    iput-object v1, v6, LX/0UVN;->A01:Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;

    invoke-static {v6}, LX/0UVN;->A00(LX/0UVN;)LX/0F79;

    move-result-object v3

    iget-object v0, v3, LX/0F79;->A0A:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b8l;

    iget-object v0, v0, LX/0b8l;->A00:LX/0XUN;

    instance-of v0, v0, LX/0W1m;

    if-eqz v0, :cond_1a

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0F79;->A02:Z

    goto/16 :goto_4

    :cond_9
    iget-object v2, v3, LX/0ldp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UVN;

    invoke-static {v2}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v1, v2, LX/0UVN;->A0D:LX/0aQ1;

    iget-boolean v0, v1, LX/0aQ1;->A01:Z

    if-eqz v0, :cond_a

    iget-object v3, v1, LX/0aQ1;->A00:LX/01zy;

    const v1, 0x15c0170b

    const/16 v0, 0xbdb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    :cond_a
    iget-object v0, v2, LX/0UVN;->A0C:LX/0fyn;

    invoke-static {v0}, LX/0qWY;->A04(LX/0tCf;)V

    sget-object v5, LX/0QSb;->A00:LX/0QSb;

    invoke-virtual {v2}, LX/07An;->getSession()LX/01za;

    move-result-object v4

    const-string v3, "quick_permissions"

    iget-object v1, v2, LX/0UVN;->A02:Ljava/lang/String;

    if-nez v1, :cond_b

    invoke-static {}, LX/0222;->A1A()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "next"

    invoke-virtual {v5, v4, v3, v1, v0}, LX/0QSb;->A02(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const/4 v7, 0x0

    if-lt v1, v0, :cond_c

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-static {v1, v0}, LX/00Fn;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_d

    :cond_c
    const/4 v6, 0x1

    :cond_d
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "android.permission.READ_CONTACTS"

    invoke-static {v1, v0}, LX/00Fn;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v1, v0}, LX/00Fn;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_e

    const/4 v7, 0x1

    :cond_e
    invoke-static {v2}, LX/0UVN;->A00(LX/0UVN;)LX/0F79;

    move-result-object v3

    iget-object v2, v3, LX/0F79;->A0A:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b8l;

    iget-object v0, v0, LX/0b8l;->A00:LX/0XUN;

    instance-of v0, v0, LX/0W2l;

    if-eqz v0, :cond_1a

    iget-boolean v0, v3, LX/0F79;->A02:Z

    if-nez v0, :cond_1a

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0F79;->A02:Z

    :cond_f
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0b8l;

    if-eqz v6, :cond_13

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    if-eqz v5, :cond_12

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    iget-boolean v0, v1, LX/0b8l;->A05:Z

    if-eqz v0, :cond_11

    if-eqz v7, :cond_11

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    :goto_2
    iget-object v0, v3, LX/0F79;->A00:Ljava/lang/Boolean;

    if-nez v0, :cond_10

    iget-object v0, v3, LX/0F79;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v3, LX/0F79;->A00:Ljava/lang/Boolean;

    :cond_10
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    iget-object v8, v1, LX/0b8l;->A00:LX/0XUN;

    iget-boolean v12, v1, LX/0b8l;->A07:Z

    iget-boolean v13, v1, LX/0b8l;->A04:Z

    iget-boolean v14, v1, LX/0b8l;->A05:Z

    invoke-static/range {v8 .. v15}, LX/0b8l;->A00(LX/0XUN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZ)LX/0b8l;

    move-result-object v0

    invoke-interface {v2, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v3}, LX/0F79;->A00(LX/0F79;)V

    goto/16 :goto_6

    :cond_11
    iget-object v11, v1, LX/0b8l;->A02:Ljava/lang/Integer;

    goto :goto_2

    :cond_12
    iget-object v10, v1, LX/0b8l;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_13
    iget-object v9, v1, LX/0b8l;->A03:Ljava/lang/Integer;

    goto :goto_0

    :cond_14
    invoke-static {}, Lcom/instagram/debug/snapagent/SnapAgentService;->A01()V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    const v1, 0x101622cd

    const-string v0, "cancel_pressed"

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    iget-object v0, v3, LX/0ldp;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    goto :goto_6

    :cond_15
    iget-object v1, v3, LX/0ldp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XUr;

    const-string v3, "continue"

    goto :goto_3

    :cond_16
    iget-object v1, v3, LX/0ldp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XUr;

    const/16 v0, 0x41

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    :goto_3
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v2

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "action"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ig_link_friction_warning_result"

    invoke-virtual {v2, v0, v1}, LX/00gi;->A16(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_6

    :cond_17
    const-string v1, "quick_permissions_promo_dialog"

    invoke-static {v3, v1, v2}, LX/0233;->A1P(LX/01za;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0UVN;->A00(LX/0UVN;)LX/0F79;

    move-result-object v3

    iget-object v2, v3, LX/0F79;->A0A:LX/021X;

    :cond_18
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0b8l;

    const/4 v8, 0x0

    iget-object v4, v0, LX/0b8l;->A00:LX/0XUN;

    iget-object v5, v0, LX/0b8l;->A03:Ljava/lang/Integer;

    iget-object v6, v0, LX/0b8l;->A01:Ljava/lang/Integer;

    iget-object v7, v0, LX/0b8l;->A02:Ljava/lang/Integer;

    iget-boolean v9, v0, LX/0b8l;->A04:Z

    iget-boolean v10, v0, LX/0b8l;->A05:Z

    iget-boolean v11, v0, LX/0b8l;->A06:Z

    invoke-static/range {v4 .. v11}, LX/0b8l;->A00(LX/0XUN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZ)LX/0b8l;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :goto_4
    iget-boolean v1, v3, LX/0F79;->A03:Z

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0F79;->A03:Z

    iget-object v4, v3, LX/0F79;->A0A:LX/021X;

    if-eqz v1, :cond_1b

    :cond_19
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0b8l;

    sget-object v0, LX/0W3A;->A00:LX/0W3A;

    invoke-static {v1, v0, v2, v4}, LX/0b8l;->A01(LX/0b8l;LX/0XUN;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    iget-object v1, v3, LX/0F79;->A07:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/16 v0, 0x16

    :goto_5
    invoke-static {v3, v1, v2, v0}, LX/0D1b;->A04(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    :cond_1a
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1b
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0b8l;

    sget-object v0, LX/0W2A;->A00:LX/0W2A;

    invoke-static {v1, v0, v2, v4}, LX/0b8l;->A01(LX/0b8l;LX/0XUN;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    iget-object v1, v3, LX/0F79;->A07:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/16 v0, 0x17

    goto :goto_5
.end method
