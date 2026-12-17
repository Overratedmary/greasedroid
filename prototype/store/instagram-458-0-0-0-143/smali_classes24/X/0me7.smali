.class public final LX/0me7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sxo;


# instance fields
.field public final synthetic A00:LX/0dz7;

.field public final synthetic A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0dz7;Lcom/facebook/msys/mca/MailboxFutureImpl;Z)V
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
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0me7;->A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput-boolean p3, p0, LX/0me7;->A02:Z

    iput-object p1, p0, LX/0me7;->A00:LX/0dz7;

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

    move-object/from16 v6, p1

    check-cast v6, Lcom/facebook/msys/mca/SlimMailbox;

    sget-object v1, LX/0dz7;->A00:LX/09v4;

    const/16 v0, 0x32

    invoke-virtual {v1, v0}, LX/09v4;->A00(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v6}, Lcom/facebook/msys/mca/SlimMailbox;->getSessionedNotificationCenterCallbackManager()LX/02Oq;

    move-result-object v1

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0me7;->A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v5, 0x1

    new-instance v0, LX/0miD;

    invoke-direct {v0, v4, v2, v3, v5}, LX/0miD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v1, v0, v3, v5}, LX/02Oq;->A00(LX/0Mqv;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lcom/facebook/msys/mca/MailboxFutureImpl;->setNotification(Ljava/lang/String;Lcom/facebook/msys/util/NotificationScope;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v7, 0x0

    iget-boolean v0, v4, LX/0me7;->A02:Z

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move/from16 v17, v0

    move-object/from16 v16, v1

    invoke-static/range {v5 .. v17}, Lcom/facebook/core/mca/MailboxCoreJNI;->dispatchVOOOOOOOOOOOZ(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-void
.end method
