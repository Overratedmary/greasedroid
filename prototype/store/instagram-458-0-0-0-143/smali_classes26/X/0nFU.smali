.class public final LX/0nFU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 0

    iput p5, p0, LX/0nFU;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0nFU;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0nFU;->A02:Ljava/lang/Object;

    iput p4, p0, LX/0nFU;->A00:I

    iput-object p3, p0, LX/0nFU;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0nFU;->$t:I

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    iget-object v4, p0, LX/0nFU;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/net/Socket;

    invoke-virtual {v4}, Ljava/net/Socket;->isConnected()Z

    move-result v0

    invoke-static {v0}, LX/0IRl;->A00(Z)V

    iget-object v3, p0, LX/0nFU;->A01:Ljava/lang/Object;

    check-cast v3, LX/0vYm;

    iget-object v2, v3, LX/0vYm;->A03:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v10, p0, LX/0nFU;->A03:Ljava/lang/String;

    iget v1, p0, LX/0nFU;->A00:I

    const/4 v0, 0x1

    invoke-virtual {v2, v4, v10, v1, v0}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object v4

    check-cast v4, Ljavax/net/ssl/SSLSocket;

    iget-object v3, v3, LX/0vYm;->A01:LX/0shP;

    invoke-virtual {v4}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    invoke-virtual {v4}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljavax/net/ssl/SSLSession;->getCipherSuite()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x114b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Ljava/net/Socket;->isClosed()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v5, "closed"

    :goto_0
    invoke-virtual {v4}, Ljava/net/Socket;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v6, "connected"

    :goto_1
    invoke-virtual {v4}, Ljava/net/Socket;->isBound()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v7, "bound"

    :goto_2
    invoke-virtual {v4}, Ljava/net/Socket;->isInputShutdown()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v8, "input_shutdown"

    :goto_3
    invoke-virtual {v4}, Ljava/net/Socket;->isOutputShutdown()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v9, "output_shutdown"

    :goto_4
    invoke-virtual {v4}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    filled-new-array/range {v5 .. v11}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "SSL handshake returned an invalid session. Socket state (%s, %s, %s, %s, %s, %s, %s)"

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljavax/net/ssl/SSLException;

    invoke-direct {v0, v1}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const-string v9, "output_open"

    goto :goto_4

    :cond_1
    const-string v8, "input_open"

    goto :goto_3

    :cond_2
    const/16 v0, 0x209

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_3
    const-string v6, "disconnected"

    goto :goto_1

    :cond_4
    const-string v5, "open"

    goto :goto_0

    :cond_5
    iget-object v0, v3, LX/0shP;->A00:Ljavax/net/ssl/HostnameVerifier;

    invoke-interface {v0, v10, v2}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v4

    :cond_6
    invoke-virtual {v4}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :try_start_0
    invoke-interface {v2}, Ljavax/net/ssl/SSLSession;->getPeerCertificates()[Ljava/security/cert/Certificate;

    move-result-object v4

    if-eqz v4, :cond_7

    array-length v0, v4

    if-lez v0, :cond_7

    const-string v2, "num: %d, %s"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aget-object v0, v4, v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_7
    const-string v0, "No certificates"

    goto :goto_5
    :try_end_0
    .catch Ljavax/net/ssl/SSLException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Exception getting certificates "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    filled-new-array {v10, v3, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "could not verify hostname for (%s, %s). (%s)"

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljavax/net/ssl/SSLException;

    invoke-direct {v0, v1}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    const-string v1, "SSL Session is null"

    new-instance v0, Ljavax/net/ssl/SSLException;

    invoke-direct {v0, v1}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    iget-object v1, p0, LX/0nFU;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const/4 v9, 0x0

    sget-object v0, LX/05nj;->A03:LX/05nj;

    iget-object v5, p0, LX/0nFU;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0, v5}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04(LX/05nj;Ljava/lang/String;)LX/05oI;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/05oI;->A04:Ljava/util/List;

    invoke-static {v0, v9}, LX/0T45;->A0A(Ljava/util/Collection;I)LX/05oG;

    move-result-object v0

    iget-object v0, v0, LX/05oG;->A04:LX/05oF;

    iget-object v0, v0, LX/05oF;->A02:Ljava/io/File;

    if-eqz v0, :cond_a

    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio/mp4a-latm"

    invoke-static {v1, v0}, LX/0DcE;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_a
    const-string v1, "audio/mp4a-latm"

    :goto_6
    const/16 v0, 0x140

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_7
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    new-instance v0, LX/0kDY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, LX/0kDY;->A00(LX/0kDY;Ljava/lang/Throwable;)V

    iget-object v1, v0, LX/0kDY;->A01:Ljava/lang/Throwable;

    if-eqz v1, :cond_b

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_b
    :goto_7
    iget-object v0, p0, LX/0nFU;->A02:Ljava/lang/Object;

    check-cast v0, LX/0bkH;

    iget-object v2, v0, LX/0bkH;->A0M:LX/0g2t;

    iget-object v8, v0, LX/0bkH;->A08:LX/0jQ7;

    iget-object v7, v0, LX/0bkH;->A0K:LX/0aT8;

    iget-object v6, v0, LX/0bkH;->A0N:Ljava/lang/Integer;

    iget-object v4, v0, LX/0bkH;->A0V:LX/1aXn;

    sget-object v0, LX/0lBO;->A0N:Ljava/nio/ByteBuffer;

    iget-object v3, v2, LX/0g2t;->A04:LX/0nVK;

    iget-object v1, v2, LX/0g2t;->A02:LX/0PxH;

    if-eqz v9, :cond_c

    new-instance v0, LX/0Cwr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_8
    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v2, LX/0lBO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0lBO;->A0C:LX/0jQ7;

    iput-object v7, v2, LX/0lBO;->A09:LX/0aT8;

    iput-object v3, v2, LX/0lBO;->A0A:LX/0nVK;

    iput-object v1, v2, LX/0lBO;->A02:LX/0PxH;

    iput-object v0, v2, LX/0lBO;->A06:LX/0QBk;

    iput-object v6, v2, LX/0lBO;->A0E:Ljava/lang/Integer;

    iput-object v4, v2, LX/0lBO;->A0I:LX/1aXn;

    new-instance v0, LX/0T8W;

    invoke-direct {v0}, LX/0T8W;-><init>()V

    iput-object v0, v2, LX/0lBO;->A03:LX/0T8W;

    iget-object v0, v8, LX/0jQ7;->A0I:LX/0kJA;

    iput-object v0, v2, LX/0lBO;->A08:LX/0kJA;

    sget-object v0, LX/0lBO;->A0N:Ljava/nio/ByteBuffer;

    iput-object v0, v2, LX/0lBO;->A0H:Ljava/nio/ByteBuffer;

    const/high16 v1, 0x40800000    # 4.0f

    new-instance v0, LX/0g1b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0g1b;->A00:F

    iput-object v0, v2, LX/0lBO;->A05:LX/0g1b;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_9

    :cond_c
    iget-object v0, v2, LX/0g2t;->A03:LX/0QBk;

    goto :goto_8

    :goto_9
    :try_start_2
    iget v0, p0, LX/0nFU;->A00:I

    invoke-virtual {v2, v0, v5}, LX/0lBO;->AW6(ILjava/lang/String;)V

    return-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/0kDY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/0kDY;->A00(LX/0kDY;Ljava/lang/Throwable;)V

    :try_start_3
    invoke-virtual {v2}, LX/0lBO;->release()V

    goto :goto_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, v0}, LX/0kDY;->A00(LX/0kDY;Ljava/lang/Throwable;)V

    :goto_a
    iget-object v1, v1, LX/0kDY;->A01:Ljava/lang/Throwable;

    if-eqz v1, :cond_d

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_d
    return-object v2

    :cond_e
    iget-object v0, p0, LX/0nFU;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    iget-object v3, p0, LX/0nFU;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget v2, p0, LX/0nFU;->A00:I

    iget-object v1, p0, LX/0nFU;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_f

    move-object v3, v0

    :cond_f
    invoke-static {v3, v1, v2}, LX/0xRz;->A00(Landroid/content/Context;Ljava/lang/String;I)LX/0wj1;

    move-result-object v0

    return-object v0
.end method
