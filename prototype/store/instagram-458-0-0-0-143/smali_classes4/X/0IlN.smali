.class public abstract LX/0IlN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06Ed;)LX/06oj;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/06Ed;->A00:LX/06oj;

    invoke-static {v1}, LX/007K;->A00(LX/08lS;)LX/007S;

    move-result-object v0

    invoke-static {v0}, LX/007V;->A00(LX/007S;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/06Ed;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/06vl;->A0M(LX/06oj;Ljava/lang/String;)LX/06oj;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    invoke-static {v1, v2}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    return-object v1

    :cond_2
    return-object v0
.end method
