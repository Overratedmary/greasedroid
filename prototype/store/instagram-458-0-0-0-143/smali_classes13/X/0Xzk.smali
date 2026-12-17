.class public final LX/0Xzk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cxp;


# instance fields
.field public final A00:Landroid/view/GestureDetector;

.field public final A01:LX/0M7d;

.field public final synthetic A02:LX/0ZiH;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0ZiH;LX/0aXl;)V
    .locals 3

    iput-object p2, p0, LX/0Xzk;->A02:LX/0ZiH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/090k;

    invoke-direct {v2, p1}, LX/090k;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    new-instance v1, LX/0IUF;

    invoke-direct {v1, p3, v2, v0}, LX/0IUF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0Xzk;->A01:LX/0M7d;

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, LX/0Xzk;->A00:Landroid/view/GestureDetector;

    return-void
.end method


# virtual methods
.method public final Fgd(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Xzk;->A00:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final GUp(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Xzk;->A00:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final H1h(FF)V
    .locals 0

    return-void
.end method

.method public final destroy()V
    .locals 0

    return-void
.end method
