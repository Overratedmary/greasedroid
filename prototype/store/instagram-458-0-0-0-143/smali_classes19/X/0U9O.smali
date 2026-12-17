.class public final LX/0U9O;
.super Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public A00:Z

.field public final A01:LX/07An;

.field public final A02:LX/0aGw;

.field public final A03:LX/0VUU;

.field public final A04:Landroid/view/GestureDetector;

.field public final A05:Landroid/view/ScaleGestureDetector;

.field public final A06:LX/0QRm;


# direct methods
.method public constructor <init>(Landroid/view/GestureDetector;LX/07An;LX/0aGw;LX/0QRm;Lcom/instagram/common/session/UserSession;)V
    .locals 6

    invoke-static {p5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;-><init>()V

    iput-object p2, p0, LX/0U9O;->A01:LX/07An;

    iput-object p3, p0, LX/0U9O;->A02:LX/0aGw;

    iput-object p1, p0, LX/0U9O;->A04:Landroid/view/GestureDetector;

    iput-object p4, p0, LX/0U9O;->A06:LX/0QRm;

    const/16 v0, 0x40a

    invoke-static {p5, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v5

    const/16 v0, 0x4e

    new-instance v1, LX/0UQt;

    invoke-direct {v1, p2, v0}, LX/0UQt;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x409

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v4

    const-class v0, LX/0USf;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0x177

    invoke-static {v4, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v0, 0x130

    invoke-static {v4, v1, v5, v3, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0U9O;->A03:LX/0VUU;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroid/view/ScaleGestureDetector;

    invoke-direct {v0, v1, p0}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object v0, p0, LX/0U9O;->A05:Landroid/view/ScaleGestureDetector;

    const/16 v1, 0x27

    new-instance v0, LX/0S85;

    invoke-direct {v0, p0, v2, v1}, LX/0S85;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p2, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    const/16 v1, 0x28

    new-instance v0, LX/0S85;

    invoke-direct {v0, p0, v2, v1}, LX/0S85;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p2, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    return-void
.end method


# virtual methods
.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U9O;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0USf;

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getCurrentSpan()F

    move-result v3

    iget-object v0, p0, LX/0U9O;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, v4, LX/0USf;->A00:F

    sub-float/2addr v3, v0

    int-to-float v0, v1

    div-float/2addr v3, v0

    iget-object v2, v4, LX/0USf;->A04:LX/021X;

    iget v0, v4, LX/0USf;->A01:F

    add-float/2addr v0, v3

    new-instance v1, LX/0dJp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0dJp;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U9O;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0USf;

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getCurrentSpan()F

    move-result v2

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {v3, v1, v0}, LX/0S85;->A00(Ljava/lang/Object;LX/1aA8;I)V

    iput v2, v3, LX/0USf;->A00:F

    iget-object v0, v3, LX/0USf;->A04:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dJp;

    iget v0, v0, LX/0dJp;->A00:F

    iput v0, v3, LX/0USf;->A01:F

    const/4 v0, 0x1

    return v0
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    iput-boolean v2, p0, LX/0U9O;->A00:Z

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0U9O;->A05:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    iget-boolean v0, p0, LX/0U9O;->A00:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0U9O;->A04:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    move v0, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    iget-object v0, p0, LX/0U9O;->A06:LX/0QRm;

    if-eqz v0, :cond_5

    invoke-interface {v0, p2}, LX/0QRm;->GUp(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v1, :cond_4

    return v2

    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-le v0, v3, :cond_0

    iput-boolean v3, p0, LX/0U9O;->A00:Z

    goto :goto_0

    :cond_4
    return v3

    :cond_5
    return v1
.end method
