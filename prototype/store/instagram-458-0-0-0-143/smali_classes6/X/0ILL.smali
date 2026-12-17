.class public abstract LX/0ILL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/03wN;LX/0IKp;)V
    .locals 5

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p1, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    const/16 v2, 0x1f

    const/16 v1, 0x8

    const/16 v0, 0x60

    invoke-static {v2, v1, v0}, LX/0531;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, LX/03wN;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "user_id"

    const/16 v0, 0xd1b

    invoke-interface {v4, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/03wN;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
