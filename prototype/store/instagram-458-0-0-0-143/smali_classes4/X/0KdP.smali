.class public abstract LX/0KdP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01R1;)LX/02gl;
    .locals 1

    iget-object p0, p0, LX/01R1;->A01:LX/02Qx;

    invoke-interface {p0}, LX/0Ncn;->EQK()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/0Nfw;->CIo()LX/02gl;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p0}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 5

    invoke-static {p0, p1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    new-instance v3, LX/0T94;

    invoke-direct {v3, p0}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v0, 0x7f133285

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f133288

    invoke-virtual {v3, v0}, LX/0T94;->A09(I)V

    const v2, 0x7f13327e

    const/16 v0, 0x35

    new-instance v1, LX/0Qog;

    invoke-direct {v1, p2, p1, v0}, LX/0Qog;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0, v2}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    sget-object v0, LX/0Kfp;->A00:LX/0Kfp;

    invoke-virtual {v3, v0}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v3, v4}, LX/0055;->A0i(LX/0T94;Z)V

    return-void
.end method

.method public static final A02(LX/07An;Lcom/instagram/common/session/UserSession;LX/01R1;LX/0roK;I)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {v0, p1, p0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {p2}, LX/0KdP;->A00(LX/01R1;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v0

    invoke-static {v0}, LX/02Qp;->A0E(LX/0Nbq;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v0, p2, LX/01R1;->A01:LX/02Qx;

    invoke-interface {v0}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne p4, v1, :cond_0

    move p4, v0

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f110185

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, p4, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/00KO;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v0, LX/02gY;->A00:LX/02gY;

    invoke-static {v1, p1, v0, p3}, LX/0liQ;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/07Gi;LX/0roK;)V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v4, v0, p1, p3, v1}, LX/0liQ;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0roK;Ljava/lang/String;)V

    return-void
.end method

.method public static final A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;IZ)Z
    .locals 13

    move-object v8, p0

    const/4 v6, 0x0

    move-object v9, p1

    invoke-static {v6, p1, p0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p1}, LX/06mb;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "delete_thread"

    invoke-static {p0, p1, v0}, LX/0QjG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    return v6

    :cond_1
    if-nez p4, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v0, 0x7f1100db

    move/from16 v4, p3

    invoke-virtual {v7, v0, v4}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p1, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81102100005b7aL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f1100d9

    if-eqz v1, :cond_2

    const v0, 0x7f1100da

    :cond_2
    invoke-virtual {v7, v0, v4}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f133475

    if-eqz v1, :cond_3

    const v0, 0x7f133476

    :cond_3
    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f1326fc

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p1, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81102100015b7bL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "content_text_key"

    invoke-virtual {v3, v0, v5}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string/jumbo v0, "switch_text_key"

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "switch_on_key"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {v8}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    move-object v11, p2

    if-eqz v0, :cond_4

    new-instance v10, LX/0jtC;

    invoke-direct {v10}, LX/0jtC;-><init>()V

    invoke-virtual {v10, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/16 p1, 0xd

    new-instance v7, LX/0qnV;

    invoke-direct/range {v7 .. v14}, LX/0qnV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v7}, LX/0ChJ;->A00(Lkotlin/jvm/functions/Function1;)LX/0ChJ;

    move-result-object v3

    check-cast v8, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v8, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v1, v0, LX/00ex;->A03:LX/00gi;

    const-string v0, "VRDialog"

    invoke-virtual {v3, v1, v0}, LX/008g;->A0T(LX/00gi;Ljava/lang/String;)V

    return v2

    :cond_4
    new-instance v1, LX/0jtC;

    invoke-direct {v1}, LX/0jtC;-><init>()V

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v0, LX/0DJs;

    invoke-direct {v0, p1}, LX/0DJs;-><init>(LX/01za;)V

    iput-object v12, v0, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    iput-object p0, v0, LX/0DJs;->A0o:Ljava/lang/String;

    iput-boolean v2, v0, LX/0DJs;->A1k:Z

    invoke-static {v8}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object p1

    const/16 p0, 0xe

    new-instance v12, LX/0mdE;

    move-object/from16 p4, v9

    move-object/from16 p3, v1

    invoke-direct/range {v12 .. v17}, LX/0mdE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v12, v0, LX/0DJs;->A0K:Landroid/view/View$OnClickListener;

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, v8, v1}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return v2
.end method
