.class public final LX/0nsE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wwn;


# instance fields
.field public A00:LX/07An;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0aAC;


# virtual methods
.method public final Exu(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v2, p2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "Required value was null."

    move-object/from16 v10, p3

    if-eqz p3, :cond_2

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0nsE;->A02:LX/0aAC;

    invoke-interface {v0, v2}, LX/0aAC;->DsN(Ljava/lang/String;)LX/02gl;

    move-result-object v9

    if-eqz v9, :cond_1

    iget-object v5, v8, LX/0nsE;->A00:LX/07An;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v6

    const/16 v0, 0x297

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v7, v8, LX/0nsE;->A01:Lcom/instagram/common/session/UserSession;

    const-string v3, "itas-android"

    const v0, 0x2427fd20

    invoke-static {v9, v3, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    sget-object v2, LX/018G;->A00:LX/018G;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/00ru;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1ee74ce0

    invoke-static {v1, v0}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v1

    invoke-static {v2, v0, v3}, LX/0222;->A1Y(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v7}, LX/01RM;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x51bda994

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v9}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v16

    const-string v0, "BusinessMessageNavigator"

    new-instance v2, LX/0WRI;

    invoke-direct {v2, v4, v7, v0}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    const v0, 0x7f133312

    const/4 v11, 0x3

    new-instance v3, LX/0mdp;

    invoke-direct/range {v3 .. v11}, LX/0mdp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v3, v0}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    const v0, 0x7f136a8a

    new-instance v11, LX/0mdb;

    move-object v12, v5

    move-object v13, v7

    move-object v14, v6

    move-object v15, v10

    move/from16 v17, v1

    invoke-direct/range {v11 .. v17}, LX/0mdb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v11, v0}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    new-instance v1, LX/0mQd;

    invoke-direct {v1, v2}, LX/0mQd;-><init>(LX/0WRI;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mQd;->A06(Landroid/content/Context;)V

    return-void

    :cond_0
    invoke-static {v4, v6, v7, v10}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v1

    invoke-static {v9, v1}, LX/0293;->A1R(LX/02gl;LX/08KF;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v5, v0}, LX/08KF;->A0G(Landroidx/fragment/app/Fragment;Z)V

    invoke-virtual {v1}, LX/08KD;->A0B()V

    return-void

    :cond_1
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final H7l(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
