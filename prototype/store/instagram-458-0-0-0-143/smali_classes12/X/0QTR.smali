.class public final LX/0QTR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wmz;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0HSY;)V
    .locals 1

    const/16 v0, 0x1b

    iput v0, p0, LX/0QTR;->$t:I

    iput-object p1, p0, LX/0QTR;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/0QTR;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0QTR;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(LX/0HN3;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0QTR;

    invoke-direct {v0, p1, p2}, LX/0QTR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0HN3;->setOnToggleListener(LX/0Wmz;)V

    return-void
.end method


# virtual methods
.method public final GTz(Z)Z
    .locals 21

    move-object/from16 v1, p0

    iget v0, v1, LX/0QTR;->$t:I

    move/from16 v12, p1

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/0QTR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HTX;

    invoke-static {v0}, LX/0HTX;->A07(LX/0HTX;)V

    :cond_0
    :goto_0
    const/4 v1, 0x0

    :cond_1
    return v1

    :pswitch_0
    iget-object v3, v1, LX/0QTR;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HRf;

    iget-object v0, v3, LX/0HRf;->A08:LX/0HN3;

    const-string v2, "trialRow"

    if-nez v0, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01oR;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0HRf;->A08:LX/0HN3;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_3
    invoke-static {v0}, LX/01tU;->A00(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_4

    iget-object v1, v3, LX/0HRf;->A08:LX/0HN3;

    if-nez v1, :cond_4

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_4
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0HRf;->A09:Ljava/lang/ref/WeakReference;

    :cond_5
    iget-object v0, v3, LX/0HRf;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v1

    iget-object v0, v3, LX/0HRf;->A01:LX/08mP;

    invoke-static {v0, v1}, LX/0252;->A1P(LX/08mP;LX/002J;)V

    iget-object v8, v3, LX/0HRf;->A07:LX/0HYU;

    iget-object v0, v3, LX/0HRf;->A08:LX/0HN3;

    if-nez v0, :cond_2a

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_f

    :pswitch_1
    iget-object v0, v1, LX/0QTR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GN4;

    iget-object v1, v0, LX/0GN4;->A03:LX/0Shy;

    if-eqz v1, :cond_6

    invoke-interface {v1, v12}, LX/0Shy;->Fbw(Z)V

    :cond_6
    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const v2, 0xc018

    const/4 v1, 0x1

    invoke-static {v3, v1, v2}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/08Wu;

    iget-object v2, v0, LX/0GN4;->A08:LX/0VUU;

    invoke-static {v2}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_7

    const-string v17, "ig_genai_self_disclosure_bottom_sheet"

    :cond_7
    iget-object v2, v0, LX/0GN4;->A04:Ljava/lang/String;

    iget-object v14, v0, LX/0GN4;->A00:LX/0JiH;

    if-eqz p1, :cond_a

    sget-object v15, LX/01Be;->A0A:LX/01Be;

    :goto_1
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    const/4 v9, 0x0

    const-string v18, "ig_toggle_gen_ai_self_disclosure"

    move-object/from16 v19, v2

    invoke-virtual/range {v13 .. v19}, LX/08Wu;->A05(LX/0JiH;LX/01Be;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v0, LX/0GN4;->A02:LX/0SWs;

    iget-object v7, v0, LX/0GN4;->A01:LX/0J9L;

    if-eqz v8, :cond_1

    if-eqz v7, :cond_1

    sget-object v5, LX/0SWv;->A00:LX/0SWv;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    const/4 v11, 0x0

    if-eqz p1, :cond_9

    sget-object v6, LX/0Dcf;->A0C:LX/0Dcf;

    :goto_2
    iget-object v0, v0, LX/0GN4;->A04:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    :cond_8
    invoke-virtual/range {v5 .. v12}, LX/0SWv;->A05(LX/0Dcf;LX/0J9L;LX/0SWs;LX/03O1;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Z)V

    return v1

    :cond_9
    move-object v6, v9

    goto :goto_2

    :cond_a
    sget-object v15, LX/01Be;->A09:LX/01Be;

    goto :goto_1

    :pswitch_2
    iget-object v7, v1, LX/0QTR;->A00:Ljava/lang/Object;

    check-cast v7, LX/0HTW;

    iget-object v1, v7, LX/0HTW;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0HTW;->A0K:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v1}, LX/08YS;->A02(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    sget-object v2, LX/0C7h;->A06:LX/0C7h;

    const/4 v6, 0x0

    const/4 v1, 0x0

    sget-object v0, LX/0GZt;->A07:LX/0GZt;

    invoke-static {v2, v0, v7, v6, v1}, LX/0HTW;->A02(LX/0C7h;LX/0GZt;LX/0HTW;Ljava/lang/String;Z)V

    const/16 v0, 0xc2

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aov;

    iget-object v4, v7, LX/0HTW;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v7, LX/0HTW;->A03:LX/07An;

    const/4 v2, 0x2

    new-instance v0, LX/0QuH;

    invoke-direct {v0, v7, v2}, LX/0QuH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v4, v0}, LX/0aov;->A01(Landroidx/fragment/app/Fragment;LX/01za;LX/0lra;)LX/0Vi5;

    move-result-object v2

    const-string v0, "ig_fb_share_advanced_settings"

    invoke-virtual {v2, v0, v6, v6}, LX/0Vi5;->A08(Ljava/lang/String;Ljava/util/List;LX/0YuZ;)Z

    return v1

    :pswitch_3
    iget-object v5, v1, LX/0QTR;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HxH;

    iget-object v4, v5, LX/0HxH;->A0A:LX/0O13;

    if-eqz v4, :cond_35

    sget-object v1, LX/0BPg;->A06:LX/0BPg;

    invoke-static {v5}, LX/0C0u;->A02(LX/0HxH;)LX/05iG;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BPg;->A0B(LX/0SkV;)Z

    move-result v3

    invoke-static {v5}, LX/0C0u;->A01(LX/0HxH;)LX/0QUH;

    move-result-object v0

    iget-boolean v2, v0, LX/0QUH;->A0Z:Z

    iget-boolean v1, v5, LX/0HxH;->A0J:Z

    invoke-static {v5}, LX/0C0u;->A01(LX/0HxH;)LX/0QUH;

    move-result-object v0

    iget-object v0, v0, LX/0QUH;->A0N:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v3, :cond_b

    const v2, 0x7f133c33

    :goto_3
    const v1, 0x7f133c36

    iget-object v0, v4, LX/0O13;->A00:LX/0T94;

    invoke-virtual {v0, v1}, LX/0T94;->A0A(I)V

    invoke-static {v0, v2}, LX/0339;->A1H(LX/0T94;I)V

    goto/16 :goto_0

    :cond_b
    if-eqz v2, :cond_c

    const v2, 0x7f133c2b

    goto :goto_3

    :cond_c
    if-eqz v1, :cond_d

    const v2, 0x7f133c2a

    goto :goto_3

    :cond_d
    if-eqz v0, :cond_35

    const v2, 0x7f133c2e

    goto :goto_3

    :pswitch_4
    iget-object v5, v1, LX/0QTR;->A00:Ljava/lang/Object;

    check-cast v5, LX/0IId;

    const/4 v4, 0x1

    if-nez p1, :cond_37

    iget-object v0, v5, LX/0IId;->A01:LX/02po;

    const-string v1, "userPreferences"

    if-nez v0, :cond_e

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_e
    invoke-static {v0}, LX/0OY7;->A00(LX/02po;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_11

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_0

    const/16 v0, 0x53d

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v12

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v0}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_10

    const v0, 0x7f130cca

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    :goto_4
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_f

    const v0, 0x7f130cc9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    :cond_f
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f130cd1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0qaz;

    invoke-direct {v0, v5, v3}, LX/0qaz;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v1, v0, v4, v3}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v8

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0233;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x53e

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v2, v1, v0, v4, v3}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v9

    invoke-static {}, LX/0248;->A0v()LX/0C2d;

    move-result-object v13

    invoke-static/range {v6 .. v13}, LX/0dXb;->A04(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_10
    move-object v10, v11

    goto :goto_4

    :cond_11
    iget-object v0, v5, LX/0IId;->A01:LX/02po;

    if-nez v0, :cond_36

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_f

    :pswitch_5
    iget-object v0, v1, LX/0QTR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HSd;

    invoke-static {v0, v12}, LX/0HSd;->A03(LX/0HSd;Z)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v3, v1, LX/0QTR;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HSU;

    iget-object v1, v3, LX/0HSU;->A0A:LX/0HN3;

    const-string v0, "autoReshareToStoryToggle"

    if-nez v1, :cond_12

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_12
    iget-boolean v0, v1, LX/0HN3;->A0G:Z

    if-nez v0, :cond_13

    invoke-static {v3}, LX/0HSU;->A00(LX/0HSU;)V

    goto/16 :goto_0

    :cond_13
    iget-object v0, v1, LX/0HN3;->A0B:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    :goto_5
    iget-object v2, v3, LX/0HSU;->A04:LX/0Q9c;

    iget-object v1, v2, LX/0Q9c;->A00:LX/02kA;

    if-eqz v0, :cond_14

    const/16 v0, 0x3b5

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v0

    invoke-static {v0}, LX/0055;->A0d(LX/01AY;)V

    invoke-virtual {v2}, LX/0Q9c;->A00()V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_6
    invoke-static {v3, v0}, LX/0HSU;->A01(LX/0HSU;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_14
    const/16 v0, 0x3b4

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v0

    invoke-static {v0}, LX/0055;->A0d(LX/01AY;)V

    invoke-virtual {v2}, LX/0Q9c;->A00()V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_6

    :cond_15
    iget-boolean v0, v1, LX/0HN3;->A0K:Z

    goto :goto_5

    :pswitch_7
    iget-object v1, v1, LX/0QTR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HTW;

    invoke-static {v1}, LX/0HTW;->A09(LX/0HTW;)Z

    move-result v0

    if-eqz v0, :cond_37

    sget-object v0, LX/0008;->A0W:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0HTW;->A06(LX/0HTW;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, v1, LX/0QTR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HTW;

    invoke-static {v0}, LX/0HTW;->A05(LX/0HTW;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v3, v1, LX/0QTR;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HSq;

    iget-object v1, v3, LX/0HSq;->A07:LX/0HXj;

    invoke-virtual {v1}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-boolean v0, v0, LX/0BVa;->A1G:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_16

    iget-object v1, v3, LX/0HSq;->A05:LX/0SlJ;

    const v0, 0x7f137b11

    invoke-interface {v1, v0, v2}, LX/0SlJ;->HjX(ILjava/lang/Integer;)V

    goto/16 :goto_0

    :cond_16
    if-eqz p1, :cond_17

    invoke-static {v3}, LX/0HSq;->A00(LX/0HSq;)V

    goto/16 :goto_0

    :cond_17
    invoke-virtual {v1, v2}, LX/0HXj;->A0X(Ljava/util/Date;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, v1, LX/0QTR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HQd;

    iget-object v0, v1, LX/0HQd;->A05:LX/0HXX;

    invoke-virtual {v0}, LX/0HXX;->A0W()LX/0O6X;

    move-result-object v2

    if-eqz v2, :cond_18

    iget-object v1, v1, LX/0HQd;->A03:LX/0SlJ;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0SlJ;->HjW(LX/0O6X;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_18
    invoke-virtual {v0, v12}, LX/0HXX;->A0Z(Z)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, v1, LX/0QTR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HSg;

    invoke-static {v0, v12}, LX/0HSg;->A03(LX/0HSg;Z)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v4, v1, LX/0QTR;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HRe;

    iget-object v0, v4, LX/0HRe;->A06:LX/0HXj;

    invoke-static {v0}, LX/0PP2;->A0O(LX/0PP2;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v4, LX/0HRe;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0355;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v1, v4, LX/0HRe;->A04:LX/0SkY;

    sget-object v0, LX/0008;->A0Z:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0SkY;->Ens(Ljava/lang/Integer;)V

    iget-object v0, v4, LX/0HRe;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v1, v4, v0}, LX/0RsO;->A00(Landroid/content/Context;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_19
    iget-object v3, v4, LX/0HRe;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0BVc;->A00(Lcom/instagram/common/session/UserSession;)LX/0Or3;

    move-result-object v1

    const-string v0, "PROMOTE_FLOW_TOGGLE_TAPPED"

    invoke-virtual {v1, v0}, LX/0Or3;->A04(Ljava/lang/String;)V

    invoke-static {v3}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v1

    if-eqz p1, :cond_1a

    sget-object v0, LX/08mP;->A3v:LX/08mP;

    :goto_7
    const/4 v6, 0x0

    invoke-static {v0, v1}, LX/0252;->A1P(LX/08mP;LX/002J;)V

    iget-object v2, v4, LX/0HRe;->A05:LX/0HWU;

    invoke-static {v2}, LX/0PP2;->A0I(LX/0PP2;)LX/05jJ;

    move-result-object v1

    sget-object v0, LX/05jJ;->A09:LX/05jJ;

    if-ne v1, v0, :cond_1b

    const v10, 0x7f133c20

    const v11, 0x7f133c38

    new-instance v5, LX/0O6X;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v5 .. v11}, LX/0O6X;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iget-object v0, v4, LX/0HRe;->A03:LX/0SlJ;

    invoke-interface {v0, v5, v6}, LX/0SlJ;->HjW(LX/0O6X;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_1a
    sget-object v0, LX/08mP;->A3u:LX/08mP;

    goto :goto_7

    :cond_1b
    invoke-virtual {v2, v12}, LX/0HWU;->A0W(Z)V

    invoke-static {v3}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v4

    invoke-virtual {v2}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-object v3, v0, LX/0BVa;->A0b:Ljava/lang/String;

    sget-object v0, LX/0XHF;->A0m:LX/0XHF;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz p1, :cond_1c

    const-string v1, "create_promotion_toggle_on"

    :goto_8
    const-string v0, "post_sharesheet"

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0E3U;->A03:Ljava/lang/String;

    iput-object v3, v4, LX/0E3U;->A04:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, LX/0E3U;->A0O(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1c
    const-string v1, "create_promotion_toggle_off"

    goto :goto_8

    :pswitch_d
    iget-object v0, v1, LX/0QTR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HSW;

    invoke-static {v0, v12}, LX/0HSW;->A02(LX/0HSW;Z)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v1, v1, LX/0QTR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HSY;

    iget-object v3, v1, LX/0HSY;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/08dk;->A00(Lcom/instagram/common/session/UserSession;)LX/08dk;

    move-result-object v0

    if-eqz p1, :cond_24

    iget-object v2, v0, LX/08dk;->A01:LX/0Nbz;

    const/16 v0, 0x83e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-interface {v2, v0, v4}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v3, v1, LX/0HSY;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v5, 0x810737000226f4L

    invoke-static {v0, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_20

    iget-object v6, v1, LX/0HSY;->A02:LX/07An;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget-object v0, LX/0GZt;->A0M:LX/0GZt;

    invoke-static {v2, v0, v3}, LX/0Bm3;->A00(Landroid/app/Activity;LX/0GZt;Lcom/instagram/common/session/UserSession;)LX/0Bm4;

    move-result-object v5

    iget-object v7, v1, LX/0HSY;->A05:LX/0HYV;

    invoke-virtual {v7}, LX/0HYV;->A0X()LX/0KUD;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v4, v0, LX/0KUD;->A04:Ljava/lang/String;

    :goto_9
    invoke-virtual {v7}, LX/0HYV;->A0X()LX/0KUD;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v2, v0, LX/0KUD;->A02:Ljava/lang/String;

    :goto_a
    invoke-virtual {v7}, LX/0HYV;->A0X()LX/0KUD;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v9, v0, LX/0KUD;->A01:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    :cond_1d
    const/4 v8, 0x0

    new-instance v0, LX/0N7P;

    invoke-direct {v0, v8, v9, v4, v2}, LX/0N7P;-><init>(LX/0J4y;Lcom/instagram/share/facebook/model/FBReelsAudienceType;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v5, LX/0Bm4;->A08:LX/0N7P;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v5, LX/0Bm4;->A00:Landroid/content/Context;

    new-instance v4, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    invoke-direct {v4, v3}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v2, 0x1

    new-instance v0, LX/0QZy;

    invoke-direct {v0, v1, v2}, LX/0QZy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    new-instance v6, LX/0Bm6;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    invoke-direct/range {v6 .. v17}, LX/0Bm6;-><init>(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-virtual {v4, v6, v5, v0}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A07(LX/0Bm6;LX/0Bm4;LX/0lnu;)V

    goto/16 :goto_0

    :cond_1e
    move-object v2, v9

    goto :goto_a

    :cond_1f
    move-object v4, v9

    goto :goto_9

    :cond_20
    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v2, v1, LX/0HSY;->A05:LX/0HYV;

    invoke-virtual {v2}, LX/0HYV;->A0X()LX/0KUD;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v14, v0, LX/0KUD;->A04:Ljava/lang/String;

    :goto_b
    invoke-virtual {v2}, LX/0HYV;->A0X()LX/0KUD;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v15, v0, LX/0KUD;->A02:Ljava/lang/String;

    :goto_c
    invoke-virtual {v2}, LX/0HYV;->A0X()LX/0KUD;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v12, v0, LX/0KUD;->A01:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    :goto_d
    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v9 .. v15}, LX/0GOg;->A00(LX/0J4y;LX/0GZt;LX/0GZu;Lcom/instagram/share/facebook/model/FBReelsAudienceType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0GOg;

    move-result-object v5

    invoke-static {v3}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v7

    const/4 v6, 0x1

    iput-boolean v6, v7, LX/0DJs;->A1T:Z

    invoke-static {v7, v4}, LX/0252;->A1R(LX/0DJs;Z)V

    iput-boolean v6, v7, LX/0DJs;->A1k:Z

    iget-object v4, v1, LX/0HSY;->A02:LX/07An;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f139708

    invoke-static {v2, v0}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0DJs;->A0o:Ljava/lang/String;

    iput-boolean v6, v7, LX/0DJs;->A1p:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f139714

    invoke-static {v2, v0}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0DJs;->A0p:Ljava/lang/String;

    const/16 v2, 0x13

    new-instance v0, LX/0PY9;

    invoke-direct {v0, v1, v2}, LX/0PY9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0DJs;->A0K:Landroid/view/View$OnClickListener;

    const/16 v2, 0x14

    new-instance v0, LX/0PY9;

    invoke-direct {v0, v1, v2}, LX/0PY9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0DJs;->A0L:Landroid/view/View$OnClickListener;

    iput-boolean v6, v7, LX/0DJs;->A1Q:Z

    iput-boolean v6, v7, LX/0DJs;->A1B:Z

    iput-boolean v6, v7, LX/0DJs;->A1C:Z

    invoke-virtual {v7}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DJt;->A0U()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0GZt;->A0M:LX/0GZt;

    sget-object v1, LX/0GZu;->A09:LX/0GZu;

    sget-object v0, LX/0XMZ;->A08:LX/0XMZ;

    invoke-static {v2, v0, v1, v9, v3}, LX/0Zm5;->A00(LX/0GZt;LX/0XMZ;LX/0GZu;LX/0GZv;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :cond_21
    move-object v12, v9

    goto :goto_d

    :cond_22
    move-object v15, v9

    goto :goto_c

    :cond_23
    move-object v14, v9

    goto :goto_b

    :cond_24
    invoke-static {v3}, LX/0ByW;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz p1, :cond_25

    if-nez v0, :cond_27

    invoke-static {v1}, LX/0HSY;->A01(LX/0HSY;)V

    goto/16 :goto_0

    :cond_25
    if-eqz v0, :cond_27

    iget-object v0, v1, LX/0HSY;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v5, v1, LX/0HSY;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0GZt;->A0L:LX/0GZt;

    invoke-static {v5}, LX/0ByW;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v4, LX/0GZu;->A0t:LX/0GZu;

    :goto_e
    const/16 v0, 0x10

    new-instance v7, LX/0pls;

    invoke-direct {v7, v1, v0}, LX/0pls;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v8, LX/0pls;

    invoke-direct {v8, v1, v0}, LX/0pls;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v9, LX/0pls;

    invoke-direct {v9, v1, v0}, LX/0pls;-><init>(Ljava/lang/Object;I)V

    const v10, 0x7f132ca8

    const v11, 0x7f132c86

    const v12, 0x7f132ca7

    const/4 v6, 0x0

    invoke-static/range {v2 .. v12}, LX/0P8w;->A00(Landroid/app/Activity;LX/0GZt;LX/0GZu;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_0

    :cond_26
    sget-object v4, LX/0GZu;->A0n:LX/0GZu;

    goto :goto_e

    :cond_27
    const/4 v0, 0x0

    invoke-static {v1, v0, v12}, LX/0PPQ;->A00(LX/0HSY;ZZ)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, v1, LX/0QTR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HSY;

    iget-object v0, v0, LX/0HSY;->A04:LX/0SlJ;

    invoke-interface {v0}, LX/0SlJ;->GY5()V

    goto/16 :goto_0

    :pswitch_10
    iget-object v1, v1, LX/0QTR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HSh;

    iget-object v0, v1, LX/0HSh;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v1, LX/0HSh;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0GZt;->A0N:LX/0GZt;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0QjG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, v1, LX/0QTR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HSh;

    invoke-static {v0}, LX/0HSh;->A02(LX/0HSh;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, v1, LX/0QTR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HTV;

    invoke-static {v0, v12}, LX/0HTV;->A05(LX/0HTV;Z)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v2, v1, LX/0QTR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HQX;

    iget-object v11, v2, LX/0HQX;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v1

    iget-object v0, v2, LX/0HQX;->A00:LX/08mP;

    invoke-static {v0, v1}, LX/0252;->A1P(LX/08mP;LX/002J;)V

    const/16 v0, 0x194

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0DvV;

    iget-object v0, v2, LX/0HQX;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    const/4 v0, 0x4

    new-instance v8, LX/0PQ3;

    invoke-direct {v8, v0, v2, v12}, LX/0PQ3;-><init>(ILjava/lang/Object;Z)V

    const/4 v0, 0x5

    new-instance v9, LX/0PQ3;

    invoke-direct {v9, v0, v2, v12}, LX/0PQ3;-><init>(ILjava/lang/Object;Z)V

    sget-object v10, LX/0PU2;->A00:LX/0PU2;

    invoke-virtual/range {v6 .. v12}, LX/0DvV;->A03(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Lcom/instagram/common/session/UserSession;Z)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, v1, LX/0QTR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HRW;

    invoke-static {v0, v12}, LX/0HRW;->A00(LX/0HRW;Z)V

    iget-object v0, v0, LX/0HRW;->A05:LX/0HN3;

    if-nez v0, :cond_28

    const-string v0, "trialGraduationRow"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_f
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_28
    invoke-virtual {v0, v12}, LX/0HN3;->setChecked(Z)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, v1, LX/0QTR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H9A;

    iget-object v0, v0, LX/0H9A;->A01:LX/0M95;

    iget-object v4, v0, LX/0M95;->A00:LX/0GTW;

    instance-of v0, v4, LX/0HxH;

    if-eqz v0, :cond_0

    check-cast v4, LX/0HxH;

    iget-object v0, v4, LX/0HxH;->A0C:LX/0K0C;

    if-eqz v0, :cond_29

    iput-boolean v12, v0, LX/0K0C;->A03:Z

    :cond_29
    iget-object v0, v4, LX/0HxH;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0f(LX/0VUU;)LX/0C0u;

    move-result-object v0

    iget-object v0, v0, LX/0C0u;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JXF;

    const-string v0, "igtv_composer_revshare_toggle"

    invoke-static {v4, v0}, LX/03Ch;->A0E(LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v1

    iget-object v0, v2, LX/0JXF;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/03Cj;->HJQ(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    iget-object v0, v2, LX/0JXF;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Mbl;->HJP(Ljava/lang/String;)LX/08Gd;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0}, LX/0Mbl;->HM7()LX/08Gd;

    move-result-object v3

    invoke-interface {v3, v12}, LX/0Mbl;->HJN(I)LX/08Gd;

    iget-object v2, v2, LX/0JXF;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v3, v4, v0}, LX/03ph;->A0S(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)V

    invoke-static {v4}, LX/0HxH;->A05(LX/0HxH;)V

    return v1

    :cond_2a
    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v8, v0, v1}, LX/0HYU;->A0W(Landroid/content/Context;Z)LX/0O6X;

    move-result-object v9

    iget-object v0, v8, LX/0HYU;->A07:LX/1aA8;

    const/4 v10, 0x0

    const/16 v11, 0x14

    new-instance v7, LX/0RTA;

    invoke-direct/range {v7 .. v12}, LX/0RTA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v7, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return v1

    :pswitch_16
    iget-object v4, v1, LX/0QTR;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JoH;

    sget-object v3, LX/03mX;->A01:LX/03mY;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0RiU;->A00:LX/0RiU;

    const/4 v0, -0x2

    invoke-virtual {v3, v2, v1, v0}, LX/03mY;->A06(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;I)LX/03nF;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "creators/collaboration/update_settings/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "is_open_to_collab"

    invoke-virtual {v1, v0, v12}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0GXS;

    invoke-direct {v0, v1, v4, v12}, LX/0GXS;-><init>(ILjava/lang/Object;Z)V

    iput-object v0, v2, LX/03nL;->A00:LX/07B9;

    invoke-virtual {v4, v2}, LX/07An;->schedule(LX/0aa8;)V

    goto/16 :goto_18

    :pswitch_17
    if-nez p1, :cond_2c

    iget-object v5, v1, LX/0QTR;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    if-eqz v13, :cond_2c

    const/16 v0, 0x53f

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v19

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v18, 0x0

    invoke-static {v0}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2d

    const v0, 0x7f130cd2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    :goto_10
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2b

    const v0, 0x7f130cd0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    :cond_2b
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f130cd1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    new-instance v0, LX/0qaz;

    invoke-direct {v0, v5, v3}, LX/0qaz;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v1, v0, v3, v4}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v15

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0233;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x540

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v2, v1, v0, v3, v4}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v16

    invoke-static {}, LX/0248;->A0v()LX/0C2d;

    move-result-object v20

    invoke-static/range {v13 .. v20}, LX/0dXb;->A04(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_2c
    return p1

    :cond_2d
    move-object/from16 v17, v18

    goto :goto_10

    :pswitch_18
    iget-object v2, v1, LX/0QTR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JoH;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0213;->A0L(Lcom/instagram/common/session/UserSession;)LX/0TAI;

    move-result-object v1

    const/16 v0, 0x98

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v12}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    invoke-static {v2}, LX/0339;->A0f(LX/0JoH;)LX/001M;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/001M;->A1i(Z)V

    goto/16 :goto_18

    :pswitch_19
    iget-object v0, v1, LX/0QTR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hwb;

    iput-boolean v12, v0, LX/0Hwb;->A0M:Z

    goto :goto_11

    :pswitch_1a
    iget-object v0, v1, LX/0QTR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hwb;

    iput-boolean v12, v0, LX/0Hwb;->A0N:Z

    :goto_11
    invoke-virtual {v0}, LX/0GTW;->A0I()V

    goto/16 :goto_18

    :pswitch_1b
    iget-object v0, v1, LX/0QTR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HxH;

    invoke-static {v0}, LX/0C0u;->A01(LX/0HxH;)LX/0QUH;

    move-result-object v0

    iput-boolean v12, v0, LX/0QUH;->A0W:Z

    goto/16 :goto_18

    :pswitch_1c
    iget-object v0, v1, LX/0QTR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GTc;

    iget-object v0, v0, LX/0GTc;->A06:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0f(LX/0VUU;)LX/0C0u;

    move-result-object v0

    iget-object v0, v0, LX/0C0u;->A0F:LX/0QUH;

    iput-boolean v12, v0, LX/0QUH;->A0P:Z

    goto/16 :goto_18

    :pswitch_1d
    const/4 v2, 0x0

    iget-object v0, v1, LX/0QTR;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v3, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Q:LX/06oj;

    const/4 v9, 0x0

    if-eqz v3, :cond_33

    const-string v2, "itas-android"

    const v1, -0x2d4485ef

    invoke-static {v3, v2, v1}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v4, 0x1

    :goto_12
    if-eqz p1, :cond_32

    sget-object v1, LX/01Be;->A0A:LX/01Be;

    :goto_13
    iput-object v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0A:LX/01Be;

    iget-object v10, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0J:Lcom/instagram/common/session/UserSession;

    const v3, 0xc018

    const/4 v1, 0x1

    invoke-static {v10, v1, v3}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/08Wu;

    iget-object v3, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0H:LX/0C6e;

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v17

    if-eqz v4, :cond_31

    const/16 v3, 0x1b9

    invoke-static {v2, v3}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v19

    :goto_14
    sget-object v14, LX/0JiH;->A03:LX/0JiH;

    iget-object v15, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0A:LX/01Be;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    const-string v18, "ig_toggle_gen_ai_self_disclosure"

    invoke-virtual/range {v13 .. v19}, LX/08Wu;->A05(LX/0JiH;LX/01Be;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/0SWv;->A00:LX/0SWv;

    sget-object v8, LX/0SWs;->A06:LX/0SWs;

    sget-object v7, LX/0J9L;->A04:LX/0J9L;

    if-eqz p1, :cond_30

    sget-object v6, LX/0Dcf;->A0C:LX/0Dcf;

    :goto_15
    if-eqz v4, :cond_2f

    const/16 v3, 0x1b9

    invoke-static {v2, v3}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2f

    invoke-static {v3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    :goto_16
    invoke-static {v2}, LX/06Si;->A05(LX/08lS;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v2

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Lcom/instagram/model/mediatype/MediaType;->A03()LX/03O1;

    move-result-object v9

    :cond_2e
    invoke-virtual/range {v5 .. v12}, LX/0SWv;->A05(LX/0Dcf;LX/0J9L;LX/0SWs;LX/03O1;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Z)V

    invoke-static {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    return v1

    :cond_2f
    move-object v11, v9

    if-eqz v4, :cond_2e

    goto :goto_16

    :cond_30
    move-object v6, v9

    goto :goto_15

    :cond_31
    move-object/from16 v19, v9

    goto :goto_14

    :cond_32
    sget-object v1, LX/01Be;->A09:LX/01Be;

    goto :goto_13

    :cond_33
    const/4 v4, 0x0

    goto :goto_12

    :pswitch_1e
    iget-object v2, v1, LX/0QTR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HQb;

    iget-object v0, v2, LX/0HQb;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P2v;

    const/4 v1, 0x0

    invoke-virtual {v0, v12, v1}, LX/0P2v;->A02(ZZ)V

    iget-object v0, v2, LX/0HQb;->A03:LX/0HXf;

    invoke-static {v0, v12}, LX/0HXf;->A01(LX/0HXf;Z)V

    return v1

    :pswitch_1f
    iget-object v0, v1, LX/0QTR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HRU;

    invoke-static {v0, v12}, LX/0HRU;->A00(LX/0HRU;Z)V

    goto :goto_18

    :pswitch_20
    iget-object v0, v1, LX/0QTR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HT4;

    invoke-static {v0, v12}, LX/0HT4;->A02(LX/0HT4;Z)V

    iget-object v0, v0, LX/0HT4;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v2

    if-eqz p1, :cond_34

    sget-object v4, LX/08mP;->A5g:LX/08mP;

    :goto_17
    sget-object v3, LX/0JDg;->A0C:LX/0JDg;

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v5, "IG_CAMERA_CLIPS_SHARE_SHEET_ENTITY_TAP"

    move v7, v1

    invoke-virtual/range {v2 .. v7}, LX/002J;->A0z(LX/0JDg;LX/08mP;Ljava/lang/String;Ljava/lang/String;Z)V

    return v1

    :cond_34
    sget-object v4, LX/08mP;->A5f:LX/08mP;

    goto :goto_17

    :cond_35
    invoke-static {v5}, LX/0C0u;->A01(LX/0HxH;)LX/0QUH;

    move-result-object v0

    iput-boolean v12, v0, LX/0QUH;->A0R:Z

    invoke-static {v5}, LX/0HxH;->A05(LX/0HxH;)V

    goto :goto_18

    :cond_36
    invoke-static {v0}, LX/0252;->A0k(LX/02po;)LX/0TAI;

    move-result-object v1

    const/16 v0, 0x229

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    goto :goto_18

    :pswitch_21
    iget-object v2, v1, LX/0QTR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HQV;

    iget-object v0, v2, LX/0HQV;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v1

    iget-object v0, v2, LX/0HQV;->A00:LX/08mP;

    invoke-static {v0, v1}, LX/0252;->A1P(LX/08mP;LX/002J;)V

    iget-object v1, v2, LX/0HQV;->A04:LX/0HXR;

    iget-object v0, v2, LX/0HQV;->A03:LX/0HXa;

    invoke-virtual {v1, v0, v12}, LX/0HXR;->A0W(LX/0HXa;Z)V

    :cond_37
    :goto_18
    const/4 v1, 0x1

    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_3
        :pswitch_1c
        :pswitch_15
        :pswitch_17
        :pswitch_4
        :pswitch_1
        :pswitch_1d
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_2
        :pswitch_8
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_1e
        :pswitch_1f
        :pswitch_21
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_12
        :pswitch_13
        :pswitch_20
        :pswitch_14
        :pswitch_0
    .end packed-switch
.end method
