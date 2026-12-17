.class public abstract LX/0k4L;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0j0j;LX/0uAf;)LX/0iTQ;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0oTt;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0oTt;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0oTt;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/0blI;->A08(LX/0j0j;Ljava/lang/String;)LX/0iTQ;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p0, v1}, LX/0blI;->A01(LX/0j0j;LX/0iTQ;)I

    move-result v0

    invoke-static {p0, v0}, LX/0blI;->A0F(LX/0j0j;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method
