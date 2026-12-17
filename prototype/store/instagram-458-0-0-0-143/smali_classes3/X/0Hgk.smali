.class public abstract LX/0Hgk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0A9j;)LX/06bU;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p0, LX/06Si;->A01:LX/08lS;

    const v0, 0x50f82d33

    invoke-interface {p0, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0020;->A0T(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06bU;->A00(Ljava/lang/String;)LX/06bU;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
