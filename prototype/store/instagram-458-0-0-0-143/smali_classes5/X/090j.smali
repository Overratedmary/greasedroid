.class public final LX/090j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cxp;


# instance fields
.field public A00:LX/0UM3;

.field public final A01:LX/090k;

.field public final A02:Landroid/view/GestureDetector$OnGestureListener;

.field public final A03:Landroid/view/GestureDetector;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0UM3;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/090j;->A00:LX/0UM3;

    new-instance v0, LX/090k;

    invoke-direct {v0, p1}, LX/090k;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/090j;->A01:LX/090k;

    new-instance v1, LX/090l;

    invoke-direct {v1, p0}, LX/090l;-><init>(LX/090j;)V

    iput-object v1, p0, LX/090j;->A02:Landroid/view/GestureDetector$OnGestureListener;

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, LX/090j;->A03:Landroid/view/GestureDetector;

    return-void
.end method


# virtual methods
.method public final Fgd(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/090j;->A03:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final GUp(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/090j;->A03:Landroid/view/GestureDetector;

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
