.class public final LX/0qtc;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0qtc;->$t:I

    iput-object p3, p0, LX/0qtc;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0qtc;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0qtc;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    iget v3, v1, LX/0qtc;->$t:I

    if-eqz v3, :cond_d

    const/4 v2, 0x1

    if-eq v3, v2, :cond_9

    const/4 v2, 0x2

    if-eq v3, v2, :cond_6

    const/4 v2, 0x3

    if-eq v3, v2, :cond_1

    const/4 v2, 0x4

    if-eq v3, v2, :cond_f

    check-cast v0, LX/0roM;

    check-cast v9, LX/0Lzs;

    check-cast v10, Landroid/view/View;

    const/4 v15, 0x0

    invoke-static {v15, v0, v9, v10}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v11, v1, LX/0qtc;->A01:Ljava/lang/Object;

    check-cast v11, LX/06oj;

    iget-object v13, v1, LX/0qtc;->A02:Ljava/lang/Object;

    check-cast v13, LX/00I0;

    invoke-interface {v0, v11, v13}, LX/0roM;->EmG(LX/06oj;LX/00I0;)V

    invoke-static {v11}, LX/041k;->A00(LX/06oj;)LX/041m;

    move-result-object v0

    iget-object v12, v1, LX/0qtc;->A00:Ljava/lang/Object;

    check-cast v12, LX/0Mar;

    invoke-interface {v9, v0, v12}, LX/0Lzs;->EmM(LX/041m;LX/0Mar;)V

    sget-object v2, LX/01sI;->A00:LX/01sI;

    invoke-static {v11}, LX/0HAA;->A00(LX/06oj;)LX/011L;

    move-result-object v1

    invoke-interface {v12}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v15}, LX/01sI;->A04(LX/011L;Ljava/lang/String;Z)LX/05Bd;

    move-result-object v14

    invoke-interface/range {v9 .. v15}, LX/0Lzs;->Gaw(Landroid/view/View;LX/06oj;LX/0Mar;LX/00I0;LX/05Bd;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v0, LX/0qzs;

    check-cast v10, LX/0lR6;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0qtc;->A02:Ljava/lang/Object;

    check-cast v6, LX/02Q3;

    iget-object v2, v6, LX/02Q3;->A0H:Lcom/instagram/common/session/UserSession;

    new-instance v11, LX/0lyD;

    invoke-direct {v11, v2}, LX/0lyD;-><init>(Lcom/instagram/common/session/UserSession;)V

    instance-of v3, v0, LX/0ops;

    if-eqz v3, :cond_2

    iget-object v12, v6, LX/02Q3;->A0E:Landroidx/fragment/app/Fragment;

    sget-object v13, LX/0hEG;->A02:LX/0hEG;

    sget-object v15, LX/0hDb;->A03:LX/0hDb;

    sget-object v14, LX/0hEQ;->A02:LX/0hEQ;

    move-object/from16 v16, v10

    invoke-virtual/range {v11 .. v16}, LX/0lyD;->A01(Landroidx/fragment/app/Fragment;LX/0hEG;LX/0hEQ;LX/0hDb;LX/0lR6;)V

    :cond_2
    iget-object v5, v1, LX/0qtc;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, LX/0qtc;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x2e

    new-instance v4, LX/0SSe;

    invoke-direct {v4, v1, v9, v6, v2}, LX/0SSe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v1, v0, LX/0opt;

    if-eqz v1, :cond_4

    move-object v2, v0

    check-cast v2, LX/0opt;

    iget-object v1, v2, LX/0opt;->A01:Ljava/lang/Integer;

    invoke-virtual {v11, v10, v1}, LX/0lyD;->A03(LX/0lR6;Ljava/lang/Integer;)V

    iget-object v1, v2, LX/0opt;->A00:LX/0AeH;

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    instance-of v0, v0, LX/0opv;

    if-eqz v0, :cond_0

    sget-object v2, LX/0hEG;->A02:LX/0hEG;

    sget-object v1, LX/0hDb;->A03:LX/0hDb;

    sget-object v0, LX/0hEQ;->A02:LX/0hEQ;

    invoke-virtual {v11, v2, v0, v1, v10}, LX/0lyD;->A02(LX/0hEG;LX/0hEQ;LX/0hDb;LX/0lR6;)V

    goto :goto_0

    :cond_4
    if-eqz v3, :cond_5

    move-object v1, v0

    check-cast v1, LX/0ops;

    iget-object v3, v1, LX/0ops;->A00:LX/02bQ;

    const/16 v2, 0x2b

    new-instance v1, LX/0SSe;

    invoke-direct {v1, v2, v11, v5, v10}, LX/0SSe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v1}, LX/0SSe;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    sget-object v1, LX/0opv;->A00:LX/0opv;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, LX/0opu;->A00:LX/0opu;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_6
    check-cast v0, LX/0gni;

    check-cast v9, LX/0jCk;

    check-cast v10, LX/0lR6;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v12, v1, LX/0qtc;->A00:Ljava/lang/Object;

    check-cast v12, LX/07An;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {}, LX/0E7E;->A0V()LX/0SrX;

    move-result-object v4

    instance-of v3, v0, LX/0cUN;

    if-eqz v3, :cond_8

    iget-object v11, v1, LX/0qtc;->A01:Ljava/lang/Object;

    check-cast v11, LX/0lyD;

    sget-object v13, LX/0hEG;->A05:LX/0hEG;

    sget-object v15, LX/0hDb;->A03:LX/0hDb;

    sget-object v14, LX/0hEQ;->A06:LX/0hEQ;

    move-object/from16 v16, v10

    invoke-virtual/range {v11 .. v16}, LX/0lyD;->A01(Landroidx/fragment/app/Fragment;LX/0hEG;LX/0hEQ;LX/0hDb;LX/0lR6;)V

    check-cast v0, LX/0cUN;

    iget-object v10, v0, LX/0cUN;->A02:Ljava/lang/String;

    sget-object v7, LX/0Sr8;->A08:LX/0Sr8;

    iget-object v11, v0, LX/0cUN;->A03:Ljava/lang/String;

    iget-object v8, v1, LX/0qtc;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811556001c768dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v14

    if-eqz v9, :cond_7

    iget v3, v9, LX/0jCk;->A01:F

    iget v2, v9, LX/0jCk;->A03:F

    iget v1, v9, LX/0jCk;->A02:F

    iget v0, v9, LX/0jCk;->A00:F

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6, v3, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_2
    const/4 v9, 0x0

    const/16 v13, 0x3441

    move-object v12, v9

    invoke-virtual/range {v4 .. v14}, LX/0SrX;->A00(Landroid/app/Activity;Landroid/graphics/RectF;LX/0Sr8;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto/16 :goto_0

    :cond_7
    const/4 v6, 0x0

    goto :goto_2

    :cond_8
    instance-of v0, v0, LX/0cTP;

    if-eqz v0, :cond_11

    iget-object v5, v1, LX/0qtc;->A01:Ljava/lang/Object;

    check-cast v5, LX/0lyD;

    sget-object v7, LX/0hEG;->A05:LX/0hEG;

    sget-object v9, LX/0hDb;->A03:LX/0hDb;

    sget-object v8, LX/0hEQ;->A05:LX/0hEQ;

    move-object v6, v12

    invoke-virtual/range {v5 .. v10}, LX/0lyD;->A01(Landroidx/fragment/app/Fragment;LX/0hEG;LX/0hEQ;LX/0hDb;LX/0lR6;)V

    iget-object v1, v1, LX/0qtc;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/07dm;->A2i:LX/07dm;

    invoke-static {v0, v12, v1}, LX/02G0;->A00(LX/07dm;LX/07An;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v12}, LX/0qR8;->A00(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, v1, LX/0qtc;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ddu;

    iget-object v0, v0, LX/0Ddu;->A0N:LX/0UA2;

    invoke-interface {v0}, LX/0RaG;->D1s()LX/0NhP;

    move-result-object v3

    iget-object v0, v1, LX/0qtc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0onD;

    iget-object v10, v0, LX/0onD;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0onD;->A01:Ljava/lang/String;

    iget-object v6, v1, LX/0qtc;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_QpCtaActionHandler_handleQpCtaClick"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const-string v0, "android_purge_26_q3_QpCtaActionHandler_handleNavigation"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    if-eqz v10, :cond_a

    const/16 v0, 0x3d

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/03NF;->A0I(Landroid/net/Uri;)Z

    move-result v1

    instance-of v0, v6, Landroidx/fragment/app/FragmentActivity;

    const/4 v7, 0x0

    if-eqz v0, :cond_a

    move-object v4, v6

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v4, :cond_a

    if-eqz v5, :cond_b

    iget-object v0, v3, LX/0NhP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6, v10}, LX/0mOf;->A04(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    :cond_a
    :goto_3
    const-string v0, "android_purge_26_q3_QpCtaActionHandler_logQpCtaClick"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v3, LX/0NhP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0JQj;->A00(Lcom/instagram/common/session/UserSession;)LX/0JQj;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v3, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0U:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0Gms;->A05:LX/0Gms;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v2, v0}, LX/0JQj;->A02(LX/0Gms;Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_b
    if-eqz v1, :cond_c

    invoke-static {}, LX/021Q;->A0H()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v10}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-static {v4, v1}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_3

    :cond_c
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v11, 0x0

    const/16 v16, 0x1

    const/16 v0, 0xe

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    move-object v8, v7

    move-object v9, v7

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v16

    move/from16 v20, v16

    move/from16 v21, v11

    move/from16 v22, v11

    invoke-direct/range {v6 .. v22}, Lcom/instagram/simplewebview/SimpleWebViewConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZZ)V

    invoke-static {v0, v6}, LX/0E7E;->A08(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v1, LX/0DEE;

    invoke-direct {v1}, LX/0DEE;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v3, LX/0NhP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v1, v4, v0}, LX/024Q;->A0x(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    goto :goto_3

    :cond_d
    check-cast v0, Landroid/widget/ProgressBar;

    check-cast v9, LX/04Ic;

    invoke-static {v0, v9}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v2, v1, LX/0qtc;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0qtc;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07FT;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/07FT;->A1P:LX/0Sak;

    invoke-interface {v2}, LX/0Sak;->Ba0()LX/04Ic;

    move-result-object v4

    if-eqz v4, :cond_e

    iget-boolean v2, v9, LX/04Ic;->A14:Z

    if-eqz v2, :cond_e

    if-ne v4, v9, :cond_e

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v2

    if-lez v2, :cond_e

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v2

    int-to-float v3, v2

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v3, v2

    invoke-static {v4, v5, v3, v6}, LX/0AJJ;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;FZ)V

    :cond_e
    iget-object v1, v1, LX/0qtc;->A00:Ljava/lang/Object;

    check-cast v1, LX/06UO;

    iget-object v1, v1, LX/06UO;->A01:Lkotlin/jvm/functions/Function3;

    invoke-interface {v1, v0, v9, v10}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_f
    check-cast v0, LX/04B6;

    check-cast v9, LX/0Mar;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9, v10}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v1, LX/0qtc;->A00:Ljava/lang/Object;

    check-cast v4, LX/06oj;

    iget-object v2, v1, LX/0qtc;->A01:Ljava/lang/Object;

    check-cast v2, LX/00I0;

    iget-object v1, v1, LX/0qtc;->A02:Ljava/lang/Object;

    check-cast v1, LX/0hn6;

    iget-object v1, v1, LX/0hn6;->A00:LX/0Mdf;

    invoke-interface {v1}, LX/0Lps;->CWu()LX/0Lzs;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v3, v10

    move-object v5, v4

    move-object v6, v9

    move-object v7, v2

    move-object v9, v0

    invoke-static/range {v3 .. v9}, LX/04Cf;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/06oj;LX/0Mar;LX/00I0;LX/0Lzs;LX/04B6;)LX/01Tf;

    move-result-object v0

    return-object v0

    :cond_10
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
