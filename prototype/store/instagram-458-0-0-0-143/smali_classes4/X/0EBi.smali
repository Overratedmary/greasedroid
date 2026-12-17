.class public final LX/0EBi;
.super LX/01M1;
.source ""


# instance fields
.field public A00:LX/0jNj;

.field public A01:Z


# virtual methods
.method public final BIL()Z
    .locals 1

    iget-boolean v0, p0, LX/0EBi;->A01:Z

    return v0
.end method

.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0EBi;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0EBi;->A00:LX/0jNj;

    iget-object v0, p1, LX/0EBi;->A00:LX/0jNj;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final HTU(I)V
    .locals 0

    return-void
.end method
