.class public final LX/0eyr;
.super LX/0D3G;
.source ""

# interfaces
.implements LX/0Mar;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PhotoLongPressPreviewDialogFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/06oj;

.field public A03:LX/0D6a;

.field public A04:LX/03p3;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/ref/WeakReference;

.field public A07:Ljava/util/List;

.field public A08:LX/1aXn;

.field public A09:Z

.field public A0A:LX/0C3w;

.field public A0B:LX/02n8;

.field public A0C:Ljava/lang/Boolean;

.field public A0D:Ljava/lang/Integer;

.field public final A0E:LX/03lx;

.field public final A0F:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0D3G;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0eyr;->A0F:LX/0VUU;

    const/16 v0, 0x5aa

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    iput-object v0, p0, LX/0eyr;->A0E:LX/03lx;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0eyr;->A07:Ljava/util/List;

    return-void
.end method

.method private final A00()Landroid/view/ViewGroup;
    .locals 3

    iget-object v0, p0, LX/0eyr;->A06:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup;

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public static final A02(LX/0eyr;)Ljava/util/ArrayList;
    .locals 37

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v3, p0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v3, LX/0eyr;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0kvq;

    iget-object v6, v7, LX/0kvq;->A00:LX/0Ebp;

    iget v0, v6, LX/0Ebp;->A01:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v29

    iget v5, v6, LX/0Ebp;->A00:I

    const/16 v0, 0x2c

    new-instance v4, LX/0qij;

    invoke-direct {v4, v7, v3, v0}, LX/0qij;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v0, v6, LX/0Ebp;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0M(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    :goto_1
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    const/16 v0, 0xa

    new-instance v14, LX/0nmX;

    invoke-direct {v14, v4, v0}, LX/0nmX;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v22 .. v22}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/4 v11, 0x0

    const/16 v32, 0x0

    sget-object v26, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v36, 0x1

    new-instance v9, LX/0lrW;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v22

    move-object/from16 v25, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v26

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move/from16 v33, v32

    move/from16 v34, v32

    move/from16 v35, v32

    move/from16 p0, v32

    invoke-direct/range {v9 .. v37}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/16 v22, 0x0

    goto :goto_1

    :cond_1
    return-object v2
.end method

.method public static final A03(Landroid/view/View;Landroid/view/View;LX/0eyr;)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/0D4F;->A00(Landroid/content/res/Resources;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    const v0, 0x7f070013

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v1, v0

    iget v0, p2, LX/0eyr;->A01:I

    mul-int/2addr v1, v0

    add-int/lit8 v2, v1, 0x28

    invoke-static {p0}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x207

    invoke-static {v1, v0}, LX/0D4F;->A0A(LX/00Wp;I)LX/00Pf;

    move-result-object v5

    :goto_0
    invoke-static {v3}, LX/07sq;->A00(Landroid/content/Context;)F

    move-result v0

    float-to-int v4, v0

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v5, :cond_2

    iget v0, v5, LX/00Pf;->A00:I

    :goto_1
    sub-int/2addr v2, v0

    sub-int/2addr v2, v4

    sub-int/2addr v3, v2

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    if-eqz v5, :cond_0

    iget v1, v5, LX/00Pf;->A03:I

    :cond_0
    sub-int/2addr v0, v1

    sub-int/2addr v0, v4

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x31

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v0, v2

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final A04(LX/0eyr;)V
    .locals 1

    invoke-static {p0}, LX/0D79;->A1a(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/008g;->A0X()V

    return-void

    :cond_0
    invoke-super {p0}, LX/008g;->A0W()V

    return-void
.end method

.method public static final A06(LX/0eyr;)V
    .locals 35

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0eyr;->A0B:LX/02n8;

    if-eqz v1, :cond_5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v5, v2, LX/0eyr;->A04:LX/03p3;

    if-nez v5, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0x5ac

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, v2, LX/0eyr;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v0, v2, LX/0eyr;->A05:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz v3, :cond_0

    const/4 v9, 0x1

    :cond_0
    const/4 v10, 0x1

    const/4 v11, 0x0

    move-object v5, v2

    move-object v7, v2

    move-object v8, v0

    move v12, v11

    invoke-static/range {v4 .. v12}, LX/06rC;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;ZZZZ)LX/03p3;

    move-result-object v5

    iget-object v0, v5, LX/03p3;->A08:LX/06rJ;

    iput-boolean v3, v0, LX/06rJ;->A01:Z

    iput-object v5, v2, LX/0eyr;->A04:LX/03p3;

    :cond_1
    iget-object v4, v2, LX/0eyr;->A02:LX/06oj;

    if-nez v4, :cond_2

    const-string v0, "parentMedia"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0x5a9

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v30

    iget v3, v2, LX/0eyr;->A00:I

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v6

    const/16 v0, 0x2d6

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v32

    const/4 v8, 0x0

    const/4 v11, 0x0

    sget-object v7, LX/03Ne;->A00:LX/0MAA;

    const/4 v10, -0x1

    const/16 v23, 0x1

    new-instance v6, LX/03Nh;

    move-object v9, v8

    move v12, v10

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v24, v11

    move/from16 v25, v11

    move/from16 v26, v11

    move/from16 v27, v11

    move/from16 v28, v11

    move/from16 v29, v11

    invoke-direct/range {v6 .. v29}, LX/03Nh;-><init>(LX/0MAA;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZZZ)V

    invoke-static {}, LX/06sr;->A0B()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/06sr;->A0F()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const/4 v11, 0x1

    :cond_4
    move-object/from16 v29, v6

    move/from16 v33, v23

    move/from16 p0, v11

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move/from16 v31, v3

    move/from16 v34, v23

    invoke-virtual/range {v25 .. v35}, LX/03p3;->A0G(LX/06oj;LX/0Mar;LX/0Lzi;LX/03Nh;IIIZZZ)V

    :cond_5
    return-void
.end method

.method private final A07(LX/03p3;)V
    .locals 3

    invoke-virtual {p1}, LX/03p3;->A09()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-lez v1, :cond_0

    iput-object v0, p0, LX/0eyr;->A0D:Ljava/lang/Integer;

    :cond_0
    invoke-virtual {p1}, LX/03p3;->A0A()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/03p3;->A0D:LX/03Uk;

    if-eqz v0, :cond_1

    iget-boolean v2, v0, LX/011G;->A00:Z

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0eyr;->A0C:Ljava/lang/Boolean;

    :cond_3
    return-void
.end method


# virtual methods
.method public final A0W()V
    .locals 4

    const/16 v0, 0xd9

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0eyr;->A04:LX/03p3;

    if-eqz v1, :cond_0

    invoke-direct {p0, v1}, LX/0eyr;->A07(LX/03p3;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/03p3;->A0J(Ljava/lang/String;Z)V

    :cond_0
    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_2

    const v0, 0x7f0b2f66

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v2}, LX/0BRE;->A0S(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v2, 0x96

    invoke-static {v0, v2, v3}, LX/0821;->A1Q(Landroid/view/ViewPropertyAnimator;J)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v1, v0}, LX/0225;->A0K(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0E7E;->A0A(Landroid/view/ViewPropertyAnimator;J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0pdG;

    invoke-direct {v0, p0}, LX/0pdG;-><init>(LX/0eyr;)V

    invoke-static {v1, v0}, LX/081P;->A1D(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0eyr;->A04(LX/0eyr;)V

    return-void
.end method

.method public final EVh()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EaZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0eyr;->A0E:LX/03lx;

    iget-object v0, v0, LX/03lx;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x4d833b1b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/0D3G;->onCreate(Landroid/os/Bundle;)V

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/008g;->A0Q(II)V

    const v0, -0x3158c7b1

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 57

    const v0, -0x47a2aef2

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v20

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e115a

    const/4 v9, 0x0

    invoke-virtual {v2, v0, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    const/16 v3, 0x5a8

    invoke-static {v3}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    const/16 v3, 0x5a5

    invoke-static {v3}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v2, LX/0eyr;->A00:I

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    const/16 v3, 0x5ab

    invoke-static {v3}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, LX/0eyr;->A05:Ljava/lang/String;

    iget-object v3, v2, LX/0eyr;->A0F:LX/0VUU;

    move-object/from16 v56, v3

    invoke-static/range {v56 .. v56}, LX/0AqB;->A0U(LX/0VUU;)LX/02hb;

    move-result-object v3

    invoke-virtual {v3, v5}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v11

    if-nez v11, :cond_0

    invoke-virtual {v2}, LX/008g;->A0W()V

    const v1, 0x4da5e224    # 3.4788262E8f

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    return-object v9

    :cond_0
    iput-object v11, v2, LX/0eyr;->A02:LX/06oj;

    const-string v8, "itas-android"

    const v3, 0x1d1ad574

    invoke-static {v11, v8, v3, v1}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    sget-object v19, LX/018G;->A00:LX/018G;

    const/16 v3, 0x271

    invoke-static {v4, v3}, LX/0023;->A1A(LX/08lS;I)Z

    move-result v3

    if-eqz v3, :cond_1

    iget v3, v2, LX/0eyr;->A00:I

    invoke-static {v11, v3}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v12

    if-nez v12, :cond_2

    :cond_1
    move-object v12, v11

    :cond_2
    invoke-direct {v2}, LX/0eyr;->A00()Landroid/view/ViewGroup;

    move-result-object v5

    if-eqz v5, :cond_3

    const/16 v3, 0x412

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Cfw;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v4, v3, v5}, LX/0Cfw;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v4

    const v3, 0x5e19c5f9

    invoke-static {v4, v0, v3}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_3
    const v3, 0x7f0b2f5b

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    new-instance v4, LX/05sN;

    invoke-direct {v4, v12}, LX/05sN;-><init>(LX/08lS;)V

    invoke-static/range {v56 .. v56}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v7, 0x1

    invoke-static {v3, v4, v1}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v4

    const/16 v18, 0x0

    cmpl-float v3, v4, v18

    if-lez v3, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/01oO;

    const-string v3, "H,"

    invoke-static {v3, v4}, LX/0BQD;->A1C(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, ":1"

    invoke-static {v3, v4}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v6, LX/01oO;->A0z:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    const/16 v3, 0x3ae

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/027z;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v4, v3, v9, v12}, LX/027z;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;)LX/028z;

    move-result-object v10

    const/16 v17, 0x3af

    invoke-static/range {v17 .. v17}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02j7;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0eyr;->A0E:LX/03lx;

    invoke-virtual {v3, v6, v5, v10}, LX/02j7;->A02(LX/0C6e;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/028z;)V

    const v3, 0x1c1feccd

    invoke-static {v12, v8, v3, v1}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const/16 v3, 0x2ff

    invoke-static {v4, v3}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static/range {v56 .. v56}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v12}, LX/04Lh;->A00(LX/06oj;)LX/07Ih;

    move-result-object v3

    invoke-static {v3}, LX/00tX;->A03(LX/07Ih;)LX/00wH;

    move-result-object v23

    iget-object v4, v6, LX/03lx;->A02:Ljava/lang/String;

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v12

    const/16 v3, 0x2d6

    invoke-static {v3}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v26

    new-instance v21, LX/05An;

    move-object/from16 v22, v5

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v29, v7

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v32, v1

    invoke-direct/range {v21 .. v32}, LX/05An;-><init>(Lcom/instagram/common/session/UserSession;LX/00wH;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-static/range {v21 .. v21}, LX/05Ao;->A04(LX/05An;)V

    const v3, 0x7f0b2f81

    invoke-static {v0, v3}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v3, 0x7f0b2620

    invoke-virtual {v14, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const v3, 0x7f0b3759

    invoke-virtual {v14, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v3, 0x7f0b23c4

    invoke-virtual {v14, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/ui/mediaactions/LikeActionView;

    const v3, 0x7f0b3745

    invoke-virtual {v14, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/ui/mediaactions/MediaActionsView;

    const v3, 0x7f0b03b5

    invoke-static {v14, v3}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v15

    new-instance v16, LX/08Bn;

    move-object/from16 v3, v16

    invoke-direct {v3, v15}, LX/08Bn;-><init>(Landroid/view/ViewStub;)V

    const v3, 0x7f0b2666

    invoke-static {v14, v3}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v3

    new-instance v15, LX/08Ct;

    invoke-direct {v15, v3}, LX/08Ct;-><init>(Landroid/view/ViewStub;)V

    sget-object v3, LX/04B2;->A01:LX/04B2;

    invoke-virtual {v3, v9}, LX/04B2;->A00(Landroid/view/ViewStub;)LX/04B5;

    move-result-object v53

    invoke-static {v13, v12, v5, v4}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/02n8;

    move-object/from16 v24, v9

    move-object/from16 v25, v16

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v15

    move-object/from16 v30, v12

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move-object/from16 v42, v5

    move-object/from16 v43, v4

    move-object/from16 v44, v13

    move-object/from16 v45, v9

    move-object/from16 v46, v9

    move-object/from16 v47, v9

    move-object/from16 v48, v9

    move-object/from16 v49, v9

    move-object/from16 v50, v9

    move-object/from16 v51, v9

    move-object/from16 v52, v9

    move-object/from16 v54, v9

    move-object/from16 v55, v9

    move-object/from16 v21, v3

    move-object/from16 v22, v14

    move-object/from16 v23, v9

    invoke-direct/range {v21 .. v55}, LX/02n8;-><init>(Landroid/view/View;Landroid/view/View;LX/08Bu;LX/08Bn;Lcom/instagram/common/ui/base/IgFrameLayout;Lcom/instagram/common/ui/base/IgView;Lcom/instagram/common/ui/base/IgView;LX/08Ct;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/0Nbn;LX/04B1;LX/08Bv;LX/02iX;LX/08Cs;LX/04B6;LX/04B6;LX/04B6;LX/04B6;LX/08Cr;LX/04B9;Lcom/instagram/ui/mediaactions/LikeActionView;Lcom/instagram/ui/mediaactions/MediaActionsView;Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;LX/08Bt;LX/05BL;LX/04BA;LX/0Klm;LX/08DB;LX/08Cw;LX/0GAe;LX/0BDI;LX/04B5;LX/03x5;LX/03x5;)V

    iget-object v4, v2, LX/0eyr;->A02:LX/06oj;

    const-string v5, "parentMedia"

    if-nez v4, :cond_5

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v4}, LX/06oj;->A07()I

    move-result v12

    iget-object v4, v2, LX/0eyr;->A02:LX/06oj;

    if-nez v4, :cond_6

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v4}, LX/06oj;->A6t()Z

    move-result v4

    new-instance v5, LX/00I0;

    invoke-direct {v5, v12, v4}, LX/00I0;-><init>(IZ)V

    iget v4, v2, LX/0eyr;->A00:I

    invoke-virtual {v5, v4}, LX/00I0;->A0E(I)V

    iput-object v5, v3, LX/02n8;->A01:LX/00I0;

    invoke-static/range {v17 .. v17}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02j7;

    iget-object v4, v3, LX/02n8;->A0C:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v5, v6, v4, v10}, LX/02j7;->A02(LX/0C6e;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/028z;)V

    iput-object v3, v2, LX/0eyr;->A0B:LX/02n8;

    :cond_7
    invoke-static/range {v56 .. v56}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3, v11}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v4

    if-eqz v4, :cond_9

    const v3, 0x7f0b2f70    # 1.85009E38f

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v4}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v26

    sget-object v27, LX/04wq;->A06:LX/04wq;

    new-instance v3, LX/02qP;

    move-object/from16 v21, v3

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v6

    move-object/from16 v25, v9

    move-object/from16 v28, v9

    move/from16 v29, v7

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v32, v1

    invoke-direct/range {v21 .. v32}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v5, v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    const v3, 0x7f0b2f7f

    invoke-static {v0, v3}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    const v10, -0x1db2feeb

    invoke-virtual {v4, v10, v8}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    move-object/from16 v3, v19

    invoke-static {v4, v8, v3, v1, v10}, LX/0D79;->A0D(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/03AN;

    move-result-object v3

    new-instance v10, LX/0d0L;

    invoke-direct {v10, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v8, v10, LX/06Si;->A01:LX/08lS;

    invoke-static {v8}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    const v3, 0x5d50723d

    invoke-static {v8, v3, v7}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v4, v7}, LX/01Mg;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    :cond_8
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v4, 0x40

    new-instance v3, LX/0V9P;

    invoke-direct {v3, v10, v2, v4}, LX/0V9P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v6}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v3, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_9
    invoke-static {v2}, LX/0eyr;->A02(LX/0eyr;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    iput v3, v2, LX/0eyr;->A01:I

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static/range {v56 .. v56}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v4, v3, v9, v5, v1}, LX/0D79;->A0S(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;Z)LX/0D6a;

    move-result-object v3

    iput-object v3, v2, LX/0eyr;->A03:LX/0D6a;

    :cond_a
    const v3, 0x7f0b2f66

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    move-object v4, v0

    check-cast v4, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v10, v2, LX/0eyr;->A03:LX/0D6a;

    new-instance v11, LX/0obl;

    invoke-direct {v11, v2}, LX/0obl;-><init>(LX/0eyr;)V

    const/4 v3, 0x2

    new-instance v9, LX/0mgw;

    invoke-direct {v9, v2, v3}, LX/0mgw;-><init>(Ljava/lang/Object;I)V

    const/16 v12, 0x28

    new-instance v6, LX/0F8t;

    invoke-direct/range {v6 .. v12}, LX/0F8t;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/widget/PopupWindow$OnDismissListener;Landroid/widget/PopupWindow;LX/0aCi;I)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    new-instance v3, LX/0C3w;

    invoke-direct {v3, v5, v6, v1}, LX/0C3w;-><init>(Landroid/content/Context;LX/0aFs;Z)V

    iput-object v3, v2, LX/0eyr;->A0A:LX/0C3w;

    invoke-static {v4, v3}, LX/0Egr;->A00(Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;LX/0cxp;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const/16 v1, 0x5a6

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v3, 0x11

    new-instance v1, LX/0aO9;

    invoke-direct {v1, v2, v3}, LX/0aO9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v8}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_b
    iget-object v1, v2, LX/0eyr;->A07:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    iget v1, v2, LX/0eyr;->A01:I

    if-lez v1, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-static {v0, v8, v2}, LX/0eyr;->A03(Landroid/view/View;Landroid/view/View;LX/0eyr;)V

    :cond_c
    :goto_0
    const v3, -0x29dc4f9

    move/from16 v1, v18

    invoke-static {v4, v1, v3}, LX/05ja;->A05(Landroid/view/View;FI)V

    const v1, 0x6d51d05c

    const v3, 0x3f4ccccd    # 0.8f

    invoke-static {v8, v3, v1}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v1, -0x7d422ab6

    invoke-static {v8, v3, v1}, LX/05ja;->A0E(Landroid/view/View;FI)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v1, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v3, 0x96

    invoke-static {v1, v3, v4}, LX/0821;->A1Q(Landroid/view/ViewPropertyAnimator;J)V

    invoke-virtual {v8}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-static {v1, v5}, LX/0225;->A0K(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-static {v1, v3, v4}, LX/0E7E;->A0A(Landroid/view/ViewPropertyAnimator;J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    new-instance v1, LX/0pkq;

    invoke-direct {v1, v8, v2}, LX/0pkq;-><init>(Landroid/view/View;LX/0eyr;)V

    invoke-static {v3, v1}, LX/081P;->A1D(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    const v2, -0x3326c670

    move/from16 v1, v20

    invoke-static {v2, v1}, LX/05Iy;->A09(II)V

    return-object v0

    :cond_d
    const/4 v3, 0x7

    new-instance v1, LX/0mfF;

    invoke-direct {v1, v8, v2, v3}, LX/0mfF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 5

    const v0, 0x422d0cf8

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0}, LX/0E7E;->A15(Landroid/view/View;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b2f66

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0E7E;->A15(Landroid/view/View;)V

    :cond_0
    invoke-super {p0}, LX/008g;->onDestroyView()V

    iget-object v0, p0, LX/0eyr;->A03:LX/0D6a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0eyr;->A03:LX/0D6a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1
    const/4 v3, 0x0

    iput-object v3, p0, LX/0eyr;->A03:LX/0D6a;

    iget-object v0, p0, LX/0eyr;->A0A:LX/0C3w;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0C3w;->destroy()V

    :cond_2
    iput-object v3, p0, LX/0eyr;->A0A:LX/0C3w;

    iget-object v0, p0, LX/0eyr;->A04:LX/03p3;

    if-eqz v0, :cond_3

    invoke-direct {p0, v0}, LX/0eyr;->A07(LX/03p3;)V

    :cond_3
    iget-object v0, p0, LX/0eyr;->A0C:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0eyr;->A0D:Ljava/lang/Integer;

    new-instance v2, LX/0iBs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0iBs;->A00:Ljava/lang/Integer;

    iput-boolean v1, v2, LX/0iBs;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v0, p0, LX/0eyr;->A04:LX/03p3;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/03p3;->A0D()V

    :cond_4
    iput-object v3, p0, LX/0eyr;->A04:LX/03p3;

    iput-object v3, p0, LX/0eyr;->A0B:LX/02n8;

    iget-object v1, p0, LX/0eyr;->A08:LX/1aXn;

    if-eqz v1, :cond_5

    iget-boolean v0, p0, LX/0eyr;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const v0, 0x2fb9252d

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_6
    move-object v2, v3

    goto :goto_0
.end method

.method public final onPause()V
    .locals 4

    const v0, -0x7e1c9a14

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const-string v2, "fragment_paused"

    iget-object v1, p0, LX/0eyr;->A04:LX/03p3;

    if-eqz v1, :cond_0

    invoke-direct {p0, v1}, LX/0eyr;->A07(LX/03p3;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/03p3;->A0J(Ljava/lang/String;Z)V

    :cond_0
    const v0, 0x73d760ef

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x16bd0411

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, LX/0eyr;->A04:LX/03p3;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0eyr;->A06(LX/0eyr;)V

    :cond_0
    const v0, -0x4ab7b524

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStart()V
    .locals 9

    const v0, 0xf460d68

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/008g;->onStart()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x5a7

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/008g;->A00:Landroid/app/Dialog;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/0bhj;

    invoke-direct {v0, p0, v1}, LX/0bhj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    :cond_0
    invoke-static {p0}, LX/0233;->A08(Landroidx/fragment/app/Fragment;)Landroid/view/Window;

    move-result-object v8

    iget-object v0, p0, LX/008g;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-eqz v4, :cond_2

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/0D79;->A13(Landroid/view/Window;I)V

    invoke-static {v4, v5}, LX/00Vd;->A00(Landroid/view/Window;Z)V

    invoke-virtual {v4}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v7

    invoke-direct {p0}, LX/0eyr;->A00()Landroid/view/ViewGroup;

    move-result-object v6

    const/4 v2, 0x1

    if-eqz v6, :cond_4

    invoke-static {v6}, LX/0BQD;->A1Z(Landroid/view/View;)[I

    move-result-object v1

    const v0, 0x800033

    iput v0, v7, Landroid/view/WindowManager$LayoutParams;->gravity:I

    aget v0, v1, v5

    iput v0, v7, Landroid/view/WindowManager$LayoutParams;->x:I

    aget v0, v1, v2

    iput v0, v7, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    iput v0, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_3

    invoke-virtual {v7, v5}, Landroid/view/WindowManager$LayoutParams;->setFitInsetsTypes(I)V

    :goto_1
    iput v2, v7, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    invoke-virtual {v4, v7}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/high16 v0, -0x80000000

    invoke-virtual {v4, v0}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {v4, v5}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {v4, v5}, Landroid/view/Window;->setNavigationBarColor(I)V

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    invoke-virtual {v4, v5}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    :cond_1
    invoke-static {v8}, LX/0225;->A0L(Landroid/view/Window;)LX/00Wy;

    move-result-object v0

    invoke-static {v4}, LX/0225;->A0L(Landroid/view/Window;)LX/00Wy;

    move-result-object v2

    iget-object v1, v0, LX/00Wy;->A00:LX/00Wq;

    invoke-virtual {v1}, LX/00Wq;->A08()Z

    move-result v0

    invoke-virtual {v2, v0}, LX/00Wy;->A01(Z)V

    invoke-virtual {v1}, LX/00Wq;->A07()Z

    move-result v0

    invoke-virtual {v2, v0}, LX/00Wy;->A00(Z)V

    :cond_2
    const v0, -0x1ce39e2

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_3
    const/16 v0, 0x200

    invoke-virtual {v4, v0}, Landroid/view/Window;->addFlags(I)V

    goto :goto_1

    :cond_4
    const/4 v0, -0x1

    iput v0, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_0
.end method
