.class public final LX/08DY;
.super LX/07Dj;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Mar;

.field public final synthetic A02:LX/00I0;

.field public final synthetic A03:LX/047z;

.field public final synthetic A04:LX/046A;

.field public final synthetic A05:LX/08CM;

.field public final synthetic A06:LX/08Bc;

.field public final synthetic A07:LX/02n5;

.field public final synthetic A08:LX/0Ljd;


# direct methods
.method public constructor <init>(LX/0Mar;LX/00I0;LX/047z;LX/046A;LX/08CM;LX/08Bc;LX/02n5;LX/0Ljd;I)V
    .locals 0

    iput-object p7, p0, LX/08DY;->A07:LX/02n5;

    iput-object p4, p0, LX/08DY;->A04:LX/046A;

    iput-object p2, p0, LX/08DY;->A02:LX/00I0;

    iput-object p6, p0, LX/08DY;->A06:LX/08Bc;

    iput-object p3, p0, LX/08DY;->A03:LX/047z;

    iput-object p5, p0, LX/08DY;->A05:LX/08CM;

    iput-object p1, p0, LX/08DY;->A01:LX/0Mar;

    iput-object p8, p0, LX/08DY;->A08:LX/0Ljd;

    iput p9, p0, LX/08DY;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fwv(IIZ)V
    .locals 4

    iget-object v3, p0, LX/08DY;->A07:LX/02n5;

    invoke-virtual {v3}, LX/02n5;->A0I()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01tU;->A0A(Landroid/view/View;Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/08DY;->A04:LX/046A;

    iget-boolean v0, v2, LX/046A;->A0n:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08DY;->A02:LX/00I0;

    iput-boolean p3, v0, LX/00I0;->A3X:Z

    :cond_0
    iget-object v0, p0, LX/08DY;->A02:LX/00I0;

    invoke-virtual {v0, p1}, LX/00I0;->A0D(I)V

    iget-boolean v0, v2, LX/046A;->A0i:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/08DY;->A06:LX/08Bc;

    iget-object v0, v0, LX/08Bc;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0FbR;->A00(Lcom/instagram/common/session/UserSession;)LX/0FbR;

    move-result-object v1

    iget-object v0, v2, LX/046A;->A0U:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, LX/0FbR;->A01(Ljava/lang/String;I)V

    :cond_1
    iget-object v0, v3, LX/02n5;->A0N:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    new-instance v2, LX/00Uk;

    invoke-direct {v2, v0}, LX/00Uk;-><init>(Landroid/view/ViewGroup;)V

    :cond_2
    :goto_0
    invoke-virtual {v2}, LX/00Uk;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/00Uk;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/08DE;

    if-eqz v0, :cond_2

    check-cast v1, LX/08DE;

    iget-object v0, v1, LX/08DE;->A0A:LX/01u9;

    iget-object v0, v0, LX/01u9;->A04:LX/08Cr;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/08Cr;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-void

    :cond_4
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final FxK(IIZ)V
    .locals 32

    move-object/from16 v9, p0

    iget-object v7, v9, LX/08DY;->A03:LX/047z;

    iget-object v6, v9, LX/08DY;->A04:LX/046A;

    move/from16 v8, p1

    invoke-virtual {v7, v6, v8}, LX/047z;->A0E(LX/046A;I)V

    invoke-static {}, LX/04Dl;->A00()Z

    move-result v0

    move/from16 v12, p2

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v1, v0, LX/02bs;->A01:LX/0Nbz;

    const-string v2, "number_of_carousels_swiped"

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-interface {v1}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v2, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    invoke-static {}, LX/04Dl;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v9, LX/08DY;->A05:LX/08CM;

    const v0, 0x5ea4eb3d

    invoke-static {v1, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_0
    iget-object v5, v9, LX/08DY;->A06:LX/08Bc;

    iget-object v1, v5, LX/08Bc;->A06:LX/0Mdd;

    iget-object v0, v9, LX/08DY;->A01:LX/0Mar;

    move-object/from16 v24, v0

    iget-object v0, v5, LX/08Bc;->A01:Landroid/content/Context;

    move-object/from16 v31, v0

    move/from16 v19, v12

    move-object v14, v0

    move-object v15, v1

    move-object/from16 v16, v24

    move-object/from16 v17, v6

    move/from16 v18, v8

    move-object v13, v7

    invoke-virtual/range {v13 .. v19}, LX/047z;->A02(Landroid/content/Context;LX/0Mdd;LX/0Mar;LX/046A;II)V

    iget-object v4, v9, LX/08DY;->A02:LX/00I0;

    const/4 v3, 0x0

    iput-boolean v3, v4, LX/00I0;->A44:Z

    const/4 v10, 0x0

    iput-object v10, v4, LX/00I0;->A1C:LX/08Mi;

    iget-object v2, v9, LX/08DY;->A07:LX/02n5;

    iget-object v0, v2, LX/02n5;->A0F:Landroid/view/ViewGroup;

    move-object/from16 v30, v0

    invoke-static/range {v30 .. v30}, LX/01tU;->A0D(Landroid/view/View;)Z

    const/4 v11, 0x1

    if-nez p1, :cond_15

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v5, LX/08Bc;->A00:Ljava/lang/Integer;

    :cond_1
    :goto_0
    invoke-static {v6, v8}, LX/04Sk;->A07(LX/046A;I)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v2}, LX/02n5;->A0J()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/04At;

    if-eqz v0, :cond_11

    iget-object v14, v5, LX/08Bc;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    const-wide v0, 0x81076a00462836L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/06sr;->A0J()Z

    move-result v0

    if-nez v0, :cond_11

    :cond_2
    invoke-virtual {v2}, LX/02n5;->A0J()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Required value was null."

    if-eqz v1, :cond_19

    check-cast v1, LX/04At;

    invoke-static {v14}, LX/02Le;->A00(Lcom/instagram/common/session/UserSession;)LX/02Le;

    move-result-object v13

    invoke-virtual {v13}, LX/02Le;->A01()Z

    move-result v13

    if-eqz v13, :cond_10

    iget-object v15, v5, LX/08Bc;->A07:LX/0VUU;

    invoke-interface {v15}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/03p2;

    iget-object v13, v13, LX/03p2;->A0D:LX/06qY;

    iget-boolean v13, v13, LX/06qY;->A0C:Z

    if-nez v13, :cond_10

    invoke-virtual {v7, v1, v6, v15}, LX/047z;->A0C(LX/0Lzi;LX/046A;LX/0VUU;)V

    :goto_1
    invoke-static {v14, v6, v8}, LX/04Sk;->A00(Lcom/instagram/common/session/UserSession;LX/046A;I)LX/03y5;

    move-result-object v13

    if-eqz v13, :cond_3

    const/16 v0, 0x41b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08CE;

    iget-object v0, v2, LX/02n5;->A0L:LX/08Bn;

    invoke-virtual {v1, v0, v13, v4}, LX/08CE;->A00(LX/08Bn;LX/03y5;LX/00I0;)V

    :cond_3
    :goto_2
    iget-boolean v0, v6, LX/046A;->A0q:Z

    if-eqz v0, :cond_7

    iget-object v14, v2, LX/02n5;->A0V:LX/03x5;

    invoke-virtual {v4, v14}, LX/00I0;->A0a(LX/0Lye;)V

    iget-object v0, v5, LX/08Bc;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6, v12}, LX/04Sk;->A04(Lcom/instagram/common/session/UserSession;LX/046A;I)Z

    move-result v1

    invoke-static {v0, v6, v8}, LX/04Sk;->A04(Lcom/instagram/common/session/UserSession;LX/046A;I)Z

    move-result v0

    if-nez v1, :cond_f

    if-eqz v0, :cond_7

    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    :goto_3
    iget-object v12, v14, LX/03x5;->A03:Landroid/view/ViewStub;

    if-eqz v12, :cond_7

    iput-boolean v3, v14, LX/03x5;->A02:Z

    iget-object v0, v14, LX/03x5;->A00:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-ne v0, v11, :cond_4

    iget-object v0, v14, LX/03x5;->A00:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_4
    invoke-virtual {v4, v14}, LX/00I0;->A0a(LX/0Lye;)V

    iget-object v0, v14, LX/03x5;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_5
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_e

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_e

    iget v13, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :goto_4
    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v12

    const v0, 0x7f0700d0

    if-eq v12, v3, :cond_6

    const v0, 0x7f070009

    :cond_6
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int v0, v13, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/16 v16, 0x0

    aput v16, v0, v3

    aput v1, v0, v11

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v11

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v11, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x96

    invoke-virtual {v11, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/0KfM;

    invoke-direct {v0, v14, v15, v13}, LX/0KfM;-><init>(LX/03x5;Ljava/lang/Integer;I)V

    invoke-virtual {v11, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v11, v14, LX/03x5;->A00:Landroid/animation/ValueAnimator;

    if-eq v12, v3, :cond_d

    invoke-virtual {v11}, Landroid/animation/Animator;->start()V

    :cond_7
    :goto_5
    iget-object v0, v5, LX/08Bc;->A00:Ljava/lang/Integer;

    invoke-static/range {v31 .. v31}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v15

    move-object v11, v7

    move-object/from16 v12, v24

    move-object v13, v6

    move-object v14, v0

    move/from16 v16, v8

    invoke-virtual/range {v11 .. v16}, LX/047z;->A0B(LX/0Mar;LX/046A;Ljava/lang/Integer;II)V

    move-object/from16 v0, v30

    invoke-virtual {v7, v0, v12, v6}, LX/047z;->A03(Landroid/view/ViewGroup;LX/0Mar;LX/046A;)V

    iput-object v10, v4, LX/00I0;->A1B:LX/08Mi;

    iget-object v0, v9, LX/08DY;->A08:LX/0Ljd;

    instance-of v0, v0, LX/02Fk;

    if-eqz v0, :cond_8

    const/4 v10, 0x1

    if-eqz p1, :cond_9

    :cond_8
    const/4 v10, 0x0

    if-eqz v0, :cond_b

    :cond_9
    iget-object v7, v2, LX/02n5;->A0I:Lcom/facebook/litho/LithoView;

    const/16 v1, 0x8

    if-eqz v10, :cond_a

    const/4 v1, 0x0

    :cond_a
    const v0, 0x48d14437

    invoke-static {v7, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_b
    invoke-static {v6, v5, v2, v8, v10}, LX/08Bc;->A01(LX/046A;LX/08Bc;LX/02n5;IZ)V

    if-eqz v10, :cond_c

    iget v3, v9, LX/08DY;->A00:I

    :cond_c
    iput v3, v2, LX/02n5;->A01:I

    invoke-virtual {v2}, LX/02n5;->A0K()V

    move-object v11, v12

    move-object v12, v4

    move-object v14, v5

    move-object v15, v2

    move/from16 v17, v10

    invoke-static/range {v11 .. v17}, LX/08Bc;->A00(LX/0Mar;LX/00I0;LX/046A;LX/08Bc;LX/02n5;IZ)V

    return-void

    :cond_d
    invoke-virtual {v4, v14}, LX/00I0;->A0Z(LX/0Lye;)V

    goto :goto_5

    :cond_e
    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_f
    if-nez v0, :cond_7

    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_10
    sget-object v23, LX/08DN;->A00:LX/08DN;

    iget-object v15, v1, LX/04At;->A0H:LX/08Cw;

    new-instance v16, LX/0Klj;

    move/from16 v17, v8

    move/from16 v18, v3

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v1

    invoke-direct/range {v16 .. v22}, LX/0Klj;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v13, v5, LX/08Bc;->A07:LX/0VUU;

    invoke-static {v6, v13, v8}, LX/04Sk;->A01(LX/046A;LX/0VUU;I)LX/01r2;

    move-result-object v27

    move-object/from16 v25, v14

    move-object/from16 v26, v16

    move-object/from16 v28, v15

    move/from16 v29, v3

    invoke-virtual/range {v23 .. v29}, LX/08DN;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0EAZ;LX/01r2;LX/08Cw;Z)V

    iget-object v1, v1, LX/04At;->A02:LX/00I0;

    if-eqz v1, :cond_18

    invoke-virtual {v7, v1}, LX/047z;->A0D(LX/00I0;)V

    goto/16 :goto_1

    :cond_11
    iget-boolean v0, v6, LX/046A;->A0Z:Z

    if-eqz v0, :cond_13

    invoke-virtual {v2}, LX/02n5;->A0J()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1a

    instance-of v0, v1, LX/04At;

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/08Bc;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03p2;

    check-cast v1, LX/0Lzi;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/03p2;->A0F:LX/03p3;

    iget-object v0, v0, LX/03p3;->A0D:LX/03Uk;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v1}, LX/03Uk;->A01(LX/0Lzi;)V

    :cond_12
    iget-object v0, v2, LX/02n5;->A0L:LX/08Bn;

    invoke-virtual {v0}, LX/08Bn;->A02()Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    move-result-object v1

    const v0, 0x266268ce

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_2

    :cond_13
    invoke-static {v6, v12}, LX/04Sk;->A07(LX/046A;I)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v5, LX/08Bc;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03p2;

    invoke-virtual {v0}, LX/03p2;->A0T()V

    :cond_14
    iput-boolean v3, v4, LX/00I0;->A4v:Z

    iget-object v0, v2, LX/02n5;->A0L:LX/08Bn;

    invoke-virtual {v0}, LX/08Bn;->A02()Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    move-result-object v1

    const v0, -0x59ac3f85

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_2

    :cond_15
    iget v0, v6, LX/046A;->A03:I

    sub-int/2addr v0, v11

    if-ne v8, v0, :cond_16

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v5, LX/08Bc;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_16
    if-le v8, v12, :cond_17

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v5, LX/08Bc;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_17
    if-ge v8, v12, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v5, LX/08Bc;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_19
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1a
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final GER(LX/00I8;FF)V
    .locals 5

    iget-object v4, p0, LX/08DY;->A02:LX/00I0;

    iget v0, v4, LX/00I0;->A0C:I

    if-lez v0, :cond_0

    iget-object v0, p0, LX/08DY;->A07:LX/02n5;

    iget-object v0, v0, LX/02n5;->A0N:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget v3, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0A:I

    iget v2, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0B:I

    int-to-float v0, v3

    sub-float/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v0, p0, LX/08DY;->A04:LX/046A;

    iget-boolean v0, v0, LX/046A;->A0k:Z

    if-eqz v0, :cond_1

    invoke-virtual {v4, v3, v2, v1}, LX/00I0;->A0J(IIF)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4, v3, v2, v1}, LX/00I0;->A0K(IIF)V

    return-void
.end method

.method public final GEi(LX/00I8;LX/00I8;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/08DY;->A02:LX/00I0;

    iget-object v0, v3, LX/00I0;->A18:LX/00I8;

    if-eq p1, v0, :cond_0

    iput-object p1, v3, LX/00I0;->A18:LX/00I8;

    const/16 v0, 0x10

    invoke-static {v3, v0}, LX/00I0;->A00(LX/00I0;I)V

    :cond_0
    iget-object v0, v3, LX/00I0;->A1W:LX/08EL;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/08EL;->A01()V

    :cond_1
    sget-object v5, LX/00I8;->A03:LX/00I8;

    const/4 v0, 0x0

    if-eq p1, v5, :cond_2

    const/4 v0, 0x1

    :cond_2
    iput-boolean v0, v3, LX/00I0;->A46:Z

    sget-object v4, LX/00I8;->A02:LX/00I8;

    if-ne p1, v4, :cond_8

    if-eq p2, v4, :cond_3

    iget-object v6, p0, LX/08DY;->A03:LX/047z;

    iget-object v0, p0, LX/08DY;->A06:LX/08Bc;

    iget-object v2, v0, LX/08Bc;->A06:LX/0Mdd;

    iget-object v1, p0, LX/08DY;->A01:LX/0Mar;

    iget-object v0, p0, LX/08DY;->A04:LX/046A;

    invoke-virtual {v6, v2, v1, v0}, LX/047z;->A04(LX/0Mdd;LX/0Mar;LX/046A;)V

    :goto_0
    if-ne p2, v4, :cond_3

    if-eq p1, v4, :cond_3

    invoke-virtual {v6, v2, v0}, LX/047z;->A06(LX/0Mdd;LX/046A;)V

    :cond_3
    iget-object v2, p0, LX/08DY;->A04:LX/046A;

    iget-boolean v6, v2, LX/046A;->A0q:Z

    if-eqz v6, :cond_4

    iget v1, v3, LX/00I0;->A0A:I

    iget-object v0, p0, LX/08DY;->A06:LX/08Bc;

    iget-object v0, v0, LX/08Bc;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v1}, LX/04Sk;->A05(Lcom/instagram/common/session/UserSession;LX/046A;I)Z

    move-result v0

    if-eqz v0, :cond_4

    if-ne p1, v4, :cond_7

    iget-object v0, p0, LX/08DY;->A07:LX/02n5;

    iget-object v1, v0, LX/02n5;->A04:Lcom/instagram/ui/legibilityoverlay/FrostedOverlayView;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v1}, Lcom/instagram/ui/legibilityoverlay/FrostedOverlayView;->A02()V

    const v0, -0x8fdc380

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_4
    :goto_1
    if-eqz v6, :cond_5

    iget v1, v3, LX/00I0;->A0A:I

    iget-object v0, p0, LX/08DY;->A06:LX/08Bc;

    iget-object v0, v0, LX/08Bc;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v1}, LX/04Sk;->A06(Lcom/instagram/common/session/UserSession;LX/046A;I)Z

    move-result v0

    if-eqz v0, :cond_5

    if-ne p1, v4, :cond_6

    iget-object v0, p0, LX/08DY;->A07:LX/02n5;

    iget-object v1, v0, LX/02n5;->A03:Lcom/instagram/ui/legibilityoverlay/ColorOverlayView;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/ui/legibilityoverlay/ColorOverlayView;->A00:Z

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    const v0, -0x3cc5c6f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_5
    return-void

    :cond_6
    if-ne p1, v5, :cond_5

    iget v0, v3, LX/00I0;->A0A:I

    invoke-static {v2, v0}, LX/04Sk;->A07(LX/046A;I)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, LX/08DY;->A07:LX/02n5;

    iget v0, v3, LX/00I0;->A0A:I

    invoke-static {v2, v1, v0}, LX/08Bc;->A02(LX/046A;LX/02n5;I)V

    return-void

    :cond_7
    if-ne p1, v5, :cond_4

    iget v0, v3, LX/00I0;->A0A:I

    invoke-static {v2, v0}, LX/04Sk;->A07(LX/046A;I)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/08DY;->A07:LX/02n5;

    invoke-static {v0}, LX/08Bc;->A03(LX/02n5;)V

    goto :goto_1

    :cond_8
    if-ne p1, v5, :cond_9

    if-eq p2, v5, :cond_9

    iget-object v2, p0, LX/08DY;->A03:LX/047z;

    iget-object v1, p0, LX/08DY;->A01:LX/0Mar;

    iget-object v0, p0, LX/08DY;->A04:LX/046A;

    invoke-virtual {v2, v1, v0}, LX/047z;->A09(LX/0Mar;LX/046A;)V

    :cond_9
    iget-object v6, p0, LX/08DY;->A03:LX/047z;

    iget-object v0, p0, LX/08DY;->A06:LX/08Bc;

    iget-object v2, v0, LX/08Bc;->A06:LX/0Mdd;

    iget-object v0, p0, LX/08DY;->A04:LX/046A;

    invoke-virtual {v6, v2, v0}, LX/047z;->A07(LX/0Mdd;LX/046A;)V

    goto/16 :goto_0
.end method

.method public final GaK(IF)V
    .locals 5

    iget-object v1, p0, LX/08DY;->A02:LX/00I0;

    iget v0, v1, LX/00I0;->A05:F

    add-float/2addr v0, p2

    iput v0, v1, LX/00I0;->A05:F

    iget-object v3, p0, LX/08DY;->A07:LX/02n5;

    iget-object v4, v3, LX/02n5;->A0N:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v4}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getAdapter()Landroid/widget/Adapter;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v2

    add-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_2

    if-eqz v1, :cond_2

    iget-boolean v0, v3, LX/02n5;->A0A:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/02n5;->A0A:Z

    iget-object v2, p0, LX/08DY;->A03:LX/047z;

    iget-object v1, p0, LX/08DY;->A01:LX/0Mar;

    iget-object v0, p0, LX/08DY;->A04:LX/046A;

    invoke-virtual {v2, v1, v0, p1}, LX/047z;->A0A(LX/0Mar;LX/046A;I)V

    :cond_1
    iget-boolean v0, v4, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0b:Z

    if-nez v0, :cond_2

    iget v1, v4, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    invoke-virtual {v4}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getMaximumOffset()F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    iget-boolean v0, v3, LX/02n5;->A0B:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/02n5;->A0B:Z

    iget-object v2, p0, LX/08DY;->A03:LX/047z;

    iget-object v0, p0, LX/08DY;->A06:LX/08Bc;

    iget-object v1, v0, LX/08Bc;->A06:LX/0Mdd;

    iget-object v0, p0, LX/08DY;->A04:LX/046A;

    invoke-virtual {v2, v1, v0}, LX/047z;->A08(LX/0Mdd;LX/046A;)V

    :cond_2
    return-void

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
