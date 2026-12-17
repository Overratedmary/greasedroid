.class public final LX/0mgI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sxo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A03:LX/05F0;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/05F0;Ljava/lang/String;)V
    .locals 2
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

    const/4 v1, 0x2

    const/4 v0, 0x4

    iput-object p1, p0, LX/0mgI;->A02:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput v1, p0, LX/0mgI;->A00:I

    iput v0, p0, LX/0mgI;->A01:I

    iput-object p3, p0, LX/0mgI;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0mgI;->A03:LX/05F0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v6, p1

    check-cast v6, Lcom/facebook/msys/mca/StandaloneDatabaseHandle;

    sget-object v0, LX/05F0;->A00:LX/09v4;

    const/16 v5, 0x8

    invoke-virtual {v0, v5}, LX/09v4;->A00(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Lcom/facebook/msys/mci/Execution;->getExecutionContext()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/facebook/msys/mci/Execution;->getExecutionContext()I

    move-result v3

    :goto_0
    invoke-virtual {v6}, Lcom/facebook/msys/mca/StandaloneDatabaseHandle;->getNotificationCenterCallbackManager()LX/0Mqw;

    move-result-object v2

    check-cast v2, LX/02Oq;

    iget-object v1, p0, LX/0mgI;->A02:Lcom/facebook/msys/mca/MailboxFutureImpl;

    new-instance v0, LX/0miD;

    invoke-direct {v0, p0, v1, v4, v5}, LX/0miD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v0, v4, v3}, LX/02Oq;->A00(LX/0Mqv;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v8

    invoke-virtual {v1, v4, v8}, Lcom/facebook/msys/mca/MailboxFutureImpl;->setNotification(Ljava/lang/String;Lcom/facebook/msys/util/NotificationScope;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v4, 0x2

    const/4 v5, 0x4

    iget-object v7, p0, LX/0mgI;->A04:Ljava/lang/String;

    const/4 v3, 0x7

    invoke-static/range {v3 .. v8}, Lcom/facebook/secureconsentframeworkstandalone/mca/MailboxSecureConsentFrameworkStandaloneJNI;->dispatchVIIOOO(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v3, 0x1

    goto :goto_0
.end method
