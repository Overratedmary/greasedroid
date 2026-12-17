.class public final LX/00Qs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00za;


# instance fields
.field public A00:LX/0Gey;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A00(Ljavax/net/ssl/HttpsURLConnection;)V
    .locals 4

    .line 0
    const-string v1, "PinnedSSLConnectionProvider.configureSocketFactory"

    .line 1
    .line 2
    const v0, 0x62cf100b

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, LX/00Qs;->A00:LX/0Gey;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, LX/0Gey;

    .line 13
    .line 14
    invoke-direct {v0}, LX/0Gey;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, LX/00Qs;->A00:LX/0Gey;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    :cond_0
    :try_start_1
    invoke-virtual {v0}, LX/0Gey;->A00()Ljavax/net/ssl/SSLContext;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0
    :try_end_1
    .catch Ljava/security/KeyManagementException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    :catch_0
    move-exception v3

    .line 32
    :try_start_2
    const-string/jumbo v1, "lacrima"

    .line 33
    .line 34
    .line 35
    const-string v0, "Pinning failed"

    .line 36
    .line 37
    invoke-static {v1, v0, v3}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string/jumbo v1, "SocketFactory"

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-interface {v2, v1, v3, v0}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 49
    .line 50
    .line 51
    :goto_0
    const v0, -0x6261237e

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception v1

    .line 59
    const v0, 0x5c377fb8

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 63
    .line 64
    .line 65
    throw v1
.end method

.method public final BT3(Ljava/net/URL;)Ljava/net/HttpURLConnection;
    .locals 2

    .line 0
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    check-cast v1, Ljava/net/HttpURLConnection;

    .line 5
    .line 6
    instance-of v0, v1, Ljavax/net/ssl/HttpsURLConnection;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, v1

    .line 11
    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, LX/00Qs;->A00(Ljavax/net/ssl/HttpsURLConnection;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/16 v0, 0x7530

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method
