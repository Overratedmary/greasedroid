.class public final LX/0hak;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0loc;


# instance fields
.field public A00:LX/0aTU;


# virtual methods
.method public final Hla(Landroid/os/Bundle;LX/00JD;)LX/00ka;
    .locals 12

    iget-object v5, p0, LX/0hak;->A00:LX/0aTU;

    const-string v0, "PAYMENT_TYPE"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/08hm;->A0C()LX/08ij;

    move-result-object v0

    iget-object v7, v0, LX/08ij;->A02:LX/0bb1;

    new-instance v8, LX/0Zog;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    invoke-static {p1}, LX/0BTH;->A10(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v10

    const-string v9, "DISABLE_FBPAY_PIN"

    sget-object v6, LX/0aJ8;->A09:LX/0aou;

    invoke-virtual/range {v6 .. v11}, LX/0aou;->A02(LX/0bb1;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)LX/0aJ8;

    move-result-object v3

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0aTU;->A00:LX/08id;

    const/4 v1, 0x1

    new-instance v0, LX/0buO;

    invoke-direct {v0, v3, v5, v4, v1}, LX/0buO;-><init>(LX/0aJ8;LX/0aTU;Ljava/lang/String;I)V

    invoke-static {v0, v2, v3, v5}, LX/0UGx;->A00(LX/009p;LX/08id;LX/0aJ8;LX/0aTU;)LX/0E9S;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v1, p0, v0}, LX/0jnk;->A00(LX/00ju;Ljava/lang/Object;I)LX/00ka;

    move-result-object v0

    return-object v0
.end method
