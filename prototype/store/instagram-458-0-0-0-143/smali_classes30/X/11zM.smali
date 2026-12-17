.class public final LX/11zM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/11zM;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11zM;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/11zM;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/11zM;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/11zM;->$t:I

    if-eqz v0, :cond_15

    const/4 v12, 0x0

    iget-object v9, p0, LX/11zM;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v1, p0, LX/11zM;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/11zM;->A02:Ljava/lang/String;

    sget-object v6, LX/0wTA;->A01:LX/0sgT;

    if-nez v6, :cond_1

    const-class v3, LX/0sgT;

    monitor-enter v3

    :try_start_0
    sget-object v6, LX/0wTA;->A01:LX/0sgT;

    if-nez v6, :cond_0

    invoke-static {v9}, LX/0wTA;->A00(Landroid/content/Context;)LX/0wfZ;

    move-result-object v0

    new-instance v6, LX/0sgT;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0sgT;->A00:LX/0wfZ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v6, LX/0wTA;->A01:LX/0sgT;

    :cond_0
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_1
    :goto_0
    if-eqz v2, :cond_3

    iget-object v8, v6, LX/0sgT;->A00:LX/0wfZ;

    if-eqz v8, :cond_3

    :try_start_2
    invoke-static {v8}, LX/0wfZ;->A00(LX/0wfZ;)Ljava/io/File;

    move-result-object v3

    sget-object v4, LX/0rWq;->A03:LX/0rWq;

    const/4 v5, 0x0

    invoke-static {v4, v1, v5}, LX/0wfZ;->A01(LX/0rWq;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v8}, LX/0wfZ;->A00(LX/0wfZ;)Ljava/io/File;

    move-result-object v3

    sget-object v0, LX/0rWq;->A04:LX/0rWq;

    invoke-static {v0, v1, v5}, LX/0wfZ;->A01(LX/0rWq;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v8}, LX/0wfZ;->A00(LX/0wfZ;)Ljava/io/File;

    move-result-object v3

    sget-object v0, LX/0rWq;->A02:LX/0rWq;

    invoke-static {v0, v1, v5}, LX/0wfZ;->A01(LX/0rWq;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    goto/16 :goto_8
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_3
    const-string v3, "LottieFetchResult close failed "

    const/4 v5, 0x0

    :try_start_3
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v7

    check-cast v7, Ljava/net/HttpURLConnection;

    const-string v0, "GET"

    invoke-virtual {v7, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const v0, 0x313fff5f

    invoke-static {v7, v0}, LX/02d7;->A02(Ljava/net/URLConnection;I)V

    move-object v12, v7

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v5, 0x1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    div-int/lit8 v4, v0, 0x64

    const/4 v0, 0x2

    if-ne v4, v0, :cond_a
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    const v0, 0x18ae8390

    invoke-static {v7, v0}, LX/02d7;->A00(Ljava/net/URLConnection;I)LX/03Mr;

    move-result-object v8

    invoke-virtual {v7}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    const-string v4, "application/json"

    :cond_4
    const/16 v0, 0x1bc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "application/x-zip"

    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0x12a6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v7, "\\?"

    invoke-virtual {v1, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    aget-object v10, v0, v11

    const-string v0, ".lottie"

    invoke-virtual {v10, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0x2c0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "application/x-gzip"

    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    aget-object v4, v0, v11

    const-string v0, ".tgs"

    invoke-virtual {v4, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v7, LX/0rWq;->A03:LX/0rWq;

    if-eqz v2, :cond_5

    iget-object v0, v6, LX/0sgT;->A00:LX/0wfZ;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v7, v8, v1}, LX/0wfZ;->A02(LX/0rWq;Ljava/io/InputStream;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-static {v4, v1, v5}, LX/0xRz;->A04(Ljava/io/InputStream;Ljava/lang/String;Z)LX/0wj1;

    move-result-object v4

    :goto_2
    iget-object v0, v4, LX/0wj1;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_d

    iget-object v0, v6, LX/0sgT;->A00:LX/0wfZ;

    if-eqz v0, :cond_d

    invoke-static {v7, v1, v5}, LX/0wfZ;->A01(LX/0rWq;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0wfZ;->A00(LX/0wfZ;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v1}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    const-string v1, ".temp"

    const-string v0, ""

    invoke-virtual {v6, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "Unable to rename cache file "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0wDd;->A00(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_5
    const/4 v0, 0x0

    invoke-static {v8, v0, v5}, LX/0xRz;->A04(Ljava/io/InputStream;Ljava/lang/String;Z)LX/0wj1;

    move-result-object v4

    goto :goto_3

    :cond_6
    sget-object v7, LX/0rWq;->A02:LX/0rWq;

    if-eqz v2, :cond_7

    iget-object v0, v6, LX/0sgT;->A00:LX/0wfZ;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v7, v8, v1}, LX/0wfZ;->A02(LX/0rWq;Ljava/io/InputStream;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-instance v4, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v4, v0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    goto :goto_1

    :cond_7
    new-instance v4, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v4, v8}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 v0, 0x0

    invoke-static {v4, v0, v5}, LX/0xRz;->A04(Ljava/io/InputStream;Ljava/lang/String;Z)LX/0wj1;

    move-result-object v4

    goto :goto_3

    :cond_8
    sget-object v7, LX/0rWq;->A04:LX/0rWq;

    if-eqz v2, :cond_9

    iget-object v0, v6, LX/0sgT;->A00:LX/0wfZ;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v7, v8, v1}, LX/0wfZ;->A02(LX/0rWq;Ljava/io/InputStream;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-instance v0, Ljava/util/zip/ZipInputStream;

    invoke-direct {v0, v4}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {v9, v1, v0}, LX/0xRz;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/util/zip/ZipInputStream;)LX/0wj1;

    move-result-object v4

    goto :goto_3

    :cond_9
    new-instance v4, Ljava/util/zip/ZipInputStream;

    invoke-direct {v4, v8}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 v0, 0x0

    invoke-static {v9, v0, v4}, LX/0xRz;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/util/zip/ZipInputStream;)LX/0wj1;

    move-result-object v4

    :goto_3
    if-eqz v2, :cond_d

    goto/16 :goto_2

    :catch_1
    :cond_a
    const-string v4, "Unable to fetch "
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    div-int/lit8 v1, v0, 0x64

    const/4 v0, 0x2

    if-ne v1, v0, :cond_b

    const/4 v0, 0x0

    goto :goto_5
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_2
    :cond_b
    :try_start_7
    invoke-static {v4}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v7}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". Failed with "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v1

    new-instance v0, Ljava/io/InputStreamReader;

    invoke-direct {v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    new-instance v4, Ljava/io/BufferedReader;

    invoke-direct {v4, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_4
    :try_start_8
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_c
    :try_start_9
    invoke-virtual {v4}, Ljava/io/Reader;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catch_3
    :try_start_a
    invoke-static {v6, v1}, LX/000H;->A1E(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_5
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_b
    invoke-virtual {v4}, Ljava/io/Reader;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catch_4
    :try_start_c
    throw v0
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_5
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catch_5
    :try_start_d
    move-exception v1

    const-string v0, "get error failed "

    invoke-static {v0, v1}, LX/0wDd;->A01(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    new-instance v4, LX/0wj1;

    invoke-direct {v4, v0}, LX/0wj1;-><init>(Ljava/lang/Throwable;)V

    goto :goto_6
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catch_6
    move-exception v0

    :try_start_e
    new-instance v4, LX/0wj1;

    invoke-direct {v4, v0}, LX/0wj1;-><init>(Ljava/lang/Throwable;)V

    if-eqz v5, :cond_e
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :cond_d
    :goto_6
    :try_start_f
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_7
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_7

    :catch_7
    move-exception v0

    invoke-static {v3, v0}, LX/0wDd;->A01(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    :goto_7
    if-eqz v2, :cond_10

    goto :goto_b

    :goto_8
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    const-string v0, ".zip"

    invoke-virtual {v3, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v4, LX/0rWq;->A04:LX/0rWq;

    :cond_f
    :goto_9
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    new-instance v3, Landroid/util/Pair;

    invoke-direct {v3, v4, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, LX/0rWq;

    iget-object v5, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v3, 0x1

    if-eq v4, v3, :cond_12

    const/4 v0, 0x2

    if-eq v4, v0, :cond_11

    invoke-static {v5, v2, v3}, LX/0xRz;->A04(Ljava/io/InputStream;Ljava/lang/String;Z)LX/0wj1;

    move-result-object v3

    :goto_a
    iget-object v0, v3, LX/0wj1;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_3

    new-instance v4, LX/0wj1;

    invoke-direct {v4, v0}, LX/0wj1;-><init>(Ljava/lang/Object;)V

    :goto_b
    iget-object v1, v4, LX/0wj1;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_10

    sget-object v0, LX/0wYm;->A01:LX/0wYm;

    iget-object v0, v0, LX/0wYm;->A00:LX/00Aj;

    invoke-virtual {v0, v2, v1}, LX/00Aj;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_10
    return-object v4

    :cond_11
    :try_start_10
    new-instance v0, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v0, v5}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {v0, v2, v3}, LX/0xRz;->A04(Ljava/io/InputStream;Ljava/lang/String;Z)LX/0wj1;

    move-result-object v3

    goto :goto_a
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_8

    :catch_8
    move-exception v0

    new-instance v3, LX/0wj1;

    invoke-direct {v3, v0}, LX/0wj1;-><init>(Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_12
    new-instance v0, Ljava/util/zip/ZipInputStream;

    invoke-direct {v0, v5}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {v9, v2, v0}, LX/0xRz;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/util/zip/ZipInputStream;)LX/0wj1;

    move-result-object v3

    goto :goto_a

    :cond_13
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    const-string v0, ".gz"

    invoke-virtual {v3, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v4, LX/0rWq;->A02:LX/0rWq;

    goto :goto_9

    :catchall_2
    move-exception v1

    if-eqz v5, :cond_14

    :try_start_11
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_9

    throw v1

    :catch_9
    move-exception v0

    invoke-static {v3, v0}, LX/0wDd;->A01(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    throw v1

    :cond_15
    iget-object v2, p0, LX/11zM;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/11zM;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/11zM;->A02:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0xRz;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/0wj1;

    move-result-object v4

    return-object v4
.end method
