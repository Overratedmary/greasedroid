.class public abstract LX/0O1G;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05Pp;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0apo;

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    invoke-interface {p0}, LX/0apo;->BN5()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-interface {p0}, LX/0apo;->CQa()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-interface {p0}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    return-object v2
.end method
