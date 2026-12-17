.class public final LX/0KiI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final A00:Landroid/view/GestureDetector;

.field public final synthetic A01:LX/04UK;


# direct methods
.method public constructor <init>(Landroid/view/GestureDetector;LX/04UK;)V
    .locals 0

    iput-object p2, p0, LX/0KiI;->A01:LX/04UK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KiI;->A00:Landroid/view/GestureDetector;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0KiI;->A01:LX/04UK;

    iget-object v0, v0, LX/04UK;->A1E:LX/05Aq;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05Aq;->A0G:LX/0A8A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0A8A;->A02()V

    :cond_0
    iget-object v0, p0, LX/0KiI;->A00:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method
