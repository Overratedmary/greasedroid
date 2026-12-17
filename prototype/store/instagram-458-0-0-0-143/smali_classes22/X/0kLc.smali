.class public final LX/0kLc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qQf;


# instance fields
.field public A00:LX/0qQf;

.field public A01:LX/0pNN;


# virtual methods
.method public final AOc(LX/04vl;Ljava/lang/Object;)LX/04vl;
    .locals 1

    iget-object v0, p0, LX/0kLc;->A00:LX/0qQf;

    invoke-interface {v0, p1, p2}, LX/0qQf;->AOc(LX/04vl;Ljava/lang/Object;)LX/04vl;

    move-result-object v0

    return-object v0
.end method

.method public final AwJ(Ljava/lang/Object;)LX/04vl;
    .locals 1

    iget-object v0, p0, LX/0kLc;->A00:LX/0qQf;

    invoke-interface {v0, p1}, LX/0qQf;->AwJ(Ljava/lang/Object;)LX/04vl;

    move-result-object v0

    return-object v0
.end method

.method public final Gv1(LX/18zY;)I
    .locals 1

    iget-object v0, p0, LX/0kLc;->A00:LX/0qQf;

    invoke-interface {v0, p1}, LX/0qQf;->Gv1(LX/18zY;)I

    move-result v0

    return v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final getSizeInBytes()I
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final trim(LX/04cr;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kLc;->A00:LX/0qQf;

    invoke-interface {v0, p1}, LX/0pSa;->trim(LX/04cr;)V

    return-void
.end method
