.class public final LX/0XPt;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public final synthetic A00:LX/0ic1;


# direct methods
.method public constructor <init>(LX/0ic1;)V
    .locals 0

    iput-object p1, p0, LX/0XPt;->A00:LX/0ic1;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v1, p0, LX/0XPt;->A00:LX/0ic1;

    iget-object v0, v1, LX/0ic1;->A04:LX/0GQy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GQy;->A00()V

    :cond_0
    iget-object v0, v1, LX/0ic1;->A02:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
