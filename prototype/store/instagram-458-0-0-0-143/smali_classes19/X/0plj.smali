.class public final LX/0plj;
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

    iput p2, p0, LX/0plj;->$t:I

    iput-object p1, p0, LX/0plj;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p0

    iget v1, v2, LX/0plj;->$t:I

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_10

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    iget-object v0, v2, LX/0plj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C4q;

    iget-object v0, v0, LX/0C4q;->A05:LX/0aHO;

    invoke-interface {v0}, LX/0aHO;->C7f()LX/1aYm;

    move-result-object v0

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UBu;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0UBu;->A0G:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v1, v2, LX/0plj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SWc;

    iget-boolean v0, v1, LX/0SWc;->A0N:Z

    if-eqz v0, :cond_11

    new-instance v0, LX/0mef;

    invoke-direct {v0, v1}, LX/0mef;-><init>(LX/0SWc;)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_2
    iget-object v6, v2, LX/0plj;->A00:Ljava/lang/Object;

    check-cast v6, LX/0YNX;

    invoke-static {v6}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v6}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070114

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "QuickSnapArchivePreviewPagerFragment"

    new-instance v5, LX/0WRI;

    invoke-direct {v5, v2, v1, v0}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    const v2, 0x7f135004

    const/16 v1, 0x46

    new-instance v0, LX/0gn4;

    invoke-direct {v0, v6, v1}, LX/0gn4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v2}, LX/0WRI;->A02(Landroid/view/View$OnClickListener;I)V

    invoke-static {v6}, LX/0YNX;->A00(LX/0YNX;)Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0Y:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0S7W;

    iget-object v7, v3, LX/0S7W;->A02:LX/0gJn;

    const/4 v10, 0x0

    if-eqz v7, :cond_3

    iget-object v10, v7, LX/0gJn;->A0D:Ljava/lang/String;

    :cond_3
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v9, 0x1

    if-eqz v10, :cond_8

    iget-object v1, v3, LX/0S7W;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    if-eqz v7, :cond_4

    iget-object v0, v7, LX/0gJn;->A07:Ljava/lang/Long;

    const/4 v11, 0x0

    if-nez v0, :cond_5

    :cond_4
    const/4 v11, 0x1

    :cond_5
    const/16 v0, 0x40

    invoke-static {v6, v0}, LX/0E6d;->A14(Ljava/lang/Object;I)LX/0plu;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v7, v2, v0, v1, v11}, LX/0gg8;->A05(LX/0gJn;Lkotlin/jvm/functions/Function0;JZ)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0cC5;->A03:LX/0cC5;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v7, :cond_6

    iget-object v0, v7, LX/0gJn;->A0C:Ljava/lang/String;

    const v2, 0x7f135005    # 1.95812E38f

    if-nez v0, :cond_7

    :cond_6
    const v2, 0x7f135003

    :cond_7
    const/4 v1, 0x3

    new-instance v0, LX/0glK;

    invoke-direct {v0, v10, v6, v1}, LX/0glK;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v2}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    :cond_8
    if-eqz v7, :cond_9

    iget-object v0, v7, LX/0gJn;->A01:LX/06oj;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/06oj;->A7F()Z

    move-result v0

    const v2, 0x7f137437    # 1.9599994E38f

    if-eq v0, v9, :cond_a

    :cond_9
    const v2, 0x7f137436    # 1.9599992E38f

    :cond_a
    const/4 v1, 0x3

    new-instance v0, LX/0jMT;

    invoke-direct {v0, v6, v8, v1}, LX/0jMT;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v5, v0, v2}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    iget-object v1, v3, LX/0S7W;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/16 v0, 0x41

    invoke-static {v6, v0}, LX/0E6d;->A14(Ljava/lang/Object;I)LX/0plu;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v7, v2, v0, v1, v3}, LX/0gg8;->A06(LX/0gJn;Lkotlin/jvm/functions/Function0;JZ)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0cC5;->A04:LX/0cC5;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v2, 0x7f137433    # 1.9599986E38f

    const/4 v1, 0x0

    new-instance v0, LX/0gn5;

    invoke-direct {v0, v6, v1}, LX/0gn5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v2}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    :cond_b
    invoke-static {v6}, LX/0YNX;->A00(LX/0YNX;)Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    move-result-object v3

    iget-object v0, v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0S:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_c

    iget-object v2, v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A03:LX/03hL;

    invoke-static {v3, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A04(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A09:Ljava/lang/String;

    invoke-virtual {v2, v1, v4, v0}, LX/03hL;->A14(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    :cond_c
    invoke-static {v6, v5}, LX/024Q;->A12(Landroidx/fragment/app/Fragment;LX/0WRI;)V

    goto/16 :goto_0

    :cond_d
    iget-object v3, v2, LX/0plj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QXd;

    const-string v2, "leave_shared_account"

    const/4 v1, 0x0

    const-string v0, "cancel_button"

    invoke-static {v3, v0, v1, v2}, LX/0QXd;->A00(LX/0QXd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    iget-object v0, v2, LX/0plj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N05;

    const/4 v6, 0x0

    const-string v3, "tap"

    const-string v5, "cancel_button"

    iget-object v1, v0, LX/0N05;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0N05;->A04:LX/03lh;

    const-string v4, "leave_shared_account"

    move-object v7, v6

    invoke-static/range {v1 .. v7}, LX/0mBH;->A00(Lcom/instagram/common/session/UserSession;LX/03lh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_f
    iget-object v0, v2, LX/0plj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N05;

    const/4 v6, 0x0

    const-string v3, "tap"

    const-string v5, "leave_button"

    iget-object v1, v0, LX/0N05;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0N05;->A04:LX/03lh;

    const-string v4, "leave_shared_account"

    move-object v7, v6

    invoke-static/range {v1 .. v7}, LX/0mBH;->A00(Lcom/instagram/common/session/UserSession;LX/03lh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v4, v0, LX/0N05;->A00:Landroid/content/Context;

    iget-object v5, v0, LX/0N05;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v0, LX/0N05;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0N05;->A03:LX/0Myb;

    const-string v8, "settings"

    new-instance v3, LX/0QXd;

    invoke-direct/range {v3 .. v8}, LX/0QXd;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Myb;Ljava/lang/String;)V

    const-string v2, "same_device_leave_shared_account"

    iget-object v1, v3, LX/0QXd;->A01:Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/0Vb4;

    invoke-direct {v0, v3, v2}, LX/0Vb4;-><init>(LX/0QXd;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_10
    iget-object v5, v2, LX/0plj;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Vlf;

    new-instance v0, LX/0mOz;

    invoke-direct {v0, v5}, LX/0mOz;-><init>(LX/0Vlf;)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    iget-object v1, v5, LX/0Vlf;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HPI;

    iget-object v9, v5, LX/0Vlf;->A02:Ljava/lang/String;

    sget-object v8, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HPI;

    iget-object v0, v0, LX/0HPI;->A07:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HPI;

    iget-object v0, v0, LX/0HPI;->A05:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v0, v5, LX/0Vlf;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HJF;

    iget-object v0, v0, LX/0HJF;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vmh;

    iget-object v0, v0, LX/0Vmh;->A02:LX/0EDZ;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HPI;

    iget-object v0, v0, LX/0HPI;->A09:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v15

    iget-object v4, v5, LX/0Vlf;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0Vlf;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/0VS9;

    invoke-direct {v0, v5, v1}, LX/0VS9;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0K3Z;

    invoke-direct {v7, v3, v2, v4, v0}, LX/0K3Z;-><init>(Landroidx/fragment/app/FragmentActivity;LX/00gi;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    const/4 v11, 0x0

    move-object v12, v11

    invoke-virtual/range {v6 .. v15}, LX/0HPI;->A1C(LX/0R9d;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    :cond_11
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
