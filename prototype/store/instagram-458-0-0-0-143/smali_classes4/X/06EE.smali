.class public final LX/06EE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements LX/0P5f;
.implements LX/0Lvj;
.implements LX/0rpz;


# static fields
.field public static final A0N:LX/01nL;

.field public static final A0O:LX/01nL;

.field public static final A0P:LX/01nL;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:I

.field public A05:I

.field public A06:Landroid/view/View;

.field public A07:Landroid/view/ViewGroup$LayoutParams;

.field public A08:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

.field public A09:LX/0Naz;

.field public A0A:LX/0HVm;

.field public A0B:LX/06EH;

.field public A0C:LX/02k9;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Z

.field public A0F:F

.field public final A0G:Landroid/view/ViewGroup;

.field public final A0H:LX/02uF;

.field public final A0I:LX/02uF;

.field public final A0J:LX/02uF;

.field public final A0K:LX/02uF;

.field public final A0L:Landroid/graphics/PointF;

.field public final A0M:Landroid/graphics/PointF;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide v2, 0x4056800000000000L    # 90.0

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, LX/01nL;->A05(DD)LX/01nL;

    move-result-object v0

    sput-object v0, LX/06EE;->A0P:LX/01nL;

    sget-object v0, LX/01nL;->A02:LX/01nL;

    sput-object v0, LX/06EE;->A0O:LX/01nL;

    const-wide/high16 v2, 0x4044000000000000L    # 40.0

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    invoke-static {v2, v3, v0, v1}, LX/01nL;->A05(DD)LX/01nL;

    move-result-object v0

    sput-object v0, LX/06EE;->A0N:LX/01nL;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, LX/06EE;->A0L:Landroid/graphics/PointF;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/06EE;->A03:F

    iput-object p1, p0, LX/06EE;->A0G:Landroid/view/ViewGroup;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, LX/06EE;->A0M:Landroid/graphics/PointF;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/06EE;->A0D:Ljava/lang/Integer;

    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v2

    invoke-virtual {v2}, LX/06f1;->A01()LX/02uF;

    move-result-object v1

    sget-object v0, LX/06EE;->A0P:LX/01nL;

    invoke-virtual {v1, v0}, LX/02uF;->A0A(LX/01nL;)V

    iput-object v1, p0, LX/06EE;->A0K:LX/02uF;

    invoke-virtual {v2}, LX/06f1;->A01()LX/02uF;

    move-result-object v0

    sget-object v1, LX/06EE;->A0O:LX/01nL;

    invoke-virtual {v0, v1}, LX/02uF;->A0A(LX/01nL;)V

    iput-object v0, p0, LX/06EE;->A0I:LX/02uF;

    invoke-virtual {v2}, LX/06f1;->A01()LX/02uF;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02uF;->A0A(LX/01nL;)V

    iput-object v0, p0, LX/06EE;->A0J:LX/02uF;

    invoke-virtual {v2}, LX/06f1;->A01()LX/02uF;

    move-result-object v1

    sget-object v0, LX/06EE;->A0N:LX/01nL;

    invoke-virtual {v1, v0}, LX/02uF;->A0A(LX/01nL;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02uF;->A07:Z

    iput-object v1, p0, LX/06EE;->A0H:LX/02uF;

    return-void
.end method

.method private final A00(F)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_0
    iget-object v1, p0, LX/06EE;->A06:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x12727407

    invoke-static {v1, p1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x6bf64241

    invoke-static {v1, p1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    :cond_1
    return-void
.end method

.method private final A01(FF)V
    .locals 9

    iget-object v8, p0, LX/06EE;->A06:Landroid/view/View;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Landroid/view/View;->getScaleX()F

    move-result v7

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v1, v0

    mul-float v5, v2, v7

    sub-float/2addr v5, v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    mul-float v4, v1, v7

    sub-float/2addr v4, v1

    div-float/2addr v4, v0

    iget v6, p0, LX/06EE;->A00:F

    invoke-virtual {v8}, Landroid/view/View;->getScaleX()F

    move-result v0

    mul-float/2addr v0, p1

    add-float/2addr v6, v0

    iget v3, p0, LX/06EE;->A01:F

    invoke-virtual {v8}, Landroid/view/View;->getScaleY()F

    move-result v0

    mul-float/2addr v0, p2

    add-float/2addr v3, v0

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    cmpl-float v1, v7, v0

    if-lez v1, :cond_4

    cmpl-float v0, v6, v5

    if-lez v0, :cond_3

    cmpl-float v0, p1, v2

    if-lez v0, :cond_3

    :goto_0
    iput v5, p0, LX/06EE;->A00:F

    if-lez v1, :cond_2

    cmpl-float v0, v3, v4

    if-lez v0, :cond_1

    cmpl-float v0, p2, v2

    if-lez v0, :cond_1

    :goto_1
    iput v4, p0, LX/06EE;->A01:F

    invoke-direct {p0, v5, v4}, LX/06EE;->A02(FF)V

    :cond_0
    return-void

    :cond_1
    neg-float v4, v4

    cmpg-float v0, v3, v4

    if-gez v0, :cond_2

    cmpg-float v0, p2, v2

    if-gez v0, :cond_2

    goto :goto_1

    :cond_2
    move v4, v3

    goto :goto_1

    :cond_3
    neg-float v5, v5

    cmpg-float v0, v6, v5

    if-gez v0, :cond_4

    cmpg-float v0, p1, v2

    if-gez v0, :cond_4

    goto :goto_0

    :cond_4
    move v5, v6

    goto :goto_0
.end method

.method private final A02(FF)V
    .locals 2

    iget-object v1, p0, LX/06EE;->A06:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x2de0a007

    invoke-static {v1, p1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    const v0, -0x3f64871a

    invoke-static {v1, p2, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_0
    return-void
.end method

.method public static final A03(Landroid/view/MotionEvent;LX/06EE;)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p1, LX/06EE;->A0D:Ljava/lang/Integer;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p1, LX/06EE;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ne v0, v2, :cond_0

    iget v3, v4, Landroid/graphics/PointF;->x:F

    iget-object v2, p1, LX/06EE;->A0L:Landroid/graphics/PointF;

    iget v0, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v0

    iget v1, v4, Landroid/graphics/PointF;->y:F

    iget v0, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    iget v0, p1, LX/06EE;->A03:F

    div-float/2addr v3, v0

    div-float/2addr v1, v0

    invoke-direct {p1, v3, v1}, LX/06EE;->A01(FF)V

    iget v1, v4, Landroid/graphics/PointF;->x:F

    iget v0, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    return-void

    :cond_2
    iget v1, p1, LX/06EE;->A03:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    invoke-virtual {p1}, LX/06EE;->A05()V

    return-void

    :cond_3
    iget-object v0, p1, LX/06EE;->A0L:Landroid/graphics/PointF;

    invoke-virtual {v0, v4}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A04(LX/06EE;FF)V
    .locals 1

    iget-object v0, p0, LX/06EE;->A0M:Landroid/graphics/PointF;

    iput p1, v0, Landroid/graphics/PointF;->x:F

    iput p2, v0, Landroid/graphics/PointF;->y:F

    iget-object p0, p0, LX/06EE;->A06:Landroid/view/View;

    if-eqz p0, :cond_0

    const v0, -0xc92dc79

    invoke-static {p0, p1, v0}, LX/05ja;->A08(Landroid/view/View;FI)V

    const v0, -0x40f9cae1

    invoke-static {p0, p2, v0}, LX/05ja;->A09(Landroid/view/View;FI)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A05()V
    .locals 31

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v5, p0

    iput-object v0, v5, LX/06EE;->A0D:Ljava/lang/Integer;

    iget-object v3, v5, LX/06EE;->A0I:LX/02uF;

    invoke-virtual {v3}, LX/02uF;->A02()V

    invoke-virtual {v3}, LX/02uF;->A05()V

    iget-object v2, v5, LX/06EE;->A0J:LX/02uF;

    invoke-virtual {v2}, LX/02uF;->A02()V

    invoke-virtual {v2}, LX/02uF;->A05()V

    const/high16 v8, 0x3f800000    # 1.0f

    iput v8, v5, LX/06EE;->A03:F

    iget-object v1, v5, LX/06EE;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_7

    iput-object v0, v5, LX/06EE;->A0D:Ljava/lang/Integer;

    iget-object v0, v5, LX/06EE;->A0C:LX/02k9;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02k9;->A01:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v5, LX/06EE;->A0K:LX/02uF;

    invoke-virtual {v0, v5}, LX/02uF;->A0C(LX/0P5f;)V

    iget-object v0, v5, LX/06EE;->A0H:LX/02uF;

    invoke-virtual {v0, v5}, LX/02uF;->A0C(LX/0P5f;)V

    iget-object v0, v2, LX/02uF;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v3, LX/02uF;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v7, v5, LX/06EE;->A07:Landroid/view/ViewGroup$LayoutParams;

    iget-object v6, v5, LX/06EE;->A0A:LX/0HVm;

    iget-object v4, v5, LX/06EE;->A06:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    if-eqz v6, :cond_2

    if-eqz v7, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-static {v5, v2, v0}, LX/06EE;->A04(LX/06EE;FF)V

    iget v0, v5, LX/06EE;->A02:F

    invoke-direct {v5, v3, v0}, LX/06EE;->A02(FF)V

    invoke-direct {v5, v8}, LX/06EE;->A00(F)V

    iget-object v1, v5, LX/06EE;->A08:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v4}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->detachViewFromParent(Landroid/view/View;)V

    const v0, 0x247485bd

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    iget v0, v5, LX/06EE;->A04:I

    invoke-interface {v6, v4, v0, v7}, LX/0HVm;->ALF(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    check-cast v6, Landroid/view/View;

    iget v0, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v6, v0}, LX/07sq;->A0i(Landroid/view/View;I)V

    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    :cond_2
    const/4 v8, -0x1

    iput v8, v5, LX/06EE;->A04:I

    const/4 v10, 0x0

    iput-object v10, v5, LX/06EE;->A07:Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, 0x0

    iput v4, v5, LX/06EE;->A05:I

    iput v3, v5, LX/06EE;->A00:F

    iput v3, v5, LX/06EE;->A01:F

    iget-object v0, v5, LX/06EE;->A09:LX/0Naz;

    if-eqz v0, :cond_3

    invoke-interface {v0, v10}, LX/0Naz;->EGG(Landroid/view/View$OnTouchListener;)V

    :cond_3
    iget-object v1, v5, LX/06EE;->A06:Landroid/view/View;

    iget-object v0, v5, LX/06EE;->A0B:LX/06EH;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    iget-object v3, v0, LX/06EH;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iput-boolean v4, v3, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0i:Z

    invoke-static {v3}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A04(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/0HcM;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0HcM;->A0E:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    if-eqz v0, :cond_4

    invoke-static {v3, v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0d(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;)V

    :cond_4
    invoke-virtual {v3}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A18()V

    invoke-static {v3}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A07(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/09v1;

    move-result-object v11

    if-eqz v11, :cond_5

    iget-object v0, v11, LX/09v1;->A0I:LX/0Bs1;

    if-eqz v0, :cond_5

    const v1, 0x4eb09197

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtQ(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v3, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1I:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v7, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v6, v11, LX/09v1;->A0M:Lcom/instagram/model/mediasize/ImageInfo;

    const v0, 0x7338b9d8

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, -0x25f078ab    # -1.009993E16f

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v6, :cond_8

    invoke-interface {v6}, Lcom/instagram/model/mediasize/ImageInfo;->DTN()Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v6, v2, v1, v0, v7}, LX/06vl;->A0X(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v9

    if-eqz v9, :cond_5

    const/16 v23, 0x3

    const/16 v21, -0x51

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move/from16 v20, v4

    move/from16 v22, v8

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v4

    invoke-static/range {v9 .. v30}, LX/09v1;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/09v1;Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;Lcom/instagram/model/mediasize/VideoUrlImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIZZZZZZZ)LX/09v1;

    move-result-object v2

    iget-object v1, v3, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1d:Ljava/util/List;

    iget v0, v3, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A04:I

    invoke-interface {v1, v0, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A04(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/0HcM;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v3, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1T:LX/06Dl;

    invoke-virtual {v0, v3, v1, v2}, LX/06Dl;->A03(LX/0C6e;LX/0HcM;LX/09v1;)V

    :cond_5
    iput-object v10, v5, LX/06EE;->A09:LX/0Naz;

    iput-object v10, v5, LX/06EE;->A0C:LX/02k9;

    iput-boolean v4, v5, LX/06EE;->A0E:Z

    iput-object v10, v5, LX/06EE;->A06:Landroid/view/View;

    iget-object v0, v5, LX/06EE;->A0A:LX/0HVm;

    if-eqz v0, :cond_6

    invoke-interface {v0, v4}, LX/0HVm;->requestDisallowInterceptTouchEvent(Z)V

    invoke-interface {v0, v4}, LX/0HVm;->setHasTransientState(Z)V

    :cond_6
    iput-object v10, v5, LX/06EE;->A0A:LX/0HVm;

    :cond_7
    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final GDf(LX/02k9;)Z
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/02k9;->A00:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v4

    iget-boolean v0, p0, LX/06EE;->A0E:Z

    invoke-virtual {v1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result v3

    if-eqz v0, :cond_0

    iget v0, p0, LX/06EE;->A05:I

    int-to-float v0, v0

    sub-float/2addr v3, v0

    :cond_0
    iget v0, p0, LX/06EE;->A02:F

    add-float/2addr v3, v0

    iget-object v1, p0, LX/06EE;->A0M:Landroid/graphics/PointF;

    iget v0, v1, Landroid/graphics/PointF;->x:F

    sub-float v2, v4, v0

    iget v0, v1, Landroid/graphics/PointF;->y:F

    sub-float v1, v3, v0

    iget-object v0, p0, LX/06EE;->A06:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-direct {p0, v2, v1}, LX/06EE;->A01(FF)V

    invoke-static {p0, v4, v3}, LX/06EE;->A04(LX/06EE;FF)V

    :cond_1
    iget-object v7, p0, LX/06EE;->A0K:LX/02uF;

    iget-object v5, v7, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v5, LX/02uG;->A00:D

    invoke-virtual {p1}, LX/02k9;->A00()F

    move-result v2

    float-to-double v2, v2

    mul-double/2addr v0, v2

    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    cmpl-double v2, v0, v3

    if-lez v2, :cond_2

    iget-wide v4, v5, LX/02uG;->A00:D

    cmpl-double v2, v0, v4

    if-lez v2, :cond_2

    sub-double/2addr v0, v4

    const-wide v2, 0x3fd3333340000000L    # 0.30000001192092896

    mul-double/2addr v0, v2

    add-double/2addr v0, v4

    :cond_2
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide v4, 0x40099999a0000000L    # 3.200000047683716

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    const/4 v6, 0x1

    invoke-virtual {v7, v0, v1, v6}, LX/02uF;->A09(DZ)V

    invoke-virtual {p1}, LX/02k9;->A00()F

    move-result v1

    iget v0, p0, LX/06EE;->A03:F

    mul-float/2addr v0, v1

    iput v0, p0, LX/06EE;->A03:F

    float-to-double v0, v0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, p0, LX/06EE;->A03:F

    return v6
.end method

.method public final GDi(LX/02k9;)Z
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/06EE;->A0D:Ljava/lang/Integer;

    iget-object v1, p1, LX/02k9;->A00:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v4

    iget-boolean v0, p0, LX/06EE;->A0E:Z

    invoke-virtual {v1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result v3

    if-eqz v0, :cond_0

    iget v0, p0, LX/06EE;->A05:I

    int-to-float v0, v0

    sub-float/2addr v3, v0

    :cond_0
    iget v0, p0, LX/06EE;->A02:F

    add-float/2addr v3, v0

    iget-object v1, p0, LX/06EE;->A0M:Landroid/graphics/PointF;

    iget v0, v1, Landroid/graphics/PointF;->x:F

    sub-float v2, v4, v0

    iget v0, v1, Landroid/graphics/PointF;->y:F

    sub-float v1, v3, v0

    iget-object v0, p0, LX/06EE;->A06:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-direct {p0, v2, v1}, LX/06EE;->A01(FF)V

    invoke-static {p0, v4, v3}, LX/06EE;->A04(LX/06EE;FF)V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final GDm()V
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
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    double-to-float v2, v0

    iput v2, p0, LX/06EE;->A0F:F

    iget-object v1, p0, LX/06EE;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-direct {p0, v2}, LX/06EE;->A00(F)V

    return-void

    :cond_0
    float-to-double v4, v2

    iget-object v0, p0, LX/06EE;->A0K:LX/02uF;

    iget-object v3, v0, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v3, LX/02uG;->A00:D

    invoke-static {v4, v5, v0, v1}, LX/01RP;->A04(DD)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-direct {p0, v0}, LX/06EE;->A00(F)V

    iget v0, p0, LX/06EE;->A0F:F

    float-to-double v4, v0

    iget v0, p0, LX/06EE;->A00:F

    float-to-double v0, v0

    iget-wide v6, v3, LX/02uG;->A00:D

    mul-double/2addr v0, v6

    invoke-static {v4, v5, v0, v1}, LX/01RP;->A01(DD)D

    move-result-wide v0

    double-to-float v3, v0

    iget v0, p0, LX/06EE;->A01:F

    float-to-double v0, v0

    mul-double/2addr v0, v6

    invoke-static {v4, v5, v0, v1}, LX/01RP;->A01(DD)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-direct {p0, v3, v0}, LX/06EE;->A02(FF)V

    return-void
.end method

.method public final synthetic HnW(Landroid/view/View;LX/0HVm;LX/02k9;)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final isIdle()Z
    .locals 2

    iget-object v1, p0, LX/06EE;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-boolean v1, p0, LX/06EE;->A0E:Z

    iget-object v0, p0, LX/06EE;->A0C:LX/02k9;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LX/02k9;->A01(Landroid/view/MotionEvent;)Z

    :cond_0
    return v1
.end method

.method public final stop()V
    .locals 2

    iget-object v1, p0, LX/06EE;->A0G:Landroid/view/ViewGroup;

    new-instance v0, LX/0AKJ;

    invoke-direct {v0, p0}, LX/0AKJ;-><init>(LX/06EE;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
