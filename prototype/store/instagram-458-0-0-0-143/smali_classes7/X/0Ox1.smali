.class public final LX/0Ox1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/GestureDetector$OnGestureListener;
.implements LX/0Prr;
.implements LX/0P5f;


# instance fields
.field public A00:D

.field public A01:F

.field public A02:Landroid/view/GestureDetector;

.field public A03:Landroid/view/View$OnTouchListener;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/View;

.field public A07:Landroid/view/View;

.field public A08:Landroid/view/View;

.field public A09:Landroid/view/View;

.field public A0A:Landroid/view/ViewStub;

.field public A0B:Landroid/widget/ListView;

.field public A0C:LX/02uF;

.field public A0D:LX/0NYB;

.field public A0E:LX/0brN;

.field public A0F:LX/0tX0;

.field public A0G:LX/0C6e;

.field public A0H:Lcom/instagram/common/session/UserSession;

.field public A0I:LX/0eXe;

.field public A0J:LX/0aHq;

.field public A0K:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

.field public A0L:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

.field public A0M:LX/0QSy;

.field public A0N:LX/0G3N;

.field public A0O:LX/0RYa;

.field public A0P:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

.field public A0Q:Ljava/lang/Runnable;

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:F

.field public A0X:F

.field public A0Y:F

.field public A0Z:Z

.field public A0a:Z


# direct methods
.method public static final A00(Landroid/view/MotionEvent;LX/0Ox1;)V
    .locals 7

    iget-boolean v0, p1, LX/0Ox1;->A0Z:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0Ox1;->A0R:Z

    if-nez v0, :cond_0

    iget v6, p1, LX/0Ox1;->A0W:F

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    sub-float/2addr v6, v0

    iget v5, p1, LX/0Ox1;->A0X:F

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    sub-float/2addr v5, v0

    mul-float v1, v6, v6

    mul-float v0, v5, v5

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    iget-wide v1, p1, LX/0Ox1;->A00:D

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    div-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v4

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    const/4 v1, 0x1

    cmpg-double v0, v4, v2

    if-gez v0, :cond_1

    iput-boolean v1, p1, LX/0Ox1;->A0Z:Z

    :cond_0
    return-void

    :cond_1
    iput-boolean v1, p1, LX/0Ox1;->A0R:Z

    return-void
.end method

.method public static final A01(LX/0Ox1;F)V
    .locals 8

    iget-object v4, p0, LX/0Ox1;->A0C:LX/02uF;

    iget-object v0, v4, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    double-to-float v7, v0

    sub-float v0, v7, p1

    float-to-double v5, v0

    iget-object v0, p0, LX/0Ox1;->A09:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-double v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    double-to-float v1, v2

    cmpg-float v0, v7, v1

    if-eqz v0, :cond_0

    float-to-double v1, v1

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v2, v0}, LX/02uF;->A09(DZ)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0Ox1;)Z
    .locals 3

    iget-object v0, p0, LX/0Ox1;->A0K:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Ox1;->A0K:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0J:Landroid/view/View;

    :goto_0
    if-eqz v0, :cond_1

    return v2

    :cond_0
    iget-object v0, p0, LX/0Ox1;->A0B:Landroid/widget/ListView;

    goto :goto_0

    :cond_1
    return v1
.end method


# virtual methods
.method public final A03(Z)V
    .locals 4

    invoke-virtual {p0}, LX/0Ox1;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Ox1;->A0C:LX/02uF;

    iget-object v0, p0, LX/0Ox1;->A09:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-double v1, v0

    if-eqz p1, :cond_1

    invoke-virtual {v3, v1, v2}, LX/02uF;->A07(D)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/02uF;->A09(DZ)V

    invoke-virtual {p0, v3}, LX/0Ox1;->GLK(LX/02uF;)V

    return-void
.end method

.method public final A04(Z)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Ox1;->A0L:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0Ox1;->A0A:Landroid/view/ViewStub;

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iput-object v2, v0, LX/0Ox1;->A0L:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v1, 0x7f0b0351

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, LX/0Ox1;->A05:Landroid/view/View;

    const v1, 0x7f0b1436

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, LX/0Ox1;->A07:Landroid/view/View;

    iget-object v2, v0, LX/0Ox1;->A0L:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v1, 0x7f0b0350

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, LX/0Ox1;->A04:Landroid/view/View;

    iget-object v5, v0, LX/0Ox1;->A0L:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v10, 0x0

    const/4 v11, 0x1

    new-instance v3, LX/0NYB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0NYB;->A04:LX/0Ox1;

    const v1, 0x7f0b0357

    invoke-static {v5, v1}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f070039

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    invoke-static {v5}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v8, v1}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v7

    const v2, 0x7f06025c

    const/16 v1, 0x50

    new-instance v6, LX/0GRp;

    invoke-direct {v6, v8, v7, v2, v1}, LX/0GRp;-><init>(Landroid/content/Context;FII)V

    invoke-virtual {v6, v9, v10, v9, v10}, LX/0GRp;->A00(IIII)V

    const v1, 0x7f0b39cc

    invoke-virtual {v5, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const v1, -0x6a92c22e

    invoke-static {v6, v2, v1}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v1, 0x7f0b0483

    invoke-virtual {v5, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v3, LX/0NYB;->A00:Landroid/view/View;

    new-instance v1, LX/03iY;

    invoke-direct {v1, v2}, LX/03iY;-><init>(Landroid/view/View;)V

    iput-object v3, v1, LX/03iY;->A04:LX/0Wtm;

    iput-boolean v11, v1, LX/03iY;->A07:Z

    iput-boolean v11, v1, LX/03iY;->A0D:Z

    invoke-virtual {v1}, LX/03iY;->A00()LX/03it;

    const v1, 0x7f0b0ad2

    invoke-virtual {v5, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v3, LX/0NYB;->A01:Landroid/view/View;

    new-instance v1, LX/03iY;

    invoke-direct {v1, v2}, LX/03iY;-><init>(Landroid/view/View;)V

    iput-object v3, v1, LX/03iY;->A04:LX/0Wtm;

    iput-boolean v11, v1, LX/03iY;->A07:Z

    iput-boolean v11, v1, LX/03iY;->A0D:Z

    invoke-virtual {v1}, LX/03iY;->A00()LX/03it;

    const v1, 0x7f0b39fa

    invoke-virtual {v5, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v3, LX/0NYB;->A02:Landroid/view/View;

    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v1

    invoke-virtual {v1}, LX/06f1;->A01()LX/02uF;

    move-result-object v1

    iput-boolean v11, v1, LX/02uF;->A07:Z

    invoke-virtual {v1, v3}, LX/02uF;->A0B(LX/0P5f;)V

    iput-object v1, v3, LX/0NYB;->A03:LX/02uF;

    const v1, 0x7f0b39c9

    invoke-virtual {v4, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    iput-object v1, v3, LX/0NYB;->A05:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-virtual {v1, v11}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->setAllowTextSelection(Z)V

    iput-object v3, v1, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A09:LX/0QBI;

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, LX/0Ox1;->A0D:LX/0NYB;

    iget-object v6, v0, LX/0Ox1;->A0H:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0Ox1;->A0G:LX/0C6e;

    iget-object v4, v0, LX/0Ox1;->A0L:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0Ox1;->A0O:LX/0RYa;

    iget-object v1, v0, LX/0Ox1;->A0J:LX/0aHq;

    iget-object v8, v0, LX/0Ox1;->A0M:LX/0QSy;

    invoke-static {v6, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v1, v8}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0brN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0brN;->A04:LX/0RYa;

    iput-object v1, v3, LX/0brN;->A03:LX/0aHq;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v7, 0x0

    new-instance v12, LX/0Fxj;

    move-object v14, v5

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v0

    move/from16 v19, v10

    invoke-direct/range {v12 .. v19}, LX/0Fxj;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0QSm;LX/0ltf;LX/0Prr;Z)V

    iput-object v12, v3, LX/0brN;->A05:LX/0Fxj;

    const/16 v1, 0x1dd

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FyV;

    invoke-virtual {v1, v6, v3, v11}, LX/0FyV;->A00(Lcom/instagram/common/session/UserSession;LX/0Pre;Z)LX/0FyX;

    move-result-object v1

    iput-object v1, v3, LX/0brN;->A06:LX/0lmk;

    const v1, 0x7f0b0359

    invoke-virtual {v4, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v3, LX/0brN;->A01:Landroid/view/View;

    const v1, 0x7f0b2499

    invoke-virtual {v4, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v3, LX/0brN;->A00:Landroid/view/View;

    const v2, 0x7f0b035a

    invoke-static {v4, v2}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    const/16 v1, 0xfa

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/ListView;

    iput-object v4, v3, LX/0brN;->A02:Landroid/widget/ListView;

    invoke-virtual {v4, v12}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    invoke-virtual {v4, v3}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, LX/0Ox1;->A0E:LX/0brN;

    iget-object v1, v0, LX/0Ox1;->A0L:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ListView;

    iput-object v1, v0, LX/0Ox1;->A0B:Landroid/widget/ListView;

    iget-object v2, v0, LX/0Ox1;->A05:Landroid/view/View;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v1, 0x7f0b2c98

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    iput-object v1, v0, LX/0Ox1;->A0P:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-boolean v11, v1, LX/028D;->A09:Z

    iget-object v2, v0, LX/0Ox1;->A05:Landroid/view/View;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v1, 0x7f0b035c

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iput-object v1, v0, LX/0Ox1;->A0K:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v4, v0, LX/0Ox1;->A09:Landroid/view/View;

    new-instance v3, LX/0G3N;

    move v12, v10

    invoke-direct/range {v3 .. v12}, LX/0G3N;-><init>(Landroid/view/View;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0QSm;LX/0QSy;LX/0Yy1;IZZ)V

    iput-object v3, v0, LX/0Ox1;->A0N:LX/0G3N;

    iget-object v2, v0, LX/0Ox1;->A0K:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Ox1;->A0N:LX/0G3N;

    invoke-virtual {v2, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setAdapter(Landroid/widget/Adapter;)V

    iget-object v1, v0, LX/0Ox1;->A0K:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v10}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setDraggingEnabled(Z)V

    iget-object v2, v0, LX/0Ox1;->A0K:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Ox1;->A0P:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    if-eqz v1, :cond_c

    invoke-virtual {v2, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0X(LX/0Fdn;)V

    iget-object v3, v0, LX/0Ox1;->A0C:LX/02uF;

    invoke-virtual {v3, v0}, LX/02uF;->A0B(LX/0P5f;)V

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-double v1, v1

    invoke-virtual {v3, v1, v2, v11}, LX/02uF;->A09(DZ)V

    iget-object v2, v0, LX/0Ox1;->A0L:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Ox1;->A03:Landroid/view/View$OnTouchListener;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->EGH(Landroid/view/View$OnTouchListener;Landroid/view/View$OnTouchListener;)V

    :cond_0
    iget-object v1, v0, LX/0Ox1;->A0I:LX/0eXe;

    const/4 v11, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    iget-object v1, v0, LX/0Ox1;->A0L:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f070015

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v15

    iget-object v7, v0, LX/0Ox1;->A05:Landroid/view/View;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Ox1;->A08:Landroid/view/View;

    iget-object v1, v0, LX/0Ox1;->A06:Landroid/view/View;

    filled-new-array {v2, v1}, [Landroid/view/View;

    move-result-object v9

    const/4 v5, 0x0

    const/16 v1, 0xff

    filled-new-array {v1, v1, v11}, [I

    move-result-object v8

    iget-object v1, v0, LX/0Ox1;->A0L:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f060056

    invoke-virtual {v2, v1}, Landroid/content/Context;->getColor(I)I

    move-result v14

    const/16 v10, 0xc

    const/16 v12, 0xf

    new-instance v4, LX/0eXe;

    move-object v6, v5

    move v13, v11

    invoke-direct/range {v4 .. v15}, LX/0eXe;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/view/View;[I[Landroid/view/View;IIIIII)V

    iput-object v4, v0, LX/0Ox1;->A0I:LX/0eXe;

    iget-object v4, v0, LX/0Ox1;->A05:Landroid/view/View;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Ox1;->A0I:LX/0eXe;

    const v1, 0x1a553b99

    invoke-static {v2, v4, v1}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_1
    iget-object v1, v0, LX/0Ox1;->A0I:LX/0eXe;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v11}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    iget-object v2, v0, LX/0Ox1;->A0L:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v2, :cond_a

    const v1, -0x30678fab

    const/4 v6, 0x0

    invoke-static {v2, v11, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v1, v0, LX/0Ox1;->A0O:LX/0RYa;

    invoke-virtual {v1}, LX/0Yy1;->A03()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    xor-int/lit8 v7, v1, 0x1

    if-eqz v7, :cond_2

    new-instance v2, LX/0GE0;

    invoke-direct {v2}, LX/0GE0;-><init>()V

    const-string/jumbo v1, "recent_emoji_set_id"

    iput-object v1, v2, LX/0GE0;->A01:Ljava/lang/String;

    sget-object v1, LX/0GE1;->A06:LX/0GE1;

    iput-object v1, v2, LX/0GE0;->A00:LX/0GE1;

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/0GE0;->A00(Ljava/util/List;)LX/0GE0;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, LX/0Ox1;->A0K:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    if-le v2, v3, :cond_3

    const/4 v1, 0x1

    :cond_3
    invoke-virtual {v5, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setDraggingEnabled(Z)V

    iget-object v5, v0, LX/0Ox1;->A0P:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v2, 0x8

    if-le v1, v3, :cond_4

    const/4 v2, 0x0

    :cond_4
    const v1, -0x49046a21

    invoke-static {v5, v2, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v5, v0, LX/0Ox1;->A0P:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Ox1;->A0K:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v2, v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A09:I

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v5, v2, v1}, LX/028D;->A04(II)V

    if-eqz v7, :cond_5

    iget-boolean v1, v0, LX/0Ox1;->A0a:Z

    if-nez v1, :cond_5

    iget-object v2, v0, LX/0Ox1;->A0P:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, LX/028D;->setCurrentPage(I)V

    invoke-virtual {v2, v11}, Landroid/view/View;->setScrollX(I)V

    iget-object v1, v2, LX/028D;->A0G:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02uF;

    invoke-virtual {v2}, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->getTargetScrollPosition()I

    move-result v1

    int-to-double v1, v1

    invoke-virtual {v5, v1, v2, v3}, LX/02uF;->A09(DZ)V

    iget-object v2, v0, LX/0Ox1;->A0K:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0b(ZF)V

    :cond_5
    iget-boolean v1, v0, LX/0Ox1;->A0a:Z

    if-nez v1, :cond_6

    if-eqz v7, :cond_7

    :cond_6
    const/4 v6, 0x1

    :cond_7
    iput-boolean v6, v0, LX/0Ox1;->A0a:Z

    iget-object v1, v0, LX/0Ox1;->A0N:LX/0G3N;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, LX/0G3N;->A04(Ljava/util/List;)V

    iget-object v1, v0, LX/0Ox1;->A0E:LX/0brN;

    if-eqz v1, :cond_8

    iget-object v2, v1, LX/0brN;->A06:LX/0lmk;

    move-object v1, v2

    check-cast v1, LX/0FyX;

    iget-object v1, v1, LX/0FyX;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    check-cast v2, LX/0FyX;

    iget-object v1, v2, LX/0FyX;->A04:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_8
    if-nez p1, :cond_9

    iget-object v2, v0, LX/0Ox1;->A0C:LX/02uF;

    iget-object v0, v0, LX/0Ox1;->A09:Landroid/view/View;

    invoke-static {v0}, LX/0066;->A06(Landroid/view/View;)F

    move-result v1

    const v0, 0x3ecccccc    # 0.39999998f

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-virtual {v2, v0, v1}, LX/02uF;->A07(D)V

    return-void

    :cond_9
    return-void

    :cond_a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05(ZF)V
    .locals 8

    iget-object v6, p0, LX/0Ox1;->A0C:LX/02uF;

    invoke-virtual {v6}, LX/02uF;->A0D()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/02uF;->A09:LX/02uG;

    iget-wide v3, v0, LX/02uG;->A00:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    cmpg-float v0, p2, v5

    if-lez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Ox1;->A09:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-double v1, v0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_3

    cmpl-float v0, p2, v5

    if-ltz v0, :cond_3

    :cond_1
    invoke-virtual {p0, v6}, LX/0Ox1;->GLK(LX/02uF;)V

    :cond_2
    return-void

    :cond_3
    const v1, 0x455ac000    # 3500.0f

    if-eqz p1, :cond_4

    const v1, 0x461c4000    # 10000.0f

    :cond_4
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_6

    cmpl-float v0, p2, v5

    if-lez v0, :cond_8

    iget-object v5, p0, LX/0Ox1;->A0C:LX/02uF;

    float-to-double v0, p2

    invoke-virtual {v5, v0, v1}, LX/02uF;->A08(D)V

    iget-object v7, p0, LX/0Ox1;->A09:Landroid/view/View;

    :cond_5
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-double v0, v0

    :goto_0
    invoke-virtual {v5, v0, v1}, LX/02uF;->A07(D)V

    return-void

    :cond_6
    iget-object v5, p0, LX/0Ox1;->A0C:LX/02uF;

    if-eqz p1, :cond_7

    iget-object v0, p0, LX/0Ox1;->A09:Landroid/view/View;

    invoke-static {v0}, LX/0066;->A06(Landroid/view/View;)F

    move-result v1

    const v0, 0x3ecccccc    # 0.39999998f

    mul-float/2addr v1, v0

    :goto_1
    float-to-double v0, v1

    goto :goto_0

    :cond_7
    iget-object v0, v5, LX/02uF;->A09:LX/02uG;

    iget-wide v3, v0, LX/02uG;->A00:D

    iget-object v0, p0, LX/0Ox1;->A09:Landroid/view/View;

    invoke-static {v0}, LX/0066;->A06(Landroid/view/View;)F

    move-result v1

    const v6, 0x3ecccccc    # 0.39999998f

    mul-float/2addr v1, v6

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    float-to-double v1, v1

    cmpg-double v0, v3, v1

    if-ltz v0, :cond_9

    iget-object v0, v5, LX/02uF;->A09:LX/02uG;

    iget-wide v3, v0, LX/02uG;->A00:D

    iget-object v7, p0, LX/0Ox1;->A09:Landroid/view/View;

    invoke-static {v7}, LX/0066;->A06(Landroid/view/View;)F

    move-result v1

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v1, v0

    float-to-double v1, v1

    cmpl-double v0, v3, v1

    if-gtz v0, :cond_5

    iget-object v5, p0, LX/0Ox1;->A0C:LX/02uF;

    iget-object v0, p0, LX/0Ox1;->A09:Landroid/view/View;

    invoke-static {v0}, LX/0066;->A06(Landroid/view/View;)F

    move-result v1

    mul-float/2addr v1, v6

    goto :goto_1

    :cond_8
    cmpg-float v0, p2, v5

    if-gez v0, :cond_2

    iget-object v5, p0, LX/0Ox1;->A0C:LX/02uF;

    float-to-double v0, p2

    invoke-virtual {v5, v0, v1}, LX/02uF;->A08(D)V

    :cond_9
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final A06()Z
    .locals 1

    iget-object v0, p0, LX/0Ox1;->A0L:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final B5N()LX/0Buz;
    .locals 1

    sget-object v0, LX/0Buz;->A0B:LX/0Buz;

    return-object v0
.end method

.method public final GLJ(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLK(LX/02uF;)V
    .locals 5

    iget-object v0, p0, LX/0Ox1;->A0C:LX/02uF;

    iget-object v0, v0, LX/02uF;->A09:LX/02uG;

    iget-wide v3, v0, LX/02uG;->A00:D

    iget-object v0, p0, LX/0Ox1;->A09:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-double v1, v0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Ox1;->A0D:LX/0NYB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0NYB;->A00()V

    iget-object v0, p0, LX/0Ox1;->A0Q:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object v1, p0, LX/0Ox1;->A0L:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v1, :cond_1

    const v0, 0x7b6680b7

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    iget-object v0, p0, LX/0Ox1;->A0I:LX/0eXe;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_2
    iget-object v0, p0, LX/0Ox1;->A0F:LX/0tX0;

    :goto_0
    iput-boolean v1, v0, LX/0tX0;->A0F:Z

    return-void

    :cond_3
    iget-object v0, p0, LX/0Ox1;->A0F:LX/0tX0;

    const/4 v1, 0x1

    goto :goto_0
.end method

.method public final GLL(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLM(LX/02uF;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    double-to-float v2, v0

    iget-object v1, p0, LX/0Ox1;->A05:Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x13b16402

    invoke-static {v1, v2, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget-object v0, p0, LX/0Ox1;->A0I:LX/0eXe;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput v0, p0, LX/0Ox1;->A0Y:F

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0Ox1;->A0T:Z

    iput-boolean v2, p0, LX/0Ox1;->A0Z:Z

    iput-boolean v2, p0, LX/0Ox1;->A0R:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/0Ox1;->A0W:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/0Ox1;->A0X:F

    return v1
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    iput p4, p0, LX/0Ox1;->A0Y:F

    const/4 v0, 0x1

    return v0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    iget-boolean v0, p0, LX/0Ox1;->A0T:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Ox1;->A0T:Z

    iput p4, p0, LX/0Ox1;->A01:F

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-boolean v0, p0, LX/0Ox1;->A0R:Z

    if-eqz v0, :cond_0

    invoke-static {p0, p4}, LX/0Ox1;->A01(LX/0Ox1;F)V

    goto :goto_0
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v0, p0, LX/0Ox1;->A05:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0Ox1;->A03(Z)V

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget-object v0, p0, LX/0Ox1;->A05:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v1

    iget-object v0, p0, LX/0Ox1;->A07:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    const/4 v5, 0x0

    cmpg-float v0, v2, v1

    if-ltz v0, :cond_4

    iget-object v0, p0, LX/0Ox1;->A05:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v1

    iget-object v0, p0, LX/0Ox1;->A07:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-gtz v0, :cond_4

    iget-object v0, p0, LX/0Ox1;->A0K:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Ox1;->A0K:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v1, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A09:I

    iget-object v0, p0, LX/0Ox1;->A0N:LX/0G3N;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/0G3N;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.creation.capture.assetpicker.model.StickerSet"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0GE0;

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0Ox1;->A0N:LX/0G3N;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/0G3N;->A05(LX/0GE0;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Ox1;->A0N:LX/0G3N;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v1}, LX/0G3N;->A02(LX/0GE0;Z)V

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_2
    iget-object v6, p0, LX/0Ox1;->A0C:LX/02uF;

    invoke-virtual {v6}, LX/02uF;->A0D()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/02uF;->A09:LX/02uG;

    iget-wide v3, v0, LX/02uG;->A00:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Ox1;->A09:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    :cond_3
    int-to-double v0, v5

    invoke-virtual {v6, v0, v1}, LX/02uF;->A07(D)V

    goto :goto_0

    :cond_4
    return v5
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Ox1;->A02:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    invoke-static {p2, p0}, LX/0Ox1;->A00(Landroid/view/MotionEvent;LX/0Ox1;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v3, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    return v2

    :cond_0
    iget v1, p0, LX/0Ox1;->A0Y:F

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/0Ox1;->A05(ZF)V

    return v2
.end method
