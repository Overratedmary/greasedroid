.class public final LX/0qqe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0n3E;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/Locale;


# direct methods
.method public constructor <init>(LX/0n3E;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)V
    .locals 0

    iput-object p1, p0, LX/0qqe;->A00:LX/0n3E;

    iput-object p4, p0, LX/0qqe;->A03:Ljava/util/Locale;

    iput-object p2, p0, LX/0qqe;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0qqe;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 30

    :try_start_0
    move-object/from16 v29, p0

    move-object/from16 v0, v29

    iget-object v0, v0, LX/0qqe;->A00:LX/0n3E;

    move-object/from16 v1, v29

    iget-object v2, v1, LX/0qqe;->A03:Ljava/util/Locale;

    sget-object v1, LX/0kKR;->A00:Ljava/lang/Runnable;

    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v1, LX/0kBj;->A00:Ljava/util/regex/Pattern;

    invoke-static {v4, v1}, LX/0BTH;->A1T(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    const-string v6, "WebPageInfo"

    iget-object v1, v0, LX/0n3E;->A0B:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    new-instance v5, Ljava/net/URL;

    invoke-direct {v5, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_0
    const-string v4, "zz"

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_d
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_e

    :goto_1
    :try_start_1
    invoke-static {v2}, Ljava/net/IDN;->toASCII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_d
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_e

    :catch_0
    :try_start_2
    move-exception v3

    const-string v1, "WebPageInfo/IDNtoASCII fails."

    invoke-static {v6, v1, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2}, LX/022R;->A0M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {v5}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-static {v8}, LX/022R;->A0M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_2
    invoke-virtual {v5}, Ljava/net/URL;->toURI()Ljava/net/URI;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/URI;->getUserInfo()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Ljava/net/URI;->getPort()I

    move-result v11

    invoke-virtual {v1}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Ljava/net/URI;->getQuery()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5}, Ljava/net/URL;->getRef()Ljava/lang/String;

    move-result-object v14

    new-instance v7, Ljava/net/URI;

    move-object v10, v2

    invoke-direct/range {v7 .. v14}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/net/URI;->toURL()Ljava/net/URL;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v1, v16

    invoke-static {v0, v4, v1}, LX/0n3E;->A04(LX/0n3E;Ljava/lang/String;Ljava/net/URL;)Ljava/net/HttpURLConnection;

    move-result-object v3

    const/4 v8, 0x0

    if-eqz v3, :cond_1f

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const v1, -0x6a245d88

    const/4 v7, 0x0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_d
    .catch Ljava/net/URISyntaxException; {:try_start_2 .. :try_end_2} :catch_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_e

    :try_start_3
    invoke-static {v3, v1}, LX/02d7;->A02(Ljava/net/URLConnection;I)V

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    goto :goto_3
    :try_end_3
    .catch Ljava/net/ProtocolException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_d
    .catch Ljava/net/URISyntaxException; {:try_start_3 .. :try_end_3} :catch_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_e

    :catch_1
    :try_start_4
    move-exception v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/022R;->A0M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "too many redirects"

    invoke-static {v4, v1, v7}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "too many follow-up requests"

    invoke-static {v4, v1, v7}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_3

    throw v9

    :cond_3
    const/16 v1, 0x12f

    :goto_3
    div-int/lit8 v4, v1, 0x64

    const/4 v1, 0x2

    if-eq v4, v1, :cond_f

    const/4 v1, 0x3

    if-eq v4, v1, :cond_4

    goto/16 :goto_10

    :cond_4
    invoke-static {v3}, LX/0n3E;->A07(Ljava/net/HttpURLConnection;)V

    move-object/from16 v1, v16

    invoke-static {v0, v8, v1}, LX/0n3E;->A04(LX/0n3E;Ljava/lang/String;Ljava/net/URL;)Ljava/net/HttpURLConnection;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-virtual {v3, v7}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const v1, -0x2c26dd41

    invoke-static {v3, v1}, LX/02d7;->A02(Ljava/net/URLConnection;I)V

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v10

    const/4 v9, 0x0

    goto :goto_5

    :cond_5
    invoke-virtual {v10}, Ljava/util/AbstractMap;->clear()V

    :goto_4
    invoke-virtual {v10}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {v10}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v3

    const-string v1, "; "

    invoke-static {v1, v3}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "Cookie"

    invoke-virtual {v11, v1, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const v1, 0x581e0d2f

    invoke-static {v11, v1}, LX/02d7;->A02(Ljava/net/URLConnection;I)V

    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    add-int/lit8 v9, v9, 0x1

    move-object v3, v11

    :goto_5
    div-int/lit8 v4, v1, 0x64

    const/4 v1, 0x2

    if-eq v4, v1, :cond_e

    const/4 v1, 0x3

    if-ne v4, v1, :cond_8

    const/16 v1, 0x14

    if-ge v9, v1, :cond_8

    const-string v1, "Location"

    invoke-virtual {v3, v1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "Set-Cookie"

    invoke-virtual {v3, v1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    const/16 v1, 0x3b

    invoke-static {v4, v4, v1}, LX/01rl;->A0T(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x3d

    invoke-static {v4, v4, v1}, LX/01rl;->A0T(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v3}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v12

    invoke-static {v3}, LX/0n3E;->A07(Ljava/net/HttpURLConnection;)V

    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_d
    .catch Ljava/net/URISyntaxException; {:try_start_4 .. :try_end_4} :catch_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_e

    :try_start_5
    new-instance v13, Ljava/net/URL;

    invoke-direct {v13, v12, v11}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/net/MalformedURLException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_d
    .catch Ljava/net/URISyntaxException; {:try_start_5 .. :try_end_5} :catch_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_e

    :try_start_6
    invoke-virtual {v13}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v4

    const-string v1, "http"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v13}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v4

    const-string v1, "https"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    :catch_2
    :cond_8
    invoke-static {v3}, LX/0n3E;->A07(Ljava/net/HttpURLConnection;)V

    goto/16 :goto_11

    :cond_9
    invoke-virtual {v13}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_d
    .catch Ljava/net/URISyntaxException; {:try_start_6 .. :try_end_6} :catch_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_e

    :try_start_7
    invoke-static {v4}, Ljava/net/IDN;->toASCII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/022R;->A0M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_d
    .catch Ljava/net/URISyntaxException; {:try_start_7 .. :try_end_7} :catch_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_e

    :try_start_8
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v13}, Ljava/net/URL;->getFile()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13}, Ljava/net/URL;->getRef()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    const-string v1, ""

    :goto_6
    invoke-static {v11, v1}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_7

    :cond_a
    invoke-virtual {v13}, Ljava/net/URL;->getRef()Ljava/lang/String;

    move-result-object v4

    const-string v1, "#"

    invoke-static {v1, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_6
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_d
    .catch Ljava/net/URISyntaxException; {:try_start_8 .. :try_end_8} :catch_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_e

    :goto_7
    :try_start_9
    invoke-virtual {v13}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13}, Ljava/net/URL;->getPort()I

    move-result v4

    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, v11, v14, v4, v15}, Ljava/net/URL;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_8
    :try_end_9
    .catch Ljava/net/MalformedURLException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_d
    .catch Ljava/net/URISyntaxException; {:try_start_9 .. :try_end_9} :catch_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_e

    :catch_3
    :try_start_a
    move-exception v4

    const-string v1, "WebPageInfo/normalizeHost Cannot punycode redirect host"

    invoke-static {v6, v1, v4}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v1, v13

    goto :goto_8
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_d
    .catch Ljava/net/URISyntaxException; {:try_start_a .. :try_end_a} :catch_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_a} :catch_e

    :catch_4
    :cond_b
    move-object v1, v13

    :goto_8
    :try_start_b
    invoke-static {v0, v8, v1}, LX/0n3E;->A04(LX/0n3E;Ljava/lang/String;Ljava/net/URL;)Ljava/net/HttpURLConnection;

    move-result-object v11

    if-eqz v11, :cond_8

    invoke-virtual {v11, v7}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    invoke-virtual {v11}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_5

    invoke-virtual {v14}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v12}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v5}, LX/019y;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v13, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v12}, Ljava/net/URL;->getPort()I

    move-result v1

    const/4 v4, -0x1

    if-ne v1, v4, :cond_c

    invoke-virtual {v12}, Ljava/net/URL;->getDefaultPort()I

    move-result v3

    :goto_9
    invoke-virtual {v14}, Ljava/net/URL;->getPort()I

    move-result v1

    if-ne v1, v4, :cond_d

    invoke-virtual {v14}, Ljava/net/URL;->getDefaultPort()I

    move-result v1

    goto :goto_a

    :cond_c
    invoke-virtual {v12}, Ljava/net/URL;->getPort()I

    move-result v3

    goto :goto_9

    :cond_d
    invoke-virtual {v14}, Ljava/net/URL;->getPort()I

    move-result v1

    :goto_a
    if-ne v3, v1, :cond_5

    goto/16 :goto_4

    :cond_e
    if-nez v3, :cond_f

    goto/16 :goto_11
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_d
    .catch Ljava/net/URISyntaxException; {:try_start_b .. :try_end_b} :catch_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_b} :catch_e

    :cond_f
    :try_start_c
    const-string v1, "Content-Type"

    invoke-virtual {v3, v1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_14

    sget-object v1, LX/0n3E;->A0O:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v4, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1e

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v10

    sub-int/2addr v10, v5

    const/4 v9, 0x0

    const/4 v8, 0x0

    :goto_b
    if-gt v9, v10, :cond_15

    move v1, v10

    if-nez v8, :cond_10

    move v1, v9

    :cond_10
    invoke-virtual {v11, v1}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v4, 0x20

    const/4 v1, 0x0

    if-gt v5, v4, :cond_11

    const/4 v1, 0x1

    :cond_11
    if-nez v8, :cond_13

    if-nez v1, :cond_12

    const/4 v8, 0x1

    goto :goto_b

    :cond_12
    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_13
    if-eqz v1, :cond_15

    add-int/lit8 v10, v10, -0x1

    goto :goto_b

    :cond_14
    const-string v9, ""

    goto :goto_c

    :cond_15
    invoke-static {v11, v10, v9}, LX/024Q;->A0m(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v4

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    :goto_c
    move-object v14, v9

    invoke-virtual {v3}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3}, Ljava/net/URLConnection;->getContentLength()I

    move-result v18

    if-eqz v2, :cond_17

    const-string v1, "youtu"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_16

    const-string v1, "m.youtu"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_16

    const-string v1, "www.youtu"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_17

    :cond_16
    const/16 v2, 0x80

    goto :goto_d

    :cond_17
    const/16 v2, 0x40

    :goto_d
    const/16 v1, 0x40

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    mul-int/lit16 v11, v1, 0x400

    const v1, 0x4f2116ea

    invoke-static {v3, v1}, LX/02d7;->A00(Ljava/net/URLConnection;I)LX/03Mr;

    move-result-object v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    new-instance v8, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v8}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    const/16 v10, 0x400

    new-array v4, v10, [B

    const/4 v2, 0x0

    :cond_18
    invoke-virtual {v5, v4, v7, v10}, Ljava/io/InputStream;->read([BII)I

    move-result v12

    const/4 v1, -0x1

    if-eq v12, v1, :cond_19

    invoke-virtual {v8, v4, v7, v12}, Ljava/io/OutputStream;->write([BII)V

    add-int/2addr v2, v12

    if-gt v2, v11, :cond_19

    sget-object v12, LX/0n3E;->A0P:Ljava/util/regex/Pattern;

    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v1, LX/0kHD;->A00:Ljava/lang/String;

    invoke-static {v1, v13}, LX/0SS5;->A0F(Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_18

    :cond_19
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :try_start_f
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1a

    sget-object v9, LX/0kHD;->A00:Ljava/lang/String;

    :cond_1a
    invoke-static {v9, v4}, LX/0SS5;->A0F(Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v13

    goto :goto_e
    :try_end_11
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_11 .. :try_end_11} :catch_5
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :catch_5
    :try_start_12
    sget-object v1, LX/0kHD;->A00:Ljava/lang/String;

    invoke-static {v1, v4}, LX/0SS5;->A0F(Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v13

    :goto_e
    invoke-virtual {v3}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object v12, v0

    invoke-static/range {v12 .. v18}, LX/0n3E;->A02(LX/0n3E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/net/URL;Ljava/net/URL;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1b

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1b
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :try_start_13
    invoke-static {v2, v4}, LX/0SS5;->A0F(Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, LX/0n3E;->A09()V

    invoke-virtual {v3}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object v7, v0

    move-object v9, v2

    move-object v10, v15

    move-object/from16 v11, v16

    move/from16 v13, v18

    invoke-static/range {v7 .. v13}, LX/0n3E;->A02(LX/0n3E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/net/URL;Ljava/net/URL;I)Ljava/lang/String;
    :try_end_13
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_13 .. :try_end_13} :catch_6
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :catch_6
    :cond_1b
    :try_start_14
    invoke-static {v3}, LX/0n3E;->A07(Ljava/net/HttpURLConnection;)V

    iget-object v2, v0, LX/0n3E;->A0E:Ljava/lang/String;

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0n3E;->A0E:Ljava/lang/String;

    :cond_1c
    iget-object v2, v0, LX/0n3E;->A0D:Ljava/lang/String;

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0n3E;->A0D:Ljava/lang/String;

    :cond_1d
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    goto :goto_11
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_d
    .catch Ljava/net/URISyntaxException; {:try_start_14 .. :try_end_14} :catch_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_14 .. :try_end_14} :catch_e

    :catchall_0
    move-exception v1

    :try_start_15
    throw v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_16
    invoke-static {v8, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_17
    throw v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    :catchall_3
    :try_start_18
    move-exception v0

    invoke-static {v5, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_f

    :cond_1e
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_f
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    :catchall_4
    :try_start_19
    move-exception v0

    invoke-static {v3}, LX/0n3E;->A07(Ljava/net/HttpURLConnection;)V

    throw v0

    :goto_10
    invoke-static {v3}, LX/0n3E;->A07(Ljava/net/HttpURLConnection;)V

    :cond_1f
    :goto_11
    invoke-virtual {v0}, LX/0n3E;->A0A()Z

    move-result v1

    if-eqz v1, :cond_2c

    iget-object v1, v0, LX/0n3E;->A0F:Ljava/util/LinkedHashSet;

    invoke-static {v1}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v15

    const/4 v1, 0x0

    :cond_20
    :goto_12
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-static {v15}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v2, 0x2

    if-lt v1, v2, :cond_21

    iget-object v0, v0, LX/0n3E;->A0F:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    goto/16 :goto_1d

    :cond_21
    add-int/lit8 v1, v1, 0x1
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_d
    .catch Ljava/net/URISyntaxException; {:try_start_19 .. :try_end_19} :catch_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_19 .. :try_end_19} :catch_e

    :try_start_1a
    const/16 v24, 0x64

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    if-eqz v3, :cond_2a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v14

    if-eqz v14, :cond_2a

    const/4 v5, 0x0
    :try_end_1a
    .catch LX/0gEC; {:try_start_1a .. :try_end_1a} :catch_b
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_a
    .catch Ljava/net/URISyntaxException; {:try_start_1a .. :try_end_1a} :catch_9
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_d
    .catch Ljava/net/URISyntaxException; {:try_start_1a .. :try_end_1a} :catch_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1a .. :try_end_1a} :catch_e

    :try_start_1b
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_1b
    .catch Ljava/net/MalformedURLException; {:try_start_1b .. :try_end_1b} :catch_7
    .catch LX/0gEC; {:try_start_1b .. :try_end_1b} :catch_b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_a
    .catch Ljava/net/URISyntaxException; {:try_start_1b .. :try_end_1b} :catch_9
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_d
    .catch Ljava/net/URISyntaxException; {:try_start_1b .. :try_end_1b} :catch_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1b .. :try_end_1b} :catch_e

    :try_start_1c
    invoke-virtual {v2}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_23

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_23

    const/16 v2, 0x3a

    add-int/lit8 v8, v9, -0x1

    invoke-static {v10, v2, v8}, LX/01rl;->A01(Ljava/lang/CharSequence;CI)I

    move-result v7

    invoke-static {v10, v8}, LX/01rl;->A02(Ljava/lang/CharSequence;I)I

    move-result v4

    const/16 v2, 0x2f

    invoke-static {v10, v2, v8}, LX/01rl;->A01(Ljava/lang/CharSequence;CI)I

    move-result v2

    if-lt v4, v2, :cond_23

    if-gt v7, v4, :cond_22

    move v7, v9

    :cond_22
    add-int/lit8 v2, v4, 0x1

    invoke-virtual {v10, v2, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    goto :goto_13

    :catch_7
    const-string v2, "wrong url format when parsing mime type!!!"

    invoke-static {v6, v2}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    :goto_13
    new-instance v7, Ljava/net/URL;

    invoke-direct {v7, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_1c
    .catch LX/0gEC; {:try_start_1c .. :try_end_1c} :catch_b
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_a
    .catch Ljava/net/URISyntaxException; {:try_start_1c .. :try_end_1c} :catch_9
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_d
    .catch Ljava/net/URISyntaxException; {:try_start_1c .. :try_end_1c} :catch_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1c .. :try_end_1c} :catch_e

    :try_start_1d
    sget-object v2, LX/0kHD;->A00:Ljava/lang/String;

    invoke-static {v3, v2}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_24

    goto :goto_14
    :try_end_1d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1d .. :try_end_1d} :catch_8
    .catch LX/0gEC; {:try_start_1d .. :try_end_1d} :catch_b
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_a
    .catch Ljava/net/URISyntaxException; {:try_start_1d .. :try_end_1d} :catch_9
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_d
    .catch Ljava/net/URISyntaxException; {:try_start_1d .. :try_end_1d} :catch_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1d .. :try_end_1d} :catch_e

    :catch_8
    move-exception v4

    :try_start_1e
    const-string v2, "WebPageInfo/loadThumb Undecodable thumbnail url"

    invoke-static {v6, v2, v4}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_15

    :goto_14
    invoke-virtual {v7}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v7}, Ljava/net/URL;->getUserInfo()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v7}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v7}, Ljava/net/URL;->getPort()I

    move-result v20

    invoke-virtual {v7}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v7}, Ljava/net/URL;->getQuery()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v7}, Ljava/net/URL;->getRef()Ljava/lang/String;

    move-result-object v23

    new-instance v16, Ljava/net/URI;

    invoke-direct/range {v16 .. v23}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Ljava/net/URI;->toURL()Ljava/net/URL;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_24
    :goto_15
    invoke-static {v0, v5, v7}, LX/0n3E;->A04(LX/0n3E;Ljava/lang/String;Ljava/net/URL;)Ljava/net/HttpURLConnection;

    move-result-object v4

    if-eqz v4, :cond_2a

    const/16 v2, 0x2710

    invoke-virtual {v4, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/16 v2, 0x4e20

    invoke-virtual {v4, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/16 v13, 0x400

    const v12, 0x4b000

    const-string v11, "image too large"

    const v2, -0x11f775ad

    invoke-static {v4, v2}, LX/02d7;->A00(Ljava/net/URLConnection;I)LX/03Mr;

    move-result-object v8
    :try_end_1e
    .catch LX/0gEC; {:try_start_1e .. :try_end_1e} :catch_b
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_a
    .catch Ljava/net/URISyntaxException; {:try_start_1e .. :try_end_1e} :catch_9
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_d
    .catch Ljava/net/URISyntaxException; {:try_start_1e .. :try_end_1e} :catch_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1e .. :try_end_1e} :catch_e

    :try_start_1f
    new-instance v10, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v10}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_7

    :try_start_20
    new-array v9, v13, [B

    const/4 v7, 0x0

    const/4 v5, 0x0

    :cond_25
    invoke-virtual {v8, v9, v7, v13}, Ljava/io/InputStream;->read([BII)I

    move-result v4

    const/4 v2, -0x1

    if-ne v4, v2, :cond_26

    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v23

    invoke-static/range {v23 .. v23}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_16

    :cond_26
    invoke-virtual {v10, v9, v7, v4}, Ljava/io/OutputStream;->write([BII)V

    add-int/2addr v5, v4

    if-le v5, v12, :cond_25

    goto :goto_17
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_5

    :goto_16
    :try_start_21
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_7

    :try_start_22
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V

    const/16 v26, 0x8c

    move-object/from16 v22, v0

    move/from16 v25, v24

    move/from16 v27, v26

    move/from16 v28, v7

    invoke-virtual/range {v22 .. v28}, LX/0n3E;->A0B([BIIIIZ)[B

    move-result-object v2

    iput-object v2, v0, LX/0n3E;->A0J:[B

    if-lez v14, :cond_27

    goto :goto_18
    :try_end_22
    .catch LX/0gEC; {:try_start_22 .. :try_end_22} :catch_b
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_22} :catch_a
    .catch Ljava/net/URISyntaxException; {:try_start_22 .. :try_end_22} :catch_9
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_22} :catch_d
    .catch Ljava/net/URISyntaxException; {:try_start_22 .. :try_end_22} :catch_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_22 .. :try_end_22} :catch_e

    :goto_17
    :try_start_23
    new-instance v2, LX/0gEC;

    invoke-direct {v2, v11}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_5

    :catchall_5
    move-exception v3

    :try_start_24
    throw v3
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_6

    :catchall_6
    move-exception v2

    :try_start_25
    invoke-static {v10, v3}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_7

    :catchall_7
    move-exception v3

    :try_start_26
    throw v3
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_8

    :catchall_8
    :try_start_27
    move-exception v2

    invoke-static {v8, v3}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :goto_18
    sget-object v4, LX/0n3E;->A0R:Ljava/util/regex/Pattern;

    sget-object v2, LX/0md6;->A02:[Ljava/lang/String;

    invoke-static {v3, v2}, LX/0md6;->A01(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_27

    iget v2, v0, LX/0n3E;->A06:I

    if-eqz v2, :cond_29

    :cond_27
    iget v8, v0, LX/0n3E;->A01:I

    iget v7, v0, LX/0n3E;->A00:I

    const-wide/high16 v4, 0x4090000000000000L    # 1024.0

    if-le v8, v7, :cond_2b

    int-to-double v2, v8

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    double-to-int v5, v2

    mul-int/2addr v7, v5

    div-int v4, v7, v8

    :cond_28
    :goto_19
    const/16 v24, 0x12c

    const/16 v28, 0x1

    const/16 v25, 0x4b

    move/from16 v26, v5

    move/from16 v27, v4

    invoke-virtual/range {v22 .. v28}, LX/0n3E;->A0B([BIIIIZ)[B

    move-result-object v2

    iput-object v2, v0, LX/0n3E;->A0K:[B

    :cond_29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :cond_2a
    iget-object v2, v0, LX/0n3E;->A0J:[B

    if-eqz v2, :cond_20

    goto :goto_1d

    :cond_2b
    int-to-double v2, v7

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    double-to-int v4, v2

    mul-int v5, v4, v8

    div-int/2addr v5, v7

    const/16 v2, 0x12c

    if-ge v5, v2, :cond_28

    mul-int/lit16 v4, v7, 0x12c

    div-int/2addr v4, v8

    const/16 v5, 0x12c

    goto :goto_19
    :try_end_27
    .catch LX/0gEC; {:try_start_27 .. :try_end_27} :catch_b
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_27} :catch_a
    .catch Ljava/net/URISyntaxException; {:try_start_27 .. :try_end_27} :catch_9
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_27} :catch_d
    .catch Ljava/net/URISyntaxException; {:try_start_27 .. :try_end_27} :catch_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_27 .. :try_end_27} :catch_e

    :catch_9
    move-exception v3

    :try_start_28
    const-string v2, "WebPageInfo/loadThumbRetrySmall Malformed thumbnail url"

    goto :goto_1b
    :try_end_28
    .catch Ljava/io/IOException; {:try_start_28 .. :try_end_28} :catch_d
    .catch Ljava/net/URISyntaxException; {:try_start_28 .. :try_end_28} :catch_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_28 .. :try_end_28} :catch_e

    :catch_a
    move-exception v3

    goto :goto_1a

    :catch_b
    move-exception v3

    :try_start_29
    const-string v2, "WebPageInfo/loadThumbRetrySmall Cannot fetch large thumbnail"

    goto :goto_1b

    :goto_1a
    const-string v2, "WebPageInfo/loadThumbRetrySmall Cannot fetch thumbnail"

    :goto_1b
    invoke-static {v6, v2, v3}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_12
    :try_end_29
    .catch Ljava/io/IOException; {:try_start_29 .. :try_end_29} :catch_d
    .catch Ljava/net/URISyntaxException; {:try_start_29 .. :try_end_29} :catch_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_29 .. :try_end_29} :catch_e

    :catch_c
    move-exception v2

    sget-object v0, LX/0kKR;->A00:Ljava/lang/Runnable;

    const-string v1, "WebPageInfo"

    const-string v0, "URISyntaxException when loading page"

    goto :goto_1c

    :catch_d
    move-exception v2

    sget-object v0, LX/0kKR;->A00:Ljava/lang/Runnable;

    const-string v1, "WebPageInfo"

    const-string v0, "IO exception when loading page"

    goto :goto_1c

    :catch_e
    move-exception v2

    sget-object v0, LX/0kKR;->A00:Ljava/lang/Runnable;

    const-string v1, "WebPageInfo"

    const-string v0, "IllegalArgumentException when loading page"

    :goto_1c
    invoke-static {v1, v2, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_2c
    :goto_1d
    move-object/from16 v0, v29

    iget-object v4, v0, LX/0qqe;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0qqe;->A00:LX/0n3E;

    iget-object v2, v0, LX/0qqe;->A02:Ljava/lang/String;

    sget-object v0, LX/0kKR;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_2e

    invoke-static {v0}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :cond_2d
    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lGT;

    if-eqz v0, :cond_2d

    invoke-virtual {v0, v3, v2}, LX/0lGT;->A00(LX/0n3E;Ljava/lang/String;)V

    goto :goto_1e

    :cond_2e
    invoke-virtual {v3}, LX/0n3E;->A0A()Z

    move-result v0

    if-eqz v0, :cond_2f

    sget-object v0, LX/0kKR;->A01:LX/08LE;

    invoke-virtual {v0, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    return-void
.end method
