.class public final LX/0mfU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sxo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0dz7;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput p4, p0, LX/0mfU;->$t:I

    iput-object p2, p0, LX/0mfU;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0mfU;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0mfU;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/0mfU;->$t:I

    check-cast p1, Lcom/facebook/msys/mca/SlimMailbox;

    sget-object v1, LX/0dz7;->A00:LX/09v4;

    if-eqz v0, :cond_0

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, LX/09v4;->A00(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/facebook/msys/mca/SlimMailbox;->getSessionedNotificationCenterCallbackManager()LX/02Oq;

    move-result-object v1

    iget-object v0, p0, LX/0mfU;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v2, 0x4

    :goto_0
    invoke-static {v0, v1, p0, v3, v2}, LX/0miD;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/02Oq;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v1

    iget-object v0, p0, LX/0mfU;->A02:Ljava/lang/String;

    invoke-static {v2, p1, v0, v1}, Lcom/facebook/core/mca/MailboxCoreJNI;->dispatchVOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, LX/09v4;->A00(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/facebook/msys/mca/SlimMailbox;->getSessionedNotificationCenterCallbackManager()LX/02Oq;

    move-result-object v1

    iget-object v0, p0, LX/0mfU;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v2, 0x3

    goto :goto_0
.end method
