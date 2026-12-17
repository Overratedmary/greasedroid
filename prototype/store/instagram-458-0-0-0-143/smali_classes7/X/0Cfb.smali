.class public final LX/0Cfb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ScaleGestureDetector$OnScaleGestureListener;


# instance fields
.field public A00:Z

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:LX/0QPk;

.field public A06:Ljava/lang/Float;

.field public final A07:LX/0COp;

.field public final A08:LX/0QOf;


# direct methods
.method public constructor <init>(LX/0COp;LX/0QOf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Cfb;->A07:LX/0COp;

    iput-object p2, p0, LX/0Cfb;->A08:LX/0QOf;

    iget-object v0, p1, LX/0COp;->A0X:LX/0QPk;

    iput-object v0, p0, LX/0Cfb;->A05:LX/0QPk;

    return-void
.end method


# virtual methods
.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 6

    iget-object v0, p0, LX/0Cfb;->A05:LX/0QPk;

    invoke-interface {v0}, LX/0QPk;->isConnected()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Cfb;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Cfb;->A05:LX/0QPk;

    invoke-interface {v0}, LX/0QPk;->BJG()LX/0MMU;

    move-result-object v1

    sget-object v0, LX/0MMU;->A0k:LX/0Arj;

    invoke-virtual {v1, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getCurrentSpan()F

    move-result v5

    iget v0, p0, LX/0Cfb;->A01:F

    sub-float/2addr v5, v0

    iget-object v0, p0, LX/0Cfb;->A08:LX/0QOf;

    invoke-interface {v0}, LX/0QOf;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v5, v0

    iget-object v1, p0, LX/0Cfb;->A06:Ljava/lang/Float;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v5, v0

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float/2addr v5, v0

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget-object v0, p0, LX/0Cfb;->A05:LX/0QPk;

    invoke-interface {v0, v4, v1}, LX/0QPk;->Hkn(LX/0f0B;F)V

    :goto_0
    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    iget v3, p0, LX/0Cfb;->A03:I

    iget v2, p0, LX/0Cfb;->A04:I

    sub-int v0, v3, v2

    int-to-float v0, v0

    mul-float/2addr v5, v0

    float-to-int v1, v5

    iget v0, p0, LX/0Cfb;->A02:I

    add-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v0, p0, LX/0Cfb;->A05:LX/0QPk;

    invoke-interface {v0, v4, v1}, LX/0QPk;->Hdz(LX/0f0B;I)V

    goto :goto_0
.end method

.method public final onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 3

    iget-object v0, p0, LX/0Cfb;->A07:LX/0COp;

    iget-object v0, v0, LX/0COp;->A0X:LX/0QPk;

    iput-object v0, p0, LX/0Cfb;->A05:LX/0QPk;

    invoke-interface {v0}, LX/0QPk;->isConnected()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0Cfb;->A00:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Cfb;->A05:LX/0QPk;

    invoke-interface {v0}, LX/0QPk;->BJG()LX/0MMU;

    move-result-object v1

    sget-object v0, LX/0MMU;->A0k:LX/0Arj;

    invoke-virtual {v1, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Cfb;->A08:LX/0QOf;

    invoke-interface {v0}, LX/0QOf;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    iget-object v0, p0, LX/0Cfb;->A05:LX/0QPk;

    invoke-interface {v0}, LX/0QPk;->DKJ()LX/0MMV;

    move-result-object v1

    sget-object v0, LX/0MMV;->A12:LX/0Arr;

    invoke-virtual {v1, v0}, LX/0MMV;->A03(LX/0Arr;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, LX/0Cfb;->A02:I

    iget-object v0, p0, LX/0Cfb;->A05:LX/0QPk;

    invoke-interface {v0}, LX/0QPk;->BJG()LX/0MMU;

    move-result-object v1

    sget-object v0, LX/0MMU;->A0Z:LX/0Arj;

    invoke-virtual {v1, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Cfb;->A05:LX/0QPk;

    invoke-interface {v0}, LX/0QPk;->DKJ()LX/0MMV;

    move-result-object v1

    sget-object v0, LX/0MMV;->A0t:LX/0Arr;

    invoke-virtual {v1, v0}, LX/0MMV;->A03(LX/0Arr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    iput-object v0, p0, LX/0Cfb;->A06:Ljava/lang/Float;

    :cond_1
    iget-object v0, p0, LX/0Cfb;->A05:LX/0QPk;

    invoke-interface {v0}, LX/0QPk;->BJG()LX/0MMU;

    move-result-object v1

    sget-object v0, LX/0MMU;->A0o:LX/0Arj;

    invoke-virtual {v1, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, LX/0Cfb;->A03:I

    iget-object v0, p0, LX/0Cfb;->A05:LX/0QPk;

    invoke-interface {v0}, LX/0QPk;->BJG()LX/0MMU;

    move-result-object v1

    sget-object v0, LX/0MMU;->A0r:LX/0Arj;

    invoke-virtual {v1, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, LX/0Cfb;->A04:I

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getCurrentSpan()F

    move-result v0

    iput v0, p0, LX/0Cfb;->A01:F

    :cond_2
    return v2
.end method

.method public final onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 0

    return-void
.end method
