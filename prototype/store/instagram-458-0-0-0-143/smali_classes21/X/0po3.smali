.class public final LX/0po3;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0po3;->$t:I

    iput-object p1, p0, LX/0po3;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0po3;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0po3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0i1z;

    iget-object v0, v1, LX/0i1z;->A05:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A12(LX/01uh;)LX/01uh;

    move-result-object v0

    iput-object v0, v1, LX/0i1z;->A05:LX/01uh;

    iget-boolean v0, v1, LX/0i1z;->A06:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v2, "[SNAM] DataX error"

    iget-object v1, v1, LX/0i1z;->A03:LX/01yc;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v3, v0, v2}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WARP.SnamServiceLauncher"

    const-string v0, "[SNAM] SNAM channel onError ignored."

    goto/16 :goto_3

    :pswitch_0
    check-cast p1, LX/0jC4;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0po3;->A00:Ljava/lang/Object;

    check-cast v5, LX/0i1z;

    iget-object v0, v5, LX/0i1z;->A05:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A12(LX/01uh;)LX/01uh;

    move-result-object v6

    iput-object v6, v5, LX/0i1z;->A05:LX/01uh;

    iget-boolean v0, v5, LX/0i1z;->A06:Z

    if-eqz v0, :cond_5

    sget-object v8, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v0, "[SNAM] handleSnamResponse"

    const-string v3, "WARP.SnamServiceLauncher"

    invoke-virtual {v8, v3, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, LX/0jC4;->A00:Ljava/nio/ByteBuffer;

    if-nez v2, :cond_2

    const-string v0, "[SNAM] handleSnamResponse: No bytes found"

    invoke-virtual {v8, v3, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "[SNAM] Responded with error"

    const-string v2, "SNAM No bytes"

    :goto_1
    iget-object v1, v5, LX/0i1z;->A03:LX/01yc;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v3, v6, v0, v2}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget v1, p1, LX/0jC4;->A01:I

    const/16 v0, 0x7d1

    if-eq v1, v0, :cond_4

    const/16 v0, 0x7d3

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/meta/wearable/warp/core/utils/proto/snappmanager/SnAppManagerProtos;->INSTANCE:Lcom/meta/wearable/warp/core/utils/proto/snappmanager/SnAppManagerProtos;

    invoke-virtual {v0, v2}, Lcom/meta/wearable/warp/core/utils/proto/snappmanager/SnAppManagerProtos;->parseAppStopResponse(Ljava/nio/ByteBuffer;)LX/0NcJ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const-string v3, "SNAM Stop App Response: "

    :cond_3
    :goto_2
    invoke-static {v3, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0i1z;->A00(LX/0i1z;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {v2}, Lcom/meta/wearable/warp/core/utils/proto/snappmanager/SnAppManagerProtos;->parseAppStartResponse(Ljava/nio/ByteBuffer;)LX/0NcJ;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const-string v0, "[SNAM] Start App Response: "

    invoke-static {v0, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v3, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v3, "SNAM Start App Error: "

    packed-switch v0, :pswitch_data_1

    :pswitch_1
    const-string v2, "[SNAM] Responded with error"

    iget-object v1, v5, LX/0i1z;->A03:LX/01yc;

    if-eqz v1, :cond_3

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v6, v0, v6}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :pswitch_2
    invoke-static {v3, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "[SNAM] Responded with error"

    goto :goto_1

    :pswitch_3
    iget-object v0, v5, LX/0i1z;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WARP.SnamServiceLauncher"

    const-string v0, "[SNAM] SNAM channel onReceived ignored."

    :goto_3
    invoke-virtual {v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast p1, LX/0jC4;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, p1, LX/0jC4;->A01:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_9

    iget-object v8, p0, LX/0po3;->A00:Ljava/lang/Object;

    check-cast v8, LX/0hyt;

    sget-object v4, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v0, "handleDeviceInfoResponse"

    const-string v3, "WARP.ACDCPeerBuildInfo"

    invoke-virtual {v4, v3, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0jC4;->A00:Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/meta/wearable/warp/core/utils/proto/peerbuildinfo/PeerBuildInfoProtos;->parseDeviceInfo(Ljava/nio/ByteBuffer;)Lcom/meta/wearable/warp/core/utils/proto/peerbuildinfo/PeerBuildInfoProtos$DeviceInfo;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string v0, "Device info parsed: "

    invoke-static {v0, v2}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/0hyt;->A01:LX/0gLT;

    iget-object v7, v2, Lcom/meta/wearable/warp/core/utils/proto/peerbuildinfo/PeerBuildInfoProtos$DeviceInfo;->socBuildNumber:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_6

    iget-object v7, v1, LX/0gLT;->A05:Ljava/lang/String;

    :cond_6
    iget-object v6, v2, Lcom/meta/wearable/warp/core/utils/proto/peerbuildinfo/PeerBuildInfoProtos$DeviceInfo;->hardwareType:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_7

    iget-object v6, v1, LX/0gLT;->A03:Ljava/lang/String;

    :cond_7
    iget-object v5, v1, LX/0gLT;->A06:Ljava/util/UUID;

    iget-object v4, v1, LX/0gLT;->A00:LX/02JS;

    iget-object v3, v1, LX/0gLT;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/0gLT;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/0gLT;->A01:Ljava/lang/Integer;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0gLT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0gLT;->A06:Ljava/util/UUID;

    iput-object v4, v1, LX/0gLT;->A00:LX/02JS;

    iput-object v7, v1, LX/0gLT;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/0gLT;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0gLT;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/0gLT;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0gLT;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/0hyt;->A01:LX/0gLT;

    iget-object v0, v8, LX/0hyt;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    const-string v0, "[DeviceInfo] Invalid Response"

    invoke-static {v8, v0, v1}, LX/0hyt;->A00(LX/0hyt;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v0, "received unknown message "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " and ignored"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WARP.ACDCPeerBuildInfo"

    invoke-virtual {v2, v0, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v0, "Medium bandwidth lease updated: "

    invoke-static {v0, p1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WARP.ACDCDevice"

    invoke-virtual {v2, v0, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0rIk;->A03:LX/0rIk;

    if-ne p1, v0, :cond_0

    iget-object v2, p0, LX/0po3;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    const/4 v1, 0x0

    iput-object v1, v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A05:LX/0Qol;

    iget-object v0, v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "[Lease] Medium bandwidth lease terminated"

    invoke-static {v2, v0, v1}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0G(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v0, "High bandwidth lease updated: "

    invoke-static {v0, p1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WARP.ACDCDevice"

    invoke-virtual {v2, v0, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0rIk;->A03:LX/0rIk;

    if-ne p1, v0, :cond_0

    iget-object v4, p0, LX/0po3;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    const/4 v1, 0x0

    iput-object v1, v4, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A04:LX/0Qol;

    invoke-static {v4}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0J(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "High bandwidth lease terminated"

    invoke-static {v4, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0E(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0D:LX/0euA;

    instance-of v0, v2, LX/0dtA;

    if-eqz v0, :cond_a

    check-cast v2, LX/0dtA;

    if-eqz v2, :cond_a

    iget-object v1, v2, LX/0dtA;->A00:LX/0eGS;

    :cond_a
    sget-object v0, LX/0eGS;->A05:LX/0eGS;

    if-ne v1, v0, :cond_0

    iget-object v0, v4, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0A:LX/02JV;

    iget-object v0, v0, LX/02JV;->A03:LX/02JZ;

    if-eqz v0, :cond_b

    invoke-static {v4}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A05(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "hbw_lease_terminated"

    iget-object v1, v0, LX/02JZ;->A00:LX/0qqT;

    iget-object v0, v0, LX/02JZ;->A03:Ljava/lang/String;

    invoke-interface {v1, v0, v3, v2}, LX/0qqT;->onWifiDirectConnectionFailed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v0, v4, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0F:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    sget-object v0, LX/0eGS;->A02:LX/0eGS;

    new-instance v1, LX/0dsZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dsZ;->A00:LX/0eGS;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0A(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;LX/0euA;)V

    goto/16 :goto_0

    :cond_c
    iget-object v1, v4, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0g:LX/0eHC;

    sget-object v0, LX/0eHC;->A07:LX/0eHC;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0eGS;->A02:LX/0eGS;

    new-instance v1, LX/0dtA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dtA;->A00:LX/0eGS;

    goto :goto_4

    :pswitch_7
    check-cast p1, LX/0e1p;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v9, p1, LX/0e1p;->A00:LX/0jDg;

    iget v1, v9, LX/0jDg;->A00:I

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0gyw;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne v1, v0, :cond_d

    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const/4 v2, 0x0

    const-string v1, "WARP.ACDCConnection"

    const-string v0, "Got DataX message overflow error. This is most likely due to an old device build trying to send messages exceeding MTU. Ignoring."

    invoke-virtual {v3, v1, v0, v2}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_d
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0gyw;->A00(Ljava/lang/Integer;)I

    move-result v0

    iget-object v8, p0, LX/0po3;->A00:Ljava/lang/Object;

    check-cast v8, LX/0ioF;

    const-string v7, "DataX error: "

    const-string v5, "[DataX] Error"

    if-ne v1, v0, :cond_e

    iget-object v0, v8, LX/0ioF;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    iget-wide v3, v8, LX/0ioF;->A03:J

    sub-long/2addr v1, v3

    iget-object v6, v8, LX/0ioF;->A0B:Lkotlin/jvm/functions/Function1;

    const-wide/16 v3, 0x1388

    cmp-long v0, v1, v3

    if-gtz v0, :cond_e

    if-eqz v6, :cond_e

    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v0, "Retrying after DataX ServiceNotFound without reporting a connectivity error "

    invoke-static {v0, v1, v2}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ms after connection start"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "WARP.ACDCConnection"

    invoke-virtual {v3, v0, v2, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "DataX service not found"

    goto/16 :goto_6

    :cond_e
    invoke-static {v7, v9}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v5, v1, v0}, LX/0ioF;->A01(LX/0ioF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast p1, LX/0jC4;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v1, p1, LX/0jC4;->A01:I

    if-eqz v1, :cond_13

    const v0, 0xcefa

    if-eq v1, v0, :cond_f

    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v0, "Unhandled message type: "

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "WARP.ACDCConnection"

    invoke-virtual {v3, v0, v2, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_f
    iget-object v3, p0, LX/0po3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ioF;

    sget-object v5, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v0, "Received registration message"

    const-string v4, "WARP.ACDCConnection"

    invoke-virtual {v5, v4, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0jC4;->A00(LX/0jC4;)I

    move-result v2

    const/4 v0, 0x4

    const-string v1, "Invalid Registration Message"

    if-eq v2, v0, :cond_10

    invoke-static {v3, v1}, LX/0ioF;->A00(LX/0ioF;Ljava/lang/String;)V

    invoke-static {p1}, LX/0jC4;->A00(LX/0jC4;)I

    move-result v1

    const-string v0, "[Registration] Invalid registration response="

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "Invalid reg msg"

    invoke-static {v3, v2, v0, v1}, LX/0ioF;->A01(LX/0ioF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    iget-object v0, p1, LX/0jC4;->A00:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "Remote node id: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v3, LX/0ioF;->A07:Ljava/lang/Integer;

    iget-object v0, v3, LX/0ioF;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_11

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    const-string v0, "Link Ready "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0ioF;->A00(LX/0ioF;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    invoke-static {v3, v1}, LX/0ioF;->A00(LX/0ioF;Ljava/lang/String;)V

    const/4 v2, 0x0

    const-string v1, "[Registration] Invalid registration response=null_bytes"

    const-string v0, "Invalid reg msg"

    invoke-static {v3, v1, v0, v2}, LX/0ioF;->A01(LX/0ioF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    iget-object v7, p1, LX/0jC4;->A00:Ljava/nio/ByteBuffer;

    if-eqz v7, :cond_0

    iget-object v6, p0, LX/0po3;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ioF;

    iget-object v5, v6, LX/0ioF;->A07:Ljava/lang/Integer;

    if-nez v5, :cond_14

    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const/4 v2, 0x0

    const-string v1, "WARP.ACDCConnection"

    const-string v0, "Dropped message due to missing remoteNodeId"

    invoke-virtual {v3, v1, v0, v2}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_14
    iget-object v4, v6, LX/0ioF;->A05:Lcom/meta/wearable/warp/core/intf/common/IManagedBufferPool;

    const/4 v3, 0x0

    if-nez v4, :cond_15

    const-string v0, "incomingBufferPool"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    const-wide/16 v1, 0xa

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v1, v2, v0}, Lcom/meta/wearable/warp/core/intf/common/IManagedBufferPool;->poll(JLjava/util/concurrent/TimeUnit;)Lcom/meta/wearable/warp/core/intf/common/IManagedBufferPool$IManagedBuffer;

    move-result-object v9

    if-nez v9, :cond_16

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WARP.ACDCConnection"

    const-string v0, "Dropping incoming packet due to buffer starvation."

    invoke-virtual {v2, v1, v0, v3}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_16
    invoke-virtual {v9}, Lcom/meta/wearable/warp/core/intf/common/IManagedBufferPool$IManagedBuffer;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {v9, v0}, Lcom/meta/wearable/warp/core/intf/common/IManagedBufferPool$IManagedBuffer;->setLimit(I)V

    iget-object v7, v6, LX/0ioF;->A06:LX/0qQh;

    invoke-static {p1}, LX/0jC4;->A00(LX/0jC4;)I

    move-result v10

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v11

    move v12, v8

    invoke-interface/range {v7 .. v12}, LX/0qQh;->send(ILjava/lang/Object;III)V

    goto/16 :goto_0

    :pswitch_9
    check-cast p1, LX/0NdC;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/02Ln;->A00:LX/02Ln;

    iget-object v4, p0, LX/0po3;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;

    sget v0, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->KEY_TAG_PREFIX_SIZE:I

    iget-object v1, v4, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->session:Ljava/util/UUID;

    const-string v0, "[session="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Manifest file cannot be loaded: "

    invoke-static {p1, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ConstellationAuthentication"

    invoke-virtual {v2, v0, v1}, LX/02DX;->AlN(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_a
    const-string v3, "ACDC failed to construct an EnableTrust message for the wearable during authentication\nsince the manifest could not be properly loaded from disk. This is because the public\nauthority key is missing on disk. This can occur if the app\'s disk space was cleared\nor this app did not register properly."

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v1, 0x7d3

    goto :goto_5

    :pswitch_b
    const-string v3, "ACDC failed to construct an EnableTrust message for the wearable during authentication\nsince the manifest\'s data could not be verified due to an invalid format."

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v1, 0x7d4

    goto :goto_5

    :pswitch_c
    const-string v3, "ACDC failed to construct an EnableTrust message for the wearable during authentication\nsince the manifest\'s data could not be verified. This is because the manifest\'s content\ndoes not match the manifest\'s signature when verifying with this app\'s public key."

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v1, 0x7d5

    goto :goto_5

    :pswitch_d
    const-string v3, "ACDC failed to construct an EnableTrust message for the wearable during authentication\nsince the manifest\'s data could not be verified due to a missing key error. This should\nnever happen."

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v1, 0x7d6

    goto :goto_5

    :pswitch_e
    const-string v3, "ACDC failed to construct an EnableTrust message for the wearable during authentication \nsince the manifest\'s data could not be verified due to an invalid key error. This should\nnever happen."

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v1, 0x7d7

    goto :goto_5

    :pswitch_f
    const-string v3, "ACDC failed to construct an EnableTrust message for the wearable during authentication \nsince the manifest\'s data could not be verified due to an insufficient access error.\nThis should never happen."

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v1, 0x7d8

    goto :goto_5

    :pswitch_10
    const-string v3, "ACDC failed to construct an EnableTrust message for the wearable during authentication \nsince the manifest\'s data could not be verified due to an unknown error."

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v1, 0x7d9

    goto :goto_5

    :pswitch_11
    const-string v3, "ACDC failed to construct an EnableTrust message for the wearable during authentication\nsince the manifest could not be properly loaded from disk. This was because the app\'s\nprivate key is missing on disk. This can occur if the app\'s disk space was cleared\nor this app did not register properly."

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v1, 0x7da

    goto :goto_5

    :pswitch_12
    const-string v3, "ACDC failed to construct an EnableTrust message for the wearable during authentication\nsince the manifest\'s devices section could not be loaded properly due to an invalid format."

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v1, 0x7db

    goto :goto_5

    :pswitch_13
    const-string v3, "ACDC failed to construct an EnableTrust message for the wearable during authentication\nsince the manifest\'s devices section could not be loaded properly due to an invalid signature.\nThis should never happen."

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v1, 0x7dc

    goto :goto_5

    :pswitch_14
    const-string v3, "ACDC failed to construct an EnableTrust message for the wearable during authentication\nsince the manifest\'s devices section could not be loaded properly since this\napp cannot be found in the manifest using it\'s private key."

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v1, 0x7dd

    goto :goto_5

    :pswitch_15
    const-string v3, "ACDC failed to construct an EnableTrust message for the wearable during authentication\nsince the manifest\'s devices section could not be loaded properly since this\napp\'s private key cannot decrypt the devices section. "

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v1, 0x7de

    goto :goto_5

    :pswitch_16
    const-string v3, "ACDC failed to construct an EnableTrust message for the wearable during authentication\nsince the manifest\'s devices section could not be loaded properly due to an\ninsufficient access error. This should never happen when loading devices. "

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v1, 0x7df

    goto :goto_5

    :pswitch_17
    const-string v3, "ACDC failed to construct an EnableTrust message for the wearable during authentication\nsince the manifest\'s devices section could not be loaded properly due to an\nunknown error. "

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v1, 0x7e0

    :goto_5
    new-instance v0, LX/03GO;

    invoke-direct {v0, v3, v1, v2}, LX/03GO;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    iget-object v6, v4, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->onTrustEnabledCallback:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Lcom/meta/common/monad/railway/Result;->A00(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    :goto_6
    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_18
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/02Ln;->A00:LX/02Ln;

    iget-object v1, p0, LX/0po3;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;

    sget v0, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->KEY_TAG_PREFIX_SIZE:I

    iget-object v1, v1, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->session:Ljava/util/UUID;

    const-string v0, "[session="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Failed to unregister app upon invalid manifest error from peer: "

    invoke-static {p1, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ConstellationAuthentication"

    invoke-virtual {v2, v0, v1}, LX/02DX;->AlN(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_19
    check-cast p1, LX/0e1p;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0po3;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;

    invoke-static {v0, p1}, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->access$onError(Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;LX/0e1p;)V

    goto/16 :goto_0

    :pswitch_1a
    check-cast p1, LX/0aoK;

    if-nez p1, :cond_18

    iget-object v5, p0, LX/0po3;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/fbpay/w3c/FBPaymentServiceRemoveCardCallback$Stub$Proxy;

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :cond_17
    :goto_7
    const v0, -0x11c65162

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    goto :goto_8

    :cond_18
    iget-object v1, p1, LX/0aoK;->A01:Ljava/lang/Throwable;

    invoke-static {v1}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, p0, LX/0po3;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/fbpay/w3c/FBPaymentServiceRemoveCardCallback$Stub$Proxy;

    if-eqz v0, :cond_19

    iget-object v1, p1, LX/0aoK;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const v0, 0x5e1dd187

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    goto :goto_9

    :cond_19
    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_17

    :cond_1a
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :goto_8
    :try_start_0
    const-string v0, "com.fbpay.w3c.FBPaymentServiceRemoveCardCallback"

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, v5, Lcom/fbpay/w3c/FBPaymentServiceRemoveCardCallback$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/4 v0, 0x2

    invoke-static {v1, v3, v2, v0}, LX/0225;->A12(Landroid/os/IBinder;Landroid/os/Parcel;Landroid/os/Parcel;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    const v0, -0x38c65d54

    goto :goto_c

    :goto_9
    :try_start_1
    const-string v0, "com.fbpay.w3c.FBPaymentServiceRemoveCardCallback"

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, v5, Lcom/fbpay/w3c/FBPaymentServiceRemoveCardCallback$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/4 v0, 0x1

    invoke-static {v1, v3, v2, v0}, LX/0225;->A12(Landroid/os/IBinder;Landroid/os/Parcel;Landroid/os/Parcel;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    const v0, 0x48b81e26

    goto :goto_c

    :pswitch_1b
    check-cast p1, LX/0aoK;

    if-nez p1, :cond_1c

    iget-object v5, p0, LX/0po3;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/fbpay/w3c/FBPaymentServiceAddCardCallback$Stub$Proxy;

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :cond_1b
    :goto_a
    invoke-virtual {v5, v0}, Lcom/fbpay/w3c/FBPaymentServiceAddCardCallback$Stub$Proxy;->A00(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1c
    iget-object v1, p1, LX/0aoK;->A01:Ljava/lang/Throwable;

    invoke-static {v1}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, p0, LX/0po3;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/fbpay/w3c/FBPaymentServiceAddCardCallback$Stub$Proxy;

    if-eqz v0, :cond_1d

    iget-object v1, p1, LX/0aoK;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const v0, 0x6f220008

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    goto :goto_b

    :cond_1d
    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1b

    :cond_1e
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :goto_b
    :try_start_2
    const-string v0, "com.fbpay.w3c.FBPaymentServiceAddCardCallback"

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, v5, Lcom/fbpay/w3c/FBPaymentServiceAddCardCallback$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/4 v0, 0x1

    invoke-static {v1, v3, v2, v0}, LX/0225;->A12(Landroid/os/IBinder;Landroid/os/Parcel;Landroid/os/Parcel;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    const v0, 0x3b3c7b47    # 0.0028760002f

    :goto_c
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    goto/16 :goto_0

    :pswitch_1c
    check-cast p1, LX/0aoK;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0aoK;->A01:Ljava/lang/Throwable;

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/0aoK;->A01(Ljava/lang/Throwable;)LX/0aoK;

    move-result-object v0

    return-object v0

    :cond_1f
    iget-object v2, p1, LX/0aoK;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_20

    const/4 v0, 0x0

    return-object v0

    :cond_20
    iget-object v1, p0, LX/0po3;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/fbpay/w3c/W3CCardDetail;

    const-string v0, ""

    invoke-static {v1, v2, v0, v3}, LX/0asu;->A00(Lcom/fbpay/w3c/W3CCardDetail;Ljava/lang/String;Ljava/lang/String;Z)Lcom/fbpay/w3c/W3CCardDetail;

    move-result-object v0

    invoke-static {v0}, LX/0aoK;->A00(Ljava/lang/Object;)LX/0aoK;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    const v0, 0x4f77269e

    goto :goto_d

    :catchall_1
    move-exception v1

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    const v0, -0x5e550ad0

    :goto_d
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    throw v1

    :catchall_2
    move-exception v1

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    const v0, 0x42dbe0ce

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_1c
        :pswitch_19
        :pswitch_18
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
    .end packed-switch
.end method
