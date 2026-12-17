.class public final LX/07C2;
.super LX/0JvE;
.source ""


# instance fields
.field public A00:LX/06RV;

.field public A01:Z


# virtual methods
.method public final FFj(LX/0DBm;)V
    .locals 3

    iget-object v2, p0, LX/07C2;->A00:LX/06RV;

    iget-boolean v0, v2, LX/06RV;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/06RV;->A01:LX/01zy;

    iget v0, v2, LX/06RV;->A00:I

    invoke-virtual {v1, v0}, LX/06e3;->A0X(I)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/06RV;->A03:Z

    :cond_0
    return-void
.end method

.method public final FFk()V
    .locals 2

    iget-boolean v0, p0, LX/07C2;->A01:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/07C2;->A00:LX/06RV;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/06RV;->A00(LX/06RV;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final FFl(LX/08GB;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/08GB;->A00:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v4, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, LX/07C2;->A01:Z

    iget-object v3, p0, LX/07C2;->A00:LX/06RV;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/06RV;->A01(LX/06RV;Ljava/lang/Integer;)V

    iget-boolean v0, p0, LX/07C2;->A01:Z

    if-eqz v0, :cond_1

    const-string v2, "cache_hit"

    iget-object v1, v3, LX/06RV;->A01:LX/01zy;

    iget v0, v3, LX/06RV;->A00:I

    invoke-virtual {v1, v0, v2}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    invoke-static {v3, v4}, LX/06RV;->A02(LX/06RV;Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method

.method public final FFm(LX/08Gw;)V
    .locals 2

    iget-boolean v0, p0, LX/07C2;->A01:Z

    iget-object v1, p0, LX/07C2;->A00:LX/06RV;

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/06RV;->A01(LX/06RV;Ljava/lang/Integer;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {v1, v0}, LX/06RV;->A00(LX/06RV;Ljava/lang/Integer;)V

    return-void

    :cond_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method
