.class public abstract synthetic LX/0t6k;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0won;)Ljava/util/Map;
    .locals 4

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v1, "totp_seed"

    invoke-interface {p0}, LX/0won;->Dli()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x16

    const/16 v1, 0xc

    const/16 v0, 0x75

    invoke-static {v2, v1, v0}, LX/0C3E;->A01(III)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/0won;->Dlk()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
