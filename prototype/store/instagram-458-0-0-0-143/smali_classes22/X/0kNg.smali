.class public final LX/0kNg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qRB;


# instance fields
.field public A00:Landroid/content/ContentResolver;

.field public A01:LX/0dxx;

.field public A02:Ljava/util/concurrent/Executor;


# virtual methods
.method public final AQD(LX/04KZ;)Z
    .locals 1

    const/16 v0, 0x200

    invoke-static {p1, v0, v0}, LX/0iEr;->A00(LX/04KZ;II)Z

    move-result v0

    return v0
.end method

.method public final GnK(LX/0qPj;LX/0qQi;)V
    .locals 7

    move-object v4, p2

    invoke-interface {p2}, LX/0qQi;->Cy7()LX/0Nao;

    move-result-object v5

    invoke-interface {p2}, LX/0qQi;->CDi()LX/06st;

    move-result-object v6

    const-string v1, "local"

    const-string v0, "exif"

    invoke-interface {p2, v1, v0}, LX/0qQi;->Goq(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0bwa;

    move-object v3, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LX/0bwa;-><init>(LX/0qPj;LX/0kNg;LX/0qQi;LX/0Nao;LX/06st;)V

    const/4 v0, 0x1

    invoke-static {p2, v1, p0, v0}, LX/0qQi;->A00(LX/0qQi;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0kNg;->A02:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
