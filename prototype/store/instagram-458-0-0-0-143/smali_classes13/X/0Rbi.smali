.class public final LX/0Rbi;
.super LX/0RNF;
.source ""


# instance fields
.field public A00:Z


# virtual methods
.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/0RNF;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0Rbi;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Rbi;

    if-eqz p1, :cond_0

    iget-boolean v1, p0, LX/0Rbi;->A00:Z

    iget-boolean v0, p1, LX/0Rbi;->A00:Z

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
