.class public final LX/09rI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sxo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/09rI;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09rI;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/09rI;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onCompletion(Ljava/lang/Object;)V
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v6, p1

    iget v1, p0, LX/09rI;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    check-cast v6, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/09rI;->A01:Ljava/lang/Object;

    check-cast v1, LX/01Mv;

    iget-object v0, v6, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/msys/mca/StandaloneDatabaseHandle;

    iput-object v0, v1, LX/01Mv;->A00:Lcom/facebook/msys/mca/StandaloneDatabaseHandle;

    if-nez v0, :cond_0

    iput-boolean v2, v1, LX/01Mv;->A02:Z

    :cond_0
    iget-object v0, p0, LX/09rI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AaH;

    invoke-virtual {v0}, LX/0AaH;->A00()V

    return-void

    :cond_1
    check-cast v6, Lcom/facebook/msys/mca/StandaloneDatabaseHandle;

    sget-object v1, LX/05F0;->A00:LX/09v4;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/09v4;->A00(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {}, Lcom/facebook/msys/mci/Execution;->getExecutionContext()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/facebook/msys/mci/Execution;->getExecutionContext()I

    move-result v4

    :goto_0
    invoke-virtual {v6}, Lcom/facebook/msys/mca/StandaloneDatabaseHandle;->getNotificationCenterCallbackManager()LX/0Mqw;

    move-result-object v3

    check-cast v3, LX/02Oq;

    iget-object v2, p0, LX/09rI;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v1, 0x2

    new-instance v0, LX/0AK1;

    invoke-direct {v0, p0, v2, v1}, LX/0AK1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v5, v4}, LX/02Oq;->A00(LX/0Mqv;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v1

    invoke-virtual {v2, v5, v1}, Lcom/facebook/msys/mca/MailboxFutureImpl;->setNotification(Ljava/lang/String;Lcom/facebook/msys/util/NotificationScope;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v0, 0x3

    invoke-static {v0, v6, v1}, Lcom/facebook/secureconsentframeworkstandalone/mca/MailboxSecureConsentFrameworkStandaloneJNI;->dispatchVOO(ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2
    const/4 v4, 0x1

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/09rI;->A00:Ljava/lang/Object;

    check-cast v2, LX/02OK;

    iget-object v1, p0, LX/09rI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0sxo;

    check-cast v6, Lcom/facebook/msys/mci/AccountSession;

    invoke-static {}, Lcom/facebook/msys/mci/Execution;->getExecutionContext()I

    move-result v7

    if-nez v7, :cond_4

    iget-object v0, v2, LX/02OK;->A00:LX/09wM;

    iget v7, v0, LX/09wM;->A00:I

    :cond_4
    new-instance v5, LX/02Oo;

    invoke-direct {v5, v2, v1, v6}, LX/02Oo;-><init>(LX/02OK;LX/0sxo;Lcom/facebook/msys/mci/AccountSession;)V

    const-wide/16 v9, 0x0

    const/4 v11, 0x1

    const/4 v8, 0x0

    invoke-static/range {v5 .. v11}, Lcom/facebook/msys/mci/Execution;->execute(LX/06Wd;Lcom/facebook/msys/mci/AccountSession;IIJZ)V

    return-void
.end method
