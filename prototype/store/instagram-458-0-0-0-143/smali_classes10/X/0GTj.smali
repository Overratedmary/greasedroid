.class public final LX/0GTj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0P2y;

.field public final A01:LX/01zo;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0JDW;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/01zo;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0GTj;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0GTj;->A01:LX/01zo;

    iput-object p3, p0, LX/0GTj;->A04:Ljava/lang/String;

    new-instance v0, LX/0JDW;

    invoke-direct {v0, p0}, LX/0JDW;-><init>(LX/0GTj;)V

    iput-object v0, p0, LX/0GTj;->A03:LX/0JDW;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v5, p0, LX/0GTj;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0GTj;->A04:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {}, LX/0229;->A0K()Landroid/net/Uri$Builder;

    move-result-object v1

    const/16 v0, 0x14e

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "v2"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "transcribe"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "detailed"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "product"

    invoke-virtual {v1, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v3

    const-string v8, "lang"

    if-eqz p2, :cond_1

    invoke-virtual {v7, v8, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    :goto_0
    new-instance v0, LX/03oy;

    invoke-direct {v0, v5}, LX/03oy;-><init>(LX/07Dc;)V

    new-instance v5, LX/03pA;

    invoke-direct {v5, v0}, LX/03pA;-><init>(LX/0OZR;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v5, LX/03pA;->A01:Ljava/lang/Integer;

    invoke-static {v7}, LX/0229;->A0g(Landroid/net/Uri$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/03pA;->A02:Ljava/lang/String;

    iput-boolean v6, v5, LX/03pA;->A04:Z

    const-string v0, "X-Shortwave-ID"

    new-instance v1, LX/03dl;

    invoke-direct {v1, v0, v3}, LX/03dl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/03pA;->A06:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e1500004f7cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v8, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :goto_1
    :try_start_1
    invoke-static {p1}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    long-to-int v1, v2

    new-array v3, v1, [B

    invoke-static {v0}, LX/021Q;->A0j(Ljava/io/File;)Ljava/io/FileInputStream;

    move-result-object v0

    new-instance v2, Ljava/io/BufferedInputStream;

    invoke-direct {v2, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v2, v3, v4, v1}, Ljava/io/InputStream;->read([BII)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    const-string v2, "Content-Type"

    const-string v0, "audio/m4a"

    new-instance v1, LX/03dl;

    invoke-direct {v1, v2, v0}, LX/03dl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0JDh;

    invoke-direct {v0, v1, v3}, LX/0JDh;-><init>(LX/03dl;[B)V

    iput-object v0, v5, LX/03pA;->A00:LX/0P5x;

    invoke-virtual {v5}, LX/03pA;->A00()LX/03rm;

    move-result-object v3

    new-instance v1, LX/03rn;

    invoke-direct {v1}, LX/03rn;-><init>()V

    sget-object v0, LX/02uj;->A03:LX/02uj;

    iput-object v0, v1, LX/03rn;->A06:LX/02uj;

    const-string v0, "Karaoke"

    iput-object v0, v1, LX/03rn;->A0B:Ljava/lang/String;

    sget-object v0, LX/03dA;->A03:LX/03dA;

    iput-object v0, v1, LX/03rn;->A05:LX/03dA;

    invoke-virtual {v1}, LX/03rn;->A00()LX/03sA;

    move-result-object v2

    iget-object v1, p0, LX/0GTj;->A03:LX/0JDW;

    iput-object p1, v1, LX/0JDW;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0GTj;->A01:LX/01zo;

    invoke-virtual {v0, v1, v3, v2}, LX/01zo;->A00(LX/0tkW;LX/03rm;LX/03sA;)LX/0Ggo;

    return-void
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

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
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_0
    :try_start_7
    move-exception v3

    const-string v2, "KaraokeTranscriptionApi"

    const-string v1, "KaraokeTranscriptionApi_readBytes_exception"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v2, v1, v3, v0}, LX/0CbX;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    iget-object v1, p0, LX/0GTj;->A00:LX/0P2y;

    if-eqz v1, :cond_2

    const-string v0, "Failed to create transcription request"

    invoke-interface {v1, v0}, LX/0P2y;->GVu(Ljava/lang/String;)V

    return-void
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    move-exception v3

    const-string v2, "KaraokeTranscriptionFetcher"

    const-string v1, "KaraokeTranscriptionFetcher_error_building_request"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v2, v1, v3, v0}, LX/0CbX;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    iget-object v1, p0, LX/0GTj;->A00:LX/0P2y;

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0P2y;->GVu(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
