.class public final LX/10MG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HGo;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/Set;


# virtual methods
.method public final Gim(LX/0Gpp;)Z
    .locals 2

    iget-object v1, p0, LX/10MG;->A01:Ljava/util/Set;

    iget-object v0, p0, LX/10MG;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
