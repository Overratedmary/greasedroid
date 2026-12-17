.class public final LX/0mg5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sxo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A03:LX/05F0;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/05F0;IIZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0mg5;->A02:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput p3, p0, LX/0mg5;->A00:I

    iput p4, p0, LX/0mg5;->A01:I

    iput-boolean p5, p0, LX/0mg5;->A04:Z

    iput-object p2, p0, LX/0mg5;->A03:LX/05F0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v9, p1

    check-cast v9, Lcom/facebook/msys/mca/StandaloneDatabaseHandle;

    sget-object v0, LX/05F0;->A00:LX/09v4;

    const/4 v6, 0x5

    invoke-virtual {v0, v6}, LX/09v4;->A00(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {}, Lcom/facebook/msys/mci/Execution;->getExecutionContext()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/facebook/msys/mci/Execution;->getExecutionContext()I

    move-result v4

    :goto_0
    invoke-virtual {v9}, Lcom/facebook/msys/mca/StandaloneDatabaseHandle;->getNotificationCenterCallbackManager()LX/0Mqw;

    move-result-object v3

    check-cast v3, LX/02Oq;

    iget-object v2, p0, LX/0mg5;->A02:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v1, 0x7

    new-instance v0, LX/0miD;

    invoke-direct {v0, p0, v2, v5, v1}, LX/0miD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3, v0, v5, v4}, LX/02Oq;->A00(LX/0Mqv;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v10

    invoke-virtual {v2, v5, v10}, Lcom/facebook/msys/mca/MailboxFutureImpl;->setNotification(Ljava/lang/String;Lcom/facebook/msys/util/NotificationScope;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    iget v7, p0, LX/0mg5;->A00:I

    iget v8, p0, LX/0mg5;->A01:I

    iget-boolean v11, p0, LX/0mg5;->A04:Z

    invoke-static/range {v6 .. v11}, Lcom/facebook/secureconsentframeworkstandalone/mca/MailboxSecureConsentFrameworkStandaloneJNI;->dispatchVIIOOZ(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    return-void

    :cond_0
    const/4 v4, 0x1

    goto :goto_0
.end method
