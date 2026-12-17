.class public abstract Lcom/facebook/react/uimanager/ViewManager;
.super LX/0ykA;
.source ""


# instance fields
.field public A00:Ljava/util/Map;

.field public volatile A01:LX/1A2M;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/0ykA;-><init>(LX/0kGI;)V

    .line 268435458
    .line 268435459
    .line 268435460
    iput-object v0, p0, Lcom/facebook/react/uimanager/ViewManager;->A01:LX/1A2M;

    .line 268435461
    .line 268435462
    iput-object v0, p0, Lcom/facebook/react/uimanager/ViewManager;->A00:Ljava/util/Map;

    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/0kGI;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0ykA;-><init>(LX/0kGI;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/react/uimanager/ViewManager;->A01:LX/1A2M;

    iput-object v0, p0, Lcom/facebook/react/uimanager/ViewManager;->A00:Ljava/util/Map;

    return-void
.end method

.method public static A00([D)D
    .locals 5

    const/4 v1, 0x0

    const/4 v0, 0x1

    const/4 v4, 0x2

    aget-wide v2, p0, v1

    mul-double/2addr v2, v2

    aget-wide v0, p0, v0

    mul-double/2addr v0, v0

    add-double/2addr v2, v0

    aget-wide v0, p0, v4

    mul-double/2addr v0, v0

    add-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    return-wide v0
.end method

.method public static A01(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Z)LX/0xAg;
    .locals 0

    invoke-interface {p0, p1}, Lcom/facebook/react/bridge/ReadableMap;->getDynamic(Ljava/lang/String;)Lcom/facebook/react/bridge/Dynamic;

    move-result-object p0

    invoke-static {p0, p2}, LX/0xAg;->A00(Lcom/facebook/react/bridge/Dynamic;Z)LX/0xAg;

    move-result-object p0

    return-object p0
.end method

.method public static A02(Lcom/facebook/react/uimanager/ViewManager;)LX/1A2M;
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/ViewManager;->A01:LX/1A2M;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/ViewManager;->A01:LX/1A2M;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ViewManager;->A0F()LX/1A2M;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/react/uimanager/ViewManager;->A01:LX/1A2M;

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0
.end method

.method public static A03(Landroid/content/Context;Lcom/facebook/react/bridge/ReadableMap;)Ljava/lang/Integer;
    .locals 3

    const-string v2, "color"

    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    move-result-object v1

    sget-object v0, Lcom/facebook/react/bridge/ReadableType;->Map:Lcom/facebook/react/bridge/ReadableType;

    if-ne v1, v0, :cond_0

    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v0

    invoke-static {p0, v0}, LX/0xIh;->A01(Landroid/content/Context;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;
    .locals 0

    invoke-static {p0, p1}, LX/0wqL;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object p0

    invoke-static {p0}, LX/0wqL;->A00(Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method

.method public static A05([DDI)V
    .locals 4

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-double v2, v0

    const-wide v0, 0x3f50624dd2f1a9fcL    # 0.001

    mul-double/2addr v2, v0

    aput-wide v2, p0, p3

    return-void
.end method


# virtual methods
.method public A0C(Landroid/content/Context;Lcom/facebook/react/bridge/ReadableMap;)J
    .locals 6

    instance-of v0, p0, Lcom/facebook/react/views/progressbar/ReactProgressBarViewManager;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Lcom/facebook/react/views/progressbar/ReactProgressBarViewManager;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    const-string v0, "styleAttr"

    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/facebook/react/views/progressbar/ReactProgressBarViewManager;->A06(Ljava/lang/String;)I

    move-result v4

    iget-object v3, v1, Lcom/facebook/react/views/progressbar/ReactProgressBarViewManager;->A00:Landroid/util/SparseArray;

    monitor-enter v3

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    if-nez v2, :cond_1

    sget-object v1, Lcom/facebook/react/views/progressbar/ReactProgressBarViewManager;->A02:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/4 v0, 0x0

    new-instance v2, Landroid/widget/ProgressBar;

    invoke-direct {v2, p1, v0, v4}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v0, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :goto_2
    monitor-exit v3

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/0xMl;->A01(F)F

    move-result v1

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/0xMl;->A04(FF)J

    move-result-wide v0

    return-wide v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    instance-of v0, p0, Lcom/facebook/fbreact/views/slider/ReactSliderManager;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    const v0, 0x101007b

    new-instance v2, LX/0g4b;

    invoke-direct {v2, p1, v1, v0}, Landroidx/appcompat/widget/AppCompatSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0g4b;->A01:D

    iput-wide v0, v2, LX/0g4b;->A00:D

    iput-wide v0, v2, LX/0g4b;->A04:D

    iput-wide v0, v2, LX/0g4b;->A02:D

    iput-wide v0, v2, LX/0g4b;->A03:D

    const/4 v1, -0x2

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v0, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/0xMl;->A01(F)F

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/0xMl;->A04(FF)J

    move-result-wide v0

    return-wide v0

    :cond_3
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public A0D(LX/0tZ0;LX/1AEl;LX/0kHh;I)Landroid/view/View;
    .locals 3

    iget v1, p3, LX/0kHh;->A00:I

    iget-object v0, p0, Lcom/facebook/react/uimanager/ViewManager;->A00:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/react/uimanager/ViewManager;->A00:Ljava/util/Map;

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/ViewManager;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Stack;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/Stack;->empty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    sget-object v0, LX/0iJt;->A00:LX/0ylO;

    invoke-virtual {v0}, LX/0ylO;->enableViewRecycling()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    :goto_0
    invoke-virtual {v1, p4}, Landroid/view/View;->setId(I)V

    invoke-virtual {p0, v1, p3}, Lcom/facebook/react/uimanager/ViewManager;->A0Q(Landroid/view/View;LX/0kHh;)V

    invoke-virtual {p0, v1, p1}, Lcom/facebook/react/uimanager/ViewManager;->A0J(Landroid/view/View;LX/0tZ0;)V

    if-eqz p2, :cond_2

    invoke-virtual {p0, v1, p1, p2}, Lcom/facebook/react/uimanager/ViewManager;->A0G(Landroid/view/View;LX/0tZ0;LX/1AEl;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0, v1}, Lcom/facebook/react/uimanager/ViewManager;->A0K(Ljava/lang/Object;Landroid/view/View;)V

    :cond_2
    return-object v1

    :cond_3
    invoke-virtual {p0, p3}, Lcom/facebook/react/uimanager/ViewManager;->A0E(LX/0kHh;)Landroid/view/View;

    move-result-object v1

    goto :goto_0
.end method

.method public A0E(LX/0kHh;)Landroid/view/View;
    .locals 34

    move-object/from16 v2, p0

    instance-of v0, v2, Lcom/facebook/react/views/textinput/ReactTextInputManager;

    move-object/from16 v1, p1

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0g4W;

    invoke-direct {v2, v1}, LX/0g4W;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Landroid/widget/TextView;->getInputType()I

    move-result v1

    const v0, -0x20001

    and-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setInputType(I)V

    const-string v0, "done"

    invoke-virtual {v2, v0}, LX/0g4W;->setReturnKeyType(Ljava/lang/String;)V

    const/4 v0, -0x2

    invoke-static {v2, v0}, LX/0BXH;->A0w(Landroid/view/View;I)V

    return-object v2

    :cond_0
    instance-of v0, v2, Lcom/facebook/react/views/text/ReactTextViewManager;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v0, LX/0g5U;

    invoke-direct {v0, v1, v2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v1, LX/0rIz;->A04:LX/0rIz;

    iput-object v1, v0, LX/0g5U;->A04:LX/0rIz;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    iput v1, v0, LX/0g5U;->A00:F

    invoke-static {v0}, LX/0g5U;->A04(LX/0g5U;)V

    :goto_0
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :cond_1
    instance-of v0, v2, Lcom/facebook/react/views/text/PreparedLayoutTextViewManager;

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, Lcom/facebook/react/views/text/PreparedLayoutTextView;

    invoke-direct {v2, v1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/0rIz;->A04:LX/0rIz;

    iput-object v0, v2, Lcom/facebook/react/views/text/PreparedLayoutTextView;->A00:LX/0rIz;

    invoke-virtual {v2, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    return-object v2

    :cond_2
    instance-of v0, v2, Lcom/facebook/react/views/progressbar/ReactProgressBarViewManager;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0g3g;

    invoke-direct {v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0g3g;->A03:Z

    iput-boolean v0, v2, LX/0g3g;->A02:Z

    return-object v2

    :cond_3
    instance-of v0, v2, Lcom/instagram/react/perf/IgReactPerformanceLoggerFlagManager;

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, Lcom/instagram/react/perf/IgReactPerformanceLoggerFlagManager;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/instagram/react/perf/IgReactPerformanceLoggerFlagManager;->A00:LX/01za;

    iget-object v2, v0, Lcom/instagram/react/perf/IgReactPerformanceLoggerFlagManager;->A01:LX/0uk2;

    sget-object v0, LX/0fWd;->A0N:Landroid/view/ViewGroup$LayoutParams;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v0, LX/0lBn;

    invoke-direct {v0, v1}, LX/0fWd;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, LX/0lBn;->A00:LX/01za;

    iput-object v2, v0, LX/0lBn;->A01:LX/0uk2;

    goto :goto_0

    :cond_4
    instance-of v0, v2, Lcom/facebook/react/views/view/ReactViewManager;

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0fWd;

    invoke-direct {v0, v1}, LX/0fWd;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_5
    instance-of v0, v2, Lcom/facebook/react/views/unimplementedview/ReactUnimplementedViewManager;

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0g4T;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    new-instance v4, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-direct {v4, v1, v2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v4, v0, LX/0g4T;->A00:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v3, -0x2

    const/4 v2, -0x1

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v1, 0x11

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const-string v1, ""

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_6
    instance-of v0, v2, Lcom/facebook/react/views/swiperefresh/SwipeRefreshLayoutManager;

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v0, LX/0hV5;

    invoke-direct {v0, v1, v2}, LX/0If1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v1

    iput v1, v0, LX/0hV5;->A01:I

    goto/16 :goto_0

    :cond_7
    instance-of v0, v2, Lcom/facebook/react/views/scroll/ReactScrollViewManager;

    if-eqz v0, :cond_8

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0g4V;

    invoke-direct {v0, v1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x1

    iput-boolean v5, v0, LX/0g4V;->A0R:Z

    sget-object v1, LX/0rYI;->A02:LX/0rYI;

    iput-object v1, v0, LX/0g4V;->A0C:LX/0rYI;

    new-instance v1, LX/0voQ;

    invoke-direct {v1}, LX/0voQ;-><init>()V

    iput-object v1, v0, LX/0g4V;->A0F:LX/0voQ;

    invoke-virtual {v0}, LX/0g4V;->getOverScrollerFromParent()Landroid/widget/OverScroller;

    move-result-object v1

    iput-object v1, v0, LX/0g4V;->A0B:Landroid/widget/OverScroller;

    new-instance v1, LX/0hWj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0g4V;->A0H:LX/0hWj;

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v1

    iput-object v1, v0, LX/0g4V;->A0A:Landroid/graphics/Rect;

    filled-new-array {v4, v4}, [I

    move-result-object v2

    const-string v1, "scrollY"

    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v1, v0, LX/0g4V;->A08:Landroid/animation/ValueAnimator;

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v1

    iput-object v1, v0, LX/0g4V;->A09:Landroid/graphics/Rect;

    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3}, Landroid/graphics/Point;-><init>()V

    const/4 v2, -0x1

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1, v2, v2}, Landroid/graphics/Point;-><init>(II)V

    invoke-static {v3, v1}, LX/0wn9;->A00(Landroid/graphics/Point;Landroid/graphics/Point;)LX/0wn9;

    move-result-object v1

    iput-object v1, v0, LX/0g4V;->A0G:LX/0wn9;

    invoke-static {}, LX/0ylO;->A00()LX/0rIz;

    move-result-object v1

    iput-object v1, v0, LX/0g4V;->A0E:LX/0rIz;

    iput-boolean v5, v0, LX/0g4V;->A0V:Z

    iput-boolean v5, v0, LX/0g4V;->A0U:Z

    iput v2, v0, LX/0g4V;->A02:I

    iput v2, v0, LX/0g4V;->A03:I

    iput-boolean v5, v0, LX/0g4V;->A0S:Z

    invoke-virtual {v0, v0}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    const/high16 v1, 0x2000000

    invoke-virtual {v0, v1}, Landroid/view/View;->setScrollBarStyle(I)V

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance v1, LX/0YV5;

    invoke-direct {v1}, LX/00Pv;-><init>()V

    invoke-static {v0, v1}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    invoke-static {v0}, LX/0g4V;->A00(LX/0g4V;)V

    goto/16 :goto_0

    :cond_8
    instance-of v0, v2, Lcom/facebook/react/views/scroll/ReactHorizontalScrollViewManager;

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0g4S;

    invoke-direct {v0, v1}, LX/0g4S;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_9
    instance-of v0, v2, Lcom/facebook/react/views/safeareaview/ReactSafeAreaViewManager;

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0fWv;

    invoke-direct {v0, v1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, LX/0fWv;->A02:LX/0kHh;

    sget-object v1, LX/0rYI;->A02:LX/0rYI;

    iput-object v1, v0, LX/0fWv;->A00:LX/0rYI;

    goto/16 :goto_0

    :cond_a
    instance-of v0, v2, Lcom/facebook/react/views/modal/ReactModalHostManager;

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0XT7;

    invoke-direct {v0, v1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    new-instance v2, LX/0lBo;

    invoke-direct {v2, v1}, LX/0fWd;-><init>(Landroid/content/Context;)V

    new-instance v1, LX/0xAR;

    invoke-direct {v1, v2}, LX/0xAR;-><init>(Landroid/view/ViewGroup;)V

    iput-object v1, v2, LX/0lBo;->A01:LX/0xAR;

    sget-boolean v1, Lcom/facebook/react/config/ReactFeatureFlags;->dispatchPointerEvents:Z

    if-eqz v1, :cond_b

    new-instance v1, LX/0xOh;

    invoke-direct {v1, v2}, LX/0xOh;-><init>(Landroid/view/ViewGroup;)V

    iput-object v1, v2, LX/0lBo;->A00:LX/0xOh;

    :cond_b
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0XT7;->A02:LX/0lBo;

    goto/16 :goto_0

    :cond_c
    instance-of v0, v2, Lcom/facebook/react/uimanager/RootViewManager;

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_d
    instance-of v0, v2, Lcom/instagram/react/views/image/IgReactImageManager;

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0cVh;

    invoke-direct {v0, v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v1

    iput-object v1, v0, LX/0cVh;->A00:Landroid/graphics/Rect;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v0, LX/0cVh;->A03:Ljava/util/Map;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iput-object v1, v0, LX/0cVh;->A02:Landroid/widget/ImageView$ScaleType;

    goto/16 :goto_0

    :cond_e
    instance-of v0, v2, Lcom/instagram/react/views/custom/IgLoadingIndicatorViewManager;

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    invoke-direct {v2, v1}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f081adf

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-object v2

    :cond_f
    instance-of v0, v2, Lcom/facebook/react/views/webview/ReactWebViewManager;

    if-eqz v0, :cond_10

    move-object v4, v2

    check-cast v4, Lcom/facebook/react/views/webview/ReactWebViewManager;

    new-instance v3, LX/0fwD;

    invoke-direct {v3, v1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0fwD;->A03:Z

    iput-boolean v2, v3, LX/0fwD;->A02:Z

    new-instance v0, LX/0B5C;

    invoke-direct {v0}, Landroid/webkit/WebChromeClient;-><init>()V

    invoke-virtual {v3, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    invoke-virtual {v1, v3}, LX/0e9h;->A0C(LX/1A9N;)V

    iget-object v0, v4, Lcom/facebook/react/views/webview/ReactWebViewManager;->A01:LX/19kl;

    invoke-interface {v0, v3}, LX/19kl;->AW3(Landroid/webkit/WebView;)V

    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    invoke-virtual {v4, v3, v2}, Lcom/facebook/react/views/webview/ReactWebViewManager;->setAllowUniversalAccessFromFileURLs(Landroid/webkit/WebView;Z)V

    const-string v0, "never"

    invoke-virtual {v4, v3, v0}, Lcom/facebook/react/views/webview/ReactWebViewManager;->setMixedContentMode(Landroid/webkit/WebView;Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-static {v3, v0}, LX/0BXH;->A0w(Landroid/view/View;I)V

    const v0, 0x69041b64

    invoke-static {v3, v2, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setGeolocationEnabled(Z)V

    return-object v3

    :cond_10
    instance-of v0, v2, Lcom/facebook/react/views/debuggingoverlay/DebuggingOverlayManager;

    if-eqz v0, :cond_11

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0fVD;

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v3

    iput-object v3, v0, LX/0fVD;->A01:Landroid/graphics/Paint;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v0, LX/0fVD;->A03:Ljava/util/HashMap;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v0, LX/0fVD;->A02:Ljava/util/HashMap;

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v2

    iput-object v2, v0, LX/0fVD;->A00:Landroid/graphics/Paint;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0fVD;->A04:Ljava/util/List;

    invoke-static {v3}, LX/021Q;->A1N(Landroid/graphics/Paint;)V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {v2}, LX/021Q;->A1O(Landroid/graphics/Paint;)V

    const v1, -0x33371901    # -1.0533068E8f

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    goto/16 :goto_0

    :cond_11
    instance-of v0, v2, Lcom/facebook/fbreact/views/slider/ReactSliderManager;

    if-eqz v0, :cond_12

    const/4 v3, 0x0

    const v0, 0x101007b

    new-instance v2, LX/0g4b;

    invoke-direct {v2, v1, v3, v0}, Landroidx/appcompat/widget/AppCompatSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0g4b;->A01:D

    iput-wide v0, v2, LX/0g4b;->A00:D

    iput-wide v0, v2, LX/0g4b;->A04:D

    iput-wide v0, v2, LX/0g4b;->A02:D

    iput-wide v0, v2, LX/0g4b;->A03:D

    invoke-virtual {v2}, Landroid/view/View;->isFocusable()Z

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    invoke-static {v2, v0, v1}, LX/0YWh;->A02(Landroid/view/View;IZ)V

    return-object v2

    :cond_12
    instance-of v0, v2, Lcom/facebook/fbreact/views/picker/ReactDropdownPickerManager;

    if-eqz v0, :cond_13

    const/4 v3, 0x1

    :goto_1
    new-instance v2, LX/0g5T;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v3}, LX/0Y3s;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0xfW;

    invoke-direct {v0, v2, v1}, LX/0xfW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0g5T;->A00:Landroid/widget/AdapterView$OnItemSelectedListener;

    new-instance v0, LX/10kI;

    invoke-direct {v0, v2}, LX/10kI;-><init>(LX/0g5T;)V

    iput-object v0, v2, LX/0g5T;->A05:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_13
    instance-of v0, v2, Lcom/facebook/fbreact/views/picker/ReactDialogPickerManager;

    if-eqz v0, :cond_14

    const/4 v3, 0x0

    goto :goto_1

    :cond_14
    instance-of v0, v2, Lcom/facebook/fbreact/views/fbttrc/FbReactTTRCStepRenderFlagManager;

    if-eqz v0, :cond_15

    move-object v0, v2

    check-cast v0, Lcom/facebook/fbreact/views/fbttrc/FbReactTTRCStepRenderFlagManager;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/facebook/fbreact/views/fbttrc/FbReactTTRCStepRenderFlagManager;->A00:LX/16zp;

    new-instance v0, LX/0fVg;

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, LX/0fVg;->A02:LX/16zp;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    iput-object v1, v0, LX/0fVg;->A01:Landroid/os/Handler;

    goto/16 :goto_0

    :cond_15
    instance-of v0, v2, Lcom/facebook/fbreact/views/fbttrc/FbReactTTRCRenderFlagManager;

    if-eqz v0, :cond_16

    move-object v0, v2

    check-cast v0, Lcom/facebook/fbreact/views/fbttrc/FbReactTTRCRenderFlagManager;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/facebook/fbreact/views/fbttrc/FbReactTTRCRenderFlagManager;->A00:LX/16zo;

    const/4 v2, 0x1

    new-instance v0, LX/0fVu;

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, LX/0fVu;->A03:LX/16zo;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    iput-object v1, v0, LX/0fVu;->A02:Landroid/os/Handler;

    iput-boolean v2, v0, LX/0fVu;->A07:Z

    goto/16 :goto_0

    :cond_16
    instance-of v0, v2, Lcom/facebook/catalyst/views/video/ReactVideoManager;

    if-eqz v0, :cond_18

    move-object v0, v2

    check-cast v0, Lcom/facebook/catalyst/views/video/ReactVideoManager;

    iget-boolean v0, v0, Lcom/facebook/catalyst/views/video/ReactVideoManager;->A00:Z

    if-eqz v0, :cond_17

    new-instance v0, LX/0c58;

    invoke-direct {v0, v1}, LX/0c58;-><init>(LX/0kHh;)V

    return-object v0

    :cond_17
    new-instance v0, LX/0iWw;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget-object v2, LX/0rHj;->A01:LX/0rHj;

    iput-object v2, v0, LX/0g3c;->A02:LX/0rHj;

    new-instance v2, LX/0yjZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    iput-object v3, v2, LX/0yjZ;->A05:Landroid/os/Handler;

    new-instance v3, LX/10kB;

    invoke-direct {v3, v2}, LX/10kB;-><init>(LX/0yjZ;)V

    iput-object v3, v2, LX/0yjZ;->A0D:Ljava/lang/Runnable;

    const/16 v3, 0x20

    iput v3, v2, LX/0yjZ;->A01:I

    const/4 v4, 0x2

    new-instance v3, LX/0xmG;

    invoke-direct {v3, v2, v4}, LX/0xmG;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v2, LX/0yjZ;->A07:LX/0Lzu;

    new-instance v4, LX/0xoB;

    invoke-direct {v4, v2}, LX/0xoB;-><init>(LX/0yjZ;)V

    iput-object v4, v2, LX/0yjZ;->A0A:LX/0Lyv;

    new-instance v4, LX/0xnJ;

    invoke-direct {v4, v2}, LX/0xnJ;-><init>(LX/0yjZ;)V

    iput-object v4, v2, LX/0yjZ;->A09:LX/0abk;

    new-instance v4, LX/13yC;

    invoke-direct {v4, v2}, LX/13yC;-><init>(LX/0yjZ;)V

    iput-object v4, v2, LX/0yjZ;->A0G:LX/1A0A;

    iput-object v0, v2, LX/0yjZ;->A0C:LX/0g3c;

    sget-object v5, LX/07za;->A2N:LX/07za;

    const/4 v4, 0x1

    invoke-static {v5, v4}, LX/07zx;->A01(LX/07za;Z)V

    new-instance v30, LX/0Jxn;

    invoke-direct/range {v30 .. v30}, LX/0Jxn;-><init>()V

    sget-object v6, LX/05Ri;->A0J:LX/05Ri;

    new-instance v5, LX/0QbS;

    invoke-direct {v5}, LX/0QbS;-><init>()V

    const/4 v12, 0x0

    new-instance v4, LX/06Ni;

    invoke-direct {v4, v12, v6, v5}, LX/06Ni;-><init>(Landroid/content/Context;LX/06Mg;LX/0Lkh;)V

    iget-object v5, v2, LX/0yjZ;->A0C:LX/0g3c;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    sget-object v16, LX/00YW;->A0S:LX/00YW;

    const/16 v26, 0x0

    new-instance v15, LX/05Kx;

    invoke-direct {v15, v12}, LX/05Kx;-><init>(LX/06p8;)V

    sget-object v18, LX/01fV;->A00:LX/01fV;

    iget-object v11, v2, LX/0yjZ;->A05:Landroid/os/Handler;

    iget-object v14, v2, LX/0yjZ;->A0A:LX/0Lyv;

    const-wide/16 v22, 0x0

    const/16 v20, -0x1

    const-wide/16 v24, -0x1

    const/high16 v19, 0x41f00000    # 30.0f

    new-instance v9, LX/05Ky;

    move-object v13, v12

    move-object/from16 v17, v12

    move/from16 v21, v20

    move/from16 v27, v26

    move/from16 v28, v26

    move/from16 v29, v26

    invoke-direct/range {v9 .. v29}, LX/05Ky;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/01bZ;LX/05Zr;LX/0Lyv;LX/05Kx;LX/00YW;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;LX/01fV;FIIJJZZZZ)V

    new-instance v7, LX/05Kx;

    invoke-direct {v7, v12}, LX/05Kx;-><init>(LX/06p8;)V

    iget-object v6, v2, LX/0yjZ;->A09:LX/0abk;

    iget-object v5, v2, LX/0yjZ;->A0G:LX/1A0A;

    new-instance v8, LX/0h6f;

    invoke-direct {v8}, LX/06Mh;-><init>()V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v8, LX/0h6f;->A00:LX/1A0A;

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v8}, [LX/05Od;

    move-result-object v27

    new-instance v5, LX/045E;

    move-object/from16 v19, v5

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v16

    move-object/from16 v25, v12

    move-object/from16 v26, v18

    invoke-direct/range {v19 .. v27}, LX/045E;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/0abk;LX/05Kx;LX/00YW;LX/05Oc;LX/01fV;[LX/05Od;)V

    filled-new-array {v9, v5}, [LX/05Kc;

    move-result-object v6

    iput-object v6, v2, LX/0yjZ;->A0L:[LX/05Kc;

    new-instance v5, LX/0iDD;

    invoke-direct {v5, v12}, LX/0iDD;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5}, LX/0iDD;->A00()LX/0KkO;

    move-result-object v32

    sget-object v29, LX/07pu;->A00:LX/07pu;

    new-instance v5, LX/05fI;

    move-object/from16 v28, v5

    move-object/from16 v31, v4

    move-object/from16 v33, v6

    invoke-direct/range {v28 .. v33}, LX/05fI;-><init>(LX/07pu;LX/0MAC;LX/08Lb;LX/0Lvw;[LX/05Kc;)V

    iput-object v5, v2, LX/0yjZ;->A08:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-virtual {v5, v3}, LX/05fI;->ABd(LX/0Lzu;)V

    iget-object v4, v2, LX/0yjZ;->A0C:LX/0g3c;

    new-instance v3, LX/0ybk;

    invoke-direct {v3, v2}, LX/0ybk;-><init>(LX/0yjZ;)V

    iput-object v3, v4, LX/0g3c;->A01:LX/0tQA;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v2, LX/0yjZ;->A0F:Ljava/util/List;

    invoke-virtual {v1, v2}, LX/0e9h;->A0C(LX/1A9N;)V

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0iWw;->A00:LX/0yjZ;

    goto/16 :goto_0

    :cond_18
    instance-of v0, v2, Lcom/facebook/catalyst/views/gradient/ReactAxialGradientManager;

    const/4 v2, 0x0

    if-eqz v0, :cond_19

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0fVG;

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    filled-new-array {v2, v2}, [I

    move-result-object v1

    iput-object v1, v0, LX/0fVG;->A06:[I

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, v0, LX/0fVG;->A04:Landroid/graphics/Paint;

    goto/16 :goto_0

    :cond_19
    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0fUd;

    invoke-direct {v0, v1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Landroid/view/TextureView;->setOpaque(Z)V

    return-object v0
.end method

.method public A0F()LX/1A2M;
    .locals 2

    instance-of v0, p0, Lcom/facebook/react/views/progressbar/ReactProgressBarViewManager;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/facebook/react/views/progressbar/ReactProgressBarViewManager;

    iget-object v1, v0, Lcom/facebook/react/views/progressbar/ReactProgressBarViewManager;->A01:LX/1A2M;

    return-object v1

    :cond_0
    instance-of v0, p0, Lcom/facebook/react/views/unimplementedview/ReactUnimplementedViewManager;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/facebook/react/views/unimplementedview/ReactUnimplementedViewManager;

    iget-object v1, v0, Lcom/facebook/react/views/unimplementedview/ReactUnimplementedViewManager;->A00:LX/1A2M;

    return-object v1

    :cond_1
    instance-of v0, p0, Lcom/facebook/react/views/swiperefresh/SwipeRefreshLayoutManager;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lcom/facebook/react/views/swiperefresh/SwipeRefreshLayoutManager;

    iget-object v1, v0, Lcom/facebook/react/views/swiperefresh/SwipeRefreshLayoutManager;->A00:LX/1A2M;

    return-object v1

    :cond_2
    instance-of v0, p0, Lcom/facebook/react/views/safeareaview/ReactSafeAreaViewManager;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Lcom/facebook/react/views/safeareaview/ReactSafeAreaViewManager;

    iget-object v1, v0, Lcom/facebook/react/views/safeareaview/ReactSafeAreaViewManager;->A00:LX/1A2M;

    return-object v1

    :cond_3
    instance-of v0, p0, Lcom/facebook/react/views/modal/ReactModalHostManager;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, Lcom/facebook/react/views/modal/ReactModalHostManager;

    iget-object v1, v0, Lcom/facebook/react/views/modal/ReactModalHostManager;->A00:LX/1A2M;

    return-object v1

    :cond_4
    instance-of v0, p0, Lcom/instagram/react/views/custom/IgLoadingIndicatorViewManager;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, Lcom/instagram/react/views/custom/IgLoadingIndicatorViewManager;

    iget-object v1, v0, Lcom/instagram/react/views/custom/IgLoadingIndicatorViewManager;->A00:LX/1A2M;

    return-object v1

    :cond_5
    instance-of v0, p0, Lcom/facebook/react/views/webview/ReactWebViewManager;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, Lcom/facebook/react/views/webview/ReactWebViewManager;

    iget-object v1, v0, Lcom/facebook/react/views/webview/ReactWebViewManager;->A04:LX/1A2M;

    return-object v1

    :cond_6
    instance-of v0, p0, Lcom/facebook/react/views/debuggingoverlay/DebuggingOverlayManager;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, Lcom/facebook/react/views/debuggingoverlay/DebuggingOverlayManager;

    iget-object v1, v0, Lcom/facebook/react/views/debuggingoverlay/DebuggingOverlayManager;->A00:LX/1A2M;

    return-object v1

    :cond_7
    instance-of v0, p0, Lcom/facebook/fbreact/views/slider/ReactSliderManager;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, Lcom/facebook/fbreact/views/slider/ReactSliderManager;

    iget-object v1, v0, Lcom/facebook/fbreact/views/slider/ReactSliderManager;->A00:LX/1A2M;

    return-object v1

    :cond_8
    instance-of v0, p0, Lcom/facebook/fbreact/views/picker/ReactDropdownPickerManager;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, Lcom/facebook/fbreact/views/picker/ReactDropdownPickerManager;

    iget-object v1, v0, Lcom/facebook/fbreact/views/picker/ReactDropdownPickerManager;->A00:LX/1A2M;

    return-object v1

    :cond_9
    instance-of v0, p0, Lcom/facebook/fbreact/views/picker/ReactDialogPickerManager;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, Lcom/facebook/fbreact/views/picker/ReactDialogPickerManager;

    iget-object v1, v0, Lcom/facebook/fbreact/views/picker/ReactDialogPickerManager;->A00:LX/1A2M;

    return-object v1

    :cond_a
    instance-of v0, p0, Lcom/facebook/fbreact/views/fbttrc/FbReactTTRCStepRenderFlagManager;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, Lcom/facebook/fbreact/views/fbttrc/FbReactTTRCStepRenderFlagManager;

    iget-object v1, v0, Lcom/facebook/fbreact/views/fbttrc/FbReactTTRCStepRenderFlagManager;->A01:LX/1A2M;

    return-object v1

    :cond_b
    instance-of v0, p0, Lcom/facebook/fbreact/views/fbttrc/FbReactTTRCRenderFlagManager;

    if-eqz v0, :cond_c

    move-object v0, p0

    check-cast v0, Lcom/facebook/fbreact/views/fbttrc/FbReactTTRCRenderFlagManager;

    iget-object v1, v0, Lcom/facebook/fbreact/views/fbttrc/FbReactTTRCRenderFlagManager;->A01:LX/1A2M;

    return-object v1

    :cond_c
    instance-of v0, p0, Lcom/facebook/catalyst/views/video/ReactVideoManager;

    if-eqz v0, :cond_d

    move-object v0, p0

    check-cast v0, Lcom/facebook/catalyst/views/video/ReactVideoManager;

    iget-object v1, v0, Lcom/facebook/catalyst/views/video/ReactVideoManager;->A01:LX/1A2M;

    return-object v1

    :cond_d
    instance-of v0, p0, Lcom/facebook/catalyst/views/gradient/ReactAxialGradientManager;

    if-eqz v0, :cond_e

    move-object v0, p0

    check-cast v0, Lcom/facebook/catalyst/views/gradient/ReactAxialGradientManager;

    iget-object v1, v0, Lcom/facebook/catalyst/views/gradient/ReactAxialGradientManager;->A00:LX/1A2M;

    return-object v1

    :cond_e
    instance-of v0, p0, LX/17Sz;

    if-eqz v0, :cond_f

    const-string v0, "ViewManager using codegen must override getDelegate method (name: "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ViewManager;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")."

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/13zt;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string v0, "ViewManager"

    invoke-static {v0, v1}, Lcom/facebook/react/bridge/ReactSoftExceptionLogger;->logSoftException(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    new-instance v1, LX/0ymQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0ymQ;->A00:Lcom/facebook/react/uimanager/ViewManager;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/0wuQ;->A00(Ljava/lang/Class;)Lcom/facebook/react/uimanager/ViewManagerPropertyUpdater$ViewManagerSetter;

    move-result-object v0

    iput-object v0, v1, LX/0ymQ;->A01:Lcom/facebook/react/uimanager/ViewManagerPropertyUpdater$ViewManagerSetter;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0G(Landroid/view/View;LX/0tZ0;LX/1AEl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p3

    instance-of v0, v1, Lcom/facebook/react/views/textinput/ReactTextInputManager;

    move-object/from16 v2, p2

    if-eqz v0, :cond_8

    check-cast v3, LX/0g4W;

    const/4 v1, 0x0

    invoke-static {v1, v3, v2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v9, 0x2

    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0g4W;->A0d:Landroid/text/method/KeyListener;

    iget-object v0, v3, LX/0g4W;->A05:LX/1AEl;

    if-nez v0, :cond_0

    invoke-virtual {v3, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    iput-object v4, v3, LX/0g4W;->A05:LX/1AEl;

    invoke-interface {v4}, LX/1AEl;->getStateDataMapBuffer()Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;

    move-result-object v8

    if-eqz v8, :cond_c

    iget v0, v8, Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;->count:I

    if-eqz v0, :cond_c

    invoke-virtual {v8, v1}, Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;->getMapBuffer(I)Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;

    move-result-object v7

    invoke-virtual {v8, v5}, Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;->getMapBuffer(I)Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;

    move-result-object v6

    sget-object v5, LX/0xac;->A00:LX/0xac;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0xNg;->A00(Landroid/content/Context;)I

    move-result v0

    const/4 v12, 0x0

    invoke-virtual {v5, v4, v7, v12, v0}, LX/0xac;->A0F(Landroid/content/res/AssetManager;LX/1AgM;LX/0vIH;I)Landroid/text/Spannable;

    move-result-object v11

    invoke-interface {v6, v9}, LX/1AgM;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0xPd;->A02(Ljava/lang/String;)I

    move-result v15

    invoke-virtual {v3}, Landroid/widget/TextView;->getJustificationMode()I

    move-result v16

    const/4 v0, 0x3

    invoke-virtual {v8, v0}, Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;->getInt(I)I

    move-result v13

    invoke-static {v7}, LX/0xac;->A0D(LX/1AgM;)Z

    move-result v6

    invoke-virtual {v3}, LX/0g4W;->getGravityHorizontal$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_views_textinput_textinputAndroid()I

    move-result v14

    const/4 v5, 0x0

    const-string v3, "textAlign"

    iget-object v0, v2, LX/0tZ0;->A00:Lcom/facebook/react/bridge/ReadableMap;

    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0tZ0;->A00:Lcom/facebook/react/bridge/ReadableMap;

    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_0
    const-string v0, "Invalid textAlign: "

    invoke-static {v0, v4}, LX/0W59;->A1K(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    move v14, v5

    :cond_3
    :goto_2
    iget-object v0, v2, LX/0tZ0;->A00:Lcom/facebook/react/bridge/ReadableMap;

    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0tZ0;->A00:Lcom/facebook/react/bridge/ReadableMap;

    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "justify"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v16

    :cond_4
    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/0vd3;

    invoke-direct/range {v10 .. v16}, LX/0vd3;-><init>(Landroid/text/Spanned;LX/0xPd;IIII)V

    :cond_5
    return-object v10

    :sswitch_0
    const-string v0, "start"

    goto :goto_4

    :sswitch_1
    const-string v0, "right"

    goto :goto_3

    :sswitch_2
    const-string v0, "auto"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_3
    const-string v0, "justify"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :sswitch_4
    const-string v0, "end"

    :goto_3
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v6, :cond_7

    :cond_6
    const/4 v14, 0x3

    goto :goto_2

    :sswitch_5
    const-string v0, "left"

    :goto_4
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v6, :cond_6

    :cond_7
    const/4 v14, 0x5

    goto :goto_2

    :sswitch_6
    const-string v0, "center"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_8
    instance-of v0, v1, Lcom/facebook/react/views/text/ReactTextViewManager;

    if-eqz v0, :cond_9

    check-cast v3, LX/0g5U;

    invoke-static {v3, v2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x2

    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "ReactTextViewManager.updateState"

    new-instance v1, LX/10YK;

    invoke-direct {v1, v0}, LX/10YK;-><init>(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_9
    instance-of v0, v1, Lcom/facebook/react/views/text/PreparedLayoutTextViewManager;

    if-eqz v0, :cond_a

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    instance-of v0, v4, Lcom/facebook/react/fabric/StateWrapperImpl;

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    check-cast v4, Lcom/facebook/react/fabric/StateWrapperImpl;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/facebook/react/fabric/StateWrapperImpl;->getStateDataReference()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_a
    instance-of v0, v1, Lcom/facebook/react/views/scroll/ReactScrollViewManager;

    if-eqz v0, :cond_d

    check-cast v3, LX/0g4V;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    iput-object v4, v3, LX/0g4V;->A0D:LX/1AEl;

    :goto_5
    sget-object v0, LX/0iJt;->A00:LX/0ylO;

    invoke-virtual {v0}, LX/0ylO;->enableViewCulling()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/0iJt;->A00:LX/0ylO;

    invoke-virtual {v0}, LX/0ylO;->useTraitHiddenOnAndroid()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    sget-boolean v0, LX/0xYA;->A01:Z

    check-cast v3, LX/1A2O;

    invoke-interface {v3}, LX/1A2O;->getReactScrollViewScrollState()LX/0wn9;

    move-result-object v0

    iget-boolean v0, v0, LX/0wn9;->A07:Z

    if-nez v0, :cond_c

    invoke-interface {v4}, LX/1AEl;->getStateData()Lcom/facebook/react/bridge/ReadableNativeMap;

    move-result-object v4

    if-eqz v4, :cond_c

    const-string v0, "contentOffsetLeft"

    invoke-virtual {v4, v0}, Lcom/facebook/react/bridge/ReadableNativeMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, LX/0xMl;->A02(F)F

    move-result v0

    float-to-int v11, v0

    const-string v0, "contentOffsetTop"

    invoke-virtual {v4, v0}, Lcom/facebook/react/bridge/ReadableNativeMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, LX/0xMl;->A02(F)F

    move-result v0

    float-to-int v10, v0

    const-string v0, "scrollAwayPaddingTop"

    invoke-virtual {v4, v0}, Lcom/facebook/react/bridge/ReadableNativeMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, LX/0xMl;->A02(F)F

    move-result v0

    float-to-int v9, v0

    const-string v0, "scrollAwayPaddingBottom"

    invoke-virtual {v4, v0}, Lcom/facebook/react/bridge/ReadableNativeMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, LX/0xMl;->A02(F)F

    move-result v0

    float-to-int v8, v0

    invoke-interface {v3}, LX/1A2O;->getReactScrollViewScrollState()LX/0wn9;

    move-result-object v0

    iget-object v7, v0, LX/0wn9;->A03:Landroid/graphics/Point;

    iget-object v6, v0, LX/0wn9;->A04:Landroid/graphics/Point;

    iget-boolean v5, v0, LX/0wn9;->A05:Z

    iget-boolean v4, v0, LX/0wn9;->A06:Z

    iget v2, v0, LX/0wn9;->A00:F

    iget-boolean v0, v0, LX/0wn9;->A07:Z

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0wn9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0wn9;->A03:Landroid/graphics/Point;

    iput v9, v1, LX/0wn9;->A02:I

    iput v8, v1, LX/0wn9;->A01:I

    iput-object v6, v1, LX/0wn9;->A04:Landroid/graphics/Point;

    iput-boolean v5, v1, LX/0wn9;->A05:Z

    iput-boolean v4, v1, LX/0wn9;->A06:Z

    iput v2, v1, LX/0wn9;->A00:F

    iput-boolean v0, v1, LX/0wn9;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v11, v10}, Landroid/graphics/Point;->set(II)V

    invoke-interface {v3, v1}, LX/1A2O;->setReactScrollViewScrollState(LX/0wn9;)V

    :cond_c
    :goto_6
    const/4 v10, 0x0

    return-object v10

    :cond_d
    instance-of v0, v1, Lcom/facebook/react/views/scroll/ReactHorizontalScrollViewManager;

    if-eqz v0, :cond_e

    check-cast v3, LX/0g4S;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    iput-object v4, v3, LX/0g4S;->A07:LX/1AEl;

    goto/16 :goto_5

    :cond_e
    instance-of v0, v1, Lcom/facebook/react/views/safeareaview/ReactSafeAreaViewManager;

    if-eqz v0, :cond_f

    check-cast v3, LX/0fWv;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    iput-object v4, v3, LX/0fWv;->A01:LX/1AEl;

    goto :goto_6

    :cond_f
    instance-of v0, v1, Lcom/facebook/react/views/modal/ReactModalHostManager;

    if-eqz v0, :cond_10

    check-cast v3, LX/0XT7;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, LX/0XT7;->setStateWrapper(LX/1AEl;)V

    goto :goto_6

    :cond_10
    instance-of v0, v1, Lcom/facebook/catalyst/views/art/ARTSurfaceViewManager;

    if-eqz v0, :cond_c

    check-cast v3, LX/0fUd;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, v3, LX/0iWv;

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    if-eqz p3, :cond_5

    invoke-interface {v4}, LX/1AEl;->getStateData()Lcom/facebook/react/bridge/ReadableNativeMap;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v3, LX/0iWv;

    invoke-virtual {v3, v0}, LX/0iWv;->A01(Lcom/facebook/react/bridge/ReadableNativeMap;)V

    return-object v10

    :goto_7
    :try_start_0
    instance-of v0, v4, Lcom/facebook/react/fabric/StateWrapperImpl;

    const/4 v10, 0x0

    if-eqz v0, :cond_11

    move-object v0, v4

    check-cast v0, Lcom/facebook/react/fabric/StateWrapperImpl;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/facebook/react/fabric/StateWrapperImpl;->getStateDataReference()Ljava/lang/Object;

    move-result-object v5

    :goto_8
    instance-of v0, v5, Lcom/facebook/react/views/text/PreparedLayout;

    if-eqz v0, :cond_15

    check-cast v5, Lcom/facebook/react/views/text/PreparedLayout;

    iget-object v2, v5, Lcom/facebook/react/views/text/PreparedLayout;->layout:Landroid/text/Layout;

    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    instance-of v0, v11, Landroid/text/Spannable;

    if-nez v0, :cond_12

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, v11}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_11
    move-object v5, v10

    goto :goto_8

    :goto_9
    move-object v11, v0

    :cond_12
    check-cast v11, Landroid/text/Spannable;

    invoke-virtual {v3, v11}, LX/0g5U;->setSpanned(Landroid/text/Spannable;)V

    iput-object v5, v3, LX/0g5U;->A05:Lcom/facebook/react/views/text/PreparedLayout;

    invoke-virtual {v2}, Landroid/text/Layout;->getAlignment()Landroid/text/Layout$Alignment;

    move-result-object v0

    sget-object v2, LX/0v3B;->A00:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v2, v0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_14

    if-eq v2, v9, :cond_13

    const v14, 0x800003

    goto :goto_a

    :cond_13
    const v14, 0x800005

    goto :goto_a

    :cond_14
    const/4 v14, 0x1

    :goto_a
    iget v15, v5, Lcom/facebook/react/views/text/PreparedLayout;->textBreakStrategy:I

    iget v0, v5, Lcom/facebook/react/views/text/PreparedLayout;->justificationMode:I

    iget-object v12, v5, Lcom/facebook/react/views/text/PreparedLayout;->baseTextAttributes:LX/0xPd;

    const/4 v13, -0x1

    new-instance v10, LX/0vd3;

    move/from16 v16, v0

    invoke-direct/range {v10 .. v16}, LX/0vd3;-><init>(Landroid/text/Spanned;LX/0xPd;IIII)V

    goto/16 :goto_e

    :cond_15
    invoke-interface {v4}, LX/1AEl;->getStateDataMapBuffer()Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;

    move-result-object v0

    if-eqz v0, :cond_1d

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;->getMapBuffer(I)Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;

    move-result-object v4

    invoke-virtual {v0, v8}, Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;->getMapBuffer(I)Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;

    move-result-object v11

    sget-object v6, LX/0xac;->A00:LX/0xac;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0xNg;->A00(Landroid/content/Context;)I

    move-result v0

    const/4 v10, 0x0

    invoke-virtual {v6, v5, v4, v10, v0}, LX/0xac;->A0F(Landroid/content/res/AssetManager;LX/1AgM;LX/0vIH;I)Landroid/text/Spannable;

    move-result-object v12

    invoke-virtual {v3, v12}, LX/0g5U;->setSpanned(Landroid/text/Spannable;)V

    const/4 v0, 0x6

    invoke-interface {v11, v0}, LX/1AgM;->getDouble(I)D

    move-result-wide v5

    double-to-float v0, v5

    invoke-virtual {v3, v0}, LX/0g5U;->setMinimumFontSize(F)V

    const/16 v5, 0xa

    invoke-interface {v11, v5}, LX/1AgM;->contains(I)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v11, v5}, LX/1AgM;->getDouble(I)D

    move-result-wide v5

    double-to-float v0, v5

    :goto_b
    invoke-virtual {v3, v0}, LX/0g5U;->setMinimumFontScale(F)V

    invoke-interface {v11, v8}, LX/1AgM;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0xPd;->A03(Ljava/lang/String;)Landroid/text/TextUtils$TruncateAt;

    move-result-object v0

    iput-object v0, v3, LX/0g5U;->A03:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v3}, LX/0g5U;->A08()V

    iput-object v10, v3, LX/0g5U;->A05:Lcom/facebook/react/views/text/PreparedLayout;

    invoke-interface {v11, v9}, LX/1AgM;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0xPd;->A02(Ljava/lang/String;)I

    move-result v16

    invoke-virtual {v3}, Landroid/widget/TextView;->getJustificationMode()I

    move-result v17

    invoke-static {v12, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0xac;->A08(LX/1AgM;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v4, v0}, LX/0xac;->A02(Landroid/text/Spannable;LX/1AgM;Ljava/lang/String;)Landroid/text/Layout$Alignment;

    move-result-object v6

    sget-object v3, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {v3, v12, v7, v0}, Landroid/text/TextDirectionHeuristic;->isRtl(Ljava/lang/CharSequence;II)Z

    move-result v5

    sget-object v3, LX/0v3L;->A00:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v3, v0

    const/4 v0, 0x1

    if-eq v3, v0, :cond_18

    goto :goto_c

    :cond_16
    const/high16 v0, 0x7fc00000    # Float.NaN

    goto :goto_b

    :goto_c
    if-eq v3, v9, :cond_1a

    const/4 v0, 0x3

    if-eq v3, v0, :cond_17

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_17
    const/4 v15, 0x1

    goto :goto_d

    :cond_18
    if-eqz v5, :cond_1b

    :cond_19
    const/4 v15, 0x5

    goto :goto_d

    :cond_1a
    if-eqz v5, :cond_19

    :cond_1b
    const/4 v15, 0x3

    :goto_d
    const-string v3, "textAlign"

    iget-object v0, v2, LX/0tZ0;->A00:Lcom/facebook/react/bridge/ReadableMap;

    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v2, LX/0tZ0;->A00:Lcom/facebook/react/bridge/ReadableMap;

    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "justify"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v17

    :cond_1c
    :try_start_1
    const/4 v0, 0x4

    invoke-interface {v4, v0}, LX/1AgM;->getMapBuffer(I)LX/1AgM;

    move-result-object v0

    invoke-static {v0}, LX/0xPd;->A04(LX/1AgM;)LX/0xPd;

    move-result-object v13

    const/4 v14, -0x1

    new-instance v10, LX/0vd3;

    move-object v11, v10

    invoke-direct/range {v11 .. v17}, LX/0vd3;-><init>(Landroid/text/Spanned;LX/0xPd;IIII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1d
    :goto_e
    invoke-static {v1}, LX/05is;->A00(Ljava/lang/Object;)V

    return-object v10

    :catchall_0
    move-exception v2

    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, v2}, LX/019B;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_6
        -0x4a799570 -> :sswitch_3
        0x188db -> :sswitch_4
        0x2dddaf -> :sswitch_2
        0x32a007 -> :sswitch_5
        0x677c21c -> :sswitch_1
        0x68ac462 -> :sswitch_0
    .end sparse-switch
.end method

.method public final A0H()V
    .locals 1

    sget-object v0, LX/0iJt;->A00:LX/0ylO;

    invoke-virtual {v0}, LX/0ylO;->enableViewRecycling()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/react/uimanager/ViewManager;->A00:Ljava/util/Map;

    :cond_0
    return-void
.end method

.method public final A0I(Landroid/view/View;IIII)V
    .locals 1

    instance-of v0, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_0
    instance-of v0, p0, Lcom/facebook/react/views/text/ReactTextViewManager;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_1
    instance-of v0, p0, Lcom/facebook/react/views/text/PreparedLayoutTextViewManager;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_2
    return-void
.end method

.method public final A0J(Landroid/view/View;LX/0tZ0;)V
    .locals 4

    invoke-static {p0}, Lcom/facebook/react/uimanager/ViewManager;->A02(Lcom/facebook/react/uimanager/ViewManager;)LX/1A2M;

    move-result-object v3

    iget-object v0, p2, LX/0tZ0;->A00:Lcom/facebook/react/bridge/ReadableMap;

    invoke-interface {v0}, Lcom/facebook/react/bridge/ReadableMap;->getEntryIterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, p1, v0, v1}, LX/1A2M;->HUh(Landroid/view/View;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/ViewManager;->A0P(Landroid/view/View;)V

    return-void
.end method

.method public A0K(Ljava/lang/Object;Landroid/view/View;)V
    .locals 3

    instance-of v0, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager;

    if-eqz v0, :cond_3

    check-cast p2, LX/0g4W;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0vd3;

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v2

    invoke-virtual {p2}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    const/4 v1, 0x0

    if-ne v2, v0, :cond_2

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    :cond_0
    invoke-virtual {p2}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    sub-int/2addr v1, v0

    move-object v0, p1

    check-cast v0, LX/0vd3;

    iget-object v0, v0, LX/0vd3;->A04:Landroid/text/Spanned;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    sub-int/2addr v2, v1

    :goto_0
    check-cast p1, LX/0vd3;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0g4W;->A03(LX/0vd3;LX/0g4W;)V

    iget v1, p1, LX/0vd3;->A00:I

    iget v0, p2, LX/0g4W;->A02:I

    if-lt v1, v0, :cond_1

    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    invoke-static {p2, v2}, LX/0g4W;->A00(LX/0g4W;I)I

    move-result v1

    invoke-static {p2, v2}, LX/0g4W;->A00(LX/0g4W;I)I

    move-result v0

    invoke-virtual {p2, v1, v0}, Landroid/widget/EditText;->setSelection(II)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, -0x1

    goto :goto_0

    :cond_3
    instance-of v0, p0, Lcom/facebook/react/views/text/ReactTextViewManager;

    if-eqz v0, :cond_4

    check-cast p2, LX/0g5U;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "ReactTextViewManager.updateExtraData"

    new-instance v2, LX/10YK;

    invoke-direct {v2, v0}, LX/10YK;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    instance-of v0, p0, Lcom/facebook/react/views/text/PreparedLayoutTextViewManager;

    if-eqz v0, :cond_5

    check-cast p2, Lcom/facebook/react/views/text/PreparedLayoutTextView;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "PreparedLayoutTextViewManager.updateExtraData"

    new-instance v2, LX/10YK;

    invoke-direct {v2, v0}, LX/10YK;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    instance-of v0, p0, Lcom/facebook/react/views/progressbar/ReactProgressBarViewManager;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/facebook/react/uimanager/ViewGroupManager;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/facebook/react/uimanager/SimpleViewManager;

    if-nez v0, :cond_1

    check-cast p2, Landroid/view/TextureView;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {p2}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-virtual {p2, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    if-eqz v0, :cond_1

    const-string v0, "surface"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :goto_1
    :try_start_0
    check-cast p1, LX/0vd3;

    iget-object v0, p1, LX/0vd3;->A04:Landroid/text/Spanned;

    invoke-virtual {p2, p1}, LX/0g5U;->setText(LX/0vd3;)V

    invoke-static {v0, p2}, LX/0c8u;->A07(Landroid/text/Spanned;Landroid/view/View;)V

    goto :goto_3

    :goto_2
    check-cast p1, Lcom/facebook/react/views/text/PreparedLayout;

    invoke-virtual {p2, p1}, Lcom/facebook/react/views/text/PreparedLayoutTextView;->setPreparedLayout(Lcom/facebook/react/views/text/PreparedLayout;)V

    iget-object v0, p1, Lcom/facebook/react/views/text/PreparedLayout;->layout:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    instance-of v0, v1, Landroid/text/Spanned;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/text/Spanned;

    invoke-static {v1, p2}, LX/0c8u;->A07(Landroid/text/Spanned;Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_3
    invoke-static {v2}, LX/05is;->A00(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/019B;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public abstract A0L(Landroid/view/View;LX/0kHh;)Landroid/view/View;
.end method

.method public A0M()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0N()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0O(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v1, "onDropViewInstance: view ["

    const-string v2, "ViewManager"

    if-nez v3, :cond_1

    invoke-static {v1}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] has a null context"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00re;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v3, LX/0kHh;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] has a context that is not a ThemedReactContext: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    check-cast v3, LX/0kHh;

    iget v1, v3, LX/0kHh;->A00:I

    iget-object v0, p0, Lcom/facebook/react/uimanager/ViewManager;->A00:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Stack;

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1, v3}, Lcom/facebook/react/uimanager/ViewManager;->A0L(Landroid/view/View;LX/0kHh;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public A0P(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public A0Q(Landroid/view/View;LX/0kHh;)V
    .locals 0

    return-void
.end method

.method public abstract getName()Ljava/lang/String;
.end method
