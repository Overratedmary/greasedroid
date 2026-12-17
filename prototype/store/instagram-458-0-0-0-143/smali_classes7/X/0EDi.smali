.class public final LX/0EDi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/Rect;

.field public A01:Landroid/view/View;

.field public A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

.field public A03:LX/0LVQ;

.field public A04:LX/0EDy;

.field public A05:LX/0OPe;

.field public A06:Ljava/lang/Runnable;

.field public A07:Ljava/lang/Runnable;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public final A0B:Landroid/view/View;

.field public final A0C:LX/0KDc;

.field public final A0D:Lcom/instagram/common/session/UserSession;

.field public final A0E:LX/0Go6;

.field public final A0F:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

.field public final A0G:LX/0Ge4;

.field public final A0H:LX/0QBa;

.field public final A0I:LX/0ED1;

.field public final A0J:Lkotlin/jvm/functions/Function0;

.field public final A0K:Lkotlin/jvm/functions/Function1;

.field public final A0L:LX/07An;

.field public final A0M:LX/0EDj;

.field public final A0N:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0KDc;LX/07An;Lcom/instagram/common/session/UserSession;LX/0Go6;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;LX/0Ge4;LX/0QBa;LX/0ED1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p9, p0, LX/0EDi;->A0I:LX/0ED1;

    iput-object p4, p0, LX/0EDi;->A0D:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0EDi;->A0B:Landroid/view/View;

    iput-object p3, p0, LX/0EDi;->A0L:LX/07An;

    iput-object p7, p0, LX/0EDi;->A0G:LX/0Ge4;

    iput-object p5, p0, LX/0EDi;->A0E:LX/0Go6;

    iput-object p6, p0, LX/0EDi;->A0F:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iput-object p8, p0, LX/0EDi;->A0H:LX/0QBa;

    iput-object p2, p0, LX/0EDi;->A0C:LX/0KDc;

    iput-object p10, p0, LX/0EDi;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0EDi;->A0N:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/0EDi;->A0K:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0EDj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0EDi;->A0M:LX/0EDj;

    const/4 v1, 0x0

    new-instance v0, LX/0EDy;

    invoke-direct {v0, v1, v2}, LX/0EDy;-><init>(LX/0EFi;Z)V

    iput-object v0, p0, LX/0EDi;->A04:LX/0EDy;

    return-void
.end method

.method private final A00()LX/0OPe;
    .locals 10

    iget-object v0, p0, LX/0EDi;->A0E:LX/0Go6;

    iget-object v3, v0, LX/0Go6;->A0B:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    iget v1, v0, LX/0Go6;->A05:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget-object v1, p0, LX/0EDi;->A0F:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v1, v3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0a(Landroid/graphics/drawable/Drawable;)LX/0QYj;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/0Fo9;

    iget v8, v0, LX/0Fo9;->A01:F

    :goto_0
    invoke-virtual {v1, v3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0a(Landroid/graphics/drawable/Drawable;)LX/0QYj;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/0Fo9;

    iget v7, v0, LX/0Fo9;->A02:F

    :goto_1
    invoke-virtual {v1, v3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0b(Landroid/graphics/drawable/Drawable;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    :goto_2
    invoke-virtual {v1, v3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Q(Landroid/graphics/drawable/Drawable;)F

    move-result v5

    iget-object v0, v3, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A04:LX/0LVQ;

    iget v4, v0, LX/0LVQ;->A02:F

    iget v3, v0, LX/0LVQ;->A03:F

    iget v2, v0, LX/0LVQ;->A00:F

    iget v1, v0, LX/0LVQ;->A01:F

    new-instance v0, LX/0LVQ;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0LVQ;-><init>(FFFF)V

    new-instance v1, LX/0OPe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0OPe;->A04:Landroid/graphics/Rect;

    iput v8, v1, LX/0OPe;->A00:F

    iput v7, v1, LX/0OPe;->A01:F

    iput v6, v1, LX/0OPe;->A03:F

    iput v5, v1, LX/0OPe;->A02:F

    iput-object v0, v1, LX/0OPe;->A05:LX/0LVQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_1
    const/4 v7, 0x0

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    goto :goto_0

    :cond_3
    return-object v2
.end method

.method public static final A01(LX/0EDi;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0EDi;->A0I:LX/0ED1;

    iget-object v0, v0, LX/0ED1;->A08:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IC6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x2

    const-string v1, "floating"

    if-eq p0, v0, :cond_1

    const/4 v0, 0x0

    if-eq p0, v0, :cond_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    const-string/jumbo v1, "stacked"

    :cond_1
    return-object v1
.end method

.method private final A02()V
    .locals 7

    iget-object v1, p0, LX/0EDi;->A0B:Landroid/view/View;

    const v0, 0x7f0b46bb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_5

    const v0, 0x7f0b4684

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_4

    iget-object v2, p0, LX/0EDi;->A00:Landroid/graphics/Rect;

    if-eqz v2, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/view/TextureView;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    const v0, -0x48b01370

    const/4 v1, 0x0

    invoke-static {v2, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    const v0, -0x2295e356

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    invoke-static {v2}, LX/01yH;->A00(Landroid/view/View;)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    invoke-static {v5}, LX/01yH;->A00(Landroid/view/View;)V

    :cond_4
    invoke-virtual {v6}, Landroid/view/View;->requestLayout()V

    :cond_5
    return-void
.end method

.method public static final A03(LX/0EDy;LX/0EDi;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p1, LX/0EDi;->A0I:LX/0ED1;

    iget-object v0, v0, LX/0ED1;->A07:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-double v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v1, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.2f"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "layout"

    new-instance v2, LX/017L;

    invoke-direct {v2, v0, p2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v1, "video_duration"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v3

    sget-object v2, LX/0Op6;->A00:LX/0Op6;

    iget-object v1, p0, LX/0EDy;->A00:LX/0EFi;

    iget-boolean v0, p0, LX/0EDy;->A01:Z

    invoke-virtual {v2, v1, v0}, LX/0Op6;->A00(LX/0EFi;Z)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p2

    sget-object v1, LX/0FMj;->A00:LX/0FMj;

    iget-object p0, p1, LX/0EDi;->A0D:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0Nz4;->A08:LX/0Nz4;

    iget-object v2, p1, LX/0EDi;->A0C:LX/0KDc;

    iget-object v0, p1, LX/0EDi;->A0G:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object p1, v0, LX/0Gdg;->A0L:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, LX/0FMj;->A04(LX/0KDc;LX/0Nz4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final A04(LX/0EDi;)V
    .locals 7

    iget-object v6, p0, LX/0EDi;->A0E:LX/0Go6;

    iget-object v5, v6, LX/0Go6;->A0B:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v5, :cond_3

    const/4 v4, 0x0

    iput-boolean v4, v5, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0A:Z

    iget-object v0, p0, LX/0EDi;->A00:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    iget v3, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    invoke-direct {p0}, LX/0EDi;->A02()V

    iget-object v1, p0, LX/0EDi;->A03:LX/0LVQ;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget v0, v1, LX/0LVQ;->A02:F

    :cond_1
    new-instance v1, LX/0LVQ;

    invoke-direct {v1, v0, v0, v0, v0}, LX/0LVQ;-><init>(FFFF)V

    invoke-virtual {v6, v1}, LX/0Go6;->A0C(LX/0LVQ;)V

    iget-object v0, v6, LX/0Go6;->A0B:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v0, :cond_2

    iput-object v1, v0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A04:LX/0LVQ;

    :cond_2
    invoke-static {p0, v4}, LX/0EDi;->A0C(LX/0EDi;Z)V

    :cond_3
    return-void
.end method

.method public static final A05(LX/0EDi;)V
    .locals 2

    iget-object v0, p0, LX/0EDi;->A00:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0EDi;->A0E:LX/0Go6;

    iget-object v0, v0, LX/0Go6;->A0B:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, p0, LX/0EDi;->A00:Landroid/graphics/Rect;

    :cond_0
    iget-object v0, p0, LX/0EDi;->A03:LX/0LVQ;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0EDi;->A0E:LX/0Go6;

    iget-object v0, v0, LX/0Go6;->A0B:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A04:LX/0LVQ;

    :goto_0
    iput-object v0, p0, LX/0EDi;->A03:LX/0LVQ;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0EDi;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p0, LX/0EDi;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0EDi;->A0K:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/0EDi;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    iget-object v0, p0, LX/0EDi;->A05:LX/0OPe;

    if-eqz v0, :cond_4

    invoke-static {p0, v0}, LX/0EDi;->A0A(LX/0EDi;LX/0OPe;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0EDi;->A0C(LX/0EDi;Z)V

    return-void

    :cond_4
    invoke-static {p0}, LX/0EDi;->A04(LX/0EDi;)V

    return-void
.end method

.method public static final A06(LX/0EDi;)V
    .locals 5

    iget-object v1, p0, LX/0EDi;->A0I:LX/0ED1;

    iget-object v0, v1, LX/0ED1;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0ED1;->A07:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {p0}, LX/0EDi;->A01(LX/0EDi;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0EDi;->A0B(LX/0EDi;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A07(LX/0EDi;F)V
    .locals 7

    iget-object v5, p0, LX/0EDi;->A0E:LX/0Go6;

    iget-object v6, v5, LX/0Go6;->A0B:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v6, :cond_3

    const/4 v4, 0x1

    iput-boolean v4, v6, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0A:Z

    iget v2, v5, LX/0Go6;->A05:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    iget-object v0, p0, LX/0EDi;->A0F:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const/4 v1, 0x0

    invoke-static {v0, v2}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A00(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;I)LX/0QYj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0QYj;->HQt(F)V

    invoke-interface {v0, v1}, LX/0QYj;->HQu(F)V

    :cond_0
    iget-object v1, p0, LX/0EDi;->A0F:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v6, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0v(Landroid/graphics/drawable/Drawable;F)V

    const/4 v3, 0x0

    invoke-virtual {v1, v6, v3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0u(Landroid/graphics/drawable/Drawable;F)V

    invoke-static {p0, p1}, LX/0EDi;->A09(LX/0EDi;F)V

    iget-object v0, p0, LX/0EDi;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    iget-object v0, p0, LX/0EDi;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    if-nez v0, :cond_1

    iput-object v1, p0, LX/0EDi;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    :cond_1
    iget-object v0, p0, LX/0EDi;->A03:LX/0LVQ;

    if-eqz v0, :cond_4

    iget v2, v0, LX/0LVQ;->A02:F

    iget v0, v0, LX/0LVQ;->A03:F

    :goto_0
    new-instance v1, LX/0LVQ;

    invoke-direct {v1, v2, v0, v3, v3}, LX/0LVQ;-><init>(FFFF)V

    invoke-virtual {v5, v1}, LX/0Go6;->A0C(LX/0LVQ;)V

    iget-object v0, v5, LX/0Go6;->A0B:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v0, :cond_2

    iput-object v1, v0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A04:LX/0LVQ;

    :cond_2
    invoke-static {p0, v4}, LX/0EDi;->A0C(LX/0EDi;Z)V

    :cond_3
    return-void

    :cond_4
    const/4 v2, 0x0

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A08(LX/0EDi;F)V
    .locals 3

    iget-object v0, p0, LX/0EDi;->A00:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0EDi;->A0E:LX/0Go6;

    iget-object v0, v0, LX/0Go6;->A0B:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, p0, LX/0EDi;->A00:Landroid/graphics/Rect;

    :cond_0
    iget-object v0, p0, LX/0EDi;->A03:LX/0LVQ;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0EDi;->A0E:LX/0Go6;

    iget-object v0, v0, LX/0Go6;->A0B:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A04:LX/0LVQ;

    :goto_0
    iput-object v0, p0, LX/0EDi;->A03:LX/0LVQ;

    :cond_1
    invoke-direct {p0}, LX/0EDi;->A00()LX/0OPe;

    move-result-object v2

    if-eqz v2, :cond_4

    iget v1, v2, LX/0OPe;->A03:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    iget v0, v2, LX/0OPe;->A02:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    iget v0, v2, LX/0OPe;->A00:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    iget v0, v2, LX/0OPe;->A01:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0EDi;->A05:LX/0OPe;

    if-nez v0, :cond_4

    :cond_2
    iput-object v2, p0, LX/0EDi;->A05:LX/0OPe;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0EDi;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {p0, p1}, LX/0EDi;->A07(LX/0EDi;F)V

    return-void
.end method

.method public static final A09(LX/0EDi;F)V
    .locals 9

    move-object v6, p0

    iget-object v0, p0, LX/0EDi;->A0E:LX/0Go6;

    iget-object v3, v0, LX/0Go6;->A0B:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0EDi;->A01:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v0, v4

    mul-float/2addr v0, p1

    float-to-int v7, v0

    div-int/lit8 v0, v1, 0x2

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v8, v0

    iget-object v1, p0, LX/0EDi;->A00:Landroid/graphics/Rect;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    div-float/2addr v5, v1

    int-to-float v2, v7

    int-to-float v1, v8

    div-float v0, v2, v1

    cmpl-float v0, v5, v0

    if-lez v0, :cond_2

    mul-float/2addr v1, v5

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    sub-int/2addr v4, v7

    div-int/lit8 v2, v4, 0x2

    const/4 v1, 0x0

    add-int v0, v2, v7

    invoke-virtual {v3, v2, v1, v0, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v1, v6, LX/0EDi;->A06:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, v6, LX/0EDi;->A0B:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    new-instance v5, LX/0M6C;

    invoke-direct/range {v5 .. v10}, LX/0M6C;-><init>(LX/0EDi;IIII)V

    iput-object v5, v6, LX/0EDi;->A06:Ljava/lang/Runnable;

    iget-object v0, v6, LX/0EDi;->A0B:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    div-float/2addr v2, v5

    float-to-int v0, v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A0A(LX/0EDi;LX/0OPe;)V
    .locals 6

    iget-object v5, p0, LX/0EDi;->A0E:LX/0Go6;

    iget-object v4, v5, LX/0Go6;->A0B:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v4, :cond_2

    iget-object v0, p1, LX/0OPe;->A04:Landroid/graphics/Rect;

    iget v3, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v3, p0, LX/0EDi;->A0F:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget v2, p1, LX/0OPe;->A00:F

    iget v1, p1, LX/0OPe;->A01:F

    invoke-virtual {v3, v4}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0a(Landroid/graphics/drawable/Drawable;)LX/0QYj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0QYj;->HQt(F)V

    invoke-interface {v0, v1}, LX/0QYj;->HQu(F)V

    :cond_0
    iget v0, p1, LX/0OPe;->A03:F

    invoke-virtual {v3, v4, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0v(Landroid/graphics/drawable/Drawable;F)V

    iget v0, p1, LX/0OPe;->A02:F

    invoke-virtual {v3, v4, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0u(Landroid/graphics/drawable/Drawable;F)V

    iget-object v0, p1, LX/0OPe;->A05:LX/0LVQ;

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0}, LX/0Go6;->A0C(LX/0LVQ;)V

    iput-object v0, v4, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A04:LX/0LVQ;

    :cond_1
    invoke-direct {p0}, LX/0EDi;->A02()V

    :cond_2
    return-void
.end method

.method public static final A0B(LX/0EDi;Ljava/lang/String;)V
    .locals 6

    iget-object v3, p0, LX/0EDi;->A0M:LX/0EDj;

    iget-object v4, p0, LX/0EDi;->A04:LX/0EDy;

    const/4 v2, 0x0

    iget-boolean v0, v3, LX/0EDj;->A01:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0EDj;->A00:LX/0EDy;

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    iput-boolean v2, v3, LX/0EDj;->A01:Z

    iput-object v1, v3, LX/0EDj;->A00:LX/0EDy;

    iget-object v0, p0, LX/0EDi;->A0I:LX/0ED1;

    iget-object v0, v0, LX/0ED1;->A07:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-double v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v1, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.2f"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "layout"

    new-instance v2, LX/017L;

    invoke-direct {v2, v0, p1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v1, "video_duration"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v3

    sget-object v2, LX/0Op6;->A00:LX/0Op6;

    iget-object v1, v4, LX/0EDy;->A00:LX/0EFi;

    iget-boolean v0, v4, LX/0EDy;->A01:Z

    invoke-virtual {v2, v1, v0}, LX/0Op6;->A00(LX/0EFi;Z)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    sget-object v1, LX/0FMj;->A00:LX/0FMj;

    iget-object v4, p0, LX/0EDi;->A0D:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0Nz4;->A08:LX/0Nz4;

    iget-object v2, p0, LX/0EDi;->A0C:LX/0KDc;

    iget-object v0, p0, LX/0EDi;->A0G:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object p0, v0, LX/0Gdg;->A0L:Ljava/lang/String;

    const-string/jumbo v5, "post_capture_wearables_toolkit"

    invoke-virtual/range {v1 .. v7}, LX/0FMj;->A03(LX/0KDc;LX/0Nz4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public static final A0C(LX/0EDi;Z)V
    .locals 2

    iget-object v0, p0, LX/0EDi;->A0E:LX/0Go6;

    iget v1, v0, LX/0Go6;->A05:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0EDi;->A0F:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Y(I)LX/0QYj;

    move-result-object v1

    if-eqz p1, :cond_1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    check-cast v1, LX/0Fo9;

    iput-boolean v0, v1, LX/0Fo9;->A0S:Z

    :cond_0
    return-void

    :cond_1
    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0D()V
    .locals 10

    const/16 v0, 0xc8

    invoke-virtual {p0, v0}, LX/0EDi;->A0G(I)V

    const/4 v8, 0x0

    iput-boolean v8, p0, LX/0EDi;->A08:Z

    iget-object v9, p0, LX/0EDi;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0EDi;->A0L:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    const/16 v0, 0x32

    new-instance v7, LX/0SWF;

    invoke-direct {v7, p0, v0}, LX/0SWF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x24

    new-instance v5, LX/028R;

    invoke-direct {v5, p0, v0}, LX/028R;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x25

    new-instance v4, LX/028R;

    invoke-direct {v4, p0, v0}, LX/028R;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x33

    new-instance v2, LX/0SWF;

    invoke-direct {v2, p0, v0}, LX/0SWF;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x34

    new-instance v0, LX/0SWF;

    invoke-direct {v0, p0, v1}, LX/0SWF;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0YTv;

    invoke-direct {v3}, LX/0YTv;-><init>()V

    iput-object v5, v3, LX/0YTv;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v3, LX/0YTv;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/0YTv;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0YTv;->A00:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0DJs;

    invoke-direct {v2, v9}, LX/0DJs;-><init>(LX/01za;)V

    const-string v0, "#1a1a1a"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, LX/0DJs;->A05:I

    iput-boolean v8, v2, LX/0DJs;->A1r:Z

    const/4 v1, 0x5

    new-instance v0, LX/0OOH;

    invoke-direct {v0, v7, v1}, LX/0OOH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, v6, v3}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    iget-object v2, p0, LX/0EDi;->A0M:LX/0EDj;

    iget-object v1, p0, LX/0EDi;->A04:LX/0EDy;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0EDj;->A01:Z

    iput-object v1, v2, LX/0EDj;->A00:LX/0EDy;

    invoke-static {p0}, LX/0EDi;->A06(LX/0EDi;)V

    return-void
.end method

.method public final A0E()V
    .locals 3

    iget-object v0, p0, LX/0EDi;->A0I:LX/0ED1;

    iget-object v2, v0, LX/0ED1;->A08:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0IC6;->A02:LX/0IC6;

    if-eq v1, v0, :cond_0

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0IC6;->A03:LX/0IC6;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-direct {p0}, LX/0EDi;->A00()LX/0OPe;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0EDi;->A05:LX/0OPe;

    :cond_1
    return-void
.end method

.method public final A0F()V
    .locals 4

    iget-object v1, p0, LX/0EDi;->A01:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0EDi;->A0A:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0EDi;->A0A:Z

    iget-object v0, p0, LX/0EDi;->A0I:LX/0ED1;

    iget-object v0, v0, LX/0ED1;->A08:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0IC6;->A04:LX/0IC6;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0EDi;->A07:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0EDi;->A01:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    new-instance v3, LX/0POi;

    invoke-direct {v3, p0}, LX/0POi;-><init>(LX/0EDi;)V

    iput-object v3, p0, LX/0EDi;->A07:Ljava/lang/Runnable;

    iget-object v2, p0, LX/0EDi;->A01:Landroid/view/View;

    if-eqz v2, :cond_1

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v3, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public final A0G(I)V
    .locals 4

    iget-object v2, p0, LX/0EDi;->A01:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/0EDi;->A0A:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    int-to-float v1, p1

    mul-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    neg-float v1, v1

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const v3, 0x3f666666    # 0.9f

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0EDi;->A0A:Z

    iget-object v0, p0, LX/0EDi;->A0I:LX/0ED1;

    iget-object v0, v0, LX/0ED1;->A08:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0IC6;->A04:LX/0IC6;

    if-ne v1, v0, :cond_0

    invoke-static {p0, v3}, LX/0EDi;->A09(LX/0EDi;F)V

    :cond_0
    return-void
.end method
