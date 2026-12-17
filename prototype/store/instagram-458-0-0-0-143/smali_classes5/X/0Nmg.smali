.class public final LX/0Nmg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02Cn;

.field public A01:Ljava/lang/Class;

.field public A02:Ljava/lang/Object;


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0Nmg;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0Nmg;->A01:Ljava/lang/Class;

    invoke-static {v0}, LX/03AC;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Nmg;->A00:LX/02Cn;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Object id [%s] (for %s) at %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
