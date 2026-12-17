.class public abstract LX/0C18;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p0, LX/06HT;

    if-eqz v0, :cond_0

    check-cast p0, LX/06HT;

    iget-object v0, p0, LX/06HT;->A03:LX/06H8;

    invoke-virtual {v0}, LX/06H8;->A00()LX/0C7K;

    move-result-object v0

    invoke-virtual {v0}, LX/0C7K;->A04()LX/0C7q;

    move-result-object v0

    iget-object p0, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {p0, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
