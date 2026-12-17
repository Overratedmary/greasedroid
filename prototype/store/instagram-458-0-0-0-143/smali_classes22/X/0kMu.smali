.class public final LX/0kMu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pTE;


# instance fields
.field public A00:LX/0HG4;

.field public A01:LX/0pTE;

.field public A02:Ljava/util/concurrent/Executor;


# virtual methods
.method public final GnK(LX/0qPj;LX/0qQi;)V
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v3, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p2}, LX/0qQi;->Cy7()LX/0Nao;

    move-result-object v4

    invoke-interface {p2}, LX/0qQi;->CDi()LX/06st;

    move-result-object v0

    iget-object v5, v0, LX/06st;->A0E:LX/0qDg;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0bua;

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, LX/0bua;-><init>(LX/0qPj;LX/0kMu;LX/0qQi;LX/0Nao;LX/0qDg;)V

    new-instance v1, LX/0bta;

    invoke-direct {v1, v0, p0}, LX/0bta;-><init>(LX/0bua;LX/0kMu;)V

    iget-object v0, p0, LX/0kMu;->A01:LX/0pTE;

    invoke-interface {v0, v1, p2}, LX/0pTE;->GnK(LX/0qPj;LX/0qQi;)V

    return-void
.end method
