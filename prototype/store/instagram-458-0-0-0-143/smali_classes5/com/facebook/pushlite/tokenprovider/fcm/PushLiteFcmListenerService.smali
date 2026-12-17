.class public final Lcom/facebook/pushlite/tokenprovider/fcm/PushLiteFcmListenerService;
.super Lcom/google/firebase/messaging/FirebaseMessagingService;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JmJ;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 3

    invoke-static {}, LX/08iA;->A00()LX/08iA;

    move-result-object v0

    iget-object v0, v0, LX/08iA;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hyt;

    const-string v2, "FCM"

    const-string v1, "deleted_messages"

    iget-object v0, v0, LX/0Hyt;->A06:LX/0Fjs;

    invoke-virtual {v0, v2, v1}, LX/0Fjs;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A05(Lcom/google/firebase/messaging/RemoteMessage;)V
    .locals 2

    const-string v0, "PushLiteFcmListenerService.onMessageReceived"

    new-instance v1, LX/0DJn;

    invoke-direct {v1, v0}, LX/0DJn;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/08iA;->A00()LX/08iA;

    move-result-object v0

    iget-object v0, v0, LX/08iA;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hyt;

    invoke-virtual {v0, v1, p1}, LX/0Hyt;->A04(LX/0DJn;Lcom/google/firebase/messaging/RemoteMessage;)V

    return-void
.end method
