.class public final LX/0iw2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/03tv;

.field public final A01:Lcom/facebook/thrift/protocol/TCompactProtocol$Factory;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    new-instance v0, LX/03tv;

    invoke-direct {v0, v1}, LX/03tv;-><init>(Landroid/content/res/AssetManager;)V

    iput-object v0, p0, LX/0iw2;->A00:LX/03tv;

    new-instance v0, Lcom/facebook/thrift/protocol/TCompactProtocol$Factory;

    invoke-direct {v0}, Lcom/facebook/thrift/protocol/TCompactProtocol$Factory;-><init>()V

    iput-object v0, p0, LX/0iw2;->A01:Lcom/facebook/thrift/protocol/TCompactProtocol$Factory;

    return-void
.end method

.method public static A00(LX/0iw2;Ljava/io/InputStream;)LX/0iof;
    .locals 2

    new-instance v1, Lcom/facebook/thrift/transport/TIOStreamTransport;

    invoke-direct {v1, p1}, Lcom/facebook/thrift/transport/TIOStreamTransport;-><init>(Ljava/io/InputStream;)V

    iget-object v0, p0, LX/0iw2;->A01:Lcom/facebook/thrift/protocol/TCompactProtocol$Factory;

    invoke-virtual {v0, v1}, Lcom/facebook/thrift/protocol/TCompactProtocol$Factory;->getProtocol(Lcom/facebook/thrift/transport/TTransport;)Lcom/facebook/thrift/protocol/TProtocol;

    move-result-object p1

    iget-object v1, p0, LX/0iw2;->A00:LX/03tv;

    const-string v0, "com.facebook.fbwebrtc.multiway.RtcMessageHeader"

    invoke-virtual {v1, p1, v0}, LX/03tv;->A00(Lcom/facebook/thrift/protocol/TProtocol;Ljava/lang/String;)Lcom/facebook/hyperthrift/HyperThriftBase;

    move-result-object p0

    check-cast p0, Lcom/facebook/fbwebrtc/multiway/RtcMessageHeader;

    const-string v0, "com.facebook.fbwebrtc.multiway.RtcMessageBody"

    invoke-virtual {v1, p1, v0}, LX/03tv;->A00(Lcom/facebook/thrift/protocol/TProtocol;Ljava/lang/String;)Lcom/facebook/hyperthrift/HyperThriftBase;

    move-result-object v1

    check-cast v1, Lcom/facebook/fbwebrtc/multiway/RtcMessageBody;

    new-instance v0, LX/0iof;

    invoke-direct {v0, v1, p0}, LX/0iof;-><init>(Lcom/facebook/fbwebrtc/multiway/RtcMessageBody;Lcom/facebook/fbwebrtc/multiway/RtcMessageHeader;)V

    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)LX/0iof;
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_start_0
    new-instance v2, Landroid/util/Base64InputStream;

    invoke-direct {v2, v3, v1}, Landroid/util/Base64InputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {p0, v2}, LX/0iw2;->A00(LX/0iw2;Ljava/io/InputStream;)LX/0iof;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v3, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final A02(Ljava/lang/String;)LX/0iof;
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    new-instance v4, Ljava/io/ByteArrayInputStream;

    invoke-direct {v4, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_start_0
    new-instance v3, Landroid/util/Base64InputStream;

    invoke-direct {v3, v4, v1}, Landroid/util/Base64InputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    new-instance v0, Ljava/io/BufferedInputStream;

    invoke-direct {v0, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    new-instance v2, Ljava/util/zip/InflaterInputStream;

    invoke-direct {v2, v0}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {p0, v2}, LX/0iw2;->A00(LX/0iw2;Ljava/io/InputStream;)LX/0iof;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-static {v3, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v4, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final A03([B)LX/0iof;
    .locals 3

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_start_0
    invoke-static {p0, v2}, LX/0iw2;->A00(LX/0iw2;Ljava/io/InputStream;)LX/0iof;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final A04(LX/0iof;)[B
    .locals 5

    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    new-instance v1, Lcom/facebook/thrift/transport/TIOStreamTransport;

    invoke-direct {v1, v4}, Lcom/facebook/thrift/transport/TIOStreamTransport;-><init>(Ljava/io/OutputStream;)V

    iget-object v0, p0, LX/0iw2;->A01:Lcom/facebook/thrift/protocol/TCompactProtocol$Factory;

    invoke-virtual {v0, v1}, Lcom/facebook/thrift/protocol/TCompactProtocol$Factory;->getProtocol(Lcom/facebook/thrift/transport/TTransport;)Lcom/facebook/thrift/protocol/TProtocol;

    move-result-object v3

    iget-object v2, p0, LX/0iw2;->A00:LX/03tv;

    const-string v1, "com.facebook.fbwebrtc.multiway.RtcMessageHeader"

    iget-object v0, p1, LX/0iof;->A01:Lcom/facebook/fbwebrtc/multiway/RtcMessageHeader;

    invoke-virtual {v2, v0, v3, v1}, LX/03tv;->A01(Lcom/facebook/hyperthrift/HyperThriftBase;Lcom/facebook/thrift/protocol/TProtocol;Ljava/lang/String;)V

    const-string v1, "com.facebook.fbwebrtc.multiway.RtcMessageBody"

    iget-object v0, p1, LX/0iof;->A00:Lcom/facebook/fbwebrtc/multiway/RtcMessageBody;

    invoke-virtual {v2, v0, v3, v1}, LX/03tv;->A01(Lcom/facebook/hyperthrift/HyperThriftBase;Lcom/facebook/thrift/protocol/TProtocol;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v4, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
