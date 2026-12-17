.class public final Lcom/instagram/realtimeclient/RealtimeClientManager$Publish;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final completionCallbacks:LX/0tho;

.field public final payload:[B

.field public final qos:LX/0V33;

.field public final topicName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;[BLX/0V33;LX/0tho;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/realtimeclient/RealtimeClientManager$Publish;->topicName:Ljava/lang/String;

    iput-object p2, p0, Lcom/instagram/realtimeclient/RealtimeClientManager$Publish;->payload:[B

    iput-object p3, p0, Lcom/instagram/realtimeclient/RealtimeClientManager$Publish;->qos:LX/0V33;

    iput-object p4, p0, Lcom/instagram/realtimeclient/RealtimeClientManager$Publish;->completionCallbacks:LX/0tho;

    return-void
.end method


# virtual methods
.method public final getCompletionCallbacks()LX/0tho;
    .locals 1

    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager$Publish;->completionCallbacks:LX/0tho;

    return-object v0
.end method

.method public final getPayload()[B
    .locals 1

    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager$Publish;->payload:[B

    return-object v0
.end method

.method public final getQos()LX/0V33;
    .locals 1

    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager$Publish;->qos:LX/0V33;

    return-object v0
.end method

.method public final getTopicName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager$Publish;->topicName:Ljava/lang/String;

    return-object v0
.end method
