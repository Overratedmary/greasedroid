.class public final LX/10Og;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rbg;


# instance fields
.field public A00:LX/18Gz;

.field public A01:LX/18Hz;

.field public A02:LX/18Hz;

.field public A03:LX/0tO5;

.field public A04:LX/0t2Y;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:LX/1aXn;

.field public final A0A:LX/0wo8;

.field public final A0B:LX/0wo8;

.field public final A0C:LX/0kjD;

.field public final A0D:LX/0vPh;

.field public final A0E:Ljava/lang/Object;

.field public final A0F:Ljava/lang/Object;

.field public final A0G:Ljava/lang/Runnable;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Ljava/nio/ByteBuffer;

.field public final A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile A0N:LX/18Gz;


# direct methods
.method public synthetic constructor <init>(LX/0kjD;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10Og;->A0C:LX/0kjD;

    if-eqz p2, :cond_0

    const-string v0, "StreamSecureIOLinkPipeline-"

    invoke-static {v0, p2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/10Og;->A0H:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v1}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/10Og;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/10Og;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/10Og;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/10Og;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0vPh;

    invoke-direct {v0, p0}, LX/0vPh;-><init>(LX/10Og;)V

    iput-object v0, p0, LX/10Og;->A0D:LX/0vPh;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/10Og;->A0E:Ljava/lang/Object;

    const/16 v0, 0x2000

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    iput-object v0, p0, LX/10Og;->A0I:Ljava/nio/ByteBuffer;

    const/4 v2, 0x5

    new-instance v0, LX/0wo8;

    invoke-direct {v0, v2}, LX/0wo8;-><init>(I)V

    iput-object v0, p0, LX/10Og;->A0B:LX/0wo8;

    new-instance v1, LX/0wo8;

    invoke-direct {v1, v2}, LX/0wo8;-><init>(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0wo8;->A04(Z)V

    iput-object v1, p0, LX/10Og;->A0A:LX/0wo8;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/10Og;->A0F:Ljava/lang/Object;

    new-instance v0, LX/10te;

    invoke-direct {v0, p0}, LX/10te;-><init>(LX/10Og;)V

    iput-object v0, p0, LX/10Og;->A0G:Ljava/lang/Runnable;

    return-void

    :cond_0
    const-string v0, "StreamSecureIOLinkPipeline"

    goto :goto_0
.end method

.method public static final A00(LX/10Og;Ljava/nio/ByteBuffer;Z)LX/0jDg;
    .locals 5

    iget-object v4, p0, LX/10Og;->A04:LX/0t2Y;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/10Og;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0jDg;->A08:LX/0jDg;

    return-object v0

    :cond_1
    :try_start_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/10Og;->A09:LX/1aXn;

    if-eqz v1, :cond_2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v4, LX/0t2Y;->A01:Ljava/nio/channels/WritableByteChannel;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, p1}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_4

    iget-object v0, v4, LX/0t2Y;->A00:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    iget-object v1, p0, LX/10Og;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/10Og;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/0jDg;->A09:LX/0jDg;

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0NWA;->A00:LX/0NWA;

    iget-object v1, p0, LX/10Og;->A0H:Ljava/lang/String;

    const-string v0, "write"

    invoke-virtual {v2, v1, v0, v3}, LX/02DX;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, LX/0t2Y;->A01:Ljava/nio/channels/WritableByteChannel;

    :try_start_1
    invoke-interface {v0}, Ljava/nio/channels/Channel;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p0, v3, v0}, LX/10Og;->A01(LX/10Og;Ljava/io/IOException;Ljava/lang/Integer;)V

    sget-object v0, LX/0jDg;->A08:LX/0jDg;

    return-object v0
.end method

.method public static final A01(LX/10Og;Ljava/io/IOException;Ljava/lang/Integer;)V
    .locals 4

    sget-object v3, LX/0NWA;->A00:LX/0NWA;

    iget-object v2, p0, LX/10Og;->A0H:Ljava/lang/String;

    const-string v0, "error: "

    invoke-static {p1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xe73

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, v1}, LX/0BSD;->A08(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/StringBuilder;)I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "WRITE"

    :goto_0
    invoke-static {v3, v0, v2, v1}, LX/0S61;->A1I(LX/02DX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eq v0, v2, :cond_1

    iget-object v0, p0, LX/10Og;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/10Og;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/10Og;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    :goto_1
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_1
    iget-object v0, p0, LX/10Og;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/10Og;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/10Og;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto :goto_1

    :cond_3
    const-string v0, "READ"

    goto :goto_0
.end method

.method public static final A02(LX/10Og;Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/0NWA;->A00:LX/0NWA;

    iget-object v0, p0, LX/10Og;->A0H:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A03(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)LX/0jDg;
    .locals 6

    iget-object v5, p0, LX/10Og;->A0C:LX/0kjD;

    invoke-virtual {v5}, LX/0kjD;->A03()Z

    move-result v0

    iget-object v2, p0, LX/10Og;->A0N:LX/18Gz;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_1

    check-cast v2, LX/10Ol;

    iget-object v0, v2, LX/10Ol;->A00:Lcom/meta/connectivity/airshield/securer/Stream;

    invoke-virtual {v0, p1}, Lcom/meta/connectivity/airshield/securer/Stream;->send(Ljava/nio/ByteBuffer;)Lcom/meta/connectivity/airshield/securer/StreamSecurerError;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meta/connectivity/airshield/securer/StreamSecurerError;->getCode()I

    move-result v1

    iget-object v0, v2, LX/10Ol;->A00:Lcom/meta/connectivity/airshield/securer/Stream;

    invoke-virtual {v0, p2}, Lcom/meta/connectivity/airshield/securer/Stream;->send(Ljava/nio/ByteBuffer;)Lcom/meta/connectivity/airshield/securer/StreamSecurerError;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meta/connectivity/airshield/securer/StreamSecurerError;->getCode()I

    move-result v2

    if-eqz v1, :cond_2

    sget-object v4, LX/0NWA;->A00:LX/0NWA;

    iget-object v3, p0, LX/10Og;->A0H:Ljava/lang/String;

    const-string v0, "Failed to send buffer over stream. HeaderError: "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", PayloadError: "

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v3, v0}, LX/02DX;->AlN(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0jDg;->A08:LX/0jDg;

    return-object v0

    :cond_0
    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    sget-object v4, LX/0NWA;->A00:LX/0NWA;

    iget-object v3, p0, LX/10Og;->A0H:Ljava/lang/String;

    const-string v0, "Output stream is null when sending with streamSecurer"

    goto :goto_0

    :cond_2
    sget-object v0, LX/0jDg;->A09:LX/0jDg;

    return-object v0

    :goto_1
    :try_start_0
    new-instance v4, LX/01vk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/01vk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/10Og;->A0F:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch LX/0rEJ; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, LX/10Og;->A0B:LX/0wo8;

    invoke-virtual {v1, p1}, LX/0wo8;->A01(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {v1, p2}, LX/0wo8;->A01(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    new-instance v0, LX/11gd;

    invoke-direct {v0, p0, v4, v3}, LX/11gd;-><init>(LX/10Og;LX/01vk;LX/01vk;)V

    invoke-virtual {v5, v0}, LX/0kjD;->A02(Ljava/lang/Runnable;)V

    sget-object v0, LX/0jDg;->A09:LX/0jDg;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_2
    .catch LX/0rEJ; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0NWA;->A00:LX/0NWA;

    iget-object v1, p0, LX/10Og;->A0H:Ljava/lang/String;

    const-string v0, "[send] Failed to acquire buffers"

    invoke-virtual {v2, v1, v0, v3}, LX/02DX;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0jDg;->A08:LX/0jDg;

    return-object v0
.end method

.method public final A04()LX/0t2P;
    .locals 3

    const-string v0, "detach"

    invoke-static {p0, v0}, LX/10Og;->A02(LX/10Og;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/10Og;->Ahg()LX/0fD3;

    move-result-object v2

    invoke-virtual {p0}, LX/10Og;->Ahh()LX/0sqw;

    move-result-object v0

    new-instance v1, LX/0t2P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0t2P;->A00:LX/0fD3;

    iput-object v0, v1, LX/0t2P;->A01:LX/0sqw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A05()V
    .locals 3

    const-string v0, "[abortSends]"

    invoke-static {p0, v0}, LX/10Og;->A02(LX/10Og;Ljava/lang/String;)V

    iget-object v0, p0, LX/10Og;->A0A:LX/0wo8;

    iget-object v1, v0, LX/0wo8;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/0wo8;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LX/10Og;->A0B:LX/0wo8;

    iget-object v1, v0, LX/0wo8;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, v0, LX/0wo8;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A06()V
    .locals 3

    const-string v0, "output deactivated"

    invoke-static {p0, v0}, LX/10Og;->A02(LX/10Og;Ljava/lang/String;)V

    iget-object v1, p0, LX/10Og;->A0C:LX/0kjD;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0kjD;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/10Og;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    return-void
.end method

.method public final A07()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, LX/10Og;->A00:LX/18Gz;

    iput-object v2, p0, LX/10Og;->A01:LX/18Hz;

    const/16 v1, 0xf

    new-instance v0, LX/0E4H;

    invoke-direct {v0, p0, v1}, LX/0E4H;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/10Og;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/10Og;->A0N:LX/18Gz;

    iput-object v2, p0, LX/10Og;->A02:LX/18Hz;

    return-void
.end method

.method public final A08()V
    .locals 1

    const-string v0, "[reviveSends]"

    invoke-static {p0, v0}, LX/10Og;->A02(LX/10Og;Ljava/lang/String;)V

    iget-object v0, p0, LX/10Og;->A0B:LX/0wo8;

    invoke-virtual {v0}, LX/0wo8;->A02()V

    iget-object v0, p0, LX/10Og;->A0A:LX/0wo8;

    invoke-virtual {v0}, LX/0wo8;->A02()V

    return-void
.end method

.method public final A9f()V
    .locals 2

    iget-object v0, p0, LX/10Og;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Input activated"

    invoke-static {p0, v0}, LX/10Og;->A02(LX/10Og;Ljava/lang/String;)V

    iget-object v1, p0, LX/10Og;->A0C:LX/0kjD;

    iget-object v0, p0, LX/10Og;->A0G:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, LX/0kjD;->A01(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final A9g()V
    .locals 3

    iget-object v0, p0, LX/10Og;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Output activated"

    invoke-static {p0, v0}, LX/10Og;->A02(LX/10Og;Ljava/lang/String;)V

    iget-object v2, p0, LX/10Og;->A0C:LX/0kjD;

    const/4 v1, 0x2

    new-instance v0, LX/15Pz;

    invoke-direct {v0, p0, v1}, LX/15Pz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0kjD;->A07:Lkotlin/jvm/functions/Function0;

    :cond_0
    return-void
.end method

.method public final ALC(LX/0qkI;LX/0vwB;)V
    .locals 8

    const-string v7, "attach input "

    iget-object v3, p0, LX/10Og;->A0E:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/10Og;->A03:LX/0tO5;

    if-nez v0, :cond_9

    iget-object v0, p0, LX/10Og;->A00:LX/18Gz;

    if-eqz v0, :cond_0

    iget-boolean v0, p2, LX/0vwB;->A08:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v2, p2, LX/0vwB;->A01:LX/18Gz;

    iput-object v2, p0, LX/10Og;->A00:LX/18Gz;

    if-eqz v2, :cond_1

    const/16 v0, 0x1f

    new-instance v1, LX/0SWX;

    invoke-direct {v1, p0, v0}, LX/0SWX;-><init>(Ljava/lang/Object;I)V

    check-cast v2, LX/10Ol;

    iget-object v0, v2, LX/10Ol;->A00:Lcom/meta/connectivity/airshield/securer/Stream;

    iput-object v1, v0, Lcom/meta/connectivity/airshield/securer/Stream;->onReceived:Lkotlin/jvm/functions/Function1;

    :cond_1
    iget-object v0, p0, LX/10Og;->A01:LX/18Hz;

    if-eqz v0, :cond_2

    iget-boolean v0, p2, LX/0vwB;->A08:Z

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p2, LX/0vwB;->A00:LX/18Hz;

    iput-object v0, p0, LX/10Og;->A01:LX/18Hz;

    const/16 v1, 0xf

    new-instance v0, LX/0E4H;

    invoke-direct {v0, p0, v1}, LX/0E4H;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/10Og;->A07:Lkotlin/jvm/functions/Function1;

    :cond_3
    invoke-virtual {p2}, LX/0vwB;->A01()LX/0rLK;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz p1, :cond_4

    invoke-interface {p1}, LX/0qkI;->D2i()LX/02xy;

    move-result-object v5

    invoke-interface {p1}, LX/0qkI;->D4k()LX/02xy;

    move-result-object v2

    :goto_0
    invoke-static {v4, v7}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " rollover(queued="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x4e

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/10Og;->A02(LX/10Og;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v5, v6

    move-object v2, v6

    goto :goto_0

    :goto_1
    if-eqz p1, :cond_7

    invoke-interface {p1}, LX/0qkI;->D2i()LX/02xy;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v5, LX/02xy;

    invoke-direct {v5, v2}, LX/02xy;-><init>(Ljava/util/Collection;)V

    invoke-interface {p1}, LX/0qkI;->D4k()LX/02xy;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance v0, LX/02xy;

    invoke-direct {v0, v2}, LX/02xy;-><init>(Ljava/util/Collection;)V

    new-instance v6, LX/10Oe;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/10Oe;->A00:LX/02xy;

    iput-object v0, v6, LX/10Oe;->A01:LX/02xy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    :try_start_1
    iget-object v2, p2, LX/0vwB;->A04:Ljava/io/InputStream;

    invoke-static {v2}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/InputStream;)Ljava/nio/channels/ReadableByteChannel;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0tO5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0tO5;->A01:LX/10Oe;

    iput-object v2, v1, LX/0tO5;->A02:Ljava/io/InputStream;

    iput-object v0, v1, LX/0tO5;->A03:Ljava/nio/channels/ReadableByteChannel;

    iput-object v4, v1, LX/0tO5;->A00:LX/0rLK;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v1, p0, LX/10Og;->A03:LX/0tO5;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    iget-object v0, p0, LX/10Og;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/10Og;->A0C:LX/0kjD;

    iget-object v0, p0, LX/10Og;->A0G:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, LX/0kjD;->A01(Ljava/lang/Runnable;)V

    :cond_8
    return-void

    :cond_9
    :try_start_3
    const-string v0, "input already attached"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final ALD(LX/0vwB;)V
    .locals 5

    const-string v1, "attach output "

    iget-object v3, p0, LX/10Og;->A0E:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/10Og;->A04:LX/0t2Y;

    if-nez v0, :cond_4

    invoke-virtual {p1}, LX/0vwB;->A01()LX/0rLK;

    move-result-object v4

    invoke-static {v1, v4}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/10Og;->A02(LX/10Og;Ljava/lang/String;)V

    iget-object v0, p0, LX/10Og;->A0N:LX/18Gz;

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0vwB;->A08:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p1, LX/0vwB;->A01:LX/18Gz;

    iput-object v0, p0, LX/10Og;->A0N:LX/18Gz;

    :cond_1
    iget-object v0, p0, LX/10Og;->A02:LX/18Hz;

    if-eqz v0, :cond_2

    iget-boolean v0, p1, LX/0vwB;->A08:Z

    if-nez v0, :cond_3

    :cond_2
    iget-object v2, p1, LX/0vwB;->A00:LX/18Hz;

    iput-object v2, p0, LX/10Og;->A02:LX/18Hz;

    if-eqz v2, :cond_3

    const/16 v0, 0x10

    new-instance v1, LX/0E4H;

    invoke-direct {v1, p0, v0}, LX/0E4H;-><init>(Ljava/lang/Object;I)V

    check-cast v2, LX/10Ox;

    iget-object v0, v2, LX/10Ox;->A00:Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;

    iput-object v1, v0, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;->onSend:Lkotlin/jvm/functions/Function1;

    :cond_3
    iget-object v2, p1, LX/0vwB;->A05:Ljava/io/OutputStream;

    invoke-static {v2}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/OutputStream;)Ljava/nio/channels/WritableByteChannel;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0t2Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0t2Y;->A00:Ljava/io/OutputStream;

    iput-object v0, v1, LX/0t2Y;->A01:Ljava/nio/channels/WritableByteChannel;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, LX/10Og;->A04:LX/0t2Y;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-void

    :cond_4
    :try_start_2
    const-string v0, "output already attached"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final AfN()V
    .locals 3

    const-string v0, "input deactivated"

    invoke-static {p0, v0}, LX/10Og;->A02(LX/10Og;Ljava/lang/String;)V

    iget-object v2, p0, LX/10Og;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    return-void
.end method

.method public final Ahg()LX/0fD3;
    .locals 7

    iget-object v0, p0, LX/10Og;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, p0, LX/10Og;->A0E:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v6, p0, LX/10Og;->A03:LX/0tO5;

    const/4 v0, 0x0

    if-nez v6, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    return-object v0

    :cond_0
    :try_start_1
    iput-object v0, p0, LX/10Og;->A03:LX/0tO5;

    new-instance v4, LX/02xy;

    invoke-direct {v4}, LX/02xy;-><init>()V

    iget-object v2, v6, LX/0tO5;->A01:LX/10Oe;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/10Oe;->A00:LX/02xy;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object v1, p0, LX/10Og;->A0I:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v5}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v6, LX/0tO5;->A02:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iget-object v0, v6, LX/0tO5;->A03:Ljava/nio/channels/ReadableByteChannel;

    invoke-interface {v0, v1}, Ljava/nio/channels/ReadableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    invoke-virtual {v1}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    :goto_0
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    add-int/2addr v5, v0

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "detach input: queued="

    invoke-static {v0, v1, v5}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/10Og;->A02(LX/10Og;Ljava/lang/String;)V

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/10Oe;->A01:LX/02xy;

    if-nez v0, :cond_4

    :cond_3
    new-instance v0, LX/02xy;

    invoke-direct {v0}, LX/02xy;-><init>()V

    :cond_4
    new-instance v2, LX/10Oe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/10Oe;->A00:LX/02xy;

    iput-object v0, v2, LX/10Oe;->A01:LX/02xy;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    new-instance v1, LX/0fD3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0fD3;->A00:LX/0qkI;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v3

    return-object v1

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final Ahh()LX/0sqw;
    .locals 5

    iget-object v0, p0, LX/10Og;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, p0, LX/10Og;->A0E:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/10Og;->A04:LX/0t2Y;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iput-object v1, p0, LX/10Og;->A04:LX/0t2Y;

    const-string v0, "detach output"

    invoke-static {p0, v0}, LX/10Og;->A02(LX/10Og;Ljava/lang/String;)V

    iget-object v0, v2, LX/0t2Y;->A00:Ljava/io/OutputStream;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0sqw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0sqw;->A00:Ljava/io/OutputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    monitor-exit v3

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final H5z(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iget-object v1, p0, LX/10Og;->A0C:LX/0kjD;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    new-instance v0, LX/11Fz;

    invoke-direct {v0, p0, p1}, LX/11Fz;-><init>(LX/10Og;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, LX/0kjD;->A01(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final H8C(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iget-object v1, p0, LX/10Og;->A0C:LX/0kjD;

    invoke-virtual {v1}, LX/0kjD;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, LX/11Gz;

    invoke-direct {v0, p0, p1}, LX/11Gz;-><init>(LX/10Og;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, LX/0kjD;->A02(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final HRd(LX/1aXn;)V
    .locals 0

    iput-object p1, p0, LX/10Og;->A09:LX/1aXn;

    return-void
.end method
