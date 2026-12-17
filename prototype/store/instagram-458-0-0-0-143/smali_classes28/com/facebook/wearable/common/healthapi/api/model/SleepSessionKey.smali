.class public final Lcom/facebook/wearable/common/healthapi/api/model/SleepSessionKey;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A03:[LX/0VUU;

.field public static final Companion:Lcom/facebook/wearable/common/healthapi/api/model/SleepSessionKey$Companion;


# instance fields
.field public A00:Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/wearable/common/healthapi/api/model/SleepSessionKey$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/wearable/common/healthapi/api/model/SleepSessionKey;->Companion:Lcom/facebook/wearable/common/healthapi/api/model/SleepSessionKey$Companion;

    const/16 v0, 0x35

    invoke-static {v0}, LX/0S61;->A0u(I)LX/0VUU;

    move-result-object v0

    filled-new-array {v1, v0, v1}, [LX/0VUU;

    move-result-object v0

    sput-object v0, Lcom/facebook/wearable/common/healthapi/api/model/SleepSessionKey;->A03:[LX/0VUU;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/wearable/common/healthapi/api/model/SleepSessionKey;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/wearable/common/healthapi/api/model/SleepSessionKey;

    iget-object v1, p0, Lcom/facebook/wearable/common/healthapi/api/model/SleepSessionKey;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/wearable/common/healthapi/api/model/SleepSessionKey;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/wearable/common/healthapi/api/model/SleepSessionKey;->A00:Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;

    iget-object v0, p1, Lcom/facebook/wearable/common/healthapi/api/model/SleepSessionKey;->A00:Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/wearable/common/healthapi/api/model/SleepSessionKey;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/wearable/common/healthapi/api/model/SleepSessionKey;->A01:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/facebook/wearable/common/healthapi/api/model/SleepSessionKey;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/wearable/common/healthapi/api/model/SleepSessionKey;->A00:Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/wearable/common/healthapi/api/model/SleepSessionKey;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, Lcom/facebook/wearable/common/healthapi/api/model/SleepSessionKey;->A02:Ljava/lang/String;

    iget-object v3, p0, Lcom/facebook/wearable/common/healthapi/api/model/SleepSessionKey;->A00:Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;

    iget-object v2, p0, Lcom/facebook/wearable/common/healthapi/api/model/SleepSessionKey;->A01:Ljava/lang/String;

    const-string v0, "SleepSessionKey(sessionId="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", provider="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", deviceId="

    invoke-static {v0, v2, v1}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
