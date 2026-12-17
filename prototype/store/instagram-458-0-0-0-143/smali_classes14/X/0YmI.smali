.class public final LX/0YmI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gH;


# instance fields
.field public A00:LX/0VDb;

.field public A01:Ljava/lang/String;

.field public A02:LX/0VUU;

.field public A03:Z


# virtual methods
.method public final bridge C5X()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EOO(LX/00gH;)Z
    .locals 1

    invoke-static {p0, p1}, LX/05VR;->A02(LX/00gH;LX/00gH;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic EOP(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p0, p1}, LX/0BSD;->A1b(LX/00gH;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final Efd(LX/00gG;J)LX/00gJ;
    .locals 4

    iget-object v3, p0, LX/0YmI;->A02:LX/0VUU;

    monitor-enter v3

    :try_start_0
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gFv;

    iget-object v1, p0, LX/0YmI;->A00:LX/0VDb;

    iget-boolean v0, p0, LX/0YmI;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0WCE;->A00(Lcom/instagram/igds/components/form/IgFormField;LX/0VDb;Ljava/lang/Boolean;)LX/0E2g;

    move-result-object v1

    iget-object v0, p0, LX/0YmI;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0gFv;->A0N(Ljava/lang/String;)Z

    invoke-virtual {v2}, Lcom/instagram/igds/components/form/IgFormField;->A0F()V

    invoke-virtual {v1}, LX/0E2g;->invoke()Ljava/lang/Object;

    invoke-static {p2, p3, v2}, LX/0BRE;->A1C(JLandroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/0BRI;->A13(II)LX/00gJ;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final bridge Evi(LX/00gG;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/05VR;->A00(LX/00gH;LX/00gG;J)I

    move-result v0

    return v0
.end method

.method public final bridge Evm(LX/00gG;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/05VR;->A01(LX/00gH;LX/00gG;J)I

    move-result v0

    return v0
.end method
