.class public final Lcom/instagram/realtimeclient/RealtimeClientManager$initMqttClient$1;
.super LX/014N;
.source ""


# instance fields
.field public final synthetic $startMqttJob:LX/01rr;


# direct methods
.method public constructor <init>(LX/01rr;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/realtimeclient/RealtimeClientManager$initMqttClient$1;->$startMqttJob:LX/01rr;

    const-string/jumbo v0, "scheduleInitMqttClientInBackground"

    invoke-direct {p0, v0}, LX/014N;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onQueueIdle()Z
    .locals 2

    sget-object v0, Lcom/instagram/realtimeclient/RealtimeClientManager;->Companion:Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager$initMqttClient$1;->$startMqttJob:LX/01rr;

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    const/4 v0, 0x0

    return v0
.end method
