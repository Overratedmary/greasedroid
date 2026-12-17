.class public final LX/09MB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, LX/09MB;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09MB;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/09MB;->$t:I

    iget-object v1, p0, LX/09MB;->A00:Ljava/lang/String;

    check-cast p1, LX/0rjV;

    if-eqz v0, :cond_0

    const-string v0, "\n        DELETE\n        FROM sponsored_pool_items\n        WHERE surface = ?\n      "

    invoke-interface {p1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v3

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {v3, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    invoke-interface {v3}, LX/0Mdm;->Hne()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, LX/0Mdm;->close()V

    const/4 v2, 0x0

    return-object v2

    :cond_0
    const-string v0, "\n        SELECT *\n        FROM sponsored_pool_items\n        WHERE surface = ?\n      "

    invoke-interface {p1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v3

    const/4 v0, 0x1

    :try_start_1
    invoke-interface {v3, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const-string/jumbo v0, "surface"

    invoke-static {v3, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v1

    const-string v0, "data"

    invoke-static {v3, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v2

    invoke-interface {v3}, LX/0Mdm;->Hne()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3, v1}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v2}, LX/0Mdm;->getBlob(I)[B

    move-result-object v0

    new-instance v2, LX/05lb;

    invoke-direct {v2, v1, v0}, LX/05lb;-><init>(Ljava/lang/String;[B)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-interface {v3}, LX/0Mdm;->close()V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-interface {v3}, LX/0Mdm;->close()V

    throw v0
.end method
