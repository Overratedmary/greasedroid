.class public final LX/0w3A;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/meta/connectivity/airshield/securer/Stream;

.field public A01:Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;

.field public A02:LX/0vwB;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Boolean;

.field public A05:LX/02xy;

.field public A06:LX/02xy;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0w3A;->A00:Lcom/meta/connectivity/airshield/securer/Stream;

    iput-object v0, p0, LX/0w3A;->A02:LX/0vwB;

    iput-object v0, p0, LX/0w3A;->A01:Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;

    iput-object v0, p0, LX/0w3A;->A08:[B

    iput-object v0, p0, LX/0w3A;->A03:Ljava/lang/Boolean;

    iput-object v0, p0, LX/0w3A;->A04:Ljava/lang/Boolean;

    iput-object v0, p0, LX/0w3A;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0w3A;->A05:LX/02xy;

    iput-object v0, p0, LX/0w3A;->A06:LX/02xy;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0w3A;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0w3A;

    iget-object v1, p0, LX/0w3A;->A00:Lcom/meta/connectivity/airshield/securer/Stream;

    iget-object v0, p1, LX/0w3A;->A00:Lcom/meta/connectivity/airshield/securer/Stream;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0w3A;->A02:LX/0vwB;

    iget-object v0, p1, LX/0w3A;->A02:LX/0vwB;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0w3A;->A01:Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;

    iget-object v0, p1, LX/0w3A;->A01:Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0w3A;->A08:[B

    iget-object v0, p1, LX/0w3A;->A08:[B

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0w3A;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0w3A;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0w3A;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0w3A;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0w3A;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0w3A;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0w3A;->A05:LX/02xy;

    iget-object v0, p1, LX/0w3A;->A05:LX/02xy;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0w3A;->A06:LX/02xy;

    iget-object v0, p1, LX/0w3A;->A06:LX/02xy;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0w3A;->A00:Lcom/meta/connectivity/airshield/securer/Stream;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0w3A;->A02:LX/0vwB;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0w3A;->A01:Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0w3A;->A08:[B

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0w3A;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0w3A;->A04:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0w3A;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0w3A;->A05:LX/02xy;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0w3A;->A06:LX/02xy;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-object v1, p0, LX/0w3A;->A00:Lcom/meta/connectivity/airshield/securer/Stream;

    iget-object v9, p0, LX/0w3A;->A02:LX/0vwB;

    iget-object v8, p0, LX/0w3A;->A01:Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;

    iget-object v0, p0, LX/0w3A;->A08:[B

    invoke-static {v0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v7

    iget-object v6, p0, LX/0w3A;->A03:Ljava/lang/Boolean;

    iget-object v5, p0, LX/0w3A;->A04:Ljava/lang/Boolean;

    iget-object v4, p0, LX/0w3A;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0w3A;->A05:LX/02xy;

    iget-object v2, p0, LX/0w3A;->A06:LX/02xy;

    const-string v0, "SecureSessionData(stream="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", link="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", streamSecurer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rollover="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", asMain="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isOffload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resultCallback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", queuedBuffers="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", receivedBuffers="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
