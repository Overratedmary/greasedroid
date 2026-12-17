.class public final Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$getReassemblyDrops$1;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $linkType:LX/0eGS;

.field public final synthetic $remoteNodeId:I

.field public final synthetic this$0:Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;


# direct methods
.method public constructor <init>(Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;ILX/0eGS;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$getReassemblyDrops$1;->this$0:Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;

    iput p2, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$getReassemblyDrops$1;->$remoteNodeId:I

    iput-object p3, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$getReassemblyDrops$1;->$linkType:LX/0eGS;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Long;
    .locals 3

    iget-object v2, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$getReassemblyDrops$1;->this$0:Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;

    iget v1, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$getReassemblyDrops$1;->$remoteNodeId:I

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$getReassemblyDrops$1;->$linkType:LX/0eGS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v2, v1, v0}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->access$nativeGetReassemblyDrops(Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;II)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 268435456
    invoke-virtual {p0}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$getReassemblyDrops$1;->invoke()Ljava/lang/Long;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method
