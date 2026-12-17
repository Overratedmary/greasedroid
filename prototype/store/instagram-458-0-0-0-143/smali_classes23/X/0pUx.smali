.class public final LX/0pUx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tmM;


# instance fields
.field public A00:LX/0VUU;

.field public A01:LX/0VUU;

.field public A02:LX/0VUU;


# virtual methods
.method public final H3q()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0pUx;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
