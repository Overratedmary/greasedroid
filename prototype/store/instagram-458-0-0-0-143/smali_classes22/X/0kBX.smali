.class public final LX/0kBX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qey;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/net/URI;


# virtual methods
.method public final DEe()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0kBX;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0kBX;->A01:Ljava/net/URI;

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
