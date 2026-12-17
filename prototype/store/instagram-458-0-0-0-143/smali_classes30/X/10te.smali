.class public final LX/10te;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/10Og;


# direct methods
.method public constructor <init>(LX/10Og;)V
    .locals 0

    iput-object p1, p0, LX/10te;->A00:LX/10Og;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    const-string v10, "rollover queued: "

    const-string v11, "input buffer: "

    const-string v12, "closed remotely. type="

    const-string v13, "buffer overflow\n"

    iget-object v4, p0, LX/10te;->A00:LX/10Og;

    iget-object v9, v4, LX/10Og;->A03:LX/0tO5;

    if-eqz v9, :cond_a

    iget-object v8, v4, LX/10Og;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v6, v4, LX/10Og;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x1

    const/4 v5, 0x0

    invoke-virtual {v6, v5, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    :try_start_0
    iget-object v3, v4, LX/10Og;->A0I:Ljava/nio/ByteBuffer;

    const/4 v1, 0x3

    new-instance v0, LX/0A7g;

    invoke-direct {v0, v9, v1}, LX/0A7g;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0wrR;->A01(Ljava/nio/ByteBuffer;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_9
    :try_end_0
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/nio/BufferOverflowException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    sget-object v3, LX/0NWA;->A00:LX/0NWA;

    iget-object v1, v4, LX/10Og;->A0H:Ljava/lang/String;

    iget-object v2, v9, LX/0tO5;->A00:LX/0rLK;

    invoke-static {v12, v2}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/02DX;->I1S(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/0tO5;->A03:Ljava/nio/channels/ReadableByteChannel;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/nio/BufferOverflowException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v0}, Ljava/nio/channels/Channel;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/nio/BufferOverflowException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    invoke-static {v12, v2}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0rEm;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/0rEm;->A00:LX/0rLK;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/nio/BufferOverflowException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v4, v1, v0}, LX/10Og;->A01(LX/10Og;Ljava/io/IOException;Ljava/lang/Integer;)V

    goto/16 :goto_3

    :cond_0
    iget-object v0, v4, LX/10Og;->A07:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_1

    sget-object v2, LX/0NWA;->A00:LX/0NWA;

    iget-object v1, v4, LX/10Og;->A0H:Ljava/lang/String;

    const-string v0, "received buffer is discarded! Missing receive handler"

    invoke-virtual {v2, v1, v0}, LX/02DX;->AlN(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    iget-object v0, v9, LX/0tO5;->A01:LX/10Oe;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/10Oe;->A01:LX/02xy;

    if-eqz v1, :cond_2

    :goto_0
    invoke-virtual {v1}, LX/02xy;->A04()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/Buffer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/02xy;->removeFirst()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, LX/02xy;->A04()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/nio/ByteBuffer;

    :goto_1
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_5

    :cond_4
    :goto_2
    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-ne v0, v7, :cond_5

    iget-object v1, v4, LX/10Og;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    iget-object v0, v4, LX/10Og;->A0D:LX/0vPh;

    iput-object v2, v0, LX/0vPh;->A00:Ljava/nio/ByteBuffer;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v4, LX/10Og;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_6

    iget-object v0, v4, LX/10Og;->A0D:LX/0vPh;

    iput-object v3, v0, LX/0vPh;->A00:Ljava/nio/ByteBuffer;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {v3}, LX/0wrR;->A02(Ljava/nio/ByteBuffer;)V

    goto :goto_3

    :catch_1
    move-exception v3

    sget-object v2, LX/0NWA;->A00:LX/0NWA;

    iget-object v1, v4, LX/10Og;->A0H:Ljava/lang/String;

    const-string v0, "readCount interrupted"

    invoke-virtual {v2, v1, v0, v3}, LX/02DX;->I1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/nio/BufferOverflowException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_2
    move-exception v8

    :try_start_5
    sget-object v7, LX/0NWA;->A00:LX/0NWA;

    iget-object v3, v4, LX/10Og;->A0H:Ljava/lang/String;

    invoke-static {v13}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, v4, LX/10Og;->A0I:Ljava/nio/ByteBuffer;

    invoke-static {v11, v0}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0xa

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/0tO5;->A01:LX/10Oe;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/10Oe;->A00:LX/02xy;

    if-nez v0, :cond_8

    :cond_7
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_8
    invoke-static {v10, v0}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/0S61;->A0l(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, LX/02DX;->I3W(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v8}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v4, v1, v0}, LX/10Og;->A01(LX/10Og;Ljava/io/IOException;Ljava/lang/Integer;)V

    goto :goto_3

    :catch_3
    move-exception v3

    sget-object v2, LX/0NWA;->A00:LX/0NWA;

    iget-object v1, v4, LX/10Og;->A0H:Ljava/lang/String;

    const-string v0, "received"

    invoke-virtual {v2, v1, v0, v3}, LX/02DX;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v9, LX/0tO5;->A03:Ljava/nio/channels/ReadableByteChannel;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-interface {v0}, Ljava/nio/channels/Channel;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_4
    :try_start_7
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v4, v3, v0}, LX/10Og;->A01(LX/10Og;Ljava/io/IOException;Ljava/lang/Integer;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_9
    :goto_3
    invoke-virtual {v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v4, LX/10Og;->A0C:LX/0kjD;

    iget-object v0, v4, LX/10Og;->A0G:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, LX/0kjD;->A01(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v2

    invoke-virtual {v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v4, LX/10Og;->A0C:LX/0kjD;

    iget-object v0, v4, LX/10Og;->A0G:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, LX/0kjD;->A01(Ljava/lang/Runnable;)V

    throw v2

    :cond_a
    return-void
.end method
