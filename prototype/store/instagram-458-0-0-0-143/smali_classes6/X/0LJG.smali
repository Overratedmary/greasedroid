.class public final LX/0LJG;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/0Aka;

.field public final synthetic A03:LX/02iz;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0Aka;LX/02iz;I)V
    .locals 0

    iput-object p3, p0, LX/0LJG;->A03:LX/02iz;

    iput-object p1, p0, LX/0LJG;->A01:Landroid/view/View;

    iput p4, p0, LX/0LJG;->A00:I

    iput-object p2, p0, LX/0LJG;->A02:LX/0Aka;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 3

    const/high16 v0, 0x43fa0000    # 500.0f

    cmpl-float v0, p4, v0

    if-lez v0, :cond_0

    iget-object v2, p0, LX/0LJG;->A01:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v1

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr p4, v0

    add-float/2addr v1, p4

    iget v0, p0, LX/0LJG;->A00:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/0LJG;->A02:LX/0Aka;

    invoke-static {v2, v0}, LX/0Aka;->A01(Landroid/view/View;LX/0Aka;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 6

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v5, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    neg-float v0, p4

    cmpl-float v0, v0, v5

    if-gtz v0, :cond_1

    :cond_0
    iget-object v4, p0, LX/0LJG;->A03:LX/02iz;

    iget-boolean v0, v4, LX/02iz;->A00:Z

    if-eqz v0, :cond_4

    :cond_1
    iget-object v4, p0, LX/0LJG;->A03:LX/02iz;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/02iz;->A00:Z

    iget-object v3, p0, LX/0LJG;->A01:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v2

    sub-float/2addr v2, p4

    cmpg-float v0, v2, v5

    if-gez v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    const v0, -0x722b987f

    invoke-static {v3, v2, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    const v0, 0x3ca3d70a    # 0.02f

    mul-float/2addr v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v2

    cmpg-float v0, v1, v5

    if-gez v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    const v0, 0x278cd47

    invoke-static {v3, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_4
    iget-boolean v0, v4, LX/02iz;->A00:Z

    return v0
.end method
