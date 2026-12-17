.class public final LX/0kMg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pTE;


# instance fields
.field public A00:Landroid/content/ContentResolver;

.field public A01:Ljava/util/concurrent/Executor;


# virtual methods
.method public final GnK(LX/0qPj;LX/0qQi;)V
    .locals 9

    move-object v4, p2

    invoke-interface {p2}, LX/0qQi;->Cy7()LX/0Nao;

    move-result-object v6

    invoke-interface {p2}, LX/0qQi;->CDi()LX/06st;

    move-result-object v8

    const-string v1, "local"

    const-string v0, "video"

    invoke-interface {p2, v1, v0}, LX/0qQi;->Goq(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0bxD;

    move-object v3, p0

    move-object v2, p1

    move-object v5, p2

    move-object v7, v6

    invoke-direct/range {v1 .. v8}, LX/0bxD;-><init>(LX/0qPj;LX/0kMg;LX/0qQi;LX/0qQi;LX/0Nao;LX/0Nao;LX/06st;)V

    const/4 v0, 0x4

    invoke-static {p2, v1, p0, v0}, LX/0qQi;->A00(LX/0qQi;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0kMg;->A01:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
