.class public final LX/0AWT;
.super LX/0KVj;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/View;

.field public A07:Landroid/widget/TextView;

.field public A08:Landroid/widget/TextView;

.field public A09:Lcom/facebook/litho/LithoView;

.field public A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A0B:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

.field public A0C:LX/0WdU;

.field public A0D:LX/0LJr;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public final A0J:LX/0C6e;

.field public final A0K:Lcom/instagram/common/session/UserSession;

.field public final A0L:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

.field public final A0M:LX/0Nbn;


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0KVj;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, LX/0AWT;->A0K:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0AWT;->A0J:LX/0C6e;

    iput-object p4, p0, LX/0AWT;->A0L:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {p1, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v2

    iput-object v2, p0, LX/0AWT;->A0M:LX/0Nbn;

    const/16 v1, 0x8

    new-instance v0, LX/0KXp;

    invoke-direct {v0, p0, v1}, LX/0KXp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0Nbn;->HRN(LX/0EA7;)V

    return-void
.end method

.method public static final A00(LX/0OdF;LX/0AmU;LX/0AWT;)V
    .locals 15

    move-object/from16 v1, p2

    iget-boolean v0, v1, LX/0AWT;->A0F:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0AWT;->A0F:Z

    move-object/from16 v3, p1

    iget-object v0, v3, LX/0AmU;->A01:LX/0UMa;

    invoke-virtual {v0}, LX/0UMa;->A01()Ljava/lang/String;

    move-result-object v10

    sget-object v6, LX/0UQm;->A06:LX/0UQm;

    iget-object v8, v3, LX/0AmU;->A04:Ljava/lang/Long;

    iget-object v7, v3, LX/0AmU;->A03:Ljava/lang/Double;

    iget-object v4, v3, LX/0AmU;->A02:LX/0Q8o;

    iget-object v2, v4, LX/06Si;->A01:LX/08lS;

    const v0, -0x70e79f9e

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, LX/0Q8o;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_0
    invoke-static {v4}, LX/0XhD;->A01(LX/0Q8o;)Ljava/lang/String;

    move-result-object v12

    const v0, 0x6515b07a

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    iget-boolean v0, v3, LX/0AmU;->A09:Z

    sget-object v14, LX/018G;->A00:LX/018G;

    if-nez v0, :cond_0

    const/4 v14, 0x0

    :cond_0
    move-object v5, p0

    invoke-virtual/range {v5 .. v14}, LX/0OdF;->A0G(LX/0UQm;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_1

    sget-object v4, LX/06Dt;->A01:LX/06Dt;

    iget-object v3, p0, LX/0KVn;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0BjS;->A0P:LX/0BjS;

    invoke-static {v0}, LX/08N0;->A00(LX/06oj;)LX/02s5;

    move-result-object v1

    sget-object v0, LX/06KP;->A03:LX/06KP;

    invoke-virtual {v4, v1, v0, v2, v3}, LX/06Dt;->A02(LX/06Sf;LX/06KP;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    :cond_1
    return-void

    :cond_2
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0OdF;LX/0AmU;LX/0AWT;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p2, LX/0AWT;->A09:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_0

    const-string v0, "lithoView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/0aTu;

    invoke-direct {v0, p0, p1, p2}, LX/0aTu;-><init>(LX/0OdF;LX/0AmU;LX/0AWT;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A02(Landroid/view/View;I)Z
    .locals 2

    invoke-virtual {p0, p1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    new-instance v1, LX/00Uk;

    invoke-direct {v1, p0}, LX/00Uk;-><init>(Landroid/view/ViewGroup;)V

    :cond_0
    invoke-virtual {v1}, LX/00Uk;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/00Uk;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, p1}, LX/0AWT;->A02(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final bridge synthetic A0H(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 47

    move-object/from16 v25, p1

    move-object/from16 v1, p2

    check-cast v25, LX/0Zqn;

    check-cast v1, LX/0OdF;

    const/4 v5, 0x0

    move-object/from16 v0, v25

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v23, 0x1

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, v25

    instance-of v0, v0, LX/0AmU;

    if-eqz v0, :cond_33

    move-object/from16 v0, v25

    check-cast v0, LX/0AmU;

    iget-object v2, v0, LX/0AmU;->A01:LX/0UMa;

    move-object/from16 v46, v2

    iget-object v2, v0, LX/0AmU;->A02:LX/0Q8o;

    move-object/from16 v45, v2

    invoke-static/range {v45 .. v45}, LX/0XhD;->A02(LX/0Q8o;)Ljava/util/List;

    move-result-object v24

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v3

    move-object/from16 v2, v46

    iget-object v2, v2, LX/0UMa;->A01:LX/0UpG;

    iget v2, v2, LX/0UpG;->A02:I

    if-lt v3, v2, :cond_33

    move-object/from16 v2, p0

    iget-object v3, v2, LX/0AWT;->A0M:LX/0Nbn;

    invoke-interface {v3, v5}, LX/0Nbn;->setVisibility(I)V

    iget-object v6, v2, LX/0AWT;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v3, 0x84115b000a044cL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v3

    double-to-float v15, v3

    iget-object v8, v2, LX/0AWT;->A05:Landroid/view/View;

    if-eqz v8, :cond_0

    iget-object v11, v2, LX/0AWT;->A06:Landroid/view/View;

    if-eqz v11, :cond_0

    iget-object v12, v1, LX/0OdF;->A05:LX/1aXn;

    const/4 v4, 0x0

    if-nez v12, :cond_2

    invoke-virtual {v8, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :goto_0
    invoke-virtual {v11, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    iget-boolean v3, v0, LX/0AmU;->A0A:Z

    if-eqz v3, :cond_1

    iget-object v8, v2, LX/0AWT;->A02:Landroid/view/View;

    if-eqz v8, :cond_1

    iget-object v9, v2, LX/0AWT;->A04:Landroid/view/View;

    if-eqz v9, :cond_1

    iget-object v4, v2, LX/0AWT;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v4, :cond_1

    const/16 v3, 0x461

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0HMW;

    iget-object v3, v2, LX/0AWT;->A0L:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    sget-object v13, LX/0AVS;->A05:LX/0AVS;

    const-string v14, "ScrollableAppScreenshotsCard"

    move-object v10, v3

    move-object v11, v6

    move-object v12, v4

    invoke-virtual/range {v7 .. v14}, LX/0HMW;->A01(Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0AVS;Ljava/lang/String;)V

    :cond_1
    iget-object v3, v2, LX/0AWT;->A09:Lcom/facebook/litho/LithoView;

    const-string v26, "lithoView"

    const/16 v22, 0x0

    if-nez v3, :cond_6

    invoke-static/range {v26 .. v26}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v3}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v3

    int-to-float v4, v3

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v9

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v7, 0x0

    cmpg-float v3, v9, v3

    if-gtz v3, :cond_5

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v15, v7, v3}, LX/019l;->A05(FFF)F

    move-result v3

    :goto_1
    mul-float/2addr v4, v3

    float-to-int v4, v4

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v8, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v11, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v6}, LX/02uq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v3}, LX/07UA;->A01()LX/07Ub;

    move-result-object v7

    iget-object v4, v7, LX/07Ub;->A31:LX/0Gpm;

    sget-object v9, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v3, 0x42

    aget-object v3, v9, v3

    invoke-interface {v4, v7, v3}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/high16 v4, 0x40ff0000    # 7.96875f

    if-nez v3, :cond_4

    :cond_3
    const/4 v4, 0x0

    :cond_4
    const v3, 0x3f3b2cdd

    invoke-static {v8, v4, v3}, LX/05ja;->A0T(Landroid/view/View;II)V

    const v3, -0x1cc37273

    invoke-static {v11, v4, v3}, LX/05ja;->A0T(Landroid/view/View;II)V

    const/4 v3, 0x2

    new-instance v10, LX/0baY;

    invoke-direct {v10, v1, v3}, LX/0baY;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/02iz;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    new-instance v3, LX/0LJH;

    invoke-direct {v3, v8, v10, v12, v7}, LX/0LJH;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02iz;)V

    new-instance v4, Landroid/view/GestureDetector;

    invoke-direct {v4, v9, v3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    const/4 v9, 0x3

    new-instance v3, LX/0QLz;

    invoke-direct {v3, v9, v4, v10, v7}, LX/0QLz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v8, LX/02iz;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    new-instance v4, LX/0LJH;

    invoke-direct {v4, v11, v10, v12, v8}, LX/0LJH;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02iz;)V

    new-instance v3, Landroid/view/GestureDetector;

    invoke-direct {v3, v7, v4}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    new-instance v4, LX/0QLz;

    invoke-direct {v4, v9, v3, v10, v8}, LX/0QLz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v39

    invoke-static/range {v39 .. v39}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static/range {v39 .. v39}, LX/0FdT;->A0E(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual/range {v39 .. v39}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v4, v3, Landroid/util/DisplayMetrics;->density:F

    invoke-static/range {v39 .. v39}, LX/0FdT;->A03(Landroid/content/Context;)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v4

    float-to-int v3, v3

    add-int/lit8 v4, v3, 0x8

    :goto_2
    move-object/from16 v3, v46

    iget-boolean v11, v3, LX/0UMa;->A03:Z

    const/16 v7, 0x38

    if-nez v11, :cond_7

    iget-object v3, v1, LX/0OdF;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_a

    iget v3, v0, LX/0AmU;->A00:I

    if-lez v3, :cond_7

    move v7, v3

    :cond_7
    add-int/lit8 v21, v4, 0x1c

    add-int v21, v21, v7

    :goto_3
    iget-object v8, v2, LX/0AWT;->A03:Landroid/view/View;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v3, v7, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v3, :cond_8

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_8

    int-to-float v4, v4

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v3

    float-to-int v3, v4

    iput v3, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v8, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    iput-boolean v5, v2, LX/0AWT;->A0H:Z

    iput-boolean v5, v2, LX/0AWT;->A0G:Z

    iput v5, v2, LX/0AWT;->A00:I

    iput v5, v2, LX/0AWT;->A01:I

    iput-boolean v5, v2, LX/0AWT;->A0I:Z

    iget-object v7, v2, LX/0AWT;->A03:Landroid/view/View;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const v3, 0x2f4c1f76

    invoke-static {v7, v3}, LX/05ja;->A0K(Landroid/view/View;I)V

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v4, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x42700000    # 60.0f

    mul-float/2addr v4, v3

    const v3, -0x488c2815    # -1.4534201E-5f

    invoke-static {v7, v4, v3}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_9
    iget-object v8, v2, LX/0AWT;->A0D:LX/0LJr;

    if-eqz v8, :cond_13

    invoke-virtual {v8}, LX/0LJr;->A02()V

    move-object/from16 v3, v46

    iget-object v9, v3, LX/0UMa;->A02:Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v7, 0x0

    if-eqz v4, :cond_d

    const/4 v3, 0x1

    if-eq v4, v3, :cond_c

    const/4 v3, 0x2

    if-eq v4, v3, :cond_e

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a
    move/from16 v21, v4

    goto :goto_3

    :cond_b
    const/16 v4, 0x10

    goto/16 :goto_2

    :cond_c
    const/16 v3, 0x28

    new-instance v4, LX/0JyK;

    invoke-direct {v4, v3}, LX/0JyK;-><init>(I)V

    goto :goto_4

    :cond_d
    move-object v4, v7

    goto :goto_5

    :cond_e
    const/16 v3, 0x3f

    new-instance v4, LX/0JzG;

    invoke-direct {v4, v2, v3}, LX/0JzG;-><init>(Ljava/lang/Object;I)V

    :goto_4
    check-cast v4, Lkotlin/jvm/functions/Function0;

    :goto_5
    iput-object v4, v8, LX/0LJr;->A09:Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v9, v3, :cond_11

    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v3, 0x82115b00081e61L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    long-to-int v10, v3

    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v3, 0x82115b00091e62L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    long-to-int v12, v3

    const/high16 v3, 0x42600000    # 56.0f

    if-lez v10, :cond_f

    int-to-float v3, v10

    :cond_f
    iget v4, v8, LX/0LJr;->A00:F

    mul-float/2addr v3, v4

    iput v3, v8, LX/0LJr;->A02:F

    const/high16 v3, 0x42700000    # 60.0f

    if-lez v12, :cond_10

    int-to-float v3, v12

    :cond_10
    mul-float/2addr v3, v4

    iput v3, v8, LX/0LJr;->A03:F

    :cond_11
    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v9, v3, :cond_17

    new-instance v4, LX/0WdU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :goto_6
    iput-object v4, v2, LX/0AWT;->A0C:LX/0WdU;

    if-eqz v4, :cond_12

    const/16 v3, 0x1d

    new-instance v7, LX/0T2w;

    invoke-direct {v7, v4, v3}, LX/0T2w;-><init>(Ljava/lang/Object;I)V

    :cond_12
    iput-object v7, v8, LX/0LJr;->A0C:Lkotlin/jvm/functions/Function1;

    const/16 v4, 0x39

    new-instance v3, LX/0C2g;

    invoke-direct {v3, v4, v0, v1, v2}, LX/0C2g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v8, LX/0LJr;->A0E:Lkotlin/jvm/functions/Function1;

    const/16 v4, 0x40

    new-instance v3, LX/0BY3;

    invoke-direct {v3, v4, v1, v0, v2}, LX/0BY3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v8, LX/0LJr;->A0B:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x3

    new-instance v3, LX/0baY;

    invoke-direct {v3, v1, v4}, LX/0baY;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v8, LX/0LJr;->A0D:Lkotlin/jvm/functions/Function1;

    :cond_13
    invoke-static/range {v39 .. v39}, LX/0FdT;->A0E(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-static/range {v39 .. v39}, LX/0FdT;->A03(Landroid/content/Context;)I

    move-result v3

    int-to-float v7, v3

    :goto_7
    new-instance v20, LX/0Ptd;

    invoke-direct/range {v20 .. v20}, LX/0Ptd;-><init>()V

    iget-object v4, v2, LX/0AWT;->A02:Landroid/view/View;

    if-eqz v4, :cond_14

    move-object/from16 v3, v20

    iget-object v3, v3, LX/0Ptd;->A02:Landroid/view/View$OnTouchListener;

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_14
    new-instance v9, LX/0YaT;

    move-object/from16 v38, v9

    move-object/from16 v40, v20

    move-object/from16 v41, v1

    move-object/from16 v42, v25

    move-object/from16 v43, v2

    move/from16 v44, v7

    invoke-direct/range {v38 .. v44}, LX/0YaT;-><init>(Landroid/content/Context;LX/0Ptd;LX/0OdF;LX/0Zqn;LX/0AWT;F)V

    if-eqz v11, :cond_18

    iget-object v12, v0, LX/0AmU;->A07:Ljava/lang/String;

    iget-object v11, v0, LX/0AmU;->A06:Ljava/lang/String;

    iget-object v10, v0, LX/0AmU;->A05:Ljava/lang/String;

    move-object/from16 v3, v45

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x4598e5e9

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    iget-object v13, v0, LX/0AmU;->A08:Ljava/lang/String;

    const/4 v14, 0x5

    new-instance v7, LX/0byl;

    move-object/from16 v4, v25

    move-object/from16 v3, v46

    invoke-direct {v7, v14, v1, v4, v3}, LX/0byl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v2, LX/0AWT;->A08:Landroid/widget/TextView;

    if-eqz v3, :cond_15

    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_15
    iget-object v14, v2, LX/0AWT;->A03:Landroid/view/View;

    if-eqz v14, :cond_1c

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v13, :cond_1b

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_1b

    goto :goto_8

    :cond_16
    const/4 v7, 0x0

    goto :goto_7

    :cond_17
    move-object v4, v7

    goto/16 :goto_6

    :goto_8
    :try_start_0
    invoke-static {v13}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    goto :goto_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v4}, LX/01mC;->A03(Landroid/content/Context;)I

    move-result v13

    goto :goto_9

    :cond_18
    iget-object v4, v2, LX/0AWT;->A03:Landroid/view/View;

    if-eqz v4, :cond_19

    const v3, 0x7a840bdb

    invoke-static {v4, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_19
    iget-object v4, v2, LX/0AWT;->A03:Landroid/view/View;

    if-eqz v4, :cond_1a

    move-object/from16 v3, v22

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1a
    iget-object v4, v2, LX/0AWT;->A03:Landroid/view/View;

    if-eqz v4, :cond_25

    move-object/from16 v3, v22

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto/16 :goto_c

    :cond_1b
    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v4}, LX/01mC;->A03(Landroid/content/Context;)I

    move-result v13

    :goto_9
    invoke-virtual {v14}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v4, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41400000    # 12.0f

    mul-float/2addr v4, v3

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v3, v13}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v4, -0x3d91d1bc

    invoke-static {v3, v14, v4}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_1c
    iget-object v4, v2, LX/0AWT;->A03:Landroid/view/View;

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    if-eqz v13, :cond_29

    const v3, 0x7f130a46

    if-nez v8, :cond_1d

    const-string v8, ""

    :cond_1d
    filled-new-array {v8, v12}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v13, v3, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_a
    invoke-virtual {v4, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1e
    iget-object v4, v2, LX/0AWT;->A03:Landroid/view/View;

    if-eqz v4, :cond_1f

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4, v3}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    :cond_1f
    new-instance v13, LX/0Ptd;

    invoke-direct {v13}, LX/0Ptd;-><init>()V

    iget-object v4, v2, LX/0AWT;->A03:Landroid/view/View;

    if-eqz v4, :cond_20

    iget-object v3, v13, LX/0Ptd;->A02:Landroid/view/View$OnTouchListener;

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_20
    iget-object v12, v2, LX/0AWT;->A03:Landroid/view/View;

    if-eqz v12, :cond_21

    const/16 v3, 0xd

    new-instance v8, LX/0KCy;

    invoke-direct {v8, v3}, LX/0KCy;-><init>(I)V

    const/16 v3, 0x10

    new-instance v4, LX/0Jn5;

    invoke-direct {v4, v7, v13, v3}, LX/0Jn5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/01Tf;

    move-object/from16 v27, v3

    move-object/from16 v28, v6

    move-object/from16 v29, v22

    move-object/from16 v30, v8

    move-object/from16 v31, v22

    move-object/from16 v32, v4

    invoke-direct/range {v27 .. v32}, LX/01Tf;-><init>(LX/07Dc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v12}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_21
    if-eqz v11, :cond_28

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_28

    iget-object v3, v2, LX/0AWT;->A07:Landroid/widget/TextView;

    if-eqz v3, :cond_22

    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_22
    iget-object v4, v2, LX/0AWT;->A07:Landroid/widget/TextView;

    if-eqz v4, :cond_23

    const v3, 0x27565fd1

    invoke-static {v4, v5, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_23
    :goto_b
    if-eqz v10, :cond_27

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_27

    iget-object v8, v2, LX/0AWT;->A0B:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    if-eqz v8, :cond_24

    new-instance v7, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v7, v10}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iget-object v4, v2, LX/0AWT;->A0J:LX/0C6e;

    sget-object v33, LX/04wq;->A06:LX/04wq;

    new-instance v3, LX/02qP;

    move-object/from16 v27, v3

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v4

    move-object/from16 v31, v22

    move-object/from16 v32, v7

    move-object/from16 v34, v22

    move/from16 v35, v23

    move/from16 v36, v5

    move/from16 v37, v5

    move/from16 v38, v5

    invoke-direct/range {v27 .. v38}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v8, v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_24
    iget-object v4, v2, LX/0AWT;->A0B:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    if-eqz v4, :cond_25

    const v3, 0x44644b3b

    invoke-static {v4, v5, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_25
    :goto_c
    const/16 v28, 0x8

    new-instance v8, LX/0C2u;

    move-object/from16 v27, v8

    move-object/from16 v29, v1

    move-object/from16 v30, v20

    move-object/from16 v31, v2

    move-object/from16 v32, v25

    move-object/from16 v33, v46

    invoke-direct/range {v27 .. v33}, LX/0C2u;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0xc

    new-instance v7, LX/0KCy;

    invoke-direct {v7, v3}, LX/0KCy;-><init>(I)V

    const/16 v4, 0x21

    new-instance v3, LX/0HLu;

    invoke-direct {v3, v8, v4}, LX/0HLu;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/01Tf;

    move-object/from16 v27, v8

    move-object/from16 v28, v6

    move-object/from16 v29, v22

    move-object/from16 v30, v7

    move-object/from16 v31, v22

    move-object/from16 v32, v3

    invoke-direct/range {v27 .. v32}, LX/01Tf;-><init>(LX/07Dc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v7, v2, LX/0AWT;->A02:Landroid/view/View;

    if-eqz v7, :cond_26

    const/16 v4, 0xe

    new-instance v3, LX/0QAP;

    invoke-direct {v3, v4, v8, v1, v9}, LX/0QAP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v7}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_26
    iget-object v3, v2, LX/0AWT;->A09:Lcom/facebook/litho/LithoView;

    if-nez v3, :cond_2a

    invoke-static/range {v26 .. v26}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_27
    iget-object v4, v2, LX/0AWT;->A0B:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    if-eqz v4, :cond_25

    const v3, -0x2835101d

    invoke-static {v4, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_c

    :cond_28
    iget-object v4, v2, LX/0AWT;->A07:Landroid/widget/TextView;

    if-eqz v4, :cond_23

    const v3, -0x557bdb8d

    invoke-static {v4, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_b

    :cond_29
    const/4 v3, 0x0

    goto/16 :goto_a

    :cond_2a
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static/range {v39 .. v39}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v3

    int-to-float v7, v3

    invoke-virtual/range {v39 .. v39}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v7, v3

    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v3, 0x84115b000b044dL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v3

    double-to-float v8, v3

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v9, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v3, v3, v9

    if-lez v3, :cond_2b

    const/4 v8, 0x0

    :cond_2b
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/4 v4, 0x0

    cmpg-float v3, v3, v9

    if-gtz v3, :cond_2e

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v15, v4, v3}, LX/019l;->A05(FFF)F

    move-result v3

    :goto_d
    mul-float/2addr v7, v3

    sub-float/2addr v7, v8

    cmpg-float v3, v7, v4

    if-gez v3, :cond_2c

    const/4 v7, 0x0

    :cond_2c
    float-to-int v3, v7

    move/from16 v39, v3

    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v3, 0x82115b00061e60L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    long-to-int v7, v3

    move/from16 v38, v7

    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v3, 0x84115b0007044bL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v3

    double-to-float v7, v3

    move/from16 v37, v7

    iget-object v3, v2, LX/0AWT;->A0C:LX/0WdU;

    move-object/from16 v36, v3

    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v3, 0x84115b0003044aL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v3

    double-to-float v7, v3

    move/from16 v35, v7

    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x82115b00041e5eL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v15

    iget-boolean v3, v0, LX/0AmU;->A09:Z

    move/from16 v18, v3

    move-object/from16 v3, v45

    iget-object v3, v3, LX/06Si;->A01:LX/08lS;

    const v4, 0x4598e5e9

    invoke-interface {v3, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    const v4, -0x381226f9

    invoke-interface {v3, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    const v4, -0x53d2de75

    invoke-interface {v3, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    const v4, -0x2c0d18a6

    invoke-interface {v3, v4}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v4

    if-nez v18, :cond_2d

    const/4 v4, 0x0

    :cond_2d
    new-instance v9, LX/0WmD;

    invoke-direct {v9, v8, v7, v4, v5}, LX/0WmD;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    const v4, 0x791525ff

    invoke-interface {v3, v4}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v28

    const v7, -0x70e79f9e

    invoke-interface {v3, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v30

    const v4, 0x6515b07a

    invoke-interface {v3, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v31

    new-instance v17, LX/0Wn1;

    move-object/from16 v27, v17

    move-object/from16 v32, v22

    move-object/from16 v33, v22

    move/from16 v34, v18

    invoke-direct/range {v27 .. v34}, LX/0Wn1;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static/range {v45 .. v45}, LX/0XhD;->A00(LX/0Q8o;)LX/0D2b;

    move-result-object v12

    sget-wide v10, LX/0SfW;->A0M:J

    const/16 v28, 0xb

    new-instance v11, LX/0bnk;

    move-object/from16 v27, v11

    move-object/from16 v29, v1

    move-object/from16 v30, v25

    move-object/from16 v31, v46

    move-object/from16 v32, v2

    invoke-direct/range {v27 .. v32}, LX/0bnk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v28, 0x6

    new-instance v13, LX/0qtf;

    move-object/from16 v27, v13

    move-object/from16 v29, v46

    move-object/from16 v30, v2

    move-object/from16 v31, v1

    move-object/from16 v32, v25

    invoke-direct/range {v27 .. v32}, LX/0qtf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v8, 0x10

    new-instance v14, LX/0C2v;

    move-object/from16 v5, v20

    invoke-direct {v14, v5, v2, v8}, LX/0C2v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v8, LX/0SfW;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    move-object/from16 v5, v24

    iput-object v5, v8, LX/0SfW;->A0D:Ljava/util/List;

    move-object/from16 v5, v19

    iput-object v5, v8, LX/0SfW;->A05:Landroid/content/Context;

    iput-object v11, v8, LX/0SfW;->A0F:LX/1aXn;

    iput-object v13, v8, LX/0SfW;->A0G:Lkotlin/jvm/functions/Function3;

    iput-object v14, v8, LX/0SfW;->A0E:LX/1aXn;

    move/from16 v5, v21

    iput v5, v8, LX/0SfW;->A02:I

    iput-object v10, v8, LX/0SfW;->A0C:Ljava/lang/Integer;

    move/from16 v5, v38

    iput v5, v8, LX/0SfW;->A03:I

    move/from16 v5, v37

    iput v5, v8, LX/0SfW;->A00:F

    move-object/from16 v5, v36

    iput-object v5, v8, LX/0SfW;->A0A:LX/0WdU;

    move/from16 v5, v35

    iput v5, v8, LX/0SfW;->A01:F

    iput-wide v15, v8, LX/0SfW;->A04:J

    iput-object v9, v8, LX/0SfW;->A08:LX/0WmD;

    move-object/from16 v5, v17

    iput-object v5, v8, LX/0SfW;->A07:LX/0Wn1;

    iput-object v6, v8, LX/0SfW;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v12, v8, LX/0SfW;->A09:LX/0D2b;

    move-object/from16 v5, v46

    iput-object v5, v8, LX/0SfW;->A0B:LX/0UMa;

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v2, LX/0AWT;->A09:Lcom/facebook/litho/LithoView;

    if-nez v5, :cond_2f

    invoke-static/range {v26 .. v26}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2e
    const/4 v3, 0x0

    goto/16 :goto_d

    :cond_2f
    invoke-virtual {v5, v8}, Lcom/facebook/litho/LithoView;->setComponent(LX/06Tl;)V

    iget-object v6, v2, LX/0AWT;->A09:Lcom/facebook/litho/LithoView;

    if-nez v6, :cond_30

    invoke-static/range {v26 .. v26}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_30
    sget-object v5, LX/02Ya;->A04:LX/02Ya;

    invoke-virtual {v6, v5}, Lcom/facebook/litho/BaseMountingView;->Ezw(LX/02Ya;)V

    iget-boolean v5, v2, LX/0AWT;->A0E:Z

    if-nez v5, :cond_33

    move/from16 v5, v23

    iput-boolean v5, v2, LX/0AWT;->A0E:Z

    invoke-virtual/range {v46 .. v46}, LX/0UMa;->A01()Ljava/lang/String;

    move-result-object v11

    iget-object v9, v0, LX/0AmU;->A04:Ljava/lang/Long;

    iget-object v8, v0, LX/0AmU;->A03:Ljava/lang/Double;

    invoke-interface {v3, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v45 .. v45}, LX/0Q8o;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-long v5, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :goto_e
    invoke-static/range {v45 .. v45}, LX/0XhD;->A01(LX/0Q8o;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v3, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    sget-object v16, LX/018G;->A00:LX/018G;

    if-nez v18, :cond_31

    const/16 v16, 0x0

    :cond_31
    iget-object v6, v1, LX/0OdF;->A00:LX/098I;

    sget-object v7, LX/0DOY;->A04:LX/0DOY;

    move-object/from16 v15, v22

    invoke-virtual/range {v6 .. v16}, LX/098I;->A01(LX/0DOY;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v1, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_33

    sget-object v4, LX/06Dt;->A01:LX/06Dt;

    iget-object v3, v1, LX/0KVn;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0BjS;->A0R:LX/0BjS;

    invoke-static {v0}, LX/08N0;->A00(LX/06oj;)LX/02s5;

    move-result-object v1

    sget-object v0, LX/06KP;->A03:LX/06KP;

    invoke-virtual {v4, v1, v0, v2, v3}, LX/06Dt;->A02(LX/06Sf;LX/06KP;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_32
    move-object/from16 v10, v22

    goto :goto_e

    :cond_33
    return-void
.end method
