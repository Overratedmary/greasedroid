.class public abstract LX/0WCe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0CZQ;LX/0UA7;LX/0Cnd;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0Ajr;->A05(LX/0CZQ;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    iget-object v2, p0, LX/0CZQ;->A0E:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-interface {p1}, LX/0Ra4;->BYZ()LX/1AMP;

    move-result-object v0

    invoke-interface {v0, p2, v2}, LX/1AMP;->CNf(LX/0Cnd;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, p0, LX/0CZQ;->A0F:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, LX/0Ra4;->BYZ()LX/1AMP;

    move-result-object v0

    invoke-interface {v0, p2, v2, v1}, LX/1AMP;->HxN(LX/0Cnd;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
