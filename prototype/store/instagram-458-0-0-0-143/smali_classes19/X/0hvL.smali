.class public final LX/0hvL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PtX;


# instance fields
.field public A00:LX/0fHj;


# virtual methods
.method public final bridge synthetic Fpz(Landroid/view/MotionEvent;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    check-cast p2, LX/0EWl;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hvL;->A00:LX/0fHj;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LX/0fHj;->A00(LX/0EWl;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
