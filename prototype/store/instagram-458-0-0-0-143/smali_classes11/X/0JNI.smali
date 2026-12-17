.class public final LX/0JNI;
.super LX/0HOD;
.source ""


# instance fields
.field public final A00:Z

.field public final synthetic A01:LX/0G0B;


# direct methods
.method public constructor <init>(LX/0G0B;Z)V
    .locals 15

    move-object v1, p0

    move-object/from16 v0, p1

    iput-object v0, p0, LX/0JNI;->A01:LX/0G0B;

    iget-object v5, v0, LX/0G0B;->A05:LX/02qj;

    if-nez v5, :cond_0

    invoke-static {}, LX/0222;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget-object v8, LX/0L6I;->A13:LX/0L6I;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v4

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0BXu;->A01(Landroidx/fragment/app/Fragment;)Landroid/net/Uri;

    move-result-object v3

    const/4 v6, 0x0

    move-object v7, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    invoke-direct/range {v1 .. v14}, LX/0HOD;-><init>(Landroid/app/Activity;Landroid/net/Uri;LX/0C6e;LX/02qj;LX/0tFG;LX/0N6T;LX/0L6I;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0L3C;)V

    move/from16 v0, p2

    iput-boolean v0, p0, LX/0JNI;->A00:Z

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 5

    const v0, 0x7e632504

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-super {p0}, LX/07B9;->A04()V

    iget-boolean v0, p0, LX/0JNI;->A00:Z

    iget-object v3, p0, LX/0JNI;->A01:LX/0G0B;

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    invoke-static {v0}, LX/0bBN;->A01(LX/00gi;)V

    :goto_0
    const v0, 0x499fd887

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget-object v1, v3, LX/0G0B;->A0B:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    const-string v2, "confirmButton"

    if-nez v1, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x14a4bbe5

    invoke-static {v1, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    iget-object v1, v3, LX/0G0B;->A0B:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    iget-object v1, v3, LX/0G0B;->A03:Landroid/widget/TextView;

    const-string v2, "secondaryButton"

    if-nez v1, :cond_3

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const v0, -0x6b24740e

    invoke-static {v1, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    iget-object v1, v3, LX/0G0B;->A03:Landroid/widget/TextView;

    if-nez v1, :cond_4

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const v0, -0x7ccf9a54

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    goto :goto_0
.end method

.method public final A06()V
    .locals 5

    const v0, -0x53dae1dd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-super {p0}, LX/07B9;->A06()V

    iget-boolean v0, p0, LX/0JNI;->A00:Z

    iget-object v4, p0, LX/0JNI;->A01:LX/0G0B;

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0G0B;->A01:Landroid/view/View;

    if-nez v1, :cond_4

    const-string v0, "rootView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v4, LX/0G0B;->A0B:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    const-string v2, "confirmButton"

    if-nez v1, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const v0, -0x2aefcc70

    invoke-static {v1, v0}, LX/05ja;->A0N(Landroid/view/View;I)V

    iget-object v1, v4, LX/0G0B;->A0B:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    iget-object v2, v4, LX/0G0B;->A03:Landroid/widget/TextView;

    const-string v1, "secondaryButton"

    if-nez v2, :cond_3

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const v0, 0x43d0cc6

    invoke-static {v2, v0}, LX/05ja;->A0N(Landroid/view/View;I)V

    iget-object v2, v4, LX/0G0B;->A03:Landroid/widget/TextView;

    if-nez v2, :cond_5

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const v0, -0x65791ce8

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    invoke-static {v0}, LX/0bBN;->A02(LX/00gi;)V

    goto :goto_1

    :cond_5
    const/high16 v1, 0x3e800000    # 0.25f

    const v0, 0x53af1277

    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :goto_1
    const v0, -0x5bcd0bf7

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 11

    const v0, 0x2c4f04eb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/0HOD;->A07(LX/05Pp;)V

    instance-of v0, p1, LX/050g;

    const/4 v5, 0x1

    if-eqz v0, :cond_d

    move-object v0, p1

    check-cast v0, LX/050g;

    iget-object v0, v0, LX/050g;->A00:Ljava/lang/Object;

    check-cast v0, LX/05fB;

    invoke-virtual {v0}, LX/05fB;->EK1()Z

    move-result v0

    if-ne v0, v5, :cond_d

    const/4 v1, 0x1

    iget-object v0, p0, LX/0JNI;->A01:LX/0G0B;

    invoke-static {v0}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    :goto_0
    iget-boolean v0, p0, LX/0JNI;->A00:Z

    if-eqz v0, :cond_4

    if-nez v1, :cond_4

    iget-object v2, p0, LX/0JNI;->A01:LX/0G0B;

    iget-object v1, v2, LX/0G0B;->A07:LX/0L3F;

    const-string v0, "twoFacClearMethod"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0L3F;->A05:LX/0L3F;

    if-ne v1, v0, :cond_2

    invoke-static {v2, v5}, LX/0G0B;->A03(LX/0G0B;Z)V

    :cond_1
    :goto_2
    iget-object v1, v2, LX/0G0B;->A01:Landroid/view/View;

    if-nez v1, :cond_3

    const-string v0, "rootView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    sget-object v0, LX/0L3F;->A08:LX/0L3F;

    if-ne v1, v0, :cond_1

    invoke-static {v2}, LX/0G0B;->A01(LX/0G0B;)V

    goto :goto_2

    :cond_3
    const v0, 0x6093ef2f

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_4
    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05fB;

    if-eqz v2, :cond_10

    iget-object v4, p0, LX/0JNI;->A01:LX/0G0B;

    invoke-virtual {v2}, LX/05fB;->BqH()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/0222;->A00()D

    move-result-wide v5

    invoke-static {}, LX/0222;->A01()D

    move-result-wide v0

    iget-object v7, v4, LX/0G0B;->A05:LX/02qj;

    if-nez v7, :cond_5

    invoke-static {}, LX/0222;->A19()V

    goto :goto_1

    :cond_5
    invoke-static {v7}, LX/0233;->A0I(LX/07Dc;)LX/02kA;

    move-result-object v8

    const-string v7, "two_fac_login_failed"

    invoke-static {v8, v7}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v8

    const/16 v7, 0x63f

    invoke-static {v8, v7}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v9

    invoke-static {v9}, LX/0020;->A1S(LX/01a0;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-static {v9, v0, v1, v5, v6}, LX/024Q;->A1C(LX/01a0;DD)V

    const-string v7, "waterfall_log_in"

    invoke-virtual {v9, v7}, LX/06ua;->A1s(Ljava/lang/String;)V

    iget-object v7, v4, LX/0G0B;->A0C:LX/0L6I;

    if-nez v7, :cond_6

    const-string v0, "twoFacStage"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget-object v8, v7, LX/0L6I;->A01:Ljava/lang/String;

    const-string v7, "step"

    invoke-virtual {v9, v7, v8}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0222;->A0i()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, LX/06ua;->A2B(Ljava/lang/String;)V

    invoke-static {v9, v5, v6}, LX/0248;->A1G(LX/01a0;D)V

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "current_time"

    invoke-virtual {v9, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v9}, LX/0QkI;->A0B(LX/01a0;)V

    const-string v0, "message"

    invoke-virtual {v9, v0, v10}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/06ua;->A0z()V

    :cond_7
    const-string v0, "sms_code_validation_code_invalid"

    invoke-virtual {v2, v0}, LX/05fB;->E9H(Ljava/lang/String;)Z

    move-result v6

    const-string v0, "qplLogger"

    const v5, 0xc1c1790

    iget-object v1, v4, LX/0G0B;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v6, :cond_8

    if-nez v1, :cond_a

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    if-nez v1, :cond_9

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x3

    invoke-interface {v1, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto :goto_3

    :cond_a
    const-string v0, "LOGIN_REQUEST_FAILED"

    invoke-interface {v1, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :goto_3
    invoke-virtual {v2}, LX/05fB;->BqH()Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1395f6

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v1, LX/06py;->A1J:LX/06py;

    iget-object v0, v4, LX/0G0B;->A05:LX/02qj;

    if-nez v0, :cond_b

    invoke-static {}, LX/0222;->A19()V

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v1, v0}, LX/06py;->A02(LX/01za;)LX/0QZs;

    move-result-object v2

    iget-object v1, v4, LX/0G0B;->A0C:LX/0L6I;

    if-nez v1, :cond_f

    const-string v0, "twoFacStage"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    const-string v0, "invalid_trusted_device"

    invoke-virtual {v2, v0}, LX/05fB;->E9H(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/024Q;->A0S()LX/0qTO;

    move-result-object v2

    iget-object v1, v4, LX/0G0B;->A0E:Ljava/lang/String;

    if-nez v1, :cond_e

    const-string v0, "pk"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_e
    iget-object v0, v2, LX/0qTO;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    invoke-static {v2}, LX/0qTO;->A01(LX/0qTO;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_f
    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0QZs;->A02(LX/0QZs;LX/0L6J;LX/0L6I;)V

    :catch_0
    :cond_10
    :goto_4
    const v0, 0x299aaa7f

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 2

    const v0, -0x15c28998

    invoke-static {p0, p1, v0}, LX/0HOD;->A00(LX/0HOD;Ljava/lang/Object;I)I

    move-result v1

    const v0, -0xd6dc486

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A0E(LX/0JMW;)V
    .locals 17

    const v0, -0x69f4d329

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    move-object/from16 v5, p0

    iget-object v8, v5, LX/0JNI;->A01:LX/0G0B;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "argument_is_from_one_click_flow"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0}, LX/0222;->A0a(LX/02bs;)LX/0TAI;

    move-result-object v1

    const/16 v0, 0x598

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    :cond_0
    iget-object v0, v4, LX/0JMW;->A00:LX/02fj;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v15, v0, LX/02fj;->A80:Ljava/lang/String;

    iget-object v0, v8, LX/0G0B;->A05:LX/02qj;

    const-string v9, "loggedOutSession"

    if-nez v0, :cond_1

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/03hT;->A01(LX/07Dc;)LX/03hT;

    move-result-object v0

    invoke-virtual {v0, v15}, LX/03hT;->A0a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v8, LX/0G0B;->A05:LX/02qj;

    if-nez v0, :cond_2

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/03hT;->A01(LX/07Dc;)LX/03hT;

    move-result-object v0

    invoke-virtual {v0, v15}, LX/03hT;->A0U(Ljava/lang/String;)V

    :cond_3
    iget-boolean v0, v8, LX/0G0B;->A0K:Z

    if-eqz v0, :cond_6

    iget-object v0, v8, LX/0G0B;->A05:LX/02qj;

    if-nez v0, :cond_4

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/03hT;->A01(LX/07Dc;)LX/03hT;

    move-result-object v10

    invoke-virtual {v8}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v12

    sget-object v14, LX/0008;->A1G:Ljava/lang/Integer;

    iget-object v13, v8, LX/0G0B;->A05:LX/02qj;

    if-nez v13, :cond_5

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v11

    const/16 v16, 0x1

    invoke-virtual/range {v10 .. v16}, LX/03hT;->A0O(Landroid/content/Context;LX/0C6e;LX/07Dc;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_6
    iget-object v0, v8, LX/0G0B;->A09:LX/0qTO;

    if-nez v0, :cond_7

    const-string v0, "twoFacSecureNonceManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v1, v8, LX/0G0B;->A0E:Ljava/lang/String;

    if-nez v1, :cond_8

    const-string v0, "pk"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v0, LX/0qTO;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/0JNI;->A00:Z

    if-eqz v0, :cond_b

    invoke-static {}, LX/0222;->A00()D

    move-result-wide v6

    invoke-static {}, LX/0222;->A01()D

    move-result-wide v1

    iget-object v0, v8, LX/0G0B;->A05:LX/02qj;

    if-nez v0, :cond_9

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v0}, LX/0233;->A0I(LX/07Dc;)LX/02kA;

    move-result-object v9

    const-string v0, "two_fac_login_success_with_trusted_device"

    invoke-static {v9, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v9

    const/16 v0, 0x640

    invoke-static {v9, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v9

    invoke-static {v9}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v9, v1, v2, v6, v7}, LX/024Q;->A1C(LX/01a0;DD)V

    const-string v0, "waterfall_log_in"

    invoke-virtual {v9, v0}, LX/06ua;->A1s(Ljava/lang/String;)V

    invoke-static {v9, v6, v7}, LX/0248;->A1G(LX/01a0;D)V

    iget-object v0, v8, LX/0G0B;->A0C:LX/0L6I;

    if-nez v0, :cond_a

    const-string v0, "twoFacStage"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v9, v0, v1, v2}, LX/032X;->A1D(LX/06ua;LX/0L6I;D)V

    invoke-virtual {v9}, LX/06ua;->A0z()V

    :cond_b
    iget-object v2, v8, LX/0G0B;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v2, :cond_c

    const-string v0, "qplLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    const v1, 0xc1c1790

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-super {v5, v4}, LX/0HOD;->A0E(LX/0JMW;)V

    const v0, 0x2bb6029b

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method
