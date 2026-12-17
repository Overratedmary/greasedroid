.class public final LX/0JBB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Cgt;


# direct methods
.method public constructor <init>(LX/0Cgt;)V
    .locals 0

    iput-object p1, p0, LX/0JBB;->A00:LX/0Cgt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0JBB;->A00:LX/0Cgt;

    iget-object v1, v2, LX/0Cgt;->A00:Landroid/view/MotionEvent;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Cgt;->A00:Landroid/view/MotionEvent;

    iget-object v0, v2, LX/0Cgt;->A01:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2, v1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    goto :goto_0
.end method
