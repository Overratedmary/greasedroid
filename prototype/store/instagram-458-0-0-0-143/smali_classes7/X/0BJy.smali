.class public final LX/0BJy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public A00:LX/0BJi;


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0BJy;->A00:LX/0BJi;

    invoke-virtual {v0, p2}, LX/0BJi;->A00(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method
