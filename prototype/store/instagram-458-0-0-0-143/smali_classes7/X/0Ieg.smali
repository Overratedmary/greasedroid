.class public final LX/0Ieg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic A00:LX/0Ief;


# direct methods
.method public constructor <init>(LX/0Ief;)V
    .locals 0

    iput-object p1, p0, LX/0Ieg;->A00:LX/0Ief;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0Ieg;->A00:LX/0Ief;

    iget-boolean v0, v3, LX/0Ief;->A09:Z

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v2, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    const/4 v0, 0x3

    if-ne v4, v0, :cond_1

    :cond_0
    iput-boolean v1, v3, LX/0Ief;->A09:Z

    iget-boolean v0, v3, LX/0Ief;->A0S:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0Ief;->A0J:LX/0Hfh;

    iget-object v0, v0, LX/0Hfh;->A1A:LX/0Hge;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Hge;->A03()V

    :cond_1
    invoke-static {p2, v3}, LX/0Ief;->A00(Landroid/view/MotionEvent;LX/0Ief;)LX/0Pk4;

    move-result-object v4

    instance-of v0, v4, LX/0BEQ;

    if-eqz v0, :cond_4

    iget-boolean v0, v3, LX/0Ief;->A0S:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0Fsr;->A00:LX/0Fsr;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v4, LX/0Fst;

    if-eqz v0, :cond_3

    iput-boolean v2, v3, LX/0Ief;->A09:Z

    iget-object v3, v3, LX/0Ief;->A0J:LX/0Hfh;

    check-cast v4, LX/0Fst;

    iget v2, v4, LX/0Fst;->A00:F

    iget v0, v4, LX/0Fst;->A01:F

    invoke-virtual {v3, p2, v2, v0}, LX/0Hfh;->A0i(Landroid/view/MotionEvent;FF)V

    :cond_2
    return v1

    :cond_3
    instance-of v0, v4, LX/0Fsq;

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/0Ief;->A0M:LX/0CHQ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0CHQ;->A00()LX/0QPm;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p2}, LX/0QPm;->GUo(Landroid/view/MotionEvent;)V

    return v1

    :cond_4
    instance-of v0, v4, LX/0BEO;

    if-eqz v0, :cond_9

    check-cast v4, LX/0BEO;

    iget-boolean v0, v4, LX/0BEO;->A00:Z

    if-nez v0, :cond_5

    iget-boolean v0, v4, LX/0BEO;->A01:Z

    if-nez v0, :cond_5

    iget-boolean v0, v4, LX/0BEO;->A02:Z

    if-nez v0, :cond_5

    iget-boolean v0, v4, LX/0BEO;->A03:Z

    if-eqz v0, :cond_2

    :cond_5
    return v2

    :cond_6
    instance-of v0, v4, LX/0Fuu;

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0Ief;->A0I:LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A2H:LX/0GwL;

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QNh;

    invoke-interface {v0, p2}, LX/0QNh;->FKK(Landroid/view/MotionEvent;)V

    return v1

    :cond_7
    instance-of v0, v4, LX/0Fut;

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/0Ief;->A0I:LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A2H:LX/0GwL;

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QNh;

    invoke-interface {v0, p2}, LX/0QNh;->Gav(Landroid/view/MotionEvent;)V

    return v1

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
