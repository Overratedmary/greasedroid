.class public abstract LX/0ZXz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0aIk;LX/0aIk;LX/0bcd;Ljava/util/List;I)LX/017L;
    .locals 1

    const/4 v0, -0x1

    if-eq p4, v0, :cond_1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p4, :cond_1

    invoke-static {p3, p4}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    :goto_0
    invoke-virtual {p2}, LX/0bcd;->A0B()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {p0, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {p0, p3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    goto :goto_0
.end method
