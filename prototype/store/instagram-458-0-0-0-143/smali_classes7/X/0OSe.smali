.class public abstract LX/0OSe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ges;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0bz3;

    if-eqz v0, :cond_0

    check-cast p0, LX/0bz3;

    iget-object v0, p0, LX/0bz3;->A00:LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object p0, v0, LX/02fj;->A7U:Ljava/lang/String;

    const-string/jumbo v0, "user_"

    :goto_0
    invoke-static {v0, p0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0bz2;

    if-eqz v0, :cond_1

    check-cast p0, LX/0bz2;

    iget-object v0, p0, LX/0bz2;->A00:LX/0NCQ;

    iget-object p0, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x337a8b

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "hashtag_"

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
