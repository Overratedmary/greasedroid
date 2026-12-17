.class public final LX/0iCN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;


# direct methods
.method public constructor <init>(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;)V
    .locals 0

    iput-object p1, p0, LX/0iCN;->A00:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/0iCN;->A00:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    iget-object v1, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0H:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "MDCoreMessageListSubscriptionImpl"

    iget-object v2, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A03:LX/0qrP;

    if-nez v0, :cond_0

    const-string v0, "on didSnapshotThreadCallback skipped for thread with id: "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " (snapshot thread id: "

    invoke-static {v0, p1, v1}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "on didSnapshotThreadCallback job scheduled for thread with id: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0C:LX/0NA4;

    const/4 v2, 0x0

    const/16 v1, 0x22

    new-instance v0, LX/0pHd;

    invoke-direct {v0, v4, v2, v1}, LX/0pHd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v3, v0}, LX/0NA4;->enqueue(LX/1aXn;)LX/01uh;

    return-void
.end method
