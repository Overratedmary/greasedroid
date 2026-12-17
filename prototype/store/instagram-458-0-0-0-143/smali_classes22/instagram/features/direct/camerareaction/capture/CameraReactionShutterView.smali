.class public final Linstagram/features/direct/camerareaction/capture/CameraReactionShutterView;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:F

.field public final A01:F

.field public final A02:Landroid/graphics/Paint;

.field public final A03:Landroid/graphics/Paint;

.field public final A04:Landroid/graphics/Paint;

.field public final A05:Landroid/graphics/RectF;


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
    invoke-direct {p0, p1, v0, v1}, Linstagram/features/direct/camerareaction/capture/CameraReactionShutterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2, v0}, Linstagram/features/direct/camerareaction/capture/CameraReactionShutterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    iput v3, p0, Linstagram/features/direct/camerareaction/capture/CameraReactionShutterView;->A01:F

    const/4 v2, 0x1

    invoke-static {v2}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A1N(Landroid/graphics/Paint;)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v1, 0x7f0600aa

    invoke-static {p1, v0, v1}, LX/0129;->A0D(Landroid/content/Context;Landroid/graphics/Paint;I)V

    iput-object v0, p0, Linstagram/features/direct/camerareaction/capture/CameraReactionShutterView;->A04:Landroid/graphics/Paint;

    invoke-static {v2}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A1O(Landroid/graphics/Paint;)V

    invoke-static {p1, v0, v1}, LX/0129;->A0D(Landroid/content/Context;Landroid/graphics/Paint;I)V

    iput-object v0, p0, Linstagram/features/direct/camerareaction/capture/CameraReactionShutterView;->A02:Landroid/graphics/Paint;

    invoke-static {v2}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A1N(Landroid/graphics/Paint;)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const v0, 0x7f0600a5

    invoke-static {p1, v1, v0}, LX/0129;->A0D(Landroid/content/Context;Landroid/graphics/Paint;I)V

    iput-object v1, p0, Linstagram/features/direct/camerareaction/capture/CameraReactionShutterView;->A03:Landroid/graphics/Paint;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/camerareaction/capture/CameraReactionShutterView;->A05:Landroid/graphics/RectF;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 536870912
    invoke-static {p2, p4}, LX/0225;->A0H(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v1

    .line 536870916
    invoke-static {p4, p3}, LX/021Q;->A09(II)I

    .line 536870917
    .line 536870918
    .line 536870919
    move-result v0

    .line 536870920
    invoke-direct {p0, p1, v1, v0}, Linstagram/features/direct/camerareaction/capture/CameraReactionShutterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method


# virtual methods
.method public final getProgress()F
    .locals 1

    iget v0, p0, Linstagram/features/direct/camerareaction/capture/CameraReactionShutterView;->A00:F

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    const/4 v9, 0x0

    move-object v5, p1

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-static {p0}, LX/0S55;->A08(Landroid/view/View;)I

    move-result v0

    int-to-float v4, v0

    iget v0, p0, Linstagram/features/direct/camerareaction/capture/CameraReactionShutterView;->A01:F

    sub-float/2addr v4, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    invoke-static {p0}, LX/0Rv3;->A09(Landroid/view/View;)F

    move-result v3

    invoke-static {p0}, LX/0AtB;->A01(Landroid/view/View;)F

    move-result v2

    iget-object v0, p0, Linstagram/features/direct/camerareaction/capture/CameraReactionShutterView;->A04:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v4, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const v1, 0x3f47ae14    # 0.78f

    mul-float/2addr v1, v4

    iget-object v0, p0, Linstagram/features/direct/camerareaction/capture/CameraReactionShutterView;->A02:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v1, p0, Linstagram/features/direct/camerareaction/capture/CameraReactionShutterView;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v6, p0, Linstagram/features/direct/camerareaction/capture/CameraReactionShutterView;->A05:Landroid/graphics/RectF;

    invoke-static {v6, v3, v4, v2}, LX/0S55;->A0t(Landroid/graphics/RectF;FFF)V

    const/high16 v0, 0x43b40000    # 360.0f

    iget v8, p0, Linstagram/features/direct/camerareaction/capture/CameraReactionShutterView;->A00:F

    mul-float/2addr v8, v0

    iget-object v10, p0, Linstagram/features/direct/camerareaction/capture/CameraReactionShutterView;->A03:Landroid/graphics/Paint;

    const/high16 v7, -0x3d4c0000    # -90.0f

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final setProgress(F)V
    .locals 2

    invoke-static {p1}, LX/019l;->A03(F)F

    move-result v1

    iget v0, p0, Linstagram/features/direct/camerareaction/capture/CameraReactionShutterView;->A00:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_0

    iput v1, p0, Linstagram/features/direct/camerareaction/capture/CameraReactionShutterView;->A00:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
