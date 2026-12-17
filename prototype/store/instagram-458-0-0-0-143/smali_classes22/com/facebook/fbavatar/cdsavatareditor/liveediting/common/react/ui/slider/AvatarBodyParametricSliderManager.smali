.class public final Lcom/facebook/fbavatar/cdsavatareditor/liveediting/common/react/ui/slider/AvatarBodyParametricSliderManager;
.super Lcom/facebook/react/uimanager/SimpleViewManager;
.source ""

# interfaces
.implements LX/17Sz;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/facebook/react/uimanager/ViewManager;-><init>(LX/0kGI;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0E(LX/0kHh;)Landroid/view/View;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0Y4q;

    invoke-direct {v3, p1}, Landroidx/appcompat/widget/AppCompatSeekBar;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v3, LX/0Y4q;->A05:Landroid/graphics/RectF;

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v3, LX/0Y4q;->A04:Landroid/graphics/Paint;

    sget-object v1, LX/00wx;->A1w:[I

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1, v5, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v4, 0x1

    const v0, 0x7f0600c6

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v4, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, v3, LX/0Y4q;->A01:I

    const v0, 0x7f060054

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v4, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, v3, LX/0Y4q;->A03:I

    const/4 v0, 0x3

    const/16 v1, 0x1e

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v3, LX/0Y4q;->A02:I

    invoke-virtual {v2, v5, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v3, LX/0Y4q;->A00:I

    invoke-virtual {v3, v5}, Landroid/widget/AbsSeekBar;->setSplitTrack(Z)V

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v0, 0x101030e

    invoke-virtual {v1, v0, v2, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v2, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    new-instance v0, LX/0hOG;

    invoke-direct {v0}, LX/0hOG;-><init>()V

    iput-object v0, v3, LX/0Y4q;->A06:LX/0hOG;

    invoke-virtual {v3, v4}, Landroid/view/View;->setEnabled(Z)V

    new-instance v0, LX/0jPi;

    invoke-direct {v0, v3, v4}, LX/0jPi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0Y4q;->A08:LX/0jPi;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final A0F()LX/1A2M;
    .locals 1

    new-instance v0, LX/0c8s;

    invoke-direct {v0, p0}, LX/0ymR;-><init>(Lcom/facebook/react/uimanager/BaseViewManager;)V

    return-object v0
.end method

.method public final A0N()Ljava/util/Map;
    .locals 4

    invoke-super {p0}, Lcom/facebook/react/uimanager/BaseViewManager;->A0N()Ljava/util/Map;

    move-result-object v3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0uMC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "onValueChange"

    const-string v2, "registrationName"

    invoke-static {v2, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0uMC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "onStartTouch"

    invoke-static {v2, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0uMC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "onEndTouch"

    invoke-static {v2, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic A0Q(Landroid/view/View;LX/0kHh;)V
    .locals 1

    check-cast p1, LX/0Y4q;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/react/uimanager/BaseViewManager;->A0Q(Landroid/view/View;LX/0kHh;)V

    invoke-static {p2}, Lcom/facebook/react/uimanager/UIManagerHelper;->A03(LX/0e9h;)LX/19ik;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0Y4q;->setEventDispatcher(LX/19ik;)V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0xf28

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setConfigPaths(LX/0Y4q;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "configPaths"
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0Y4q;->A06:LX/0hOG;

    iget-object v0, v1, LX/0hOG;->A05:Lcom/facebook/react/bridge/ReadableArray;

    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p2, v1, LX/0hOG;->A05:Lcom/facebook/react/bridge/ReadableArray;

    invoke-virtual {p1}, LX/0Y4q;->A01()V

    :cond_0
    return-void
.end method

.method public bridge synthetic setConfigPaths(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "configPaths"
    .end annotation

    .line 268435456
    check-cast p1, LX/0Y4q;

    .line 268435457
    .line 268435458
    invoke-virtual {p0, p1, p2}, Lcom/facebook/fbavatar/cdsavatareditor/liveediting/common/react/ui/slider/AvatarBodyParametricSliderManager;->setConfigPaths(LX/0Y4q;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public setEnableHapticFeedback(LX/0Y4q;Z)V
    .locals 2
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "enableHapticFeedback"
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0Y4q;->A06:LX/0hOG;

    iget-boolean v0, v1, LX/0hOG;->A09:Z

    if-eq v0, p2, :cond_0

    iput-boolean p2, v1, LX/0hOG;->A09:Z

    :cond_0
    return-void
.end method

.method public bridge synthetic setEnableHapticFeedback(Landroid/view/View;Z)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "enableHapticFeedback"
    .end annotation

    .line 268435456
    check-cast p1, LX/0Y4q;

    .line 268435457
    .line 268435458
    invoke-virtual {p0, p1, p2}, Lcom/facebook/fbavatar/cdsavatareditor/liveediting/common/react/ui/slider/AvatarBodyParametricSliderManager;->setEnableHapticFeedback(LX/0Y4q;Z)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public setFilledTrackColor(LX/0Y4q;Ljava/lang/Integer;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        customType = "Color"
        defaultInt = 0x0
        name = "filledTrackColor"
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0Y4q;->A06:LX/0hOG;

    iget-object v0, v1, LX/0hOG;->A06:Ljava/lang/Integer;

    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p2, v1, LX/0hOG;->A06:Ljava/lang/Integer;

    invoke-virtual {p1}, LX/0Y4q;->A01()V

    :cond_0
    return-void
.end method

.method public bridge synthetic setFilledTrackColor(Landroid/view/View;Ljava/lang/Integer;)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        customType = "Color"
        defaultInt = 0x0
        name = "filledTrackColor"
    .end annotation

    .line 268435456
    check-cast p1, LX/0Y4q;

    .line 268435457
    .line 268435458
    invoke-virtual {p0, p1, p2}, Lcom/facebook/fbavatar/cdsavatareditor/liveediting/common/react/ui/slider/AvatarBodyParametricSliderManager;->setFilledTrackColor(LX/0Y4q;Ljava/lang/Integer;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public setRange(LX/0Y4q;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 3
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "range"
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    iget-object v2, p1, LX/0Y4q;->A06:LX/0hOG;

    const-string v0, "minValue"

    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    iput-wide v0, v2, LX/0hOG;->A01:D

    const-string v0, "maxValue"

    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    iput-wide v0, v2, LX/0hOG;->A00:D

    :cond_0
    return-void
.end method

.method public bridge synthetic setRange(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "range"
    .end annotation

    .line 268435456
    check-cast p1, LX/0Y4q;

    .line 268435457
    .line 268435458
    invoke-virtual {p0, p1, p2}, Lcom/facebook/fbavatar/cdsavatareditor/liveediting/common/react/ui/slider/AvatarBodyParametricSliderManager;->setRange(LX/0Y4q;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public setStepSize(LX/0Y4q;D)V
    .locals 4
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "stepSize"
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0Y4q;->A06:LX/0hOG;

    iget-wide v1, v3, LX/0hOG;->A02:D

    cmpg-double v0, v1, p2

    if-eqz v0, :cond_0

    iput-wide p2, v3, LX/0hOG;->A02:D

    invoke-virtual {p1}, LX/0Y4q;->A01()V

    :cond_0
    return-void
.end method

.method public bridge synthetic setStepSize(Landroid/view/View;D)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "stepSize"
    .end annotation

    .line 268435456
    check-cast p1, LX/0Y4q;

    .line 268435457
    .line 268435458
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/fbavatar/cdsavatareditor/liveediting/common/react/ui/slider/AvatarBodyParametricSliderManager;->setStepSize(LX/0Y4q;D)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public setThumbColor(LX/0Y4q;Ljava/lang/Integer;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        customType = "Color"
        defaultInt = 0x0
        name = "thumbColor"
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0Y4q;->A06:LX/0hOG;

    iget-object v0, v1, LX/0hOG;->A07:Ljava/lang/Integer;

    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p2, v1, LX/0hOG;->A07:Ljava/lang/Integer;

    invoke-virtual {p1}, LX/0Y4q;->A01()V

    :cond_0
    return-void
.end method

.method public bridge synthetic setThumbColor(Landroid/view/View;Ljava/lang/Integer;)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        customType = "Color"
        defaultInt = 0x0
        name = "thumbColor"
    .end annotation

    .line 268435456
    check-cast p1, LX/0Y4q;

    .line 268435457
    .line 268435458
    invoke-virtual {p0, p1, p2}, Lcom/facebook/fbavatar/cdsavatareditor/liveediting/common/react/ui/slider/AvatarBodyParametricSliderManager;->setThumbColor(LX/0Y4q;Ljava/lang/Integer;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public setThumbSize(LX/0Y4q;D)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "thumbSize"
    .end annotation

    return-void
.end method

.method public bridge synthetic setThumbSize(Landroid/view/View;D)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "thumbSize"
    .end annotation

    .line 268435456
    return-void
.end method

.method public setTrackHeight(LX/0Y4q;D)V
    .locals 4
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "trackHeight"
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0Y4q;->A06:LX/0hOG;

    iget-wide v1, v3, LX/0hOG;->A03:D

    cmpg-double v0, v1, p2

    if-eqz v0, :cond_0

    iput-wide p2, v3, LX/0hOG;->A03:D

    invoke-virtual {p1}, LX/0Y4q;->A01()V

    :cond_0
    return-void
.end method

.method public bridge synthetic setTrackHeight(Landroid/view/View;D)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "trackHeight"
    .end annotation

    .line 268435456
    check-cast p1, LX/0Y4q;

    .line 268435457
    .line 268435458
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/fbavatar/cdsavatareditor/liveediting/common/react/ui/slider/AvatarBodyParametricSliderManager;->setTrackHeight(LX/0Y4q;D)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public setUnfilledTrackColor(LX/0Y4q;Ljava/lang/Integer;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        customType = "Color"
        defaultInt = 0x0
        name = "unfilledTrackColor"
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0Y4q;->A06:LX/0hOG;

    iget-object v0, v1, LX/0hOG;->A08:Ljava/lang/Integer;

    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p2, v1, LX/0hOG;->A08:Ljava/lang/Integer;

    invoke-virtual {p1}, LX/0Y4q;->A01()V

    :cond_0
    return-void
.end method

.method public bridge synthetic setUnfilledTrackColor(Landroid/view/View;Ljava/lang/Integer;)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        customType = "Color"
        defaultInt = 0x0
        name = "unfilledTrackColor"
    .end annotation

    .line 268435456
    check-cast p1, LX/0Y4q;

    .line 268435457
    .line 268435458
    invoke-virtual {p0, p1, p2}, Lcom/facebook/fbavatar/cdsavatareditor/liveediting/common/react/ui/slider/AvatarBodyParametricSliderManager;->setUnfilledTrackColor(LX/0Y4q;Ljava/lang/Integer;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public setValue(LX/0Y4q;D)V
    .locals 11
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "value"
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0Y4q;->A06:LX/0hOG;

    iget-wide v2, v4, LX/0hOG;->A01:D

    iget-wide v0, v4, LX/0hOG;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    move-wide v5, p2

    invoke-static/range {v5 .. v10}, LX/019l;->A02(DDD)D

    move-result-wide v0

    iput-wide v0, v4, LX/0hOG;->A04:D

    iget-object v0, p1, LX/0Y4q;->A06:LX/0hOG;

    iget-wide v2, v0, LX/0hOG;->A04:D

    iget-wide v4, v0, LX/0hOG;->A01:D

    iget-wide v0, v0, LX/0hOG;->A00:D

    sub-double/2addr v0, v4

    sub-double/2addr v2, v4

    div-double/2addr v2, v0

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-int v0, v2

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void
.end method

.method public bridge synthetic setValue(Landroid/view/View;D)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "value"
    .end annotation

    .line 268435456
    check-cast p1, LX/0Y4q;

    .line 268435457
    .line 268435458
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/fbavatar/cdsavatareditor/liveediting/common/react/ui/slider/AvatarBodyParametricSliderManager;->setValue(LX/0Y4q;D)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method
