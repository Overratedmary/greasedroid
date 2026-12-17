.class public Lcom/instagram/honolulu/views/customviews/RecordingTimerView;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, p1, v0}, Lcom/instagram/honolulu/views/customviews/RecordingTimerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {}, LX/0225;->A0A()Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, p0, Lcom/instagram/honolulu/views/customviews/RecordingTimerView;->A03:Landroid/graphics/Paint;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/instagram/honolulu/views/customviews/RecordingTimerView;->A00:F

    const v0, 0x7f0600db

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/instagram/honolulu/views/customviews/RecordingTimerView;->A02:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/instagram/honolulu/views/customviews/RecordingTimerView;->A01:F

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    invoke-static {p0}, LX/0066;->A05(Landroid/view/View;)F

    move-result v3

    invoke-static {p0}, LX/0066;->A06(Landroid/view/View;)F

    move-result v4

    iget v5, p0, Lcom/instagram/honolulu/views/customviews/RecordingTimerView;->A01:F

    iget-object v7, p0, Lcom/instagram/honolulu/views/customviews/RecordingTimerView;->A03:Landroid/graphics/Paint;

    const/4 v1, 0x0

    move-object v0, p1

    move v2, v1

    move v6, v5

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public setWhiteLuminance(F)V
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v0, p0, Lcom/instagram/honolulu/views/customviews/RecordingTimerView;->A00:F

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_0

    iput v1, p0, Lcom/instagram/honolulu/views/customviews/RecordingTimerView;->A00:F

    cmpl-float v0, v1, v2

    iget-object v2, p0, Lcom/instagram/honolulu/views/customviews/RecordingTimerView;->A03:Landroid/graphics/Paint;

    if-lez v0, :cond_1

    iget v0, p0, Lcom/instagram/honolulu/views/customviews/RecordingTimerView;->A02:I

    invoke-static {v1, v0}, LX/0ipc;->A01(FI)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroid/graphics/Paint;->setColor(J)V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void

    :cond_1
    iget v0, p0, Lcom/instagram/honolulu/views/customviews/RecordingTimerView;->A02:I

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0
.end method
