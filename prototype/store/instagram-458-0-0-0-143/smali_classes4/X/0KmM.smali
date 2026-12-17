.class public final LX/0KmM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sxo;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0Cvk;

.field public final synthetic A02:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Cvk;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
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
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0KmM;->A02:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput-wide p5, p0, LX/0KmM;->A00:J

    iput-object p3, p0, LX/0KmM;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0KmM;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0KmM;->A01:LX/0Cvk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 18
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v12, p1

    check-cast v12, Lcom/facebook/msys/mci/AccountSession;

    sget-object v0, LX/0Cvk;->A00:LX/09v4;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, LX/09v4;->A00(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {}, Lcom/facebook/msys/mci/Execution;->getExecutionContext()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/facebook/msys/mci/Execution;->getExecutionContext()I

    move-result v4

    :goto_0
    invoke-virtual {v12}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/0Mqw;

    move-result-object v3

    check-cast v3, LX/02Oq;

    move-object/from16 v6, p0

    iget-object v2, v6, LX/0KmM;->A02:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v1, 0x1

    new-instance v0, LX/0AK1;

    invoke-direct {v0, v6, v2, v1}, LX/0AK1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v5, v4}, LX/02Oq;->A00(LX/0Mqv;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Lcom/facebook/msys/mca/MailboxFutureImpl;->setNotification(Ljava/lang/String;Lcom/facebook/msys/util/NotificationScope;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    iget-wide v10, v6, LX/0KmM;->A00:J

    iget-object v13, v6, LX/0KmM;->A04:Ljava/lang/String;

    const/4 v14, 0x0

    iget-object v15, v6, LX/0KmM;->A03:Ljava/lang/String;

    move v8, v7

    move v9, v7

    move/from16 v17, v1

    move-object/from16 v16, v0

    invoke-static/range {v7 .. v17}, Lcom/facebook/instagramuser/mca/MailboxInstagramUserJNI;->dispatchVIIJOOOOOZ(IIIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-void

    :cond_0
    const/4 v4, 0x1

    goto :goto_0
.end method
