.class public final LX/0n3E;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0M:Ljava/util/List;

.field public static final A0N:Ljava/util/List;

.field public static final A0O:Ljava/util/regex/Pattern;

.field public static final A0P:Ljava/util/regex/Pattern;

.field public static final A0Q:Ljava/util/regex/Pattern;

.field public static final A0R:Ljava/util/regex/Pattern;

.field public static final A0S:Ljava/util/regex/Pattern;

.field public static final A0T:Ljava/util/regex/Pattern;

.field public static final A0U:Ljava/util/Set;

.field public static final A0V:Ljava/util/regex/Pattern;

.field public static final A0W:Ljava/util/regex/Pattern;

.field public static final A0X:Ljava/util/regex/Pattern;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:LX/0hQr;

.field public A08:LX/0j1o;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/util/LinkedHashSet;

.field public A0G:Ljava/util/LinkedHashSet;

.field public A0H:Ljava/util/List;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:[B

.field public A0K:[B

.field public A0L:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 31

    const-string v29, "og:metaai:profile:username"

    const-string v30, "og:metaai:profile:image"

    const-string v0, "og:image"

    const-string v1, "og:image:type"

    const-string v2, "og:video"

    const-string v3, "og:video:type"

    const-string v4, "og:video:url"

    const-string v5, "og:video:secure_url"

    const-string v6, "og:video:width"

    const-string v7, "og:video:height"

    const-string v8, "og:thumbnail"

    const-string v9, "og:title"

    const-string v10, "og:header_title"

    const-string v11, "og:header_subtitle"

    const-string v12, "og:description"

    const-string v13, "og:url"

    const-string v14, "og:site_name"

    const-string v15, "og:audio"

    const-string v16, "og:audio:type"

    const-string v17, "og:restrictions:country:allowed"

    const-string v18, "image"

    const-string v19, "thumbnail"

    const-string v20, "twitter:image"

    const-string v21, "title"

    const-string v22, "twitter:title"

    const-string v23, "description"

    const-string v24, "twitter:description"

    const-string v25, "twitter:url"

    const-string v26, "invite_link_type"

    const-string v27, "music:preview_url:secure_url"

    const-string v28, "music:preview_url:type"

    filled-new-array/range {v0 .. v30}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0l([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, LX/0n3E;->A0U:Ljava/util/Set;

    const-string v2, "fb.watch"

    const-string v1, "fb.me"

    const-string v0, "facebook.com"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0n3E;->A0M:Ljava/util/List;

    const-string v0, "<head[^>]*>(.*)</head>"

    const/16 v4, 0x22

    invoke-static {v0, v4}, LX/0SS3;->A0x(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/0n3E;->A0P:Ljava/util/regex/Pattern;

    const-string v0, "<title[^>]*>(.*)</title>"

    invoke-static {v0, v4}, LX/0SS3;->A0x(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/0n3E;->A0X:Ljava/util/regex/Pattern;

    const-string v0, "<meta([^>]+?)/?>"

    invoke-static {v0, v4}, LX/0SS3;->A0x(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/0n3E;->A0W:Ljava/util/regex/Pattern;

    const-string v0, "<link([^>]+?)/?>"

    invoke-static {v0, v4}, LX/0SS3;->A0x(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/0n3E;->A0Q:Ljava/util/regex/Pattern;

    const-string v0, "\\s+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sput-object v0, LX/0n3E;->A0T:Ljava/util/regex/Pattern;

    const-string v3, "apple-touch-icon"

    const-string v2, "icon"

    const-string v1, "image_src"

    const-string v0, "apple-touch-icon-precomposed"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0n3E;->A0N:Ljava/util/List;

    const-string v0, "\\s*([^=]+)\\s*=\\s*(?:\"([^\"]+)\"|\\\'([^\\\']+)\\\'|([^\\s\"\\\']+)\\s+)"

    invoke-static {v0, v4}, LX/0SS3;->A0x(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/0n3E;->A0V:Ljava/util/regex/Pattern;

    const-string v0, "(?i)\\bcharset=\\s*\"?([^\\s;\"]*)"

    invoke-static {v0, v4}, LX/0SS3;->A0x(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/0n3E;->A0O:Ljava/util/regex/Pattern;

    const-string v0, "https://(www\\.)?pbs\\.twimg\\.com"

    const/4 v1, 0x2

    invoke-static {v0, v1}, LX/0SS3;->A0x(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/0n3E;->A0S:Ljava/util/regex/Pattern;

    const-string v0, "https://(www\\.)?pbs\\.twimg\\.com/profile_images"

    invoke-static {v0, v1}, LX/0SS3;->A0x(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/0n3E;->A0R:Ljava/util/regex/Pattern;

    return-void
.end method

.method private final A00(Ljava/lang/String;Ljava/lang/String;I)LX/0hQr;
    .locals 4

    const-string v0, "image/gif"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    const/4 v0, -0x1

    if-eq p3, v0, :cond_3

    const-string v0, "giphy.gif"

    const/4 v2, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "giphy.com"

    invoke-static {v1, v0, v2}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x9

    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "200.mp4"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v3, v0}, LX/0n3E;->A04(LX/0n3E;Ljava/lang/String;Ljava/net/URL;)Ljava/net/HttpURLConnection;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v0, "Content-Type"

    invoke-virtual {v3, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "video/mp4"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/net/URLConnection;->getContentLength()I

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0hQr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0hQr;->A00:Ljava/lang/String;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/0n3E;->A07(Ljava/net/HttpURLConnection;)V

    return-object v1
    :try_end_2
    .catch Ljava/net/URISyntaxException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    move-exception v2

    :try_start_3
    const-string v1, "WebPageInfo"

    const-string v0, "WebPageInfo/checkForMp4 Cannot connect."

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_0
    :try_start_4
    invoke-static {v3}, LX/0n3E;->A07(Ljava/net/HttpURLConnection;)V

    goto :goto_1
    :try_end_4
    .catch Ljava/net/URISyntaxException; {:try_start_4 .. :try_end_4} :catch_1

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-static {v3}, LX/0n3E;->A07(Ljava/net/HttpURLConnection;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_5
    .catch Ljava/net/URISyntaxException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "WebPageInfo"

    const-string v0, "WebPageInfo/getGifInfo Cannot connect."

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0hQr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0hQr;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    return-object v3
.end method

.method private final varargs A01(Ljava/util/Map;[Ljava/lang/String;)LX/0hQr;
    .locals 6

    array-length v5, p2

    const/4 v4, 0x0

    :goto_0
    const/4 v3, 0x0

    if-ge v4, v5, :cond_2

    aget-object v0, p2, v4

    invoke-static {v0, p1}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, Landroid/util/Patterns;->WEB_URL:Ljava/util/regex/Pattern;

    invoke-static {v2, v0}, LX/0BTH;->A1T(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v3, v0}, LX/0n3E;->A04(LX/0n3E;Ljava/lang/String;Ljava/net/URL;)Ljava/net/HttpURLConnection;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v0, "Content-Type"

    invoke-virtual {v3, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/net/URLConnection;->getContentLength()I

    move-result v0

    invoke-direct {p0, v2, v1, v0}, LX/0n3E;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0hQr;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    const-string v1, "WebPageInfo"

    const-string v0, "WebPageInfo/getGifOnPage Cannot connect."

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    invoke-static {v3}, LX/0n3E;->A07(Ljava/net/HttpURLConnection;)V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :goto_1
    invoke-static {v3}, LX/0n3E;->A07(Ljava/net/HttpURLConnection;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v3}, LX/0n3E;->A07(Ljava/net/HttpURLConnection;)V

    throw v0

    :cond_2
    return-object v3
.end method

.method public static final A02(LX/0n3E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/net/URL;Ljava/net/URL;I)Ljava/lang/String;
    .locals 17

    move-object/from16 v1, p1

    sget-object v0, LX/0n3E;->A0P:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v2, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    sget-object v0, LX/0n3E;->A0W:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    const/4 v2, 0x0

    :cond_1
    :goto_0
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    const-string p1, "Required value was null."

    move-object/from16 v4, p0

    if-eqz v0, :cond_7

    invoke-virtual {v7, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0n3E;->A05(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v6

    const-string v5, "content"

    if-eqz p2, :cond_2

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_45

    :cond_2
    const-string v0, "charset"

    invoke-static {v0, v6}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    if-lez v0, :cond_44

    sget-object v0, LX/0kHD;->A00:Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_44

    invoke-virtual {v4}, LX/0n3E;->A09()V

    return-object v10

    :cond_3
    const-string v0, "http-equiv"

    invoke-static {v0, v6}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "Content-Type"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {v5, v6}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_45

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_45

    sget-object v0, LX/0n3E;->A0O:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-virtual {v10, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_4a

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v11

    sub-int/2addr v11, v8

    const/4 v10, 0x0

    const/4 v2, 0x0

    :goto_1
    if-gt v10, v11, :cond_42

    move v0, v11

    if-nez v2, :cond_4

    move v0, v10

    :cond_4
    invoke-static {v12, v0}, LX/0293;->A1b(Ljava/lang/String;I)Z

    move-result v0

    if-nez v2, :cond_6

    if-nez v0, :cond_5

    const/4 v2, 0x1

    goto :goto_1

    :cond_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_6
    if-eqz v0, :cond_42

    add-int/lit8 v11, v11, -0x1

    goto :goto_1

    :cond_7
    invoke-static {v9}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/0n3E;->A0H:Ljava/util/List;

    invoke-static/range {p4 .. p4}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v6, p3

    move/from16 v5, p6

    invoke-direct {v4, v0, v6, v5}, LX/0n3E;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0hQr;

    move-result-object v6

    if-nez v6, :cond_8

    const-string v6, "twitter:url"

    const-string v5, "og:video"

    const-string v0, "og:url"

    filled-new-array {v0, v6, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v0}, LX/0n3E;->A01(Ljava/util/Map;[Ljava/lang/String;)LX/0hQr;

    move-result-object v6

    if-nez v6, :cond_8

    const-string v0, "og:image:type"

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "image/gif"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "og:image"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v0}, LX/0n3E;->A01(Ljava/util/Map;[Ljava/lang/String;)LX/0hQr;

    move-result-object v6

    :cond_8
    iput-object v6, v4, LX/0n3E;->A07:LX/0hQr;

    iget-object v0, v4, LX/0n3E;->A08:LX/0j1o;

    iget-boolean v0, v0, LX/0j1o;->A02:Z

    if-eqz v0, :cond_f

    const-string v9, "og:thumbnail"

    const-string v7, "thumbnail"

    const-string v6, "og:image"

    const-string v5, "twitter:image"

    const-string v0, "image"

    filled-new-array {v6, v5, v0, v9, v7}, [Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x5

    invoke-static {v5, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [Ljava/lang/String;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v12

    array-length v11, v13

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v11, :cond_e

    aget-object v0, v13, v10

    invoke-static {v0, v3}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v7

    sub-int/2addr v7, v8

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_3
    if-gt v6, v7, :cond_c

    move v0, v7

    if-nez v5, :cond_9

    move v0, v6

    :cond_9
    invoke-static {v9, v0}, LX/0293;->A1b(Ljava/lang/String;I)Z

    move-result v0

    if-nez v5, :cond_b

    if-nez v0, :cond_a

    const/4 v5, 0x1

    goto :goto_3

    :cond_a
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_b
    if-eqz v0, :cond_c

    add-int/lit8 v7, v7, -0x1

    goto :goto_3

    :cond_c
    invoke-static {v9, v7, v6}, LX/024Q;->A0m(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_e
    iput-object v12, v4, LX/0n3E;->A0F:Ljava/util/LinkedHashSet;

    :cond_f
    const-string v6, "twitter:title"

    const-string v5, "title"

    const-string v0, "og:title"

    filled-new-array {v0, v6, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0n3E;->A03(Ljava/util/HashMap;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0n3E;->A0E:Ljava/lang/String;

    const-string v0, "og:header_title"

    invoke-static {v0, v3}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0n3E;->A0A:Ljava/lang/String;

    const-string v0, "og:header_subtitle"

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0n3E;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    const-string v5, "og:metaai:profile:username"

    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v5, v3}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0n3E;->A0A:Ljava/lang/String;

    :cond_11
    const-string v0, "og:metaai:profile:image"

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "twitter:description"

    const-string v5, "description"

    const-string v0, "og:description"

    filled-new-array {v0, v6, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0n3E;->A03(Ljava/util/HashMap;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0n3E;->A0D:Ljava/lang/String;

    const-string v5, "og:url"

    const-string v0, "twitter:url"

    filled-new-array {v5, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0n3E;->A03(Ljava/util/HashMap;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0n3E;->A09:Ljava/lang/String;

    const-string v6, "og:site_name"

    invoke-static {v6, v3}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0n3E;->A0C:Ljava/lang/String;

    const-string v9, "og:video"

    invoke-virtual {v3, v9}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v7, "og:video:type"

    if-eqz v0, :cond_12

    invoke-static {v7, v3}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "video/mp4"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    const/4 v0, 0x1

    if-nez v5, :cond_13

    :cond_12
    const/4 v0, 0x0

    :cond_13
    iput-boolean v0, v4, LX/0n3E;->A0L:Z

    if-eqz v0, :cond_14

    invoke-static {v6, v3}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "Facebook Watch"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v5, v4, LX/0n3E;->A09:Ljava/lang/String;

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v6

    const-string v5, "fw"

    const-string v0, "1"

    invoke-virtual {v6, v5, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0n3E;->A09:Ljava/lang/String;

    :cond_14
    iget-object v0, v4, LX/0n3E;->A09:Ljava/lang/String;

    if-nez v0, :cond_15

    invoke-static/range {p4 .. p4}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_15
    const/4 v6, 0x0

    sget-object v5, LX/0md6;->A02:[Ljava/lang/String;

    invoke-static {v0, v5}, LX/0md6;->A01(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    sget-object v0, LX/0mHH;->A01:[Ljava/lang/String;

    invoke-static {v10, v0}, LX/0mHH;->A00(Landroid/net/Uri;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v12, LX/0mHH;->A00:[Ljava/lang/String;

    invoke-static {v10, v12}, LX/0mHH;->A00(Landroid/net/Uri;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v10, :cond_4d

    const-string v0, "fw"

    invoke-virtual {v10, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "1"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_16
    const/4 v6, 0x5

    :cond_17
    :goto_4
    iput v6, v4, LX/0n3E;->A06:I

    const-string v11, "og:video:url"

    const-string v10, "og:video:secure_url"

    filled-new-array {v9, v11, v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0n3E;->A03(Ljava/util/HashMap;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget v12, v4, LX/0n3E;->A06:I

    const/4 v7, 0x0

    if-eqz v6, :cond_18

    if-eqz v12, :cond_18

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/webkit/URLUtil;->isHttpsUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x4

    if-ne v12, v0, :cond_18

    const-string v0, "embed"

    invoke-static {v6, v0, v7}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    :cond_18
    iget-boolean v0, v4, LX/0n3E;->A0L:Z

    if-eqz v0, :cond_1a

    iget v6, v4, LX/0n3E;->A06:I

    if-eqz v6, :cond_1a

    const/4 v0, 0x4

    if-eq v6, v0, :cond_1a

    filled-new-array {v9, v11, v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0n3E;->A03(Ljava/util/HashMap;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    const-string v0, "og:video:width"

    invoke-static {v0, v3}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "og:video:height"

    invoke-static {v0, v3}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v6

    if-eqz v9, :cond_19

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v9}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    invoke-static {v6}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    :cond_19
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1a
    const-string v9, "og:audio"

    invoke-virtual {v3, v9}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v0, "music:preview_url:type"

    invoke-static {v0, v3}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "audio/mpeg"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1b

    const-string v0, "og:audio:type"

    invoke-static {v0, v3}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1b
    const-string v0, "music:preview_url:secure_url"

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1c

    invoke-virtual {v3, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    iget-object v0, v4, LX/0n3E;->A0F:Ljava/util/LinkedHashSet;

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6, v0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iget-object v0, v4, LX/0n3E;->A0F:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {v6}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v13}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1f

    sget-object v6, LX/0n3E;->A0S:Ljava/util/regex/Pattern;

    invoke-static {v10, v5}, LX/0md6;->A01(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_1f

    const-string v12, ":large"

    invoke-virtual {v10, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    const-string v11, ":thumb"

    const-string v9, ":medium"

    const-string v6, ":small"

    if-eqz v0, :cond_1d

    filled-new-array {v9, v6, v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v10, v12, v0}, LX/0n3E;->A06(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_5

    :cond_1d
    invoke-virtual {v10, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    filled-new-array {v9, v6, v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v10, v9, v0}, LX/0n3E;->A06(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_5

    :cond_1e
    invoke-virtual {v10, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    filled-new-array {v6, v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v10, v6, v0}, LX/0n3E;->A06(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_5

    :cond_1f
    iget-object v0, v4, LX/0n3E;->A0F:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_20
    invoke-static {v10, v12}, LX/0mHH;->A00(Landroid/net/Uri;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/4 v6, 0x2

    goto/16 :goto_4

    :cond_21
    sget-object v0, LX/0mHH;->A02:[Ljava/lang/String;

    invoke-static {v10, v0}, LX/0mHH;->A00(Landroid/net/Uri;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v6, 0x3

    goto/16 :goto_4

    :cond_22
    sget-object v0, LX/0mHH;->A06:[Ljava/lang/String;

    invoke-static {v10, v0}, LX/0mHH;->A00(Landroid/net/Uri;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 v6, 0x1

    goto/16 :goto_4

    :cond_23
    if-eqz v10, :cond_25

    invoke-virtual {v10}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_25

    const-string v0, "m.youtube.com"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_24

    const-string v0, "www.youtube.com"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_24

    const/16 v0, 0x91

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_24

    const-string v0, "youtu.be"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v10}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    :goto_6
    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_25

    const/4 v6, 0x4

    goto/16 :goto_4

    :cond_24
    const-string v0, "v"

    invoke-virtual {v10, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_25
    sget-object v0, LX/0mHH;->A03:[Ljava/lang/String;

    invoke-static {v10, v0}, LX/0mHH;->A00(Landroid/net/Uri;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/4 v6, 0x6

    goto/16 :goto_4

    :cond_26
    sget-object v0, LX/0mHH;->A04:[Ljava/lang/String;

    invoke-static {v10, v0}, LX/0mHH;->A00(Landroid/net/Uri;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/4 v6, 0x7

    goto/16 :goto_4

    :cond_27
    sget-object v0, LX/0mHH;->A05:[Ljava/lang/String;

    invoke-static {v10, v0}, LX/0mHH;->A00(Landroid/net/Uri;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v6, 0x8

    goto/16 :goto_4

    :cond_28
    iget-object v0, v4, LX/0n3E;->A0F:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, v4, LX/0n3E;->A0F:Ljava/util/LinkedHashSet;

    move-object/from16 p2, v0

    if-eqz v1, :cond_4b

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    sget-object v0, LX/0n3E;->A0Q:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    :cond_29
    :goto_7
    invoke-virtual/range {p0 .. p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_30

    move-object/from16 v0, p0

    invoke-virtual {v0, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0n3E;->A05(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v13

    const-string v0, "href"

    invoke-static {v0, v13}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_29

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_29

    const-string v0, "rel"

    invoke-static {v0, v13}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v5

    const/16 v16, 0x0

    if-eqz v5, :cond_29

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_29

    sget-object v6, LX/0n3E;->A0T:Ljava/util/regex/Pattern;

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v10}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v5, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v14, v15

    const/4 v11, 0x0

    :goto_8
    if-ge v11, v14, :cond_2c

    aget-object v5, v15, v11

    sget-object v0, LX/0n3E;->A0N:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    if-ltz v5, :cond_2b

    if-eqz v16, :cond_2a

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v5, v0, :cond_2b

    :cond_2a
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :cond_2b
    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_2c
    if-eqz v16, :cond_29

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v16

    const-string v0, "sizes"

    invoke-static {v0, v13}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2e

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v5, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v10, v11

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_9
    if-ge v6, v10, :cond_2f

    aget-object v15, v11, v6

    invoke-static {v15}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0x78

    invoke-static {v15, v0, v7}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-lez v0, :cond_2d

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v13

    add-int/lit8 v13, v13, -0x1

    if-eq v0, v13, :cond_2d

    invoke-virtual {v15, v7, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    const/16 v14, 0xa

    invoke-static {v13, v14}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v13, :cond_2d

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-static {v0, v15}, LX/0Rv3;->A0v(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v13, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    :cond_2d
    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_2e
    const/4 v5, 0x0

    :cond_2f
    new-instance v6, LX/0i3Z;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, LX/0i3Z;->A02:Ljava/lang/String;

    move/from16 v0, v16

    iput v0, v6, LX/0i3Z;->A01:I

    iput v5, v6, LX/0i3Z;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_30
    new-instance v0, LX/0quL;

    invoke-direct {v0, v7}, LX/0quL;-><init>(I)V

    invoke-static {v9, v0, v8}, LX/0quO;->A00(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i3Z;

    iget-object v0, v0, LX/0i3Z;->A02:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_31
    move-object/from16 v0, p2

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v4, LX/0n3E;->A0F:Ljava/util/LinkedHashSet;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v9

    invoke-static {v0}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v10

    :cond_32
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v10}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v7, 0x0

    :try_start_0
    new-instance v6, Ljava/net/URL;

    move-object/from16 v5, p5

    invoke-direct {v6, v5, v0}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v6}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v5

    const-string v0, "http"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    invoke-virtual {v6}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v5

    const-string v0, "https"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    :cond_33
    move-object v7, v6

    :catch_0
    :cond_34
    invoke-static {v7}, LX/0229;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_35
    iput-object v9, v4, LX/0n3E;->A0F:Ljava/util/LinkedHashSet;

    :cond_36
    iget-object v0, v4, LX/0n3E;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3c

    :cond_37
    sget-object v0, LX/0n3E;->A0X:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    :goto_c
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-virtual {v9, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4c

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    sub-int/2addr v6, v8

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_d
    if-gt v1, v6, :cond_3b

    move v0, v6

    if-nez v5, :cond_38

    move v0, v1

    :cond_38
    invoke-static {v7, v0}, LX/0293;->A1b(Ljava/lang/String;I)Z

    move-result v0

    if-nez v5, :cond_3a

    if-nez v0, :cond_39

    const/4 v5, 0x1

    goto :goto_d

    :cond_39
    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_3a
    if-eqz v0, :cond_3b

    add-int/lit8 v6, v6, -0x1

    goto :goto_d

    :cond_3b
    invoke-static {v7, v6, v1}, LX/024Q;->A0m(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0n3E;->A0E:Ljava/lang/String;

    goto :goto_c

    :cond_3c
    iget-object v1, v4, LX/0n3E;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0n3E;->A0E:Ljava/lang/String;

    :cond_3d
    iget-object v1, v4, LX/0n3E;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_3e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0n3E;->A0D:Ljava/lang/String;

    :cond_3e
    const-string v0, "invite_link_type"

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_43

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_43

    const/16 v0, 0x5d5

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0225;->A1V(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v1

    const-string v3, "code"

    const/16 v0, 0x12b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v1, :cond_40

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-virtual {v4, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_43

    :cond_3f
    invoke-virtual {v4}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    return-object v2

    :cond_40
    const-string v0, "http"

    invoke-static {v4, v0}, LX/0225;->A1V(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_41

    const-string v0, "https"

    invoke-static {v4, v0}, LX/0225;->A1V(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_43

    :cond_41
    const/16 v0, 0x249

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    const/16 v0, 0x9ee

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-virtual {v4}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-virtual {v4, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    return-object v2

    :cond_42
    invoke-static {v12, v11, v10}, LX/024Q;->A0m(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_45

    sget-object v0, LX/0kHD;->A00:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_45

    invoke-virtual {v4}, LX/0n3E;->A09()V

    :cond_43
    return-object v2

    :cond_44
    move-object v2, v10

    :cond_45
    const-string v0, "property"

    invoke-static {v0, v6}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_46

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_48

    :cond_46
    const-string v0, "name"

    invoke-static {v0, v6}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_47

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_48

    :cond_47
    const-string v0, "itemprop"

    invoke-static {v0, v6}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    :cond_48
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0n3E;->A0U:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5, v6}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    const-string v0, "og:restrictions:country:allowed"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-static {v5}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_49
    invoke-static {v5}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_4a
    invoke-static/range {p1 .. p1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4b
    invoke-static/range {p1 .. p1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4c
    invoke-static/range {p1 .. p1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4d
    invoke-static/range {p1 .. p1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final varargs A03(Ljava/util/HashMap;[Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    array-length v2, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_5

    aget-object v0, p1, v1

    invoke-static {v0, p0}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v4}, LX/0SS3;->A05(Ljava/lang/String;)I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_1
    if-gt v2, v3, :cond_4

    move v0, v3

    if-nez v1, :cond_0

    move v0, v2

    :cond_0
    invoke-static {v4, v0}, LX/0293;->A1b(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_4

    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v4, v3, v2}, LX/024Q;->A0m(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A04(LX/0n3E;Ljava/lang/String;Ljava/net/URL;)Ljava/net/HttpURLConnection;
    .locals 6

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v1, v4

    :goto_0
    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0n3E;->A0I:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0C8I;

    invoke-virtual {v0, v1}, LX/0C8I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/net/URLConnection;

    instance-of v0, v3, Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_2

    move-object v4, v3

    check-cast v4, Ljava/net/HttpURLConnection;

    const/16 v0, 0x2710

    invoke-virtual {v4, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v4, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    if-eqz p1, :cond_0

    const-string v0, "Accept-Language"

    invoke-virtual {v3, v0, p1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/022R;->A0M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v1, LX/0n3E;->A0M:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const-string v0, "WhatsApp"

    :goto_1
    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/3.0.0.0 A"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "User-Agent"

    invoke-virtual {v3, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v4

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "."

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    iget-object v0, p0, LX/0n3E;->A08:LX/0j1o;

    iget-object v0, v0, LX/0j1o;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_1
.end method

.method public static final A05(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 4

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    sget-object v0, LX/0n3E;->A0V:Ljava/util/regex/Pattern;

    invoke-static {p0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    :goto_0
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    if-eqz v1, :cond_1

    invoke-static {v1}, LX/022R;->A0M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method private final varargs A06(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v4, 0x0

    invoke-virtual {p1, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    array-length v2, p3

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v0, p3, v4

    iget-object v1, p0, LX/0n3E;->A0F:Ljava/util/LinkedHashSet;

    invoke-static {v3, v0}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A07(Ljava/net/HttpURLConnection;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    const v0, 0x744d6105

    :try_start_0
    invoke-static {p0, v0}, LX/02d7;->A00(Ljava/net/URLConnection;I)LX/03Mr;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :goto_0
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-void
.end method

.method public static final A08(Landroid/graphics/Bitmap;Landroid/graphics/Rect;III)[B
    .locals 5

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_0
    invoke-static {p2, p3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1, v1, p2, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v3, p0, p1, v0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-static {v4, v0, p4}, LX/08WZ;->A07(Landroid/graphics/Bitmap;Ljava/io/OutputStream;I)V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final A09()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0n3E;->A0E:Ljava/lang/String;

    iput-object v0, p0, LX/0n3E;->A0A:Ljava/lang/String;

    iput-object v0, p0, LX/0n3E;->A0D:Ljava/lang/String;

    iput-object v0, p0, LX/0n3E;->A09:Ljava/lang/String;

    iget-object v0, p0, LX/0n3E;->A0F:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, LX/0n3E;->A0G:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0n3E;->A0L:Z

    return-void
.end method

.method public final A0A()Z
    .locals 6

    iget-object v0, p0, LX/0n3E;->A0E:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    iget-object v0, p0, LX/0n3E;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    iget-object v1, p0, LX/0n3E;->A07:LX/0hQr;

    if-eqz v1, :cond_5

    const-string v0, "image/gif"

    iget-object v1, v1, LX/0hQr;->A00:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "video/mp4"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v0, 0x1

    :goto_0
    if-eqz v3, :cond_6

    if-eqz v2, :cond_6

    if-nez v0, :cond_6

    return v5

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    return v4
.end method

.method public final A0B([BIIIIZ)[B
    .locals 18

    const/4 v6, 0x0

    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v4, 0x1

    iput-boolean v4, v5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    move-object/from16 v9, p1

    array-length v3, v9

    invoke-static {v9, v6, v3, v5}, LX/01hG;->A00([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v1, v5, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    move-object/from16 v10, p0

    iput v1, v10, LX/0n3E;->A01:I

    iget v0, v5, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iput v0, v10, LX/0n3E;->A00:I

    move/from16 v2, p2

    if-lt v1, v2, :cond_7

    move/from16 v1, p3

    if-lt v0, v1, :cond_7

    iput-boolean v4, v5, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    iput-boolean v6, v5, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    iput-boolean v4, v5, Landroid/graphics/BitmapFactory$Options;->inPreferQualityOverSpeed:Z

    xor-int/lit8 v1, p6, 0x1

    const/4 v13, 0x0

    const/4 v2, 0x2

    move/from16 v8, p4

    move/from16 v7, p5

    if-lt v8, v2, :cond_3

    if-lt v7, v2, :cond_3

    if-eqz v1, :cond_0

    if-ne v8, v7, :cond_3

    :cond_0
    move/from16 v17, v8

    move/from16 v16, v7

    :goto_0
    iget-boolean v0, v5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    if-nez v0, :cond_1

    iput-boolean v4, v5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v9, v6, v3, v5}, LX/01hG;->A00([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    :cond_1
    iget v11, v5, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v12, v5, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v11, :cond_5

    if-lez v12, :cond_5

    iget v15, v5, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    if-eqz v1, :cond_2

    int-to-double v13, v11

    int-to-double v0, v12

    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-int v11, v0

    move v12, v11

    :cond_2
    int-to-double v13, v15

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-int v13, v0

    add-int/lit8 v0, v11, -0x1

    div-int/2addr v0, v13

    add-int/lit8 v14, v0, 0x1

    add-int/lit8 v0, v12, -0x1

    div-int/2addr v0, v13

    add-int/lit8 v11, v0, 0x1

    :goto_1
    add-int/lit8 v0, v14, -0x1

    div-int/2addr v0, v2

    add-int/lit8 v1, v0, 0x1

    move/from16 v0, v17

    if-lt v1, v0, :cond_4

    add-int/lit8 v0, v11, -0x1

    div-int/2addr v0, v2

    add-int/lit8 v1, v0, 0x1

    move/from16 v0, v16

    if-lt v1, v0, :cond_4

    add-int/lit8 v0, v14, -0x1

    div-int/2addr v0, v2

    add-int/lit8 v14, v0, 0x1

    add-int/lit8 v0, v11, -0x1

    div-int/2addr v0, v2

    add-int/lit8 v11, v0, 0x1

    mul-int/lit8 v13, v13, 0x2

    goto :goto_1

    :cond_3
    const v17, 0x7fffffff

    const v16, 0x7fffffff

    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    iput v13, v5, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iput-boolean v6, v5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iput-boolean v4, v5, Landroid/graphics/BitmapFactory$Options;->inPurgeable:Z

    iput-boolean v4, v5, Landroid/graphics/BitmapFactory$Options;->inInputShareable:Z

    invoke-static {v9, v6, v3, v5}, LX/01hG;->A00([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v13

    goto :goto_2

    :cond_5
    const-string v1, "BitmapUtils"

    const-string v0, "bitmaputils/decode bad image"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v13, :cond_7

    if-eqz p6, :cond_6

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v6, v6, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iput v8, v10, LX/0n3E;->A03:I

    iput v7, v10, LX/0n3E;->A02:I

    const/16 v0, 0x32

    invoke-static {v13, v1, v8, v7, v0}, LX/0n3E;->A08(Landroid/graphics/Bitmap;Landroid/graphics/Rect;III)[B

    move-result-object v0

    :goto_3
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->recycle()V

    return-object v0

    :cond_6
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-double v2, v0

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    const-wide v0, 0x4061800000000000L    # 140.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int v5, v0

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-double v2, v0

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    double-to-int v1, v2

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    sub-int/2addr v0, v1

    div-int/lit8 v4, v0, 0x2

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v0, v1

    div-int/lit8 v3, v0, 0x2

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    add-int/2addr v0, v1

    div-int/lit8 v2, v0, 0x2

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    add-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v4, v3, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iput v5, v10, LX/0n3E;->A05:I

    iput v5, v10, LX/0n3E;->A04:I

    const/16 v0, 0x50

    invoke-static {v13, v1, v5, v5, v0}, LX/0n3E;->A08(Landroid/graphics/Bitmap;Landroid/graphics/Rect;III)[B

    move-result-object v0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method
