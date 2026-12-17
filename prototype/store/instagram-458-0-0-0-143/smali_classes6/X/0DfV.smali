.class public abstract LX/0DfV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04nw;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/04nw;->A0W:LX/04ob;

    sget-object v0, LX/04ob;->A0Q:LX/04ob;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/04nw;->A1H()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/04nw;->A0i:LX/0aak;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0aak;->Dp5()Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0008;->A07:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
