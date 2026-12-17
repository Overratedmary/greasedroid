.class public final LX/03jB;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public final synthetic A00:LX/03it;

.field public final synthetic A01:LX/03iY;


# direct methods
.method public constructor <init>(LX/03it;LX/03iY;)V
    .locals 0

    iput-object p1, p0, LX/03jB;->A00:LX/03it;

    iput-object p2, p0, LX/03jB;->A01:LX/03iY;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 3

    iget-object v2, p0, LX/03jB;->A00:LX/03it;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/03it;->A02:Z

    iget-object v0, p0, LX/03jB;->A01:LX/03iY;

    iget-object v1, v0, LX/03iY;->A0F:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/03it;->A08:LX/0Wtm;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0Wtm;->Fm7(Landroid/view/View;)V

    :cond_0
    return-void
.end method
