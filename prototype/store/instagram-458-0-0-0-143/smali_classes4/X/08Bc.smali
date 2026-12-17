.class public final LX/08Bc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public final A01:Landroid/content/Context;

.field public final A02:Landroidx/fragment/app/Fragment;

.field public final A03:Landroidx/fragment/app/FragmentActivity;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0rso;

.field public final A06:LX/0Mdd;

.field public final A07:LX/0VUU;

.field public final A08:LX/0Ea9;

.field public final A09:LX/0Lud;

.field public final A0A:LX/06xT;

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0rso;LX/0Mdd;LX/0Ea9;LX/0Lud;LX/06xT;LX/0VUU;)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/08Bc;->A03:Landroidx/fragment/app/FragmentActivity;

    iput-object p1, p0, LX/08Bc;->A02:Landroidx/fragment/app/Fragment;

    iput-object p9, p0, LX/08Bc;->A07:LX/0VUU;

    iput-object p4, p0, LX/08Bc;->A05:LX/0rso;

    iput-object p5, p0, LX/08Bc;->A06:LX/0Mdd;

    iput-object p3, p0, LX/08Bc;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p8, p0, LX/08Bc;->A0A:LX/06xT;

    iput-object p6, p0, LX/08Bc;->A08:LX/0Ea9;

    iput-object p7, p0, LX/08Bc;->A09:LX/0Lud;

    iput-object p2, p0, LX/08Bc;->A01:Landroid/content/Context;

    iget-boolean v0, p8, LX/06xT;->A01:Z

    iput-boolean v0, p0, LX/08Bc;->A0B:Z

    iget-boolean v0, p8, LX/06xT;->A07:Z

    iput-boolean v0, p0, LX/08Bc;->A0C:Z

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/08Bc;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00(LX/0Mar;LX/00I0;LX/046A;LX/08Bc;LX/02n5;IZ)V
    .locals 17

    move-object/from16 v7, p2

    move/from16 v5, p5

    iget-object v1, v7, LX/046A;->A0Q:LX/01t7;

    const/4 v2, 0x0

    move-object/from16 v3, p4

    if-eqz v1, :cond_0

    move-object/from16 v8, p3

    iget-object v10, v8, LX/08Bc;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/06BO;->A01(Lcom/instagram/common/session/UserSession;)LX/06BO;

    move-result-object v0

    move-object/from16 v13, p1

    invoke-virtual {v0, v13, v1}, LX/06BO;->A03(LX/00I0;LX/01t7;)LX/0cbu;

    move-result-object v15

    if-eqz v15, :cond_0

    if-nez p6, :cond_0

    iget-object v1, v7, LX/046A;->A0G:LX/04Mj;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/04Mo;->A05(LX/04Mj;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/04Mo;->A04(LX/04Mj;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iput-object v2, v3, LX/02n5;->A07:LX/0cbu;

    iget-object v1, v3, LX/02n5;->A0O:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    invoke-virtual {v0, v2}, Lcom/facebook/litho/LithoView;->setComponentAsync(LX/06Tl;)V

    :cond_1
    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v3, LX/02n5;->A07:LX/0cbu;

    invoke-static {v0, v15}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v15, v3, LX/02n5;->A07:LX/0cbu;

    iget-object v1, v3, LX/02n5;->A0O:LX/0Nbn;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/facebook/litho/LithoView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v9, :cond_4

    iget-object v6, v8, LX/08Bc;->A01:Landroid/content/Context;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v6, v1}, LX/08Cp;->A00(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v6, v1}, LX/08Cp;->A00(Landroid/content/Context;F)I

    move-result v0

    iput v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v4, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    invoke-static {v10}, LX/06BO;->A01(Lcom/instagram/common/session/UserSession;)LX/06BO;

    move-result-object v0

    iget-object v6, v0, LX/06BO;->A00:LX/0tym;

    const-wide v0, 0x81145800037255L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result p2

    iget-object v11, v7, LX/046A;->A0D:LX/06oj;

    iget-object v14, v8, LX/08Bc;->A09:LX/0Lud;

    iget-object v0, v7, LX/046A;->A0O:LX/01yQ;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/01yQ;->A06:LX/01y6;

    invoke-virtual {v0}, LX/01y6;->A01()LX/067I;

    move-result-object v0

    invoke-static {v0, v5}, LX/0Dit;->A00(LX/067I;I)I

    move-result v5

    :cond_5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v1, 0x24

    new-instance v0, LX/0S3s;

    invoke-direct {v0, v13, v1}, LX/0S3s;-><init>(Ljava/lang/Object;I)V

    sget-object v9, LX/00iC;->A02:LX/01Fd;

    new-instance v8, LX/0SKG;

    move-object/from16 v12, p0

    move-object/from16 p0, v0

    move-object/from16 p1, v2

    invoke-direct/range {v8 .. v19}, LX/0SKG;-><init>(LX/00iC;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;LX/0Lud;LX/0cbu;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v4, v8}, Lcom/facebook/litho/LithoView;->setComponentAsync(LX/06Tl;)V

    invoke-virtual {v3}, LX/02n5;->A0K()V

    return-void
.end method

.method public static final A01(LX/046A;LX/08Bc;LX/02n5;IZ)V
    .locals 6

    iget-object v5, p2, LX/02n5;->A0I:Lcom/facebook/litho/LithoView;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v3, 0x0

    if-eqz p4, :cond_0

    iget-object v2, p1, LX/08Bc;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/046A;->A0D:LX/06oj;

    invoke-static {v0, p3}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v1, v1, v0}, LX/00t4;->A07(Lcom/instagram/common/session/UserSession;LX/06oj;LX/06oj;LX/011c;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/08Bc;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070025

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    :cond_0
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final A02(LX/046A;LX/02n5;I)V
    .locals 5

    iget-object v2, p1, LX/02n5;->A03:Lcom/instagram/ui/legibilityoverlay/ColorOverlayView;

    if-nez v2, :cond_3

    iget-object v0, p1, LX/02n5;->A0H:Landroid/view/ViewStub;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/instagram/ui/legibilityoverlay/ColorOverlayView;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/instagram/ui/legibilityoverlay/ColorOverlayView;

    :cond_0
    iput-object v2, p1, LX/02n5;->A03:Lcom/instagram/ui/legibilityoverlay/ColorOverlayView;

    if-nez v2, :cond_3

    :catch_0
    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    iget-object v0, p1, LX/02n5;->A0V:LX/03x5;

    iget-object v4, v0, LX/03x5;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v4, :cond_1

    if-ltz p2, :cond_4

    invoke-static {p0, p2}, LX/04Sk;->A03(LX/046A;I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_1

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/046A;->A0V:Ljava/lang/String;

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x46b242e2

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const v0, 0x8feb4ed

    invoke-static {v2, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_5

    iget-wide v0, p0, LX/046A;->A00:D

    invoke-virtual {v2, v3, v0, v1}, Lcom/instagram/ui/legibilityoverlay/ColorOverlayView;->A00(ID)V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_5
    const/4 v1, 0x0

    new-instance v0, LX/0KhV;

    invoke-direct {v0, v3, v1, v2, p0}, LX/0KhV;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_6
    new-instance v0, LX/0KhW;

    invoke-direct {v0, v4, v2, p0, v3}, LX/0KhW;-><init>(Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/ui/legibilityoverlay/ColorOverlayView;LX/046A;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public static final A03(LX/02n5;)V
    .locals 5

    iget-object v2, p0, LX/02n5;->A04:Lcom/instagram/ui/legibilityoverlay/FrostedOverlayView;

    if-nez v2, :cond_3

    iget-object v0, p0, LX/02n5;->A0G:Landroid/view/ViewStub;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/instagram/ui/legibilityoverlay/FrostedOverlayView;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/instagram/ui/legibilityoverlay/FrostedOverlayView;

    :cond_0
    iput-object v2, p0, LX/02n5;->A04:Lcom/instagram/ui/legibilityoverlay/FrostedOverlayView;

    if-nez v2, :cond_3

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/02n5;->A0V:LX/03x5;

    iget-object v4, v0, LX/03x5;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/02n5;->A0J()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/08DE;

    if-eqz v0, :cond_1

    check-cast v3, LX/08DE;

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, -0x1e76ce0a

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const v0, 0x670a0fd8

    invoke-static {v2, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, LX/08DE;->A06:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v2, v0, v0}, Lcom/instagram/ui/legibilityoverlay/FrostedOverlayView;->setupFrom(Landroid/view/View;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;)V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_4
    const/4 v1, 0x3

    new-instance v0, LX/0AS0;

    invoke-direct {v0, v2, v3, v1}, LX/0AS0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_5
    const/4 v1, 0x1

    new-instance v0, LX/0AS1;

    invoke-direct {v0, v1, v4, p0, v2}, LX/0AS1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method


# virtual methods
.method public final A04(Landroid/content/Context;Landroid/view/ViewGroup;LX/0C6e;)LX/03x2;
    .locals 12

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    invoke-static {p3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/01sH;->A0A:LX/01sJ;

    invoke-virtual {v0}, LX/01sJ;->A00()LX/01sH;

    move-result-object v2

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v1, -0x1

    const/4 v0, -0x2

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v4, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const/4 v6, 0x0

    const v7, 0x7f0e1463

    move-object v5, p2

    move v9, v8

    move v11, v8

    invoke-virtual/range {v2 .. v11}, LX/01sH;->A09(Landroid/view/LayoutInflater;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;IIZZZ)Landroid/view/View;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/08Bi;->A00(Landroid/content/Context;Landroid/view/View;I)LX/03x2;

    move-result-object v3

    iget-object v0, p0, LX/08Bc;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/02n5;

    invoke-direct {v2, v3, p3, v0}, LX/02n5;-><init>(Landroid/view/View;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v2, LX/02n5;->A0N:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setPageSpacing(F)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, LX/02n5;->A0L:LX/08Bn;

    invoke-virtual {v0}, LX/08Bn;->A02()Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    const/4 v1, 0x2

    new-instance v0, LX/09Qa;

    invoke-direct {v0, v2, v1}, LX/09Qa;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v0, LX/08Bw;

    invoke-direct {v0, p0, v2}, LX/08Bw;-><init>(LX/08Bc;LX/02n5;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-object v3
.end method

.method public final A05(LX/0Mar;LX/00I0;LX/047z;LX/046A;LX/02n5;)V
    .locals 49

    const/4 v5, 0x0

    move-object/from16 v1, p5

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    move-object/from16 v0, p4

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v47, p3

    invoke-static/range {v47 .. v47}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v48, p1

    invoke-static/range {v48 .. v48}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v4, v0, LX/046A;->A0D:LX/06oj;

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v20, "itas-android"

    const v3, -0x385524f8

    move-object/from16 v2, v20

    invoke-virtual {v4, v3, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v4, LX/03s2;

    invoke-direct {v4, v2}, LX/03s2;-><init>(LX/08lS;)V

    iget-object v3, v0, LX/046A;->A0F:LX/00I0;

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v2, 0x41f

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03s0;

    invoke-virtual {v2, v3, v4}, LX/03s0;->A04(LX/00I0;LX/03s2;)V

    iget-object v10, v1, LX/02n5;->A0R:Lcom/instagram/ui/mediaactions/LikeActionView;

    move-object/from16 v8, p0

    iget-object v7, v8, LX/08Bc;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/046A;->A0J:LX/05Cr;

    invoke-virtual {v10, v7, v2}, Lcom/instagram/ui/mediaactions/LikeActionView;->A00(Lcom/instagram/common/session/UserSession;LX/05Cr;)V

    iget-object v4, v1, LX/02n5;->A0N:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v2, v8, LX/08Bc;->A03:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v32, v2

    iget-object v2, v8, LX/08Bc;->A01:Landroid/content/Context;

    move-object/from16 v46, v2

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v2, 0x2081100a00005addL    # 4.072290456934388E-152

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-nez v2, :cond_0

    sget-boolean v2, LX/01ux;->A00:Z

    if-eqz v2, :cond_0

    const v3, 0x7f040e40

    move-object/from16 v2, v46

    invoke-static {v2, v3}, LX/01mC;->A0S(Landroid/content/Context;I)I

    move-result v12

    iget v2, v0, LX/046A;->A02:I

    add-int/2addr v12, v2

    sget v2, LX/03tY;->A00:I

    add-int/2addr v12, v2

    invoke-static/range {v32 .. v32}, LX/03tX;->A01(Landroid/app/Activity;)I

    move-result v2

    add-int/2addr v12, v2

    iget-object v2, v0, LX/046A;->A0H:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v2, :cond_3c

    invoke-static {v2}, LX/03xO;->A00(Lcom/instagram/model/mediasize/ExtendedImageUrl;)LX/03y1;

    move-result-object v11

    :goto_0
    sget-object v3, LX/03xK;->A00:LX/03xK;

    move-object/from16 v2, v46

    invoke-virtual {v3, v2, v7, v11, v12}, LX/03xK;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03y1;I)Landroid/util/Size;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v2

    iput v2, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v2

    iput v2, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    iget-object v9, v1, LX/02n5;->A0F:Landroid/view/ViewGroup;

    iget-boolean v3, v0, LX/046A;->A0b:Z

    invoke-static {}, LX/01ux;->A04()Z

    move-result v2

    if-eqz v2, :cond_1

    if-nez v3, :cond_1

    const/high16 v3, 0x40c00000    # 6.0f

    move-object/from16 v2, v46

    invoke-static {v2, v3}, LX/08Cp;->A00(Landroid/content/Context;F)I

    move-result v2

    int-to-float v3, v2

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v9, v2, v3}, LX/0oXX;->A00(Landroid/view/View;Ljava/lang/Boolean;F)V

    :cond_1
    iget-object v13, v1, LX/02n5;->A02:LX/00I0;

    move-object/from16 v2, p2

    if-eqz v13, :cond_2

    if-eq v13, v2, :cond_2

    invoke-virtual {v13, v10}, LX/00I0;->A0d(LX/0SaR;)V

    invoke-virtual {v13, v10}, LX/00I0;->A0g(LX/0SaS;)V

    iget-object v3, v1, LX/02n5;->A0L:LX/08Bn;

    invoke-virtual {v3}, LX/08Bn;->A02()Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    move-result-object v3

    invoke-virtual {v13, v3}, LX/00I0;->A0a(LX/0Lye;)V

    iget-object v3, v1, LX/02n5;->A0V:LX/03x5;

    invoke-virtual {v13, v3}, LX/00I0;->A0a(LX/0Lye;)V

    const/4 v3, 0x0

    invoke-virtual {v13, v1, v3, v6}, LX/00I0;->A0V(LX/0Lor;Ljava/lang/Integer;Z)V

    iget-object v3, v4, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1O:LX/03x0;

    const-wide/high16 v11, -0x8000000000000000L

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v3, v11}, LX/03x0;->A01(Ljava/lang/Long;)V

    iget-object v3, v4, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1N:LX/03x0;

    invoke-virtual {v3, v11}, LX/03x0;->A01(Ljava/lang/Long;)V

    :cond_2
    iput-object v2, v1, LX/02n5;->A02:LX/00I0;

    iput-object v0, v1, LX/02n5;->A05:LX/046A;

    if-ne v13, v2, :cond_3b

    iget-object v3, v1, LX/02n5;->A06:LX/049z;

    if-eqz v3, :cond_3b

    :cond_3
    :goto_1
    iget-object v3, v8, LX/08Bc;->A07:LX/0VUU;

    move-object/from16 v45, v3

    iput-object v3, v1, LX/02n5;->A08:LX/0VUU;

    iget-object v3, v8, LX/08Bc;->A06:LX/0Mdd;

    move-object/from16 v44, v3

    invoke-interface/range {v44 .. v44}, LX/0Mdd;->Azw()LX/0VUU;

    move-result-object v3

    const/16 v17, 0x0

    if-eqz v3, :cond_3a

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0aHv;

    :goto_2
    instance-of v3, v12, LX/07B4;

    if-eqz v3, :cond_39

    if-eqz v12, :cond_39

    const/16 v11, 0x13

    new-instance v3, LX/09NM;

    invoke-direct {v3, v12, v0, v11}, LX/09NM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_3
    iput-object v3, v1, LX/02n5;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/046A;->A0D:LX/06oj;

    move-object/from16 v43, v3

    invoke-static/range {v43 .. v43}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v12, 0xcca9980

    move-object v11, v3

    move-object/from16 v3, v20

    invoke-virtual {v11, v12, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    new-instance v3, LX/08CB;

    invoke-direct {v3, v11}, LX/08CB;-><init>(LX/08lS;)V

    invoke-static {v7, v3, v2}, LX/00lY;->A0H(Lcom/instagram/common/session/UserSession;LX/08CB;LX/00I0;)Z

    invoke-virtual {v2, v10}, LX/00I0;->A0b(LX/0SaR;)V

    invoke-virtual {v2, v10}, LX/00I0;->A0f(LX/0SaS;)V

    iput-boolean v5, v1, LX/02n5;->A0A:Z

    iput-boolean v5, v1, LX/02n5;->A0B:Z

    iget-object v11, v0, LX/046A;->A0E:LX/03y5;

    const/16 v3, 0x41b

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/08CE;

    iget-object v3, v1, LX/02n5;->A0L:LX/08Bn;

    move-object/from16 v28, v3

    invoke-virtual {v10, v3, v11, v2}, LX/08CE;->A00(LX/08Bn;LX/03y5;LX/00I0;)V

    invoke-virtual/range {v46 .. v46}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v3, 0x7f07002f

    invoke-virtual {v10, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    invoke-virtual/range {v28 .. v28}, LX/08Bn;->A01()Landroid/widget/FrameLayout;

    move-result-object v3

    invoke-virtual {v3, v10, v5, v10, v10}, Landroid/view/View;->setPadding(IIII)V

    iget-boolean v3, v11, LX/03y5;->A01:Z

    if-eqz v3, :cond_4

    invoke-virtual/range {v28 .. v28}, LX/08Bn;->A02()Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    move-result-object v3

    iput-object v3, v2, LX/00I0;->A1Y:Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    invoke-virtual/range {v28 .. v28}, LX/08Bn;->A02()Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    move-result-object v12

    const/4 v11, 0x3

    new-instance v10, LX/0med;

    move-object/from16 v3, v47

    invoke-direct {v10, v11, v3, v8, v0}, LX/0med;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v12}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_4
    iget-object v11, v1, LX/02n5;->A0S:LX/08Br;

    iget-object v10, v0, LX/046A;->A0L:LX/03y9;

    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v13, v10, LX/03y9;->A03:Z

    iget-boolean v12, v10, LX/03y9;->A02:Z

    iget v3, v10, LX/03y9;->A00:I

    iget v10, v10, LX/03y9;->A01:I

    if-eqz v13, :cond_38

    if-ge v3, v10, :cond_38

    if-eqz v12, :cond_38

    invoke-static {v7}, LX/045z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_38

    iput v10, v11, LX/08Br;->A00:I

    iget-object v10, v11, LX/08Br;->A01:LX/00I0;

    if-eqz v10, :cond_5

    const/4 v3, 0x0

    invoke-virtual {v10, v11, v3, v6}, LX/00I0;->A0V(LX/0Lor;Ljava/lang/Integer;Z)V

    :cond_5
    const/4 v3, 0x0

    invoke-virtual {v2, v11, v3, v6}, LX/00I0;->A0U(LX/0Lor;Ljava/lang/Integer;Z)V

    iput-object v2, v11, LX/08Br;->A01:LX/00I0;

    :goto_4
    iget v10, v2, LX/00I0;->A0B:I

    iget v3, v2, LX/00I0;->A0A:I

    if-eq v10, v3, :cond_6

    invoke-virtual {v2, v3}, LX/00I0;->A0E(I)V

    :cond_6
    iget-boolean v3, v0, LX/046A;->A0i:Z

    if-eqz v3, :cond_7

    invoke-static {v7}, LX/0FbR;->A00(Lcom/instagram/common/session/UserSession;)LX/0FbR;

    move-result-object v11

    iget-object v10, v0, LX/046A;->A0U:Ljava/lang/String;

    iget v3, v2, LX/00I0;->A0A:I

    invoke-virtual {v11, v10, v3}, LX/0FbR;->A01(Ljava/lang/String;I)V

    :cond_7
    iget-boolean v12, v0, LX/046A;->A0q:Z

    if-eqz v12, :cond_37

    iget v3, v2, LX/00I0;->A0A:I

    invoke-static {v7, v0, v3}, LX/04Sk;->A00(Lcom/instagram/common/session/UserSession;LX/046A;I)LX/03y5;

    move-result-object v13

    const/16 v3, 0x46f

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v11, v1, LX/02n5;->A0V:LX/03x5;

    iget-object v10, v0, LX/046A;->A0T:Ljava/lang/String;

    if-eqz v13, :cond_36

    iget-boolean v3, v13, LX/03y5;->A01:Z

    if-nez v3, :cond_8

    iget-boolean v3, v13, LX/03y5;->A02:Z

    if-eqz v3, :cond_36

    :cond_8
    const/16 v26, 0x1

    :goto_5
    move-object/from16 v21, v2

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move/from16 v24, v6

    move/from16 v25, v5

    invoke-static/range {v21 .. v26}, LX/0Jhl;->A01(LX/00I0;LX/03x5;Ljava/lang/String;ZZZ)V

    :goto_6
    const/16 v16, 0x8

    if-eqz v12, :cond_33

    iget v3, v2, LX/00I0;->A0A:I

    invoke-static {v7, v0, v3}, LX/04Sk;->A05(Lcom/instagram/common/session/UserSession;LX/046A;I)Z

    move-result v3

    if-eqz v3, :cond_33

    iget v3, v2, LX/00I0;->A0A:I

    invoke-static {v0, v3}, LX/04Sk;->A07(LX/046A;I)Z

    move-result v3

    if-nez v3, :cond_33

    invoke-static {v1}, LX/08Bc;->A03(LX/02n5;)V

    :goto_7
    iget v3, v2, LX/00I0;->A0A:I

    invoke-static {v7, v0, v3}, LX/04Sk;->A06(Lcom/instagram/common/session/UserSession;LX/046A;I)Z

    move-result v3

    if-eqz v3, :cond_35

    iget v3, v2, LX/00I0;->A0A:I

    invoke-static {v0, v3}, LX/04Sk;->A07(LX/046A;I)Z

    move-result v3

    if-nez v3, :cond_35

    iget v3, v2, LX/00I0;->A0A:I

    invoke-static {v0, v1, v3}, LX/08Bc;->A02(LX/046A;LX/02n5;I)V

    :cond_9
    :goto_8
    iget-object v13, v1, LX/02n5;->A0T:LX/08Bo;

    iget-object v12, v0, LX/046A;->A0R:LX/03z3;

    invoke-interface/range {v48 .. v48}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v3, v12, LX/03z3;->A03:LX/03yB;

    const v10, 0x5ec691f6

    iget-object v3, v3, LX/06Si;->A01:LX/08lS;

    invoke-interface {v3, v10}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v3, 0xf225895

    invoke-interface {v10, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_30

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v3, v6, :cond_30

    :goto_9
    iget-object v10, v1, LX/02n5;->A0U:LX/08Bt;

    iget-object v3, v0, LX/046A;->A0S:LX/03z9;

    invoke-interface/range {v44 .. v44}, LX/0Lom;->BPx()LX/0rlf;

    move-result-object v24

    move-object/from16 v25, v2

    move-object/from16 v26, v10

    move-object/from16 v27, v3

    move-object/from16 v21, v32

    move-object/from16 v22, v7

    move-object/from16 v23, v48

    invoke-static/range {v21 .. v27}, LX/08CG;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rlf;LX/00I0;LX/08Bt;LX/03z9;)V

    iget-object v12, v1, LX/02n5;->A0K:LX/08Bu;

    iget-object v11, v0, LX/046A;->A0A:LX/02Kd;

    invoke-interface/range {v44 .. v44}, LX/0Lnn;->BEU()LX/0PVo;

    move-result-object v10

    iget-object v3, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v10, v11, v12, v3}, LX/08CI;->A00(LX/0PVo;LX/02Kd;LX/01C9;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0M()V

    new-instance v3, LX/03x1;

    invoke-direct {v3}, LX/03x1;-><init>()V

    iput-object v3, v4, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Q:LX/0FaO;

    iget-object v3, v0, LX/046A;->A0C:LX/03w8;

    invoke-virtual {v4, v3}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setScrollMode(LX/03w8;)V

    iget v3, v0, LX/046A;->A05:I

    iput v3, v4, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0H:I

    iget v3, v0, LX/046A;->A06:I

    invoke-virtual {v4, v3}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setTouchSlopDp(I)V

    iget-boolean v3, v0, LX/046A;->A0a:Z

    iput-boolean v3, v4, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0d:Z

    iget-object v13, v0, LX/046A;->A0B:LX/03wI;

    sget-object v3, LX/03wI;->A02:LX/03wI;

    const/4 v12, 0x0

    if-eq v13, v3, :cond_a

    const/4 v12, 0x1

    :cond_a
    iput-boolean v12, v2, LX/00I0;->A4A:Z

    sget-object v21, LX/07yD;->A00:LX/07yD;

    iget-wide v10, v0, LX/046A;->A07:J

    iget-boolean v3, v0, LX/046A;->A0c:Z

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v4

    move-wide/from16 v25, v10

    move/from16 v27, v3

    invoke-virtual/range {v21 .. v27}, LX/07yD;->A07(LX/03wI;LX/03wI;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;JZ)V

    const v11, 0x60234027

    move-object/from16 v10, v43

    move-object/from16 v3, v20

    invoke-virtual {v10, v11, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    invoke-static {v13, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v14, LX/018G;->A00:LX/018G;

    new-instance v10, LX/03AN;

    invoke-direct {v10, v14, v11, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v3, 0x62abb0f9

    invoke-interface {v13, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    const/4 v10, 0x4

    new-instance v3, LX/07zQ;

    invoke-direct {v3, v10}, LX/07zQ;-><init>(I)V

    invoke-static {v13, v3}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    const/4 v10, 0x3

    new-instance v3, LX/07zQ;

    invoke-direct {v3, v10}, LX/07zQ;-><init>(I)V

    invoke-static {v13, v3}, LX/03aJ;->A0B(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v11

    const/4 v3, 0x5

    new-instance v10, LX/07zQ;

    invoke-direct {v10, v3}, LX/07zQ;-><init>(I)V

    const v3, -0x18a4b41b

    invoke-interface {v13, v13, v10, v3}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v15, :cond_b

    if-ge v11, v3, :cond_b

    if-eqz v14, :cond_b

    iget-boolean v3, v0, LX/046A;->A0e:Z

    const/4 v10, 0x1

    if-eqz v3, :cond_c

    :cond_b
    const/4 v10, 0x0

    :cond_c
    iget-boolean v3, v0, LX/046A;->A0n:Z

    if-eqz v3, :cond_d

    if-nez v10, :cond_d

    const/4 v3, 0x1

    if-eqz v12, :cond_e

    :cond_d
    const/4 v3, 0x0

    :cond_e
    invoke-virtual {v4, v3}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setCarouselModeEnabled(Z)V

    invoke-static {v7, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v10, 0x810d9c000d4d31L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-nez v3, :cond_f

    invoke-static {v7}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_f

    const/16 v10, 0x32

    move-object/from16 v3, v46

    invoke-static {v3, v10}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v4, v3}, LX/07yD;->A03(Landroid/view/View;I)V

    :cond_f
    invoke-virtual {v4}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getAdapter()Landroid/widget/Adapter;

    move-result-object v3

    instance-of v10, v3, LX/08CM;

    if-eqz v10, :cond_2f

    check-cast v3, LX/08CM;

    :goto_a
    iget-boolean v10, v8, LX/08Bc;->A0B:Z

    move/from16 v22, v10

    iget-boolean v10, v8, LX/08Bc;->A0C:Z

    move/from16 v21, v10

    move-object/from16 v10, v47

    iget-object v10, v10, LX/047z;->A06:LX/03t7;

    if-eqz v3, :cond_2e

    iget-object v11, v3, LX/08CM;->A07:LX/06oj;

    :goto_b
    iget-object v14, v0, LX/046A;->A0D:LX/06oj;

    if-ne v11, v14, :cond_2d

    iget-object v13, v0, LX/046A;->A0F:LX/00I0;

    iget v12, v0, LX/046A;->A04:I

    const/16 v26, 0x0

    iget-object v14, v10, LX/03t7;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/046A;->A0W:Ljava/lang/String;

    iget-boolean v10, v0, LX/046A;->A0h:Z

    move-object/from16 v21, v3

    move-object/from16 v22, v28

    move-object/from16 v23, v14

    move-object/from16 v24, v44

    move-object/from16 v25, v13

    move-object/from16 v27, v11

    move-object/from16 v28, v45

    move/from16 v29, v12

    move/from16 v30, v10

    invoke-virtual/range {v21 .. v30}, LX/08CM;->A01(LX/08Bn;Lcom/instagram/common/session/UserSession;LX/0Mdd;LX/00I0;Ljava/lang/Integer;Ljava/lang/String;LX/0VUU;IZ)V

    :goto_c
    const/16 v23, 0x0

    move-object/from16 v10, v23

    invoke-virtual {v4, v10, v5, v5}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Z(Ljava/lang/Boolean;IZ)V

    iget v10, v2, LX/00I0;->A0B:I

    move-object/from16 v13, v23

    invoke-static/range {v46 .. v46}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v28

    move-object/from16 v24, v47

    move-object/from16 v25, v48

    move-object/from16 v26, v0

    move-object/from16 v27, v13

    move/from16 v29, v10

    invoke-virtual/range {v24 .. v29}, LX/047z;->A0B(LX/0Mar;LX/046A;Ljava/lang/Integer;II)V

    sget-object v24, LX/08Co;->A00:LX/08Co;

    iget-object v10, v1, LX/02n5;->A0Q:LX/08Bv;

    move-object/from16 v19, v10

    iget-object v11, v0, LX/046A;->A0G:LX/04Mj;

    if-eqz v11, :cond_2c

    invoke-static {v11}, LX/04Mo;->A06(LX/04Mj;)Z

    move-result v10

    if-ne v10, v6, :cond_2c

    invoke-virtual/range {v46 .. v46}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    :goto_d
    const v12, 0x7f070016

    :cond_10
    invoke-virtual {v14, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v37

    iget-object v10, v0, LX/046A;->A0I:LX/0Mzr;

    move-object/from16 v18, v10

    invoke-interface/range {v44 .. v44}, LX/0Loy;->D9Q()LX/0rzq;

    move-result-object v31

    move-object/from16 v12, v47

    move-object/from16 v10, v48

    invoke-virtual {v12, v10, v0}, LX/047z;->A01(LX/0Mar;LX/046A;)LX/01z6;

    move-result-object v30

    new-instance v15, Ljava/lang/ref/WeakReference;

    move-object/from16 v10, v32

    invoke-direct {v15, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    if-eqz v11, :cond_2b

    invoke-static {v11}, LX/04Mo;->A03(LX/04Mj;)Z

    move-result v38

    :goto_e
    iget-object v10, v8, LX/08Bc;->A08:LX/0Ea9;

    move-object/from16 v17, v10

    const/16 v12, 0x24

    new-instance v14, LX/09My;

    move-object/from16 v10, v48

    invoke-direct {v14, v12, v10, v8, v0}, LX/09My;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v46 .. v46}, LX/02vv;->A02(Landroid/content/Context;)Z

    move-result v40

    iget-object v10, v8, LX/08Bc;->A02:Landroidx/fragment/app/Fragment;

    move-object/from16 v28, v2

    move-object/from16 v29, v11

    move-object/from16 v32, v19

    move-object/from16 v33, v17

    move-object/from16 v34, v18

    move-object/from16 v35, v15

    move-object/from16 v36, v14

    move/from16 v39, v6

    move/from16 v41, v5

    move/from16 v42, v5

    move-object/from16 v25, v10

    move-object/from16 v26, v7

    move-object/from16 v27, v48

    invoke-virtual/range {v24 .. v42}, LX/08Co;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;LX/04Mj;LX/0Nch;LX/0rzq;LX/08Bv;LX/0Ea9;LX/0Mzr;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function0;IZZZZZ)V

    invoke-virtual {v1}, LX/02n5;->A0J()Ljava/lang/Object;

    move-result-object v11

    instance-of v10, v11, LX/04At;

    if-eqz v10, :cond_11

    move-object v13, v11

    check-cast v13, LX/04At;

    :cond_11
    iget-object v10, v0, LX/046A;->A0G:LX/04Mj;

    if-eqz v10, :cond_12

    if-eqz v13, :cond_12

    invoke-static {v7}, LX/02Le;->A00(Lcom/instagram/common/session/UserSession;)LX/02Le;

    move-result-object v10

    invoke-virtual {v10}, LX/02Le;->A01()Z

    move-result v10

    if-eqz v10, :cond_12

    invoke-interface/range {v45 .. v45}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/03p2;

    iget-object v10, v10, LX/03p2;->A0D:LX/06qY;

    iget-boolean v10, v10, LX/06qY;->A0C:Z

    if-nez v10, :cond_12

    move-object/from16 v11, v47

    move-object/from16 v10, v45

    invoke-virtual {v11, v13, v0, v10}, LX/047z;->A0C(LX/0Lzi;LX/046A;LX/0VUU;)V

    :cond_12
    new-instance v11, LX/02Fi;

    invoke-direct {v11, v7}, LX/02Fi;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static/range {v43 .. v43}, LX/02Fg;->A00(LX/06oj;)LX/02Fh;

    move-result-object v10

    invoke-virtual {v11, v10}, LX/02Fi;->A00(LX/02Fh;)LX/0Ljd;

    move-result-object v22

    move-object/from16 v10, v22

    instance-of v11, v10, LX/02Fk;

    if-eqz v11, :cond_13

    iget v10, v2, LX/00I0;->A0A:I

    const/16 v21, 0x1

    if-eqz v10, :cond_29

    :cond_13
    const/16 v21, 0x0

    if-nez v11, :cond_29

    iget-object v13, v1, LX/02n5;->A0I:Lcom/facebook/litho/LithoView;

    const v11, 0x48c9b47f

    move/from16 v10, v16

    invoke-static {v13, v10, v11}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_f
    iget v11, v2, LX/00I0;->A0A:I

    move/from16 v10, v21

    invoke-static {v0, v8, v1, v11, v10}, LX/08Bc;->A01(LX/046A;LX/08Bc;LX/02n5;IZ)V

    const/high16 v11, 0x41e00000    # 28.0f

    move-object/from16 v10, v46

    invoke-static {v10, v11}, LX/08Cp;->A00(Landroid/content/Context;F)I

    move-result v35

    iget-object v13, v0, LX/046A;->A0O:LX/01yQ;

    if-eqz v13, :cond_26

    iget-boolean v10, v13, LX/01yQ;->A0L:Z

    if-eqz v10, :cond_26

    iget-object v10, v1, LX/02n5;->A0P:LX/0Nbn;

    invoke-interface {v10, v5}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v10}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/facebook/litho/LithoView;

    sget-object v25, LX/00iC;->A02:LX/01Fd;

    new-instance v10, LX/00iO;

    invoke-direct {v10}, LX/00iO;-><init>()V

    new-instance v15, LX/0BVG;

    invoke-direct {v15, v13, v12}, LX/0BVG;-><init>(Ljava/lang/Object;I)V

    iget-object v12, v8, LX/08Bc;->A09:LX/0Lud;

    move-object/from16 v17, v12

    const/4 v12, 0x2

    new-instance v14, LX/0LpV;

    invoke-direct {v14, v8, v12}, LX/0LpV;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0Dg2;

    move-object/from16 v26, v12

    move-object/from16 v27, v7

    move-object/from16 v28, v48

    move-object/from16 v29, v14

    move-object/from16 v30, v17

    move-object/from16 v31, v15

    move-object/from16 v32, v23

    invoke-direct/range {v26 .. v32}, LX/0Dg2;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Mxd;LX/0Lud;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v10, v12}, LX/00iO;->A00(LX/06Tl;)V

    iget-object v12, v10, LX/00iO;->A00:Ljava/util/List;

    new-instance v10, LX/01Fk;

    move-object/from16 v24, v10

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move-object/from16 v31, v12

    move/from16 v32, v5

    invoke-direct/range {v24 .. v32}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v11, v10}, Lcom/facebook/litho/LithoView;->setComponentAsync(LX/06Tl;)V

    :goto_10
    iget-boolean v10, v13, LX/01yQ;->A0L:Z

    if-eqz v10, :cond_28

    sget-object v11, LX/01x4;->A00:LX/01x4;

    invoke-interface/range {v48 .. v48}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v7, v10}, LX/01x4;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)I

    move-result v10

    add-int/lit8 v10, v10, 0x6

    int-to-float v11, v10

    move-object/from16 v10, v46

    invoke-static {v10, v11}, LX/08Cp;->A00(Landroid/content/Context;F)I

    move-result v10

    :goto_11
    iput v10, v1, LX/02n5;->A00:I

    if-eqz v13, :cond_14

    iget-boolean v10, v13, LX/01yQ;->A0L:Z

    if-eqz v10, :cond_14

    invoke-static {v7}, LX/07A4;->A01(Lcom/instagram/common/session/UserSession;)LX/07A4;

    move-result-object v12

    iget-object v11, v13, LX/01yQ;->A09:LX/01t6;

    iget-object v10, v13, LX/01yQ;->A01:LX/06oj;

    invoke-static {v10}, LX/01r7;->A00(LX/06oj;)LX/00c5;

    move-result-object v13

    iget v10, v2, LX/00I0;->A0B:I

    invoke-static {v13, v10}, LX/00c6;->A01(LX/00c5;I)Z

    move-result v10

    invoke-virtual {v12, v2, v11, v10}, LX/07A4;->A07(LX/00I0;LX/01t6;Z)Z

    move-result v11

    const/4 v10, 0x1

    if-nez v11, :cond_15

    :cond_14
    const/4 v10, 0x0

    :cond_15
    iput-boolean v10, v1, LX/02n5;->A0C:Z

    move-object/from16 v10, v23

    iput-object v10, v1, LX/02n5;->A07:LX/0cbu;

    iget v10, v2, LX/00I0;->A0A:I

    move-object/from16 v24, v48

    move-object/from16 v25, v2

    move-object/from16 v26, v0

    move-object/from16 v27, v8

    move-object/from16 v28, v1

    move/from16 v29, v10

    move/from16 v30, v21

    invoke-static/range {v24 .. v30}, LX/08Bc;->A00(LX/0Mar;LX/00I0;LX/046A;LX/08Bc;LX/02n5;IZ)V

    iget-object v10, v0, LX/046A;->A0N:LX/01pV;

    move-object/from16 v19, v10

    invoke-static {v7}, LX/01Sx;->A00(Lcom/instagram/common/session/UserSession;)LX/01Sx;

    move-result-object v12

    const/16 v10, 0x303

    invoke-static {v10}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-boolean v14, v0, LX/046A;->A0l:Z

    invoke-static/range {v43 .. v43}, LX/07Av;->A00(LX/06oj;)LX/07At;

    move-result-object v10

    invoke-static {v10, v7}, LX/00h3;->A07(LX/07At;Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    iget-boolean v10, v2, LX/00I0;->A4M:Z

    const/4 v11, 0x0

    if-ne v10, v6, :cond_16

    const/4 v11, 0x1

    :cond_16
    invoke-static/range {v43 .. v43}, LX/00K4;->A00(LX/08lS;)LX/00K5;

    move-result-object v10

    invoke-static {v10}, LX/00K6;->A00(LX/00K5;)Z

    move-result v10

    invoke-virtual {v12, v14, v13, v11, v10}, LX/01Sx;->A06(ZZZZ)Z

    move-result v11

    const/4 v10, 0x0

    if-eqz v11, :cond_17

    const/4 v10, 0x1

    :cond_17
    if-eqz v19, :cond_25

    if-eqz v10, :cond_25

    invoke-static/range {v43 .. v43}, LX/07Ib;->A00(LX/06oj;)LX/07Ia;

    move-result-object v18

    iget-object v10, v1, LX/02n5;->A0J:Lcom/facebook/litho/LithoView;

    move-object/from16 v36, v10

    iget-object v10, v0, LX/046A;->A0M:LX/0Lvn;

    move-object/from16 v29, v10

    move-object/from16 v10, v18

    invoke-virtual {v12, v10}, LX/01Sx;->A04(LX/07Ia;)Z

    move-result v10

    const/16 v33, 0x0

    if-eqz v10, :cond_18

    const/16 v33, 0x1

    :cond_18
    sget-object v17, LX/00iC;->A02:LX/01Fd;

    invoke-virtual/range {v46 .. v46}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    iget-object v13, v12, LX/01Sx;->A00:LX/0tym;

    const-wide v10, 0x8110e600146088L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v11

    const v10, 0x7f070015

    if-eqz v11, :cond_19

    const v10, 0x7f070021

    :cond_19
    invoke-virtual {v14, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    int-to-long v13, v10

    const-wide/high16 v15, 0x7ff9000000000000L

    or-long/2addr v13, v15

    invoke-virtual/range {v46 .. v46}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v10, 0x7f070021

    invoke-virtual {v11, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    int-to-long v10, v10

    or-long/2addr v10, v15

    new-instance v15, LX/00iP;

    invoke-direct {v15, v10, v11}, LX/00iP;-><init>(J)V

    new-instance v10, LX/00iP;

    invoke-direct {v10, v13, v14}, LX/00iP;-><init>(J)V

    move-object/from16 v11, v17

    invoke-static {v11, v15, v10}, LX/01Vy;->A0c(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v25

    move-object/from16 v10, v18

    invoke-virtual {v12, v10}, LX/01Sx;->A03(LX/07Ia;)Z

    move-result v10

    const/16 v34, 0x0

    if-eqz v10, :cond_1a

    const/16 v34, 0x1

    :cond_1a
    move-object/from16 v10, v19

    iget-object v10, v10, LX/01pV;->A01:LX/01p6;

    invoke-virtual {v10}, LX/01p6;->A08()Ljava/util/List;

    move-result-object v32

    invoke-static/range {v18 .. v18}, LX/01Sx;->A02(LX/07Ia;)Z

    move-result v10

    if-eqz v10, :cond_23

    sget-object v31, LX/0008;->A01:Ljava/lang/Integer;

    :goto_12
    new-instance v10, LX/03Vh;

    move-object/from16 v24, v10

    move-object/from16 v26, v48

    move-object/from16 v27, v7

    move-object/from16 v28, v48

    move-object/from16 v30, v19

    invoke-direct/range {v24 .. v34}, LX/03Vh;-><init>(LX/00iC;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Lvn;LX/01pV;Ljava/lang/Integer;Ljava/util/List;ZZ)V

    move-object/from16 v11, v36

    invoke-virtual {v11, v10}, Lcom/facebook/litho/LithoView;->setComponentAsync(LX/06Tl;)V

    const v11, 0x223ec163

    move-object/from16 v10, v36

    invoke-static {v10, v5, v11}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_13
    const/4 v10, 0x0

    if-eqz v21, :cond_1b

    move/from16 v10, v35

    :cond_1b
    iput v10, v1, LX/02n5;->A01:I

    invoke-virtual {v1}, LX/02n5;->A0K()V

    new-instance v10, LX/04Au;

    invoke-direct {v10, v4}, LX/04Au;-><init>(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;)V

    invoke-static {v4, v10}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    invoke-virtual {v4}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getAdapter()Landroid/widget/Adapter;

    move-result-object v10

    invoke-static {v10, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_22

    const v10, 0x10df6363

    invoke-static {v3, v10}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    :goto_14
    invoke-virtual {v9, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v9, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v9, v6}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-boolean v11, v2, LX/00I0;->A46:Z

    iget v10, v2, LX/00I0;->A0B:I

    if-eqz v11, :cond_21

    int-to-float v12, v10

    const-wide/16 v10, 0x0

    invoke-static {v4, v10, v11, v12, v6}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A09(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;DFZ)V

    :goto_15
    invoke-static {v7, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v10, 0x810d9c00004d28L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v10

    iput-boolean v10, v4, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0s:Z

    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    move-result v10

    if-eqz v10, :cond_20

    invoke-virtual {v4}, Landroid/view/View;->isLayoutRequested()Z

    move-result v10

    if-nez v10, :cond_20

    sget-object v11, LX/04Df;->A00:LX/04Df;

    move-object/from16 v10, v48

    invoke-virtual {v11, v4, v7, v10}, LX/04Df;->A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    :goto_16
    const/16 v11, 0x46

    new-instance v10, LX/09Ms;

    invoke-direct {v10, v2, v11}, LX/09Ms;-><init>(Ljava/lang/Object;I)V

    iput-object v10, v4, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0a:Lkotlin/jvm/functions/Function0;

    new-instance v10, LX/08Gh;

    invoke-direct {v10, v2, v6}, LX/08Gh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v10}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v10, LX/08DY;

    move-object/from16 v26, v10

    move-object/from16 v27, v48

    move-object/from16 v28, v2

    move-object/from16 v29, v47

    move-object/from16 v30, v0

    move-object/from16 v31, v3

    move-object/from16 v32, v8

    move-object/from16 v33, v1

    move-object/from16 v34, v22

    invoke-direct/range {v26 .. v35}, LX/08DY;-><init>(LX/0Mar;LX/00I0;LX/047z;LX/046A;LX/08CM;LX/08Bc;LX/02n5;LX/0Ljd;I)V

    invoke-virtual {v4, v10}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0X(LX/0Fdn;)V

    iget-boolean v2, v2, LX/00I0;->A54:Z

    if-eqz v2, :cond_1c

    iget-object v3, v0, LX/046A;->A0D:LX/06oj;

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v5, 0x7ca9c517

    move-object/from16 v2, v20

    invoke-virtual {v3, v5, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v5}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v5, LX/099z;

    invoke-direct {v5, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, v0, LX/046A;->A0F:LX/00I0;

    iget v3, v2, LX/00I0;->A0E:I

    move-object/from16 v2, v44

    invoke-interface {v2, v4, v5, v3}, LX/0Mdd;->GAA(Landroid/view/View;LX/099z;I)V

    :cond_1c
    move-object/from16 v3, v47

    move-object/from16 v2, v48

    invoke-virtual {v3, v9, v2, v0}, LX/047z;->A03(Landroid/view/ViewGroup;LX/0Mar;LX/046A;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v8, LX/08Bc;->A00:Ljava/lang/Integer;

    iget-object v2, v1, LX/02n5;->A02:LX/00I0;

    if-eqz v2, :cond_1d

    move-object/from16 v0, v23

    invoke-virtual {v2, v1, v0, v6}, LX/00I0;->A0U(LX/0Lor;Ljava/lang/Integer;Z)V

    :cond_1d
    sget-object v1, LX/01Yz;->A00:LX/01Yz;

    sget-object v0, LX/01Yy;->A0R:LX/01Yy;

    invoke-virtual {v1, v9, v0}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    invoke-static {v7}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/01uZ;->A00(LX/02po;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-string v3, "FeedDevExProductivityOverlay"

    invoke-virtual {v9, v3}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1e

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v1, 0x43

    new-instance v0, LX/028R;

    invoke-direct {v0, v9, v1}, LX/028R;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0RiJ;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v0, v1, LX/0RiJ;->A01:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0RiJ;->A00:LX/00iC;

    sput v41, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/02Xh;->A00(Landroid/content/Context;LX/06Tl;)Lcom/facebook/litho/LithoView;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1e
    invoke-virtual {v2}, Landroid/view/View;->bringToFront()V

    :cond_1f
    return-void

    :cond_20
    new-instance v11, LX/02S9;

    move-object/from16 v10, v48

    invoke-direct {v11, v10, v8}, LX/02S9;-><init>(LX/0Mar;LX/08Bc;)V

    invoke-virtual {v4, v11}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_16

    :cond_21
    invoke-virtual {v4, v10}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S(I)V

    goto/16 :goto_15

    :cond_22
    invoke-virtual {v4, v3}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setAdapter(Landroid/widget/Adapter;)V

    goto/16 :goto_14

    :cond_23
    invoke-static/range {v18 .. v18}, LX/01Sx;->A01(LX/07Ia;)Z

    move-result v10

    if-eqz v10, :cond_24

    sget-object v31, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_12

    :cond_24
    const/16 v31, 0x0

    goto/16 :goto_12

    :cond_25
    iget-object v12, v1, LX/02n5;->A0J:Lcom/facebook/litho/LithoView;

    const v11, 0x4359f491

    move/from16 v10, v16

    invoke-static {v12, v10, v11}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_13

    :cond_26
    iget-object v12, v1, LX/02n5;->A0P:LX/0Nbn;

    invoke-interface {v12}, LX/0Nbn;->ERm()Z

    move-result v10

    if-eqz v10, :cond_27

    invoke-interface {v12}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/facebook/litho/LithoView;

    move-object/from16 v10, v23

    invoke-virtual {v11, v10}, Lcom/facebook/litho/LithoView;->setComponentAsync(LX/06Tl;)V

    :cond_27
    move/from16 v10, v16

    invoke-interface {v12, v10}, LX/0Nbn;->setVisibility(I)V

    if-eqz v13, :cond_28

    goto/16 :goto_10

    :cond_28
    const/4 v10, 0x0

    goto/16 :goto_11

    :cond_29
    iget-object v13, v1, LX/02n5;->A0I:Lcom/facebook/litho/LithoView;

    move-object/from16 v14, v22

    check-cast v14, LX/02Fk;

    invoke-interface/range {v48 .. v48}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v10

    new-instance v11, LX/02Ih;

    invoke-direct {v11, v7, v10}, LX/02Ih;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    new-instance v10, LX/0RiK;

    invoke-direct {v10, v11, v14}, LX/0RiK;-><init>(LX/02Ih;LX/02Fk;)V

    invoke-virtual {v13, v10}, Lcom/facebook/litho/LithoView;->setComponentAsync(LX/06Tl;)V

    const/16 v11, 0x8

    if-eqz v21, :cond_2a

    const/4 v11, 0x0

    :cond_2a
    const v10, 0x653e9493

    invoke-static {v13, v11, v10}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_f

    :cond_2b
    const/16 v38, 0x0

    goto/16 :goto_e

    :cond_2c
    iget-object v12, v0, LX/046A;->A0D:LX/06oj;

    invoke-static {v7, v12, v12, v13}, LX/00t4;->A07(Lcom/instagram/common/session/UserSession;LX/06oj;LX/06oj;LX/011c;)Z

    move-result v10

    invoke-virtual/range {v46 .. v46}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v12, 0x7f070007

    if-nez v10, :cond_10

    goto/16 :goto_d

    :cond_2d
    iget-object v15, v10, LX/03t7;->A0A:LX/02nS;

    iget-object v3, v0, LX/046A;->A0F:LX/00I0;

    move-object/from16 v19, v3

    iget v3, v0, LX/046A;->A04:I

    move/from16 v18, v3

    iget-object v3, v10, LX/03t7;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v17, v3

    iget-object v13, v0, LX/046A;->A0W:Ljava/lang/String;

    const/4 v12, 0x0

    iget-boolean v11, v0, LX/046A;->A0h:Z

    invoke-static {v14}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v3, LX/08CM;

    invoke-direct {v3}, Landroid/widget/BaseAdapter;-><init>()V

    move-object/from16 v10, v46

    iput-object v10, v3, LX/08CM;->A02:Landroid/content/Context;

    iput-object v15, v3, LX/08CM;->A0D:LX/02nS;

    move/from16 v10, v22

    iput-boolean v10, v3, LX/08CM;->A0J:Z

    iput-object v14, v3, LX/08CM;->A07:LX/06oj;

    move-object/from16 v10, v44

    iput-object v10, v3, LX/08CM;->A06:LX/0Mdd;

    move-object/from16 v10, v17

    iput-object v10, v3, LX/08CM;->A04:Lcom/instagram/common/session/UserSession;

    move/from16 v10, v21

    iput-boolean v10, v3, LX/08CM;->A0L:Z

    move-object/from16 v10, v48

    iput-object v10, v3, LX/08CM;->A08:LX/0Mar;

    iput-object v13, v3, LX/08CM;->A0F:Ljava/lang/String;

    iput-object v12, v3, LX/08CM;->A0E:Ljava/lang/Integer;

    iput-object v4, v3, LX/08CM;->A05:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iput-boolean v11, v3, LX/08CM;->A0K:Z

    const/16 v13, 0x43

    new-instance v11, LX/0HFt;

    invoke-direct {v11, v3, v13}, LX/0HFt;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/017N;

    invoke-direct {v10, v12, v11}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v10, v3, LX/08CM;->A0I:LX/0VUU;

    const/4 v10, -0x1

    iput v10, v3, LX/08CM;->A00:I

    new-instance v11, LX/09Ms;

    invoke-direct {v11, v3, v13}, LX/09Ms;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/017N;

    invoke-direct {v10, v12, v11}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v10, v3, LX/08CM;->A0G:LX/0VUU;

    iget-object v12, v3, LX/08CM;->A0E:Ljava/lang/Integer;

    iget-object v11, v3, LX/08CM;->A0F:Ljava/lang/String;

    iget-boolean v10, v3, LX/08CM;->A0K:Z

    move-object/from16 v21, v3

    move-object/from16 v22, v28

    move-object/from16 v23, v17

    move-object/from16 v24, v44

    move-object/from16 v25, v19

    move-object/from16 v26, v12

    move-object/from16 v27, v11

    move-object/from16 v28, v45

    move/from16 v29, v18

    move/from16 v30, v10

    invoke-virtual/range {v21 .. v30}, LX/08CM;->A01(LX/08Bn;Lcom/instagram/common/session/UserSession;LX/0Mdd;LX/00I0;Ljava/lang/Integer;Ljava/lang/String;LX/0VUU;IZ)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_c

    :cond_2e
    const/4 v11, 0x0

    goto/16 :goto_b

    :cond_2f
    move-object/from16 v3, v17

    goto/16 :goto_a

    :cond_30
    iget-object v10, v13, LX/08Bo;->A03:LX/00I0;

    if-eq v10, v2, :cond_31

    if-eqz v10, :cond_31

    const/4 v3, 0x0

    invoke-virtual {v10, v13, v3, v6}, LX/00I0;->A0V(LX/0Lor;Ljava/lang/Integer;Z)V

    :cond_31
    iput-object v12, v13, LX/08Bo;->A04:LX/03z3;

    iput-object v2, v13, LX/08Bo;->A03:LX/00I0;

    const/4 v3, 0x0

    invoke-virtual {v2, v13, v3, v6}, LX/00I0;->A0U(LX/0Lor;Ljava/lang/Integer;Z)V

    iget-boolean v14, v12, LX/03z3;->A05:Z

    iget-boolean v11, v12, LX/03z3;->A04:Z

    iget v10, v12, LX/03z3;->A00:I

    iget v3, v12, LX/03z3;->A02:I

    if-eqz v14, :cond_32

    if-ge v10, v3, :cond_32

    if-eqz v11, :cond_32

    :goto_17
    iput v3, v13, LX/08Bo;->A00:I

    invoke-virtual {v13}, LX/08Bo;->A04()V

    invoke-virtual {v13}, LX/08Bo;->A05()V

    invoke-virtual {v13}, LX/08Bo;->A03()V

    goto/16 :goto_9

    :cond_32
    iget v3, v12, LX/03z3;->A01:I

    goto :goto_17

    :cond_33
    iget-object v11, v1, LX/02n5;->A04:Lcom/instagram/ui/legibilityoverlay/FrostedOverlayView;

    if-eqz v11, :cond_34

    invoke-virtual {v11}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v11}, Lcom/instagram/ui/legibilityoverlay/FrostedOverlayView;->A02()V

    const v10, -0x3c54dd31

    move/from16 v3, v16

    invoke-static {v11, v3, v10}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_34
    if-eqz v12, :cond_35

    goto/16 :goto_7

    :cond_35
    iget-object v11, v1, LX/02n5;->A03:Lcom/instagram/ui/legibilityoverlay/ColorOverlayView;

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iput-boolean v5, v11, Lcom/instagram/ui/legibilityoverlay/ColorOverlayView;->A00:Z

    invoke-virtual {v11}, Landroid/view/View;->invalidate()V

    const v10, -0x640e5f6a

    move/from16 v3, v16

    invoke-static {v11, v3, v10}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_8

    :cond_36
    const/16 v26, 0x0

    goto/16 :goto_5

    :cond_37
    iget-object v3, v1, LX/02n5;->A0V:LX/03x5;

    invoke-virtual {v3}, LX/03x5;->A00()V

    goto/16 :goto_6

    :cond_38
    iget-object v10, v11, LX/08Br;->A02:LX/0Nbn;

    const/16 v3, 0x8

    invoke-interface {v10, v3}, LX/0Nbn;->setVisibility(I)V

    goto/16 :goto_4

    :cond_39
    move-object/from16 v3, v17

    goto/16 :goto_3

    :cond_3a
    move-object/from16 v12, v17

    goto/16 :goto_2

    :cond_3b
    instance-of v3, v9, LX/0Naz;

    if-eqz v3, :cond_3

    move-object v12, v9

    check-cast v12, LX/0Naz;

    if-eqz v12, :cond_3

    invoke-static {v7, v2}, LX/01Jm;->A00(Lcom/instagram/common/session/UserSession;LX/00I0;)LX/01KA;

    move-result-object v15

    const/16 v11, 0x44

    new-instance v16, LX/09Ms;

    move-object/from16 v3, v16

    invoke-direct {v3, v2, v11}, LX/09Ms;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x45

    new-instance v14, LX/09Ms;

    invoke-direct {v14, v8, v3}, LX/09Ms;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x5

    new-instance v13, LX/0Jk7;

    invoke-direct {v13, v15, v3}, LX/0Jk7;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x6

    new-instance v11, LX/0Jk7;

    invoke-direct {v11, v15, v3}, LX/0Jk7;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/049z;

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v16

    move-object/from16 v24, v14

    move-object/from16 v25, v13

    move-object/from16 v26, v11

    invoke-direct/range {v21 .. v26}, LX/049z;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;)V

    iput-object v3, v1, LX/02n5;->A06:LX/049z;

    iget-object v11, v3, LX/049z;->A03:Landroid/view/View$OnTouchListener;

    iget-object v3, v3, LX/049z;->A04:Landroid/view/View$OnTouchListener;

    invoke-interface {v12, v11, v3}, LX/0Naz;->EGH(Landroid/view/View$OnTouchListener;Landroid/view/View$OnTouchListener;)V

    goto/16 :goto_1

    :cond_3c
    const/4 v11, 0x0

    goto/16 :goto_0
.end method
