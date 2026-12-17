.class public final LX/0Hpb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0Hpb;->$t:I

    iput-object p1, p0, LX/0Hpb;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Hpb;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    iget v1, p0, LX/0Hpb;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Hpb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FPj;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v1, LX/0FPj;->A00:F

    iget-object v1, p0, LX/0Hpb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FPj;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v1, LX/0FPj;->A00:F

    :cond_0
    const/4 v1, 0x0

    return v1

    :cond_1
    iget-object v0, p0, LX/0Hpb;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v0, p0, LX/0Hpb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Bod;

    iget-object v0, v0, LX/0Bod;->A03:LX/0P6e;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Hpb;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v0, p0, LX/0Hpb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BpA;

    iget-object v0, v0, LX/0BpA;->A03:LX/0P6e;

    :goto_0
    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0P6e;->EZI()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1
.end method
