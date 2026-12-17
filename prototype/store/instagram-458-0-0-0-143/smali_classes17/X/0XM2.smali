.class public final LX/0XM2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0HiU;Ljava/lang/String;LX/0NAF;FF)Ljava/lang/Object;
    .locals 21

    move/from16 v9, p4

    move/from16 v7, p5

    move-object/from16 v2, p1

    const-string v8, "Unsupported BoomerangMode: "

    const/4 v5, 0x1

    move-object/from16 v6, p3

    instance-of v0, v6, LX/0dPJ;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0dPJ;

    iget v1, v0, LX/0dPJ;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v12, p0

    if-eqz v0, :cond_2

    move-object v4, v6

    check-cast v4, LX/0dPJ;

    iget v3, v4, LX/0dPJ;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v4, LX/0dPJ;->A02:I

    :goto_0
    iget-object v3, v4, LX/0dPJ;->A05:Ljava/lang/Object;

    sget-object v11, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0dPJ;->A02:I

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0dPJ;

    invoke-direct {v4, v12, v6}, LX/0dPJ;-><init>(LX/0XM2;LX/0NAF;)V

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    iput-object v1, v4, LX/0dPJ;->A03:Ljava/lang/Object;

    iput-object v2, v4, LX/0dPJ;->A04:Ljava/lang/Object;

    iput v9, v4, LX/0dPJ;->A00:F

    iput v7, v4, LX/0dPJ;->A01:F

    iput v5, v4, LX/0dPJ;->A02:I

    invoke-static {v4}, LX/0C3B;->A0y(LX/0NAF;)LX/02Li;

    move-result-object v10

    sget-object v0, LX/0b3K;->A01:Landroid/util/LruCache;

    invoke-static {v1}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    sget-object v0, LX/04oL;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    iget-object v3, v12, LX/0XM2;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x39

    new-instance v0, LX/0C7Y;

    invoke-direct {v0, v10, v1}, LX/0C7Y;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v5, v4, v0}, LX/0b3K;->A00(Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/io/File;LX/1aXn;)V

    invoke-virtual {v10}, LX/02Li;->A00()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_5

    return-object v11

    :cond_4
    iget v7, v4, LX/0dPJ;->A01:F

    iget v9, v4, LX/0dPJ;->A00:F

    iget-object v2, v4, LX/0dPJ;->A04:Ljava/lang/Object;

    check-cast v2, LX/0HiU;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LX/017L;

    iget-object v0, v3, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v10, v3, LX/017L;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/io/File;

    if-eqz v0, :cond_b

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0C37;->A0J()Landroid/media/MediaMetadataRetriever;

    move-result-object v1

    :try_start_0
    invoke-static {v1, v3}, LX/0C4C;->A0w(Landroid/media/MediaMetadataRetriever;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, "0"

    :cond_6
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v6, :cond_a

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    long-to-float v0, v4

    invoke-static {v9, v0}, LX/0C3B;->A08(FF)J

    move-result-wide v8

    invoke-static {v0, v7}, LX/0C3B;->A08(FF)J

    move-result-wide v15

    long-to-float v2, v15

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    float-to-double v4, v2

    invoke-static {v4, v5}, LX/03if;->A02(D)J

    move-result-wide v17

    sub-long v4, v17, v8

    const-wide/16 v6, 0xbb8

    div-long/2addr v4, v6

    long-to-int v2, v4

    const/4 v0, 0x3

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    rem-int/lit8 v0, v4, 0x2

    if-eqz v0, :cond_7

    add-int/lit8 v4, v4, 0x1

    :cond_7
    invoke-static {}, LX/0C37;->A0O()LX/05oM;

    move-result-object v2

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v4, :cond_9

    int-to-long v13, v0

    mul-long v13, v13, v17

    add-long/2addr v13, v8

    const-string v5, "video_"

    invoke-static {v5, v0}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    rem-int/lit8 v5, v0, 0x2

    const/high16 v12, -0x40000000    # -2.0f

    if-nez v5, :cond_8

    const/high16 v12, 0x40000000    # 2.0f

    :cond_8
    const-wide/16 v19, 0x0

    invoke-static/range {v10 .. v20}, LX/0ZLP;->A00(Ljava/io/File;Ljava/lang/String;FJJJJ)LX/05oI;

    move-result-object v5

    invoke-virtual {v2, v5}, LX/05oM;->A0B(LX/05oI;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_9
    invoke-static {v2}, LX/0C37;->A0P(LX/05oM;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    new-instance v2, LX/0dns;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0dns;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0dns;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object v2

    :cond_a
    :try_start_2
    invoke-static {v8, v2}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    throw v0

    :cond_b
    const/4 v11, 0x0

    return-object v11
.end method
