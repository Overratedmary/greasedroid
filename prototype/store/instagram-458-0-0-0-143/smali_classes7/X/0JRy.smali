.class public final LX/0JRy;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public final synthetic A00:LX/0JRx;


# direct methods
.method public constructor <init>(LX/0JRx;)V
    .locals 0

    iput-object p1, p0, LX/0JRy;->A00:LX/0JRx;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0JRy;->A00:LX/0JRx;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v1, LX/0JRx;->A00:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v1, LX/0JRx;->A01:F

    const/4 v0, 0x1

    iput v0, v1, LX/0JRx;->A04:I

    return v0
.end method
