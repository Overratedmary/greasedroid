.class public final Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source ""


# instance fields
.field public A00:Lcom/facebook/common/callercontext/CallerContext;

.field public A01:LX/017L;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function3;

.field public A04:Z

.field public A05:Ljava/lang/Float;

.field public final A06:LX/0WhQ;

.field public final A07:LX/0H6c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 805306368
    const/4 v1, 0x0

    .line 805306369
    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    const/4 v0, 0x0

    .line 805306373
    invoke-direct {p0, p1, v0, v1, v0}, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/facebook/common/callercontext/CallerContext;)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1073741824
    const/4 v1, 0x0

    .line 1073741825
    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 1073741826
    .line 1073741827
    .line 1073741828
    const/4 v0, 0x0

    .line 1073741829
    invoke-direct {p0, p1, p2, v1, v0}, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/facebook/common/callercontext/CallerContext;)V

    .line 1073741830
    .line 1073741831
    .line 1073741832
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/facebook/common/callercontext/CallerContext;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/facebook/common/callercontext/CallerContext;)V
    .locals 4

    .line 268435456
    const/4 v3, 0x0

    .line 268435457
    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    iput-object p4, p0, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A00:Lcom/facebook/common/callercontext/CallerContext;

    .line 268435464
    .line 268435465
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v0

    .line 268435469
    invoke-static {v0}, LX/0821;->A1E(Ljava/lang/Object;)LX/017L;

    .line 268435470
    .line 268435471
    .line 268435472
    move-result-object v0

    .line 268435473
    iput-object v0, p0, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A01:LX/017L;

    .line 268435474
    .line 268435475
    new-instance v0, LX/0WhQ;

    .line 268435476
    .line 268435477
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268435478
    .line 268435479
    .line 268435480
    iput-object v0, p0, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A06:LX/0WhQ;

    .line 268435481
    .line 268435482
    const/4 v1, 0x4

    .line 268435483
    new-instance v0, LX/0H6c;

    .line 268435484
    .line 268435485
    invoke-direct {v0, p0, v1}, LX/0H6c;-><init>(Ljava/lang/Object;I)V

    .line 268435486
    .line 268435487
    .line 268435488
    iput-object v0, p0, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A07:LX/0H6c;

    .line 268435489
    .line 268435490
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 268435491
    .line 268435492
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 268435493
    .line 268435494
    .line 268435495
    iget-object v2, p0, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A00:Lcom/facebook/common/callercontext/CallerContext;

    .line 268435496
    .line 268435497
    sget-object v1, LX/00wx;->A1p:[I

    .line 268435498
    .line 268435499
    const-string v0, "NetworkImageView"

    .line 268435500
    .line 268435501
    if-nez v2, :cond_1

    .line 268435502
    .line 268435503
    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    .line 268435504
    .line 268435505
    .line 268435506
    move-result-object v2

    .line 268435507
    if-eqz p2, :cond_1

    .line 268435508
    .line 268435509
    invoke-virtual {p1, p2, v1, v3, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 268435510
    .line 268435511
    .line 268435512
    move-result-object v1

    .line 268435513
    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 268435514
    .line 268435515
    .line 268435516
    move-result-object v0

    .line 268435517
    if-eqz v0, :cond_0

    .line 268435518
    .line 268435519
    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    .line 268435520
    .line 268435521
    .line 268435522
    move-result-object v2

    .line 268435523
    :cond_0
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 268435524
    .line 268435525
    .line 268435526
    :cond_1
    iput-object v2, p0, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A00:Lcom/facebook/common/callercontext/CallerContext;

    .line 268435527
    .line 268435528
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/facebook/common/callercontext/CallerContext;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    .line 536870912
    and-int/lit8 v0, p5, 0x2

    .line 536870913
    .line 536870914
    const/4 v2, 0x0

    .line 536870915
    if-eqz v0, :cond_0

    .line 536870916
    .line 536870917
    move-object p2, v2

    .line 536870918
    :cond_0
    invoke-static {p5, p3}, LX/021Q;->A09(II)I

    .line 536870919
    .line 536870920
    .line 536870921
    move-result v1

    .line 536870922
    and-int/lit8 v0, p5, 0x8

    .line 536870923
    .line 536870924
    if-eqz v0, :cond_1

    .line 536870925
    .line 536870926
    move-object p4, v2

    .line 536870927
    :cond_1
    invoke-direct {p0, p1, p2, v1, p4}, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/facebook/common/callercontext/CallerContext;)V

    .line 536870928
    .line 536870929
    .line 536870930
    return-void
.end method

.method private final A00(LX/0pSi;Z)V
    .locals 12

    const/4 v11, 0x0

    invoke-virtual {p0, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, LX/02rL;->A00()LX/0dA0;

    move-result-object v0

    invoke-interface {v0}, LX/0dA0;->Ac3()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz p2, :cond_0

    sget-object v0, LX/0WMM;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04ws;

    :goto_0
    invoke-static {}, LX/02rL;->A01()LX/0qKx;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v10, p0, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v5, 0x0

    move-object v9, p1

    move-object v6, v5

    move-object v7, v5

    invoke-interface/range {v3 .. v11}, LX/0qKx;->Aco(Landroid/content/res/Resources;Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/04Lb;LX/04ws;LX/0pSi;Ljava/lang/Object;Z)LX/02rN;

    move-result-object v7

    invoke-static {}, LX/02rL;->A00()LX/0dA0;

    move-result-object v3

    move-object v6, v2

    check-cast v6, LX/02qo;

    iget-object v1, p0, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A00:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, p0, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A07:LX/0H6c;

    move-object v4, v5

    move-object v8, v5

    move-object v9, v0

    move-object v10, v1

    invoke-interface/range {v3 .. v10}, LX/0dA0;->As5(Landroid/graphics/Rect;LX/0Pza;LX/02qo;LX/02rN;LX/0Fak;LX/059k;Ljava/lang/Object;)Z

    invoke-super {p0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    invoke-static {}, LX/0821;->A0W()LX/04wt;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0X(LX/04wt;)LX/04ws;

    move-result-object v8

    goto :goto_0
.end method

.method public static final A01(Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;II)V
    .locals 9

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v6

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v5, v1

    int-to-float v4, p1

    div-float v1, v5, v4

    int-to-float v7, v0

    int-to-float v8, p2

    div-float v0, v7, v8

    float-to-double v2, v1

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-float v2, v0

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v6, v2, v2, v0, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    mul-float/2addr v4, v2

    sub-float/2addr v5, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v5, v4

    mul-float/2addr v8, v2

    iget-object v3, p0, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A05:Ljava/lang/Float;

    sub-float v2, v7, v8

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v8, v0

    div-float/2addr v7, v4

    sub-float/2addr v7, v8

    invoke-static {v7, v2, v1}, LX/019l;->A05(FFF)F

    move-result v1

    :cond_0
    invoke-virtual {v6, v5, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {p0, v6}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public static synthetic setImageSource$default(Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A02(Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic setImageUrl$default(Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    invoke-super {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    invoke-static {p1, v0}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A00(LX/0pSi;Z)V

    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/String;Z)V
    .locals 3

    iget-object v2, p0, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A06:LX/0WhQ;

    invoke-virtual {v2, p1}, LX/0WhQ;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, p1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iput-object v0, v2, LX/0WhQ;->A00:LX/017L;

    const/4 v0, 0x0

    if-nez p1, :cond_2

    invoke-super {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    invoke-static {p1, v0}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A00(LX/0pSi;Z)V

    return-void
.end method

.method public final getCallerContext()Lcom/facebook/common/callercontext/CallerContext;
    .locals 1

    iget-object v0, p0, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A00:Lcom/facebook/common/callercontext/CallerContext;

    return-object v0
.end method

.method public final getOnImageLoadFailed()Lkotlin/jvm/functions/Function3;
    .locals 1

    iget-object v0, p0, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A03:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public final getOnImageLoaded()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A02:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final onSizeChanged(IIII)V
    .locals 3

    const v0, -0x17992516

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-boolean v0, p0, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A01:LX/017L;

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v1

    iget-object v0, p0, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A01:LX/017L;

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v0

    invoke-static {p0, v1, v0}, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A01(Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;II)V

    :cond_0
    const v0, 0x6a8e6cfa

    invoke-static {v0, v2}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final setCallerContext(Lcom/facebook/common/callercontext/CallerContext;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A00:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public final setCropCenterFraction(F)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A05:Ljava/lang/Float;

    iget-boolean v0, p0, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A01:LX/017L;

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A01:LX/017L;

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A01:LX/017L;

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v1

    iget-object v0, p0, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A01:LX/017L;

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v0

    invoke-static {p0, v1, v0}, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A01(Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;II)V

    :cond_0
    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x0

    invoke-super {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    new-instance v1, LX/02rv;

    invoke-direct {v1, p1}, LX/02rv;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A00(LX/0pSi;Z)V

    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x0

    invoke-super {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    new-instance v1, LX/02sB;

    invoke-direct {v1, p1}, LX/02sB;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A00(LX/0pSi;Z)V

    return-void
.end method

.method public final setOnImageLoadFailed(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A03:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public final setOnImageLoaded(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method
