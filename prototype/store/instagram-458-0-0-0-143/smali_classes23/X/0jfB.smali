.class public abstract LX/0jfB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0JGy;Lkotlin/jvm/functions/Function1;)LX/0JGy;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0JGy;->A0E:LX/0JHx;

    iget-object v0, v2, LX/0JHx;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, v2, LX/0JHx;->A0C:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v1, LX/0Ou8;->A00:LX/0Ou8;

    iget-object v0, v2, LX/0JHx;->A0E:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Ou8;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0rtQ;->A00(Lcom/instagram/basel/text/data/remote/RemoteFontInfo;LX/0JHx;Z)LX/0JHx;

    move-result-object v0

    invoke-static {p0, v0}, LX/0JGy;->A0B(LX/0JGy;LX/0JHx;)LX/0JGy;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method
