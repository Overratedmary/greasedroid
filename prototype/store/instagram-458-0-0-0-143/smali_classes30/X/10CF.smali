.class public final synthetic LX/10CF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19zO;


# instance fields
.field public synthetic A00:LX/19xA;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/10CF;->A00:LX/19xA;

    const-string v0, "json"

    new-instance v2, LX/02WH;

    invoke-direct {v2, v0}, LX/02WH;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/0yvj;->A00:LX/0yvj;

    const-string v0, "FIREBASE_ML_SDK"

    invoke-interface {v3, v2, v1, v0}, LX/19xA;->Dn6(LX/02WH;LX/0PVZ;Ljava/lang/String;)LX/0BCB;

    move-result-object v0

    return-object v0
.end method
