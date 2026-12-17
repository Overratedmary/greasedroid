.class public LX/0W7f;
.super Landroid/widget/FrameLayout;
.source ""

# interfaces
.implements LX/0psI;
.implements LX/0psS;
.implements LX/0psV;


# static fields
.field public static final A0r:D


# instance fields
.field public A00:D

.field public A01:D

.field public A02:D

.field public A03:D

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:F

.field public A09:F

.field public A0A:F

.field public A0B:F

.field public A0C:F

.field public A0D:I

.field public A0E:I

.field public A0F:I

.field public A0G:I

.field public A0H:I

.field public A0I:J

.field public A0J:J

.field public A0K:J

.field public A0L:J

.field public A0M:Landroid/content/BroadcastReceiver;

.field public A0N:Landroid/content/ComponentCallbacks;

.field public A0O:Landroid/graphics/Matrix;

.field public A0P:Landroid/graphics/Matrix;

.field public A0Q:Landroid/graphics/Paint;

.field public A0R:Landroid/graphics/RectF;

.field public A0S:LX/0jQO;

.field public A0T:LX/0ii6;

.field public A0U:LX/0jOi;

.field public A0V:LX/0WS4;

.field public A0W:LX/0fLr;

.field public A0X:LX/0mxU;

.field public A0Y:LX/0qrH;

.field public A0Z:Ljava/util/EnumSet;

.field public A0a:Ljava/util/Queue;

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:[F

.field public A0l:[F

.field public A0m:Landroid/content/Context;

.field public A0n:LX/0foI;

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    sput-wide v0, LX/0W7f;->A0r:D

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0ii6;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, LX/0W7f;->A08(LX/0W7f;)V

    const/4 v1, 0x0

    new-instance v0, LX/0W3G;

    invoke-direct {v0, p0, v1}, LX/0W3G;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0W7f;->A0M:Landroid/content/BroadcastReceiver;

    invoke-static {p2, p0}, LX/0W7f;->A07(LX/0ii6;LX/0W7f;)V

    invoke-static {p1, p2, p0}, LX/0W7f;->A05(Landroid/content/Context;LX/0ii6;LX/0W7f;)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(D)D
    .locals 3

    const-wide/16 v1, 0x0

    cmpg-double v0, p0, v1

    if-gez v0, :cond_1

    const/4 v1, 0x1

    :cond_0
    :goto_0
    int-to-double v0, v1

    add-double/2addr p0, v0

    return-wide p0

    :cond_1
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, p0, v1

    const/4 v1, 0x0

    if-lez v0, :cond_0

    const/4 v1, -0x1

    goto :goto_0
.end method

.method private A01()V
    .locals 5

    const/4 v4, 0x1

    iget-boolean v0, p0, LX/0W7f;->A0o:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0W7f;->A0m:Landroid/content/Context;

    iget-object v0, p0, LX/0W7f;->A0N:Landroid/content/ComponentCallbacks;

    invoke-virtual {v1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iget-object v3, p0, LX/0W7f;->A0m:Landroid/content/Context;

    iget-object v2, p0, LX/0W7f;->A0M:Landroid/content/BroadcastReceiver;

    const/16 v0, 0x26

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iput-boolean v4, p0, LX/0W7f;->A0o:Z

    :cond_0
    return-void
.end method

.method private A02()V
    .locals 7

    iget-object v2, p0, LX/0W7f;->A0R:Landroid/graphics/RectF;

    const/4 v1, 0x0

    iput v1, v2, Landroid/graphics/RectF;->left:F

    iget v0, p0, LX/0W7f;->A0G:I

    int-to-float v0, v0

    iput v0, v2, Landroid/graphics/RectF;->right:F

    iput v1, v2, Landroid/graphics/RectF;->top:F

    iget v0, p0, LX/0W7f;->A0E:I

    int-to-float v0, v0

    iput v0, v2, Landroid/graphics/RectF;->bottom:F

    iget-object v4, p0, LX/0W7f;->A0P:Landroid/graphics/Matrix;

    invoke-virtual {v4, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v6, p0, LX/0W7f;->A0l:[F

    iget v2, p0, LX/0W7f;->A04:F

    neg-float v0, v2

    const/4 v1, 0x0

    aput v0, v6, v1

    iget v0, p0, LX/0W7f;->A05:F

    neg-float v0, v0

    const/4 v5, 0x1

    aput v0, v6, v5

    const/4 v3, 0x2

    aput v2, v6, v3

    const/4 v2, 0x3

    aput v0, v6, v2

    invoke-virtual {v4, v6}, Landroid/graphics/Matrix;->mapVectors([F)V

    aget v0, v6, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    aget v0, v6, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v4

    aget v0, v6, v5

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    aget v0, v6, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget-wide v0, p0, LX/0W7f;->A0K:J

    long-to-float v2, v0

    div-float/2addr v4, v2

    float-to-double v0, v4

    iput-wide v0, p0, LX/0W7f;->A00:D

    div-float/2addr v3, v2

    float-to-double v0, v3

    iput-wide v0, p0, LX/0W7f;->A01:D

    return-void
.end method

.method private A03(FFFF)V
    .locals 10

    iget-object v8, p0, LX/0W7f;->A0k:[F

    iget v0, p0, LX/0W7f;->A04:F

    sub-float/2addr v0, p1

    const/4 v1, 0x0

    aput v0, v8, v1

    iget v0, p0, LX/0W7f;->A05:F

    sub-float/2addr v0, p2

    const/4 v9, 0x1

    aput v0, v8, v9

    iget-object v0, p0, LX/0W7f;->A0P:Landroid/graphics/Matrix;

    invoke-virtual {v0, v8}, Landroid/graphics/Matrix;->mapVectors([F)V

    float-to-double v2, p3

    aget v0, v8, v1

    float-to-double v0, v0

    iget-wide v4, p0, LX/0W7f;->A0K:J

    long-to-double v6, v4

    div-double/2addr v0, v6

    add-double/2addr v2, v0

    invoke-static {v2, v3}, LX/0W7f;->A00(D)D

    move-result-wide v0

    iput-wide v0, p0, LX/0W7f;->A02:D

    float-to-double v2, p4

    aget v0, v8, v9

    float-to-double v0, v0

    div-double/2addr v0, v6

    add-double/2addr v2, v0

    invoke-virtual {p0, v4, v5, v2, v3}, LX/0W7f;->A0F(JD)D

    move-result-wide v0

    iput-wide v0, p0, LX/0W7f;->A03:D

    return-void
.end method

.method private A04(IF)V
    .locals 2

    iput p1, p0, LX/0W7f;->A0H:I

    iput p2, p0, LX/0W7f;->A0C:F

    const/4 v1, 0x1

    shl-int/2addr v1, p1

    iput v1, p0, LX/0W7f;->A0F:I

    iget-object v0, p0, LX/0W7f;->A0S:LX/0jQO;

    iget v0, v0, LX/0jQO;->A04:I

    mul-int/2addr v1, v0

    int-to-long v0, v1

    iput-wide v0, p0, LX/0W7f;->A0K:J

    return-void
.end method

.method public static A05(Landroid/content/Context;LX/0ii6;LX/0W7f;)V
    .locals 7

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p2, LX/0W7f;->A0I:J

    const/4 v3, 0x0

    invoke-virtual {p2, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    iput-object p0, p2, LX/0W7f;->A0m:Landroid/content/Context;

    iput-object p1, p2, LX/0W7f;->A0T:LX/0ii6;

    iget-boolean v1, p1, LX/0ii6;->A09:Z

    iput-boolean v1, p1, LX/0ii6;->A09:Z

    const v0, -0xf121b

    if-eqz v1, :cond_0

    const v0, -0xf0ede6

    :cond_0
    iput v0, p2, LX/0W7f;->A0D:I

    new-instance v6, LX/0foI;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v6, LX/0foI;->A06:F

    const/4 v5, 0x2

    new-array v0, v5, [F

    iput-object v0, v6, LX/0foI;->A0X:[F

    iput v1, v6, LX/0foI;->A09:F

    iput v1, v6, LX/0foI;->A07:F

    new-instance v0, LX/0X4g;

    invoke-direct {v0, v6}, LX/0X4g;-><init>(LX/0foI;)V

    iput-object v0, v6, LX/0foI;->A0Q:LX/0nzC;

    new-instance v0, LX/0X4x;

    invoke-direct {v0, v6}, LX/0X4x;-><init>(LX/0foI;)V

    iput-object v0, v6, LX/0foI;->A0P:LX/0nzC;

    iput-object p2, v6, LX/0foI;->A0O:LX/0psS;

    invoke-static {p0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, v6, LX/0foI;->A0H:I

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v6, LX/0foI;->A0J:J

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v0

    iput v0, v6, LX/0foI;->A0F:I

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledDoubleTapSlop()I

    move-result v0

    iput v0, v6, LX/0foI;->A0E:I

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v0

    int-to-float v0, v0

    iput v0, v6, LX/0foI;->A08:F

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "android.hardware.touchscreen.multitouch.distinct"

    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v6, LX/0foI;->A0V:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, p2, LX/0W7f;->A0n:LX/0foI;

    iget-object v4, p2, LX/0W7f;->A0P:Landroid/graphics/Matrix;

    iput-object v4, v6, LX/0foI;->A0M:Landroid/graphics/Matrix;

    const v0, 0x3f5eb852    # 0.87f

    iput v0, v6, LX/0foI;->A09:F

    const v0, 0x3f59999a    # 0.85f

    iput v0, v6, LX/0foI;->A07:F

    new-instance v6, LX/0WS4;

    invoke-direct {v6, p2}, LX/06Ll;-><init>(Landroid/view/View;)V

    new-array v0, v5, [F

    iput-object v0, v6, LX/0WS4;->A04:[F

    const/4 v0, 0x1

    invoke-static {v0}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, v6, LX/0WS4;->A01:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v6, LX/0WS4;->A02:Landroid/graphics/RectF;

    iput-object p2, v6, LX/0WS4;->A03:LX/0W7f;

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, v6, LX/0WS4;->A00:F

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, p2, LX/0W7f;->A0V:LX/0WS4;

    invoke-static {p2, v6}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    iget-boolean v0, p1, LX/0ii6;->A0A:Z

    if-eqz v0, :cond_1

    invoke-virtual {p2, v3}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    :cond_1
    iget-object v0, p2, LX/0W7f;->A0m:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, p2, LX/0W7f;->A0p:Z

    new-instance v2, LX/0mxU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-array v0, v5, [F

    iput-object v0, v2, LX/0mxU;->A0E:[F

    iput-object p2, v2, LX/0mxU;->A05:Landroid/view/View;

    iput-object p2, v2, LX/0mxU;->A07:LX/0psI;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/widget/OverScroller;

    invoke-direct {v1, v0}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    iput-object v1, v2, LX/0mxU;->A06:Landroid/widget/OverScroller;

    const v0, 0x3d0f5c29    # 0.035f

    invoke-virtual {v1, v0}, Landroid/widget/OverScroller;->setFriction(F)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p2, LX/0W7f;->A0X:LX/0mxU;

    iput-object v4, v2, LX/0mxU;->A04:Landroid/graphics/Matrix;

    sget-object v1, LX/00EW;->A08:Ljava/util/List;

    invoke-static {p2}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/00EW;->A01(Z)V

    iput-boolean v3, p2, LX/0W7f;->A0j:Z

    return-void
.end method

.method private A06(Landroid/os/Bundle;)V
    .locals 7

    if-eqz p1, :cond_0

    const-string v1, "zoom"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    int-to-float v1, v0

    iget-object v2, p0, LX/0W7f;->A0S:LX/0jQO;

    iget v0, v2, LX/0jQO;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v0, v2, LX/0jQO;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    float-to-int v1, v0

    const-string v0, "scale"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    invoke-direct {p0, v1, v0}, LX/0W7f;->A04(IF)V

    const-string v0, "xVisibleCenter"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v4

    iget-object v0, p0, LX/0W7f;->A0S:LX/0jQO;

    iget v1, v0, LX/0jQO;->A06:I

    iget v0, v0, LX/0jQO;->A07:I

    sub-int/2addr v1, v0

    int-to-long v2, v1

    iget-wide v0, p0, LX/0W7f;->A0K:J

    const/4 v6, 0x1

    shl-long/2addr v0, v6

    div-long/2addr v2, v0

    long-to-double v0, v2

    sub-double/2addr v4, v0

    iput-wide v4, p0, LX/0W7f;->A02:D

    const-string v0, "yVisibleCenter"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v4

    iget-object v0, p0, LX/0W7f;->A0S:LX/0jQO;

    iget v1, v0, LX/0jQO;->A08:I

    iget v0, v0, LX/0jQO;->A05:I

    sub-int/2addr v1, v0

    int-to-long v2, v1

    iget-wide v0, p0, LX/0W7f;->A0K:J

    shl-long/2addr v0, v6

    div-long/2addr v2, v0

    long-to-double v0, v2

    sub-double/2addr v4, v0

    iput-wide v4, p0, LX/0W7f;->A03:D

    const-string v0, "rotation"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, LX/0W7f;->A0B:F

    iget-object v1, p0, LX/0W7f;->A0O:Landroid/graphics/Matrix;

    iget v0, p0, LX/0W7f;->A0C:F

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    iget v0, p0, LX/0W7f;->A0B:F

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    iget-object v0, p0, LX/0W7f;->A0P:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0W7f;->A0h:Z

    :cond_0
    return-void
.end method

.method public static A07(LX/0ii6;LX/0W7f;)V
    .locals 2

    const-string v1, "FacebookMapOptions.java"

    iget-object v0, p0, LX/0ii6;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, Lcom/instagram/maps/raster/IgRasterMapView;

    if-eqz v0, :cond_1

    const-string v1, "AbstractRasterMapView.java"

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iput-object v1, p0, LX/0ii6;->A05:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    const-string v1, "MapView.java"

    goto :goto_0
.end method

.method public static A08(LX/0W7f;)V
    .locals 2

    sget-object v0, LX/0e2P;->A00:LX/0e2P;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    iput-object v0, p0, LX/0W7f;->A0Z:Ljava/util/EnumSet;

    const/4 v1, 0x2

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, LX/0W7f;->A0Q:Landroid/graphics/Paint;

    const v0, -0xf121b

    iput v0, p0, LX/0W7f;->A0D:I

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0W7f;->A0R:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/0W7f;->A0O:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/0W7f;->A0P:Landroid/graphics/Matrix;

    new-array v0, v1, [F

    iput-object v0, p0, LX/0W7f;->A0k:[F

    const/4 v0, 0x4

    new-array v0, v0, [F

    iput-object v0, p0, LX/0W7f;->A0l:[F

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    iput-wide v0, p0, LX/0W7f;->A02:D

    iput-wide v0, p0, LX/0W7f;->A03:D

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0W7f;->A0J:J

    sget-object v0, LX/0qrH;->A00:LX/0qrH;

    iput-object v0, p0, LX/0W7f;->A0Y:LX/0qrH;

    new-instance v0, LX/0jIp;

    invoke-direct {v0, p0}, LX/0jIp;-><init>(LX/0W7f;)V

    iput-object v0, p0, LX/0W7f;->A0N:Landroid/content/ComponentCallbacks;

    return-void
.end method

.method public static A09(LX/0W7f;)V
    .locals 1

    iget-boolean v0, p0, LX/0W7f;->A0d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0W7f;->A0d:Z

    iget-object v0, p0, LX/0W7f;->A0S:LX/0jQO;

    iget-object v0, v0, LX/0jQO;->A0R:LX/0hNb;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0hNb;->A00:LX/0izS;

    iget-object v0, v0, LX/0izS;->A03:LX/0qqB;

    invoke-interface {v0}, LX/0qqB;->FAj()V

    :cond_0
    return-void
.end method

.method public static A0A(LX/0W7f;)V
    .locals 4

    const/4 v2, 0x0

    iget-boolean v0, p0, LX/0W7f;->A0o:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0W7f;->A0m:Landroid/content/Context;

    iget-object v0, p0, LX/0W7f;->A0N:Landroid/content/ComponentCallbacks;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :try_start_0
    iget-object v1, p0, LX/0W7f;->A0m:Landroid/content/Context;

    iget-object v0, p0, LX/0W7f;->A0M:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-boolean v2, p0, LX/0W7f;->A0o:Z

    :cond_0
    iget-object v0, p0, LX/0W7f;->A0S:LX/0jQO;

    invoke-virtual {v0}, LX/0jQO;->A07()V

    iput-boolean v2, p0, LX/0W7f;->A0d:Z

    sget-object p0, LX/07a0;->A0V:[LX/07a0;

    const/16 v3, 0x8

    :cond_1
    aget-object v1, p0, v2

    iget-boolean v0, v1, LX/07a0;->A06:Z

    if-eqz v0, :cond_2

    monitor-enter v1

    :try_start_1
    invoke-static {v1}, LX/07a0;->A01(LX/07a0;)V

    monitor-exit v1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    invoke-static {v1}, LX/07a0;->A01(LX/07a0;)V

    :goto_0
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_1

    return-void

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static A0B(LX/0W7f;)V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0W7f;->A0f:Z

    iput-boolean v1, p0, LX/0W7f;->A0d:Z

    iget-object v0, p0, LX/0W7f;->A0S:LX/0jQO;

    iget-object v0, v0, LX/0jQO;->A0G:LX/0jHN;

    invoke-virtual {v0}, LX/0jHN;->A07()LX/0gKd;

    iget-boolean v0, p0, LX/0W7f;->A0j:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/0W7f;->A0j:Z

    iget-object v1, p0, LX/0W7f;->A0Y:LX/0qrH;

    const-string v0, "pinch_to_zoom"

    invoke-interface {v1, v0}, LX/0qrH;->H7g(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A0C(LX/0W7f;)V
    .locals 5

    invoke-static {p0}, LX/0W7f;->A09(LX/0W7f;)V

    iget-object v4, p0, LX/0W7f;->A0S:LX/0jQO;

    iget-object v0, v4, LX/0jQO;->A0J:LX/0X6C;

    const/4 v3, 0x1

    const/4 v2, -0x1

    iget-object v1, v0, LX/0X3Y;->A04:LX/0jDj;

    iget v0, v1, LX/0jDj;->A03:I

    if-ne v0, v2, :cond_0

    iput v3, v1, LX/0jDj;->A03:I

    :cond_0
    iput-boolean v3, p0, LX/0W7f;->A0f:Z

    invoke-virtual {v4}, LX/0jQO;->A07()V

    iget-object v1, p0, LX/0W7f;->A0X:LX/0mxU;

    iget-object v0, v1, LX/0mxU;->A05:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0mxU;->A0D:Z

    iput-boolean v0, v1, LX/0mxU;->A08:Z

    iput-boolean v3, v1, LX/0mxU;->A09:Z

    iget-object v0, v1, LX/0mxU;->A06:Landroid/widget/OverScroller;

    invoke-virtual {v0, v3}, Landroid/widget/OverScroller;->forceFinished(Z)V

    const/4 v0, 0x0

    iput v0, v1, LX/0mxU;->A01:F

    iput v0, v1, LX/0mxU;->A00:F

    return-void
.end method

.method public static A0D(LX/0W7f;)V
    .locals 3

    iget-object v0, p0, LX/0W7f;->A0S:LX/0jQO;

    iget-object v0, v0, LX/0jQO;->A0J:LX/0X6C;

    const/4 v2, -0x1

    iget-object v1, v0, LX/0X3Y;->A04:LX/0jDj;

    iget v0, v1, LX/0jDj;->A03:I

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    iput v0, v1, LX/0jDj;->A03:I

    :cond_0
    iget-object v1, p0, LX/0W7f;->A0X:LX/0mxU;

    iget-object v0, v1, LX/0mxU;->A05:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0mxU;->A09:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0mxU;->A08:Z

    iget-object v0, v1, LX/0mxU;->A05:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static A0E(Lcom/instagram/maps/raster/IgRasterMapView;)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0jnf;

    invoke-direct {v1, p0, v0}, LX/0jnf;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0jQP;

    invoke-direct {v0, v1, p0}, LX/0jQP;-><init>(LX/0qMc;Lcom/instagram/maps/raster/IgRasterMapView;)V

    invoke-virtual {p0, v0}, LX/0W7f;->A0J(LX/0qIf;)V

    return-void
.end method


# virtual methods
.method public final A0F(JD)D
    .locals 7

    iget-wide v0, p0, LX/0W7f;->A0K:J

    long-to-double v5, v0

    long-to-double v0, p1

    div-double/2addr v5, v0

    iget-wide v3, p0, LX/0W7f;->A01:D

    mul-double/2addr v3, v5

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v1, v3

    cmpg-double v0, p3, v3

    if-gez v0, :cond_0

    return-wide v3

    :cond_0
    cmpl-double v0, p3, v1

    if-lez v0, :cond_1

    return-wide v1

    :cond_1
    return-wide p3
.end method

.method public final A0G(DD)V
    .locals 2

    invoke-static {p1, p2}, LX/0W7f;->A00(D)D

    move-result-wide v0

    iput-wide v0, p0, LX/0W7f;->A02:D

    iget-wide v0, p0, LX/0W7f;->A0K:J

    invoke-virtual {p0, v0, v1, p3, p4}, LX/0W7f;->A0F(JD)D

    move-result-wide v0

    iput-wide v0, p0, LX/0W7f;->A03:D

    return-void
.end method

.method public final A0H(FFF)V
    .locals 4

    iget-boolean v0, p0, LX/0W7f;->A0p:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0W7f;->A0S:LX/0jQO;

    iget-object v0, v0, LX/0jQO;->A0G:LX/0jHN;

    iget-object v1, p0, LX/0W7f;->A0k:[F

    invoke-virtual {v0, v1, p2, p3}, LX/0jHN;->A0B([FFF)V

    const/4 v0, 0x0

    aget v3, v1, v0

    const/4 v0, 0x1

    aget v2, v1, v0

    iget-object v1, p0, LX/0W7f;->A0O:Landroid/graphics/Matrix;

    iget v0, p0, LX/0W7f;->A0B:F

    sub-float v0, p1, v0

    invoke-virtual {v1, v0, p2, p3}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    iget-object v0, p0, LX/0W7f;->A0P:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    const/high16 v0, 0x43b40000    # 360.0f

    rem-float/2addr p1, v0

    iput p1, p0, LX/0W7f;->A0B:F

    invoke-direct {p0}, LX/0W7f;->A02()V

    invoke-direct {p0, p2, p3, v3, v2}, LX/0W7f;->A03(FFFF)V

    :cond_0
    return-void
.end method

.method public final A0I(Landroid/os/Bundle;)V
    .locals 32

    move-object/from16 v7, p0

    iget-object v6, v7, LX/0W7f;->A0T:LX/0ii6;

    new-instance v5, LX/0jQO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v9, 0x2

    new-array v0, v9, [F

    iput-object v0, v5, LX/0jQO;->A0V:[F

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, v5, LX/0jQO;->A0A:Landroid/graphics/Matrix;

    const/16 v21, 0x0

    move/from16 v0, v21

    iput-boolean v0, v5, LX/0jQO;->A0U:Z

    const/high16 v20, 0x41a80000    # 21.0f

    move/from16 v0, v20

    iput v0, v5, LX/0jQO;->A00:F

    const/high16 v19, 0x40000000    # 2.0f

    move/from16 v0, v19

    iput v0, v5, LX/0jQO;->A01:F

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0jQO;->A0S:Ljava/util/ArrayList;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0jQO;->A0T:Ljava/util/List;

    iput-object v7, v5, LX/0jQO;->A0F:LX/0W7f;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iput-object v2, v5, LX/0jQO;->A09:Landroid/content/Context;

    new-instance v1, LX/0jHN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-array v0, v9, [F

    iput-object v0, v1, LX/0jHN;->A02:[F

    new-instance v0, LX/00EJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0jHN;->A01:LX/00EJ;

    iput-object v5, v1, LX/0jHN;->A00:LX/0jQO;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0jQO;->A0G:LX/0jHN;

    new-instance v4, LX/0fLr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0fLr;->A00:LX/0jQO;

    iput-object v4, v5, LX/0jQO;->A0H:LX/0fLr;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, LX/0jBP;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    sput v0, LX/0jBP;->A00:F

    invoke-static {v2}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    const/16 v10, 0x140

    const/16 v12, 0x100

    if-lt v0, v10, :cond_0

    const/16 v12, 0x200

    :cond_0
    iput v12, v5, LX/0jQO;->A04:I

    new-instance v11, LX/0X72;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    new-instance v3, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v3, v11, LX/0jTO;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    iput v12, v11, LX/0jTO;->A00:I

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v3, v11, LX/0X72;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v3, v11, LX/0X72;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object v1, LX/0X72;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    move/from16 v0, v21

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0X52;

    invoke-direct {v0, v2, v11}, LX/0X52;-><init>(Landroid/content/Context;LX/0X72;)V

    invoke-static {v0}, LX/0jHg;->A01(LX/0nzC;)V

    :cond_1
    const-string v0, ""

    iput-object v0, v11, LX/0X72;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    const/16 v0, 0x140

    if-gt v1, v10, :cond_2

    const/16 v0, 0xfa

    if-gt v1, v0, :cond_2

    const/16 v0, 0x48

    :cond_2
    iput v0, v11, LX/0X72;->A00:I

    iput-object v6, v11, LX/0X72;->A01:LX/0ii6;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0X6C;->A06:LX/0jDj;

    if-nez v1, :cond_3

    new-instance v1, LX/0jDj;

    invoke-direct {v1}, LX/0jDj;-><init>()V

    sput-object v1, LX/0X6C;->A06:LX/0jDj;

    :cond_3
    new-instance v2, LX/0X6C;

    invoke-direct {v2, v5}, LX/0jOi;-><init>(LX/0jQO;)V

    new-instance v0, LX/0iJP;

    invoke-direct {v0}, LX/0iJP;-><init>()V

    iput-object v0, v2, LX/0X3Y;->A02:LX/0iJP;

    new-instance v0, LX/00EJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0X3Y;->A03:LX/00EJ;

    new-array v0, v9, [I

    iput-object v0, v2, LX/0X3Y;->A05:[I

    iput-object v1, v2, LX/0X3Y;->A04:LX/0jDj;

    iget-object v1, v5, LX/0jQO;->A09:Landroid/content/Context;

    const-string v0, "activity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    if-eqz v0, :cond_4

    new-instance v14, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v14}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v0, v14}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-boolean v0, v14, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    if-nez v0, :cond_4

    iget-wide v0, v14, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    const-wide/32 v12, 0x1dcd6500

    cmp-long v9, v0, v12

    if-ltz v9, :cond_4

    iget-wide v0, v14, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    const-wide v12, 0xb2d05e00L

    cmp-long v9, v0, v12

    if-gez v9, :cond_5

    :cond_4
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    sput-object v0, LX/0jFp;->A0D:Landroid/graphics/Bitmap$Config;

    :cond_5
    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v3, v2, LX/0jOi;->A04:Z

    iput-object v11, v2, LX/0X3Q;->A00:LX/0qrC;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v9, 0x3

    invoke-static {v9}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v2, LX/0X6C;->A01:Landroid/graphics/Paint;

    iput v3, v2, LX/0X6C;->A00:I

    move/from16 v0, v21

    iput v0, v2, LX/0jOi;->A03:I

    iput-object v11, v2, LX/0X6C;->A02:LX/0X72;

    iget-object v0, v11, LX/0X72;->A01:LX/0ii6;

    iget-boolean v0, v0, LX/0ii6;->A09:Z

    if-eqz v0, :cond_9

    const-string v0, "dark"

    :goto_0
    iput-object v0, v11, LX/0X72;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/0jOi;->A08:LX/0jQO;

    move-object/from16 v31, v0

    iget-object v0, v0, LX/0jQO;->A0F:LX/0W7f;

    iget-object v0, v0, LX/0W7f;->A0Z:Ljava/util/EnumSet;

    iput-object v0, v2, LX/0X6C;->A03:Ljava/util/EnumSet;

    new-instance v0, LX/0X3e;

    invoke-direct {v0, v2}, LX/0X3e;-><init>(LX/0X6C;)V

    iput-object v0, v2, LX/0X3Y;->A02:LX/0iJP;

    sget-object v0, LX/0X6C;->A04:Landroid/graphics/Bitmap;

    if-nez v0, :cond_a

    move-object/from16 v0, v31

    iget v11, v0, LX/0jQO;->A04:I

    iget-object v0, v0, LX/0jQO;->A09:Landroid/content/Context;

    invoke-static {v0}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v13, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v11, v11, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    sput-object v0, LX/0X6C;->A04:Landroid/graphics/Bitmap;

    new-instance v12, Landroid/graphics/Canvas;

    invoke-direct {v12, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/16 v1, 0x10

    if-lt v13, v10, :cond_6

    const/16 v1, 0x20

    :cond_6
    new-instance v10, Landroid/graphics/Paint;

    invoke-direct {v10}, Landroid/graphics/Paint;-><init>()V

    const v0, -0x6e685d

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v24, 0x0

    const/16 v23, 0x0

    :goto_1
    int-to-float v0, v11

    cmpg-float v13, v23, v0

    if-gtz v13, :cond_a

    cmpl-float v13, v23, v24

    if-eqz v13, :cond_7

    cmpl-float v14, v23, v0

    const/16 v13, 0x12

    if-nez v14, :cond_8

    :cond_7
    const/16 v13, 0x2c

    :cond_8
    invoke-virtual {v10, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    move/from16 v25, v23

    move/from16 v26, v0

    move-object/from16 v27, v10

    move-object/from16 v22, v12

    invoke-virtual/range {v22 .. v27}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/high16 v13, 0x3f800000    # 1.0f

    sub-float v13, v23, v13

    move/from16 v14, v24

    move v15, v13

    move/from16 v16, v0

    move-object/from16 v17, v10

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move-object/from16 v25, v12

    move/from16 v26, v14

    move/from16 v27, v23

    move/from16 v28, v0

    move/from16 v29, v23

    move-object/from16 v30, v10

    invoke-virtual/range {v25 .. v30}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move/from16 v27, v13

    move/from16 v29, v13

    invoke-virtual/range {v25 .. v30}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    int-to-float v0, v1

    add-float v23, v0, v23

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_a
    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, LX/0jQO;->A0B(LX/0jOi;)V

    iput-object v2, v5, LX/0jQO;->A0J:LX/0X6C;

    new-instance v10, LX/0fJr;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/0fJr;->A00:Landroid/content/Context;

    :try_start_0
    invoke-static {v8}, LX/0hCs;->A00(Landroid/content/Context;)V

    sget-object v0, LX/0hCs;->A00:LX/0qUf;

    invoke-interface {v0}, LX/0qUf;->AY4()LX/0qUf;

    move-result-object v0

    goto :goto_2
    :try_end_0
    .catch LX/08PC; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/07a0;->A09:LX/07a0;

    invoke-virtual {v0, v1}, LX/07a0;->A04(Ljava/lang/Throwable;)V

    new-instance v0, LX/0jSp;

    invoke-direct {v0, v10}, LX/0jSp;-><init>(LX/0fJr;)V

    :goto_2
    iput-object v0, v10, LX/0fJr;->A02:LX/0qUf;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v5, LX/0jQO;->A0K:LX/0fJr;

    new-instance v0, LX/0hLb;

    invoke-direct {v0, v5}, LX/0hLb;-><init>(LX/0jQO;)V

    iput-object v0, v10, LX/0fJr;->A01:LX/0hLb;

    if-eqz v6, :cond_e

    iget-boolean v0, v6, LX/0ii6;->A08:Z

    iget-object v10, v4, LX/0fLr;->A00:LX/0jQO;

    if-eqz v0, :cond_19

    iget-object v0, v10, LX/0jQO;->A0I:LX/0X2e;

    if-nez v0, :cond_b

    new-instance v8, LX/0X2e;

    invoke-direct {v8, v10}, LX/0jOi;-><init>(LX/0jQO;)V

    iget v11, v8, LX/0jOi;->A05:F

    const/high16 v0, 0x41400000    # 12.0f

    mul-float v12, v11, v0

    iput v12, v8, LX/0X2e;->A05:F

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v0, v11

    iput v0, v8, LX/0X2e;->A00:F

    const/high16 v0, 0x41800000    # 16.0f

    mul-float v1, v11, v0

    iput v1, v8, LX/0X2e;->A03:F

    iput v12, v8, LX/0X2e;->A07:F

    const v0, 0x4099999a    # 4.8f

    mul-float/2addr v0, v11

    iput v0, v8, LX/0X2e;->A08:F

    const v0, 0x3fcccccd    # 1.6f

    mul-float/2addr v0, v11

    iput v0, v8, LX/0X2e;->A04:F

    const/high16 v0, 0x42300000    # 44.0f

    mul-float/2addr v11, v0

    iput v11, v8, LX/0X2e;->A06:F

    const/4 v0, 0x5

    iput v0, v8, LX/0jOi;->A03:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v8, LX/0jOi;->A02:F

    const v14, 0x3f8a3d71    # 1.08f

    mul-float/2addr v1, v14

    mul-float v1, v1, v19

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v11, v0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v11, v11, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v8, LX/0X2e;->A09:Landroid/graphics/Bitmap;

    new-instance v13, Landroid/graphics/Canvas;

    invoke-direct {v13, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float v12, v11

    div-float v12, v12, v19

    iget v0, v8, LX/0X2e;->A04:F

    sub-float v1, v12, v0

    add-float/2addr v0, v12

    new-instance v11, Landroid/graphics/RectF;

    invoke-direct {v11, v1, v1, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v0, v8, LX/0X2e;->A03:F

    mul-float/2addr v0, v14

    const/high16 v14, 0x22000000

    move/from16 v1, v21

    filled-new-array {v14, v14, v1}, [I

    move-result-object v26

    new-array v1, v9, [F

    fill-array-data v1, :array_0

    sget-object v28, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v9, Landroid/graphics/RadialGradient;

    move/from16 v23, v12

    move/from16 v24, v12

    move/from16 v25, v0

    move-object/from16 v27, v1

    move-object/from16 v22, v9

    invoke-direct/range {v22 .. v28}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    new-instance v14, Landroid/graphics/Path;

    invoke-direct {v14}, Landroid/graphics/Path;-><init>()V

    invoke-static {v3}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v1

    sget-object v15, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v15}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v13, v12, v12, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Paint;->reset()V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setFlags(I)V

    invoke-virtual {v1, v15}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, -0x7a000001

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, v8, LX/0X2e;->A03:F

    invoke-virtual {v13, v12, v12, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, -0x5d5d5e

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, v8, LX/0X2e;->A00:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v0, v8, LX/0X2e;->A03:F

    invoke-virtual {v13, v12, v12, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setFlags(I)V

    invoke-virtual {v1, v15}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, -0x14d6dc

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v14}, Landroid/graphics/Path;->reset()V

    iget v0, v8, LX/0X2e;->A08:F

    sub-float v0, v12, v0

    invoke-virtual {v14, v0, v12}, Landroid/graphics/Path;->moveTo(FF)V

    iget v0, v8, LX/0X2e;->A04:F

    sub-float v0, v12, v0

    invoke-virtual {v14, v0, v12}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v18, 0x43340000    # 180.0f

    const/high16 v17, 0x42b40000    # 90.0f

    move/from16 v9, v17

    move/from16 v0, v18

    invoke-virtual {v14, v11, v0, v9}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    iget v0, v8, LX/0X2e;->A07:F

    sub-float v0, v12, v0

    invoke-virtual {v14, v12, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, v8, LX/0X2e;->A08:F

    sub-float v0, v12, v0

    invoke-virtual {v14, v0, v12}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v14}, Landroid/graphics/Path;->close()V

    invoke-virtual {v13, v14, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v1, v15}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, -0x2ae4ea

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v14}, Landroid/graphics/Path;->reset()V

    iget v0, v8, LX/0X2e;->A08:F

    add-float/2addr v0, v12

    invoke-virtual {v14, v0, v12}, Landroid/graphics/Path;->moveTo(FF)V

    iget v0, v8, LX/0X2e;->A04:F

    add-float/2addr v0, v12

    invoke-virtual {v14, v0, v12}, Landroid/graphics/Path;->lineTo(FF)V

    const/16 v16, 0x0

    const/high16 v9, -0x3d4c0000    # -90.0f

    move/from16 v0, v16

    invoke-virtual {v14, v11, v0, v9}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    iget v0, v8, LX/0X2e;->A07:F

    sub-float v0, v12, v0

    invoke-virtual {v14, v12, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, v8, LX/0X2e;->A08:F

    add-float/2addr v0, v12

    invoke-virtual {v14, v0, v12}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v14}, Landroid/graphics/Path;->close()V

    invoke-virtual {v13, v14, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v1, v15}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, -0x3d3d3e

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v14}, Landroid/graphics/Path;->reset()V

    iget v0, v8, LX/0X2e;->A08:F

    sub-float v0, v12, v0

    invoke-virtual {v14, v0, v12}, Landroid/graphics/Path;->moveTo(FF)V

    iget v0, v8, LX/0X2e;->A04:F

    sub-float v0, v12, v0

    invoke-virtual {v14, v0, v12}, Landroid/graphics/Path;->lineTo(FF)V

    move/from16 v0, v18

    invoke-virtual {v14, v11, v0, v9}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    iget v0, v8, LX/0X2e;->A07:F

    add-float/2addr v0, v12

    invoke-virtual {v14, v12, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, v8, LX/0X2e;->A08:F

    sub-float v0, v12, v0

    invoke-virtual {v14, v0, v12}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v14}, Landroid/graphics/Path;->close()V

    invoke-virtual {v13, v14, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v1, v15}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, -0x252526

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v14}, Landroid/graphics/Path;->reset()V

    iget v0, v8, LX/0X2e;->A08:F

    add-float/2addr v0, v12

    invoke-virtual {v14, v0, v12}, Landroid/graphics/Path;->moveTo(FF)V

    iget v0, v8, LX/0X2e;->A04:F

    add-float/2addr v0, v12

    invoke-virtual {v14, v0, v12}, Landroid/graphics/Path;->lineTo(FF)V

    move/from16 v9, v17

    move/from16 v0, v16

    invoke-virtual {v14, v11, v0, v9}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    iget v0, v8, LX/0X2e;->A07:F

    add-float/2addr v0, v12

    invoke-virtual {v14, v12, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, v8, LX/0X2e;->A08:F

    add-float/2addr v0, v12

    invoke-virtual {v14, v0, v12}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v14}, Landroid/graphics/Path;->close()V

    invoke-virtual {v13, v14, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v10, LX/0jQO;->A0I:LX/0X2e;

    invoke-virtual {v10, v8}, LX/0jQO;->A0B(LX/0jOi;)V

    :cond_b
    :goto_3
    iget-boolean v0, v6, LX/0ii6;->A0B:Z

    iput-boolean v0, v4, LX/0fLr;->A01:Z

    iget-boolean v0, v6, LX/0ii6;->A0C:Z

    iput-boolean v0, v4, LX/0fLr;->A02:Z

    iget-boolean v0, v6, LX/0ii6;->A0G:Z

    iput-boolean v0, v4, LX/0fLr;->A03:Z

    iget v1, v6, LX/0ii6;->A00:F

    move/from16 v0, v19

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    move/from16 v0, v20

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, v5, LX/0jQO;->A00:F

    iget v1, v6, LX/0ii6;->A01:F

    move/from16 v0, v19

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    move/from16 v0, v20

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, v5, LX/0jQO;->A01:F

    iget v4, v6, LX/0ii6;->A02:I

    iget v0, v2, LX/0X6C;->A00:I

    if-eq v4, v0, :cond_c

    iput v4, v2, LX/0X6C;->A00:I

    if-nez v4, :cond_12

    move/from16 v0, v21

    invoke-virtual {v2, v0}, LX/0jOi;->A08(Z)V

    :cond_c
    :goto_4
    iget-boolean v0, v6, LX/0ii6;->A09:Z

    iget-object v3, v2, LX/0X6C;->A01:Landroid/graphics/Paint;

    if-eqz v0, :cond_11

    sget-object v2, LX/0X6C;->A05:Landroid/graphics/PorterDuffColorFilter;

    if-nez v2, :cond_d

    const v1, -0x80809

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v2, v1, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    sput-object v2, LX/0X6C;->A05:Landroid/graphics/PorterDuffColorFilter;

    :cond_d
    :goto_5
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_e
    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v7, LX/0W7f;->A0S:LX/0jQO;

    iget-object v0, v7, LX/0W7f;->A0T:LX/0ii6;

    iget-object v3, v0, LX/0ii6;->A04:Lcom/facebook/android/maps/model/CameraPosition;

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v3, :cond_f

    iget v1, v5, LX/0jQO;->A01:F

    float-to-int v0, v1

    rem-float/2addr v1, v2

    add-float/2addr v1, v2

    invoke-direct {v7, v0, v1}, LX/0W7f;->A04(IF)V

    :goto_6
    iget-object v0, v5, LX/0jQO;->A0H:LX/0fLr;

    iput-object v0, v7, LX/0W7f;->A0W:LX/0fLr;

    iget-object v1, v7, LX/0W7f;->A0O:Landroid/graphics/Matrix;

    iget v0, v7, LX/0W7f;->A0C:F

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    iget v0, v7, LX/0W7f;->A0B:F

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    iget-object v0, v7, LX/0W7f;->A0P:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    move-object/from16 v0, p1

    invoke-direct {v7, v0}, LX/0W7f;->A06(Landroid/os/Bundle;)V

    return-void

    :cond_f
    iget v1, v3, Lcom/facebook/android/maps/model/CameraPosition;->A02:F

    iget v0, v5, LX/0jQO;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v0, v5, LX/0jQO;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    float-to-int v0, v1

    rem-float/2addr v1, v2

    add-float/2addr v1, v2

    invoke-direct {v7, v0, v1}, LX/0W7f;->A04(IF)V

    iget-object v2, v3, Lcom/facebook/android/maps/model/CameraPosition;->A03:Lcom/facebook/android/maps/model/LatLng;

    if-eqz v2, :cond_10

    iget-wide v0, v2, Lcom/facebook/android/maps/model/LatLng;->A01:D

    invoke-static {v0, v1}, LX/0jHN;->A01(D)D

    move-result-wide v0

    iput-wide v0, v7, LX/0W7f;->A02:D

    iget-wide v0, v2, Lcom/facebook/android/maps/model/LatLng;->A00:D

    invoke-static {v0, v1}, LX/0jHN;->A00(D)D

    move-result-wide v0

    iput-wide v0, v7, LX/0W7f;->A03:D

    :cond_10
    iget v0, v3, Lcom/facebook/android/maps/model/CameraPosition;->A00:F

    iput v0, v7, LX/0W7f;->A0B:F

    goto :goto_6

    :cond_11
    const/4 v2, 0x0

    goto :goto_5

    :cond_12
    iget-boolean v0, v2, LX/0jOi;->A04:Z

    if-nez v0, :cond_13

    invoke-virtual {v2, v3}, LX/0jOi;->A08(Z)V

    :cond_13
    iget-object v3, v2, LX/0X6C;->A02:LX/0X72;

    const/16 v1, 0x8

    iget-object v0, v3, LX/0X72;->A01:LX/0ii6;

    if-eq v4, v1, :cond_17

    const/16 v1, 0xa

    iget-boolean v0, v0, LX/0ii6;->A09:Z

    if-eq v4, v1, :cond_15

    if-eqz v0, :cond_14

    const-string v0, "dark"

    :goto_7
    iput-object v0, v3, LX/0X72;->A03:Ljava/lang/String;

    invoke-virtual/range {v31 .. v31}, LX/0jQO;->A04()V

    move-object/from16 v0, v31

    iget-object v1, v0, LX/0jQO;->A0F:LX/0W7f;

    const v0, -0x1bba69f7

    invoke-static {v1, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    goto/16 :goto_4

    :cond_14
    const/4 v0, 0x0

    goto :goto_7

    :cond_15
    if-eqz v0, :cond_16

    const-string v0, "darkNoLabels"

    goto :goto_7

    :cond_16
    const-string v0, "defaultNoLabels"

    goto :goto_7

    :cond_17
    iget-boolean v0, v0, LX/0ii6;->A09:Z

    if-eqz v0, :cond_18

    const-string v0, "whatsapp_dark"

    goto :goto_7

    :cond_18
    const-string v0, "whatsapp"

    goto :goto_7

    :cond_19
    iget-object v0, v10, LX/0jQO;->A0I:LX/0X2e;

    if-eqz v0, :cond_b

    invoke-virtual {v10, v0}, LX/0jQO;->A0C(LX/0jOi;)V

    const/4 v0, 0x0

    iput-object v0, v10, LX/0jQO;->A0I:LX/0X2e;

    goto/16 :goto_3

    :array_0
    .array-data 4
        0x3f6d097b
        0x3f6d097b
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final A0J(LX/0qIf;)V
    .locals 1

    iget-boolean v0, p0, LX/0W7f;->A0q:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0W7f;->A0a:Ljava/util/Queue;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0W7f;->A0S:LX/0jQO;

    invoke-interface {p1, v0}, LX/0qIf;->FnH(LX/0jQO;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0W7f;->A0a:Ljava/util/Queue;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/0W7f;->A0a:Ljava/util/Queue;

    :cond_2
    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0K(FFF)Z
    .locals 2

    invoke-virtual {p0, p1, p2, p3}, LX/0W7f;->A0L(FFF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0W7f;->A0S:LX/0jQO;

    invoke-virtual {v0}, LX/0jQO;->A05()V

    :cond_0
    iget v1, p0, LX/0W7f;->A06:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A0L(FFF)Z
    .locals 9

    iget-object v0, p0, LX/0W7f;->A0S:LX/0jQO;

    iget-object v1, v0, LX/0jQO;->A0G:LX/0jHN;

    iget-object v0, p0, LX/0W7f;->A0k:[F

    invoke-virtual {v1, v0, p2, p3}, LX/0jHN;->A0B([FFF)V

    const/4 v8, 0x0

    aget v6, v0, v8

    const/4 v7, 0x1

    aget v5, v0, v7

    iget-object v2, p0, LX/0W7f;->A0S:LX/0jQO;

    iget v0, v2, LX/0jQO;->A01:F

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v0, v2, LX/0jQO;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const/high16 v0, 0x3f800000    # 1.0f

    rem-float v1, v4, v0

    add-float/2addr v1, v0

    iget v3, p0, LX/0W7f;->A0H:I

    iget v0, p0, LX/0W7f;->A0C:F

    div-float v2, v1, v0

    iput v2, p0, LX/0W7f;->A06:F

    float-to-int v0, v4

    invoke-direct {p0, v0, v1}, LX/0W7f;->A04(IF)V

    iget-object v1, p0, LX/0W7f;->A0O:Landroid/graphics/Matrix;

    invoke-virtual {v1, v2, v2, p2, p3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object v0, p0, LX/0W7f;->A0P:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-direct {p0}, LX/0W7f;->A02()V

    invoke-direct {p0, p2, p3, v6, v5}, LX/0W7f;->A03(FFFF)V

    iget v0, p0, LX/0W7f;->A0H:I

    if-eq v0, v3, :cond_0

    return v7

    :cond_0
    return v8
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/0W7f;->A0V:LX/0WS4;

    invoke-virtual {v0, p1}, LX/06Ll;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 5

    iget-object v3, p0, LX/0W7f;->A0V:LX/0WS4;

    iget-object v1, v3, LX/0WS4;->A03:LX/0W7f;

    iget-object v0, v1, LX/0W7f;->A0T:LX/0ii6;

    iget-boolean v0, v0, LX/0ii6;->A0A:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v4

    const/16 v0, 0x3e

    if-eq v4, v0, :cond_3

    const/16 v0, 0x51

    if-eq v4, v0, :cond_2

    const/16 v0, 0x45

    if-eq v4, v0, :cond_1

    const/16 v0, 0x46

    if-eq v4, v0, :cond_2

    const/16 v0, 0x9c

    if-eq v4, v0, :cond_1

    const/16 v0, 0x9d

    if-eq v4, v0, :cond_2

    const/high16 v2, 0x42400000    # 48.0f

    const/high16 v1, -0x3dc00000    # -48.0f

    const/4 v0, 0x0

    packed-switch v4, :pswitch_data_0

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0W7f;->A0V:LX/0WS4;

    invoke-virtual {v0, p1}, LX/06Ll;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    return v0

    :pswitch_0
    invoke-static {v3, v2, v0}, LX/0WS4;->A03(LX/0WS4;FF)Z

    move-result v0

    goto :goto_1

    :pswitch_1
    invoke-static {v3, v1, v0}, LX/0WS4;->A03(LX/0WS4;FF)Z

    move-result v0

    goto :goto_1

    :pswitch_2
    invoke-static {v3, v0, v2}, LX/0WS4;->A03(LX/0WS4;FF)Z

    move-result v0

    goto :goto_1

    :cond_1
    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v3, v0}, LX/0WS4;->A02(LX/0WS4;F)Z

    move-result v0

    goto :goto_1

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v0}, LX/0WS4;->A02(LX/0WS4;F)Z

    move-result v0

    goto :goto_1

    :pswitch_3
    invoke-static {v3, v0, v1}, LX/0WS4;->A03(LX/0WS4;FF)Z

    move-result v0

    :goto_1
    if-nez v0, :cond_4

    goto :goto_0

    :cond_3
    iget v2, v3, LX/06Ll;->mKeyboardFocusedVirtualViewId:I

    const/high16 v0, -0x80000000

    if-eq v2, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v1, 0x10

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0WS4;->onPerformActionForVirtualView(IILandroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getCurrentAttribution()Ljava/util/EnumSet;
    .locals 1

    iget-object v0, p0, LX/0W7f;->A0Z:Ljava/util/EnumSet;

    return-object v0
.end method

.method public final getMap()LX/0jQO;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, LX/0W7f;->A0S:LX/0jQO;

    return-object v0
.end method

.method public final getMapOptions()LX/0ii6;
    .locals 1

    iget-object v0, p0, LX/0W7f;->A0T:LX/0ii6;

    return-object v0
.end method

.method public getPixelSize()F
    .locals 3

    iget-wide v1, p0, LX/0W7f;->A0K:J

    long-to-float v0, v1

    return v0
.end method

.method public getTileScale()F
    .locals 1

    iget v0, p0, LX/0W7f;->A0C:F

    return v0
.end method

.method public getZoom()F
    .locals 2

    iget v0, p0, LX/0W7f;->A0H:I

    int-to-float v1, v0

    iget v0, p0, LX/0W7f;->A0C:F

    add-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    return v1
.end method

.method public final onAttachedToWindow()V
    .locals 5

    const v0, 0x3abfbcf6

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v4

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v0, p0, LX/0W7f;->A0S:LX/0jQO;

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0W7f;->A01()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0W7f;->A0L:J

    iget-boolean v0, p0, LX/0W7f;->A0e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0W7f;->A0S:LX/0jQO;

    iget-object v0, v0, LX/0jQO;->A0J:LX/0X6C;

    iget-object v3, v0, LX/0X6C;->A02:LX/0X72;

    iget-object v0, v3, LX/0jTO;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v3, LX/0X72;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v3, LX/0X72;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0W7f;->A0e:Z

    :cond_0
    const v0, -0x2d63ed37

    invoke-static {v0, v4}, LX/05Iy;->A0D(II)V

    return-void

    :cond_1
    const-string v0, "MapView.onCreate() must be called!"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    const v0, -0x1e9370b2

    invoke-static {v0, v4}, LX/05Iy;->A0D(II)V

    throw v1
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, LX/0W7f;->A0S:LX/0jQO;

    invoke-virtual {v0}, LX/0jQO;->A04()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, 0x53e0e663

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, LX/0W7f;->A0S:LX/0jQO;

    invoke-virtual {v0}, LX/0jQO;->A04()V

    sget-object v0, LX/0irQ;->A02:Ljava/util/Vector;

    new-instance v0, LX/0X41;

    invoke-direct {v0}, LX/0X41;-><init>()V

    invoke-static {v0}, LX/0jHg;->A01(LX/0nzC;)V

    invoke-static {p0}, LX/0W7f;->A0A(LX/0W7f;)V

    const v0, -0x6cd95da3

    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    move-object/from16 v13, p0

    move-object/from16 v6, p1

    invoke-super {v13, v6}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v0, v13, LX/0W7f;->A0D:I

    invoke-virtual {v6, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    const/4 v0, 0x1

    iput-boolean v0, v13, LX/0W7f;->A0b:Z

    iget-object v0, v13, LX/0W7f;->A0S:LX/0jQO;

    iget-object v0, v0, LX/0jQO;->A0T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v15, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    iget-object v0, v13, LX/0W7f;->A0S:LX/0jQO;

    iget-object v0, v0, LX/0jQO;->A0T:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jOi;

    iget-boolean v0, v2, LX/0jOi;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2, v6}, LX/0jOi;->A0C(Landroid/graphics/Canvas;)V

    instance-of v0, v2, LX/0X3Q;

    if-eqz v0, :cond_0

    check-cast v2, LX/0X3Y;

    iget-boolean v1, v13, LX/0W7f;->A0b:Z

    iget v0, v2, LX/0X3Y;->A00:I

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    and-int/2addr v1, v0

    iput-boolean v1, v13, LX/0W7f;->A0b:Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v7, v13, LX/0W7f;->A0V:LX/0WS4;

    iget-object v8, v7, LX/0WS4;->A03:LX/0W7f;

    iget-object v0, v8, LX/0W7f;->A0T:LX/0ii6;

    iget-boolean v0, v0, LX/0ii6;->A0A:Z

    if-eqz v0, :cond_2

    invoke-virtual {v8}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, v7, LX/06Ll;->mKeyboardFocusedVirtualViewId:I

    const/high16 v0, -0x80000000

    if-ne v1, v0, :cond_8

    const/4 v2, 0x0

    :goto_1
    instance-of v1, v2, LX/0qTf;

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v0, 0x40800000    # 4.0f

    if-eqz v1, :cond_7

    check-cast v2, LX/0qTf;

    invoke-interface {v2}, LX/0qTf;->BU5()Landroid/graphics/Rect;

    move-result-object v9

    iget v5, v7, LX/0WS4;->A00:F

    mul-float v4, v5, v0

    iget-object v3, v7, LX/0WS4;->A02:Landroid/graphics/RectF;

    iget v0, v9, Landroid/graphics/Rect;->left:I

    int-to-float v8, v0

    sub-float/2addr v8, v4

    iget v0, v9, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    sub-float/2addr v2, v4

    iget v0, v9, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    add-float/2addr v1, v4

    iget v0, v9, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    add-float/2addr v0, v4

    invoke-virtual {v3, v8, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_2
    iget-object v1, v7, LX/0WS4;->A01:Landroid/graphics/Paint;

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v6, v3, v4, v4, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    mul-float/2addr v5, v10

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v6, v3, v4, v4, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_2
    iget-boolean v0, v13, LX/0W7f;->A0b:Z

    if-eqz v0, :cond_4

    iget-object v1, v13, LX/0W7f;->A0S:LX/0jQO;

    iget-object v0, v1, LX/0jQO;->A0Q:LX/0gKh;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0jQO;->A06()V

    :cond_3
    iget-boolean v0, v13, LX/0W7f;->A0e:Z

    if-eqz v0, :cond_4

    iget-object v0, v13, LX/0W7f;->A0S:LX/0jQO;

    iget-object v1, v0, LX/0jQO;->A0J:LX/0X6C;

    iget-object v0, v13, LX/0W7f;->A0T:LX/0ii6;

    iget-object v3, v0, LX/0ii6;->A06:Ljava/lang/String;

    iget-object v2, v1, LX/0X6C;->A02:LX/0X72;

    sget-object v1, LX/07a0;->A0G:LX/07a0;

    new-instance v0, LX/0otH;

    invoke-direct {v0, v2, v3}, LX/0otH;-><init>(LX/0X72;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/07a0;->A05(Ljava/util/Map;)V

    iput-boolean v15, v13, LX/0W7f;->A0e:Z

    :cond_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    iget-object v0, v13, LX/0W7f;->A0T:LX/0ii6;

    iget-object v14, v0, LX/0ii6;->A06:Ljava/lang/String;

    sget-object v2, LX/07a0;->A0E:LX/07a0;

    sub-long v0, v16, v11

    invoke-virtual {v2, v0, v1}, LX/07a0;->A02(J)V

    iget-wide v2, v13, LX/0W7f;->A0I:J

    const-wide/16 v0, 0x0

    cmp-long v4, v2, v0

    if-lez v4, :cond_5

    sget-object v2, LX/07a0;->A0F:LX/07a0;

    new-instance v12, LX/0otH;

    invoke-direct/range {v12 .. v17}, LX/0otH;-><init>(LX/0W7f;Ljava/lang/String;IJ)V

    invoke-virtual {v2, v12}, LX/07a0;->A05(Ljava/util/Map;)V

    iput-wide v0, v13, LX/0W7f;->A0I:J

    :cond_5
    iget-wide v3, v13, LX/0W7f;->A0L:J

    cmp-long v2, v3, v0

    if-lez v2, :cond_6

    sget-object v2, LX/07a0;->A0H:LX/07a0;

    const/4 v15, 0x1

    new-instance v12, LX/0otH;

    invoke-direct/range {v12 .. v17}, LX/0otH;-><init>(LX/0W7f;Ljava/lang/String;IJ)V

    invoke-virtual {v2, v12}, LX/07a0;->A05(Ljava/util/Map;)V

    iput-wide v0, v13, LX/0W7f;->A0L:J

    :cond_6
    return-void

    :cond_7
    iget v5, v7, LX/0WS4;->A00:F

    mul-float v4, v5, v0

    div-float v2, v4, v10

    iget-object v3, v7, LX/0WS4;->A02:Landroid/graphics/RectF;

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    sub-float/2addr v1, v2

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v2

    invoke-virtual {v3, v2, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    goto/16 :goto_2

    :cond_8
    invoke-static {v7, v1}, LX/0WS4;->A00(LX/0WS4;I)LX/0jOi;

    move-result-object v2

    goto/16 :goto_1
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 2

    const v0, -0x7c3a5aa1

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v1

    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    iget-object v0, p0, LX/0W7f;->A0V:LX/0WS4;

    invoke-virtual {v0, p1, p2, p3}, LX/06Ll;->onFocusChanged(ZILandroid/graphics/Rect;)V

    const v0, 0xe9fd381

    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 9

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, LX/0W7f;->A0G:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    iput v5, p0, LX/0W7f;->A0E:I

    iget v4, p0, LX/0W7f;->A0G:I

    int-to-float v0, v4

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iput v0, p0, LX/0W7f;->A04:F

    int-to-float v0, v5

    div-float/2addr v0, v1

    iput v0, p0, LX/0W7f;->A05:F

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-double v4, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v4, v0

    iget-object v6, p0, LX/0W7f;->A0S:LX/0jQO;

    iget v0, v6, LX/0jQO;->A04:I

    int-to-double v0, v0

    div-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v0, v4

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v4

    sget-wide v0, LX/0W7f;->A0r:D

    div-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v0, v4

    iput v0, p0, LX/0W7f;->A07:F

    iget v1, v6, LX/0jQO;->A01:F

    iget-object v0, v6, LX/0jQO;->A0F:LX/0W7f;

    iget v0, v0, LX/0W7f;->A07:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iput v4, v6, LX/0jQO;->A01:F

    iget v0, p0, LX/0W7f;->A0H:I

    int-to-float v1, v0

    iget v0, p0, LX/0W7f;->A0C:F

    add-float/2addr v1, v0

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float/2addr v1, v6

    const/4 v8, 0x1

    const/4 v5, 0x0

    cmpg-float v0, v1, v4

    if-gez v0, :cond_2

    float-to-int v0, v4

    rem-float/2addr v4, v6

    add-float/2addr v4, v6

    invoke-direct {p0, v0, v4}, LX/0W7f;->A04(IF)V

    const/4 v1, 0x1

    :goto_0
    invoke-direct {p0}, LX/0W7f;->A02()V

    iget-boolean v0, p0, LX/0W7f;->A0q:Z

    if-nez v0, :cond_1

    iget v0, p0, LX/0W7f;->A0H:I

    int-to-float v4, v0

    iget v0, p0, LX/0W7f;->A0C:F

    add-float/2addr v4, v0

    sub-float/2addr v4, v6

    iget-object v0, p0, LX/0W7f;->A0S:LX/0jQO;

    invoke-virtual {v0}, LX/0jQO;->A00()F

    move-result v1

    invoke-virtual {v0}, LX/0jQO;->A01()F

    move-result v0

    invoke-virtual {p0, v4, v1, v0}, LX/0W7f;->A0K(FFF)Z

    iget-wide v6, p0, LX/0W7f;->A02:D

    iget-wide v0, p0, LX/0W7f;->A03:D

    invoke-virtual {p0, v6, v7, v0, v1}, LX/0W7f;->A0G(DD)V

    iget v4, p0, LX/0W7f;->A0B:F

    iget-object v0, p0, LX/0W7f;->A0S:LX/0jQO;

    invoke-virtual {v0}, LX/0jQO;->A00()F

    move-result v1

    invoke-virtual {v0}, LX/0jQO;->A01()F

    move-result v0

    invoke-virtual {p0, v4, v1, v0}, LX/0W7f;->A0H(FFF)V

    iput-boolean v8, p0, LX/0W7f;->A0q:Z

    :goto_1
    iget-object v0, p0, LX/0W7f;->A0S:LX/0jQO;

    invoke-virtual {v0}, LX/0jQO;->A05()V

    :cond_0
    iget-object v0, p0, LX/0W7f;->A0S:LX/0jQO;

    iget-object v0, v0, LX/0jQO;->A0T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_2
    if-ge v5, v1, :cond_3

    iget-object v0, p0, LX/0W7f;->A0S:LX/0jQO;

    iget-object v0, v0, LX/0jQO;->A0T:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jOi;

    invoke-virtual {v0}, LX/0jOi;->A04()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_1
    if-eqz v1, :cond_0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0W7f;->A0a:Ljava/util/Queue;

    if-eqz v0, :cond_4

    new-instance v1, LX/0X4e;

    invoke-direct {v1, p0}, LX/0X4e;-><init>(LX/0W7f;)V

    sget-object v0, LX/0jHg;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    sget-object v0, LX/07a0;->A0K:LX/07a0;

    invoke-static {v0, v2, v3}, LX/0S61;->A1C(LX/07a0;J)V

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 3

    instance-of v0, p1, Landroid/os/Bundle;

    if-eqz v0, :cond_1

    move-object v2, p1

    check-cast v2, Landroid/os/Bundle;

    const-string v0, "zoom"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "parentBundle"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    :cond_0
    invoke-direct {p0, v2}, LX/0W7f;->A06(Landroid/os/Bundle;)V

    return-void

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 9

    iget-boolean v0, p0, LX/0W7f;->A0h:Z

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v8

    if-eqz v0, :cond_0

    return-object v8

    :cond_0
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v7

    iget-boolean v0, p0, LX/0W7f;->A0h:Z

    if-nez v0, :cond_1

    iget-wide v2, p0, LX/0W7f;->A02:D

    iget-object v0, p0, LX/0W7f;->A0S:LX/0jQO;

    iget v1, v0, LX/0jQO;->A06:I

    iget v0, v0, LX/0jQO;->A07:I

    sub-int/2addr v1, v0

    int-to-long v4, v1

    iget-wide v0, p0, LX/0W7f;->A0K:J

    const/4 v6, 0x1

    shl-long/2addr v0, v6

    div-long/2addr v4, v0

    long-to-double v0, v4

    add-double/2addr v2, v0

    const-string v0, "xVisibleCenter"

    invoke-virtual {v7, v0, v2, v3}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    iget-wide v4, p0, LX/0W7f;->A03:D

    iget-object v0, p0, LX/0W7f;->A0S:LX/0jQO;

    iget v1, v0, LX/0jQO;->A08:I

    iget v0, v0, LX/0jQO;->A05:I

    sub-int/2addr v1, v0

    int-to-long v2, v1

    iget-wide v0, p0, LX/0W7f;->A0K:J

    shl-long/2addr v0, v6

    div-long/2addr v2, v0

    long-to-double v0, v2

    add-double/2addr v4, v0

    const-string v0, "yVisibleCenter"

    invoke-virtual {v7, v0, v4, v5}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    const-string v1, "zoom"

    iget v0, p0, LX/0W7f;->A0H:I

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "scale"

    iget v0, p0, LX/0W7f;->A0C:F

    invoke-virtual {v7, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v1, "rotation"

    iget v0, p0, LX/0W7f;->A0B:F

    invoke-virtual {v7, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iput-boolean v6, p0, LX/0W7f;->A0h:Z

    :cond_1
    const-string v0, "parentBundle"

    invoke-virtual {v7, v0, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v7
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 30

    const v0, -0x3b5c052c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v18

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    const/4 v7, 0x0

    const/16 v19, 0x3

    :try_start_0
    move-object/from16 v29, p0

    move-object/from16 v15, p1

    move-object/from16 v0, v29

    iget-object v6, v0, LX/0W7f;->A0n:LX/0foI;

    invoke-virtual {v15}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    invoke-virtual {v15}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v14

    invoke-virtual {v15}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v2

    invoke-virtual {v15}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    invoke-virtual {v15}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    iget-boolean v0, v6, LX/0foI;->A0W:Z

    const-string v10, "longPressTimeout"

    const/4 v9, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v1, v9, :cond_0

    if-gt v14, v4, :cond_0

    iget v0, v6, LX/0foI;->A0A:F

    invoke-static {v8, v0}, LX/021Q;->A00(FF)F

    move-result v12

    iget v0, v6, LX/0foI;->A0H:I

    int-to-float v11, v0

    cmpl-float v0, v12, v11

    if-gtz v0, :cond_0

    iget v0, v6, LX/0foI;->A0B:F

    invoke-static {v5, v0}, LX/021Q;->A00(FF)F

    move-result v0

    cmpl-float v0, v0, v11

    if-lez v0, :cond_4

    :cond_0
    iput-boolean v7, v6, LX/0foI;->A0W:Z

    sget-object v0, LX/0jHg;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v10}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1
    if-eqz v1, :cond_2d

    if-eq v1, v4, :cond_24

    if-eq v1, v9, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-ne v1, v0, :cond_34

    if-ne v14, v9, :cond_34

    iput-wide v2, v6, LX/0foI;->A0K:J

    iget-boolean v0, v6, LX/0foI;->A0V:Z

    if-nez v0, :cond_34

    iput-boolean v7, v6, LX/0foI;->A0S:Z

    iput-boolean v7, v6, LX/0foI;->A0R:Z

    goto/16 :goto_16

    :cond_2
    iput-wide v2, v6, LX/0foI;->A0L:J

    goto/16 :goto_16

    :cond_3
    iput v7, v6, LX/0foI;->A0G:I

    iget-object v0, v6, LX/0foI;->A0N:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, v6, LX/0foI;->A0N:Landroid/view/VelocityTracker;

    goto/16 :goto_16

    :cond_4
    const/16 v23, 0x0

    const/4 v1, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x0

    :goto_0
    if-ge v1, v14, :cond_5

    invoke-virtual {v15, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    add-float/2addr v11, v0

    invoke-virtual {v15, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    add-float/2addr v9, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    int-to-float v3, v14

    div-float/2addr v11, v3

    div-float/2addr v9, v3

    const/4 v2, 0x0

    const/4 v10, 0x0

    :goto_1
    if-ge v2, v14, :cond_6

    invoke-virtual {v15, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    sub-float/2addr v0, v11

    float-to-double v12, v0

    invoke-virtual {v15, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    sub-float/2addr v0, v9

    float-to-double v0, v0

    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v12, v0

    add-float/2addr v10, v12

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    div-float/2addr v10, v3

    iput v11, v6, LX/0foI;->A0C:F

    iput v9, v6, LX/0foI;->A0D:F

    iget-object v1, v6, LX/0foI;->A0M:Landroid/graphics/Matrix;

    if-eqz v1, :cond_7

    iget-object v0, v6, LX/0foI;->A0X:[F

    aput v11, v0, v7

    aput v9, v0, v4

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v11, v0, v7

    aget v9, v0, v4

    :cond_7
    iget v1, v6, LX/0foI;->A0G:I

    const/high16 v0, 0x3f800000    # 1.0f

    if-eq v14, v1, :cond_8

    iput v10, v6, LX/0foI;->A02:F

    iput v0, v6, LX/0foI;->A06:F

    if-le v14, v4, :cond_22

    goto/16 :goto_f

    :cond_8
    iget v2, v6, LX/0foI;->A06:F

    if-le v14, v4, :cond_13

    iget v1, v6, LX/0foI;->A02:F

    cmpl-float v3, v1, v23

    if-eqz v3, :cond_9

    div-float v22, v10, v1

    goto :goto_2

    :cond_9
    const/high16 v22, 0x3f800000    # 1.0f

    :goto_2
    div-float v12, v22, v2

    invoke-static {v12, v0}, LX/021Q;->A00(FF)F

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    float-to-double v0, v0

    const-wide v20, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v2, v0, v20

    invoke-static {v2}, LX/0033;->A1Q(I)Z

    move-result v13

    :try_start_1
    iget-boolean v0, v6, LX/0foI;->A0V:Z

    if-eqz v0, :cond_d

    invoke-virtual {v15, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    sub-float/2addr v5, v0

    float-to-double v2, v5

    invoke-virtual {v15, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    sub-float/2addr v8, v0

    float-to-double v0, v8

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v2, v0

    iget v0, v6, LX/0foI;->A0G:I

    if-eq v0, v14, :cond_a

    iput v2, v6, LX/0foI;->A05:F

    :cond_a
    iget v0, v6, LX/0foI;->A05:F

    sub-float v8, v2, v0

    const/high16 v0, 0x43340000    # 180.0f

    const/high16 v1, 0x43b40000    # 360.0f

    cmpl-float v0, v8, v0

    if-lez v0, :cond_b

    sub-float/2addr v8, v1

    goto :goto_3

    :cond_b
    const/high16 v0, -0x3ccc0000    # -180.0f

    cmpg-float v0, v8, v0

    if-gez v0, :cond_c

    add-float/2addr v8, v1

    :cond_c
    :goto_3
    iput v2, v6, LX/0foI;->A05:F

    const/high16 v0, -0x3e100000    # -30.0f

    cmpg-float v0, v0, v8

    if-gez v0, :cond_10

    const/high16 v0, 0x41f00000    # 30.0f

    cmpg-float v0, v8, v0

    if-gez v0, :cond_10

    iget-object v3, v6, LX/0foI;->A0O:LX/0psS;

    iget v5, v6, LX/0foI;->A07:F

    mul-float/2addr v5, v8

    iget v2, v6, LX/0foI;->A0C:F

    iget v1, v6, LX/0foI;->A0D:F

    check-cast v3, LX/0W7f;

    iget-object v0, v3, LX/0W7f;->A0W:LX/0fLr;

    iget-boolean v0, v0, LX/0fLr;->A01:Z

    if-eqz v0, :cond_f

    cmpl-float v0, v5, v23

    if-eqz v0, :cond_e

    goto :goto_4

    :cond_d
    const-wide/16 v0, 0x0

    goto :goto_6

    :goto_4
    invoke-static {v3}, LX/0W7f;->A09(LX/0W7f;)V

    :cond_e
    iget-boolean v0, v3, LX/0W7f;->A0g:Z

    if-eqz v0, :cond_11

    invoke-static {v3}, LX/0W7f;->A0C(LX/0W7f;)V

    iput v2, v3, LX/0W7f;->A08:F

    iput v1, v3, LX/0W7f;->A09:F

    iget v0, v3, LX/0W7f;->A0B:F

    add-float/2addr v0, v5

    invoke-virtual {v3, v0, v2, v1}, LX/0W7f;->A0H(FFF)V

    iget-object v2, v3, LX/0W7f;->A0X:LX/0mxU;

    iput v5, v2, LX/0mxU;->A00:F

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0mxU;->A02:J

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    :cond_f
    :goto_5
    iput-boolean v4, v6, LX/0foI;->A0R:Z

    :cond_10
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    const-wide/high16 v20, 0x3fe0000000000000L    # 0.5

    cmpl-double v2, v0, v20

    if-lez v2, :cond_d

    const-wide/16 v0, 0x0

    iput-wide v0, v6, LX/0foI;->A0L:J

    :goto_6
    iget v2, v6, LX/0foI;->A02:F

    invoke-static {v10, v2}, LX/021Q;->A00(FF)F

    move-result v3

    iget v2, v6, LX/0foI;->A0H:I

    int-to-float v2, v2

    cmpl-float v2, v3, v2

    if-lez v2, :cond_12

    iput-wide v0, v6, LX/0foI;->A0L:J

    goto :goto_7

    :cond_11
    iget v0, v3, LX/0W7f;->A0A:F

    add-float/2addr v0, v5

    iput v0, v3, LX/0W7f;->A0A:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x41000000    # 8.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_f

    iput-boolean v4, v3, LX/0W7f;->A0g:Z

    goto :goto_5

    :cond_12
    :goto_7
    move v0, v12

    move/from16 v2, v22

    goto :goto_8

    :cond_13
    const/4 v13, 0x0

    :goto_8
    iget v1, v6, LX/0foI;->A03:F

    sub-float v20, v11, v1

    iget v1, v6, LX/0foI;->A04:F

    sub-float v10, v9, v1

    iget-boolean v1, v6, LX/0foI;->A0T:Z

    if-nez v1, :cond_14

    iget v3, v6, LX/0foI;->A0C:F

    iget v1, v6, LX/0foI;->A0A:F

    invoke-static {v3, v1}, LX/021Q;->A00(FF)F

    move-result v5

    iget v1, v6, LX/0foI;->A0H:I

    int-to-float v3, v1

    cmpl-float v1, v5, v3

    if-gtz v1, :cond_16

    iget v5, v6, LX/0foI;->A0D:F

    iget v1, v6, LX/0foI;->A0B:F

    invoke-static {v5, v1}, LX/021Q;->A00(FF)F

    move-result v1

    goto :goto_9

    :cond_14
    iget-boolean v1, v6, LX/0foI;->A0S:Z

    if-nez v1, :cond_15

    goto :goto_b

    :goto_9
    cmpl-float v1, v1, v3

    if-gtz v1, :cond_16

    :cond_15
    const/4 v1, 0x0

    :goto_a
    if-eqz v13, :cond_18

    goto :goto_c

    :goto_b
    cmpl-float v1, v20, v23

    if-nez v1, :cond_16

    cmpl-float v1, v10, v23

    if-eqz v1, :cond_15

    :cond_16
    const/4 v1, 0x1

    goto :goto_a

    :goto_c
    iget-object v5, v6, LX/0foI;->A0O:LX/0psS;

    const/high16 v20, 0x3f800000    # 1.0f

    mul-float v10, v20, v0

    iget v8, v6, LX/0foI;->A0C:F

    iget v3, v6, LX/0foI;->A0D:F

    check-cast v5, LX/0W7f;

    iget-object v0, v5, LX/0W7f;->A0W:LX/0fLr;

    iget-boolean v0, v0, LX/0fLr;->A03:Z

    if-eqz v0, :cond_20

    invoke-static {v5}, LX/0W7f;->A0C(LX/0W7f;)V

    iput v8, v5, LX/0W7f;->A08:F

    iput v3, v5, LX/0W7f;->A09:F

    iget v1, v5, LX/0W7f;->A0C:F

    mul-float/2addr v1, v10

    iget v0, v5, LX/0W7f;->A0H:I

    :goto_d
    const/high16 v13, 0x40000000    # 2.0f

    cmpl-float v12, v1, v13

    if-lez v12, :cond_17

    div-float/2addr v1, v13

    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_17
    :goto_e
    cmpg-float v12, v1, v20

    if-gez v12, :cond_1e

    mul-float/2addr v1, v13

    add-int/lit8 v0, v0, -0x1

    goto :goto_e

    :cond_18
    iput-boolean v7, v6, LX/0foI;->A0S:Z

    if-eqz v1, :cond_21

    iget-object v5, v6, LX/0foI;->A0O:LX/0psS;

    iget v8, v6, LX/0foI;->A09:F

    mul-float v20, v20, v8

    mul-float/2addr v8, v10

    check-cast v5, LX/0W7f;

    iget-object v0, v5, LX/0W7f;->A0W:LX/0fLr;

    iget-boolean v0, v0, LX/0fLr;->A02:Z

    if-eqz v0, :cond_1c

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    invoke-static {v5}, LX/0W7f;->A0C(LX/0W7f;)V

    iget-wide v0, v5, LX/0W7f;->A02:D

    iget-wide v2, v5, LX/0W7f;->A0K:J

    long-to-float v10, v2

    div-float v12, v20, v10

    float-to-double v12, v12

    sub-double/2addr v0, v12

    invoke-static {v0, v1}, LX/0W7f;->A00(D)D

    move-result-wide v0

    iput-wide v0, v5, LX/0W7f;->A02:D

    iget-wide v0, v5, LX/0W7f;->A03:D

    div-float v10, v8, v10

    float-to-double v12, v10

    sub-double/2addr v0, v12

    invoke-virtual {v5, v2, v3, v0, v1}, LX/0W7f;->A0F(JD)D

    move-result-wide v0

    iput-wide v0, v5, LX/0W7f;->A03:D

    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    iget-object v10, v5, LX/0W7f;->A0S:LX/0jQO;

    iget-object v0, v10, LX/0jQO;->A0B:LX/0qHe;

    if-nez v0, :cond_19

    iget-object v0, v10, LX/0jQO;->A0S:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_19
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_1a

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1b

    :cond_1a
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, LX/0W7f;->A0J:J

    sub-long v20, v2, v0

    const-wide/16 v12, 0xc8

    cmp-long v0, v20, v12

    if-ltz v0, :cond_1b

    invoke-virtual {v10}, LX/0jQO;->A05()V

    iput-wide v2, v5, LX/0W7f;->A0J:J

    :cond_1b
    iput-boolean v4, v5, LX/0W7f;->A0c:Z

    :cond_1c
    iget-object v0, v6, LX/0foI;->A0N:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v15}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_1d
    iput-boolean v4, v6, LX/0foI;->A0T:Z

    goto :goto_10

    :cond_1e
    int-to-float v0, v0

    add-float/2addr v0, v1

    sub-float v0, v0, v20

    invoke-virtual {v5, v0, v8, v3}, LX/0W7f;->A0K(FFF)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v3, v5, LX/0W7f;->A0X:LX/0mxU;

    sub-float v10, v10, v20

    iput v10, v3, LX/0mxU;->A01:F

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0mxU;->A03:J

    iput-boolean v4, v5, LX/0W7f;->A0j:Z

    :cond_1f
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    :cond_20
    iput v2, v6, LX/0foI;->A06:F

    iput-boolean v4, v6, LX/0foI;->A0S:Z

    :cond_21
    iput-boolean v7, v6, LX/0foI;->A0T:Z

    goto :goto_10

    :goto_f
    invoke-virtual {v15, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    sub-float/2addr v5, v0

    float-to-double v2, v5

    invoke-virtual {v15, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    sub-float/2addr v8, v0

    float-to-double v0, v8

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v2, v0

    iput v2, v6, LX/0foI;->A05:F

    :cond_22
    iget-object v0, v6, LX/0foI;->A0N:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    :cond_23
    :goto_10
    iput v11, v6, LX/0foI;->A03:F

    iput v9, v6, LX/0foI;->A04:F

    iput v14, v6, LX/0foI;->A0G:I

    goto/16 :goto_16

    :cond_24
    iput v7, v6, LX/0foI;->A0G:I

    iget-wide v0, v6, LX/0foI;->A0L:J

    sub-long v10, v2, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    int-to-long v0, v0

    cmp-long v9, v10, v0

    if-gez v9, :cond_27

    iget-object v3, v6, LX/0foI;->A0O:LX/0psS;

    check-cast v3, LX/0W7f;

    invoke-static {v3}, LX/0W7f;->A0B(LX/0W7f;)V

    iget-object v0, v3, LX/0W7f;->A0W:LX/0fLr;

    iget-boolean v0, v0, LX/0fLr;->A03:Z

    if-eqz v0, :cond_25

    const/high16 v0, -0x40800000    # -1.0f

    new-instance v2, LX/0iEZ;

    invoke-direct {v2}, LX/0iEZ;-><init>()V

    iput v0, v2, LX/0iEZ;->A04:F

    :goto_11
    invoke-static {v3}, LX/0W7f;->A09(LX/0W7f;)V

    iget-object v0, v3, LX/0W7f;->A0S:LX/0jQO;

    invoke-virtual {v0}, LX/0jQO;->A07()V

    iput-boolean v4, v3, LX/0W7f;->A0i:Z

    iget-object v5, v3, LX/0W7f;->A0S:LX/0jQO;

    new-instance v1, LX/0hLh;

    invoke-direct {v1, v3}, LX/0hLh;-><init>(LX/0W7f;)V

    const/16 v0, 0xc8

    invoke-virtual {v5, v2, v1, v0}, LX/0jQO;->A0A(LX/0iEZ;LX/0hLh;I)V

    :cond_25
    :goto_12
    iget-boolean v0, v6, LX/0foI;->A0U:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v6, LX/0foI;->A0U:Z

    iget-object v3, v6, LX/0foI;->A0O:LX/0psS;

    iget v2, v6, LX/0foI;->A0A:F

    iget v1, v6, LX/0foI;->A0B:F

    check-cast v3, LX/0W7f;

    invoke-static {v3}, LX/0W7f;->A0B(LX/0W7f;)V

    iget-boolean v0, v3, LX/0W7f;->A0c:Z

    if-eqz v0, :cond_26

    iget-object v0, v3, LX/0W7f;->A0X:LX/0mxU;

    iget-boolean v0, v0, LX/0mxU;->A08:Z

    if-nez v0, :cond_26

    iget-object v0, v3, LX/0W7f;->A0S:LX/0jQO;

    invoke-virtual {v0}, LX/0jQO;->A05()V

    :cond_26
    iget-object v0, v3, LX/0W7f;->A0U:LX/0jOi;

    if-eqz v0, :cond_34

    invoke-virtual {v0, v2, v1}, LX/0jOi;->A07(FF)V

    goto/16 :goto_16

    :cond_27
    iget-boolean v0, v6, LX/0foI;->A0U:Z

    const-string v9, "clickTimeout"

    if-eqz v0, :cond_29

    iget-wide v0, v6, LX/0foI;->A0I:J

    sub-long v11, v2, v0

    iget v0, v6, LX/0foI;->A0F:I

    int-to-long v0, v0

    cmp-long v10, v11, v0

    if-gez v10, :cond_29

    iget v0, v6, LX/0foI;->A00:F

    invoke-static {v8, v0}, LX/021Q;->A00(FF)F

    move-result v8

    iget v0, v6, LX/0foI;->A0E:I

    int-to-float v1, v0

    cmpg-float v0, v8, v1

    if-gez v0, :cond_29

    iget v0, v6, LX/0foI;->A01:F

    invoke-static {v5, v0}, LX/021Q;->A00(FF)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_29

    sget-object v0, LX/0jHg;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v9}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0foI;->A0O:LX/0psS;

    iget v2, v6, LX/0foI;->A00:F

    iget v1, v6, LX/0foI;->A01:F

    check-cast v3, LX/0W7f;

    invoke-static {v3}, LX/0W7f;->A0B(LX/0W7f;)V

    iget-object v0, v3, LX/0W7f;->A0U:LX/0jOi;

    if-eqz v0, :cond_28

    invoke-virtual {v0, v2, v1}, LX/0jOi;->A0D(FF)Z

    move-result v0

    if-eqz v0, :cond_28

    goto :goto_12

    :cond_28
    iget-object v0, v3, LX/0W7f;->A0W:LX/0fLr;

    iget-boolean v0, v0, LX/0fLr;->A03:Z

    if-eqz v0, :cond_25

    float-to-int v2, v2

    float-to-int v0, v1

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1, v2, v0}, Landroid/graphics/Point;-><init>(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v2, LX/0iEZ;

    invoke-direct {v2}, LX/0iEZ;-><init>()V

    iput v0, v2, LX/0iEZ;->A04:F

    iget v0, v1, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    iput v0, v2, LX/0iEZ;->A05:F

    iget v0, v1, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    iput v0, v2, LX/0iEZ;->A06:F

    goto/16 :goto_11

    :cond_29
    iget-boolean v0, v6, LX/0foI;->A0T:Z

    if-nez v0, :cond_2a

    iget-boolean v0, v6, LX/0foI;->A0W:Z

    if-nez v0, :cond_2a

    iget-object v8, v6, LX/0foI;->A0Q:LX/0nzC;

    iget v0, v6, LX/0foI;->A0F:I

    int-to-long v2, v0

    sget-object v5, LX/0jHg;->A01:Landroid/os/Handler;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    add-long/2addr v0, v2

    invoke-virtual {v5, v8, v9, v0, v1}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    goto/16 :goto_12

    :cond_2a
    iget-wide v0, v6, LX/0foI;->A0K:J

    sub-long/2addr v2, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v0

    int-to-long v0, v0

    cmp-long v5, v2, v0

    if-gez v5, :cond_2c

    iget-boolean v0, v6, LX/0foI;->A0R:Z

    if-eqz v0, :cond_2b

    iget-object v1, v6, LX/0foI;->A0O:LX/0psS;

    check-cast v1, LX/0W7f;

    iget-object v0, v1, LX/0W7f;->A0W:LX/0fLr;

    iget-boolean v0, v0, LX/0fLr;->A01:Z

    if-eqz v0, :cond_2b

    iget-boolean v0, v1, LX/0W7f;->A0g:Z

    if-eqz v0, :cond_2b

    iput-boolean v7, v1, LX/0W7f;->A0f:Z

    iget-object v0, v1, LX/0W7f;->A0X:LX/0mxU;

    iput-boolean v4, v0, LX/0mxU;->A0A:Z

    invoke-static {v1}, LX/0W7f;->A0D(LX/0W7f;)V

    iget-object v1, v1, LX/0W7f;->A0Y:LX/0qrH;

    const-string v0, "rotate"

    invoke-interface {v1, v0}, LX/0qrH;->H7g(Ljava/lang/String;)V

    :cond_2b
    iget-boolean v0, v6, LX/0foI;->A0S:Z

    if-eqz v0, :cond_2c

    iget-object v1, v6, LX/0foI;->A0O:LX/0psS;

    check-cast v1, LX/0W7f;

    iget-object v0, v1, LX/0W7f;->A0W:LX/0fLr;

    iget-boolean v0, v0, LX/0fLr;->A03:Z

    if-eqz v0, :cond_2c

    iput-boolean v7, v1, LX/0W7f;->A0f:Z

    iget-object v0, v1, LX/0W7f;->A0X:LX/0mxU;

    iput-boolean v4, v0, LX/0mxU;->A0B:Z

    invoke-static {v1}, LX/0W7f;->A0D(LX/0W7f;)V

    iget-object v1, v1, LX/0W7f;->A0Y:LX/0qrH;

    const-string v0, "zoom"

    invoke-interface {v1, v0}, LX/0qrH;->H7g(Ljava/lang/String;)V

    :cond_2c
    iget-boolean v0, v6, LX/0foI;->A0T:Z

    if-eqz v0, :cond_25

    iget-object v0, v6, LX/0foI;->A0N:Landroid/view/VelocityTracker;

    invoke-virtual {v0, v15}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-object v1, v6, LX/0foI;->A0N:Landroid/view/VelocityTracker;

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    iget-object v0, v6, LX/0foI;->A0N:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v2

    iget-object v0, v6, LX/0foI;->A0N:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v0, v6, LX/0foI;->A08:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_25

    iget-object v9, v6, LX/0foI;->A0O:LX/0psS;

    iget v1, v6, LX/0foI;->A09:F

    mul-float/2addr v2, v1

    mul-float/2addr v1, v3

    check-cast v9, LX/0W7f;

    iget-object v0, v9, LX/0W7f;->A0W:LX/0fLr;

    iget-boolean v0, v0, LX/0fLr;->A02:Z

    if-eqz v0, :cond_25

    iput-boolean v7, v9, LX/0W7f;->A0f:Z

    iget-object v8, v9, LX/0W7f;->A0X:LX/0mxU;

    iget v5, v9, LX/0W7f;->A0G:I

    iget v3, v9, LX/0W7f;->A0E:I

    float-to-int v2, v2

    float-to-int v1, v1

    iget-object v0, v8, LX/0mxU;->A06:Landroid/widget/OverScroller;

    const/high16 v25, -0x80000000

    const v26, 0x7fffffff

    move/from16 v27, v25

    move/from16 v28, v26

    move-object/from16 v20, v0

    move/from16 v21, v5

    move/from16 v22, v3

    move/from16 v23, v2

    move/from16 v24, v1

    invoke-virtual/range {v20 .. v28}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    iput-boolean v4, v8, LX/0mxU;->A0C:Z

    invoke-static {v9}, LX/0W7f;->A0D(LX/0W7f;)V

    iget-object v1, v9, LX/0W7f;->A0Y:LX/0qrH;

    const-string v0, "pan"

    invoke-interface {v1, v0}, LX/0qrH;->H7g(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_2d
    iput-boolean v7, v6, LX/0foI;->A0T:Z

    iput-boolean v7, v6, LX/0foI;->A0S:Z

    iput-boolean v7, v6, LX/0foI;->A0R:Z

    iget-boolean v0, v6, LX/0foI;->A0U:Z

    if-eqz v0, :cond_2e

    iget-wide v0, v6, LX/0foI;->A0I:J

    sub-long v12, v2, v0

    iget v0, v6, LX/0foI;->A0F:I

    int-to-long v0, v0

    cmp-long v11, v12, v0

    if-gtz v11, :cond_2e

    iget v0, v6, LX/0foI;->A00:F

    invoke-static {v8, v0}, LX/021Q;->A00(FF)F

    move-result v11

    iget v0, v6, LX/0foI;->A0E:I

    int-to-float v1, v0

    cmpl-float v0, v11, v1

    if-gtz v0, :cond_2e

    iget v0, v6, LX/0foI;->A01:F

    invoke-static {v5, v0}, LX/021Q;->A00(FF)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2f

    :cond_2e
    iput-boolean v7, v6, LX/0foI;->A0U:Z

    iput v8, v6, LX/0foI;->A00:F

    iput v5, v6, LX/0foI;->A01:F

    iput-wide v2, v6, LX/0foI;->A0I:J

    :cond_2f
    iput v8, v6, LX/0foI;->A0A:F

    iput v5, v6, LX/0foI;->A0B:F

    iput-boolean v4, v6, LX/0foI;->A0W:Z

    iget-object v12, v6, LX/0foI;->A0P:LX/0nzC;

    iget-wide v2, v6, LX/0foI;->A0J:J

    sget-object v11, LX/0jHg;->A01:Landroid/os/Handler;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    add-long/2addr v0, v2

    invoke-virtual {v11, v12, v10, v0, v1}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    iget-object v0, v6, LX/0foI;->A0N:Landroid/view/VelocityTracker;

    if-nez v0, :cond_30

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, v6, LX/0foI;->A0N:Landroid/view/VelocityTracker;

    :goto_13
    iget-object v0, v6, LX/0foI;->A0N:Landroid/view/VelocityTracker;

    invoke-virtual {v0, v15}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-object v11, v6, LX/0foI;->A0O:LX/0psS;

    check-cast v11, LX/0W7f;

    iput-boolean v7, v11, LX/0W7f;->A0c:Z

    iput-boolean v7, v11, LX/0W7f;->A0g:Z

    const/4 v0, 0x0

    iput v0, v11, LX/0W7f;->A0A:F

    iget-object v0, v11, LX/0W7f;->A0S:LX/0jQO;

    iget-object v10, v0, LX/0jQO;->A0T:Ljava/util/List;

    invoke-static {v10}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v6

    goto :goto_14

    :cond_30
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    goto :goto_13

    :goto_14
    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_15
    if-ltz v6, :cond_32

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jOi;

    iget-boolean v0, v1, LX/0jOi;->A04:Z

    if-eqz v0, :cond_31

    invoke-virtual {v1, v8, v5}, LX/0jOi;->A0A(FF)I

    move-result v0

    if-eq v0, v9, :cond_33

    if-le v0, v2, :cond_31

    move-object v3, v1

    move v2, v0

    :cond_31
    add-int/lit8 v6, v6, -0x1

    goto :goto_15

    :cond_32
    move-object v1, v3

    :cond_33
    iput-object v1, v11, LX/0W7f;->A0U:LX/0jOi;

    if-eqz v1, :cond_34

    invoke-virtual {v1, v8, v5}, LX/0jOi;->A0B(FF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_34
    :goto_16
    invoke-virtual {v15}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    move/from16 v0, v19

    if-ne v1, v0, :cond_35

    move-object/from16 v0, v29

    iput-boolean v7, v0, LX/0W7f;->A0d:Z

    :cond_35
    sget-object v2, LX/07a0;->A0T:LX/07a0;

    move-wide/from16 v0, v16

    invoke-static {v2, v0, v1}, LX/0S61;->A1C(LX/07a0;J)V

    const v1, 0x13c18dcc

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return v4

    :catchall_0
    move-exception v3

    invoke-virtual {v15}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    move/from16 v0, v19

    if-ne v1, v0, :cond_36

    move-object/from16 v0, v29

    iput-boolean v7, v0, LX/0W7f;->A0d:Z

    :cond_36
    sget-object v2, LX/07a0;->A0T:LX/07a0;

    move-wide/from16 v0, v16

    invoke-static {v2, v0, v1}, LX/0S61;->A1C(LX/07a0;J)V

    const v1, -0x75cc63fd

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    throw v3
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 2

    const v0, 0x5b7a9f6c

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v1

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    if-nez p1, :cond_0

    invoke-direct {p0}, LX/0W7f;->A01()V

    :goto_0
    const v0, 0x633410b9

    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    return-void

    :cond_0
    invoke-static {p0}, LX/0W7f;->A0A(LX/0W7f;)V

    goto :goto_0
.end method

.method public final setMapEventHandler(LX/0qrH;)V
    .locals 0

    if-nez p1, :cond_0

    sget-object p1, LX/0qrH;->A00:LX/0qrH;

    :cond_0
    iput-object p1, p0, LX/0W7f;->A0Y:LX/0qrH;

    return-void
.end method
