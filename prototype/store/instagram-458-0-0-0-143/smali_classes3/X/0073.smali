.class public abstract LX/0073;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06ol;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/06ol;->A05:LX/06nh;

    iget-boolean v0, v1, LX/06nh;->A0Z:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/06nh;->A06:LX/0ajl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ajl;->BwZ()LX/0dgU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06ol;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method
