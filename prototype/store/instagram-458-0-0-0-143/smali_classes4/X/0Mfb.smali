.class public final LX/0Mfb;
.super Ljava/util/TimerTask;
.source ""


# instance fields
.field public final synthetic A00:LX/06CN;


# direct methods
.method public constructor <init>(LX/06CN;)V
    .locals 0

    iput-object p1, p0, LX/0Mfb;->A00:LX/06CN;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v2, p0, LX/0Mfb;->A00:LX/06CN;

    iget-object v1, v2, LX/06CN;->A08:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Jjq;

    if-eqz v5, :cond_1

    iget-object v0, v2, LX/06CN;->A05:LX/06CK;

    const-string v4, "IgAiAgentVideoPlayer"

    iget-object v0, v0, LX/06CK;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06wh;->A03(Lcom/instagram/common/session/UserSession;)LX/06wh;

    move-result-object v3

    sget-object v1, LX/00vC;->A0C:LX/00vC;

    iget-object v0, v5, LX/0Jjq;->A02:Ljava/lang/String;

    new-instance v2, LX/00vE;

    invoke-direct {v2, v1, v0}, LX/00vE;-><init>(LX/00vC;Ljava/lang/String;)V

    iget-object v1, v5, LX/0Jjq;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v1, v5, LX/0Jjq;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v1, ""

    :cond_0
    iput-object v1, v2, LX/00vE;->A0N:Ljava/lang/String;

    invoke-virtual {v2}, LX/00vE;->A00()LX/00wH;

    move-result-object v1

    new-instance v0, LX/00wN;

    invoke-direct {v0, v1, v4}, LX/00wN;-><init>(LX/00wH;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/06wh;->A0N(LX/00wN;)V

    :cond_1
    return-void
.end method
