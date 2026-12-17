.class public final LX/0SVU;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p1, p0, LX/0SVU;->$t:I

    .line 268435457
    .line 268435458
    iput-object p5, p0, LX/0SVU;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0SVU;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0SVU;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0SVU;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;LX/073y;I)V
    .locals 1

    iput p5, p0, LX/0SVU;->$t:I

    iput-object p4, p0, LX/0SVU;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0SVU;->A02:Ljava/lang/Object;

    packed-switch p5, :pswitch_data_0

    :pswitch_0
    iput-object p3, p0, LX/0SVU;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0SVU;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :pswitch_1
    iput-object p2, p0, LX/0SVU;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0SVU;->A01:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0SVU;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x10

    .line 536870915
    .line 536870916
    if-eq p5, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p4, p0, LX/0SVU;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/0SVU;->A03:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p2, p0, LX/0SVU;->A00:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    iput-object p3, p0, LX/0SVU;->A02:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    :goto_0
    const/4 v0, 0x0

    .line 536870927
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870928
    .line 536870929
    .line 536870930
    return-void

    .line 536870931
    :cond_0
    iput-object p1, p0, LX/0SVU;->A01:Ljava/lang/Object;

    .line 536870932
    .line 536870933
    iput-object p2, p0, LX/0SVU;->A00:Ljava/lang/Object;

    .line 536870934
    .line 536870935
    iput-object p3, p0, LX/0SVU;->A03:Ljava/lang/Object;

    .line 536870936
    .line 536870937
    iput-object p4, p0, LX/0SVU;->A02:Ljava/lang/Object;

    .line 536870938
    .line 536870939
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget v1, v0, LX/0SVU;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LX/0SVU;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, LX/0SVU;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v2, v0, LX/0SVU;->A01:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iput-object v3, v2, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0SVU;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :pswitch_0
    iget-object v6, v0, LX/0SVU;->A03:Ljava/lang/Object;

    check-cast v6, LX/0AXJ;

    iget-object v3, v0, LX/0SVU;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v5, v0, LX/0SVU;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0SVU;->A01:Ljava/lang/Object;

    check-cast v4, LX/0DKK;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v6, LX/0AXJ;->A0M:Ljava/lang/Integer;

    const v0, -0x59b3df35

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v3, v7, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x442232de

    invoke-static {v3, v7, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    const v0, -0x2e00a937

    const/4 v1, 0x0

    invoke-static {v3, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    const v0, 0x64455ed9

    invoke-static {v3, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    const/4 v1, 0x0

    const v0, 0x375ff47a

    invoke-static {v3, v0, v1}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    const/4 v2, 0x0

    const v0, 0x7acec8e5

    invoke-static {v3, v0, v2}, LX/05ja;->A0Y(Landroid/view/View;ILandroid/graphics/Rect;)V

    sget-object v1, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    const v0, -0x3ee911f7

    invoke-static {v3, v1, v0}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    iget-object v3, v6, LX/0AXJ;->A0i:LX/0AX2;

    invoke-static {v3}, LX/0AX2;->A01(LX/0AX2;)LX/0saF;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v4, v2}, LX/0sA8;->FbD(LX/0DKK;LX/0DK0;)V

    :cond_2
    invoke-static {v3}, LX/0AX2;->A00(LX/0AX2;)LX/0XUu;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2, v7}, LX/0XUu;->A01(F)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v1

    new-instance v0, LX/00da;

    invoke-direct {v0, v1}, LX/00da;-><init>(LX/00gi;)V

    invoke-virtual {v0, v2}, LX/00da;->A0E(Landroidx/fragment/app/Fragment;)V

    :try_start_0
    invoke-virtual {v0}, LX/00da;->A06()V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v0}, LX/00da;->A04()V

    :goto_2
    iget-object v0, v3, LX/0AX2;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, LX/0XUu;->A03(Ljava/lang/String;)V

    :cond_3
    iget-boolean v0, v6, LX/0AXJ;->A0Y:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v6, LX/0AXJ;->A0Y:Z

    iget-object v0, v6, LX/0AXJ;->A0T:LX/1aXn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-static {v3}, LX/0AX2;->A01(LX/0AX2;)LX/0saF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0saF;->FN8()V

    goto/16 :goto_1

    :pswitch_1
    iget-object v1, v0, LX/0SVU;->A03:Ljava/lang/Object;

    check-cast v1, LX/01Db;

    iget-object v1, v1, LX/01Db;->A03:LX/01Cx;

    iget-boolean v1, v1, LX/01Cx;->A05:Z

    if-eqz v1, :cond_0

    goto :goto_3

    :pswitch_2
    iget-object v1, v0, LX/0SVU;->A03:Ljava/lang/Object;

    check-cast v1, LX/01Db;

    iget-object v1, v1, LX/01Db;->A03:LX/01Cx;

    iget-boolean v1, v1, LX/01Cx;->A05:Z

    if-nez v1, :cond_0

    :goto_3
    iget-object v2, v0, LX/0SVU;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Mcv;

    iget-object v1, v0, LX/0SVU;->A01:Ljava/lang/Object;

    check-cast v1, LX/01Qg;

    iget-object v0, v0, LX/0SVU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FwN;

    iget-object v0, v0, LX/0FwN;->A00:LX/01Rl;

    iget-boolean v0, v0, LX/01Rl;->A06:Z

    invoke-interface {v2, v1, v0}, LX/0Mcv;->FFP(LX/01Qg;Z)V

    goto/16 :goto_1

    :pswitch_3
    iget-object v1, v0, LX/0SVU;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Bhr;

    iget-object v4, v1, LX/0Bhr;->A0D:LX/01yc;

    iget-object v3, v0, LX/0SVU;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0SVU;->A01:Ljava/lang/Object;

    const-string v1, "shopping_reels_cta"

    iget-object v0, v0, LX/0SVU;->A02:Ljava/lang/Object;

    invoke-interface {v4, v3, v2, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_4
    iget-object v2, v0, LX/0SVU;->A03:Ljava/lang/Object;

    check-cast v2, LX/09BR;

    iget-object v4, v2, LX/09BR;->A02:LX/0jeS;

    if-eqz v4, :cond_0

    const/16 v1, 0x2d9

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/09BR;->A03(LX/09BR;Ljava/lang/String;)V

    iget-object v3, v0, LX/0SVU;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, v0, LX/0SVU;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0SVU;->A01:Ljava/lang/Object;

    iget-object v0, v4, LX/0jeS;->A02:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_5
    iget-object v12, v0, LX/0SVU;->A03:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0SVU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0MGE;

    check-cast v1, LX/063t;

    iget-object v7, v1, LX/063t;->A01:LX/0NMo;

    iget-object v6, v1, LX/063t;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/0SVU;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/app/Activity;

    instance-of v0, v8, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_5

    check-cast v8, Landroidx/fragment/app/FragmentActivity;

    :goto_4
    iget-object v0, v1, LX/063t;->A03:Ljava/lang/String;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    if-eqz v6, :cond_0

    const/4 v15, 0x0

    invoke-static {v12, v7, v6, v0}, LX/063r;->A02(Lcom/instagram/common/session/UserSession;LX/0NMo;Ljava/lang/String;Ljava/lang/String;)LX/0jci;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, v5, LX/0jci;->A01:LX/0ONz;

    sget-object v11, LX/0mNj;->A00:LX/0mNj;

    iget-object v3, v4, LX/0ONz;->A04:Ljava/lang/String;

    new-instance v13, LX/0Spl;

    invoke-direct {v13, v15, v3, v15}, LX/0Spl;-><init>(LX/0VkD;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v9, v4, LX/0ONz;->A06:Ljava/lang/String;

    iget-object v2, v4, LX/0ONz;->A05:Ljava/lang/String;

    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    iget v1, v4, LX/0ONz;->A00:I

    iget v0, v4, LX/0ONz;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget v0, v4, LX/0ONz;->A02:I

    move-object/from16 v20, v15

    move/from16 v21, v1

    move/from16 v22, v0

    move-object/from16 v18, v9

    move-object/from16 v19, v2

    invoke-virtual/range {v11 .. v22}, LX/0mNj;->A02(Lcom/instagram/common/session/UserSession;LX/0Spl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v10, LX/0Spl;

    invoke-direct {v10, v15, v3, v15}, LX/0Spl;-><init>(LX/0VkD;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, LX/0ONz;->A07:Ljava/lang/String;

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object/from16 v20, v10

    move-object/from16 v21, v14

    move-object/from16 v22, v17

    move-object/from16 v23, v9

    move-object/from16 v24, v2

    move-object/from16 v25, v15

    move-object/from16 v26, v3

    move/from16 v27, v1

    move/from16 v28, v0

    invoke-virtual/range {v18 .. v28}, LX/0mNj;->A04(Lcom/instagram/common/session/UserSession;LX/0Spl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v2, v5, LX/0jci;->A00:LX/0AV2;

    if-eqz v7, :cond_4

    iget-object v1, v7, LX/06Si;->A01:LX/08lS;

    const v0, 0x6942258

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v8, v12, v2, v6, v0}, LX/063r;->A05(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0AV2;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_5

    :cond_5
    const/4 v8, 0x0

    goto :goto_4

    :pswitch_6
    iget-object v3, v0, LX/0SVU;->A03:Ljava/lang/Object;

    check-cast v3, LX/07cF;

    iget-object v1, v3, LX/07cF;->A06:LX/07cB;

    invoke-virtual {v1}, LX/07cB;->A03()LX/00u4;

    move-result-object v4

    iget-object v1, v0, LX/0SVU;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x7be1f804

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v8, LX/04q6;

    invoke-direct {v8, v1}, LX/04q6;-><init>(LX/08lS;)V

    iget-object v6, v0, LX/0SVU;->A02:Ljava/lang/Object;

    check-cast v6, LX/00I0;

    iget-object v5, v3, LX/07cF;->A03:LX/0Mar;

    iget-object v0, v0, LX/0SVU;->A01:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/00u8;->A00(LX/06oj;)LX/00uZ;

    move-result-object v9

    const/4 v7, 0x0

    invoke-virtual/range {v4 .. v9}, LX/00u4;->A02(LX/0Mar;LX/00I0;LX/0mWa;LX/04q6;LX/00uZ;)LX/04r5;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, v0, LX/0SVU;->A00:Ljava/lang/Object;

    check-cast v1, LX/000X;

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v6

    :goto_6
    iget-object v5, v0, LX/0SVU;->A01:Ljava/lang/Object;

    check-cast v5, LX/108b;

    const/4 v1, 0x4

    new-instance v4, LX/11zk;

    invoke-direct {v4, v5, v6, v1}, LX/11zk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0SVU;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iput-object v2, v5, LX/108b;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/108b;->A05:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v2, :cond_6

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    const/4 v3, 0x0

    if-eqz v6, :cond_7

    invoke-virtual {v6}, LX/00lb;->A04()LX/00la;

    move-result-object v2

    if-eqz v2, :cond_7

    sget-object v1, LX/00la;->A05:LX/00la;

    invoke-virtual {v2, v1}, LX/00la;->A00(LX/00la;)Z

    move-result v1

    if-nez v1, :cond_7

    const/4 v3, 0x1

    :cond_7
    xor-int/lit8 v1, v3, 0x1

    iput-boolean v1, v5, LX/108b;->A06:Z

    invoke-static {v5}, LX/108b;->A02(LX/108b;)V

    iget-object v0, v0, LX/0SVU;->A03:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v5, LX/108b;->A09:Z

    invoke-static {v5}, LX/108b;->A02(LX/108b;)V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/108b;->A07:Z

    invoke-static {v5}, LX/108b;->A02(LX/108b;)V

    if-eqz v6, :cond_8

    invoke-virtual {v6, v4}, LX/00lb;->A06(LX/000D;)V

    :cond_8
    const/16 v0, 0x21

    new-instance v1, LX/0qhp;

    invoke-direct {v1, v0, v6, v4, v5}, LX/0qhp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_9
    const/4 v6, 0x0

    goto :goto_6

    :pswitch_8
    iget-object v1, v0, LX/0SVU;->A03:Ljava/lang/Object;

    check-cast v1, LX/01wJ;

    iget-object v2, v1, LX/01wJ;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v2, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v1, v0, LX/0SVU;->A02:Ljava/lang/Object;

    if-ne v2, v1, :cond_a

    iget-object v1, v0, LX/0SVU;->A00:Ljava/lang/Object;

    check-cast v1, LX/01u8;

    iget-object v2, v1, LX/01u8;->A09:Ljava/lang/String;

    iget-object v0, v0, LX/0SVU;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v4, v0, LX/0SVU;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0SVU;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v2, v0, LX/0SVU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QRm;

    iget-object v1, v0, LX/0SVU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0QCi;

    new-instance v0, LX/0Iyc;

    invoke-direct {v0, v3, v2, v4, v1}, LX/0Iyc;-><init>(Landroid/view/View;LX/0QRm;Lcom/instagram/common/session/UserSession;LX/0QCi;)V

    return-object v0

    :pswitch_a
    iget-object v4, v0, LX/0SVU;->A02:Ljava/lang/Object;

    check-cast v4, LX/092h;

    iget-object v3, v0, LX/0SVU;->A00:Ljava/lang/Object;

    check-cast v3, LX/092i;

    iget-object v2, v0, LX/0SVU;->A03:Ljava/lang/Object;

    check-cast v2, LX/08QY;

    iget-object v0, v0, LX/0SVU;->A01:Ljava/lang/Object;

    check-cast v0, LX/071x;

    iget-object v0, v0, LX/071x;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0gnE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0gnE;->A07:LX/092h;

    iput-object v3, v1, LX/0gnE;->A06:LX/092i;

    iput-object v2, v1, LX/0gnE;->A05:LX/08QY;

    iput-object v0, v1, LX/0gnE;->A02:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_a

    :pswitch_b
    iget-object v1, v0, LX/0SVU;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/Reference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Landroidx/fragment/app/FragmentActivity;

    const/4 v3, 0x0

    move-object v2, v3

    if-eqz v1, :cond_c

    move-object v2, v4

    :cond_c
    iget-object v1, v0, LX/0SVU;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/Reference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_d

    if-eqz v7, :cond_d

    iget-object v9, v0, LX/0SVU;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/0SVU;->A02:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x2a

    new-instance v8, LX/0T62;

    invoke-direct {v8, v0}, LX/0T62;-><init>(I)V

    const/16 v0, 0x28

    new-instance v1, LX/0S25;

    invoke-direct {v1, v0}, LX/0S25;-><init>(I)V

    const-class v0, LX/0BJN;

    invoke-virtual {v9, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0BJN;

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sget-object v4, LX/0onV;->A00:LX/0onV;

    sget-object v2, LX/0llL;->A00:LX/0llL;

    const/16 v1, 0x17

    new-instance v0, LX/0S9Q;

    invoke-direct {v0, v2, v1}, LX/0S9Q;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v3, LX/0mTf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0mTf;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v8, v3, LX/0mTf;->A0L:LX/1aXn;

    iput-object v6, v3, LX/0mTf;->A0B:LX/0BJN;

    iput-object v5, v3, LX/0mTf;->A0G:Ljava/lang/ref/WeakReference;

    iput-object v4, v3, LX/0mTf;->A09:LX/0rcx;

    iput-object v0, v3, LX/0mTf;->A0M:Lkotlin/jvm/functions/Function3;

    iput-object v10, v3, LX/0mTf;->A0K:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0mTf;->A0H:Ljava/lang/ref/WeakReference;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v3, LX/0mTf;->A02:Landroid/os/Handler;

    iget-object v2, v7, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    const/4 v1, 0x1

    new-instance v0, LX/0WYr;

    invoke-direct {v0, v3, v1}, LX/0WYr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00lb;->A06(LX/000D;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_d
    return-object v3

    :pswitch_c
    iget-object v8, v0, LX/0SVU;->A03:Ljava/lang/Object;

    check-cast v8, LX/07Ps;

    iget-object v3, v0, LX/0SVU;->A00:Ljava/lang/Object;

    check-cast v3, LX/04Ic;

    iget-object v2, v0, LX/0SVU;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, LX/0SVU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0AxL;

    invoke-static {v2, v3, v8, v1}, LX/07Ps;->A01(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/07Ps;LX/0AxL;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v1, :cond_e

    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x613e8a8

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v4, 0x56ce849c

    invoke-interface {v7, v4}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_e

    const/16 v0, 0x366

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v3, 0x4eea8925

    invoke-interface {v7, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v3, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    sget-object v2, LX/02uq;->A00:LX/02uq;

    iget-object v3, v8, LX/07Ps;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x5307ba08

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00J8;

    invoke-direct {v0, v1}, LX/00J8;-><init>(LX/08lS;)V

    invoke-virtual {v2, v3, v0}, LX/02uq;->A08(Lcom/instagram/common/session/UserSession;LX/00J8;)Z

    move-result v2

    const v0, 0x61ac600c

    invoke-interface {v6, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    if-nez v2, :cond_f

    invoke-static {v3}, LX/009Z;->A00(Lcom/instagram/common/session/UserSession;)LX/009Z;

    move-result-object v0

    iget-boolean v0, v0, LX/009Z;->A00:Z

    if-eqz v0, :cond_f

    :cond_e
    sget-object v0, LX/0Ayz;->A00:LX/0Ayz;

    return-object v0

    :cond_f
    invoke-interface {v5, v4}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_7
    new-instance v0, LX/0Bmr;

    invoke-direct {v0, v1}, LX/0Bmr;-><init>(I)V

    return-object v0

    :cond_10
    const/4 v1, 0x0

    goto :goto_7

    :cond_11
    sget-object v0, LX/0Ayv;->A00:LX/0Ayv;

    return-object v0

    :pswitch_d
    iget-object v2, v0, LX/0SVU;->A01:Ljava/lang/Object;

    check-cast v2, LX/04Ic;

    iget-object v4, v0, LX/0SVU;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0SVU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    iget-object v1, v0, LX/0SVU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Ccs;

    invoke-virtual {v1}, LX/0Ccs;->A1a()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v1}, LX/0C9e;->A12()I

    move-result v8

    :goto_8
    iget-object v0, v1, LX/0Ccs;->A00:LX/0Ohg;

    const/4 v9, 0x0

    if-eqz v0, :cond_12

    const/4 v9, 0x1

    :cond_12
    const/4 v6, 0x0

    const/4 v10, 0x0

    sget-object v0, LX/0Pvo;->A00:LX/0Pvo;

    new-instance v1, LX/0kxQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0kxQ;->A02:Lkotlin/jvm/functions/Function0;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0BqL;

    invoke-direct {v5, v1}, LX/0BqL;-><init>(LX/0kxQ;)V

    new-instance v1, LX/0Eni;

    move-object v7, v6

    move v11, v10

    invoke-direct/range {v1 .. v11}, LX/0Eni;-><init>(LX/04Ic;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0BqL;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    return-object v1

    :cond_13
    const/4 v8, 0x0

    goto :goto_8

    :pswitch_e
    iget-object v2, v0, LX/0SVU;->A01:Ljava/lang/Object;

    check-cast v2, LX/04Ic;

    iget-object v4, v0, LX/0SVU;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0SVU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    iget-object v0, v0, LX/0SVU;->A03:Ljava/lang/Object;

    check-cast v0, LX/0BzL;

    iget-object v6, v0, LX/0BzL;->A01:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x0

    sget-object v0, LX/0Pvo;->A00:LX/0Pvo;

    new-instance v1, LX/0kxQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0kxQ;->A02:Lkotlin/jvm/functions/Function0;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0BqL;

    invoke-direct {v5, v1}, LX/0BqL;-><init>(LX/0kxQ;)V

    new-instance v1, LX/0Eni;

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-direct/range {v1 .. v11}, LX/0Eni;-><init>(LX/04Ic;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0BqL;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    return-object v1

    :pswitch_f
    iget-object v4, v0, LX/0SVU;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0SVU;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0SVU;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0SVU;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x1

    new-instance v0, LX/0TVv;

    invoke-direct/range {v0 .. v5}, LX/0TVv;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    return-object v0

    :pswitch_10
    iget-object v11, v0, LX/0SVU;->A02:Ljava/lang/Object;

    check-cast v11, LX/095b;

    iget-object v1, v0, LX/0SVU;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0SVU;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v15, 0x0

    if-ne v0, v1, :cond_14

    const/4 v15, 0x1

    :cond_14
    iget-boolean v0, v11, LX/095b;->A0A:Z

    move/from16 v34, v0

    iget-boolean v0, v11, LX/095b;->A09:Z

    move/from16 v33, v0

    iget-boolean v0, v11, LX/095b;->A0I:Z

    move/from16 v32, v0

    iget-wide v9, v11, LX/095b;->A06:J

    iget-boolean v0, v11, LX/095b;->A0Q:Z

    move/from16 v31, v0

    iget v0, v11, LX/095b;->A03:I

    move/from16 v30, v0

    iget-boolean v0, v11, LX/095b;->A0H:Z

    move/from16 v29, v0

    iget-boolean v0, v11, LX/095b;->A0O:Z

    move/from16 v28, v0

    iget-boolean v0, v11, LX/095b;->A0M:Z

    move/from16 v27, v0

    iget-boolean v0, v11, LX/095b;->A0K:Z

    move/from16 v26, v0

    iget-wide v7, v11, LX/095b;->A04:J

    iget-wide v5, v11, LX/095b;->A07:J

    iget-boolean v0, v11, LX/095b;->A0P:Z

    move/from16 v25, v0

    iget-boolean v0, v11, LX/095b;->A0E:Z

    move/from16 v24, v0

    iget-boolean v0, v11, LX/095b;->A0B:Z

    move/from16 v23, v0

    iget-boolean v0, v11, LX/095b;->A0C:Z

    move/from16 v22, v0

    iget-wide v3, v11, LX/095b;->A05:J

    iget-boolean v0, v11, LX/095b;->A0L:Z

    move/from16 v21, v0

    iget-wide v1, v11, LX/095b;->A08:J

    iget-boolean v0, v11, LX/095b;->A0F:Z

    move/from16 v20, v0

    iget v0, v11, LX/095b;->A01:I

    move/from16 v19, v0

    iget-boolean v0, v11, LX/095b;->A0G:Z

    move/from16 v18, v0

    iget v0, v11, LX/095b;->A02:I

    move/from16 v17, v0

    iget v0, v11, LX/095b;->A00:I

    move/from16 v16, v0

    iget-boolean v14, v11, LX/095b;->A0D:Z

    iget-boolean v13, v11, LX/095b;->A0R:Z

    iget-boolean v12, v11, LX/095b;->A0J:Z

    new-instance v11, LX/095b;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v34

    iput-boolean v0, v11, LX/095b;->A0A:Z

    move/from16 v0, v33

    iput-boolean v0, v11, LX/095b;->A09:Z

    move/from16 v0, v32

    iput-boolean v0, v11, LX/095b;->A0I:Z

    iput-wide v9, v11, LX/095b;->A06:J

    move/from16 v0, v31

    iput-boolean v0, v11, LX/095b;->A0Q:Z

    move/from16 v0, v30

    iput v0, v11, LX/095b;->A03:I

    move/from16 v0, v29

    iput-boolean v0, v11, LX/095b;->A0H:Z

    move/from16 v0, v28

    iput-boolean v0, v11, LX/095b;->A0O:Z

    move/from16 v0, v27

    iput-boolean v0, v11, LX/095b;->A0M:Z

    iput-boolean v15, v11, LX/095b;->A0N:Z

    move/from16 v0, v26

    iput-boolean v0, v11, LX/095b;->A0K:Z

    iput-wide v7, v11, LX/095b;->A04:J

    iput-wide v5, v11, LX/095b;->A07:J

    move/from16 v0, v25

    iput-boolean v0, v11, LX/095b;->A0P:Z

    move/from16 v0, v24

    iput-boolean v0, v11, LX/095b;->A0E:Z

    move/from16 v0, v23

    iput-boolean v0, v11, LX/095b;->A0B:Z

    move/from16 v0, v22

    iput-boolean v0, v11, LX/095b;->A0C:Z

    iput-wide v3, v11, LX/095b;->A05:J

    move/from16 v0, v21

    iput-boolean v0, v11, LX/095b;->A0L:Z

    iput-wide v1, v11, LX/095b;->A08:J

    move/from16 v0, v20

    iput-boolean v0, v11, LX/095b;->A0F:Z

    move/from16 v0, v19

    iput v0, v11, LX/095b;->A01:I

    move/from16 v0, v18

    iput-boolean v0, v11, LX/095b;->A0G:Z

    move/from16 v0, v17

    iput v0, v11, LX/095b;->A02:I

    move/from16 v0, v16

    iput v0, v11, LX/095b;->A00:I

    iput-boolean v14, v11, LX/095b;->A0D:Z

    iput-boolean v13, v11, LX/095b;->A0R:Z

    iput-boolean v12, v11, LX/095b;->A0J:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :pswitch_11
    iget-object v1, v0, LX/0SVU;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0SVU;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0SVU;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0SVU;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    new-instance v0, LX/0TVv;

    invoke-direct/range {v0 .. v5}, LX/0TVv;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    return-object v0

    :pswitch_12
    iget-object v7, v0, LX/0SVU;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0SVU;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Mar;

    iget-object v5, v0, LX/0SVU;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Pt5;

    const/16 v0, 0x447

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ltx;

    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0nyE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0nyE;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0nyE;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/03nl;->A08:LX/03nl;

    invoke-virtual {v2, v7, v1, v4}, LX/0ltx;->A00(Lcom/instagram/common/session/UserSession;LX/0rmY;LX/03nl;)LX/0im7;

    move-result-object v3

    const v0, 0x4c004

    invoke-static {v7, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ii8;

    sget-object v1, LX/04qf;->A0L:LX/04qf;

    new-instance v0, LX/0gOt;

    invoke-direct {v0, v1, v4}, LX/05hZ;-><init>(LX/04qf;LX/03nl;)V

    invoke-virtual {v2, v6, v5, v0}, LX/0ii8;->A00(LX/0Mar;LX/0Pt5;LX/0rbl;)LX/0oAB;

    move-result-object v0

    new-instance v1, LX/0nzj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0nzj;->A01:LX/0im7;

    iput-object v0, v1, LX/0nzj;->A00:LX/0U8x;

    goto/16 :goto_a

    :pswitch_13
    iget-object v4, v0, LX/0SVU;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0SVU;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Pt5;

    iget-object v2, v0, LX/0SVU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Mar;

    const/4 v1, 0x2

    new-instance v0, LX/0URw;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0URw;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;I)V

    return-object v0

    :pswitch_14
    iget-object v4, v0, LX/0SVU;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0SVU;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Pt5;

    iget-object v2, v0, LX/0SVU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Mar;

    const-string v0, "android_purge_26_q2_RealtimeSignalProviderClipsFactory_createAdSeenStateRequestPathPayloadProvider"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const/4 v1, 0x2

    new-instance v0, LX/0U8h;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0U8h;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;I)V

    return-object v0

    :pswitch_15
    iget-object v5, v0, LX/0SVU;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0SVU;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Mar;

    iget-object v6, v0, LX/0SVU;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Pt5;

    const/16 v0, 0x44e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lu5;

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0nyu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0nyu;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0nyu;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/03nl;->A08:LX/03nl;

    invoke-virtual {v2, v5, v1, v4}, LX/0lu5;->A00(Lcom/instagram/common/session/UserSession;LX/0rmh;LX/03nl;)LX/0im8;

    move-result-object v3

    const v0, 0x4c00a

    invoke-static {v5, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iiU;

    sget-object v1, LX/04qf;->A0v:LX/04qf;

    new-instance v0, LX/0gPA;

    invoke-direct {v0, v1, v4}, LX/05hZ;-><init>(LX/04qf;LX/03nl;)V

    invoke-virtual {v2, v7, v6, v0}, LX/0iiU;->A00(LX/0Mar;LX/0Pt5;LX/0rbl;)LX/0oAK;

    move-result-object v2

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0nzy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0nzy;->A02:LX/0im8;

    iput-object v2, v1, LX/0nzy;->A01:LX/0U8x;

    iput-object v5, v1, LX/0nzy;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0nzy;->A03:Ljava/lang/String;

    goto/16 :goto_a

    :pswitch_16
    iget-object v6, v0, LX/0SVU;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0SVU;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Mar;

    iget-object v4, v0, LX/0SVU;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Pt5;

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0oAd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0oAd;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0oAd;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/03nl;->A08:LX/03nl;

    new-instance v2, LX/0PnC;

    invoke-direct {v2, v6, v3, v1}, LX/0PnC;-><init>(Lcom/instagram/common/session/UserSession;LX/03nl;LX/0aKn;)V

    const/16 v0, 0x456

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/04qf;->A2N:LX/04qf;

    new-instance v0, LX/0gPK;

    invoke-direct {v0, v1, v3}, LX/05hZ;-><init>(LX/04qf;LX/03nl;)V

    invoke-static {v6, v5, v4, v0}, LX/0saT;->A00(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;LX/0rbl;)LX/0oux;

    move-result-object v0

    new-instance v1, LX/0nzk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0nzk;->A01:LX/0PnC;

    iput-object v0, v1, LX/0nzk;->A00:LX/0U8x;

    goto/16 :goto_a

    :pswitch_17
    iget-object v6, v0, LX/0SVU;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0SVU;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Pt5;

    iget-object v4, v0, LX/0SVU;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Mar;

    const/16 v0, 0x440

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ltv;

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0nxw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0nxw;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0nxw;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/03nl;->A08:LX/03nl;

    invoke-virtual {v3, v6, v2, v1}, LX/0ltv;->A00(Lcom/instagram/common/session/UserSession;LX/0rmW;LX/03nl;)LX/0im6;

    move-result-object v2

    const/16 v0, 0x43f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lts;

    invoke-virtual {v0, v6, v4, v5, v1}, LX/0lts;->A00(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;LX/03nl;)LX/0oAA;

    move-result-object v1

    sget-object v4, LX/04qf;->A07:LX/04qf;

    const/16 v0, 0x12

    new-instance v3, LX/0qtk;

    invoke-direct {v3, v2, v0}, LX/0qtk;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v2, LX/0S43;

    invoke-direct {v2, v1, v0}, LX/0S43;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x67

    new-instance v1, LX/0T47;

    invoke-direct {v1, v0}, LX/0T47;-><init>(I)V

    new-instance v0, LX/0gNs;

    invoke-direct {v0, v4, v2, v1, v3}, LX/0oA1;-><init>(LX/04qf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;)V

    return-object v0

    :pswitch_18
    iget-object v2, v0, LX/0SVU;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0SVU;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Mar;

    iget-object v4, v0, LX/0SVU;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Pt5;

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0nyb;

    invoke-direct {v0, v2, v1}, LX/0nyb;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v1, LX/03nl;->A08:LX/03nl;

    new-instance v3, LX/0lFk;

    invoke-direct {v3, v2, v0, v1}, LX/0lFk;-><init>(Lcom/instagram/common/session/UserSession;LX/0rmZ;LX/03nl;)V

    const v0, 0x4c006

    invoke-static {v2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uEv;

    sget-object v2, LX/04qf;->A0W:LX/04qf;

    goto :goto_9

    :pswitch_19
    iget-object v2, v0, LX/0SVU;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0SVU;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Mar;

    iget-object v4, v0, LX/0SVU;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Pt5;

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0nyb;

    invoke-direct {v0, v2, v1}, LX/0nyb;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v1, LX/03nl;->A08:LX/03nl;

    new-instance v3, LX/0lFk;

    invoke-direct {v3, v2, v0, v1}, LX/0lFk;-><init>(Lcom/instagram/common/session/UserSession;LX/0rmZ;LX/03nl;)V

    const v0, 0x4c006

    invoke-static {v2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uEv;

    sget-object v2, LX/04qf;->A0g:LX/04qf;

    goto :goto_9

    :pswitch_1a
    iget-object v2, v0, LX/0SVU;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0SVU;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Mar;

    iget-object v4, v0, LX/0SVU;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Pt5;

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0nyb;

    invoke-direct {v0, v2, v1}, LX/0nyb;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v1, LX/03nl;->A08:LX/03nl;

    new-instance v3, LX/0lFk;

    invoke-direct {v3, v2, v0, v1}, LX/0lFk;-><init>(Lcom/instagram/common/session/UserSession;LX/0rmZ;LX/03nl;)V

    const v0, 0x4c006

    invoke-static {v2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uEv;

    sget-object v2, LX/04qf;->A0X:LX/04qf;

    :goto_9
    invoke-virtual {v0, v5, v4, v2, v1}, LX/0uEv;->A00(LX/0Mar;LX/0Pt5;LX/04qf;LX/03nl;)LX/0xqL;

    move-result-object v0

    new-instance v1, LX/0nzv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0nzv;->A00:LX/0lFk;

    iput-object v0, v1, LX/0nzv;->A01:LX/0U8x;

    iput-object v2, v1, LX/0nzv;->A02:LX/04qf;

    goto/16 :goto_a

    :pswitch_1b
    iget-object v7, v0, LX/0SVU;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0SVU;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Mar;

    iget-object v4, v0, LX/0SVU;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Pt5;

    const/16 v0, 0x449

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lty;

    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0nym;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0nym;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0nym;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/03nl;->A08:LX/03nl;

    invoke-virtual {v3, v7, v2, v1}, LX/0lty;->A00(Lcom/instagram/common/session/UserSession;LX/0rmc;LX/03nl;)LX/0il6;

    move-result-object v5

    const v0, 0x4c008

    const/4 v2, 0x1

    invoke-static {v7, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iiD;

    invoke-virtual {v0, v6, v4, v1}, LX/0iiD;->A00(LX/0Mar;LX/0Pt5;LX/03nl;)LX/0oAD;

    move-result-object v1

    sget-object v4, LX/04qf;->A0a:LX/04qf;

    new-instance v3, LX/0JeW;

    invoke-direct {v3, v5, v2}, LX/0JeW;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v2, LX/0S43;

    invoke-direct {v2, v1, v0}, LX/0S43;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x69

    new-instance v1, LX/0T47;

    invoke-direct {v1, v0}, LX/0T47;-><init>(I)V

    new-instance v0, LX/0gNu;

    invoke-direct {v0, v4, v2, v1, v3}, LX/0oA1;-><init>(LX/04qf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;)V

    return-object v0

    :pswitch_1c
    iget-object v8, v0, LX/0SVU;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0SVU;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Mar;

    iget-object v6, v0, LX/0SVU;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Pt5;

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0nyj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0nyj;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0nyj;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/03nl;->A08:LX/03nl;

    sget-object v1, LX/06tS;->A00:LX/06tS;

    invoke-static {v8}, LX/04pu;->A00(Lcom/instagram/common/session/UserSession;)LX/0sAd;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0ikV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0ikV;->A01:LX/0Pv4;

    iput-object v0, v2, LX/0ikV;->A02:LX/0sAd;

    iput-object v4, v2, LX/0ikV;->A00:LX/0rma;

    iput-object v3, v2, LX/0ikV;->A03:LX/03nl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x4c007

    const/4 v5, 0x1

    invoke-static {v8, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ii9;

    invoke-virtual {v0, v7, v6, v3}, LX/0ii9;->A00(LX/0Mar;LX/0Pt5;LX/03nl;)LX/0oAC;

    move-result-object v1

    sget-object v4, LX/04qf;->A0Z:LX/04qf;

    const/4 v0, 0x0

    new-instance v3, LX/0JeW;

    invoke-direct {v3, v2, v0}, LX/0JeW;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0S43;

    invoke-direct {v2, v1, v5}, LX/0S43;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x68

    new-instance v1, LX/0T47;

    invoke-direct {v1, v0}, LX/0T47;-><init>(I)V

    new-instance v0, LX/0gNt;

    invoke-direct {v0, v4, v2, v1, v3}, LX/0oA1;-><init>(LX/04qf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;)V

    return-object v0

    :pswitch_1d
    iget-object v5, v0, LX/0SVU;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0SVU;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Mar;

    iget-object v3, v0, LX/0SVU;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Pt5;

    const/16 v0, 0x44a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ltz;

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0nyp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0nyp;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0nyp;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/03nl;->A08:LX/03nl;

    invoke-virtual {v2, v5, v1, v0}, LX/0ltz;->A00(Lcom/instagram/common/session/UserSession;LX/0rmg;LX/03nl;)LX/0il8;

    move-result-object v2

    const v0, 0x4c009

    invoke-static {v5, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iiF;

    invoke-virtual {v0, v4, v3}, LX/0iiF;->A00(LX/0Mar;LX/0Pt5;)LX/0oAG;

    move-result-object v1

    sget-object v4, LX/04qf;->A0b:LX/04qf;

    const/4 v0, 0x2

    new-instance v3, LX/0JeW;

    invoke-direct {v3, v2, v0}, LX/0JeW;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v2, LX/0S43;

    invoke-direct {v2, v1, v0}, LX/0S43;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x6a

    new-instance v1, LX/0T47;

    invoke-direct {v1, v0}, LX/0T47;-><init>(I)V

    new-instance v0, LX/0gNv;

    invoke-direct {v0, v4, v2, v1, v3}, LX/0oA1;-><init>(LX/04qf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;)V

    return-object v0

    :pswitch_1e
    iget-object v7, v0, LX/0SVU;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0SVU;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Mar;

    iget-object v5, v0, LX/0SVU;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Pt5;

    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0nxz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0nxz;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0nxz;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/03nl;->A08:LX/03nl;

    sget-object v1, LX/06tS;->A00:LX/06tS;

    invoke-static {v7}, LX/04pu;->A00(Lcom/instagram/common/session/UserSession;)LX/0sAd;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0ikI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0ikI;->A01:LX/0Pv4;

    iput-object v0, v2, LX/0ikI;->A02:LX/0sAd;

    iput-object v4, v2, LX/0ikI;->A00:LX/0rmX;

    iput-object v3, v2, LX/0ikI;->A03:LX/03nl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x444

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v7, v6, v5, v3}, LX/0uy3;->A00(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;LX/03nl;)LX/0xqI;

    move-result-object v0

    new-instance v1, LX/0nzi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0nzi;->A01:LX/0ikI;

    iput-object v0, v1, LX/0nzi;->A00:LX/10br;

    :goto_a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1f
    iget-object v1, v0, LX/0SVU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hwj;

    iget-object v5, v0, LX/0SVU;->A03:Ljava/lang/Object;

    check-cast v5, LX/06wZ;

    iget-object v3, v0, LX/0SVU;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0SVU;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    instance-of v0, v4, LX/0wll;

    if-eqz v0, :cond_16

    move-object v12, v4

    check-cast v12, LX/0wll;

    :goto_b
    new-instance v10, LX/0nto;

    invoke-direct {v10, v4, v5}, LX/0nto;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06wZ;)V

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v2, v5, LX/06wZ;->A1I:LX/09zn;

    iget-boolean v0, v2, LX/09zn;->A03:Z

    if-eqz v0, :cond_15

    iget-object v0, v2, LX/09zn;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    :goto_c
    check-cast v7, LX/08tr;

    new-instance v9, LX/0npw;

    invoke-direct {v9, v5}, LX/0npw;-><init>(LX/06wZ;)V

    iget-object v0, v5, LX/06wZ;->A1X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/06fC;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0V(Ljava/lang/Object;)V

    iget-object v11, v1, LX/0hwj;->A00:LX/0iOy;

    iget-boolean v14, v1, LX/0hwj;->A01:Z

    new-instance v2, LX/0CWb;

    move-object v8, v5

    invoke-direct/range {v2 .. v14}, LX/0CWb;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/07An;Lcom/instagram/common/session/UserSession;LX/08tr;LX/0Mar;LX/0Ea9;LX/0aaC;LX/0iOy;LX/0wll;LX/0rbt;Z)V

    return-object v2

    :cond_15
    iget-object v0, v2, LX/09zn;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    goto :goto_c

    :cond_16
    const/4 v12, 0x0

    goto :goto_b

    :pswitch_20
    iget-object v3, v0, LX/0SVU;->A03:Ljava/lang/Object;

    check-cast v3, LX/0IBw;

    iget-object v1, v0, LX/0SVU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bkJ;

    check-cast v1, LX/0UKZ;

    iget-object v2, v1, LX/0UKZ;->A02:Ljava/util/Set;

    iget-object v1, v0, LX/0SVU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UKZ;

    iget-object v1, v1, LX/0UKZ;->A02:Ljava/util/Set;

    iget-object v0, v0, LX/0SVU;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v2, v1, v0}, LX/0IBw;->A00(LX/0IBw;Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_4
        :pswitch_3
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
