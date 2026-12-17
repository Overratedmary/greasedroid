.class public final LX/0BtJ;
.super LX/0Jey;
.source ""

# interfaces
.implements LX/0sAA;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/animation/ValueAnimator;

.field public A05:Landroid/view/View;

.field public A06:Landroidx/fragment/app/Fragment;

.field public A07:LX/00lb;

.field public A08:LX/0hSM;

.field public A09:LX/01sB;

.field public A0A:LX/0mQb;

.field public A0B:LX/0ND8;

.field public A0C:LX/0jfa;

.field public A0D:LX/0fJu;

.field public A0E:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

.field public A0F:LX/0AFE;

.field public A0G:LX/02wS;

.field public A0H:LX/0AD8;

.field public A0I:LX/078v;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:LX/1aXn;

.field public A0O:LX/01yc;

.field public A0P:LX/01uh;

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Lcom/facebook/litho/LithoView;

.field public A0d:LX/0Mar;

.field public A0e:LX/00I0;

.field public final A0f:LX/0TaF;

.field public final A0g:Lcom/instagram/common/session/UserSession;

.field public final A0h:LX/0Bsx;

.field public final A0i:LX/0JJk;

.field public final A0j:LX/08QY;

.field public final A0k:LX/0SAI;

.field public final A0l:LX/0Sak;

.field public final A0m:LX/070N;

.field public final A0n:LX/078b;

.field public final A0o:LX/0BsX;

.field public final A0p:LX/0BtS;

.field public final A0q:LX/0VUU;

.field public final A0r:LX/0VUU;

.field public final A0s:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(LX/0TaF;Lcom/instagram/common/session/UserSession;LX/0BsZ;LX/0JJk;LX/08QY;LX/0SAI;LX/0Sak;LX/070N;LX/078b;LX/0BsX;Lkotlin/jvm/functions/Function0;)V
    .locals 10

    const/4 v2, 0x0

    invoke-static {p2}, LX/0Bsx;->A00(Lcom/instagram/common/session/UserSession;)LX/0Bsx;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/0Jey;-><init>()V

    iput-object p1, p0, LX/0BtJ;->A0f:LX/0TaF;

    iput-object p5, p0, LX/0BtJ;->A0j:LX/08QY;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/0BtJ;->A0m:LX/070N;

    iput-object p2, p0, LX/0BtJ;->A0g:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/0BtJ;->A0n:LX/078b;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/0BtJ;->A0l:LX/0Sak;

    iput-object p4, p0, LX/0BtJ;->A0i:LX/0JJk;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/0BtJ;->A0k:LX/0SAI;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/0BtJ;->A0s:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/0BtJ;->A0h:LX/0Bsx;

    move-object/from16 v5, p10

    iput-object v5, p0, LX/0BtJ;->A0o:LX/0BsX;

    const v0, 0x7fffffff

    iput v0, p0, LX/0BtJ;->A01:I

    move-object v4, p3

    if-eqz p3, :cond_0

    const/16 v0, 0x21

    new-instance v8, LX/0HFA;

    invoke-direct {v8, p0, v0}, LX/0HFA;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x22

    new-instance v9, LX/0HFA;

    invoke-direct {v9, p0, v0}, LX/0HFA;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v6, LX/0HHw;

    invoke-direct {v6, p0, v0}, LX/0HHw;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v7, LX/0HHw;

    invoke-direct {v7, p0, v0}, LX/0HHw;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0BtS;

    invoke-direct/range {v3 .. v9}, LX/0BtS;-><init>(LX/0BsZ;LX/0BsX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    iput-object v3, p0, LX/0BtJ;->A0p:LX/0BtS;

    const/16 v0, 0x28

    new-instance v1, LX/0HKL;

    invoke-direct {v1, p0, v0}, LX/0HKL;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0BtJ;->A0r:LX/0VUU;

    const/16 v0, 0x2a

    new-instance v1, LX/08Hg;

    invoke-direct {v1, v0}, LX/08Hg;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0BtJ;->A0q:LX/0VUU;

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A00(LX/0BtJ;)F
    .locals 4

    iget-object v3, p0, LX/0BtJ;->A05:Landroid/view/View;

    const/high16 v1, 0x41400000    # 12.0f

    if-eqz v3, :cond_0

    iget v2, p0, LX/0BtJ;->A03:I

    const/4 v0, 0x2

    if-lt v2, v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget p0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v3, 0x42880000    # 68.0f

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_1

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-lez v0, :cond_1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v1, p0

    add-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    return v3
.end method

.method public static final A01(LX/0BtJ;)Ljava/lang/Float;
    .locals 4

    iget-object v1, p0, LX/0BtJ;->A0G:LX/02wS;

    const/4 p0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/02wS;->A0N()I

    move-result v3

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/02wS;->A0L(I)F

    move-result v2

    if-lez v3, :cond_0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-lez v0, :cond_0

    int-to-float v0, v3

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final A02(LX/0BtJ;)Ljava/lang/Float;
    .locals 7

    iget-object v2, p0, LX/0BtJ;->A0G:LX/02wS;

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/0BtJ;->A0T:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0BtJ;->A06:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v0, p0, LX/0BtJ;->A06:Landroidx/fragment/app/Fragment;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, LX/02wS;->A0L(I)F

    move-result v5

    invoke-virtual {v2}, LX/02wS;->A0N()I

    move-result v4

    iget-object v0, p0, LX/0BtJ;->A0I:LX/078v;

    if-eqz v0, :cond_0

    iget v0, v0, LX/078v;->A03:F

    float-to-int v3, v0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, v5, v0

    if-lez v0, :cond_0

    if-ltz v3, :cond_0

    sub-int/2addr v4, v3

    int-to-float v0, v4

    cmpg-float v0, v5, v0

    if-gez v0, :cond_0

    return-object v2

    :cond_0
    return-object v6
.end method

.method private final A03()V
    .locals 4

    iget-object v3, p0, LX/0BtJ;->A05:Landroid/view/View;

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0BtJ;->A0G:LX/02wS;

    instance-of v0, v1, LX/02wT;

    if-eqz v0, :cond_0

    check-cast v1, LX/02wT;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/02wT;->A18:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/02wT;->A11()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getZ()F

    move-result v1

    iget-object v0, p0, LX/0BtJ;->A0p:LX/0BtS;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0BtS;->A0B:LX/0HuY;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getZ()F

    move-result v0

    :goto_0
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    const v0, 0x6ab68cca

    invoke-static {v3, v1, v0}, LX/05ja;->A0H(Landroid/view/View;FI)V

    invoke-virtual {v3}, Landroid/view/View;->bringToFront()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A04(LX/02wS;Z)V
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LX/02wS;->A0q(Z)V

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, LX/02wS;->A0p(Z)V

    :cond_0
    instance-of v0, p0, LX/02wT;

    if-eqz v0, :cond_2

    check-cast p0, LX/02wT;

    if-eqz p0, :cond_2

    iget-boolean v0, p0, LX/02wT;->A18:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/02wT;->A11()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    move-result-object v1

    if-eqz v1, :cond_1

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_1
    invoke-virtual {p0}, LX/02wT;->A10()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    move-result-object v1

    if-eqz v1, :cond_2

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_2
    return-void
.end method

.method public static final A05(LX/0BtJ;)V
    .locals 1

    iget-object p0, p0, LX/0BtJ;->A05:Landroid/view/View;

    instance-of v0, p0, LX/0cVc;

    if-eqz v0, :cond_0

    check-cast p0, LX/0cVc;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0cVc;->A00()V

    :cond_0
    return-void
.end method

.method public static final A06(LX/0BtJ;)V
    .locals 4

    const/4 v3, 0x0

    iput v3, p0, LX/0BtJ;->A03:I

    const/4 v2, 0x0

    iput-object v2, p0, LX/0BtJ;->A0F:LX/0AFE;

    iput-object v2, p0, LX/0BtJ;->A0M:Ljava/lang/String;

    invoke-static {p0}, LX/0BtJ;->A05(LX/0BtJ;)V

    iget-object v0, p0, LX/0BtJ;->A04:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iput-object v2, p0, LX/0BtJ;->A04:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/0BtJ;->A0A:LX/0mQb;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0mQb;->A05()V

    :cond_1
    iput-object v2, p0, LX/0BtJ;->A0A:LX/0mQb;

    iput-object v2, p0, LX/0BtJ;->A07:LX/00lb;

    iget-object v0, p0, LX/0BtJ;->A0c:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A00:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->A0U()V

    :cond_2
    iget-object v0, p0, LX/0BtJ;->A05:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0BtJ;->A05:Landroid/view/View;

    invoke-static {v1, v0}, LX/01yH;->A07(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_3
    iput-object v2, p0, LX/0BtJ;->A0c:Lcom/facebook/litho/LithoView;

    iput-object v2, p0, LX/0BtJ;->A05:Landroid/view/View;

    iput v3, p0, LX/0BtJ;->A02:I

    iput-boolean v3, p0, LX/0BtJ;->A0W:Z

    iput-boolean v3, p0, LX/0BtJ;->A0V:Z

    iput-boolean v3, p0, LX/0BtJ;->A0a:Z

    iget-object v1, p0, LX/0BtJ;->A0p:LX/0BtS;

    if-eqz v1, :cond_4

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v1, v0}, LX/0BtS;->A0K(F)V

    :cond_4
    return-void

    :cond_5
    move-object v1, v2

    goto :goto_0
.end method

.method public static final A07(LX/0BtJ;)V
    .locals 3

    iget-object v0, p0, LX/0BtJ;->A0f:LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->BbP()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0AK7;

    if-eqz v0, :cond_2

    check-cast v1, LX/0AK7;

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, LX/0AK7;->A0K(F)V

    :cond_0
    const v0, 0x7f0b0c77

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x1366078a

    invoke-static {v1, v2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A08(LX/0BtJ;)V
    .locals 22

    move-object/from16 v14, p0

    iget-boolean v0, v14, LX/0BtJ;->A0X:Z

    if-nez v0, :cond_0

    iget-boolean v0, v14, LX/0BtJ;->A0U:Z

    if-nez v0, :cond_0

    iget-object v10, v14, LX/0BtJ;->A0D:LX/0fJu;

    if-eqz v10, :cond_0

    iget-object v9, v14, LX/0BtJ;->A0B:LX/0ND8;

    if-eqz v9, :cond_0

    iget-object v3, v14, LX/0BtJ;->A0d:LX/0Mar;

    if-eqz v3, :cond_0

    iget-object v11, v14, LX/0BtJ;->A0E:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    if-eqz v11, :cond_0

    iget-object v8, v14, LX/0BtJ;->A06:Landroidx/fragment/app/Fragment;

    if-eqz v8, :cond_0

    iget-object v0, v8, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/000X;

    iget-object v15, v14, LX/0BtJ;->A0L:Ljava/lang/String;

    if-eqz v15, :cond_0

    iget-object v12, v14, LX/0BtJ;->A0G:LX/02wS;

    instance-of v0, v12, LX/02wT;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast v12, LX/02wT;

    if-eqz v12, :cond_0

    iget-object v0, v14, LX/0BtJ;->A05:Landroid/view/View;

    if-eqz v0, :cond_2

    if-eqz v7, :cond_1

    iget-object v1, v14, LX/0BtJ;->A07:LX/00lb;

    invoke-interface {v7}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-interface {v7}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A03:LX/00la;

    if-eq v1, v0, :cond_1

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v14

    move-object/from16 p0, v15

    invoke-static/range {v16 .. v22}, LX/0BtJ;->A0F(Landroidx/fragment/app/Fragment;LX/0ND8;LX/0fJu;Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;LX/02wS;LX/0BtJ;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v14}, LX/0BtJ;->A06(LX/0BtJ;)V

    :cond_2
    if-eqz v7, :cond_0

    invoke-interface {v7}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A03:LX/00la;

    if-eq v1, v0, :cond_0

    iget-object v0, v14, LX/0BtJ;->A0f:LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->BbP()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v14

    move-object/from16 p0, v15

    invoke-static/range {v16 .. v22}, LX/0BtJ;->A0F(Landroidx/fragment/app/Fragment;LX/0ND8;LX/0fJu;Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;LX/02wS;LX/0BtJ;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v12}, LX/02wT;->A11()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v0, v6, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v1, 0x27

    new-instance v0, LX/0HKL;

    invoke-direct {v0, v14, v1}, LX/0HKL;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0cVc;

    invoke-direct {v13, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, v13, LX/0cVc;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v13, LX/0cVc;->A01:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v13, LX/0cVc;->A00:Landroid/graphics/Rect;

    const/4 v1, 0x2

    new-array v0, v1, [I

    iput-object v0, v13, LX/0cVc;->A05:[I

    new-instance v0, LX/0NTP;

    invoke-direct {v0, v13, v1}, LX/0NTP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v13, LX/0cVc;->A03:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x42300000    # 44.0f

    mul-float/2addr v2, v0

    float-to-int v2, v2

    const/4 v4, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v4, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v13, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x3a27219b

    invoke-static {v13, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    invoke-virtual {v6, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v13, v14, LX/0BtJ;->A05:Landroid/view/View;

    invoke-interface {v7}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    iput-object v0, v14, LX/0BtJ;->A07:LX/00lb;

    invoke-direct {v14}, LX/0BtJ;->A03()V

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/litho/LithoView;

    invoke-direct {v2, v0, v5}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v13, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v2, v14, LX/0BtJ;->A0c:Lcom/facebook/litho/LithoView;

    new-instance v0, LX/0HeC;

    invoke-direct {v0, v14, v1}, LX/0HeC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, v10, LX/0fJu;->A04:LX/1aYm;

    const/16 v16, 0x1

    new-instance v7, LX/0qoM;

    invoke-direct/range {v7 .. v16}, LX/0qoM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0RCr;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v0, v1, LX/0RCr;->A03:LX/1aYm;

    iput-object v9, v1, LX/0RCr;->A01:LX/0ND8;

    iput-object v3, v1, LX/0RCr;->A00:LX/0Mar;

    iput-object v7, v1, LX/0RCr;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Lcom/facebook/litho/LithoView;->setComponent(LX/06Tl;)V

    return-void
.end method

.method public static final A09(LX/0BtJ;)V
    .locals 40

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0BtJ;->A0p:LX/0BtS;

    if-eqz v4, :cond_44

    iget-object v0, v0, LX/0BtJ;->A0E:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    const/16 v16, 0x0

    if-eqz v0, :cond_26

    iget-object v0, v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0P:LX/1aYm;

    if-eqz v0, :cond_26

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0qxr;

    :goto_0
    instance-of v0, v12, LX/0AFE;

    if-eqz v0, :cond_25

    check-cast v12, LX/0AFE;

    :goto_1
    move-object/from16 v0, p0

    iget-boolean v0, v0, LX/0BtJ;->A0Y:Z

    if-eqz v0, :cond_44

    iget-object v0, v4, LX/0BtS;->A0B:LX/0HuY;

    if-nez v0, :cond_44

    if-eqz v12, :cond_44

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0BtJ;->A0f:LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->BbP()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_44

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0BtJ;->A0n:LX/078b;

    invoke-virtual {v0}, LX/078b;->A1H()LX/0Sml;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-interface {v0}, LX/0Sml;->DvA()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v18

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/02wS;->A01(Landroid/content/Context;)LX/02wS;

    move-result-object v17

    move-object/from16 v0, v17

    instance-of v0, v0, LX/02wT;

    if-eqz v0, :cond_24

    move-object/from16 v1, v17

    check-cast v1, LX/02wT;

    if-eqz v1, :cond_24

    iget-boolean v0, v1, LX/02wT;->A18:Z

    if-eqz v0, :cond_24

    invoke-virtual {v1}, LX/02wT;->A11()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v38

    :goto_2
    move-object/from16 v0, v38

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_44

    check-cast v38, Landroid/view/ViewGroup;

    if-eqz v38, :cond_44

    invoke-static/range {v17 .. v17}, LX/078v;->A0F(LX/02wS;)Ljava/lang/Integer;

    move-result-object v37

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0BtJ;->A0E:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0Q:LX/0hlC;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0hlC;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    :cond_0
    move-object/from16 v0, p0

    iget-object v6, v0, LX/0BtJ;->A0g:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x83102d004b064fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v7, "none"

    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    :goto_3
    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x83102d004a064eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "igluscript"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    :goto_4
    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81102d00435bddL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x81102d00485be0L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    new-instance v36, LX/0N8M;

    invoke-direct/range {v36 .. v36}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v36

    iput-boolean v7, v0, LX/0N8M;->A01:Z

    iput-boolean v1, v0, LX/0N8M;->A00:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0BtJ;->A0l:LX/0Sak;

    invoke-interface {v0}, LX/0Sak;->Ba0()LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, LX/04Ic;->A04()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    :goto_5
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v35, 0x0

    if-ne v2, v0, :cond_3

    const/16 v35, 0x1

    :cond_3
    const/16 v21, 0x1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v7, 0x0

    if-ne v3, v0, :cond_5

    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x83102d004c0650L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/0LF6;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0LF6;

    iget-object v0, v0, LX/0LF6;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_6
    check-cast v8, LX/0LF6;

    if-eqz v8, :cond_5

    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82102d00471d06L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    const-wide/16 v0, 0x1

    invoke-static {v2, v3, v0, v1}, LX/019l;->A0D(JJ)J

    move-result-wide v0

    long-to-int v11, v0

    sget-object v0, LX/0LF6;->A05:LX/0LF6;

    if-ne v8, v0, :cond_1e

    const-wide/16 v0, 0x0

    const-wide/16 v2, 0x0

    :goto_7
    new-instance v7, LX/0M2N;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0M2N;->A04:LX/0LF6;

    iput-object v6, v7, LX/0M2N;->A03:Lcom/instagram/common/session/UserSession;

    iput v11, v7, LX/0M2N;->A02:I

    iput-wide v2, v7, LX/0M2N;->A01:D

    iput-wide v0, v7, LX/0M2N;->A00:D

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    move-object/from16 v0, p0

    iget-object v0, v0, LX/0BtJ;->A0s:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/1aA8;

    const/16 v34, 0x0

    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    sget-object v8, LX/02ny;->A06:LX/02ny;

    const-wide v2, 0x81102d00185bc4L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x81102d00245bceL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v34, 0x1

    :cond_6
    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x81102d00515be5L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v33

    const/16 v32, 0x0

    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81102d00535be6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_7

    const-wide v0, 0x81102d00265bd0L

    invoke-interface {v2, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v32, 0x1

    :cond_7
    invoke-static {v6}, LX/0HJw;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v31

    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x84102d007e03feL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v19

    invoke-static/range {p0 .. p0}, LX/0BtJ;->A00(LX/0BtJ;)F

    move-result v0

    const/16 v1, 0x969

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v24

    invoke-static/range {v23 .. v23}, LX/019I;->A0V(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0BtS;->A0B:LX/0HuY;

    if-nez v1, :cond_40

    move/from16 v1, v31

    iput-boolean v1, v4, LX/0BtS;->A0T:Z

    invoke-virtual/range {v38 .. v38}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v9, LX/0HuY;

    invoke-direct {v9, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v10, LX/0HuX;

    invoke-direct {v10, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iput-object v2, v10, LX/0HuX;->A00:Landroid/graphics/Path;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v9, LX/0HuY;->A03:Landroid/widget/FrameLayout;

    new-instance v8, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v8, v1}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v8, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v3, 0x2

    invoke-virtual {v8, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    iput-object v8, v9, LX/0HuY;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, v9, LX/0HuY;->A02:Landroid/graphics/Rect;

    const v2, 0x7fffffff

    iput v2, v9, LX/0HuY;->A00:I

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v10, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v6, -0x1

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v8, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    move-object/from16 v2, v38

    invoke-virtual {v2, v9, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object v9, v4, LX/0BtS;->A0B:LX/0HuY;

    iget-object v2, v4, LX/0BtS;->A0b:LX/0BsX;

    move-object/from16 v39, v2

    iget-object v2, v2, LX/0BsX;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    new-instance v2, LX/0LP8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0BtS;->A08:LX/0LP8;

    const/16 v25, 0x0

    invoke-static {v4}, LX/0BtS;->A08(LX/0BtS;)V

    iget-object v2, v9, LX/0HuY;->A03:Landroid/widget/FrameLayout;

    const v8, -0x4e1d7778

    invoke-static {v2, v8}, LX/05ja;->A0S(Landroid/view/View;I)V

    invoke-virtual/range {v38 .. v38}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v30

    const v10, 0x7f070013

    move-object/from16 v8, v30

    invoke-virtual {v8, v10}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v29

    if-eqz v35, :cond_8

    move-object/from16 v8, v36

    iget-boolean v10, v8, LX/0N8M;->A01:Z

    const/4 v8, 0x1

    if-nez v10, :cond_9

    :cond_8
    const/4 v8, 0x0

    :cond_9
    move/from16 v10, v24

    iput-boolean v10, v4, LX/0BtS;->A0N:Z

    if-nez v8, :cond_1d

    if-nez v24, :cond_1d

    const/16 v26, 0x0

    :cond_a
    const/4 v10, 0x0

    :goto_8
    iput-object v10, v4, LX/0BtS;->A0C:LX/0N9K;

    const/4 v10, 0x0

    if-eqz v24, :cond_b

    move-object/from16 v10, v26

    :cond_b
    iput-object v10, v4, LX/0BtS;->A0D:LX/0N9K;

    new-array v11, v3, [I

    move-object/from16 v10, v38

    invoke-virtual {v10, v11}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v13, v3, [I

    move-object/from16 v10, v18

    invoke-virtual {v10, v13}, Landroid/view/View;->getLocationInWindow([I)V

    aget v15, v13, v5

    aget v10, v11, v5

    sub-int/2addr v15, v10

    aget v13, v13, v21

    aget v10, v11, v21

    sub-int/2addr v13, v10

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getWidth()I

    move-result v11

    add-int/2addr v11, v15

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getHeight()I

    move-result v10

    add-int/2addr v10, v13

    new-instance v14, Landroid/graphics/Rect;

    invoke-direct {v14, v15, v13, v11, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object v13, v14

    iput-object v14, v4, LX/0BtS;->A05:Landroid/graphics/Rect;

    if-eqz v8, :cond_c

    invoke-virtual/range {v38 .. v38}, Landroid/view/View;->getWidth()I

    move-result v11

    invoke-virtual/range {v38 .. v38}, Landroid/view/View;->getHeight()I

    move-result v10

    if-eqz v22, :cond_1c

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->floatValue()F

    move-result v27

    const/4 v15, 0x0

    cmpg-float v15, v27, v15

    if-lez v15, :cond_1c

    invoke-virtual {v14}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_1c

    if-lez v11, :cond_1c

    if-lez v10, :cond_1c

    int-to-float v11, v11

    int-to-float v10, v10

    div-float v13, v11, v10

    cmpg-float v13, v27, v13

    if-gez v13, :cond_1b

    mul-float v27, v27, v10

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    :goto_9
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v15

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v14

    sub-float/2addr v11, v15

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v11, v10

    invoke-static {v11}, LX/03if;->A01(F)I

    move-result v13

    invoke-static {v15}, LX/03if;->A01(F)I

    move-result v11

    add-int/2addr v11, v13

    invoke-static {v14}, LX/03if;->A01(F)I

    move-result v10

    new-instance v14, Landroid/graphics/Rect;

    invoke-direct {v14, v13, v5, v11, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_c
    :goto_a
    invoke-virtual {v9, v14}, LX/0HuY;->setFrameBounds(Landroid/graphics/Rect;)V

    if-eqz v8, :cond_1a

    invoke-virtual/range {v30 .. v30}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v14, v10, Landroid/util/DisplayMetrics;->density:F

    const/high16 v15, 0x41c00000    # 24.0f

    mul-float/2addr v15, v14

    mul-float/2addr v0, v14

    const/high16 v10, 0x3f800000    # 1.0f

    mul-float v28, v14, v10

    const/high16 v10, 0x40800000    # 4.0f

    mul-float v27, v14, v10

    const/high16 v10, 0x41400000    # 12.0f

    mul-float v13, v14, v10

    const/high16 v10, 0x42300000    # 44.0f

    mul-float/2addr v14, v10

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v30 .. v30}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v11, v10, Landroid/util/DisplayMetrics;->density:F

    const/high16 v10, 0x3fc00000    # 1.5f

    mul-float/2addr v11, v10

    new-instance v10, LX/0M9I;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v15, v10, LX/0M9I;->A06:F

    iput v0, v10, LX/0M9I;->A03:F

    move/from16 v0, v28

    iput v0, v10, LX/0M9I;->A04:F

    move/from16 v0, v27

    iput v0, v10, LX/0M9I;->A02:F

    iput v11, v10, LX/0M9I;->A01:F

    iput v13, v10, LX/0M9I;->A00:F

    iput v14, v10, LX/0M9I;->A05:F

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/0M1L;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/0M1L;->A03:LX/0M9I;

    move/from16 v0, v29

    iput v0, v11, LX/0M1L;->A00:F

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    iput-object v11, v4, LX/0BtS;->A09:LX/0M1L;

    if-eqz v37, :cond_19

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Number;->intValue()I

    move-result v11

    new-array v10, v3, [I

    move-object/from16 v0, v38

    invoke-virtual {v0, v10}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v10, v21

    sub-int/2addr v11, v0

    :goto_c
    iput v11, v4, LX/0BtS;->A03:I

    iput-object v12, v4, LX/0BtS;->A07:LX/0AFE;

    move-object/from16 v0, v22

    iput-object v0, v4, LX/0BtS;->A0H:Ljava/lang/Float;

    if-eqz v35, :cond_f

    sget-object v13, LX/0kcv;->A00:LX/0kcv;

    sget-object v11, LX/0PMp;->A00:LX/0PMp;

    new-instance v10, LX/0HuT;

    invoke-direct {v10, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    move-object/from16 v0, v36

    iput-object v0, v10, LX/0HuT;->A0T:LX/0N8M;

    move/from16 v0, v31

    iput-boolean v0, v10, LX/0HuT;->A0f:Z

    iput-object v13, v10, LX/0HuT;->A0c:Lkotlin/jvm/functions/Function0;

    iput-object v11, v10, LX/0HuT;->A0b:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v13, v0, Landroid/util/DisplayMetrics;->density:F

    iput v13, v10, LX/0HuT;->A05:F

    move-object/from16 v0, v36

    iget-boolean v14, v0, LX/0N8M;->A01:Z

    const/high16 v11, 0x40000000    # 2.0f

    if-eqz v14, :cond_d

    const/high16 v11, 0x40400000    # 3.0f

    :cond_d
    mul-float/2addr v11, v13

    iput v11, v10, LX/0HuT;->A08:F

    new-instance v13, Landroid/graphics/Paint;

    move/from16 v0, v21

    invoke-direct {v13, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    if-eqz v14, :cond_17

    const v0, -0x7ff3efec

    :goto_d
    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setColor(I)V

    const-wide/16 v14, 0x0

    cmpl-double v0, v19, v14

    if-lez v0, :cond_e

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v19, v14

    if-gtz v0, :cond_e

    const-wide v0, 0x406fe00000000000L    # 255.0

    mul-double v0, v0, v19

    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    add-double/2addr v0, v14

    double-to-int v14, v0

    invoke-virtual {v13, v14}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_e
    iput-object v13, v10, LX/0HuT;->A0F:Landroid/graphics/Paint;

    invoke-virtual {v13}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    iput v0, v10, LX/0HuT;->A09:I

    new-instance v1, Landroid/graphics/Paint;

    move/from16 v0, v21

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, v10, LX/0HuT;->A0D:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    move/from16 v0, v21

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, v10, LX/0HuT;->A0E:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v10, LX/0HuT;->A0K:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v10, LX/0HuT;->A0H:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v10, LX/0HuT;->A0I:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v10, LX/0HuT;->A0L:Landroid/graphics/Path;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v0, v10, LX/0HuT;->A0M:Landroid/graphics/PorterDuffXfermode;

    iput v6, v10, LX/0HuT;->A0A:I

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v10, LX/0HuT;->A0N:Landroid/graphics/RectF;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v10, LX/0HuT;->A01:F

    iput v0, v10, LX/0HuT;->A00:F

    iput v0, v10, LX/0HuT;->A02:F

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v10, LX/0HuT;->A0O:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v10, LX/0HuT;->A0P:Landroid/graphics/RectF;

    const/high16 v11, 0x3f800000    # 1.0f

    iput v11, v10, LX/0HuT;->A03:F

    iput v11, v10, LX/0HuT;->A07:F

    sget-object v1, LX/018G;->A00:LX/018G;

    iput-object v1, v10, LX/0HuT;->A0W:Ljava/util/List;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v10, LX/0HuT;->A0G:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v10, LX/0HuT;->A0J:Landroid/graphics/Path;

    iput-object v1, v10, LX/0HuT;->A0X:Ljava/util/List;

    iput v11, v10, LX/0HuT;->A06:F

    invoke-virtual {v10, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v10, v4, LX/0BtS;->A0G:LX/0HuT;

    instance-of v0, v2, LX/0HuX;

    if-eqz v0, :cond_f

    move-object v0, v2

    check-cast v0, LX/0HuX;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v10}, LX/0HuX;->setSelectionMark(LX/0HuT;)V

    :cond_f
    iget-object v0, v9, LX/0HuY;->A02:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v6

    iget-object v0, v9, LX/0HuY;->A02:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    move-object/from16 v0, v22

    invoke-static {v0, v6, v1}, LX/0NHB;->A01(Ljava/lang/Float;II)Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v4, LX/0BtS;->A06:Landroid/graphics/RectF;

    if-eqz v34, :cond_12

    if-eqz v8, :cond_10

    const/4 v10, 0x1

    if-nez v31, :cond_11

    :cond_10
    const/4 v10, 0x0

    :cond_11
    const/16 v0, 0x37

    new-instance v6, LX/0HIy;

    invoke-direct {v6, v9, v4, v0}, LX/0HIy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0NLS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0NLS;->A07:Landroid/view/View;

    move/from16 v0, v33

    iput-boolean v0, v1, LX/0NLS;->A0F:Z

    iput-boolean v8, v1, LX/0NLS;->A0I:Z

    iput-boolean v10, v1, LX/0NLS;->A0H:Z

    iput-object v6, v1, LX/0NLS;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, v1, LX/0NLS;->A04:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0NLS;->A03:F

    new-instance v0, LX/0NRu;

    invoke-direct {v0, v1, v3}, LX/0NRu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0NLS;->A09:LX/0NRu;

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v6, 0x2c

    new-instance v0, LX/0HKL;

    invoke-direct {v0, v4, v6}, LX/0HKL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0NLS;->A0C:Lkotlin/jvm/functions/Function0;

    const/16 v6, 0x2d

    new-instance v0, LX/0HGJ;

    invoke-direct {v0, v6, v9, v4, v1}, LX/0HGJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0NLS;->A0B:Lkotlin/jvm/functions/Function0;

    const/16 v6, 0xd

    new-instance v0, LX/0HIx;

    invoke-direct {v0, v4, v1, v6}, LX/0HIx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0NLS;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, LX/0BtS;->A0F:LX/0NLS;

    :cond_12
    const/16 v1, 0x23

    new-instance v0, LX/0HFA;

    invoke-direct {v0, v4, v1}, LX/0HFA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0HuY;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v32, :cond_13

    iget-object v6, v4, LX/0BtS;->A0e:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0HuY;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v0, :cond_13

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v13, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v13

    float-to-int v11, v0

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v15

    new-instance v10, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v10, v0}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    const v0, 0x7f080e10

    invoke-virtual {v14, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_16

    move/from16 v0, v21

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    :goto_e
    invoke-virtual {v10, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v15, :cond_15

    invoke-virtual {v14, v15}, Landroid/content/Context;->getColor(I)I

    move-result v0

    :goto_f
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v10, v11, v11, v11, v11}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f130d5b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v1, 0x1e

    new-instance v0, LX/0HMt;

    invoke-direct {v0, v6, v1}, LX/0HMt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/high16 v0, 0x42400000    # 48.0f

    mul-float/2addr v0, v13

    float-to-int v6, v0

    const v0, 0x800033

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v6, v6, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v13

    float-to-int v0, v0

    sub-int/2addr v0, v11

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v9, v10, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v10, v9, LX/0HuY;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    :cond_13
    if-eqz v7, :cond_29

    iget-object v15, v9, LX/0HuY;->A02:Landroid/graphics/Rect;

    iget-object v0, v4, LX/0BtS;->A06:Landroid/graphics/RectF;

    iget-object v13, v4, LX/0BtS;->A08:LX/0LP8;

    iget-object v11, v12, LX/0AFE;->A09:Ljava/util/List;

    iget-object v10, v12, LX/0AFE;->A02:LX/0owh;

    sget-object v1, LX/0xNf;->A0C:Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v14, LX/0xpz;->A00:LX/0xpz;

    const/4 v6, 0x7

    new-instance v1, LX/0S44;

    invoke-direct {v1, v14, v6}, LX/0S44;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0xNf;

    invoke-direct {v14, v10, v11, v1}, LX/0xNf;-><init>(LX/0owh;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    sget-object v6, LX/01sw;->A00:LX/01sw;

    const v1, 0x74204bf4    # 5.080005E31f

    invoke-virtual {v6, v1}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v11

    iget-object v6, v6, LX/07Bc;->A02:LX/01BK;

    const/16 v10, 0x27

    new-instance v1, LX/0C7G;

    invoke-direct {v1, v10}, LX/0C7G;-><init>(I)V

    move/from16 v10, v21

    invoke-static {v15, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/0bih;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/0bih;->A08:Landroid/widget/FrameLayout;

    iput-object v15, v10, LX/0bih;->A06:Landroid/graphics/Rect;

    iput-object v0, v10, LX/0bih;->A07:Landroid/graphics/RectF;

    iput-object v12, v10, LX/0bih;->A09:LX/0AFE;

    iput-object v7, v10, LX/0bih;->A0I:LX/0M2N;

    move-object/from16 v0, v23

    iput-object v0, v10, LX/0bih;->A0X:LX/1aA8;

    iput-object v14, v10, LX/0bih;->A0A:LX/0xNf;

    iput-object v11, v10, LX/0bih;->A0U:LX/0NaO;

    iput-object v6, v10, LX/0bih;->A0T:LX/0NaO;

    iput-object v1, v10, LX/0bih;->A0W:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v26

    iput-object v0, v10, LX/0bih;->A0H:LX/0N9K;

    move-object/from16 v0, v39

    iput-object v0, v10, LX/0bih;->A0G:LX/0BsX;

    iput-object v13, v10, LX/0bih;->A0F:LX/0LP8;

    iget-object v0, v12, LX/0AFE;->A09:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lcM;

    iget-object v0, v0, LX/0lcM;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_15
    const/4 v0, -0x1

    goto/16 :goto_f

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_17
    const v0, 0x7f040828

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto/16 :goto_d

    :cond_18
    const/high16 v0, -0x4d000000

    goto/16 :goto_d

    :cond_19
    const/4 v11, 0x0

    goto/16 :goto_c

    :cond_1a
    const/4 v11, 0x0

    goto/16 :goto_b

    :cond_1b
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    div-float v10, v11, v27

    goto/16 :goto_9

    :cond_1c
    new-instance v14, Landroid/graphics/Rect;

    invoke-direct {v14, v13}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    goto/16 :goto_a

    :cond_1d
    iget-object v10, v4, LX/0BtS;->A0h:Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0N9K;

    move-object/from16 v26, v10

    if-eqz v8, :cond_a

    goto/16 :goto_8

    :cond_1e
    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x841608000905e8L    # 3.575437285999622E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v2

    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x841608000a05e9L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v9, 0x84102d004f03fbL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v9

    add-double/2addr v0, v9

    goto/16 :goto_7

    :cond_1f
    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_20
    move-object/from16 v22, v16

    goto/16 :goto_5

    :cond_21
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_22
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_23
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_24
    move-object/from16 v38, v16

    goto/16 :goto_2

    :cond_25
    move-object/from16 v12, v16

    goto/16 :goto_1

    :cond_26
    move-object/from16 v12, v16

    goto/16 :goto_0

    :cond_27
    invoke-static {v1}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v10, LX/0bih;->A0R:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v10, LX/0bih;->A0N:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v10, LX/0bih;->A0Q:Ljava/util/HashMap;

    iget-object v0, v10, LX/0bih;->A0I:LX/0M2N;

    iget-object v2, v0, LX/0M2N;->A04:LX/0LF6;

    sget-object v0, LX/0LF6;->A05:LX/0LF6;

    if-ne v2, v0, :cond_2b

    sget-object v14, LX/02jc;->A00:LX/02jc;

    :cond_28
    iput-object v14, v10, LX/0bih;->A0S:Ljava/util/Map;

    new-instance v0, LX/0Ztw;

    invoke-direct {v0}, LX/0Ztw;-><init>()V

    iput-object v0, v10, LX/0bih;->A0B:LX/0Ztw;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0bih;->A0K:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v10, LX/0bih;->A0M:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v10, LX/0bih;->A0O:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v10, LX/0bih;->A0P:Ljava/util/HashMap;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x18

    new-instance v0, LX/0HHw;

    invoke-direct {v0, v4, v1}, LX/0HHw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0bih;->A0V:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v25

    iput-object v0, v10, LX/0bih;->A0L:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iput-wide v0, v10, LX/0bih;->A03:J

    invoke-virtual {v10}, LX/0bih;->A07()V

    iget-wide v0, v10, LX/0bih;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v10, v0}, LX/0bih;->A04(LX/0bih;Ljava/lang/Long;)V

    invoke-static {v10}, LX/0bih;->A02(LX/0bih;)V

    iput-object v10, v4, LX/0BtS;->A0E:LX/0bih;

    :cond_29
    invoke-static {v4}, LX/0BtS;->A09(LX/0BtS;)V

    if-eqz v26, :cond_3f

    iget-object v0, v12, LX/0AFE;->A09:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2a
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lcM;

    iget-object v0, v0, LX/0lcM;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_2a

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2b
    iget-object v2, v10, LX/0bih;->A0A:LX/0xNf;

    new-instance v29, Ljava/util/ArrayList;

    invoke-direct/range {v29 .. v29}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2c
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0xNf;->A06(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2c

    move-object/from16 v0, v29

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2d
    new-instance v3, LX/02ke;

    invoke-direct {v3}, LX/02ke;-><init>()V

    iget-object v0, v10, LX/0bih;->A09:LX/0AFE;

    iget-object v0, v0, LX/0AFE;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2e
    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lcM;

    iget-object v2, v0, LX/0lcM;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_2e

    iget-object v1, v0, LX/0lcM;->A00:LX/0ldX;

    if-eqz v1, :cond_2e

    move-object/from16 v0, v29

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-wide v0, v1, LX/0ldX;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_2f
    invoke-static {v3}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v19

    iget-object v0, v10, LX/0bih;->A08:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    iget-object v0, v10, LX/0bih;->A06:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    float-to-double v6, v0

    iget-object v15, v10, LX/0bih;->A0I:LX/0M2N;

    iget-wide v2, v15, LX/0M2N;->A01:D

    const-wide/16 v13, 0x0

    cmpg-double v0, v2, v13

    if-lez v0, :cond_30

    cmpg-double v0, v6, v13

    if-lez v0, :cond_30

    invoke-virtual/range {v19 .. v19}, LX/02ke;->size()I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v0

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual/range {v19 .. v19}, LX/02ke;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_14
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v19

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    mul-double/2addr v0, v6

    div-double/2addr v0, v2

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_30
    sget-object v11, LX/02jc;->A00:LX/02jc;

    :cond_31
    iget-wide v6, v15, LX/0M2N;->A00:D

    const-wide/high16 v27, 0x4002000000000000L    # 2.25

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_15
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    :goto_16
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_17
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    goto :goto_16

    :cond_32
    const-wide/high16 v0, 0x4002000000000000L    # 2.25

    goto :goto_17

    :cond_33
    const-wide/high16 v0, 0x4002000000000000L    # 2.25

    goto :goto_15

    :cond_34
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v27

    :cond_35
    add-double v27, v27, v6

    invoke-static/range {v29 .. v29}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v0

    const/16 v2, 0x10

    if-ge v0, v2, :cond_36

    const/16 v0, 0x10

    :cond_36
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    :goto_19
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    sub-double v14, v27, v19

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_37
    const-wide/high16 v14, 0x4002000000000000L    # 2.25

    goto :goto_19

    :cond_38
    invoke-static/range {v29 .. v29}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v0

    if-ge v0, v2, :cond_39

    const/16 v0, 0x10

    :cond_39
    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v11, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_1b
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v13, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_1c
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :cond_3a
    move-wide v0, v6

    goto :goto_1c

    :cond_3b
    const-wide/high16 v0, 0x4002000000000000L    # 2.25

    goto :goto_1b

    :cond_3c
    invoke-static {v1}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3d
    :goto_1d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, v26

    iget-object v0, v0, LX/0N9K;->A00:LX/0xNf;

    invoke-virtual {v0, v1}, LX/0xNf;->A06(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_3e
    iget-object v2, v4, LX/0BtS;->A0d:LX/0NaO;

    new-instance v1, LX/0PMC;

    move-object/from16 v27, v1

    move-object/from16 v28, v4

    move-object/from16 v29, v9

    move-object/from16 v30, v26

    move-object/from16 v31, v3

    move-object/from16 v32, v25

    move/from16 v33, v8

    move/from16 v34, v24

    invoke-direct/range {v27 .. v34}, LX/0PMC;-><init>(LX/0BtS;LX/0HuY;LX/0N9K;Ljava/util/List;LX/0NAF;ZZ)V

    move-object/from16 v0, v23

    invoke-static {v2, v1, v0}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0BtS;->A0L:LX/01uh;

    :cond_3f
    new-instance v3, LX/02iz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, v4, LX/0BtS;->A0Z:LX/0BsZ;

    const/16 v0, 0x18

    new-instance v1, LX/0HMK;

    invoke-direct {v1, v0, v3, v9, v4}, LX/0HMK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v25, 0x8

    new-instance v24, LX/0HKx;

    move-object/from16 v26, v23

    move-object/from16 v27, v12

    move-object/from16 v28, v9

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    invoke-direct/range {v24 .. v30}, LX/0HKx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0BsZ;->A00:LX/09UU;

    xor-int/lit8 v10, v8, 0x1

    move-object v5, v0

    move-object/from16 v6, v18

    move-object/from16 v7, v22

    move-object/from16 v8, v24

    move-object v9, v1

    invoke-virtual/range {v5 .. v10}, LX/09UU;->A00(Landroid/view/ViewGroup;Ljava/lang/Float;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)LX/0Pax;

    move-result-object v2

    const/16 v0, 0x17

    new-instance v1, LX/0Ix0;

    invoke-direct {v1, v2, v0}, LX/0Ix0;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/02iz;->A00:Z

    if-nez v0, :cond_40

    iput-object v1, v4, LX/0BtS;->A0K:Lkotlin/jvm/functions/Function0;

    :cond_40
    iget-object v3, v4, LX/0BtS;->A0B:LX/0HuY;

    if-eqz v3, :cond_44

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0BtJ;->A08:LX/0hSM;

    sget-object v1, LX/0hSM;->A03:LX/0hSM;

    const/4 v0, 0x0

    if-eq v2, v1, :cond_41

    const/4 v0, 0x1

    :cond_41
    invoke-virtual {v3, v0}, LX/0HuY;->setBackChevronVisible(Z)V

    move-object/from16 v0, p0

    iget v1, v0, LX/0BtJ;->A01:I

    iget-object v0, v0, LX/0BtJ;->A0I:LX/078v;

    if-eqz v0, :cond_43

    iget v0, v0, LX/078v;->A03:F

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1e
    invoke-virtual {v4, v1, v0}, LX/0BtS;->A0L(ILjava/lang/Integer;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0BtJ;->A0D:LX/0fJu;

    if-eqz v0, :cond_42

    iget-object v0, v0, LX/0fJu;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lbK;

    iget-object v1, v0, LX/0lbK;->A01:Ljava/util/List;

    iget v0, v0, LX/0lbK;->A00:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jfa;

    if-eqz v0, :cond_42

    iget-object v0, v0, LX/0jfa;->A0C:Ljava/lang/String;

    move-object/from16 v16, v0

    :cond_42
    move-object/from16 v0, v16

    invoke-virtual {v4, v0}, LX/0BtS;->A0M(Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, LX/0BtJ;->A03()V

    move-object/from16 v1, v17

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/0BtJ;->A04(LX/02wS;Z)V

    return-void

    :cond_43
    move-object/from16 v0, v16

    goto :goto_1e

    :cond_44
    return-void
.end method

.method public static final A0A(LX/0BtJ;)V
    .locals 6

    iget-boolean v0, p0, LX/0BtJ;->A0X:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0BtJ;->A0U:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/0BtJ;->A03:I

    const/4 v4, 0x2

    if-lt v0, v4, :cond_0

    iget-object v3, p0, LX/0BtJ;->A05:Landroid/view/View;

    if-eqz v3, :cond_0

    iget-boolean v0, p0, LX/0BtJ;->A0W:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0BtJ;->A0V:Z

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    iput-boolean v5, p0, LX/0BtJ;->A0a:Z

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0BtJ;->A0a:Z

    iput-boolean v5, p0, LX/0BtJ;->A0V:Z

    iget-object v0, p0, LX/0BtJ;->A0D:LX/0fJu;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0fJu;->A02:LX/021X;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x42600000    # 56.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    filled-new-array {v2, v0}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-object v0, p0, LX/0BtJ;->A0g:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0HJw;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide/16 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v1, 0x6

    new-instance v0, LX/0Sv7;

    invoke-direct {v0, p0, v3, v1}, LX/0Sv7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0W0t;

    invoke-direct {v0, v3, p0, v4}, LX/0W0t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, p0, LX/0BtJ;->A04:Landroid/animation/ValueAnimator;

    return-void

    :cond_3
    const-wide/16 v0, 0xfa

    goto :goto_0
.end method

.method public static final A0B(LX/0BtJ;)V
    .locals 3

    iget-object v0, p0, LX/0BtJ;->A0f:LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->BbP()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0AK7;

    if-eqz v0, :cond_2

    check-cast v1, LX/0AK7;

    :goto_0
    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, LX/0AK7;->A0K(F)V

    :cond_0
    const v0, 0x7f0b0c77

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x1976651c

    invoke-static {v1, v2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A0C(LX/0BtJ;I)V
    .locals 8

    iput p1, p0, LX/0BtJ;->A00:I

    iget-object v2, p0, LX/0BtJ;->A05:Landroid/view/View;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v0, v5, Landroid/view/View;

    if-eqz v0, :cond_3

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_3

    iget-object v0, p0, LX/0BtJ;->A0G:LX/02wS;

    invoke-static {v0}, LX/078v;->A0F(LX/02wS;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v1, 0x2

    new-array v3, v1, [I

    invoke-virtual {v5, v3}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x1

    aget v0, v3, v0

    add-int/2addr v4, p1

    int-to-float v4, v4

    int-to-float v6, v0

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v5, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v3, 0x0

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v7

    if-gtz v0, :cond_0

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v7

    if-gtz v0, :cond_0

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v7

    if-gtz v0, :cond_0

    cmpg-float v0, v5, v3

    if-lez v0, :cond_0

    sub-float/2addr v4, v6

    const/high16 v0, 0x42680000    # 58.0f

    mul-float/2addr v5, v0

    sub-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v7

    if-lez v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    invoke-virtual {v2, v4}, Landroid/view/View;->setY(F)V

    iget-boolean v0, p0, LX/0BtJ;->A0W:Z

    if-eqz v0, :cond_7

    iget v0, p0, LX/0BtJ;->A03:I

    if-lt v0, v1, :cond_7

    int-to-float v4, p1

    iget-object v0, p0, LX/0BtJ;->A0I:LX/078v;

    if-eqz v0, :cond_6

    iget v0, v0, LX/078v;->A03:F

    float-to-int v0, v0

    :goto_0
    int-to-float v5, v0

    invoke-static {p0}, LX/0BtJ;->A01(LX/0BtJ;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    :goto_1
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v7

    if-gtz v0, :cond_7

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v7

    if-gtz v0, :cond_7

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v7

    if-gtz v0, :cond_7

    cmpg-float v0, v5, v6

    if-lez v0, :cond_7

    sub-float v3, v5, v6

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v7

    if-gtz v0, :cond_7

    const/high16 v0, 0x40800000    # 4.0f

    div-float v1, v3, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    add-float v0, v6, v1

    cmpg-float v0, v4, v0

    if-lez v0, :cond_7

    sub-float/2addr v5, v1

    cmpl-float v0, v4, v5

    if-ltz v0, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_2
    const v1, -0x6758ae23

    invoke-static {v2, v0, v1}, LX/05ja;->A05(Landroid/view/View;FI)V

    instance-of v0, v2, LX/0cVc;

    if-eqz v0, :cond_2

    check-cast v2, LX/0cVc;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0cVc;->A02:Landroid/view/MotionEvent;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0cVc;->A01()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/0cVc;->A00()V

    :cond_2
    iget-object v1, p0, LX/0BtJ;->A0c:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_3

    sget-object v0, LX/02Ya;->A05:LX/02Ya;

    invoke-virtual {v1, v0}, Lcom/facebook/litho/BaseMountingView;->Ezw(LX/02Ya;)V

    :cond_3
    return-void

    :cond_4
    sub-float/2addr v4, v6

    div-float/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v7

    if-gtz v0, :cond_7

    invoke-static {v4}, LX/019l;->A03(F)F

    move-result v0

    goto :goto_2

    :cond_5
    const/high16 v6, 0x7fc00000    # Float.NaN

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public static final A0D(LX/0BtJ;II)V
    .locals 8

    iget-object v4, p0, LX/0BtJ;->A0I:LX/078v;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0BtJ;->A05:Landroid/view/View;

    if-nez v0, :cond_3

    iget v0, v4, LX/078v;->A03:F

    float-to-int v5, v0

    iget-object v0, p0, LX/0BtJ;->A0G:LX/02wS;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02wS;->A0N()I

    move-result v3

    :goto_0
    invoke-static {p0}, LX/0BtJ;->A02(LX/0BtJ;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v7

    int-to-float v6, v3

    sub-float v2, v6, v7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_3

    const/4 v0, 0x0

    cmpg-float v0, v7, v0

    if-lez v0, :cond_3

    if-ltz v5, :cond_3

    int-to-float v0, v5

    cmpg-float v0, v2, v0

    if-lez v0, :cond_3

    cmpl-float v0, v2, v6

    if-gez v0, :cond_3

    if-le p1, v5, :cond_3

    int-to-float v1, p1

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_1

    sub-int p1, v5, p2

    :goto_1
    invoke-virtual {v4, p1}, LX/078v;->F99(I)V

    invoke-static {p0}, LX/0BtJ;->A07(LX/0BtJ;)V

    :cond_0
    return-void

    :cond_1
    sub-float/2addr v1, v2

    div-float/2addr v1, v7

    invoke-static {v1}, LX/019l;->A03(F)F

    move-result v2

    sub-int v0, v5, p2

    int-to-float v1, v0

    sub-int/2addr v3, v5

    add-int/2addr v3, p2

    int-to-float v0, v3

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    float-to-int p1, v1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    sub-int/2addr p1, p2

    goto :goto_1
.end method

.method public static final A0E(LX/0BtJ;Z)V
    .locals 3

    iget-object v0, p0, LX/0BtJ;->A0l:LX/0Sak;

    invoke-interface {v0}, LX/0Sak;->Ba0()LX/04Ic;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    sget-object v0, LX/00HK;->A00:LX/00HY;

    invoke-virtual {v2, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00HK;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0BtJ;->A0j:LX/08QY;

    invoke-virtual {v0, v2}, LX/08QY;->CWj(LX/00HK;)LX/00I0;

    move-result-object v1

    :cond_0
    :goto_0
    iput-object v1, p0, LX/0BtJ;->A0e:LX/00I0;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, LX/00I0;->A0v(Z)V

    :cond_1
    iget-object v1, p0, LX/0BtJ;->A0j:LX/08QY;

    invoke-static {v2}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08QY;->A0U(Ljava/util/List;)V

    return-void

    :cond_2
    move-object v2, v1

    goto :goto_0
.end method

.method public static final A0F(Landroidx/fragment/app/Fragment;LX/0ND8;LX/0fJu;Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;LX/02wS;LX/0BtJ;Ljava/lang/String;)Z
    .locals 2

    iget-boolean v0, p5, LX/0BtJ;->A0X:Z

    if-nez v0, :cond_2

    iget-boolean v0, p5, LX/0BtJ;->A0U:Z

    if-nez v0, :cond_2

    iget-object v0, p5, LX/0BtJ;->A0E:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    if-ne v0, p3, :cond_2

    iget-object v0, p5, LX/0BtJ;->A0D:LX/0fJu;

    if-ne v0, p2, :cond_2

    iget-object v0, p5, LX/0BtJ;->A0B:LX/0ND8;

    if-ne v0, p1, :cond_2

    iget-object v0, p5, LX/0BtJ;->A0L:Ljava/lang/String;

    invoke-static {v0, p6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p5, LX/0BtJ;->A0G:LX/02wS;

    if-ne v0, p4, :cond_2

    iget-object v0, p5, LX/0BtJ;->A06:Landroidx/fragment/app/Fragment;

    if-ne v0, p0, :cond_2

    invoke-virtual {p5}, LX/0BtJ;->A0G()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, p4

    check-cast v1, LX/02wT;

    iget-boolean v0, v1, LX/02wT;->A18:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/02wT;->A11:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/02wT;->A16:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/02wT;->A0F:LX/0DKA;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0DKA;->A0A:I

    :goto_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    invoke-virtual {p4}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-ne v0, p0, :cond_2

    iget-object v0, p5, LX/0BtJ;->A0f:LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->BbP()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-ne v0, p4, :cond_2

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public final A0G()Z
    .locals 4

    iget-object v0, p0, LX/0BtJ;->A0l:LX/0Sak;

    invoke-interface {v0}, LX/0Sak;->Ba0()LX/04Ic;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0BtJ;->A0K:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0BtJ;->A0j:LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-interface {v0, v3}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    iget-object v0, v0, LX/09QR;->A0W:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final Adk()LX/0Imk;
    .locals 19

    move-object/from16 v15, p0

    iget-object v2, v15, LX/0BtJ;->A0E:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v1, v15, LX/0BtJ;->A0D:LX/0fJu;

    if-eqz v1, :cond_0

    iget-object v14, v15, LX/0BtJ;->A0B:LX/0ND8;

    if-eqz v14, :cond_0

    iget-object v0, v15, LX/0BtJ;->A0L:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v10, v2, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0P:LX/1aYm;

    iget-object v9, v2, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0O:LX/1aYm;

    iget-object v8, v1, LX/0fJu;->A04:LX/1aYm;

    const/16 v18, 0x4

    new-instance v13, LX/0HgE;

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    invoke-direct/range {v13 .. v18}, LX/0HgE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x38

    new-instance v11, LX/0HLs;

    invoke-direct {v11, v15, v0}, LX/0HLs;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x26

    new-instance v1, LX/0HKL;

    invoke-direct {v1, v15, v0}, LX/0HKL;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    new-instance v12, LX/0SSR;

    invoke-direct {v12, v0}, LX/0SSR;-><init>(I)V

    const/16 v0, 0x8

    new-instance v7, LX/0HFY;

    invoke-direct {v7, v0}, LX/0HFY;-><init>(I)V

    const/4 v5, 0x3

    new-instance v6, LX/0Z4X;

    invoke-direct {v6, v5}, LX/0Z4X;-><init>(I)V

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0Imk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Imk;->A08:Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/0lzx;->A00:LX/0lzx;

    const/4 v0, 0x6

    new-instance v4, LX/0S93;

    invoke-direct {v4, v1, v0}, LX/0S93;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v0, LX/0HFY;

    invoke-direct {v0, v1}, LX/0HFY;-><init>(I)V

    new-instance v2, LX/0mQb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0mQb;->A0K:LX/1aYm;

    iput-object v9, v2, LX/0mQb;->A0L:LX/1aYm;

    iput-object v8, v2, LX/0mQb;->A0M:LX/1aYm;

    iput-object v14, v2, LX/0mQb;->A07:LX/0ND8;

    iput-object v13, v2, LX/0mQb;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v11, v2, LX/0mQb;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v12, v2, LX/0mQb;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v7, v2, LX/0mQb;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v6, v2, LX/0mQb;->A0J:LX/01yc;

    iput-object v4, v2, LX/0mQb;->A0I:LX/1aXn;

    iput-object v0, v2, LX/0mQb;->A0E:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v2, LX/0mQb;->A0C:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v2, LX/0mQb;->A0B:Ljava/util/LinkedHashSet;

    const/4 v1, 0x2

    new-instance v0, LX/0Hcb;

    invoke-direct {v0, v2, v1}, LX/0Hcb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0mQb;->A03:LX/000E;

    const/4 v1, 0x0

    new-instance v0, LX/0NTP;

    invoke-direct {v0, v2, v1}, LX/0NTP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0mQb;->A02:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0Imk;->A07:LX/0mQb;

    new-instance v0, LX/0Hcb;

    invoke-direct {v0, v3, v5}, LX/0Hcb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0Imk;->A05:LX/000E;

    const/4 v1, 0x1

    new-instance v0, LX/0NTP;

    invoke-direct {v0, v3, v1}, LX/0NTP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0Imk;->A02:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v3
.end method

.method public final BDd()LX/0P8d;
    .locals 1

    iget-object v0, p0, LX/0BtJ;->A0q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P8d;

    return-object v0
.end method

.method public final Bg0()Ljava/util/List;
    .locals 8

    iget-object v0, p0, LX/0BtJ;->A0l:LX/0Sak;

    invoke-interface {v0}, LX/0Sak;->Ba0()LX/04Ic;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/0KD0;->A00:LX/0OKG;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_4

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x4b7b1738    # 1.645548E7f

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x70380812    # 2.2782E29f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0eYp;

    invoke-direct {v0, v1}, LX/0eYp;-><init>(LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v7, v5}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0JKJ;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move-object v1, v2

    goto :goto_3

    :cond_3
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_3
    invoke-interface {v7, v6, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_4
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_5
    return-object v3
.end method

.method public final CjT()LX/0sA8;
    .locals 1

    iget-object v0, p0, LX/0BtJ;->A0r:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sA8;

    return-object v0
.end method

.method public final DIV()LX/0jfa;
    .locals 2

    iget-object v0, p0, LX/0BtJ;->A0D:LX/0fJu;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0fJu;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lbK;

    iget-object v1, v0, LX/0lbK;->A01:Ljava/util/List;

    iget v0, v0, LX/0lbK;->A00:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jfa;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final FJG()V
    .locals 3

    iget-object v2, p0, LX/0BtJ;->A0J:Ljava/lang/String;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    iput-object v1, p0, LX/0BtJ;->A0J:Ljava/lang/String;

    iget-object v0, p0, LX/0BtJ;->A0l:LX/0Sak;

    invoke-interface {v0}, LX/0Sak;->Ba0()LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0BtJ;->A0B(LX/0BtJ;)V

    :cond_1
    return-void
.end method

.method public final FJH()V
    .locals 4

    iget-object v0, p0, LX/0BtJ;->A0l:LX/0Sak;

    invoke-interface {v0}, LX/0Sak;->Ba0()LX/04Ic;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0BtJ;->A0j:LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-interface {v0, v3}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    iget-object v0, v0, LX/09QR;->A0W:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0BtJ;->A0J:Ljava/lang/String;

    invoke-virtual {v3}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0BtJ;->A0f:LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->BbP()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    instance-of v0, v0, LX/0AK7;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0BtJ;->A0g:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81102d00865bf6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0BtJ;->A0J:Ljava/lang/String;

    :cond_0
    invoke-static {p0}, LX/0BtJ;->A07(LX/0BtJ;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final GIo()V
    .locals 4

    iget-object v0, p0, LX/0BtJ;->A0l:LX/0Sak;

    invoke-interface {v0}, LX/0Sak;->Ba0()LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0BtJ;->A0K:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0BtJ;->A0E(LX/0BtJ;Z)V

    iget-object v2, p0, LX/0BtJ;->A0n:LX/078b;

    const-string v1, "visual_discovery_bottom_sheet_shown"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v3}, LX/078b;->A1v(Ljava/lang/String;ZZ)V

    iget-object v0, p0, LX/0BtJ;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0BtJ;->A07(LX/0BtJ;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final GIr()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0BtJ;->A0b:Z

    return-void
.end method

.method public final H78(J)V
    .locals 3

    iget-object v0, p0, LX/0BtJ;->A0p:LX/0BtS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0BtS;->A0B:LX/0HuY;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0BtJ;->A0n:LX/078b;

    long-to-int v1, p1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v0}, LX/078b;->A29(IZZ)Z

    return-void
.end method

.method public final HB9(LX/1aXn;)V
    .locals 0

    iput-object p1, p0, LX/0BtJ;->A0N:LX/1aXn;

    return-void
.end method

.method public final HIR(LX/01yc;)V
    .locals 4

    iput-object p1, p0, LX/0BtJ;->A0O:LX/01yc;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0BtJ;->A0C:LX/0jfa;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iput-object v1, p0, LX/0BtJ;->A0C:LX/0jfa;

    iget-object v3, v0, LX/0jfa;->A0I:Ljava/lang/String;

    iget-object v2, v0, LX/0jfa;->A0C:Ljava/lang/String;

    iget-object v1, v0, LX/0jfa;->A09:Ljava/lang/Long;

    invoke-virtual {v0}, LX/0jfa;->A00()LX/0Oq9;

    move-result-object v0

    invoke-interface {p1, v3, v2, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0BtJ;->A0Z:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0BtJ;->A0Z:Z

    iget-object v0, p0, LX/0BtJ;->A0L:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0, v1, v1, v1}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final HSx(Lkotlin/jvm/functions/Function3;)V
    .locals 3

    iget-object v2, p0, LX/0BtJ;->A0B:LX/0ND8;

    if-eqz v2, :cond_0

    const/4 v1, 0x5

    new-instance v0, LX/0HOZ;

    invoke-direct {v0, p1, v1}, LX/0HOZ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0ND8;->A02:Lkotlin/jvm/functions/Function3;

    :cond_0
    return-void
.end method

.method public final HSy(Lkotlin/jvm/functions/Function3;)V
    .locals 3

    iget-object v2, p0, LX/0BtJ;->A0B:LX/0ND8;

    if-eqz v2, :cond_0

    const/4 v1, 0x6

    new-instance v0, LX/0HOZ;

    invoke-direct {v0, p1, v1}, LX/0HOZ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0ND8;->A03:Lkotlin/jvm/functions/Function3;

    :cond_0
    return-void
.end method

.method public final HUP(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0BtJ;->A0U:Z

    return-void
.end method

.method public final HeD(LX/0Mar;Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 12

    move-object v9, p0

    invoke-static {p0}, LX/0BtJ;->A06(LX/0BtJ;)V

    iget-object v0, p0, LX/0BtJ;->A0P:LX/01uh;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, LX/0BtJ;->A0P:LX/01uh;

    move/from16 v0, p5

    iput-boolean v0, p0, LX/0BtJ;->A0X:Z

    iput-object p2, p0, LX/0BtJ;->A0E:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    move-object v10, p3

    iput-object p3, p0, LX/0BtJ;->A0L:Ljava/lang/String;

    iput-object p1, p0, LX/0BtJ;->A0d:LX/0Mar;

    new-instance v8, LX/0fJu;

    invoke-direct {v8, v3}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p2, v8, LX/0fJu;->A00:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    iput-object p3, v8, LX/0fJu;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/01Bp;

    invoke-direct {v4, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v4, v8, LX/0fJu;->A03:LX/021X;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, LX/01Bp;

    invoke-direct {v2, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v2, v8, LX/0fJu;->A02:LX/021X;

    iget-object v1, p2, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0P:LX/1aYm;

    new-instance v0, Lcom/instagram/shopping/visualdiscovery/productpicker/domain/ProductPickerUseCase$uiState$1;

    invoke-direct {v0, v8, v3}, Lcom/instagram/shopping/visualdiscovery/productpicker/domain/ProductPickerUseCase$uiState$1;-><init>(LX/0fJu;LX/0NAF;)V

    invoke-static {v0, v1, v4, v2}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v7

    invoke-virtual {v8}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v6

    const-wide/16 v4, 0x0

    const-wide v0, 0x7fffffffffffffffL

    new-instance v2, LX/04cq;

    invoke-direct {v2, v4, v5, v0, v1}, LX/04cq;-><init>(JJ)V

    sget-object v0, LX/0lbK;->A05:LX/0lbK;

    invoke-static {v0, v6, v7, v2}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v8, LX/0fJu;->A04:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, p0, LX/0BtJ;->A0D:LX/0fJu;

    new-instance v7, LX/0ND8;

    invoke-direct {v7}, LX/0ND8;-><init>()V

    const/4 v11, 0x5

    new-instance v6, LX/0PQZ;

    move-object/from16 v8, p4

    invoke-direct/range {v6 .. v11}, LX/0PQZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v6, v7, LX/0ND8;->A00:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x40

    new-instance v0, LX/0SZV;

    invoke-direct {v0, p0, v1}, LX/0SZV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0ND8;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v7, p0, LX/0BtJ;->A0B:LX/0ND8;

    iget-object v0, p0, LX/0BtJ;->A0s:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aA8;

    const/16 v0, 0x9

    new-instance v1, LX/0HJs;

    invoke-direct {v1, p0, v3, v0}, LX/0HJs;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0BtJ;->A0P:LX/01uh;

    invoke-static {p0}, LX/0BtJ;->A08(LX/0BtJ;)V

    return-void
.end method
