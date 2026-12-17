.class public abstract Lcom/facebook/wearable/common/comms/hera/shared/logging/HeraHostEventLoggerBaseKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final CALLLESS_SESSION_ID:Ljava/lang/String; = "initial_device_discovery"

.field public static final e2e_log_tag:Ljava/lang/String; = "[WarpEvent]"


# direct methods
.method public static final synthetic access$isCallless(Lcom/facebook/wearable/common/comms/rtc/hera/proto/CallEventMessage;)Z
    .locals 0

    invoke-static {p0}, Lcom/facebook/wearable/common/comms/hera/shared/logging/HeraHostEventLoggerBaseKt;->isCallless(Lcom/facebook/wearable/common/comms/rtc/hera/proto/CallEventMessage;)Z

    move-result p0

    return p0
.end method

.method public static final isCallless(Lcom/facebook/wearable/common/comms/rtc/hera/proto/CallEventMessage;)Z
    .locals 1

    iget v0, p0, Lcom/facebook/wearable/common/comms/rtc/hera/proto/CallEventMessage;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/facebook/wearable/common/comms/rtc/hera/proto/CallEventMessage;->callId_:Ljava/lang/String;

    const-string v0, "initial_device_discovery"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
