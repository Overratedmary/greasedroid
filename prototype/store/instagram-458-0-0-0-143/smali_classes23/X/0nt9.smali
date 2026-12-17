.class public final LX/0nt9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nV0;


# instance fields
.field public final A00:LX/0q2g;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 268435456
    const/4 v3, 0x7

    .line 268435457
    const/4 v2, 0x0

    .line 268435458
    const-wide/16 v0, 0x0

    .line 268435459
    .line 268435460
    invoke-direct {p0, v2, v3, v0, v1}, LX/0nt9;-><init>(Ljava/io/File;IJ)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/File;IJ)V
    .locals 4

    new-instance v3, LX/0mXA;

    invoke-direct {v3}, LX/0mXA;-><init>()V

    const-wide/16 v0, 0xa

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v0, v1, v2}, LX/0mXA;->A00(JLjava/util/concurrent/TimeUnit;)V

    const-wide/16 v0, 0x1e

    invoke-virtual {v3, v0, v1, v2}, LX/0mXA;->A01(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v3, v0, v1, v2}, LX/0mXA;->A02(JLjava/util/concurrent/TimeUnit;)V

    new-instance v1, LX/0q2g;

    invoke-direct {v1, v3}, LX/0q2g;-><init>(LX/0mXA;)V

    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_1

    const-wide/16 p3, 0x64

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_2

    new-instance v2, LX/0mXA;

    invoke-direct {v2, v1}, LX/0mXA;-><init>(LX/0q2g;)V

    const-wide/16 v0, 0x400

    mul-long/2addr p3, v0

    mul-long/2addr p3, v0

    new-instance v0, LX/0q1m;

    invoke-direct {v0, p1, p3, p4}, LX/0q1m;-><init>(Ljava/io/File;J)V

    iput-object v0, v2, LX/0mXA;->A0G:LX/0q1m;

    new-instance v1, LX/0q2g;

    invoke-direct {v1, v2}, LX/0q2g;-><init>(LX/0mXA;)V

    :cond_2
    iput-object v1, p0, LX/0nt9;->A00:LX/0q2g;

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/util/Map;LX/0mRv;)LX/0ioI;
    .locals 6

    new-instance v5, LX/0mWi;

    invoke-direct {v5}, LX/0mWi;-><init>()V

    invoke-virtual {v5, p0}, LX/0mWi;->A01(Ljava/lang/String;)V

    const-string v3, "if-modified-since"

    const-string v2, "range"

    const-string v1, "accept-language"

    const-string v0, "if-none-match"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-static {p1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/021Q;->A12(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0mWi;->A02:LX/0m0H;

    invoke-virtual {v0, v2, v1}, LX/0m0H;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, "Cache-Control"

    if-nez v0, :cond_3

    iget-object v0, v5, LX/0mWi;->A02:LX/0m0H;

    invoke-virtual {v0, v1}, LX/0m0H;->A03(Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-virtual {v5}, LX/0mWi;->A00()LX/0ioI;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v5, v1, v2}, LX/0mWi;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method


# virtual methods
.method public final Egr(LX/0jKX;)LX/0jN9;
    .locals 20

    const-string v5, "charset="

    const-string v4, ";"

    const/4 v3, 0x0

    :try_start_0
    move-object/from16 v0, p1

    iget-object v7, v0, LX/0jKX;->A00:Ljava/lang/String;

    iget-object v10, v0, LX/0jKX;->A01:Ljava/util/Map;

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0nt9;->A00:LX/0q2g;

    iget-object v0, v6, LX/0q2g;->A0I:LX/0q1m;

    if-eqz v0, :cond_1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v0, 0x7fffffff

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v8

    cmp-long v2, v8, v0

    if-lez v2, :cond_0

    const v11, 0x7fffffff

    goto :goto_0

    :cond_0
    long-to-int v11, v8

    :goto_0
    const/4 v8, 0x0

    const/4 v2, -0x1

    const/4 v0, 0x1

    new-instance v1, LX/0mRv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v1, LX/0mRv;->A09:Z

    iput-boolean v8, v1, LX/0mRv;->A0A:Z

    iput v2, v1, LX/0mRv;->A00:I

    iput v2, v1, LX/0mRv;->A03:I

    iput-boolean v8, v1, LX/0mRv;->A06:Z

    iput-boolean v8, v1, LX/0mRv;->A07:Z

    iput-boolean v8, v1, LX/0mRv;->A08:Z

    iput v11, v1, LX/0mRv;->A01:I

    iput v2, v1, LX/0mRv;->A02:I

    iput-boolean v0, v1, LX/0mRv;->A0C:Z

    iput-boolean v8, v1, LX/0mRv;->A0B:Z

    iput-boolean v8, v1, LX/0mRv;->A05:Z

    iput-object v3, v1, LX/0mRv;->A04:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v10, v1}, LX/0nt9;->A00(Ljava/lang/String;Ljava/util/Map;LX/0mRv;)LX/0ioI;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0q2g;->A00(LX/0ioI;)LX/0q2f;

    move-result-object v0

    invoke-virtual {v0}, LX/0q2f;->A04()LX/0q0i;

    move-result-object v2

    iget v1, v2, LX/0q0i;->A00:I

    const/16 v0, 0x1f8

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, LX/0q0i;->close()V

    :cond_1
    invoke-static {v7, v10, v3}, LX/0nt9;->A00(Ljava/lang/String;Ljava/util/Map;LX/0mRv;)LX/0ioI;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0q2g;->A00(LX/0ioI;)LX/0q2f;

    move-result-object v0

    invoke-virtual {v0}, LX/0q2f;->A04()LX/0q0i;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_2
    :try_start_1
    iget v1, v2, LX/0q0i;->A00:I

    iget-object v6, v2, LX/0q0i;->A03:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    const/16 v0, 0xc8

    if-eq v1, v0, :cond_b

    const/16 v0, 0xce

    if-eq v1, v0, :cond_a

    const/16 v0, 0x12d

    if-eq v1, v0, :cond_9

    const/16 v0, 0x12e

    if-eq v1, v0, :cond_8

    const/16 v0, 0x130

    if-eq v1, v0, :cond_7

    const/16 v0, 0x190

    if-eq v1, v0, :cond_6

    const/16 v0, 0x193

    if-eq v1, v0, :cond_5

    const/16 v0, 0x194

    if-eq v1, v0, :cond_4

    const/16 v0, 0x1f4

    if-eq v1, v0, :cond_3

    goto :goto_1

    :cond_3
    const-string v6, "Internal Server Error"

    goto :goto_2

    :cond_4
    const-string v6, "Not Found"

    goto :goto_2

    :cond_5
    const/16 v0, 0x103a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_6
    const/16 v0, 0x79d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_7
    const-string v6, "Not Modified"

    goto :goto_2

    :cond_8
    const-string v6, "Found"

    goto :goto_2

    :cond_9
    const-string v6, "Moved Permanently"

    goto :goto_2

    :cond_a
    const-string v6, "Partial Content"

    goto :goto_2

    :cond_b
    const-string v6, "OK"

    goto :goto_2

    :goto_1
    const-string v6, "Unknown"

    :cond_c
    :goto_2
    iget-object v8, v2, LX/0q0i;->A05:LX/0q3g;

    const-string v0, "Content-Type"

    invoke-virtual {v8, v0}, LX/0q3g;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_d

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "?"

    invoke-static {v7, v0, v7}, LX/01rl;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "#"

    invoke-static {v7, v0, v7}, LX/01rl;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, ".js"

    invoke-virtual {v7, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v10

    const/16 v0, 0x12a3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    if-nez v10, :cond_d

    const-string v0, ".mjs"

    invoke-virtual {v7, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, ".css"

    invoke-virtual {v7, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0xd2f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    :cond_d
    :goto_3
    invoke-static {v9, v4, v9}, LX/01rl;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "video/"

    const/4 v11, 0x0

    invoke-static {v7, v0, v11}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "audio/"

    invoke-static {v7, v0, v11}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "image/"

    invoke-static {v7, v0, v11}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_f

    const/16 v0, 0x1f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const/16 v0, 0x939

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "font/"

    invoke-static {v7, v0, v11}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v9, v5, v11}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v9, v5, v9}, LX/01rl;->A0V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v0}, LX/01rl;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    :goto_4
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v9

    iget-object v0, v8, LX/0q3g;->A00:[Ljava/lang/String;

    array-length v0, v0

    div-int/lit8 v12, v0, 0x2

    goto/16 :goto_5

    :cond_e
    const-string v10, "UTF-8"

    goto :goto_4

    :cond_f
    move-object v10, v3

    goto :goto_4

    :cond_10
    const-string v0, ".json"

    invoke-virtual {v7, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0xa0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_11
    const/16 v0, 0x41

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v9, "image/png"

    goto :goto_3

    :cond_12
    const-string v0, ".jpg"

    invoke-virtual {v7, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1e

    const-string v0, ".jpeg"

    invoke-virtual {v7, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1e

    const-string v0, ".gif"

    invoke-virtual {v7, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v9, "image/gif"

    goto/16 :goto_3

    :cond_13
    const-string v0, ".svg"

    invoke-virtual {v7, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x9c

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_3

    :cond_14
    const/16 v0, 0x68

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0xb03

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_3

    :cond_15
    const-string v0, ".woff2"

    invoke-virtual {v7, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v9, "font/woff2"

    goto/16 :goto_3

    :cond_16
    const-string v0, ".woff"

    invoke-virtual {v7, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v9, "font/woff"

    goto/16 :goto_3

    :cond_17
    const-string v0, ".ttf"

    invoke-virtual {v7, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v9, "font/ttf"

    goto/16 :goto_3

    :cond_18
    const-string v0, ".mp3"

    invoke-virtual {v7, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v9, "audio/mpeg"

    goto/16 :goto_3

    :cond_19
    const-string v0, ".wav"

    invoke-virtual {v7, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v0, 0x86

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_3

    :cond_1a
    const-string v0, ".mp4"

    invoke-virtual {v7, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v9, "video/mp4"

    goto/16 :goto_3

    :cond_1b
    const-string v0, ".webm"

    invoke-virtual {v7, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v9, "video/webm"

    goto/16 :goto_3

    :cond_1c
    const-string v0, ".wasm"

    invoke-virtual {v7, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v0, 0x939

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_3

    :cond_1d
    const-string v9, "text/html"

    goto/16 :goto_3

    :cond_1e
    const-string v9, "image/jpeg"

    goto/16 :goto_3

    :goto_5
    if-ge v11, v12, :cond_1f

    iget-object v5, v8, LX/0q3g;->A00:[Ljava/lang/String;

    mul-int/lit8 v0, v11, 0x2

    aget-object v4, v5, v0

    mul-int/lit8 v0, v11, 0x2

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v5, v0

    invoke-virtual {v9, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_1f
    iget-object v5, v2, LX/0q0i;->A0B:LX/0q0j;

    const/4 v0, 0x0

    if-eqz v5, :cond_23

    invoke-virtual {v5}, LX/0q0j;->A00()J

    move-result-wide v11

    const-wide/16 v18, -0x1

    const-wide/32 v16, 0x1e00000

    cmp-long v4, v11, v18

    if-eqz v4, :cond_20

    cmp-long v4, v11, v16

    if-lez v4, :cond_20

    goto :goto_6

    :cond_20
    invoke-static {}, LX/0rPo;->A00()LX/0rPo;

    move-result-object v8

    invoke-virtual {v5}, LX/0q0j;->A03()LX/0uif;

    move-result-object v13

    const-wide/16 v14, 0x0

    :cond_21
    const-wide/16 v4, 0x2000
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v13, v8, v4, v5}, LX/0uhe;->Gpd(LX/0rPo;J)J

    move-result-wide v11

    cmp-long v4, v11, v18

    if-eqz v4, :cond_22

    add-long/2addr v14, v11

    cmp-long v4, v14, v16

    if-lez v4, :cond_21

    goto :goto_6

    :cond_22
    iget-wide v4, v8, LX/0rPo;->A00:J

    invoke-virtual {v8, v4, v5}, LX/0rPo;->Gpn(J)[B

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_6
    :try_start_3
    invoke-virtual {v2}, LX/0q0i;->close()V

    if-eqz v0, :cond_23
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0jN9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0jN9;->A00:I

    iput-object v6, v2, LX/0jN9;->A03:Ljava/lang/String;

    iput-object v9, v2, LX/0jN9;->A04:Ljava/util/Map;

    iput-object v7, v2, LX/0jN9;->A02:Ljava/lang/String;

    iput-object v10, v2, LX/0jN9;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0jN9;->A05:[B
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :catchall_0
    :try_start_5
    move-exception v0

    invoke-virtual {v2}, LX/0q0i;->close()V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_23
    invoke-virtual {v2}, LX/0q0i;->close()V

    return-object v3

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/0q0i;->close()V

    throw v0

    :catch_0
    invoke-virtual {v2}, LX/0q0i;->close()V

    return-object v3

    :catchall_2
    move-exception v0

    throw v0

    :catch_1
    return-object v3
.end method
