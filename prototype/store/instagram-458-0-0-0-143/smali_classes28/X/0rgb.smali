.class public abstract LX/0rgb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0nZX;IZ)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, 0x2fd5dcf6

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, p2, 0x10

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/16 v0, 0xb7

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v0

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x63c24e71

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    if-nez p3, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2832cc16

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    invoke-static {p0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    return-void

    :cond_3
    sget-object v0, LX/0uga;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x12d86f6b

    goto :goto_0
.end method
