.class public abstract synthetic LX/09ET;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Tkn;)LX/09EU;
    .locals 4

    invoke-interface {p0}, LX/0Tkn;->Cfr()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/0Tkn;->EIa()Z

    move-result v2

    invoke-interface {p0}, LX/0Tkn;->EIu()Z

    move-result v1

    new-instance v0, LX/09EU;

    invoke-direct {v0, v3, v2, v1}, LX/09EU;-><init>(Ljava/lang/String;ZZ)V

    return-object v0
.end method
