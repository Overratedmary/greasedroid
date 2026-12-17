.class public final Lcom/facebook/storage/trash/fbapps/FbTrashManager;
.super LX/06n7;
.source ""

# interfaces
.implements LX/0taS;


# instance fields
.field public final A00:LX/00Ab;

.field public final A01:LX/00Ab;

.field public final A02:LX/00Ab;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, LX/013E;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/02pd;->A00(Landroid/content/Context;)LX/02pd;

    move-result-object v2

    sget-object v0, LX/0Hll;->A00:LX/06n3;

    const/4 v1, 0x0

    iget v0, v0, LX/06n5;->A00:I

    invoke-virtual {v2, v1, v0}, LX/06m1;->A01(LX/04qp;I)Ljava/io/File;

    move-result-object v0

    invoke-direct {p0, v0}, LX/06n7;-><init>(Ljava/io/File;)V

    const v1, 0x54011

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/storage/trash/fbapps/FbTrashManager;->A00:LX/00Ab;

    const/16 v1, 0x4036

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/storage/trash/fbapps/FbTrashManager;->A01:LX/00Ab;

    const v1, 0x54013

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/storage/trash/fbapps/FbTrashManager;->A02:LX/00Ab;

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 5

    iget-object v0, p0, Lcom/facebook/storage/trash/fbapps/FbTrashManager;->A00:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iPY;

    invoke-virtual {v0}, LX/0iPY;->A00()V

    iget-object v1, v0, LX/0iPY;->A07:LX/00Ab;

    invoke-interface {v1}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v2

    invoke-interface {v1}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/storage/trash/fbapps/FbTrashManager;->A02:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kv2;

    invoke-virtual {v0}, LX/0kv2;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A02()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/storage/trash/fbapps/FbTrashManager;->A01:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/0Ktv;

    invoke-direct {v0, p0}, LX/0Ktv;-><init>(Lcom/facebook/storage/trash/fbapps/FbTrashManager;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Hsb()V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/storage/trash/fbapps/FbTrashManager;->A02()V

    return-void
.end method

.method public final Hsc()V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/storage/trash/fbapps/FbTrashManager;->A02()V

    return-void
.end method
