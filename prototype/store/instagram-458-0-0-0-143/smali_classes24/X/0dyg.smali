.class public final LX/0dyg;
.super Lcom/facebook/msys/mca/MailboxDatabaseCallbacks;
.source ""


# instance fields
.field public final synthetic A00:LX/0e09;


# direct methods
.method public constructor <init>(LX/0e09;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0dyg;->A00:LX/0e09;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConfig(Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;ZLcom/facebook/msys/mci/DatabaseConnectionSettings;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0dyg;->A00:LX/0e09;

    iget-object v1, v0, LX/0e09;->A01:LX/0ixA;

    iget-object v0, v1, LX/0ixA;->A06:LX/06We;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06We;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0ixA;->A06:LX/06We;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06We;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kFS;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    invoke-static {v1, v2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-boolean v4, v0, LX/0kFS;->A03:Z

    iget v5, v0, LX/0kFS;->A01:I

    iget v12, v0, LX/0kFS;->A02:I

    iget v13, v0, LX/0kFS;->A00:I

    const-wide/16 v14, 0x0

    const/16 v3, 0x9c4

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v11, v6

    invoke-virtual/range {v2 .. v15}, Lcom/facebook/msys/mci/DatabaseConnectionSettings;->config(IZIZZIZZZIIJ)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onOpenWithMailbox(ZLcom/facebook/msys/mca/Mailbox;Ljava/lang/Throwable;)V
    .locals 3

    if-eqz p3, :cond_0

    iget-object v2, p0, LX/0dyg;->A00:LX/0e09;

    iget-object v0, v2, LX/0e09;->A04:Lcom/facebook/msys/mca/Mailbox;

    invoke-static {v0}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "calling cleanupInternal() under the assumption mMailbox is null"

    invoke-static {v1, v0}, LX/00Ak;->A03(ZLjava/lang/String;)V

    iget-object v1, v2, LX/0e09;->A00:LX/0kIw;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0kIw;->A00(Ljava/lang/Integer;)LX/0hH9;

    invoke-static {v2}, LX/0e09;->A01(LX/0e09;)V

    :cond_0
    return-void
.end method
