.class public abstract synthetic LX/029f;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Ngj;)Ljava/util/Set;
    .locals 2

    invoke-interface {p0}, LX/0Ngj;->Dgm()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/0Ngj;->CPS()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/018M;->A0A([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
