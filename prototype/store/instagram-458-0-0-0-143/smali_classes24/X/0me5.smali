.class public abstract LX/0me5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sxO;


# instance fields
.field public final A00:LX/09wM;

.field public final A01:LX/0Ngr;

.field public final A02:LX/0md7;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0me6;

    invoke-direct {v0, p0, v1}, LX/0me6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0me5;->A01:LX/0Ngr;

    new-instance v0, LX/0e0D;

    invoke-direct {v0, p0}, LX/0e0D;-><init>(LX/0me5;)V

    iput-object v0, p0, LX/0me5;->A02:LX/0md7;

    new-instance v0, LX/0dyT;

    invoke-direct {v0, p0}, LX/0dyT;-><init>(LX/0me5;)V

    iput-object v0, p0, LX/0me5;->A00:LX/09wM;

    return-void
.end method


# virtual methods
.method public final A02(LX/0sxo;)Z
    .locals 8

    instance-of v0, p0, LX/0dzG;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0dzG;

    invoke-static {}, Lcom/facebook/msys/mci/Execution;->getExecutionContext()I

    move-result v3

    new-instance v1, LX/0e1D;

    invoke-direct {v1, p1, v0}, LX/0e1D;-><init>(LX/0sxo;LX/0dzG;)V

    iget-object v0, v0, LX/0dzG;->A00:Lcom/facebook/msys/mca/Mailbox;

    invoke-virtual {v0}, Lcom/facebook/msys/mca/Mailbox;->getAccountSession()Lcom/facebook/msys/mci/AccountSession;

    move-result-object v2

    iget-boolean v0, v0, Lcom/facebook/msys/mca/Mailbox;->mIsAsapModeEnabled:Z

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    if-nez v3, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    const-wide/16 v5, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lcom/facebook/msys/mci/Execution;->execute(LX/06Wd;Lcom/facebook/msys/mci/AccountSession;IIJZ)V

    :cond_2
    return v7

    :cond_3
    move-object v2, p0

    check-cast v2, LX/0e09;

    invoke-static {}, Lcom/facebook/msys/mci/Execution;->getExecutionContext()I

    move-result v1

    iget-object v0, v2, LX/0e09;->A01:LX/0ixA;

    iget-object v0, v0, LX/0ixA;->A0P:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    :goto_0
    invoke-static {v2, p1, v1}, LX/0e09;->A00(LX/0e09;LX/0sxo;I)Lcom/facebook/msys/mca/SlimMailbox;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v7, 0x0

    return v7

    :cond_4
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public final A03(LX/0sxo;)Z
    .locals 2

    instance-of v0, p0, LX/0dzG;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    new-instance v0, LX/0meD;

    invoke-direct {v0, p0, p1, v1}, LX/0meD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0me5;->A02(LX/0sxo;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0, p1}, LX/0me5;->A04(LX/0sxo;)Z

    move-result v0

    return v0
.end method

.method public final A04(LX/0sxo;)Z
    .locals 5

    instance-of v0, p0, LX/0dzG;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0dzG;

    const/4 v4, 0x1

    new-instance v0, LX/0meD;

    invoke-direct {v0, v1, p1, v4}, LX/0meD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/0e0v;

    invoke-direct {v3, v0, v1}, LX/0e0v;-><init>(LX/0sxo;LX/0dzG;)V

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v3, v2, v0, v1, v4}, Lcom/facebook/msys/mci/Execution;->executeOnMainContext(LX/06Wd;IJZ)V

    return v4

    :cond_0
    move-object v1, p0

    check-cast v1, LX/0e09;

    const/4 v0, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v0, v4}, LX/0e09;->A00(LX/0e09;LX/0sxo;I)Lcom/facebook/msys/mca/SlimMailbox;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v0}, LX/0sxo;->onCompletion(Ljava/lang/Object;)V

    return v4

    :cond_1
    const/4 v4, 0x0

    return v4
.end method

.method public final Ao6(I)LX/0Ngr;
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/16 v0, 0x150

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x3cc

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0me5;->A00:LX/09wM;

    iget-object v0, v0, LX/09wM;->A01:LX/0Ngr;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0me5;->A02:LX/0md7;

    iget-object v0, v0, LX/0md7;->A00:LX/0Ngr;

    return-object v0
.end method
