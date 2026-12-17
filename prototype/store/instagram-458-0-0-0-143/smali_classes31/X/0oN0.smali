.class public final LX/0oN0;
.super LX/0cGq;
.source ""

# interfaces
.implements LX/0qNj;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcom/facebook/wearable/common/comms/rtc/hera/proto/CallEventMessage;->DEFAULT_INSTANCE:Lcom/facebook/wearable/common/comms/rtc/hera/proto/CallEventMessage;

    invoke-direct {p0, v0}, LX/0cGq;-><init>(LX/0V6Y;)V

    return-void
.end method


# virtual methods
.method public final A05(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/0cGq;->A04()V

    iget-object v1, p0, LX/0cGq;->A00:LX/0V6Y;

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/hera/proto/CallEventMessage;

    sget v0, Lcom/facebook/wearable/common/comms/rtc/hera/proto/CallEventMessage;->CALL_ACTION_ID_FIELD_NUMBER:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v1, Lcom/facebook/wearable/common/comms/rtc/hera/proto/CallEventMessage;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/wearable/common/comms/rtc/hera/proto/CallEventMessage;->bitField0_:I

    iput-object p1, v1, Lcom/facebook/wearable/common/comms/rtc/hera/proto/CallEventMessage;->callId_:Ljava/lang/String;

    return-void
.end method
