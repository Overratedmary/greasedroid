.class public final LX/0oin;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tzm;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/ViewGroup;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/06fE;

.field public A05:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

.field public A06:LX/0obs;

.field public A07:LX/06eH;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:LX/001o;

.field public A0A:Z


# virtual methods
.method public final AMB()Landroid/view/View;
    .locals 4

    iget-object v3, p0, LX/0oin;->A05:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    iget-object v2, v3, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A07:Landroid/view/View;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    :cond_0
    return-object v2

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, v3, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0M:Z

    iget-object v0, v3, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0X:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A03()V

    const/4 v0, 0x0

    iput v0, v3, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A01:F

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0L:Z

    iget-object v0, p0, LX/0oin;->A06:LX/0obs;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0obs;->A03:LX/0pwP;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/0pwP;->A02:Z

    iget-object v0, v0, LX/0pwP;->A06:LX/0Y68;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-object v2
.end method

.method public final Af5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oin;->A07:LX/06eH;

    invoke-virtual {v0}, LX/06eH;->A0T()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Anc()V
    .locals 1

    iget-object v0, p0, LX/0oin;->A05:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A04()V

    iget-object v0, p0, LX/0oin;->A06:LX/0obs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0obs;->A07()V

    :cond_0
    return-void
.end method

.method public final ApS()V
    .locals 2

    iget-object v1, p0, LX/0oin;->A05:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->setRefreshing(Z)V

    iget-object v0, p0, LX/0oin;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final Cn1()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/0oin;->A02:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final D76()Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;
    .locals 1

    iget-object v0, p0, LX/0oin;->A05:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    return-object v0
.end method

.method public final DBs()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0oin;->A01:Landroid/view/View;

    return-object v0
.end method

.method public final EIK()Z
    .locals 1

    iget-object v0, p0, LX/0oin;->A07:LX/06eH;

    invoke-virtual {v0}, LX/06eH;->EIK()Z

    move-result v0

    return v0
.end method

.method public final EYO()Z
    .locals 1

    iget-object v0, p0, LX/0oin;->A05:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    iget-boolean v0, v0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0F:Z

    return v0
.end method

.method public final G4p(LX/0lSv;)V
    .locals 8

    iget-object v1, p0, LX/0oin;->A06:LX/0obs;

    if-nez v1, :cond_2

    iget-object v4, p0, LX/0oin;->A05:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    iget v6, p1, LX/0lSv;->A00:F

    iget-object v1, p0, LX/0oin;->A00:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v3, v1

    check-cast v3, Landroid/view/ViewGroup;

    :goto_0
    if-eqz v1, :cond_0

    const v0, 0x7f0b4316

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    const v0, 0x7f0b4315

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :cond_0
    const/4 v5, 0x0

    const v7, 0x7f0408ac

    new-instance v1, LX/0obs;

    invoke-direct/range {v1 .. v7}, LX/0obs;-><init>(Landroid/view/View;Landroid/view/ViewGroup;Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;Lkotlin/jvm/functions/Function0;FI)V

    iput-object v1, p0, LX/0oin;->A06:LX/0obs;

    invoke-virtual {v4, v1}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->setRenderer(LX/0FaR;)V

    return-void

    :cond_1
    move-object v3, v2

    goto :goto_0

    :cond_2
    iget v0, p1, LX/0lSv;->A00:F

    iput v0, v1, LX/0obs;->A02:F

    return-void
.end method

.method public final GCL()V
    .locals 1

    iget-object v0, p0, LX/0oin;->A06:LX/0obs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0obs;->A07()V

    :cond_0
    return-void
.end method

.method public final Gmd(Landroid/view/ViewGroup;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0t2j;
    .locals 16

    move-object/from16 v9, p0

    iget-object v4, v9, LX/0oin;->A07:LX/06eH;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0D79;->A0C(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v6

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v9, LX/0oin;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "pull_to_tune"

    invoke-virtual {v2, v1, v0}, LX/03dq;->A0F(Landroid/app/Activity;Ljava/lang/String;)V

    const/4 v13, 0x1

    const/4 v12, 0x0

    move-object/from16 v11, p2

    move v14, v12

    move v15, v13

    invoke-static/range {v10 .. v15}, LX/0GQZ;->A01(Ljava/lang/String;Ljava/lang/String;ZZZZ)LX/0GQZ;

    move-result-object v8

    invoke-static {v6}, LX/0D4F;->A0B(LX/00gi;)LX/00da;

    move-result-object v2

    move-object/from16 v5, p1

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v1

    const-string v0, "feed_pull_to_tune_your_algo"

    invoke-virtual {v2, v8, v0, v1}, LX/00da;->A0L(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/00da;->A05()V

    sget-object v1, LX/0U8d;->A00:LX/0U8d;

    invoke-virtual {v4}, LX/06eH;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0, v11}, LX/0U8d;->A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v11

    iput-boolean v13, v11, LX/02iz;->A00:Z

    const/4 v0, 0x5

    new-instance v7, LX/0mgh;

    move-object/from16 v1, p3

    invoke-direct {v7, v0, v11, v5, v1}, LX/0mgh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v10

    new-instance v4, LX/0oil;

    invoke-direct/range {v4 .. v11}, LX/0oil;-><init>(Landroid/view/ViewGroup;LX/00gi;LX/0mgh;LX/0GQZ;LX/0oin;LX/02iz;LX/02iz;)V

    return-object v4

    :cond_0
    return-object v10
.end method

.method public final Gpv()LX/0lSv;
    .locals 6

    iget-object v4, p0, LX/0oin;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8117ee00037e7cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0oin;->A02:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0225;->A02(Landroid/view/View;)F

    move-result v3

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8417ee00070623L

    invoke-static {v2, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-float v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v2, v1, v0}, LX/019l;->A05(FFF)F

    move-result v2

    const/high16 v0, 0x42f00000    # 120.0f

    mul-float/2addr v0, v3

    float-to-int v3, v0

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4}, LX/0kYm;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v4

    new-instance v0, LX/0lSv;

    invoke-direct/range {v0 .. v5}, LX/0lSv;-><init>(Ljava/lang/Integer;FIJ)V

    return-object v0
.end method

.method public final Grj()F
    .locals 1

    iget-object v0, p0, LX/0oin;->A05:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    iget v0, v0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A06:I

    int-to-float v0, v0

    return v0
.end method

.method public final H4E()I
    .locals 6

    iget-object v5, p0, LX/0oin;->A02:Landroid/view/ViewGroup;

    invoke-static {v5}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    invoke-static {v0, v2}, LX/0D4F;->A0A(LX/00Wp;I)LX/00Pf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v3, v0, LX/00Pf;->A00:I

    if-eqz v3, :cond_0

    new-array v1, v2, [I

    new-array v2, v2, [I

    invoke-virtual {v5, v1}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v5}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {v5, v1}, LX/0D79;->A03(Landroid/view/View;[I)I

    move-result v1

    invoke-static {v0, v2}, LX/0D79;->A03(Landroid/view/View;[I)I

    move-result v0

    sub-int/2addr v0, v3

    sub-int/2addr v1, v0

    invoke-static {v1, v4, v3}, LX/019l;->A08(III)I

    move-result v0

    return v0

    :cond_0
    return v4
.end method

.method public final H4H()I
    .locals 7

    iget-object v6, p0, LX/0oin;->A02:Landroid/view/ViewGroup;

    invoke-static {v6}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/0D4F;->A0A(LX/00Wp;I)LX/00Pf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v3, v0, LX/00Pf;->A03:I

    if-eqz v3, :cond_0

    const/4 v0, 0x2

    new-array v2, v0, [I

    new-array v1, v0, [I

    invoke-virtual {v6, v2}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v6}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v1, v4

    add-int/2addr v1, v3

    aget v0, v2, v4

    sub-int/2addr v1, v0

    invoke-static {v1, v5, v3}, LX/019l;->A08(III)I

    move-result v0

    return v0

    :cond_0
    return v5
.end method

.method public final HCd(Z)V
    .locals 2

    iget-object v1, p0, LX/0oin;->A06:LX/0obs;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0obs;->A03:LX/0pwP;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    invoke-virtual {v1}, LX/0obs;->A07()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0oin;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0066;->A1A(Landroid/view/View;)V

    const/4 v1, 0x0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-nez p1, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A1C(Landroid/view/ViewPropertyAnimator;)V

    return-void
.end method

.method public final HPn(Z)V
    .locals 1

    iget-object v0, p0, LX/0oin;->A05:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    iput-boolean p1, v0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0N:Z

    return-void
.end method

.method public final HWl(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-object v0, p0, LX/0oin;->A09:LX/001o;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/001o;->A02()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0oin;->A09:LX/001o;

    if-eqz p1, :cond_1

    const/16 v0, 0xc

    new-instance v2, LX/0Vv8;

    invoke-direct {v2, v0, p1}, LX/0Vv8;-><init>(ILkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0oin;->A07:LX/06eH;

    invoke-static {v0}, LX/0252;->A09(Landroidx/fragment/app/Fragment;)LX/001v;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/001v;->A03(LX/001o;LX/000X;)V

    iput-object v2, p0, LX/0oin;->A09:LX/001o;

    :cond_1
    return-void
.end method

.method public final Hbs(Ljava/lang/Float;)V
    .locals 2

    iget-object v1, p0, LX/0oin;->A06:LX/0obs;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0obs;->A04:Ljava/lang/Float;

    invoke-static {v0, p1}, LX/019I;->A0u(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, v1, LX/0obs;->A04:Ljava/lang/Float;

    iget-object v0, v1, LX/0obs;->A03:LX/0pwP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pwP;->A06:LX/0Y68;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    iget-object v0, v1, LX/0obs;->A0B:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_1
    return-void
.end method

.method public final Hbw(Z)V
    .locals 3

    iget-boolean v0, p0, LX/0oin;->A0A:Z

    if-eq v0, p1, :cond_2

    iput-boolean p1, p0, LX/0oin;->A0A:Z

    iget-object v1, p0, LX/0oin;->A04:LX/06fE;

    invoke-static {v1}, LX/07ni;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07oB;

    invoke-static {v1}, LX/06qT;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03p2;

    iget-object v0, v2, LX/07oB;->A01:LX/07vI;

    if-eqz p1, :cond_3

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07Ey;->A03()V

    :cond_0
    iget-object v0, v2, LX/07oB;->A00:LX/07vI;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/07Ey;->A03()V

    :cond_1
    const-string v0, "pull_to_tune"

    invoke-virtual {v1, v0}, LX/03p2;->A0b(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/07vI;->A04()V

    :cond_4
    iget-object v0, v2, LX/07oB;->A00:LX/07vI;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/07vI;->A04()V

    :cond_5
    iget-object v0, p0, LX/0oin;->A07:LX/06eH;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/03p2;->onResume()V

    return-void
.end method

.method public final bridge Hkt()LX/0lSv;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Hpb()Z
    .locals 3

    iget-object v2, p0, LX/0oin;->A07:LX/06eH;

    invoke-virtual {v2}, LX/06eH;->getModuleName()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/03ea;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01ux;->A0A(Landroid/app/Activity;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final HuK()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
