.class public final LX/0Krs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAE;


# instance fields
.field public A00:LX/02k7;

.field public A01:LX/0Mcr;

.field public A02:LX/0Fjp;


# virtual methods
.method public final FNC()V
    .locals 1

    iget-object v0, p0, LX/0Krs;->A00:LX/02k7;

    invoke-virtual {v0}, LX/02k7;->FNC()V

    return-void
.end method

.method public final FXF(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Krs;->A00:LX/02k7;

    invoke-virtual {v0, p1}, LX/02k7;->FXF(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method
