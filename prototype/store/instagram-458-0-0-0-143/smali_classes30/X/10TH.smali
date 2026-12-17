.class public final LX/10TH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1ADo;


# instance fields
.field public A00:LX/0rLK;

.field public A01:LX/0eHC;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/net/Socket;

.field public A04:Ljava/net/SocketAddress;

.field public A05:Ljava/util/UUID;


# virtual methods
.method public final AOD()LX/0vwB;
    .locals 7

    const/16 v6, 0x2000

    iget-object v1, p0, LX/10TH;->A03:Ljava/net/Socket;

    iget-object v5, p0, LX/10TH;->A00:LX/0rLK;

    iget-object v4, p0, LX/10TH;->A02:Ljava/lang/Integer;

    iget-object v0, p0, LX/10TH;->A04:Ljava/net/SocketAddress;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    new-instance v2, Ljava/io/BufferedInputStream;

    invoke-direct {v2, v0, v6}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    invoke-virtual {v1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    new-instance v0, Ljava/io/BufferedOutputStream;

    invoke-direct {v0, v1, v6}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    invoke-static {v5, v2, v0, v4, v3}, LX/0wKh;->A01(LX/0rLK;Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/lang/Integer;Ljava/lang/String;)LX/0vwB;

    move-result-object v0

    return-object v0
.end method

.method public final AWd(LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/16 v0, 0xff

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0xfa

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0xf6

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x19c

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v10

    const-string v9, ": [session="

    const-string v7, "TcpSocketWrapper"

    :try_start_0
    iget-object v2, p0, LX/10TH;->A03:Ljava/net/Socket;

    iget-object v1, p0, LX/10TH;->A04:Ljava/net/SocketAddress;

    const/16 v0, 0x2710

    invoke-virtual {v2, v1, v0}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lcom/meta/common/monad/railway/Result;->A01(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/nio/channels/IllegalBlockingModeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2

    :catch_0
    move-exception v4

    sget-object v2, LX/02Ln;->A00:LX/02Ln;

    iget-object v3, p0, LX/10TH;->A01:LX/0eHC;

    iget-object v1, p0, LX/10TH;->A05:Ljava/util/UUID;

    invoke-static {v3}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2, v10, v7, v0, v4}, LX/0S61;->A1K(LX/02DX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/Throwable;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v8}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " socket failed due to an IllegalBlockingModeException upon initial connection.\n                This is usually normal. This means the connection is not available to the device\n                such as being too far away, offline, or this "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5, v2, v6, v1}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/034l;->A1X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x3fe

    goto :goto_0

    :catch_1
    move-exception v4

    sget-object v2, LX/02Ln;->A00:LX/02Ln;

    iget-object v3, p0, LX/10TH;->A01:LX/0eHC;

    iget-object v1, p0, LX/10TH;->A05:Ljava/util/UUID;

    invoke-static {v3}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2, v10, v7, v0, v4}, LX/0S61;->A1K(LX/02DX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/Throwable;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v8}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xfd

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5, v2, v6, v1}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/034l;->A1X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x3fd

    goto :goto_0

    :catch_2
    move-exception v4

    sget-object v2, LX/02Ln;->A00:LX/02Ln;

    iget-object v3, p0, LX/10TH;->A01:LX/0eHC;

    iget-object v1, p0, LX/10TH;->A05:Ljava/util/UUID;

    invoke-static {v3}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2, v10, v7, v0, v4}, LX/0S61;->A1K(LX/02DX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/Throwable;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v8}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " socket failed due to an IllegalArgumentException upon initial connection.\n                This is usually normal. This means the connection is not available to the device\n                such as being too far away, offline, or this "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5, v2, v6, v1}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/034l;->A1X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x3ff

    :goto_0
    new-instance v0, LX/03GO;

    invoke-direct {v0, v3, v1, v2}, LX/03GO;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-static {v0}, Lcom/meta/common/monad/railway/Result;->A00(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    return-object v0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/10TH;->A03:Ljava/net/Socket;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final write([B)V
    .locals 2

    const/16 v0, 0xf14

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/08OK;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0
.end method
