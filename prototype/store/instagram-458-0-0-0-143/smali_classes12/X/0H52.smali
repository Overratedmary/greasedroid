.class public final LX/0H52;
.super LX/01H0;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z


# virtual methods
.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/0H52;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v1, p0, LX/0H52;->A00:Z

    iget-boolean v0, p1, LX/0H52;->A00:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0H52;->A01:Z

    iget-boolean v0, p1, LX/0H52;->A01:Z

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
