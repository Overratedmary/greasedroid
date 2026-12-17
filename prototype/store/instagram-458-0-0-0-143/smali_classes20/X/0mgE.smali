.class public final LX/0mgE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/GestureDetector$OnGestureListener;
.implements LX/0P5f;


# static fields
.field public static final A0N:D


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:Landroid/view/GestureDetector;

.field public A05:Landroid/view/View;

.field public A06:LX/02uF;

.field public A07:LX/0rqk;

.field public A08:LX/0hEN;

.field public A09:LX/0lEx;

.field public A0A:LX/0sA9;

.field public A0B:LX/0mFf;

.field public A0C:Ljava/lang/Float;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:[I

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    sput-wide v0, LX/0mgE;->A0N:D

    return-void
.end method

.method public static final A00(LX/0mgE;)F
    .locals 2

    invoke-static {p0}, LX/0mgE;->A02(LX/0mgE;)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, LX/0mgE;->A0B:LX/0mFf;

    iget v0, v0, LX/0mFf;->A00:F

    mul-float/2addr v1, v0

    return v1
.end method

.method public static final A01(LX/0mgE;)F
    .locals 2

    invoke-static {p0}, LX/0mgE;->A02(LX/0mgE;)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, LX/0mgE;->A0B:LX/0mFf;

    iget v0, v0, LX/0mFf;->A01:F

    mul-float/2addr v1, v0

    return v1
.end method

.method public static final A02(LX/0mgE;)I
    .locals 0

    iget-object p0, p0, LX/0mgE;->A0A:LX/0sA9;

    invoke-interface {p0}, LX/0sA9;->DdT()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final A03(Landroid/view/MotionEvent;)V
    .locals 7

    iget-boolean v0, p0, LX/0mgE;->A0D:Z

    if-nez v0, :cond_0

    iget v6, p0, LX/0mgE;->A00:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    sub-float/2addr v6, v0

    iget v5, p0, LX/0mgE;->A01:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    sub-float/2addr v5, v0

    float-to-double v2, v6

    float-to-double v0, v5

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    iget v0, p0, LX/0mgE;->A03:I

    int-to-double v1, v0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    div-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    move-result-wide v3

    sget-wide v1, LX/0mgE;->A0N:D

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mgE;->A0D:Z

    :cond_0
    return-void
.end method

.method public static final A04(LX/0hEN;LX/0mgE;)V
    .locals 4

    iget-object v3, p1, LX/0mgE;->A08:LX/0hEN;

    if-eq p0, v3, :cond_0

    iput-object p0, p1, LX/0mgE;->A08:LX/0hEN;

    iget-object v2, p1, LX/0mgE;->A09:LX/0lEx;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v3, p0, v2, v0}, LX/0lEx;->A00(LX/0qym;LX/0hEN;LX/0hEN;LX/0lEx;F)V

    :cond_0
    return-void
.end method

.method private final A05()Z
    .locals 5

    invoke-virtual {p0}, LX/0mgE;->A06()I

    move-result v0

    int-to-double v3, v0

    invoke-static {p0}, LX/0R92;->A01(LX/0mgE;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A06()I
    .locals 3

    iget-boolean v0, p0, LX/0mgE;->A0E:Z

    if-nez v0, :cond_0

    const/4 v2, 0x0

    return v2

    :cond_0
    iget-object v0, p0, LX/0mgE;->A0A:LX/0sA9;

    invoke-interface {v0}, LX/0sA9;->DdT()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0mgE;->A02(LX/0mgE;)I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v2, v0

    return v2

    :cond_1
    iget-object v0, p0, LX/0mgE;->A06:LX/02uF;

    iget-object v0, v0, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    double-to-int v2, v0

    return v2
.end method

.method public final A07(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LX/0mgE;->A02:F

    iput-boolean v3, p0, LX/0mgE;->A0F:Z

    iput-boolean v4, p0, LX/0mgE;->A0D:Z

    iput-boolean v4, p0, LX/0mgE;->A0I:Z

    iput v0, p0, LX/0mgE;->A00:F

    iput v0, p0, LX/0mgE;->A01:F

    iput-boolean v4, p0, LX/0mgE;->A0G:Z

    :cond_0
    return v4

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p0}, LX/0mgE;->A06()I

    move-result v0

    sub-int/2addr v2, v0

    iget-object v5, p0, LX/0mgE;->A08:LX/0hEN;

    sget-object v0, LX/0hEN;->A06:LX/0hEN;

    iget-object v1, p0, LX/0mgE;->A0A:LX/0sA9;

    if-ne v5, v0, :cond_8

    invoke-interface {v1}, LX/0sA9;->B2L()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_7

    invoke-interface {v1}, LX/0sA9;->EZR()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, LX/0mgE;->A06()I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p0, LX/0mgE;->A0A:LX/0sA9;

    invoke-interface {v0}, LX/0sA9;->Dkp()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    cmpg-float v0, v5, v0

    if-gtz v0, :cond_7

    :cond_2
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, LX/0mgE;->A0K:Z

    iget-object v5, p0, LX/0mgE;->A0A:LX/0sA9;

    invoke-interface {v5}, LX/0sA9;->EZP()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, LX/0mgE;->A06()I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p0, LX/0mgE;->A0A:LX/0sA9;

    invoke-interface {v0}, LX/0sA9;->Dkp()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    cmpg-float v1, v6, v0

    const/4 v0, 0x0

    if-gtz v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    iput-boolean v0, p0, LX/0mgE;->A0L:Z

    iget-object v0, p0, LX/0mgE;->A04:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-boolean v0, p0, LX/0mgE;->A0K:Z

    if-eqz v0, :cond_5

    invoke-direct {p0, p2}, LX/0mgE;->A03(Landroid/view/MotionEvent;)V

    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    int-to-float v0, v2

    cmpg-float v0, v1, v0

    invoke-static {v0}, LX/0C4C;->A1W(I)Z

    move-result v0

    iput-boolean v0, p0, LX/0mgE;->A0M:Z

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0mgE;->A0A:LX/0sA9;

    invoke-interface {v1}, LX/0sA9;->BPY()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, LX/0sA9;->B9y()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0mgE;->A0B:LX/0mFf;

    iget-boolean v0, v0, LX/0mFf;->A05:Z

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0mgE;->A08:LX/0hEN;

    sget-object v0, LX/0hEN;->A02:LX/0hEN;

    if-ne v1, v0, :cond_6

    iget-boolean v0, p0, LX/0mgE;->A0H:Z

    if-nez v0, :cond_6

    iget-object v1, p0, LX/0mgE;->A09:LX/0lEx;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0lEx;->A02:Ljava/lang/Integer;

    iget-object v1, v1, LX/0lEx;->A01:LX/0mgE;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0mgE;->A0B:LX/0mFf;

    iget-boolean v0, v0, LX/0mFf;->A05:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/0hEN;->A04:LX/0hEN;

    invoke-static {v0, v1}, LX/0mgE;->A04(LX/0hEN;LX/0mgE;)V

    iget-object v2, v1, LX/0mgE;->A06:LX/02uF;

    invoke-static {v1}, LX/0mgE;->A01(LX/0mgE;)F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/02uF;->A07(D)V

    :cond_6
    iget-boolean v0, p0, LX/0mgE;->A0M:Z

    if-eqz v0, :cond_9

    invoke-interface {v5}, LX/0sA9;->B9y()Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_8
    invoke-interface {v1}, LX/0sA9;->B2K()Z

    move-result v0

    goto/16 :goto_0

    :cond_9
    iget-object v1, p0, LX/0mgE;->A08:LX/0hEN;

    sget-object v0, LX/0hEN;->A02:LX/0hEN;

    if-eq v1, v0, :cond_d

    sget-object v0, LX/0hEN;->A04:LX/0hEN;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0mgE;->A0A:LX/0sA9;

    invoke-interface {v0}, LX/0sA9;->BrC()Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_a
    invoke-direct {p0, p2}, LX/0mgE;->A03(Landroid/view/MotionEvent;)V

    iget-boolean v0, p0, LX/0mgE;->A0D:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/0mgE;->A01:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    cmpl-float v0, v1, v0

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v2

    iget v1, p0, LX/0mgE;->A01:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    cmpg-float v0, v1, v0

    invoke-static {v0}, LX/0C4C;->A1W(I)Z

    move-result v1

    if-eqz v2, :cond_b

    invoke-direct {p0}, LX/0mgE;->A05()Z

    move-result v0

    if-nez v0, :cond_b

    iget-boolean v0, p0, LX/0mgE;->A0L:Z

    if-nez v0, :cond_c

    :cond_b
    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0mgE;->A0K:Z

    if-eqz v0, :cond_0

    :cond_c
    iget-object v0, p0, LX/0mgE;->A04:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-boolean v0, p0, LX/0mgE;->A0G:Z

    if-nez v0, :cond_d

    iput-boolean v3, p0, LX/0mgE;->A0G:Z

    :cond_d
    return v3
.end method

.method public final GLJ(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLK(LX/02uF;)V
    .locals 5

    invoke-virtual {p0}, LX/0mgE;->A06()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0mgE;->A06:LX/02uF;

    invoke-virtual {v0, p0}, LX/02uF;->A0C(LX/0P5f;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0mgE;->A0E:Z

    iget-object v3, p0, LX/0mgE;->A09:LX/0lEx;

    sget-object v2, LX/0hEN;->A03:LX/0hEN;

    :goto_0
    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v1, v2, v3, v0}, LX/0lEx;->A00(LX/0qym;LX/0hEN;LX/0hEN;LX/0lEx;F)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, LX/0mgE;->A05()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0mgE;->A09:LX/0lEx;

    sget-object v2, LX/0hEN;->A06:LX/0hEN;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0mgE;->A08:LX/0hEN;

    sget-object v4, LX/0hEN;->A02:LX/0hEN;

    if-ne v0, v4, :cond_3

    iget-object v0, p0, LX/0mgE;->A0A:LX/0sA9;

    invoke-interface {v0}, LX/0sA9;->DdT()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mgE;->A0J:[I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v3, p0, LX/0mgE;->A09:LX/0lEx;

    const/4 v0, 0x1

    aget v0, v1, v0

    new-instance v2, LX/0ohu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0ohu;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v4, v3, v0}, LX/0lEx;->A00(LX/0qym;LX/0hEN;LX/0hEN;LX/0lEx;F)V

    return-void

    :cond_3
    sget-object v3, LX/0hEN;->A04:LX/0hEN;

    if-ne v0, v3, :cond_0

    iget-object v2, p0, LX/0mgE;->A09:LX/0lEx;

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v1, v3, v2, v0}, LX/0lEx;->A00(LX/0qym;LX/0hEN;LX/0hEN;LX/0lEx;F)V

    return-void
.end method

.method public final GLL(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLM(LX/02uF;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0mgE;->A0A:LX/0sA9;

    invoke-interface {v5}, LX/0sA9;->DdT()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v2, v0, LX/02uG;->A00:D

    double-to-int v1, v2

    invoke-static {p0}, LX/0mgE;->A02(LX/0mgE;)I

    move-result v0

    sub-int/2addr v0, v1

    int-to-float v1, v0

    const v0, -0x59ecd675

    invoke-static {v4, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget-object v1, p0, LX/0mgE;->A0J:[I

    invoke-virtual {v4, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x1

    aget v0, v1, v0

    invoke-interface {v5, v0}, LX/0sA9;->G19(I)V

    iget-object v4, p0, LX/0mgE;->A09:LX/0lEx;

    new-instance v3, LX/0ohu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0ohu;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0hEN;->A05:LX/0hEN;

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v1, v2, v4, v0}, LX/0lEx;->A00(LX/0qym;LX/0hEN;LX/0hEN;LX/0lEx;F)V

    :cond_0
    return-void
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput v0, p0, LX/0mgE;->A02:F

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0mgE;->A0F:Z

    iput-boolean v1, p0, LX/0mgE;->A0D:Z

    iput-boolean v1, p0, LX/0mgE;->A0I:Z

    iput v0, p0, LX/0mgE;->A00:F

    iput v0, p0, LX/0mgE;->A01:F

    iput-boolean v1, p0, LX/0mgE;->A0G:Z

    iput-boolean v1, p0, LX/0mgE;->A0H:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/0mgE;->A00:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/0mgE;->A01:F

    iget-object v0, p0, LX/0mgE;->A05:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p0}, LX/0mgE;->A06()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    int-to-float v0, v2

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    iget-object v1, p0, LX/0mgE;->A08:LX/0hEN;

    sget-object v0, LX/0hEN;->A02:LX/0hEN;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0hEN;->A08:LX/0hEN;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0hEN;->A04:LX/0hEN;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/0mgE;->A07:LX/0rqk;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0rqk;->HfS(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v3, p0, LX/0mgE;->A0H:Z

    :cond_1
    return v3
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    iput p4, p0, LX/0mgE;->A02:F

    const/4 v0, 0x1

    return v0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 7

    iget-boolean v0, p0, LX/0mgE;->A0H:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0mgE;->A0H:Z

    iget-object v0, p0, LX/0mgE;->A07:LX/0rqk;

    invoke-interface {v0}, LX/0rqk;->GS1()V

    :cond_0
    iget-boolean v0, p0, LX/0mgE;->A0F:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0mgE;->A0F:Z

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_2
    iget-boolean v0, p0, LX/0mgE;->A0D:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0mgE;->A0I:Z

    if-nez v0, :cond_1

    const/4 v3, 0x0

    cmpg-float v0, p4, v3

    if-gez v0, :cond_3

    iget-object v1, p0, LX/0mgE;->A08:LX/0hEN;

    sget-object v0, LX/0hEN;->A06:LX/0hEN;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0mgE;->A0A:LX/0sA9;

    invoke-interface {v0}, LX/0sA9;->B2L()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/0mgE;->A06()I

    move-result v0

    int-to-float v6, v0

    add-float/2addr p4, v6

    iget-object v0, p0, LX/0mgE;->A0A:LX/0sA9;

    invoke-interface {v0}, LX/0sA9;->CTd()Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, LX/0sA9;->B2K()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {p0}, LX/0mgE;->A00(LX/0mgE;)F

    move-result v1

    invoke-static {p0}, LX/0mgE;->A02(LX/0mgE;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v2, v0

    sub-float/2addr v1, v2

    cmpg-float v0, v1, v3

    if-ltz v0, :cond_4

    move v3, v1

    :cond_4
    cmpg-float v0, p4, v3

    if-gez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mgE;->A0I:Z

    sget-object v0, LX/0hEN;->A02:LX/0hEN;

    invoke-static {v0, p0}, LX/0mgE;->A04(LX/0hEN;LX/0mgE;)V

    iget-object v2, p0, LX/0mgE;->A06:LX/02uF;

    invoke-static {p0}, LX/0mgE;->A00(LX/0mgE;)F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/02uF;->A07(D)V

    goto :goto_0

    :cond_5
    float-to-double v4, p4

    invoke-static {p0}, LX/0R92;->A01(LX/0mgE;)F

    move-result v0

    float-to-double v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    double-to-float v1, v2

    cmpg-float v0, v6, v1

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0mgE;->A06:LX/02uF;

    float-to-double v0, v1

    invoke-virtual {v2, v0, v1}, LX/02uF;->A06(D)V

    goto :goto_0
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0mgE;->A0H:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0mgE;->A07:LX/0rqk;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    invoke-interface {v0}, LX/0rqk;->E7Z()V

    iput-boolean v3, p0, LX/0mgE;->A0H:Z

    :cond_0
    return v3

    :cond_1
    iget-boolean v0, p0, LX/0mgE;->A0M:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0mgE;->A09:LX/0lEx;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0lEx;->A02:Ljava/lang/Integer;

    iget-object v2, v1, LX/0lEx;->A01:LX/0mgE;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0mgE;->A06:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A05()V

    iget-object v0, v2, LX/0mgE;->A06:LX/02uF;

    iget-object v0, v0, LX/02uF;->A09:LX/02uG;

    iget-wide v4, v0, LX/02uG;->A00:D

    double-to-float v1, v4

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0mgE;->A05:Landroid/view/View;

    new-instance v0, LX/0paO;

    invoke-direct {v0, v2}, LX/0paO;-><init>(LX/0mgE;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return v3

    :cond_2
    iget-object v1, p0, LX/0mgE;->A08:LX/0hEN;

    sget-object v0, LX/0hEN;->A02:LX/0hEN;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0hEN;->A04:LX/0hEN;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0mgE;->A0A:LX/0sA9;

    invoke-interface {v0}, LX/0sA9;->BrC()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    iget-object v2, p0, LX/0mgE;->A0A:LX/0sA9;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0sA9;->E7L(FF)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0mgE;->A09:LX/0lEx;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0lEx;->A02:Ljava/lang/Integer;

    iget-object v1, v1, LX/0lEx;->A01:LX/0mgE;

    if-eqz v1, :cond_0

    sget-object v0, LX/0hEN;->A06:LX/0hEN;

    invoke-static {v0, v1}, LX/0mgE;->A04(LX/0hEN;LX/0mgE;)V

    iget-object v2, v1, LX/0mgE;->A06:LX/02uF;

    invoke-static {v1}, LX/0R92;->A01(LX/0mgE;)F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/02uF;->A07(D)V

    return v3
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0mgE;->A0E:Z

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LX/0mgE;->A04:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v8

    invoke-direct {p0, p2}, LX/0mgE;->A03(Landroid/view/MotionEvent;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v4, 0x3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    if-eq v1, v4, :cond_3

    :cond_1
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v4, :cond_2

    iget-boolean v0, p0, LX/0mgE;->A0H:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0mgE;->A0H:Z

    iget-object v0, p0, LX/0mgE;->A07:LX/0rqk;

    invoke-interface {v0}, LX/0rqk;->GS1()V

    :cond_2
    return v8

    :cond_3
    iget-object v5, p0, LX/0mgE;->A09:LX/0lEx;

    iget v1, p0, LX/0mgE;->A02:F

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v5, LX/0lEx;->A02:Ljava/lang/Integer;

    new-instance v3, LX/0oht;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/0oht;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0hEN;->A09:LX/0hEN;

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v1, v2, v5, v0}, LX/0lEx;->A00(LX/0qym;LX/0hEN;LX/0hEN;LX/0lEx;F)V

    iget-object v0, p0, LX/0mgE;->A06:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A0D()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0mgE;->A05()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    iget v0, p0, LX/0mgE;->A02:F

    cmpg-float v0, v0, v6

    if-gtz v0, :cond_5

    iget-object v1, p0, LX/0mgE;->A06:LX/02uF;

    :goto_1
    invoke-virtual {p0, v1}, LX/0mgE;->GLK(LX/02uF;)V

    :cond_4
    :goto_2
    sget-object v3, LX/0hEN;->A06:LX/0hEN;

    :goto_3
    invoke-static {v3, p0}, LX/0mgE;->A04(LX/0hEN;LX/0mgE;)V

    goto :goto_0

    :cond_5
    invoke-direct {p0}, LX/0mgE;->A05()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/0mgE;->A08:LX/0hEN;

    sget-object v0, LX/0hEN;->A06:LX/0hEN;

    if-ne v2, v0, :cond_6

    iget-object v0, p0, LX/0mgE;->A0A:LX/0sA9;

    invoke-interface {v0}, LX/0sA9;->B2L()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, p0, LX/0mgE;->A06:LX/02uF;

    iget-boolean v0, v1, LX/02uF;->A08:Z

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, LX/0mgE;->A06()I

    move-result v0

    if-nez v0, :cond_7

    iget v0, p0, LX/0mgE;->A02:F

    cmpl-float v0, v0, v6

    if-ltz v0, :cond_7

    iget-object v0, p0, LX/0mgE;->A06:LX/02uF;

    invoke-virtual {p0, v0}, LX/0mgE;->GLK(LX/02uF;)V

    sget-object v3, LX/0hEN;->A03:LX/0hEN;

    goto :goto_3

    :cond_7
    iget v3, p0, LX/0mgE;->A02:F

    const v5, 0x455ac000    # 3500.0f

    cmpl-float v0, v3, v5

    if-lez v0, :cond_c

    iget-object v0, p0, LX/0mgE;->A08:LX/0hEN;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v0, 0x7

    if-eq v7, v0, :cond_14

    const/16 v0, 0x8

    if-eq v7, v0, :cond_a

    iget-object v6, p0, LX/0mgE;->A06:LX/02uF;

    const/4 v5, 0x5

    float-to-double v2, v3

    neg-double v0, v2

    if-eq v7, v5, :cond_9

    invoke-virtual {v6, v0, v1}, LX/02uF;->A08(D)V

    :cond_8
    :goto_4
    iget-object v0, p0, LX/0mgE;->A0A:LX/0sA9;

    invoke-interface {v0}, LX/0sA9;->B2K()Z

    move-result v0

    iget-object v5, p0, LX/0mgE;->A06:LX/02uF;

    if-eqz v0, :cond_e

    invoke-virtual {v5}, LX/02uF;->A05()V

    sget-object v3, LX/0hEN;->A03:LX/0hEN;

    goto :goto_3

    :cond_9
    invoke-virtual {v6, v0, v1}, LX/02uF;->A08(D)V

    iget-object v1, p0, LX/0mgE;->A0A:LX/0sA9;

    invoke-interface {v1}, LX/0sA9;->BrC()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, LX/0sA9;->B2K()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {p0}, LX/0mgE;->A01(LX/0mgE;)F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v6, v0, v1}, LX/02uF;->A07(D)V

    goto/16 :goto_8

    :cond_a
    iget-object v0, p0, LX/0mgE;->A0A:LX/0sA9;

    invoke-interface {v0}, LX/0sA9;->B2L()Z

    move-result v0

    iget-object v5, p0, LX/0mgE;->A06:LX/02uF;

    if-nez v0, :cond_b

    invoke-static {p0}, LX/0R92;->A01(LX/0mgE;)F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v5, v0, v1}, LX/02uF;->A07(D)V

    goto/16 :goto_0

    :cond_b
    float-to-double v2, v3

    neg-double v0, v2

    invoke-virtual {v5, v0, v1}, LX/02uF;->A08(D)V

    goto :goto_5

    :cond_c
    iget-object v0, p0, LX/0mgE;->A0A:LX/0sA9;

    invoke-interface {v0}, LX/0sA9;->DbY()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpl-float v0, v2, v6

    if-lez v0, :cond_d

    move v5, v2

    :cond_d
    neg-float v0, v5

    cmpg-float v0, v3, v0

    if-gez v0, :cond_f

    iget-object v5, p0, LX/0mgE;->A06:LX/02uF;

    iget v0, p0, LX/0mgE;->A02:F

    float-to-double v2, v0

    neg-double v0, v2

    invoke-virtual {v5, v0, v1}, LX/02uF;->A08(D)V

    iget-object v1, p0, LX/0mgE;->A08:LX/0hEN;

    sget-object v0, LX/0hEN;->A04:LX/0hEN;

    if-ne v1, v0, :cond_1d

    iget-object v0, p0, LX/0mgE;->A0A:LX/0sA9;

    invoke-interface {v0}, LX/0sA9;->BrC()Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_e
    :goto_5
    invoke-static {p0}, LX/0mgE;->A00(LX/0mgE;)F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v5, v0, v1}, LX/02uF;->A07(D)V

    sget-object v3, LX/0hEN;->A02:LX/0hEN;

    goto/16 :goto_3

    :cond_f
    invoke-virtual {p0}, LX/0mgE;->A06()I

    move-result v7

    iget-object v0, p0, LX/0mgE;->A08:LX/0hEN;

    sget-object v5, LX/0hEN;->A04:LX/0hEN;

    if-ne v0, v5, :cond_16

    iget-object v0, p0, LX/0mgE;->A0A:LX/0sA9;

    invoke-interface {v0}, LX/0sA9;->BrC()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {p0}, LX/0mgE;->A01(LX/0mgE;)F

    move-result v3

    iget-object v5, p0, LX/0mgE;->A0A:LX/0sA9;

    invoke-interface {v5}, LX/0sA9;->BrD()Ljava/lang/Float;

    move-result-object v0

    const/high16 v2, 0x3f000000    # 0.5f

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v0, v1, v6

    if-lez v0, :cond_11

    :cond_10
    :goto_6
    add-float/2addr v3, v1

    int-to-float v1, v7

    cmpl-float v0, v1, v3

    const/4 v3, 0x1

    if-gtz v0, :cond_12

    const/4 v3, 0x0

    invoke-interface {v5}, LX/0sA9;->B2K()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {p0}, LX/0mgE;->A01(LX/0mgE;)F

    move-result v0

    mul-float/2addr v0, v2

    cmpg-float v0, v1, v0

    if-gez v0, :cond_12

    goto/16 :goto_4

    :cond_11
    invoke-static {p0}, LX/0R92;->A01(LX/0mgE;)F

    move-result v1

    mul-float/2addr v1, v2

    invoke-static {p0}, LX/0mgE;->A01(LX/0mgE;)F

    move-result v0

    sub-float/2addr v1, v0

    cmpg-float v0, v1, v6

    if-gez v0, :cond_10

    const/4 v1, 0x0

    goto :goto_6

    :cond_12
    iget-object v2, p0, LX/0mgE;->A06:LX/02uF;

    if-eqz v3, :cond_13

    invoke-static {p0}, LX/0R92;->A01(LX/0mgE;)F

    move-result v0

    :goto_7
    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/02uF;->A07(D)V

    if-eqz v3, :cond_15

    goto/16 :goto_2

    :cond_13
    invoke-static {p0}, LX/0mgE;->A01(LX/0mgE;)F

    move-result v0

    goto :goto_7

    :cond_14
    iget-object v5, p0, LX/0mgE;->A06:LX/02uF;

    float-to-double v2, v3

    neg-double v0, v2

    invoke-virtual {v5, v0, v1}, LX/02uF;->A08(D)V

    iget-object v0, p0, LX/0mgE;->A0B:LX/0mFf;

    iget-boolean v0, v0, LX/0mFf;->A05:Z

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/0mgE;->A01(LX/0mgE;)F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v5, v0, v1}, LX/02uF;->A07(D)V

    :cond_15
    :goto_8
    sget-object v3, LX/0hEN;->A04:LX/0hEN;

    goto/16 :goto_3

    :cond_16
    iget-object v0, p0, LX/0mgE;->A0A:LX/0sA9;

    invoke-interface {v0}, LX/0sA9;->BrD()Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v6

    if-lez v0, :cond_18

    :goto_9
    iget-object v0, p0, LX/0mgE;->A08:LX/0hEN;

    sget-object v3, LX/0hEN;->A02:LX/0hEN;

    const/high16 v6, 0x3f000000    # 0.5f

    if-ne v0, v3, :cond_17

    if-eqz v2, :cond_17

    invoke-static {p0}, LX/0mgE;->A00(LX/0mgE;)F

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_a
    add-float/2addr v1, v2

    int-to-float v2, v7

    cmpl-float v0, v2, v1

    if-lez v0, :cond_19

    iget-object v2, p0, LX/0mgE;->A06:LX/02uF;

    invoke-static {p0}, LX/0R92;->A01(LX/0mgE;)F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/02uF;->A07(D)V

    goto/16 :goto_2

    :cond_17
    invoke-static {p0}, LX/0mgE;->A00(LX/0mgE;)F

    move-result v2

    invoke-static {p0}, LX/0R92;->A01(LX/0mgE;)F

    move-result v1

    invoke-static {p0}, LX/0mgE;->A00(LX/0mgE;)F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v1, v6

    goto :goto_a

    :cond_18
    move-object v2, v1

    goto :goto_9

    :cond_19
    iget-object v0, p0, LX/0mgE;->A0B:LX/0mFf;

    iget-boolean v0, v0, LX/0mFf;->A05:Z

    if-eqz v0, :cond_1a

    invoke-static {p0}, LX/0mgE;->A01(LX/0mgE;)F

    move-result v0

    mul-float/2addr v0, v6

    cmpg-float v0, v2, v0

    if-gez v0, :cond_1a

    goto/16 :goto_4

    :cond_1a
    iget-object v0, p0, LX/0mgE;->A0B:LX/0mFf;

    iget-boolean v0, v0, LX/0mFf;->A05:Z

    if-eqz v0, :cond_1c

    iget-object v0, p0, LX/0mgE;->A0A:LX/0sA9;

    invoke-interface {v0}, LX/0sA9;->BrC()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {p0}, LX/0mgE;->A01(LX/0mgE;)F

    move-result v1

    invoke-static {p0}, LX/0mgE;->A00(LX/0mgE;)F

    move-result v0

    add-float/2addr v1, v0

    :goto_b
    mul-float/2addr v1, v6

    cmpg-float v0, v2, v1

    if-gez v0, :cond_1c

    iget-object v2, p0, LX/0mgE;->A06:LX/02uF;

    invoke-static {p0}, LX/0mgE;->A01(LX/0mgE;)F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/02uF;->A07(D)V

    invoke-static {v5, p0}, LX/0mgE;->A04(LX/0hEN;LX/0mgE;)V

    goto/16 :goto_0

    :cond_1b
    invoke-static {p0}, LX/0mgE;->A00(LX/0mgE;)F

    move-result v1

    goto :goto_b

    :cond_1c
    invoke-static {p0}, LX/0mgE;->A00(LX/0mgE;)F

    move-result v0

    mul-float/2addr v0, v6

    cmpg-float v0, v2, v0

    if-ltz v0, :cond_8

    iget-object v2, p0, LX/0mgE;->A06:LX/02uF;

    invoke-static {p0}, LX/0mgE;->A00(LX/0mgE;)F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/02uF;->A07(D)V

    goto/16 :goto_3

    :cond_1d
    invoke-static {p0}, LX/0R92;->A01(LX/0mgE;)F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v5, v0, v1}, LX/02uF;->A07(D)V

    sget-object v3, LX/0hEN;->A06:LX/0hEN;

    goto/16 :goto_3
.end method
