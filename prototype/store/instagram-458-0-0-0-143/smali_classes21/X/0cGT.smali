.class public final LX/0cGT;
.super LX/0cGq;
.source ""

# interfaces
.implements LX/0qNj;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;->DEFAULT_INSTANCE:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;

    invoke-direct {p0, v0}, LX/0cGq;-><init>(LX/0V6Y;)V

    return-void
.end method


# virtual methods
.method public final A05(Ljava/lang/Iterable;)V
    .locals 3

    invoke-static {p0}, LX/0cGq;->A02(LX/0cGq;)LX/0V6Y;

    move-result-object v2

    check-cast v2, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;

    sget v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;->CALL_TYPE_FIELD_NUMBER:I

    iget-object v1, v2, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;->participants_:LX/0rkr;

    move-object v0, v1

    check-cast v0, LX/0V9E;

    iget-boolean v0, v0, LX/0V9E;->A00:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0S61;->A06(Ljava/util/List;)I

    move-result v0

    invoke-interface {v1, v0}, LX/0rkr;->EwU(I)LX/0rkr;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;->participants_:LX/0rkr;

    :cond_0
    invoke-static {p1, v1}, LX/0kJe;->A03(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method
