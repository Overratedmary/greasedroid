.class public final LX/03it;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnTouchListener;
.implements LX/0P5f;


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public final A04:F

.field public final A05:I

.field public final A06:Landroid/view/View;

.field public final A07:LX/02uF;

.field public final A08:LX/0Wtm;

.field public final A09:Ljava/util/List;

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:F

.field public final A0D:Landroid/graphics/Rect;

.field public final A0E:Landroid/view/GestureDetector;

.field public final A0F:Landroid/view/View$OnAttachStateChangeListener;

.field public final A0G:LX/03jC;

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z


# direct methods
.method public constructor <init>(LX/03iY;)V
    .locals 9

    const/4 v4, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/03iY;->A04:LX/0Wtm;

    iput-object v0, p0, LX/03it;->A08:LX/0Wtm;

    iget-object v2, p1, LX/03iY;->A0F:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    new-instance v3, LX/03jB;

    invoke-direct {v3, p0, p1}, LX/03jB;-><init>(LX/03it;LX/03iY;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Landroid/view/GestureDetector;

    invoke-direct {v1, v5, v3, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object v1, p0, LX/03it;->A0E:Landroid/view/GestureDetector;

    iget-boolean v0, p1, LX/03iY;->A06:Z

    invoke-virtual {v1, v0}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    iget v0, p1, LX/03iY;->A02:F

    iput v0, p0, LX/03it;->A04:F

    iput-object v2, p0, LX/03it;->A06:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayerType()I

    move-result v0

    iput v0, p0, LX/03it;->A05:I

    iget-object v0, p1, LX/03iY;->A0G:Ljava/util/List;

    iput-object v0, p0, LX/03it;->A09:Ljava/util/List;

    iget-boolean v0, p1, LX/03iY;->A0E:Z

    iput-boolean v0, p0, LX/03it;->A0B:Z

    iget-boolean v0, p1, LX/03iY;->A0D:Z

    iput-boolean v0, p0, LX/03it;->A0L:Z

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/03it;->A0D:Landroid/graphics/Rect;

    new-instance v0, LX/03jC;

    invoke-direct {v0, p0}, LX/03jC;-><init>(LX/03it;)V

    iput-object v0, p0, LX/03it;->A0G:LX/03jC;

    iget-boolean v0, p1, LX/03iY;->A07:Z

    iput-boolean v0, p0, LX/03it;->A0H:Z

    iget-boolean v0, p1, LX/03iY;->A08:Z

    iput-boolean v0, p0, LX/03it;->A0A:Z

    iget-boolean v0, p1, LX/03iY;->A0B:Z

    iput-boolean v0, p0, LX/03it;->A0J:Z

    iget-boolean v0, p1, LX/03iY;->A0C:Z

    iput-boolean v0, p0, LX/03it;->A0K:Z

    iget-boolean v0, p1, LX/03iY;->A09:Z

    iput-boolean v0, p0, LX/03it;->A0I:Z

    const v0, 0x3f333333    # 0.7f

    iput v0, p0, LX/03it;->A0C:F

    iget-boolean v3, p1, LX/03iY;->A0A:Z

    sget-object v0, LX/00LQ;->A00:Landroid/view/Choreographer;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    sput-object v0, LX/00LQ;->A00:Landroid/view/Choreographer;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_0
    new-instance v1, LX/02uD;

    invoke-direct {v1, v0}, LX/02uD;-><init>(Landroid/view/Choreographer;)V

    new-instance v0, LX/02uE;

    invoke-direct {v0, v1}, LX/06f1;-><init>(LX/0FsP;)V

    new-instance v5, LX/02uF;

    invoke-direct {v5, v0}, LX/02uF;-><init>(LX/06f1;)V

    iget-object v6, v0, LX/06f1;->A01:Ljava/util/Map;

    iget-object v1, v5, LX/02uF;->A0C:Ljava/lang/String;

    invoke-interface {v6, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v6, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/03iY;->A03:LX/01nL;

    if-eqz v0, :cond_2

    iput-object v0, v5, LX/02uF;->A06:LX/01nL;

    iget-wide v0, p1, LX/03iY;->A01:D

    iput-wide v0, v5, LX/02uF;->A02:D

    iget-wide v0, p1, LX/03iY;->A00:D

    iput-wide v0, v5, LX/02uF;->A00:D

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    const/4 v6, 0x1

    invoke-virtual {v5, v0, v1, v6}, LX/02uF;->A09(DZ)V

    iget-object v8, v5, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v8, LX/02uG;->A00:D

    iput-wide v0, v5, LX/02uF;->A01:D

    iget-object v7, v5, LX/02uF;->A0B:LX/02uG;

    iput-wide v0, v7, LX/02uG;->A00:D

    const-wide/16 v0, 0x0

    iput-wide v0, v8, LX/02uG;->A01:D

    iget-object v0, v5, LX/02uF;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v5, p0, LX/03it;->A07:LX/02uF;

    new-instance v0, LX/03jD;

    invoke-direct {v0, p0}, LX/03jD;-><init>(LX/03it;)V

    iput-object v0, p0, LX/03it;->A0F:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setFocusable(Z)V

    new-instance v0, LX/03jE;

    invoke-direct {v0, p1}, LX/03jE;-><init>(LX/03iY;)V

    invoke-static {v2, v0}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    if-eqz v3, :cond_1

    invoke-virtual {v2, v6}, Landroid/view/View;->setClickable(Z)V

    new-instance v0, LX/01tY;

    invoke-direct {v0, p0, v2}, LX/01tY;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void

    :cond_2
    const-string/jumbo v1, "springConfig is required"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const/16 v0, 0x114

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A00(Landroid/view/MotionEvent;LX/03it;)Z
    .locals 6

    iget-object v5, p1, LX/03it;->A0D:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v4

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    if-eq v1, v3, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, LX/03it;->A04()V

    iget-object v0, p1, LX/03it;->A0E:Landroid/view/GestureDetector;

    invoke-virtual {v0, p0}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_0
    return v2

    :cond_1
    if-eqz v4, :cond_0

    iget-object v0, p1, LX/03it;->A0E:Landroid/view/GestureDetector;

    invoke-virtual {v0, p0}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-boolean v0, p1, LX/03it;->A02:Z

    if-nez v0, :cond_2

    iget-boolean v0, p1, LX/03it;->A0H:Z

    if-eqz v0, :cond_4

    iput-boolean v3, p1, LX/03it;->A03:Z

    iget-object v0, p1, LX/03it;->A07:LX/02uF;

    iget-object v0, v0, LX/02uF;->A09:LX/02uG;

    iget-wide v4, v0, LX/02uG;->A00:D

    double-to-float v1, v4

    iget v0, p1, LX/03it;->A04:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_8

    iget-object v1, p1, LX/03it;->A08:LX/0Wtm;

    if-eqz v1, :cond_3

    iget-object v0, p1, LX/03it;->A06:Landroid/view/View;

    invoke-interface {v1, v0}, LX/0Wtm;->GRx(Landroid/view/View;)Z

    iput-boolean v2, p1, LX/03it;->A03:Z

    iget-boolean v0, p1, LX/03it;->A0A:Z

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    invoke-virtual {p1}, LX/03it;->A04()V

    :cond_3
    return v3

    :cond_4
    iget-boolean v0, p1, LX/03it;->A0J:Z

    if-eqz v0, :cond_5

    iput-boolean v3, p1, LX/03it;->A03:Z

    goto :goto_0

    :cond_5
    iget-boolean v0, p1, LX/03it;->A0K:Z

    if-eqz v0, :cond_6

    iput-boolean v3, p1, LX/03it;->A00:Z

    invoke-virtual {p1}, LX/03it;->A01()V

    :goto_1
    iget-object v1, p1, LX/03it;->A08:LX/0Wtm;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/03it;->A06:Landroid/view/View;

    invoke-interface {v1, v0}, LX/0Wtm;->GRx(Landroid/view/View;)Z

    move-result v0

    return v0

    :cond_6
    invoke-virtual {p1}, LX/03it;->A04()V

    goto :goto_1

    :cond_7
    if-nez v4, :cond_a

    invoke-virtual {p1}, LX/03it;->A04()V

    return v2

    :cond_8
    invoke-virtual {p1}, LX/03it;->A01()V

    return v3

    :cond_9
    iget-object v0, p1, LX/03it;->A06:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v5, v2, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iput-boolean v2, p1, LX/03it;->A00:Z

    iput-boolean v2, p1, LX/03it;->A03:Z

    iput-boolean v2, p1, LX/03it;->A02:Z

    :cond_a
    invoke-virtual {p1}, LX/03it;->A01()V

    iget-object v0, p1, LX/03it;->A0E:Landroid/view/GestureDetector;

    invoke-virtual {v0, p0}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return v3
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/03it;->A07:LX/02uF;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/02uF;->A07:Z

    iget v0, p0, LX/03it;->A04:F

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/02uF;->A07(D)V

    iget-boolean v0, p0, LX/03it;->A0I:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/03it;->A06:Landroid/view/View;

    iget v1, p0, LX/03it;->A0C:F

    const v0, -0x6d03375

    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_0
    return-void
.end method

.method public final A02()V
    .locals 5

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/03it;->A00:Z

    iput-boolean v4, p0, LX/03it;->A03:Z

    iget-object v3, p0, LX/03it;->A07:LX/02uF;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/02uF;->A09(DZ)V

    iget-object v2, p0, LX/03it;->A09:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge v4, v1, :cond_0

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fa5;

    invoke-interface {v0, p0}, LX/0Fa5;->GAk(LX/03it;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A03()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/03it;->A06:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    iget-object v0, p0, LX/03it;->A0F:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public final A04()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/03it;->A07:LX/02uF;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/02uF;->A07:Z

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v2, v0, v1}, LX/02uF;->A07(D)V

    iget-boolean v0, p0, LX/03it;->A0I:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03it;->A06:Landroid/view/View;

    const v0, -0x4f7ed5ee

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final GLJ(LX/02uF;)V
    .locals 4

    iget-object v3, p0, LX/03it;->A09:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fa5;

    invoke-interface {v0, p0}, LX/0Fa5;->F9R(LX/03it;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final GLK(LX/02uF;)V
    .locals 4

    iget-object v3, p0, LX/03it;->A09:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fa5;

    invoke-interface {v0, p0}, LX/0Fa5;->F9S(LX/03it;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LX/03it;->A03:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/03it;->A08:LX/0Wtm;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/03it;->A06:Landroid/view/View;

    invoke-interface {v1, v0}, LX/0Wtm;->GRx(Landroid/view/View;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/03it;->A03:Z

    iget-boolean v0, p0, LX/03it;->A0A:Z

    :goto_1
    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/03it;->A04()V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/03it;->A00:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/03it;->A0K:Z

    goto :goto_1
.end method

.method public final GLL(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLM(LX/02uF;)V
    .locals 6

    iget-object v3, p0, LX/03it;->A09:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fa5;

    invoke-interface {v0, p0}, LX/0Fa5;->F9T(LX/03it;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v4, p0, LX/03it;->A07:LX/02uF;

    iget-object v0, v4, LX/02uF;->A09:LX/02uG;

    iget-wide v2, v0, LX/02uG;->A00:D

    double-to-float v1, v2

    iget-boolean v0, p0, LX/03it;->A00:Z

    if-eqz v0, :cond_1

    iget v0, p0, LX/03it;->A04:F

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v4, v0, v1}, LX/02uF;->A07(D)V

    iput-boolean v5, p0, LX/03it;->A00:Z

    :cond_1
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 3

    const v0, 0x38f37f34

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-boolean v0, p0, LX/03it;->A01:Z

    if-eqz v0, :cond_0

    const v0, 0xe566a65

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/03it;->A03:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/03it;->A08:LX/0Wtm;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/03it;->A06:Landroid/view/View;

    invoke-interface {v1, v0}, LX/0Wtm;->GRx(Landroid/view/View;)Z

    :cond_1
    const v0, 0x7948161d

    goto :goto_0
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/03it;->A01:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/03it;->A08:LX/0Wtm;

    instance-of v0, v1, LX/02Qm;

    if-eqz v0, :cond_0

    check-cast v1, LX/02Qm;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p2}, LX/02Qm;->A00(Landroid/view/MotionEvent;)V

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v2, v0, 0xff

    if-eqz v2, :cond_7

    if-eq v2, v4, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    :cond_1
    return v3

    :cond_2
    iget-object v0, p0, LX/03it;->A0G:LX/03jC;

    iget-boolean v0, v0, LX/03jC;->A01:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/03it;->A06:Landroid/view/View;

    iget-object v1, p0, LX/03it;->A0G:LX/03jC;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-boolean v0, p0, LX/03it;->A0L:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/03jC;->A01:Z

    if-nez v0, :cond_5

    if-ne v2, v4, :cond_4

    iput-boolean v4, p0, LX/03it;->A00:Z

    invoke-virtual {p0}, LX/03it;->A01()V

    :cond_4
    invoke-virtual {v1}, LX/03jC;->run()V

    :cond_5
    iput-boolean v3, v1, LX/03jC;->A01:Z

    iget-object v0, v1, LX/03jC;->A00:Landroid/view/MotionEvent;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v1, LX/03jC;->A00:Landroid/view/MotionEvent;

    :goto_0
    invoke-static {p2, p0}, LX/03it;->A00(Landroid/view/MotionEvent;LX/03it;)Z

    move-result v0

    return v0

    :cond_7
    iget-object v3, p0, LX/03it;->A0G:LX/03jC;

    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    iget-object v0, v3, LX/03jC;->A00:Landroid/view/MotionEvent;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_8
    iput-object v1, v3, LX/03jC;->A00:Landroid/view/MotionEvent;

    iget-object v2, p0, LX/03it;->A06:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-boolean v0, p0, LX/03it;->A0L:Z

    if-eqz v0, :cond_9

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v3, v0, v1}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    return v4

    :cond_9
    invoke-virtual {v3}, LX/03jC;->run()V

    return v4
.end method
