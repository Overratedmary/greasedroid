.class public abstract LX/0WCf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0CZQ;Ljava/lang/CharSequence;)Ljava/lang/Boolean;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0CZQ;->A0C:Ljava/lang/String;

    invoke-static {p0}, LX/0Ajr;->A04(LX/0CZQ;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    sget-object v1, LX/0ant;->A00:LX/0ant;

    iget-boolean v0, p0, LX/0CZQ;->A0P:Z

    invoke-virtual {v1, p1, v2, v0}, LX/0ant;->A00(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
