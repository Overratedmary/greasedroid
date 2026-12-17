.class public abstract LX/0k3M;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0j0j;Ljava/lang/String;)LX/0bNM;
    .locals 4

    invoke-virtual {p0}, LX/0j0j;->A01()I

    move-result v0

    invoke-static {v0}, LX/019l;->A0M(I)LX/02be;

    move-result-object v0

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p0, v0}, LX/0blI;->A07(LX/0j0j;I)LX/0iTQ;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0iTQ;->A05:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0m1C;->A01(LX/0iTQ;)LX/0elu;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0elu;->A05:LX/0bNM;

    return-object v0

    :cond_1
    return-object v2
.end method
