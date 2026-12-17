.class public final LX/0T2Q;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0T2Q;->$t:I

    iput-object p3, p0, LX/0T2Q;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0T2Q;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0T2Q;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p0

    iget v0, v5, LX/0T2Q;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v2, v5, LX/0T2Q;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/activity/ComponentActivity;

    iget-object v6, v5, LX/0T2Q;->A01:Ljava/lang/Object;

    check-cast v6, LX/000X;

    iget-object v0, v5, LX/0T2Q;->A02:Ljava/lang/Object;

    check-cast v0, LX/00lb;

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v0

    sget-object v1, LX/00la;->A03:LX/00la;

    if-eq v0, v1, :cond_0

    iget-object v0, v2, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v0

    if-eq v0, v1, :cond_0

    const-string v0, "DeferredStandaloneCompositionEnvironment:ComposeViewContext"

    invoke-static {v0}, LX/00vA;->A03(Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_1
    iget-object v1, v5, LX/0T2Q;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, v5, LX/0T2Q;->A02:Ljava/lang/Object;

    iget-object v2, v5, LX/0T2Q;->A01:Ljava/lang/Object;

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v4

    const v0, 0x7f135c30

    invoke-static {v1, v4, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/04Cq;->A0Q:Z

    invoke-virtual {v4}, LX/04Cq;->A03()V

    iput-boolean v0, v4, LX/04Cq;->A0T:Z

    const v0, 0x7f135c2f

    invoke-static {v1, v4, v0}, LX/0222;->A1D(Landroid/content/Context;LX/04Cq;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0nnY;

    invoke-direct {v0, v3, v2, v1}, LX/0nnY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v4, LX/04Cq;->A0C:LX/0HLR;

    goto/16 :goto_2

    :pswitch_2
    iget-object v0, v5, LX/0T2Q;->A01:Ljava/lang/Object;

    check-cast v0, LX/000X;

    invoke-static {v0}, LX/0E7E;->A1R(LX/000X;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v2, v5, LX/0T2Q;->A02:Ljava/lang/Object;

    check-cast v2, LX/0XWE;

    iget-object v1, v2, LX/0XWE;->A00:LX/0f0l;

    if-eqz v1, :cond_13

    iget-boolean v0, v2, LX/0XWE;->A02:Z

    if-nez v0, :cond_13

    const/4 v15, 0x1

    iput-boolean v15, v2, LX/0XWE;->A02:Z

    iget-object v0, v1, LX/0f0l;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v4, v1, LX/0f0l;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_13

    iget-object v5, v5, LX/0T2Q;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    invoke-static {v5}, LX/020p;->A1K(Landroid/app/Activity;)V

    const/4 v3, 0x0

    invoke-static {v5}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    const v0, 0x7f137420    # 1.9599947E38f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f13741f    # 1.9599945E38f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f13741e    # 1.9599943E38f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0, v4, v15, v3}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v7

    invoke-static {v1}, LX/0233;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x616

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v2, v1, v0, v15, v3}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v9

    const/16 v0, 0x617

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v13

    invoke-static {}, LX/0248;->A0v()LX/0C2d;

    move-result-object v14

    move-object v10, v8

    move/from16 v16, v15

    move/from16 v17, v3

    move/from16 v18, v15

    invoke-static/range {v5 .. v18}, LX/0dXb;->A00(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;LX/0lb9;LX/0aOe;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V

    goto/16 :goto_7

    :pswitch_3
    iget-object v2, v5, LX/0T2Q;->A02:Ljava/lang/Object;

    check-cast v2, LX/0XRy;

    iget-object v1, v2, LX/0XRy;->A04:Ljava/lang/Object;

    iget-object v0, v5, LX/0T2Q;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_14

    iget-object v0, v2, LX/0XRy;->A03:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v2, LX/0XRy;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v2, v2, LX/0XRy;->A02:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v2}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_8

    :goto_0
    if-eqz v2, :cond_2

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_14

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/view/View;

    goto :goto_0

    :cond_2
    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v5, LX/0T2Q;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0E7E;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_9

    :pswitch_4
    iget-object v2, v5, LX/0T2Q;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v5, LX/0T2Q;->A01:Ljava/lang/Object;

    check-cast v0, LX/0hDV;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x7f138a92

    goto :goto_1

    :cond_4
    const v0, 0x7f138abf

    goto :goto_1

    :cond_5
    const v0, 0x7f138aab

    :goto_1
    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v4

    invoke-static {v2, v4, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    :goto_2
    invoke-virtual {v4}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v1

    sget-object v3, LX/06zu;->A01:LX/06zu;

    goto/16 :goto_6

    :pswitch_5
    iget-object v4, v5, LX/0T2Q;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0T2Q;->A02:Ljava/lang/Object;

    check-cast v0, LX/03cT;

    invoke-virtual {v0}, LX/03cT;->A00()Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_6

    iget-object v3, v5, LX/0T2Q;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    :cond_6
    move-object v2, v3

    :goto_3
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x104

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_7

    check-cast v2, Landroid/view/View;

    goto :goto_3

    :cond_7
    move-object v2, v3

    :cond_8
    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_6
    iget-object v8, v5, LX/0T2Q;->A00:Ljava/lang/Object;

    check-cast v8, LX/000X;

    iget-object v7, v5, LX/0T2Q;->A02:Ljava/lang/Object;

    check-cast v7, LX/0EBQ;

    iget-object v0, v7, LX/0EBQ;->A0a:LX/0Ahz;

    iget-object v9, v0, LX/0Ahz;->A00:LX/04Ic;

    invoke-virtual {v9}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v8, :cond_e

    new-instance v6, LX/0FBH;

    invoke-direct {v6, v7, v0}, LX/0FBH;-><init>(LX/0EBQ;Ljava/lang/String;)V

    invoke-static {v6, v8}, LX/0D4F;->A1H(LX/000D;LX/000X;)V

    :goto_4
    iget-object v0, v7, LX/0EBQ;->A0b:LX/0BCL;

    iget-object v4, v0, LX/0BCL;->A00:LX/07SO;

    iget-object v0, v5, LX/0T2Q;->A01:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {v0}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v5

    if-eqz v8, :cond_9

    invoke-interface {v8}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, LX/00la;->A05:LX/00la;

    const/4 v3, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_a

    :cond_9
    const/4 v3, 0x1

    :cond_a
    iget-object v2, v7, LX/0EBQ;->A0J:LX/0Tml;

    const/16 v0, 0x1e

    new-instance v1, LX/0S43;

    invoke-direct {v1, v2, v0}, LX/0S43;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v4, LX/07SO;->A09:Z

    if-nez v0, :cond_d

    invoke-static {v9, v4, v1, v3}, LX/07SO;->A00(LX/04Ic;LX/07SO;Lkotlin/jvm/functions/Function1;Z)LX/0FBJ;

    move-result-object v1

    iput-object v9, v1, LX/0FBJ;->A00:LX/04Ic;

    iget-object v0, v1, LX/0FBJ;->A04:LX/0FBO;

    iput-boolean v5, v0, LX/0FBO;->A02:Z

    if-eqz v5, :cond_b

    if-nez v3, :cond_c

    :cond_b
    invoke-virtual {v0}, LX/0FBO;->A00()V

    :cond_c
    invoke-static {v1, v4}, LX/07SO;->A01(LX/0FBJ;LX/07SO;)V

    :cond_d
    const/16 v5, 0x35

    new-instance v4, LX/0SyW;

    invoke-direct/range {v4 .. v9}, LX/0SyW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :cond_e
    const/4 v6, 0x0

    goto :goto_4

    :pswitch_7
    iget-object v6, v5, LX/0T2Q;->A02:Ljava/lang/Object;

    check-cast v6, LX/0RUu;

    iget-object v4, v6, LX/0RUu;->A02:LX/00lb;

    if-eqz v4, :cond_f

    iget-object v3, v5, LX/0T2Q;->A00:Ljava/lang/Object;

    iget-object v1, v5, LX/0T2Q;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v2, LX/0V3H;

    invoke-direct {v2, v3, v1, v0}, LX/0V3H;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, LX/00lb;->A06(LX/000D;)V

    const/16 v1, 0x1c

    new-instance v0, LX/0C2X;

    invoke-direct {v0, v6, v2, v1}, LX/0C2X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_5
    invoke-static {v0}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :cond_f
    const/16 v0, 0x11c

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    goto :goto_5

    :pswitch_8
    iget-object v1, v5, LX/0T2Q;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_13

    iget-object v0, v5, LX/0T2Q;->A02:Ljava/lang/Object;

    check-cast v0, LX/05GN;

    invoke-virtual {v0}, LX/05GN;->A00()V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_13

    check-cast v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/instagram/base/activity/BaseFragmentActivity;->DQd()LX/04OA;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v2

    iget-object v1, v5, LX/0T2Q;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1335cd

    invoke-static {v1, v2, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    invoke-virtual {v2}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/04OA;->A0I(LX/04Cx;)V

    goto :goto_7

    :pswitch_9
    iget-object v2, v5, LX/0T2Q;->A02:Ljava/lang/Object;

    check-cast v2, LX/0FEm;

    iget-object v0, v2, LX/0FEm;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_10
    iget-boolean v0, v2, LX/0WrY;->A01:Z

    if-eqz v0, :cond_11

    iget-object v0, v5, LX/0T2Q;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Nca;

    invoke-interface {v0}, LX/0Nca;->Fu5()V

    goto :goto_7

    :cond_11
    sget-object v3, LX/06zu;->A01:LX/06zu;

    invoke-static {}, LX/020p;->A0g()LX/04Cq;

    move-result-object v2

    iget-object v1, v5, LX/0T2Q;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f132e93

    invoke-static {v1, v2, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    invoke-virtual {v2}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v1

    :goto_6
    new-instance v0, LX/03sF;

    invoke-direct {v0, v1}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v3, v0}, LX/06zu;->A00(LX/0PSr;)V

    goto :goto_7

    :cond_12
    iget-boolean v0, v2, LX/0WrY;->A01:Z

    if-eqz v0, :cond_13

    iget-object v0, v5, LX/0T2Q;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Nca;

    invoke-interface {v0}, LX/0Nca;->FY1()V

    goto :goto_7

    :pswitch_a
    iget-object v2, v5, LX/0T2Q;->A02:Ljava/lang/Object;

    check-cast v2, LX/0fSy;

    iget-object v1, v2, LX/0fSy;->A06:LX/0OrV;

    iget-object v0, v5, LX/0T2Q;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/0T2Q;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    invoke-static {v2}, LX/0fSy;->A05(LX/0fSy;)LX/0yA6;

    move-result-object v0

    iget-boolean v0, v0, LX/0yA6;->A02:Z

    if-nez v0, :cond_13

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_13

    const v0, 0x7f1367f6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_13
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v0, v5, LX/0T2Q;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/core/app/ComponentActivity;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v1, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    invoke-static {v0}, LX/0E7E;->A1Q(LX/00lb;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v5, LX/0T2Q;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_14

    iget-object v0, v5, LX/0T2Q;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0E7E;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_9

    :pswitch_c
    iget-object v2, v5, LX/0T2Q;->A02:Ljava/lang/Object;

    check-cast v2, LX/0YRv;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v0}, LX/0F7B;->A1U(LX/00lb;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, v5, LX/0T2Q;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v2}, LX/0YRv;->A01(LX/0YRv;)LX/0gsC;

    move-result-object v0

    iget-object v0, v0, LX/0gsC;->A0R:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/0T2Q;->A01:Ljava/lang/Object;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_15

    :cond_14
    :goto_8
    const/4 v2, 0x0

    :cond_15
    :goto_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v1, v5, LX/0T2Q;->A02:Ljava/lang/Object;

    check-cast v1, LX/04Ko;

    iget-object v3, v5, LX/0T2Q;->A01:Ljava/lang/Object;

    iget-object v2, v5, LX/0T2Q;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/00vA;->A08()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_16
    iget-object v1, v1, LX/04Ko;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0psl;->A00:LX/0psl;

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0ig5;

    iget-object v0, v0, LX/0ig5;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/00vA;->A03(Ljava/lang/String;)V

    :try_start_0
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/00vA;->A01()V

    return-object v0

    :goto_a
    :try_start_1
    invoke-static {v2}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0DCA;->A02(Landroidx/activity/ComponentActivity;)Landroidx/compose/runtime/Recomposer;

    move-result-object v5

    move-object v8, v6

    check-cast v8, LX/000c;

    move-object v7, v6

    check-cast v7, LX/000a;

    new-instance v3, LX/04bQ;

    invoke-direct/range {v3 .. v8}, LX/04bQ;-><init>(Landroid/view/View;LX/04ak;LX/000X;LX/000a;LX/000c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/00vA;->A01()V

    const/16 v1, 0x7c

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/02GZ;->A00(Landroid/content/Context;LX/04bQ;IZ)LX/02GZ;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/00vA;->A01()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_c
        :pswitch_b
        :pswitch_d
    .end packed-switch
.end method
