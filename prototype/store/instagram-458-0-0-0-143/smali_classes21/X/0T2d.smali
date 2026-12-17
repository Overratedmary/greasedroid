.class public final LX/0T2d;
.super LX/05fB;
.source ""

# interfaces
.implements LX/0uno;


# instance fields
.field public A00:Lcom/instagram/realtimeclient/DirectRealtimePayload;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/05fB;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final A05(Z)V
    .locals 0

    return-void
.end method

.method public final A06(Z)V
    .locals 0

    return-void
.end method

.method public final A07(Z)V
    .locals 0

    return-void
.end method

.method public final A08()Z
    .locals 1

    iget-object v0, p0, LX/0T2d;->A00:Lcom/instagram/realtimeclient/DirectRealtimePayload;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/instagram/realtimeclient/DirectRealtimePayload;->canSeeBroadcastChats:Z

    return v0

    :cond_0
    iget-boolean v0, p0, LX/05fB;->A0W:Z

    return v0
.end method

.method public final A09()Z
    .locals 1

    iget-object v0, p0, LX/0T2d;->A00:Lcom/instagram/realtimeclient/DirectRealtimePayload;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/instagram/realtimeclient/DirectRealtimePayload;->canSeeNotes:Z

    return v0

    :cond_0
    iget-boolean v0, p0, LX/05fB;->A0X:Z

    return v0
.end method

.method public final A0A()J
    .locals 2

    iget-object v0, p0, LX/0T2d;->A00:Lcom/instagram/realtimeclient/DirectRealtimePayload;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/instagram/realtimeclient/DirectRealtimePayload;->timestamp:J

    return-wide v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final BN5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0T2d;->A00:Lcom/instagram/realtimeclient/DirectRealtimePayload;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/realtimeclient/DirectRealtimePayload;->clientFacingErrorMessage:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/05fB;->A04:Ljava/lang/String;

    :cond_1
    return-object v0
.end method

.method public final BqH()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0T2d;->A00:Lcom/instagram/realtimeclient/DirectRealtimePayload;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/realtimeclient/DirectRealtimePayload;->message:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/05fB;->A0M:Ljava/lang/String;

    :cond_1
    return-object v0
.end method

.method public final CJE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0T2d;->A00:Lcom/instagram/realtimeclient/DirectRealtimePayload;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/realtimeclient/DirectRealtimePayload;->itemId:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Dgm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0T2d;->A00:Lcom/instagram/realtimeclient/DirectRealtimePayload;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/realtimeclient/DirectRealtimePayload;->threadId:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final EOJ()Z
    .locals 1

    iget-object v0, p0, LX/0T2d;->A00:Lcom/instagram/realtimeclient/DirectRealtimePayload;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/instagram/realtimeclient/DirectRealtimePayload;->isEpdError:Z

    return v0

    :cond_0
    iget-boolean v0, p0, LX/05fB;->A0Z:Z

    return v0
.end method

.method public final getErrorCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0T2d;->A00:Lcom/instagram/realtimeclient/DirectRealtimePayload;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/realtimeclient/DirectRealtimePayload;->errorCode:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/05fB;->A08:Ljava/lang/String;

    :cond_1
    return-object v0
.end method
