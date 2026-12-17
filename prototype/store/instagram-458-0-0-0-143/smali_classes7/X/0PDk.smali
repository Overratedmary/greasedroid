.class public final LX/0PDk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QPg;
.implements LX/0P5f;
.implements LX/0QPl;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/view/GestureDetector;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/ViewGroup;

.field public A07:Landroid/view/ViewStub;

.field public A08:Landroid/widget/ImageView;

.field public A09:Landroidx/fragment/app/Fragment;

.field public A0A:LX/07dm;

.field public A0B:LX/02uF;

.field public A0C:LX/0C6e;

.field public A0D:Lcom/instagram/common/session/UserSession;

.field public A0E:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

.field public A0F:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

.field public A0G:LX/0QSm;

.field public A0H:LX/0QSy;

.field public A0I:LX/0G3N;

.field public A0J:LX/0G3l;

.field public A0K:LX/0Hqw;

.field public A0L:LX/0Oi5;

.field public A0M:LX/0QMl;

.field public A0N:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

.field public A0O:LX/0Oe1;

.field public A0P:LX/0XIJ;

.field public A0Q:LX/0Ge4;

.field public A0R:Ljava/util/Set;

.field public A0S:LX/0VUU;

.field public A0T:LX/0VUU;

.field public A0U:Z


# direct methods
.method private final A00()F
    .locals 2

    iget-object v1, p0, LX/0PDk;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0PDk;->A0G:LX/0QSm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    :goto_0
    instance-of v0, v0, LX/01Ys;

    invoke-static {v1, v0}, LX/0F6l;->A0A(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0PDk;->A0U:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0PDk;->A00:I

    int-to-float v1, v0

    const v0, 0x3f7851ec    # 0.97f

    :goto_1
    mul-float/2addr v1, v0

    return v1

    :cond_0
    iget v0, p0, LX/0PDk;->A00:I

    int-to-float v1, v0

    const v0, 0x3ee66666    # 0.45f

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A01(LX/0PDk;)V
    .locals 0

    iget-object p0, p0, LX/0PDk;->A0B:LX/02uF;

    invoke-virtual {p0}, LX/02uF;->A05()V

    return-void
.end method


# virtual methods
.method public final Ak8(F)Z
    .locals 8

    iget-object v0, p0, LX/0PDk;->A0F:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/4 v7, 0x1

    if-nez v1, :cond_1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    iget-object v1, p0, LX/0PDk;->A0M:LX/0QMl;

    new-instance v0, LX/0Inc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    return v7

    :cond_1
    iget-object v0, p0, LX/0PDk;->A0F:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v6, p0, LX/0PDk;->A0B:LX/02uF;

    iget-object v0, v6, LX/02uF;->A09:LX/02uG;

    iget-wide v1, v0, LX/02uG;->A00:D

    double-to-float v0, v1

    sub-float/2addr v0, p1

    float-to-double v4, v0

    iget v0, p0, LX/0PDk;->A00:I

    int-to-double v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-double v0, v0

    invoke-virtual {v6, v0, v1, v7}, LX/02uF;->A09(DZ)V

    return v7

    :cond_2
    const/4 v7, 0x0

    return v7
.end method

.method public final Asd(Z)V
    .locals 4

    iget-object v0, p0, LX/0PDk;->A09:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/0rlb;

    invoke-direct {v0, p0, v2, v1, p1}, LX/0rlb;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final Atd(FZ)Z
    .locals 3

    iget-object v2, p0, LX/0PDk;->A0B:LX/02uF;

    invoke-virtual {v2}, LX/02uF;->A0D()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const v1, 0x44bb8000    # 1500.0f

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    iget v0, p0, LX/0PDk;->A00:I

    int-to-double v0, v0

    :goto_0
    invoke-virtual {v2, v0, v1}, LX/02uF;->A07(D)V

    const/4 v0, 0x1

    return v0

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-direct {p0}, LX/0PDk;->A00()F

    move-result v0

    float-to-double v0, v0

    goto :goto_0
.end method

.method public final DzU()LX/0KDc;
    .locals 1

    iget-object v0, p0, LX/0PDk;->A0L:LX/0Oi5;

    iget-object v0, v0, LX/0Oi5;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Or1;

    iget-object v0, v0, LX/0Or1;->A02:LX/0KDc;

    return-object v0
.end method

.method public final DzW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0PDk;->A0L:LX/0Oi5;

    iget-object v0, v0, LX/0Oi5;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Or1;

    iget-object v0, v0, LX/0Or1;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge E2Z()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E71(LX/0QHi;)V
    .locals 2

    invoke-interface {p1}, LX/0QHi;->DW4()LX/0FO0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0FO0;->A0X:Ljava/lang/String;

    iget-object v0, p0, LX/0PDk;->A0I:LX/0G3N;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0G3N;->A03(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FG2()V
    .locals 0

    return-void
.end method

.method public final FG9()V
    .locals 0

    return-void
.end method

.method public final FT2(LX/0GNL;Ljava/lang/Object;)V
    .locals 28

    move-object/from16 v7, p2

    const/4 v2, 0x1

    move-object/from16 v10, p1

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v8, v7, LX/0Ipf;

    instance-of v6, v7, LX/0Ip9;

    instance-of v5, v7, LX/0Ir3;

    instance-of v4, v7, LX/0Ir4;

    instance-of v3, v7, LX/0Ir5;

    instance-of v0, v7, LX/0Ir8;

    const/16 v23, 0x1

    if-nez v0, :cond_0

    instance-of v1, v7, LX/0Ir9;

    if-nez v1, :cond_0

    const/16 v23, 0x0

    :cond_0
    instance-of v1, v7, LX/0Ir6;

    sget-object v9, LX/0GNL;->A08:LX/0GNL;

    invoke-static {v10, v9}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    const/16 v27, 0x1

    sget-object v9, LX/0GNL;->A09:LX/0GNL;

    if-eq v10, v9, :cond_1

    const/16 v27, 0x0

    :cond_1
    const/4 v12, 0x0

    const-wide/16 v15, 0x0

    new-instance v11, LX/0Or1;

    move-object v13, v12

    move-object v14, v12

    move-wide/from16 v17, v15

    move/from16 v19, v8

    move/from16 v20, v6

    move/from16 v21, v5

    move/from16 v22, v3

    move/from16 v24, v4

    move/from16 v25, v1

    invoke-direct/range {v11 .. v27}, LX/0Or1;-><init>(LX/0KDc;Ljava/lang/Integer;Ljava/lang/String;JJZZZZZZZZZ)V

    instance-of v9, v7, LX/0Ikg;

    if-nez v9, :cond_1b

    instance-of v9, v7, LX/0Iqf;

    if-nez v9, :cond_1b

    if-eqz v6, :cond_14

    check-cast v7, LX/0Ip9;

    iget-boolean v0, v7, LX/0Ip9;->A00:Z

    new-instance v7, LX/0TxB;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v7, LX/0TxB;->A00:Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    move-object/from16 v6, p0

    iget-object v5, v6, LX/0PDk;->A0L:LX/0Oi5;

    iget-object v0, v5, LX/0Oi5;->A00:LX/021X;

    invoke-interface {v0, v11}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0PDk;->A0F:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-nez v0, :cond_8

    iget-object v0, v6, LX/0PDk;->A07:Landroid/view/ViewStub;

    const/4 v3, 0x0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v9

    :goto_2
    instance-of v0, v9, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v0, :cond_8

    check-cast v9, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v9, :cond_8

    iput-object v9, v6, LX/0PDk;->A0F:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iget v10, v6, LX/0PDk;->A01:I

    invoke-static {v9, v10}, LX/07sq;->A0u(Landroid/view/View;I)V

    iget v8, v6, LX/0PDk;->A00:I

    invoke-static {v9, v8}, LX/07sq;->A0i(Landroid/view/View;I)V

    const/4 v4, 0x0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v4, v4, v10, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    const v0, -0x7520fb58

    invoke-static {v9, v0, v1}, LX/05ja;->A0Y(Landroid/view/View;ILandroid/graphics/Rect;)V

    const v0, 0x7f0b0351

    invoke-virtual {v9, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0PDk;->A04:Landroid/view/View;

    const v0, 0x7f0b0352

    invoke-virtual {v9, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v6, LX/0PDk;->A06:Landroid/view/ViewGroup;

    iget-object v1, v6, LX/0PDk;->A04:Landroid/view/View;

    if-eqz v1, :cond_12

    const v0, 0x7f0b2c98

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    :goto_3
    iput-object v0, v6, LX/0PDk;->A0N:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    if-eqz v0, :cond_2

    iput-boolean v2, v0, LX/028D;->A09:Z

    :cond_2
    iget-object v1, v6, LX/0PDk;->A04:Landroid/view/View;

    if-eqz v1, :cond_11

    const v0, 0x7f0b035c

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    :goto_4
    iput-object v0, v6, LX/0PDk;->A0E:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v15, v6, LX/0PDk;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v13, v6, LX/0PDk;->A05:Landroid/view/View;

    iget-object v14, v6, LX/0PDk;->A0C:LX/0C6e;

    iget-object v9, v6, LX/0PDk;->A0K:LX/0Hqw;

    iget-object v1, v6, LX/0PDk;->A0H:LX/0QSy;

    iget-object v0, v6, LX/0PDk;->A0G:LX/0QSm;

    new-instance v12, LX/0G3N;

    move-object/from16 v18, v9

    move/from16 v19, v10

    move/from16 v20, v4

    move/from16 v21, v4

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v21}, LX/0G3N;-><init>(Landroid/view/View;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0QSm;LX/0QSy;LX/0Yy1;IZZ)V

    iput-object v12, v6, LX/0PDk;->A0I:LX/0G3N;

    iget-object v0, v6, LX/0PDk;->A0E:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v12}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setAdapter(Landroid/widget/Adapter;)V

    :cond_3
    iget-object v1, v6, LX/0PDk;->A0E:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v4}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setDraggingEnabled(Z)V

    :cond_4
    iget-object v0, v6, LX/0PDk;->A0N:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0X(LX/0Fdn;)V

    :cond_5
    iget-object v9, v6, LX/0PDk;->A0E:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v1, v6, LX/0PDk;->A04:Landroid/view/View;

    if-eqz v1, :cond_10

    const v0, 0x7f0b157a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;

    :goto_5
    if-eqz v9, :cond_6

    if-eqz v4, :cond_6

    const/16 v1, 0x11c

    new-instance v0, LX/0T8Q;

    invoke-direct {v0, v9, v1}, LX/0T8Q;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0G3l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0G3l;->A01:Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;

    iput-object v9, v1, LX/0G3l;->A00:Landroid/view/View;

    iput-object v0, v1, LX/0G3l;->A02:Lkotlin/jvm/functions/Function1;

    iput-boolean v2, v4, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;->A04:Z

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0PDk;->A0J:LX/0G3l;

    new-instance v0, LX/0fMI;

    invoke-direct {v0, v6, v2}, LX/0fMI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0X(LX/0Fdn;)V

    :cond_6
    iget-object v4, v6, LX/0PDk;->A0B:LX/02uF;

    int-to-double v0, v8

    invoke-virtual {v4, v0, v1, v2}, LX/02uF;->A09(DZ)V

    iget-object v1, v6, LX/0PDk;->A04:Landroid/view/View;

    if-eqz v1, :cond_7

    const v0, 0x7f0b1436

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    :cond_7
    iput-object v3, v6, LX/0PDk;->A08:Landroid/widget/ImageView;

    :cond_8
    iget-object v3, v6, LX/0PDk;->A0F:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const/4 v1, 0x0

    if-eqz v3, :cond_9

    const v0, 0x24623f8b

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_9
    iget-object v0, v6, LX/0PDk;->A04:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_a

    iget v3, v6, LX/0PDk;->A02:I

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v4, v3, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_a
    iget-boolean v0, v11, LX/0Or1;->A08:Z

    if-nez v0, :cond_b

    iget-boolean v0, v11, LX/0Or1;->A0B:Z

    if-nez v0, :cond_b

    iget-boolean v0, v11, LX/0Or1;->A05:Z

    if-nez v0, :cond_b

    iget-boolean v0, v11, LX/0Or1;->A09:Z

    if-nez v0, :cond_b

    iget-boolean v0, v11, LX/0Or1;->A06:Z

    if-nez v0, :cond_b

    iget-boolean v0, v11, LX/0Or1;->A07:Z

    if-nez v0, :cond_b

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v6, v1}, LX/0PDk;->Asd(Z)V

    :cond_b
    instance-of v0, v7, LX/0cqe;

    if-eqz v0, :cond_c

    iput-boolean v2, v6, LX/0PDk;->A0U:Z

    :goto_6
    iget-object v2, v6, LX/0PDk;->A0B:LX/02uF;

    invoke-direct {v6}, LX/0PDk;->A00()F

    move-result v0

    float-to-double v0, v0

    :goto_7
    invoke-virtual {v2, v0, v1}, LX/02uF;->A07(D)V

    return-void

    :cond_c
    instance-of v0, v7, LX/0ObO;

    if-nez v0, :cond_f

    instance-of v0, v7, LX/0TxB;

    if-eqz v0, :cond_d

    check-cast v7, LX/0TxB;

    iget-boolean v0, v7, LX/0TxB;->A00:Z

    if-nez v0, :cond_f

    iput-boolean v1, v6, LX/0PDk;->A0U:Z

    iget-object v3, v6, LX/0PDk;->A0B:LX/02uF;

    invoke-direct {v6}, LX/0PDk;->A00()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v3, v0, v1, v2}, LX/02uF;->A09(DZ)V

    return-void

    :cond_d
    instance-of v0, v7, LX/0Tx0;

    if-nez v0, :cond_f

    instance-of v0, v7, LX/0cqd;

    if-eqz v0, :cond_e

    invoke-static {v6}, LX/0PDk;->A01(LX/0PDk;)V

    return-void

    :cond_e
    instance-of v0, v7, LX/0cZ4;

    if-eqz v0, :cond_1c

    iput-boolean v1, v6, LX/0PDk;->A0U:Z

    goto :goto_6

    :cond_f
    iget-object v2, v6, LX/0PDk;->A0B:LX/02uF;

    const-wide/16 v0, 0x0

    goto :goto_7

    :cond_10
    move-object v4, v3

    goto/16 :goto_5

    :cond_11
    move-object v0, v3

    goto/16 :goto_4

    :cond_12
    move-object v0, v3

    goto/16 :goto_3

    :cond_13
    move-object v9, v3

    goto/16 :goto_2

    :cond_14
    if-eqz v8, :cond_15

    sget-object v1, LX/0GyU;->A0H:LX/0GyU;

    sget-object v0, LX/07T8;->A0M:LX/07T8;

    :goto_8
    new-instance v7, LX/0ObO;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0ObO;->A00:LX/0GyU;

    iput-object v0, v7, LX/0ObO;->A01:LX/07T8;

    goto/16 :goto_0

    :cond_15
    if-eqz v0, :cond_16

    sget-object v1, LX/0GyU;->A0J:LX/0GyU;

    sget-object v0, LX/07T8;->A0N:LX/07T8;

    goto :goto_8

    :cond_16
    instance-of v0, v7, LX/0Ir9;

    if-eqz v0, :cond_17

    sget-object v1, LX/0GyU;->A0D:LX/0GyU;

    sget-object v0, LX/07T8;->A0F:LX/07T8;

    goto :goto_8

    :cond_17
    if-eqz v5, :cond_18

    new-instance v7, LX/0Tx0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_0

    :cond_18
    if-eqz v3, :cond_19

    sget-object v7, LX/0cqd;->A00:LX/0cqd;

    goto/16 :goto_1

    :cond_19
    if-eqz v4, :cond_1a

    check-cast v7, LX/0Ir4;

    iget-object v0, v7, LX/0Ir4;->A00:LX/0FO0;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v7, LX/0cZ4;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0cZ4;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1a
    if-eqz v1, :cond_1b

    check-cast v7, LX/0Ir6;

    iget-wide v5, v7, LX/0Ir6;->A01:J

    iget-wide v3, v7, LX/0Ir6;->A00:J

    iget-object v8, v7, LX/0Ir6;->A03:Ljava/lang/Integer;

    iget-object v1, v7, LX/0Ir6;->A04:Ljava/lang/String;

    iget-object v0, v7, LX/0Ir6;->A02:LX/0KDc;

    new-instance v7, LX/0cZE;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v7, LX/0cZE;->A01:J

    iput-wide v3, v7, LX/0cZE;->A00:J

    iput-object v8, v7, LX/0cZE;->A03:Ljava/lang/Integer;

    iput-object v1, v7, LX/0cZE;->A04:Ljava/lang/String;

    iput-object v0, v7, LX/0cZE;->A02:LX/0KDc;

    goto/16 :goto_0

    :cond_1b
    sget-object v7, LX/0cqe;->A00:LX/0cqe;

    goto/16 :goto_1

    :cond_1c
    instance-of v0, v7, LX/0cZE;

    if-eqz v0, :cond_1d

    iget-object v0, v5, LX/0Oi5;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Or1;

    check-cast v7, LX/0cZE;

    iget-wide v3, v7, LX/0cZE;->A01:J

    iget-wide v1, v7, LX/0cZE;->A00:J

    iget-object v0, v7, LX/0cZE;->A03:Ljava/lang/Integer;

    move-object/from16 v26, v0

    iget-object v0, v7, LX/0cZE;->A04:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v7, LX/0cZE;->A02:LX/0KDc;

    move-object/from16 v24, v0

    iget-boolean v15, v12, LX/0Or1;->A08:Z

    iget-boolean v14, v12, LX/0Or1;->A0B:Z

    iget-boolean v13, v12, LX/0Or1;->A05:Z

    iget-boolean v11, v12, LX/0Or1;->A06:Z

    iget-boolean v10, v12, LX/0Or1;->A07:Z

    iget-boolean v9, v12, LX/0Or1;->A09:Z

    iget-boolean v8, v12, LX/0Or1;->A0A:Z

    iget-boolean v0, v12, LX/0Or1;->A0C:Z

    iget-boolean v12, v12, LX/0Or1;->A0D:Z

    new-instance v7, LX/0Or1;

    move/from16 v18, v11

    move/from16 v19, v10

    move/from16 v20, v9

    move/from16 v21, v8

    move/from16 v22, v0

    move/from16 v23, v12

    move/from16 v16, v14

    move/from16 v17, v13

    move-wide v13, v1

    move-object/from16 v10, v25

    move-wide v11, v3

    move-object/from16 v8, v24

    move-object/from16 v9, v26

    invoke-direct/range {v7 .. v23}, LX/0Or1;-><init>(LX/0KDc;Ljava/lang/Integer;Ljava/lang/String;JJZZZZZZZZZ)V

    iget-object v0, v5, LX/0Oi5;->A00:LX/021X;

    invoke-interface {v0, v7}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0PDk;->A01(LX/0PDk;)V

    return-void

    :cond_1d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final FUa(LX/0GNL;Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0PDk;->A0L:LX/0Oi5;

    iget-object v0, v1, LX/0Oi5;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    iget-object v0, v1, LX/0Oi5;->A00:LX/021X;

    const/4 v4, 0x0

    const/4 v11, 0x0

    const-wide/16 v7, 0x0

    new-instance v3, LX/0Or1;

    move-object v5, v4

    move-object v6, v4

    move-wide v9, v7

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    invoke-direct/range {v3 .. v19}, LX/0Or1;-><init>(LX/0KDc;Ljava/lang/Integer;Ljava/lang/String;JJZZZZZZZZZ)V

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0PDk;->A0F:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v1, :cond_0

    const v0, -0x2200544d

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    iget-object v0, v2, LX/0PDk;->A0B:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A03()V

    return-void
.end method

.method public final Fsb(LX/0QPi;LX/07ZV;Z)V
    .locals 0

    return-void
.end method

.method public final Fvr()V
    .locals 0

    return-void
.end method

.method public final GLJ(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLK(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLL(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLM(LX/02uF;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    double-to-float v3, v0

    iget-object v2, p0, LX/0PDk;->A0F:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v2, :cond_0

    iget v0, p0, LX/0PDk;->A00:I

    int-to-float v1, v0

    sub-float/2addr v1, v3

    const v0, -0x1c04c9b3

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_0
    return-void
.end method

.method public final GgQ(Ljava/util/List;)V
    .locals 0

    invoke-static {p0}, LX/0PDk;->A01(LX/0PDk;)V

    return-void
.end method

.method public final GgT()V
    .locals 0

    return-void
.end method

.method public final GgU()V
    .locals 0

    invoke-static {p0}, LX/0PDk;->A01(LX/0PDk;)V

    return-void
.end method

.method public final Ggn()V
    .locals 0

    invoke-static {p0}, LX/0PDk;->A01(LX/0PDk;)V

    return-void
.end method

.method public final Ggp()V
    .locals 0

    invoke-static {p0}, LX/0PDk;->A01(LX/0PDk;)V

    return-void
.end method

.method public final Ggq(LX/0OKe;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0}, LX/0PDk;->A01(LX/0PDk;)V

    return-void
.end method

.method public final Ggr(Lcom/instagram/common/gallery/Medium;)V
    .locals 0

    invoke-static {p0}, LX/0PDk;->A01(LX/0PDk;)V

    return-void
.end method

.method public final Gh3()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0PDk;->A0U:Z

    iget-object v2, p0, LX/0PDk;->A0B:LX/02uF;

    invoke-direct {p0}, LX/0PDk;->A00()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/02uF;->A07(D)V

    return-void
.end method

.method public final Gh7()V
    .locals 0

    invoke-static {p0}, LX/0PDk;->A01(LX/0PDk;)V

    return-void
.end method

.method public final Gh9(Lcom/instagram/common/gallery/Medium;)V
    .locals 0

    invoke-static {p0}, LX/0PDk;->A01(LX/0PDk;)V

    return-void
.end method

.method public final GhI()V
    .locals 0

    invoke-static {p0}, LX/0PDk;->A01(LX/0PDk;)V

    return-void
.end method

.method public final GhP(LX/0GyU;LX/07T8;)V
    .locals 0

    invoke-static {p0}, LX/0PDk;->A01(LX/0PDk;)V

    return-void
.end method

.method public final GhT()V
    .locals 0

    invoke-static {p0}, LX/0PDk;->A01(LX/0PDk;)V

    return-void
.end method

.method public final GhU()V
    .locals 0

    invoke-static {p0}, LX/0PDk;->A01(LX/0PDk;)V

    return-void
.end method

.method public final GhY()V
    .locals 0

    invoke-static {p0}, LX/0PDk;->A01(LX/0PDk;)V

    return-void
.end method

.method public final Gha(LX/0Buz;)V
    .locals 0

    invoke-static {p0}, LX/0PDk;->A01(LX/0PDk;)V

    return-void
.end method

.method public final Ghm()V
    .locals 0

    invoke-static {p0}, LX/0PDk;->A01(LX/0PDk;)V

    return-void
.end method

.method public final H2D()V
    .locals 3

    iget-object v2, p0, LX/0PDk;->A0L:LX/0Oi5;

    const/16 v1, 0x4a

    new-instance v0, LX/0S1X;

    invoke-direct {v0, v1}, LX/0S1X;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0Oi5;->A00(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final H2M()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0PDk;->A0U:Z

    iget-object v2, p0, LX/0PDk;->A0B:LX/02uF;

    invoke-direct {p0}, LX/0PDk;->A00()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/02uF;->A07(D)V

    return-void
.end method

.method public final HdW(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Huy(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final notifyDataSetChanged()V
    .locals 2

    iget-object v1, p0, LX/0PDk;->A0I:LX/0G3N;

    if-eqz v1, :cond_0

    const v0, 0x4637db7d

    invoke-static {v1, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_0
    return-void
.end method

.method public final onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 0

    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final unbind()V
    .locals 2

    iget-object v1, p0, LX/0PDk;->A0F:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->EGH(Landroid/view/View$OnTouchListener;Landroid/view/View$OnTouchListener;)V

    :cond_0
    iget-object v0, p0, LX/0PDk;->A0I:LX/0G3N;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0G3N;->A01()V

    :cond_1
    return-void
.end method
