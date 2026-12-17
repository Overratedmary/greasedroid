.class public final LX/0jTm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lpk;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0jTm;->$t:I

    iput-object p1, p0, LX/0jTm;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0jTm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E21(Landroid/net/Uri;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V
    .locals 32

    move-object/from16 v3, p0

    iget v1, v3, LX/0jTm;->$t:I

    move-object/from16 v5, p1

    move-object/from16 v9, p3

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v1, 0x0

    invoke-static {v1, v9, v5}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static/range {p2 .. p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v7, v3, LX/0jTm;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/Fragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v28

    if-eqz v28, :cond_0

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v5

    const/16 v2, 0x790

    invoke-static {v2}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v2

    iput-object v2, v5, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v4

    const/16 v2, 0x791

    invoke-static {v2}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v2

    iput-object v2, v4, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v2}, LX/0D59;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v23

    iget-object v2, v3, LX/0jTm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v13

    const/16 v15, 0x9

    new-instance v14, LX/1Oqk;

    move-object/from16 v16, v23

    move-object/from16 v18, v9

    move-object/from16 v19, v4

    move-object/from16 v17, v5

    invoke-direct/range {v14 .. v19}, LX/1Oqk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x3c258cb8

    invoke-static {v14, v3, v0}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v20

    const/16 v22, 0x5

    new-instance v3, LX/1Ojd;

    move-object/from16 v21, v3

    move-object/from16 v24, v2

    move-object/from16 v25, v4

    move-object/from16 v26, v5

    move-object/from16 v27, v9

    invoke-direct/range {v21 .. v28}, LX/1Ojd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x799e2e58

    invoke-static {v3, v2, v0}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v21

    sget-wide v23, LX/10jk;->A00:J

    invoke-static {}, LX/0252;->A1D()LX/09TI;

    move-result-object v17

    new-instance v5, LX/0bJg;

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v14, v13

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v22, v6

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v0

    move/from16 v28, v1

    move/from16 v29, v0

    move/from16 v30, v1

    move/from16 v31, v0

    invoke-direct/range {v5 .. v31}, LX/0bJg;-><init>(LX/04eQ;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0vmx;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;JZZZZZZZ)V

    invoke-static {v5}, LX/0bJg;->A01(LX/0bJg;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v9, v5}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v3, LX/0jTm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    iget-object v1, v3, LX/0jTm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cTx;

    sget-object v0, LX/0gfh;->A00:LX/0gfh;

    invoke-virtual {v0, v5}, LX/0gfh;->A05(Landroid/net/Uri;)LX/0cTx;

    move-result-object v4

    if-nez v4, :cond_4

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    invoke-static {v5}, LX/0gfh;->A04(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    invoke-virtual {v5}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    move-object v4, v1

    :cond_4
    if-nez v6, :cond_5

    sget-object v2, LX/0008;->A15:Ljava/lang/Integer;

    const/4 v1, 0x0

    const-string v0, "Story retention QP action host is unavailable"

    :goto_0
    invoke-static {v9, v2, v0, v1}, LX/097V;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_5
    if-nez v4, :cond_6

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v1, 0x0

    const-string v0, "Unable to resolve Story retention QP action"

    goto :goto_0

    :cond_6
    iget-object v1, v6, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0G:LX/0iCY;

    iget-object v0, v6, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0l:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fZO;

    const/16 v0, 0x24

    new-instance v5, LX/0qhp;

    invoke-direct {v5, v0, v4, v1, v6}, LX/0qhp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/0qhp;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/0fZO;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v3, LX/0fZO;->A00:LX/0URt;

    iput-boolean v2, v0, LX/0URt;->A00:Z

    iget-object v0, v4, LX/0cTx;->A00:LX/0hEZ;

    iget-object v0, v0, LX/0hEZ;->A00:LX/0h9m;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v3, LX/0fZO;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0fZO;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v1, v4, LX/0cTx;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0fZO;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0fZO;->A03:Lkotlin/jvm/functions/Function0;

    :cond_8
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_9
    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v2, LX/0jMl;->A00:LX/0jMl;

    invoke-static {v5}, LX/0jMl;->A00(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v3, LX/0jTm;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v0, v3, LX/0jTm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-static {v1, v0, v9}, LX/0eC9;->A00(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0, v5, v9}, LX/0jMl;->A01(Landroid/app/Activity;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    return-void

    :cond_a
    iget-object v1, v3, LX/0fZO;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0cTx;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/0fZO;->A08:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x6

    new-instance v0, LX/0qhp;

    invoke-direct {v0, v1, v4, v5, v3}, LX/0qhp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_b
    iget-object v0, v3, LX/0jTm;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v5, v9}, LX/0eLf;->A00(Landroid/app/Activity;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
