.class public final LX/0l9A;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Landroid/view/View$OnScrollChangeListener;

.field public A04:LX/0gL0;

.field public A05:LX/0UAB;

.field public A06:LX/0rla;


# direct methods
.method public static final A00(Landroid/view/MotionEvent;I)LX/0jN4;
    .locals 6

    invoke-virtual {p0, p1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v5

    invoke-virtual {p0, p1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-virtual {p0, p1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    invoke-virtual {p0, p1}, Landroid/view/MotionEvent;->getPressure(I)F

    move-result v2

    invoke-virtual {p0, p1}, Landroid/view/MotionEvent;->getTouchMajor(I)F

    move-result v0

    new-instance v1, LX/0jN4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0jN4;->A04:I

    iput v4, v1, LX/0jN4;->A02:F

    iput v3, v1, LX/0jN4;->A03:F

    iput v2, v1, LX/0jN4;->A00:F

    iput v0, v1, LX/0jN4;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
