.class public final LX/0N2D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ein;


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:LX/1aYl;


# virtual methods
.method public final Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0N2D;->A01:LX/1aYl;

    invoke-interface {v1}, LX/01uh;->EKd()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0N2D;->A00:Ljava/lang/Object;

    return-object v0

    :cond_0
    invoke-interface {v1}, LX/1aYl;->BRp()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
