.class public abstract LX/0fMV;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00()V
    .locals 5

    move-object v0, p0

    check-cast v0, LX/0cIJ;

    iget-object v4, v0, LX/0cIJ;->A02:LX/0pXe;

    iget-wide v2, v0, LX/0cIJ;->A00:J

    iget-object v1, v0, LX/0cIJ;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0cIJ;->A01:LX/0hSy;

    invoke-interface {v4, v0, v1, v2, v3}, LX/0pXe;->Aua(LX/0hSy;Ljava/lang/String;J)V

    return-void
.end method

.method public A01(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    move-object v0, p0

    check-cast v0, LX/0cIJ;

    iget-object v1, v0, LX/0cIJ;->A01:LX/0hSy;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, LX/0hSy;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public A02(Ljava/lang/String;I)V
    .locals 2

    move-object v0, p0

    check-cast v0, LX/0cIJ;

    iget-object v1, v0, LX/0cIJ;->A01:LX/0hSy;

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/0hSy;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public A03(Ljava/lang/String;J)V
    .locals 2

    move-object v0, p0

    check-cast v0, LX/0cIJ;

    iget-object v1, v0, LX/0cIJ;->A01:LX/0hSy;

    invoke-static {p2, p3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/0hSy;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
