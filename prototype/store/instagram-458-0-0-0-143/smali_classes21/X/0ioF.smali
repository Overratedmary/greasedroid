.class public final LX/0ioF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:Lcom/meta/connectivity/datax/Connection;

.field public A05:Lcom/meta/wearable/warp/core/intf/common/IManagedBufferPool;

.field public A06:LX/0qQh;

.field public A07:Ljava/lang/Integer;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:LX/01yc;

.field public volatile A0D:Lcom/meta/connectivity/datax/LocalChannel;

.field public volatile A0E:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0ioF;Ljava/lang/String;)V
    .locals 3

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v0, "[DebugStats] "

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WARP.ACDCConnection"

    invoke-virtual {v2, v0, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LX/0ioF;->A0E:Ljava/lang/String;

    return-void
.end method

.method public static final A01(LX/0ioF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, LX/0ioF;->A0C:LX/01yc;

    if-eqz p0, :cond_0

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, p1, p3, v0, p2}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 4

    iget-object v0, p0, LX/0ioF;->A0D:Lcom/meta/connectivity/datax/LocalChannel;

    if-eqz v0, :cond_0

    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const/4 v2, 0x0

    const-string v1, "WARP.ACDCConnection"

    const-string v0, "DataX channel already started"

    invoke-virtual {v3, v1, v0, v2}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const v1, 0xa411

    const-string v0, "Starting DataX Channel"

    invoke-static {p0, v0}, LX/0ioF;->A00(LX/0ioF;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ioF;->A04:Lcom/meta/connectivity/datax/Connection;

    invoke-virtual {v0, v1}, Lcom/meta/connectivity/datax/Connection;->openChannel(I)Lcom/meta/connectivity/datax/LocalChannel;

    move-result-object v2

    const/16 v1, 0x6d

    new-instance v0, LX/0SUW;

    invoke-direct {v0, p0, v1}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/meta/connectivity/datax/LocalChannel;->onClosed:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x6

    new-instance v0, LX/0po3;

    invoke-direct {v0, p0, v1}, LX/0po3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/meta/connectivity/datax/LocalChannel;->onReceived:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x7

    new-instance v0, LX/0po3;

    invoke-direct {v0, p0, v1}, LX/0po3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/meta/connectivity/datax/LocalChannel;->onError:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/0ioF;->A0D:Lcom/meta/connectivity/datax/LocalChannel;

    const-string v0, "DataX Channel Started"

    invoke-static {p0, v0}, LX/0ioF;->A00(LX/0ioF;Ljava/lang/String;)V

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WARP.ACDCConnection"

    const-string v0, "Sending registration message"

    invoke-virtual {v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0ioF;->A0D:Lcom/meta/connectivity/datax/LocalChannel;

    if-nez v3, :cond_1

    const/4 v2, 0x0

    const-string v1, "[Registration] Not sending - No channel found"

    const-string v0, "Missing DataX channel"

    invoke-static {p0, v1, v0, v2}, LX/0ioF;->A01(LX/0ioF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    iget v0, p0, LX/0ioF;->A01:I

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    :try_start_0
    const v1, 0xcefa

    new-instance v0, LX/0jC4;

    invoke-direct {v0, v1, v2}, LX/0jC4;-><init>(ILjava/nio/ByteBuffer;)V

    invoke-virtual {v3, v0}, Lcom/meta/connectivity/datax/LocalChannel;->send(LX/0jC4;)V

    return-void
    :try_end_0
    .catch LX/0e1p; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x375

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x41a

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v2, v1}, LX/0ioF;->A01(LX/0ioF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
