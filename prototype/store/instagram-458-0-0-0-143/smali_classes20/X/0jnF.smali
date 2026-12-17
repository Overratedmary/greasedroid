.class public abstract LX/0jnF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0WTv;LX/0HDn;)V
    .locals 3

    invoke-static {p1}, LX/0GzL;->A0B(LX/0HDn;)LX/02ql;

    move-result-object v0

    invoke-static {v0}, LX/0GzL;->A00(LX/02ql;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v0, v2, LX/0WSF;

    if-eqz v0, :cond_0

    check-cast v2, LX/0WSF;

    if-eqz p0, :cond_1

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/0WTw;

    invoke-direct {v0, p0, v2}, LX/0WTw;-><init>(LX/0WTv;LX/0WSF;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
