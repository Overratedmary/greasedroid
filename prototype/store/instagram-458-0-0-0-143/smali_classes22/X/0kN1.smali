.class public final LX/0kN1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pTE;


# instance fields
.field public A00:LX/0dxx;

.field public A01:LX/0pTE;

.field public A02:LX/0pTF;

.field public A03:Ljava/util/concurrent/Executor;

.field public A04:Z


# virtual methods
.method public final GnK(LX/0qPj;LX/0qQi;)V
    .locals 7

    move-object v4, p0

    iget-object v0, p0, LX/0kN1;->A01:LX/0pTE;

    iget-boolean v6, p0, LX/0kN1;->A04:Z

    iget-object v5, p0, LX/0kN1;->A02:LX/0pTF;

    new-instance v1, LX/0buG;

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, LX/0buG;-><init>(LX/0qPj;LX/0qQi;LX/0kN1;LX/0pTF;Z)V

    invoke-interface {v0, v1, p2}, LX/0pTE;->GnK(LX/0qPj;LX/0qQi;)V

    return-void
.end method
