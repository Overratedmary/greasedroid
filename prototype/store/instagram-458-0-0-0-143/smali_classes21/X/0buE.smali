.class public abstract LX/0buE;
.super LX/0fp9;
.source ""


# virtual methods
.method public final A01(Landroid/view/ViewGroup;LX/0ptU;LX/0gMT;)V
    .locals 2

    const-string v1, "GridViewSelfItemDefinition.bind"

    const v0, -0x617492d0

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    check-cast p2, Lcom/facebook/rtc/views/omnigridview/OmniGridView;

    iget-object v0, p2, Lcom/facebook/rtc/views/omnigridview/OmniGridView;->A02:LX/0WYC;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/0fp9;->A00(Landroid/view/ViewGroup;)LX/0bte;

    move-result-object v0

    :cond_0
    check-cast v0, LX/0bte;

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v0, p3}, LX/0bte;->A0K(LX/0gMT;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x163ace40

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x47746753

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method
