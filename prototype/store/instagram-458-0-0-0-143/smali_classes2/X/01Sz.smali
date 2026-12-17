.class public abstract LX/01Sz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06u7;Ljava/util/List;II)LX/02cC;
    .locals 14

    const/4 v6, 0x0

    move-object v13, p0

    if-eqz p0, :cond_e

    if-eqz p1, :cond_e

    iget-object v7, p0, LX/06u7;->A04:LX/01bZ;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array p0, v0, [LX/01bZ;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v8, v6

    move-object v9, v6

    move-object v12, v6

    move-object v11, v6

    const/4 v1, 0x0

    move-object v10, v6

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06u7;

    iget-object v3, v0, LX/06u7;->A04:LX/01bZ;

    add-int/lit8 v4, v1, 0x1

    aput-object v3, p0, v1

    if-eqz v10, :cond_0

    iget v1, v10, LX/01bZ;->A05:I

    iget v0, v3, LX/01bZ;->A05:I

    if-ge v1, v0, :cond_1

    :cond_0
    move-object v10, v3

    :cond_1
    if-eqz v12, :cond_2

    iget v1, v12, LX/01bZ;->A05:I

    iget v0, v3, LX/01bZ;->A05:I

    if-le v1, v0, :cond_3

    :cond_2
    move-object v12, v3

    :cond_3
    iget v2, v3, LX/01bZ;->A05:I

    iget v1, v7, LX/01bZ;->A05:I

    if-le v2, v1, :cond_5

    if-eqz v8, :cond_4

    iget v0, v8, LX/01bZ;->A05:I

    if-le v0, v2, :cond_5

    :cond_4
    move-object v8, v3

    :cond_5
    if-ge v2, v1, :cond_7

    if-eqz v9, :cond_6

    iget v0, v9, LX/01bZ;->A05:I

    if-ge v0, v2, :cond_7

    :cond_6
    move-object v9, v3

    :cond_7
    move/from16 v0, p3

    if-lez p3, :cond_9

    iget v1, v3, LX/01bZ;->A0Q:I

    if-ge v1, v0, :cond_9

    if-eqz v11, :cond_8

    iget v0, v11, LX/01bZ;->A0Q:I

    if-le v1, v0, :cond_9

    :cond_8
    move-object v11, v3

    :cond_9
    move v1, v4

    goto :goto_0

    :cond_a
    if-nez v8, :cond_b

    move-object v8, v6

    :cond_b
    if-nez v9, :cond_c

    move-object v9, v6

    :cond_c
    if-nez v11, :cond_d

    move-object v11, v6

    :cond_d
    invoke-interface {p1}, Ljava/util/List;->size()I

    new-instance v6, LX/02cC;

    move/from16 p1, p2

    invoke-direct/range {v6 .. v15}, LX/02cC;-><init>(LX/01bZ;LX/01bZ;LX/01bZ;LX/01bZ;LX/01bZ;LX/01bZ;LX/06u7;[LX/01bZ;I)V

    :cond_e
    return-object v6
.end method

.method public static A01(Landroid/content/Context;LX/0LnA;LX/0Dsn;LX/01Uz;Ljava/util/ArrayList;LX/01fV;ZZZZZ)LX/01fZ;
    .locals 17

    const/16 v16, 0x0

    move-object/from16 v15, p3

    if-eqz p3, :cond_15

    iget-object v1, v15, LX/01Uz;->A0R:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v11, 0x1

    if-lt v0, v11, :cond_15

    const/4 v10, 0x0

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01fU;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v0, LX/01fU;->A03:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v14, 0x2

    const/16 v6, 0x10

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01fL;

    if-eqz p10, :cond_1

    if-nez p4, :cond_1

    iget-object v1, v2, LX/01fL;->A0E:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06u7;

    iget-object v0, v0, LX/06u7;->A04:LX/01bZ;

    iget v0, v0, LX/01bZ;->A0J:I

    if-ne v0, v6, :cond_1

    goto :goto_0

    :cond_1
    iget v1, v2, LX/01fL;->A06:I

    if-eq v1, v11, :cond_2

    if-ne v1, v14, :cond_0

    iget-object v0, v2, LX/01fL;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, v2, LX/01fL;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz p4, :cond_a

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p4 .. p4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroidx/media3/common/util/Util;->A0R(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x0

    :goto_4
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_7

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01fL;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/01fL;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget v0, v1, LX/01fL;->A06:I

    if-ne v0, v14, :cond_6

    iget-object v0, v1, LX/01fL;->A0E:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06u7;

    iget-object v0, v0, LX/06u7;->A04:LX/01bZ;

    iget v0, v0, LX/01bZ;->A0J:I

    if-ne v0, v6, :cond_6

    iget-object v0, v1, LX/01fL;->A0E:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06u7;

    iget-object v0, v0, LX/06u7;->A04:LX/01bZ;

    iget-object v1, v0, LX/01bZ;->A0a:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_6
    iget v0, v1, LX/01fL;->A06:I

    if-ne v0, v11, :cond_5

    iget-object v0, v1, LX/01fL;->A0E:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06u7;

    iget-object v0, v0, LX/06u7;->A04:LX/01bZ;

    iget v0, v0, LX/01bZ;->A0J:I

    if-ne v0, v6, :cond_5

    iget-object v0, v1, LX/01fL;->A0E:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06u7;

    iget-object v0, v0, LX/06u7;->A04:LX/01bZ;

    iget-object v1, v0, LX/01bZ;->A0a:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_7
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v13, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v13, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01fL;

    iget-object v5, v0, LX/01fL;->A0E:Ljava/util/List;

    :cond_9
    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01fL;

    iget-object v12, v0, LX/01fL;->A0E:Ljava/util/List;

    goto :goto_6

    :cond_a
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    move-object v9, v12

    :cond_b
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    move-object v8, v5

    :cond_c
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    if-nez p6, :cond_11

    move-object/from16 v0, p0

    if-eqz p0, :cond_11

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v5, p5

    move/from16 v6, p7

    move/from16 v7, p9

    move-object v3, v15

    move-object v4, v9

    invoke-static/range {v0 .. v7}, LX/01Sz;->A08(Landroid/content/Context;LX/0LnA;LX/0Dsn;LX/01Uz;Ljava/util/List;LX/01fV;ZZ)[I

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz p8, :cond_e

    if-eqz v3, :cond_d

    array-length v0, v3

    if-nez v0, :cond_f

    :cond_d
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    new-array v3, v0, [I

    const/4 v1, 0x0

    :goto_7
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_f

    aput v1, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_e
    if-eqz v3, :cond_10

    :cond_f
    array-length v1, v3

    if-lez v1, :cond_10

    :goto_8
    aget v0, v3, v10

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    if-ge v10, v1, :cond_10

    goto :goto_8

    :cond_10
    move-object v9, v2

    :cond_11
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    move-object/from16 v9, v16

    :cond_12
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    move-object/from16 v8, v16

    :cond_13
    if-nez v9, :cond_14

    if-nez v8, :cond_14

    return-object v16

    :cond_14
    new-instance v0, LX/01fZ;

    invoke-direct {v0, v9, v8}, LX/01fZ;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_15
    return-object v16
.end method

.method public static A02(Landroid/net/Uri;LX/06u5;Ljava/lang/String;)LX/01Uz;
    .locals 10

    const/4 v9, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0DaM;

    if-eqz v0, :cond_1

    move-object v7, p1

    check-cast v7, LX/0DaM;

    check-cast v7, LX/01CA;

    iget-object v8, v7, LX/01CA;->A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5c:Z

    if-eqz v0, :cond_0

    iget-object v6, v7, LX/06u5;->A05:Ljava/lang/String;

    iget-object v5, v7, LX/06u5;->A01:LX/01Qz;

    if-eqz v5, :cond_0

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v6}, LX/01Qz;->A01(Ljava/lang/String;)LX/01Uz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v3, v0, LX/01Uz;->A04:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    sget-object v0, LX/01CA;->A03:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/common/util/Util;->A0I(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_0
    :try_end_0
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v5, v6}, LX/01Qz;->A03(Ljava/lang/String;)V

    :catch_0
    :cond_0
    iget-boolean v0, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3d:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v7, LX/01CA;->A01:Z

    if-nez v0, :cond_1

    iget-object v2, v7, LX/06u5;->A05:Ljava/lang/String;

    iget-object v1, v7, LX/06u5;->A01:LX/01Qz;

    if-eqz v1, :cond_1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v2}, LX/01Qz;->A01(Ljava/lang/String;)LX/01Uz;

    move-result-object v2

    if-eqz v2, :cond_1

    return-object v2

    :cond_1
    :try_start_1
    const-string v0, "UTF-8"

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    new-instance v7, Ljava/io/ByteArrayInputStream;

    invoke-direct {v7, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const-string v5, "Failed to close manifest input stream"

    const-string v4, "DashManifestHelper2"

    const/4 v6, 0x0
    :try_end_1
    .catch LX/08Ot; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5

    :try_start_2
    invoke-virtual {p1, p0, v7}, LX/06u5;->A0T(Landroid/net/Uri;Ljava/io/InputStream;)LX/01Uz;

    move-result-object v2
    :try_end_2
    .catch Landroidx/media3/common/ParserException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    return-object v2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch LX/08Ot; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5

    :catch_1
    :try_start_4
    move-exception v1

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2
    :try_end_4
    .catch LX/08Ot; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5

    :catch_2
    move-exception v3

    :try_start_5
    const-string v1, "I/O Error when parsing manifest: %s"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_3
    move-exception v2

    :try_start_6
    const-string v1, "Failed to parse manifest: %s"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v3, LX/08Ot;

    invoke-direct {v3, p0, v2}, LX/08Ot;-><init>(Landroid/net/Uri;Ljava/lang/Exception;)V

    :goto_0
    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_7
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    goto :goto_1
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4
    .catch LX/08Ot; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    :catch_4
    :try_start_8
    move-exception v1

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    throw v2
    :try_end_8
    .catch LX/08Ot; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5

    :catch_5
    return-object v9

    :catch_6
    move-exception v0

    throw v0

    :cond_2
    return-object v9
.end method

.method public static A03(LX/01Uz;)Ljava/lang/String;
    .locals 7

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v6, 0x0

    const/4 v4, 0x0

    :goto_0
    iget-object v1, p0, LX/01Uz;->A0R:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_2

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01fU;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/01fU;->A03:Ljava/util/List;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/01fU;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01fL;

    if-eqz v2, :cond_0

    iget v1, v2, LX/01fL;->A06:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/01fL;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/01fL;->A0E:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06u7;

    iget-object v0, v0, LX/06u7;->A04:LX/01bZ;

    iget v0, v0, LX/01bZ;->A0J:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x1

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_3

    const/16 v0, 0x2c

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A04(LX/01Uz;)Ljava/util/ArrayList;
    .locals 5

    const/4 v3, 0x0

    if-eqz p0, :cond_3

    iget-object v2, p0, LX/01Uz;->A0R:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-lt v1, v0, :cond_3

    const/4 p0, 0x0

    invoke-interface {v2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01fU;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/01fU;->A03:Ljava/util/List;

    if-eqz v0, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01fL;

    iget v1, v2, LX/01fL;->A06:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01fL;

    iget-object v1, v0, LX/01fL;->A0E:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v3
.end method

.method public static A05(LX/01fU;)Ljava/util/ArrayList;
    .locals 5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/01fU;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01fL;

    iget v1, v2, LX/01fL;->A06:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/01fL;->A0E:Ljava/util/List;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public static A06(LX/01Uz;I)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    iget-object v1, p0, LX/01Uz;->A0R:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01fU;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/01fU;->A03:Ljava/util/List;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/01fU;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01fL;

    if-eqz v2, :cond_0

    iget v1, v2, LX/01fL;->A06:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/01fL;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/01fL;->A0E:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06u7;

    iget-object v0, v0, LX/06u7;->A04:LX/01bZ;

    iget v0, v0, LX/01bZ;->A0J:I

    and-int/2addr v0, p1

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_1
    return v5

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0
.end method

.method public static A07(LX/01Uz;LX/01Uz;)Z
    .locals 9

    const/4 v8, 0x0

    if-eqz p0, :cond_0

    iget-wide v3, p0, LX/01Uz;->A05:J

    iget-wide v1, p1, LX/01Uz;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {p0}, LX/01Sz;->A09(LX/01Uz;)[J

    move-result-object v0

    const/4 v7, 0x1

    aget-wide v5, v0, v7

    invoke-static {p1}, LX/01Sz;->A09(LX/01Uz;)[J

    move-result-object v0

    aget-wide v3, v0, v7

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-ltz v0, :cond_0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    cmp-long v0, v3, v5

    if-lez v0, :cond_0

    return v7

    :cond_0
    return v8
.end method

.method public static A08(Landroid/content/Context;LX/0LnA;LX/0Dsn;LX/01Uz;Ljava/util/List;LX/01fV;ZZ)[I
    .locals 26

    const/16 v17, 0x1

    :try_start_0
    move-object/from16 v25, p2

    move-object/from16 v15, p3

    const-string/jumbo v1, "window"

    move-object/from16 v18, p0

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    if-nez v0, :cond_1

    const/4 v0, -0x1

    new-instance v9, Landroid/graphics/Point;

    invoke-direct {v9, v0, v0}, Landroid/graphics/Point;-><init>(II)V

    :goto_0
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v13, p4

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v11

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/07za;->A2E:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07za;->A2H:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    sget-object v0, LX/07za;->A2F:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/07za;->A2I:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    const/16 v16, 0x0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, -0x1

    new-instance v9, Landroid/graphics/Point;

    invoke-direct {v9, v0, v0}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_0

    :cond_2
    new-instance v9, Landroid/graphics/Point;

    invoke-direct {v9}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v0}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    move-result v0

    iput v0, v9, Landroid/graphics/Point;->x:I

    invoke-virtual {v1}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    move-result v0

    iput v0, v9, Landroid/graphics/Point;->y:I

    goto :goto_0

    :cond_3
    :goto_1
    const/16 v16, 0x1

    :cond_4
    sget-object v0, LX/07za;->A2B:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    const/4 v8, 0x0

    const v7, 0x7fffffff

    :goto_2
    if-ge v8, v11, :cond_12

    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06u7;

    iget-object v6, v0, LX/06u7;->A04:LX/01bZ;

    const-string/jumbo v1, "video/av01"

    iget-object v0, v6, LX/01bZ;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    move-object/from16 v1, p5

    if-eqz v16, :cond_6

    const/16 v22, 0x0

    move-object/from16 v20, p1

    move/from16 v23, p6

    move-object/from16 v19, v6

    move-object/from16 v21, v1

    move/from16 v24, v22

    invoke-static/range {v18 .. v24}, LX/0Lgs;->A00(Landroid/content/Context;LX/01bZ;LX/0LnA;LX/01fV;ZZZ)I

    move-result v3

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    invoke-static {v6, v1, v0, v0}, LX/05Ky;->A02(LX/01bZ;LX/01fV;ZZ)I

    move-result v3

    goto :goto_4

    :goto_3
    if-eqz p7, :cond_5

    const/4 v3, 0x4

    :goto_4
    and-int/lit8 v2, v3, 0x7

    const/4 v1, 0x4

    const/4 v0, 0x1

    if-eq v2, v1, :cond_7

    const/4 v0, 0x0

    :cond_7
    if-eqz v0, :cond_c

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, v6, LX/01bZ;->A0Q:I

    if-lez v0, :cond_11

    iget v0, v6, LX/01bZ;->A0D:I

    if-lez v0, :cond_11

    iget v14, v9, Landroid/graphics/Point;->x:I

    if-lez v14, :cond_11

    iget v5, v9, Landroid/graphics/Point;->y:I

    if-lez v5, :cond_11

    iget v4, v6, LX/01bZ;->A0Q:I

    iget v3, v6, LX/01bZ;->A0D:I

    move v2, v5

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-le v4, v3, :cond_8

    const/4 v0, 0x1

    :cond_8
    if-gt v14, v5, :cond_9

    const/4 v1, 0x0

    :cond_9
    if-ne v0, v1, :cond_a

    move v2, v14

    move v14, v5

    :cond_a
    mul-int v1, v4, v14

    mul-int v0, v3, v2

    if-lt v1, v0, :cond_b

    goto :goto_5

    :cond_b
    add-int/2addr v1, v3

    add-int/lit8 v0, v1, -0x1

    div-int/2addr v0, v3

    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3, v0, v14}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_6

    :goto_5
    add-int/2addr v0, v4

    add-int/lit8 v0, v0, -0x1

    div-int/2addr v0, v4

    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3, v2, v0}, Landroid/graphics/Point;-><init>(II)V

    :goto_6
    iget v2, v6, LX/01bZ;->A0Q:I

    iget v0, v6, LX/01bZ;->A0D:I

    mul-int/2addr v2, v0

    iget v1, v6, LX/01bZ;->A0Q:I

    iget v0, v3, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    const v4, 0x3f7ae148    # 0.98f

    mul-float/2addr v0, v4

    float-to-int v0, v0

    if-lt v1, v0, :cond_11

    iget v1, v6, LX/01bZ;->A0D:I

    iget v0, v3, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    mul-float/2addr v0, v4

    float-to-int v0, v0

    if-lt v1, v0, :cond_11

    goto :goto_9

    :cond_c
    const-string/jumbo v1, "rendererSupportsFormatResult=%s, Format=%s"

    const-string v2, ""

    if-eqz v3, :cond_f

    const/4 v0, 0x1

    if-eq v3, v0, :cond_e

    const/4 v0, 0x2

    if-eq v3, v0, :cond_d

    const/4 v0, 0x3

    if-ne v3, v0, :cond_10

    goto :goto_7

    :cond_d
    const-string v2, "FORMAT_UNSUPPORTED_DRM"

    goto :goto_8

    :cond_e
    const-string v2, "FORMAT_UNSUPPORTED_SUBTYPE"

    goto :goto_8

    :cond_f
    const-string v2, "FORMAT_UNSUPPORTED_TYPE"

    goto :goto_8

    :goto_7
    const-string v2, "FORMAT_EXCEEDS_CAPABILITIES"

    :cond_10
    :goto_8
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :goto_9
    if-ge v2, v7, :cond_11

    move v7, v2

    :cond_11
    :goto_a
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_2

    :cond_12
    const v0, 0x7fffffff

    if-eq v7, v0, :cond_16

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    sub-int v3, v3, v17

    :goto_b
    if-ltz v3, :cond_16

    invoke-virtual {v12, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06u7;

    iget-object v0, v0, LX/06u7;->A04:LX/01bZ;

    iget v2, v0, LX/01bZ;->A0Q:I

    const/4 v1, -0x1

    if-eq v2, v1, :cond_13

    iget v0, v0, LX/01bZ;->A0D:I

    if-eq v0, v1, :cond_13

    mul-int v1, v2, v0

    :cond_13
    const/4 v0, -0x1

    if-eq v1, v0, :cond_14

    if-le v1, v7, :cond_15

    :cond_14
    invoke-virtual {v12, v3}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_15
    add-int/lit8 v3, v3, -0x1

    goto :goto_b

    :cond_16
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v2, "manifestId=%s, errors=%s"

    iget-object v1, v15, LX/01Uz;->A0L:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-interface {v0, v1}, LX/0Dsn;->logWarning(Ljava/lang/String;)V

    :cond_17
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    new-array v2, v3, [I

    const/4 v1, 0x0

    :goto_c
    if-ge v1, v3, :cond_18

    invoke-virtual {v12, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_18
    return-object v2
    :try_end_0
    .catch LX/08Oq; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-object v1, v15, LX/01Uz;->A0L:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "manifestId=%s, exception=%s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-interface {v0, v1}, LX/0Dsn;->logWarning(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static A09(LX/01Uz;)[J
    .locals 17

    const/4 v9, 0x3

    new-array v4, v9, [J

    fill-array-data v4, :array_0

    move-object/from16 v2, p0

    if-eqz p0, :cond_0

    :try_start_0
    iget-object v3, v2, LX/01Uz;->A0R:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v8, 0x0

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01fU;

    const/16 p0, 0x1

    sub-int v1, v1, p0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01fU;

    const/4 v7, 0x2

    invoke-virtual {v0, v7}, LX/01fU;->A00(I)I

    move-result v10

    invoke-virtual {v3, v7}, LX/01fU;->A00(I)I

    move-result v5

    if-ltz v10, :cond_0

    if-ltz v5, :cond_0

    iget-object v6, v0, LX/01fU;->A03:Ljava/util/List;

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01fL;

    iget-object v0, v0, LX/01fL;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v3, LX/01fU;->A03:Ljava/util/List;

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01fL;

    iget-object v0, v0, LX/01fL;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01fL;

    iget-object v0, v0, LX/01fL;->A0E:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06u7;

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01fL;

    iget-object v0, v0, LX/01fL;->A0E:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06u7;

    instance-of v0, v10, LX/05c3;

    if-eqz v0, :cond_0

    instance-of v0, v12, LX/05c3;

    if-eqz v0, :cond_0

    check-cast v10, LX/05c3;

    check-cast v12, LX/05c3;

    iget-object v0, v10, LX/05c3;->A00:LX/01fJ;

    iget-wide v5, v0, LX/01fJ;->A05:J

    invoke-virtual {v2, v1}, LX/01Uz;->A01(I)J

    move-result-wide v0

    iget-object v2, v12, LX/05c3;->A00:LX/01fJ;

    invoke-virtual {v2, v0, v1}, LX/01fJ;->A04(J)J

    move-result-wide v2

    add-long/2addr v2, v5

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    sub-long v15, v2, v5

    add-long/2addr v15, v0

    iget-object v0, v10, LX/05c3;->A00:LX/01fJ;

    invoke-virtual {v0, v5, v6}, LX/01fJ;->A03(J)J

    move-result-wide v13

    iget-object v0, v12, LX/05c3;->A00:LX/01fJ;

    invoke-virtual {v0, v2, v3}, LX/01fJ;->A03(J)J

    move-result-wide v10

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v5, v12, LX/05c3;->A00:LX/01fJ;

    invoke-virtual {v5, v2, v3, v0, v1}, LX/01fJ;->A06(JJ)J

    move-result-wide v0

    add-long/2addr v10, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr v13, v0

    div-long/2addr v10, v0

    new-array v0, v9, [J

    aput-wide v13, v0, v8

    aput-wide v10, v0, p0

    aput-wide v15, v0, v7

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "DashManifestHelper2"

    const-string v0, "Could not get segment range from manifest"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v4

    :cond_0
    return-object v4

    :array_0
    .array-data 8
        -0x1
        -0x1
        -0x1
    .end array-data
.end method
