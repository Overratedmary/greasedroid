.class public final LX/0nzI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0PkC;

.field public final synthetic A01:LX/0lNY;

.field public final synthetic A02:LX/06I9;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0PkC;LX/0lNY;LX/06I9;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0nzI;->A01:LX/0lNY;

    iput-object p1, p0, LX/0nzI;->A00:LX/0PkC;

    iput-object p3, p0, LX/0nzI;->A02:LX/06I9;

    iput-object p4, p0, LX/0nzI;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v2, p0, LX/0nzI;->A01:LX/0lNY;

    iget-object v0, v2, LX/0lNY;->A00:LX/06em;

    if-eqz v0, :cond_4

    iget v1, v0, LX/06em;->A01:I

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_4

    iget-object v4, p0, LX/0nzI;->A00:LX/0PkC;

    iget-object v0, v2, LX/0lNY;->A01:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v6, Ljava/util/zip/ZipInputStream;

    invoke-direct {v6, v0}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    iget-object v3, p0, LX/0nzI;->A02:LX/06I9;

    :try_start_0
    const/16 v0, 0x400

    new-array v5, v0, [B

    invoke-virtual {v6}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :goto_1
    invoke-virtual {v6, v5}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v6}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    invoke-static {v2}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v2, v5, v0, v1}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    iget-object v0, v4, LX/0PkC;->A02:LX/06Z4;

    iget-object v8, v0, LX/06Z4;->A01:Ljava/lang/String;

    sget-object v1, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    const-string v6, "HmacSHA256"

    invoke-static {v6}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object v2

    const/16 v0, 0x1784

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v0, v1, v6}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {v2, v0}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    invoke-virtual {v2, v7}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0wQd;->A00([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v4, LX/0PkC;->A01:LX/04W8;

    sget-object v1, LX/018G;->A00:LX/018G;

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v5, v1, v0}, LX/04W8;->A01(LX/0KXA;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void

    :cond_2
    const-string v0, "Downloaded zip file does not have valid checksum"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :try_start_3
    move-exception v1

    invoke-static {v6, v0}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    const-string v0, "Found no Bloks bundle in the downloaded zip."

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_3
    throw v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, v4, LX/0PkC;->A01:LX/04W8;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3, v2}, LX/04W8;->A00(LX/0YsJ;LX/0KXA;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    iget-object v4, p0, LX/0nzI;->A00:LX/0PkC;

    iget-object v1, p0, LX/0nzI;->A03:Ljava/lang/String;

    const-string v0, "HTTP Request Failed for "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lorg/apache/http/client/ClientProtocolException;

    invoke-direct {v3, v0}, Lorg/apache/http/client/ClientProtocolException;-><init>(Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Throwable;

    iget-object v2, p0, LX/0nzI;->A02:LX/06I9;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0PkC;->A01:LX/04W8;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2, v3}, LX/04W8;->A00(LX/0YsJ;LX/0KXA;Ljava/lang/Throwable;)V

    return-void
.end method
