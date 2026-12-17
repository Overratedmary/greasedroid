.class public final LX/0CNE;
.super LX/0irZ;
.source ""


# instance fields
.field public A00:LX/02qj;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/util/Map;)V
    .locals 11

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v7

    iget-object v1, p0, LX/0CNE;->A00:LX/02qj;

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/06eV;->A00:LX/06eV;

    invoke-virtual {v0}, LX/013G;->A02()Ljava/lang/String;

    move-result-object v8

    const/4 v6, 0x0

    const-string v4, "flash_call_authentication"

    const-string v5, "reset_password_link"

    move-object v3, p1

    move-object v10, p2

    move-object v9, v6

    invoke-static/range {v1 .. v10}, LX/0Qc7;->A03(LX/01za;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
