.class public final LX/0meI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sxo;


# instance fields
.field public final synthetic A00:LX/0dz7;

.field public final synthetic A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A02:Ljava/lang/Number;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0dz7;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Number;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0meI;->A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput-object p3, p0, LX/0meI;->A02:Ljava/lang/Number;

    iput-object p4, p0, LX/0meI;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0meI;->A00:LX/0dz7;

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

    check-cast p1, Lcom/facebook/msys/mca/SlimMailbox;

    sget-object v1, LX/0dz7;->A00:LX/09v4;

    const/16 v0, 0x34

    invoke-virtual {v1, v0}, LX/09v4;->A00(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/facebook/msys/mca/SlimMailbox;->getSessionedNotificationCenterCallbackManager()LX/02Oq;

    move-result-object v2

    iget-object v1, p0, LX/0meI;->A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v0, 0x2

    invoke-static {v1, v2, p0, v3, v0}, LX/0miD;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/02Oq;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v3

    iget-object v2, p0, LX/0meI;->A02:Ljava/lang/Number;

    iget-object v1, p0, LX/0meI;->A03:Ljava/lang/String;

    const/16 v0, 0x1f

    invoke-static {v0, p1, v2, v1, v3}, Lcom/facebook/core/mca/MailboxCoreJNI;->dispatchVOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
