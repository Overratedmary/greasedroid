.class public final LX/07dP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements LX/0P5f;
.implements LX/0Lvj;
.implements LX/0rpz;


# static fields
.field public static final A0T:LX/01nL;

.field public static final A0U:LX/01nL;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:F

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:Landroid/graphics/drawable/Drawable;

.field public A0D:Landroid/view/View;

.field public A0E:Landroid/view/ViewGroup$LayoutParams;

.field public A0F:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

.field public A0G:LX/0Naz;

.field public A0H:LX/0HVm;

.field public A0I:LX/02k9;

.field public A0J:LX/07dN;

.field public A0K:Ljava/lang/Integer;

.field public A0L:Z

.field public A0M:Z

.field public final A0N:Landroid/view/ViewGroup;

.field public final A0O:LX/02uF;

.field public final A0P:LX/02uF;

.field public final A0Q:Landroid/graphics/PointF;

.field public final A0R:Z

.field public final A0S:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide v2, 0x4056800000000000L    # 90.0

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, LX/01nL;->A05(DD)LX/01nL;

    move-result-object v0

    sput-object v0, LX/07dP;->A0U:LX/01nL;

    const-wide/high16 v2, 0x4044000000000000L    # 40.0

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    invoke-static {v2, v3, v0, v1}, LX/01nL;->A05(DD)LX/01nL;

    move-result-object v0

    sput-object v0, LX/07dP;->A0T:LX/01nL;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;ZZ)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/07dP;->A0R:Z

    iput-boolean p3, p0, LX/07dP;->A0S:Z

    iput-object p1, p0, LX/07dP;->A0N:Landroid/view/ViewGroup;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, LX/07dP;->A0Q:Landroid/graphics/PointF;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/07dP;->A0K:Ljava/lang/Integer;

    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v2

    invoke-virtual {v2}, LX/06f1;->A01()LX/02uF;

    move-result-object v1

    sget-object v0, LX/07dP;->A0U:LX/01nL;

    invoke-virtual {v1, v0}, LX/02uF;->A0A(LX/01nL;)V

    iput-object v1, p0, LX/07dP;->A0P:LX/02uF;

    invoke-virtual {v2}, LX/06f1;->A01()LX/02uF;

    move-result-object v1

    sget-object v0, LX/07dP;->A0T:LX/01nL;

    invoke-virtual {v1, v0}, LX/02uF;->A0A(LX/01nL;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02uF;->A07:Z

    iput-object v1, p0, LX/07dP;->A0O:LX/02uF;

    return-void
.end method

.method private final A00(F)V
    .locals 2

    iput p1, p0, LX/07dP;->A00:F

    iget-object v1, p0, LX/07dP;->A0C:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    return-void
.end method

.method private final A01(F)V
    .locals 6

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_0
    iget-object v1, p0, LX/07dP;->A0D:Landroid/view/View;

    const-string v2, "Required value was null."

    if-eqz v1, :cond_2

    const v0, 0x57cd34e4

    invoke-static {v1, p1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    iget-object v1, p0, LX/07dP;->A0D:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, -0x19f78210

    invoke-static {v1, p1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    float-to-double v0, p1

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    const-wide v4, 0x40099999a0000000L    # 3.200000047683716

    invoke-static/range {v0 .. v5}, LX/01RP;->A06(DDD)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-direct {p0, v0}, LX/07dP;->A00(F)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A02(FF)V
    .locals 4

    iget-boolean v0, p0, LX/07dP;->A0M:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/07dP;->A0A:I

    int-to-float v0, v0

    sub-float/2addr p1, v0

    iget v0, p0, LX/07dP;->A0B:I

    int-to-float v0, v0

    sub-float/2addr p2, v0

    :cond_0
    iget v0, p0, LX/07dP;->A04:F

    add-float/2addr p2, v0

    iget-object v1, p0, LX/07dP;->A0Q:Landroid/graphics/PointF;

    iget v0, v1, Landroid/graphics/PointF;->x:F

    sub-float v2, p1, v0

    iget v0, v1, Landroid/graphics/PointF;->y:F

    sub-float v1, p2, v0

    iget v3, p0, LX/07dP;->A02:F

    add-float/2addr v3, v2

    iput v3, p0, LX/07dP;->A02:F

    iget v0, p0, LX/07dP;->A03:F

    add-float/2addr v0, v1

    iput v0, p0, LX/07dP;->A03:F

    iget-object v0, p0, LX/07dP;->A0D:Landroid/view/View;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v0

    mul-float/2addr v3, v0

    iget v1, p0, LX/07dP;->A03:F

    iget-object v0, p0, LX/07dP;->A0D:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-direct {p0, v3, v1}, LX/07dP;->A04(FF)V

    invoke-direct {p0, p1, p2}, LX/07dP;->A03(FF)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A03(FF)V
    .locals 3

    iget-object v0, p0, LX/07dP;->A0Q:Landroid/graphics/PointF;

    iput p1, v0, Landroid/graphics/PointF;->x:F

    iput p2, v0, Landroid/graphics/PointF;->y:F

    iget-object v1, p0, LX/07dP;->A0D:Landroid/view/View;

    const-string v2, "Required value was null."

    if-eqz v1, :cond_1

    const v0, 0x15eb158a

    invoke-static {v1, p1, v0}, LX/05ja;->A08(Landroid/view/View;FI)V

    iget-object v1, p0, LX/07dP;->A0D:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0xb7f17fb

    invoke-static {v1, p2, v0}, LX/05ja;->A09(Landroid/view/View;FI)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A04(FF)V
    .locals 3

    iget-object v1, p0, LX/07dP;->A0D:Landroid/view/View;

    const-string v2, "Required value was null."

    if-eqz v1, :cond_1

    const v0, -0x486a406d

    invoke-static {v1, p1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    iget-object v1, p0, LX/07dP;->A0D:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x9d8a5ef

    invoke-static {v1, p2, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A05()V
    .locals 5

    iget-object v4, p0, LX/07dP;->A0N:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-boolean v2, p0, LX/07dP;->A0S:Z

    const v1, 0x7f0e17b4

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    invoke-static {v3, v4, v1, v0}, LX/01sG;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    :goto_0
    check-cast v2, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iput-object v2, p0, LX/07dP;->A0F:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_2

    sget-object v0, LX/07qJ;->A00:LX/07qJ;

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->EGG(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, LX/07dP;->A0F:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/07dP;->A0C:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/07dP;->A0F:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-static {v4, v0}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void

    :cond_0
    invoke-virtual {v3, v1, v4, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final GDf(LX/02k9;)Z
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/02k9;->A00:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v1

    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result v0

    invoke-direct {p0, v1, v0}, LX/07dP;->A02(FF)V

    iget-object v6, p0, LX/07dP;->A0P:LX/02uF;

    iget-object v7, v6, LX/02uF;->A09:LX/02uG;

    iget-wide v4, v7, LX/02uG;->A00:D

    invoke-virtual {p1}, LX/02k9;->A00()F

    move-result v0

    float-to-double v0, v0

    mul-double/2addr v4, v0

    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    cmpl-double v0, v4, v1

    if-lez v0, :cond_0

    iget-wide v2, v7, LX/02uG;->A00:D

    cmpl-double v0, v4, v2

    if-gtz v0, :cond_1

    :cond_0
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v4, v1

    if-gez v0, :cond_2

    iget-wide v2, v7, LX/02uG;->A00:D

    cmpg-double v0, v4, v2

    if-gez v0, :cond_2

    :cond_1
    sub-double/2addr v4, v2

    const-wide v0, 0x3fd3333340000000L    # 0.30000001192092896

    mul-double/2addr v4, v0

    add-double/2addr v4, v2

    :cond_2
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    const-wide v2, 0x40099999a0000000L    # 3.200000047683716

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    const/4 v0, 0x1

    invoke-virtual {v6, v1, v2, v0}, LX/02uF;->A09(DZ)V

    return v0
.end method

.method public final GDi(LX/02k9;)Z
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/07dP;->A0M:Z

    iget-object v1, p1, LX/02k9;->A00:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v2

    if-eqz v0, :cond_0

    iget v0, p0, LX/07dP;->A0A:I

    int-to-float v0, v0

    sub-float/2addr v2, v0

    :cond_0
    iget-boolean v0, p0, LX/07dP;->A0M:Z

    invoke-virtual {v1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result v1

    if-eqz v0, :cond_1

    iget v0, p0, LX/07dP;->A0B:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    :cond_1
    iget v0, p0, LX/07dP;->A04:F

    add-float/2addr v1, v0

    invoke-direct {p0, v2, v1}, LX/07dP;->A03(FF)V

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
    .locals 18

    move-object/from16 v3, p0

    iget-object v1, v3, LX/07dP;->A0K:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_12

    iget-object v0, v3, LX/07dP;->A0I:LX/02k9;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/02k9;->A01:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/07dP;->A0P:LX/02uF;

    invoke-virtual {v0, v3}, LX/02uF;->A0C(LX/0P5f;)V

    iget-object v0, v3, LX/07dP;->A0O:LX/02uF;

    invoke-virtual {v0, v3}, LX/02uF;->A0C(LX/0P5f;)V

    iget-object v0, v3, LX/07dP;->A0D:Landroid/view/View;

    if-eqz v0, :cond_10

    iget-object v2, v3, LX/07dP;->A0F:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v2, :cond_0

    iget-object v0, v3, LX/07dP;->A0D:Landroid/view/View;

    if-eqz v0, :cond_f

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->detachViewFromParent(Landroid/view/View;)V

    :cond_0
    const v0, 0x1b3b7e62

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    iget-object v0, v3, LX/07dP;->A0D:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v4, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v4, v2

    iget-object v0, v3, LX/07dP;->A0D:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    invoke-direct {v3, v4, v0}, LX/07dP;->A03(FF)V

    iget v0, v3, LX/07dP;->A04:F

    const/4 v6, 0x0

    invoke-direct {v3, v6, v0}, LX/07dP;->A04(FF)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v3, v4}, LX/07dP;->A01(F)V

    iget-boolean v0, v3, LX/07dP;->A0L:Z

    if-eqz v0, :cond_2

    iget-object v2, v3, LX/07dP;->A0D:Landroid/view/View;

    if-eqz v2, :cond_c

    const v0, 0x3858a2d3

    invoke-static {v2, v4, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_2
    iget-object v5, v3, LX/07dP;->A0H:LX/0HVm;

    if-eqz v5, :cond_b

    iget-object v4, v3, LX/07dP;->A0D:Landroid/view/View;

    iget v2, v3, LX/07dP;->A09:I

    iget-object v0, v3, LX/07dP;->A0E:Landroid/view/ViewGroup$LayoutParams;

    invoke-interface {v5, v4, v2, v0}, LX/0HVm;->ALF(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v3, LX/07dP;->A0E:Landroid/view/ViewGroup$LayoutParams;

    if-eqz v0, :cond_3

    iget-object v2, v3, LX/07dP;->A0H:LX/0HVm;

    if-eqz v2, :cond_a

    check-cast v2, Landroid/view/View;

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v0}, LX/07sq;->A0i(Landroid/view/View;I)V

    :cond_3
    iget-object v0, v3, LX/07dP;->A0D:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    const/4 v0, -0x1

    iput v0, v3, LX/07dP;->A09:I

    const/4 v7, 0x0

    iput-object v7, v3, LX/07dP;->A0E:Landroid/view/ViewGroup$LayoutParams;

    const/4 v15, 0x0

    iput v15, v3, LX/07dP;->A0A:I

    iput v15, v3, LX/07dP;->A0B:I

    iput v6, v3, LX/07dP;->A02:F

    iput v6, v3, LX/07dP;->A03:F

    iget-object v0, v3, LX/07dP;->A0G:LX/0Naz;

    if-eqz v0, :cond_8

    invoke-interface {v0, v7}, LX/0Naz;->EGG(Landroid/view/View$OnTouchListener;)V

    iget-object v0, v3, LX/07dP;->A0J:LX/07dN;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/07dN;->A00:LX/07dM;

    iget-object v4, v0, LX/07dM;->A03:LX/0AXn;

    if-eqz v4, :cond_5

    sget-object v5, LX/0Xna;->A02:LX/0A0W;

    if-eqz v5, :cond_4

    sput-object v7, LX/0Xna;->A02:LX/0A0W;

    iget-boolean v0, v5, LX/0A0W;->A08:Z

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0A0W;->A06:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v11, v5, LX/0A0W;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v5, LX/0A0W;->A05:Ljava/lang/String;

    new-instance v9, LX/03lx;

    invoke-direct {v9, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    iget-object v10, v5, LX/0A0W;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v12, LX/04wq;->A06:LX/04wq;

    const/4 v14, 0x1

    new-instance v6, LX/02qP;

    move-object v8, v7

    move-object v13, v7

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-direct/range {v6 .. v17}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v6}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/02qP;)V

    :cond_4
    iget-object v0, v4, LX/0AXn;->A02:LX/0Blm;

    iget-object v0, v0, LX/0Blm;->A02:LX/01v9;

    iget-object v5, v4, LX/0AXn;->A00:LX/06oj;

    iget-object v4, v4, LX/0AXn;->A01:LX/00I0;

    const/4 v2, 0x1

    iget-object v0, v0, LX/01v9;->A06:LX/01w8;

    invoke-virtual {v0, v5, v7, v4, v2}, LX/01w8;->A08(LX/06oj;LX/08Mi;LX/00I0;Z)V

    :cond_5
    iput-object v7, v3, LX/07dP;->A0G:LX/0Naz;

    iput-object v7, v3, LX/07dP;->A0I:LX/02k9;

    iput-boolean v15, v3, LX/07dP;->A0M:Z

    iput-boolean v15, v3, LX/07dP;->A0L:Z

    iput-object v7, v3, LX/07dP;->A0D:Landroid/view/View;

    iget-object v0, v3, LX/07dP;->A0H:LX/0HVm;

    if-eqz v0, :cond_7

    invoke-interface {v0, v15}, LX/0HVm;->requestDisallowInterceptTouchEvent(Z)V

    iget-object v0, v3, LX/07dP;->A0H:LX/0HVm;

    if-eqz v0, :cond_6

    invoke-interface {v0, v15}, LX/0HVm;->setHasTransientState(Z)V

    iput-object v7, v3, LX/07dP;->A0H:LX/0HVm;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/07dP;->A0K:Ljava/lang/Integer;

    return-void

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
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

    iget-object v1, p0, LX/07dP;->A0K:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-direct {p0, v2}, LX/07dP;->A01(F)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/07dP;->A0L:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/07dP;->A0D:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x3858a2d3

    invoke-static {v1, v2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    float-to-double v2, v2

    iget v0, p0, LX/07dP;->A01:F

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, LX/01RP;->A01(DD)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-direct {p0, v0}, LX/07dP;->A00(F)V

    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    float-to-double v4, v2

    iget-object v0, p0, LX/07dP;->A0P:LX/02uF;

    iget-object v3, v0, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v3, LX/02uG;->A00:D

    invoke-static {v4, v5, v0, v1}, LX/01RP;->A04(DD)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-direct {p0, v0}, LX/07dP;->A01(F)V

    iget v0, p0, LX/07dP;->A02:F

    float-to-double v0, v0

    iget-wide v6, v3, LX/02uG;->A00:D

    mul-double/2addr v0, v6

    invoke-static {v4, v5, v0, v1}, LX/01RP;->A01(DD)D

    move-result-wide v0

    double-to-float v3, v0

    iget v0, p0, LX/07dP;->A03:F

    float-to-double v0, v0

    mul-double/2addr v0, v6

    invoke-static {v4, v5, v0, v1}, LX/01RP;->A01(DD)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-direct {p0, v3, v0}, LX/07dP;->A04(FF)V

    return-void
.end method

.method public final HnW(Landroid/view/View;LX/0HVm;LX/02k9;)V
    .locals 9

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v8, 0x1

    const/4 v1, 0x2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/07dP;->A0K:Ljava/lang/Integer;

    iput-object p2, p0, LX/07dP;->A0H:LX/0HVm;

    move-object v3, p2

    check-cast v3, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v3, v0}, LX/07sq;->A0i(Landroid/view/View;I)V

    invoke-virtual {v3, v8}, Landroid/view/View;->setHasTransientState(Z)V

    iput-object p1, p0, LX/07dP;->A0D:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    iput v0, p0, LX/07dP;->A04:F

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput-object v0, p0, LX/07dP;->A0E:Landroid/view/ViewGroup$LayoutParams;

    iput-object p3, p0, LX/07dP;->A0I:LX/02k9;

    iget-object v0, p3, LX/02k9;->A01:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v7, p0, LX/07dP;->A0G:LX/0Naz;

    if-nez v7, :cond_0

    invoke-static {p1}, LX/022H;->A00(Landroid/view/View;)LX/0Naz;

    move-result-object v7

    iput-object v7, p0, LX/07dP;->A0G:LX/0Naz;

    :cond_0
    iget-object v4, p0, LX/07dP;->A0F:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v7, :cond_1

    if-eqz v4, :cond_1

    invoke-interface {v7, v2}, LX/0Naz;->requestDisallowInterceptTouchEvent(Z)V

    invoke-interface {v7, p0}, LX/0Naz;->EGG(Landroid/view/View$OnTouchListener;)V

    move-object v0, v7

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0, v8}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    new-array v0, v1, [I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v6, v0, v2

    aget v5, v0, v8

    new-array v1, v1, [I

    invoke-interface {v7, v1}, LX/0Naz;->getLocationInWindow([I)V

    aget v0, v1, v2

    aget v1, v1, v8

    sub-int v0, v6, v0

    iput v0, p0, LX/07dP;->A0A:I

    sub-int v0, v5, v1

    iput v0, p0, LX/07dP;->A0B:I

    invoke-interface {p2, p1}, LX/0HVm;->indexOfChild(Landroid/view/View;)I

    move-result v0

    iput v0, p0, LX/07dP;->A09:I

    invoke-interface {p2, p1}, LX/0HVm;->Ahf(Landroid/view/View;)V

    const v0, -0x715321fa

    invoke-static {v3, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    const/4 v0, -0x1

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/07dP;->A00(F)V

    const v0, -0x47d93daf

    invoke-static {v4, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v4, p1, v2, v1}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->attachViewToParent(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Landroid/view/View;->bringToFront()V

    iget-object v0, p0, LX/07dP;->A0N:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/01yH;->A01(Landroid/view/View;)V

    invoke-static {v0}, LX/01yH;->A00(Landroid/view/View;)V

    iget-object v0, p3, LX/02k9;->A00:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v1

    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result v0

    invoke-direct {p0, v1, v0}, LX/07dP;->A03(FF)V

    iget-object v0, p0, LX/07dP;->A0P:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A02()V

    invoke-virtual {v0, p0}, LX/02uF;->A0B(LX/0P5f;)V

    iget-object v0, p0, LX/07dP;->A0J:LX/07dN;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/07dN;->A00:LX/07dM;

    invoke-static {v0, v2}, LX/07dM;->A00(LX/07dM;Z)V

    :cond_1
    return-void
.end method

.method public final isIdle()Z
    .locals 2

    iget-object v1, p0, LX/07dP;->A0K:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 11

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-boolean v2, p0, LX/07dP;->A0M:Z

    iget-object v0, p0, LX/07dP;->A0I:LX/02k9;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_12

    invoke-virtual {v0, p2}, LX/02k9;->A01(Landroid/view/MotionEvent;)Z

    iget-object v4, p0, LX/07dP;->A0J:LX/07dN;

    if-eqz v4, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/4 v0, 0x6

    if-eq v3, v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v2, :cond_0

    iget-object v3, v4, LX/07dN;->A00:LX/07dM;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/07dM;->A00(LX/07dM;Z)V

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    if-eq v4, v2, :cond_a

    const/4 v3, 0x2

    if-eq v4, v3, :cond_4

    const/4 v0, 0x3

    if-eq v4, v0, :cond_a

    const/4 v0, 0x6

    if-ne v4, v0, :cond_11

    iget-boolean v0, p0, LX/07dP;->A0R:Z

    if-eqz v0, :cond_a

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/07dP;->A0K:Ljava/lang/Integer;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    sub-int/2addr v3, v0

    sub-int/2addr v3, v2

    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    iget v0, p0, LX/07dP;->A05:F

    sub-float/2addr v1, v0

    iput v1, p0, LX/07dP;->A07:F

    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    :goto_0
    iget v0, p0, LX/07dP;->A06:F

    sub-float/2addr v1, v0

    iput v1, p0, LX/07dP;->A08:F

    return v2

    :cond_1
    iget-object v0, p0, LX/07dP;->A0I:LX/02k9;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/02k9;->A00:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v3

    iget v0, p0, LX/07dP;->A05:F

    sub-float/2addr v3, v0

    iput v3, p0, LX/07dP;->A07:F

    iget-object v0, p0, LX/07dP;->A0I:LX/02k9;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/02k9;->A00:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result v1

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    iget-boolean v0, p0, LX/07dP;->A0R:Z

    if-eqz v0, :cond_11

    iget-object v4, p0, LX/07dP;->A0K:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v0, p0, LX/07dP;->A0I:LX/02k9;

    if-ne v4, v3, :cond_7

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/02k9;->A00:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v3

    iget v0, p0, LX/07dP;->A07:F

    sub-float/2addr v3, v0

    iget-object v0, p0, LX/07dP;->A0I:LX/02k9;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/02k9;->A00:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result v1

    iget v0, p0, LX/07dP;->A08:F

    sub-float/2addr v1, v0

    invoke-direct {p0, v3, v1}, LX/07dP;->A02(FF)V

    return v2

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    if-eqz v0, :cond_9

    iget-object v0, v0, LX/02k9;->A00:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v0

    iput v0, p0, LX/07dP;->A05:F

    iget-object v0, p0, LX/07dP;->A0I:LX/02k9;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/02k9;->A00:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result v0

    iput v0, p0, LX/07dP;->A06:F

    return v2

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    iget-object v1, p0, LX/07dP;->A0K:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_b

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_11

    :cond_b
    const/4 v0, 0x0

    iput v0, p0, LX/07dP;->A05:F

    iput v0, p0, LX/07dP;->A06:F

    iput v0, p0, LX/07dP;->A07:F

    iput v0, p0, LX/07dP;->A08:F

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/07dP;->A0K:Ljava/lang/Integer;

    iget v0, p0, LX/07dP;->A00:F

    iput v0, p0, LX/07dP;->A01:F

    iget-object v0, p0, LX/07dP;->A0O:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A02()V

    invoke-virtual {v0, p0}, LX/02uF;->A0B(LX/0P5f;)V

    invoke-virtual {v0}, LX/02uF;->A05()V

    iget-object v0, p0, LX/07dP;->A0J:LX/07dN;

    if-eqz v0, :cond_11

    iget-object v10, v0, LX/07dN;->A00:LX/07dM;

    invoke-static {v10, v2}, LX/07dM;->A00(LX/07dM;Z)V

    iget-object v0, v10, LX/07dM;->A02:LX/06oj;

    if-eqz v0, :cond_11

    iget-object v6, v10, LX/07dM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v10, LX/07dM;->A05:LX/0Mar;

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v6}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v10, LX/07dM;->A01:LX/02kA;

    iget-object v4, v10, LX/07dM;->A02:LX/06oj;

    if-eqz v4, :cond_11

    const-string v1, "itas-android"

    const v0, -0x3c410262

    invoke-virtual {v4, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v9, LX/018G;->A00:LX/018G;

    const v0, -0x2d9c2c5d

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00gB;

    invoke-direct {v1, v0}, LX/00gB;-><init>(LX/08lS;)V

    sget-object v0, LX/0Bv5;->A00:LX/0Es5;

    invoke-static {v6, v1, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Si;

    if-eqz v6, :cond_11

    iget-object v4, v10, LX/07dM;->A01:LX/02kA;

    const-string v1, "instagram_organic_zoom_duration"

    iget-object v0, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x4fd

    new-instance v8, LX/06ua;

    invoke-direct {v8, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v8, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v7, v6, LX/06Si;->A01:LX/08lS;

    const/16 v6, 0xd1b

    invoke-interface {v7, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/06ua;->A1d(Ljava/lang/Long;)V

    invoke-interface {v5, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/06ua;->A1y(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "source_of_action"

    invoke-virtual {v8, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x7

    new-instance v0, LX/08Hm;

    invoke-direct {v0, v1}, LX/08Hm;-><init>(I)V

    invoke-static {v5, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "module_name"

    invoke-virtual {v8, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v10, LX/07dM;->A00:J

    sub-long/2addr v3, v0

    long-to-double v0, v3

    const-wide v3, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v8, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const v0, -0x72171b3b

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0DBo;

    invoke-direct {v0, v1}, LX/0DBo;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0DBz;->A00(LX/0DBo;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    const-string v0, ""

    :cond_c
    invoke-virtual {v8, v0}, LX/06ua;->A28(Ljava/lang/String;)V

    const v0, -0x6b41b3a2

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/06ua;->A2H(Ljava/lang/String;)V

    const v0, 0x2d8cd008

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/06ua;->A2K(Ljava/lang/String;)V

    iget-object v1, v10, LX/07dM;->A07:Ljava/lang/String;

    const-string/jumbo v0, "rank_token"

    invoke-virtual {v8, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/06ua;->A1g(Ljava/lang/Long;)V

    const v0, -0x37d94ffe

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00H9;

    invoke-direct {v0, v1}, LX/00H9;-><init>(LX/08lS;)V

    invoke-virtual {v0}, LX/00H9;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_d
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, LX/00tJ;->values()[LX/00tJ;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_d

    aget-object v1, v5, v3

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_e
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_f
    const-wide/16 v0, -0x1

    goto/16 :goto_1

    :cond_10
    invoke-static {v9}, LX/00tJ;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/06ua;->A2D(Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x2e1

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v8}, LX/06ua;->A0z()V

    return v2

    :cond_11
    return v2

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final stop()V
    .locals 2

    iget-object v1, p0, LX/07dP;->A0N:Landroid/view/ViewGroup;

    new-instance v0, LX/0CjZ;

    invoke-direct {v0, p0}, LX/0CjZ;-><init>(LX/07dP;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
