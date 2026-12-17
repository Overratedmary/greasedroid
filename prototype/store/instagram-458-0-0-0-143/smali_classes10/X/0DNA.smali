.class public final LX/0DNA;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/0GVq;

.field public final synthetic A01:[B


# direct methods
.method public constructor <init>(LX/0GVq;[B)V
    .locals 3

    iput-object p1, p0, LX/0DNA;->A00:LX/0GVq;

    iput-object p2, p0, LX/0DNA;->A01:[B

    const/4 v2, 0x3

    const/4 v1, 0x1

    const v0, 0x4fce8e3c

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v4, p0, LX/0DNA;->A00:LX/0GVq;

    iget-object v7, p0, LX/0DNA;->A01:[B

    const/4 v6, 0x0

    :try_start_0
    array-length v5, v7

    iget-wide v2, v4, LX/0GVq;->A00:J

    int-to-long v0, v5

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0GVq;->A00:J

    const-wide/32 v8, 0x6400000

    cmp-long v0, v2, v8

    if-gtz v0, :cond_4

    iget-object v11, v4, LX/0GVq;->A05:LX/0DnC;

    iget-object v0, v11, LX/0DnC;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v5, :cond_1

    iget-object v0, v11, LX/0DnC;->A03:LX/0Dzm;

    invoke-interface {v0}, LX/0Dzm;->F0H()LX/0Feo;

    move-result-object v9

    sub-int v8, v5, v10

    iget v0, v11, LX/0DnC;->A00:I

    if-le v8, v0, :cond_0

    move v8, v0

    :cond_0
    invoke-static {v7, v10, v8}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v9, v0}, LX/0Feo;->AFZ(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v3, v11, LX/0DnC;->A05:Ljava/util/concurrent/LinkedBlockingQueue;

    iget-wide v1, v11, LX/0DnC;->A01:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v9, v1, v2, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/2addr v10, v8

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V

    const-string v0, "Got interrupted waiting to offer data"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-object v0, v11, LX/0DnC;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    iget-object v7, v4, LX/0GVq;->A03:Lcom/facebook/msys/mci/NetworkSession;

    iget-object v3, v4, LX/0GVq;->A08:LX/00oY;

    new-instance v0, LX/0CzC;

    invoke-direct {v0, v4, v3, v5}, LX/0CzC;-><init>(LX/0GVq;LX/00oY;I)V

    invoke-virtual {v7, v0}, Lcom/facebook/msys/mci/NetworkSession;->executeInNetworkContext(LX/06Wd;)V

    iget-wide v5, v4, LX/0GVq;->A00:J

    iget-wide v1, v4, LX/0GVq;->A01:J

    cmp-long v0, v5, v1

    if-gez v0, :cond_3

    new-instance v0, LX/0CyE;

    invoke-direct {v0, v4, v3}, LX/0CyE;-><init>(LX/0GVq;LX/00oY;)V

    invoke-virtual {v7, v0}, Lcom/facebook/msys/mci/NetworkSession;->executeInNetworkContext(LX/06Wd;)V

    :cond_3
    return-void

    :cond_4
    const-string v0, "Maximum upload size exceeded"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V

    const-string v0, "Time out trying to offer data"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "IgNetworkSession"

    const-string v0, "Error while attempting to handle update"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v4, LX/0GVq;->A06:LX/0GS2;

    new-instance v0, LX/05Pr;

    invoke-direct {v0, v2}, LX/05Pr;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, LX/0GS2;->A00(LX/05Pp;)V

    return-void
.end method
