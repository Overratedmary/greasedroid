.class public final LX/0Bfo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02iO;


# instance fields
.field public A00:LX/0VUU;

.field public A01:LX/0VUU;

.field public A02:LX/0VUU;

.field public A03:LX/0VUU;

.field public A04:LX/0VUU;


# virtual methods
.method public final C6D()Z
    .locals 1

    iget-object v0, p0, LX/0Bfo;->A00:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    return v0
.end method

.method public final Cni()LX/0HlP;
    .locals 1

    iget-object v0, p0, LX/0Bfo;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HlP;

    return-object v0
.end method

.method public final DnG()Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, LX/0Bfo;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public final DnH()LX/02It;
    .locals 1

    iget-object v0, p0, LX/0Bfo;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02It;

    return-object v0
.end method
