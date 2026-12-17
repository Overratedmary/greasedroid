.class public abstract LX/0Vgs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/037a;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/037a;->A0h:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/0Vgs;->A01(LX/037a;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    return-object v1
.end method

.method public static final A01(LX/037a;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/037a;->A0h:Ljava/lang/String;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v0}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object p0
.end method
