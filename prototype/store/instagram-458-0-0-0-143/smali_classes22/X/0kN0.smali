.class public final LX/0kN0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pTE;


# instance fields
.field public A00:Landroid/content/ContentResolver;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/util/concurrent/Executor;


# virtual methods
.method public final GnK(LX/0qPj;LX/0qQi;)V
    .locals 10

    move-object v5, p2

    invoke-interface {p2}, LX/0qQi;->Cy7()LX/0Nao;

    move-result-object v7

    invoke-interface {p2}, LX/0qQi;->CDi()LX/06st;

    move-result-object v9

    const-string v1, "local"

    const-string v0, "thumbnail_bitmap"

    invoke-interface {p2, v1, v0}, LX/0qQi;->Goq(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Landroid/os/CancellationSignal;

    invoke-direct {v2}, Landroid/os/CancellationSignal;-><init>()V

    new-instance v1, LX/0bxE;

    move-object v4, p0

    move-object v3, p1

    move-object v6, p2

    move-object v8, v7

    invoke-direct/range {v1 .. v9}, LX/0bxE;-><init>(Landroid/os/CancellationSignal;LX/0qPj;LX/0kN0;LX/0qQi;LX/0qQi;LX/0Nao;LX/0Nao;LX/06st;)V

    const/4 v0, 0x3

    invoke-static {p2, v1, p0, v0}, LX/0qQi;->A00(LX/0qQi;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0kN0;->A03:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
