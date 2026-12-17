.class public abstract LX/0T3I;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02rr;Ljava/lang/Throwable;)LX/06NA;
    .locals 7

    instance-of v0, p1, LX/03H2;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    move-object v6, p1

    check-cast v6, LX/03H2;

    if-eqz v6, :cond_8

    iget v5, v6, LX/03H2;->A00:I

    iget-object v4, v6, LX/03H2;->A02:Ljava/lang/String;

    if-nez v4, :cond_0

    :goto_0
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    :goto_1
    if-eqz v6, :cond_1

    :cond_0
    iget-object v3, v6, LX/03H2;->A01:LX/06Mz;

    if-nez v3, :cond_2

    :cond_1
    sget-object v3, LX/06Mz;->A03:LX/06Mz;

    :cond_2
    if-eqz p0, :cond_5

    invoke-static {p0}, LX/0T3I;->A03(LX/02rr;)Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v0, "LOAD_SOURCE"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_2
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_4

    move-object v1, v2

    :cond_3
    :goto_3
    new-instance v0, LX/06NA;

    invoke-direct {v0, v3, v4, v1, v5}, LX/06NA;-><init>(LX/06Mz;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_4
    if-eqz v6, :cond_3

    iget-object v1, v6, LX/03H2;->A03:Ljava/lang/String;

    goto :goto_3

    :cond_5
    move-object v2, v1

    goto :goto_2

    :cond_6
    move-object v4, v1

    goto :goto_1

    :cond_7
    move-object v6, v1

    :cond_8
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final A01(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_6

    const/4 v0, 0x3

    if-eq p0, v0, :cond_5

    const/4 v0, 0x4

    if-eq p0, v0, :cond_4

    const/4 v0, 0x5

    if-eq p0, v0, :cond_3

    const/4 v0, 0x6

    if-eq p0, v0, :cond_3

    const/4 v0, 0x7

    if-eq p0, v0, :cond_0

    const-string v0, "undefined"

    return-object v0

    :cond_0
    const/4 p0, 0x1

    if-eqz p1, :cond_2

    const-string v0, "content://"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, p0, :cond_1

    const-string v0, "content"

    return-object v0

    :cond_1
    const-string v0, "data:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, p0, :cond_2

    const-string v0, "base64"

    return-object v0

    :cond_2
    const-string v0, "file"

    return-object v0

    :cond_3
    const-string v0, "memory"

    return-object v0

    :cond_4
    const-string v0, "encoded_memory"

    return-object v0

    :cond_5
    const-string v0, "disk"

    return-object v0

    :cond_6
    const-string v0, "network"

    return-object v0
.end method

.method public static final A02(LX/02rr;LX/0qQz;LX/0qMF;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0qPp;Ljava/lang/String;III)Ljava/lang/String;
    .locals 15

    move-object/from16 v2, p6

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v5, p3

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v6, p4

    invoke-interface {v6}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz p0, :cond_b

    invoke-static {p0}, LX/0T3I;->A03(LX/02rr;)Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_c

    const-string v0, "LOAD_SOURCE"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :goto_0
    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_1

    :cond_0
    move/from16 v0, p7

    invoke-static {v0, v3}, LX/0T3I;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_1
    if-eqz v4, :cond_a

    const-string v0, "ENCODED_IMAGE_SIZE"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_1
    instance-of v0, v3, Ljava/lang/Integer;

    if-eqz v0, :cond_9

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v13

    :goto_2
    if-eqz v4, :cond_8

    const-string v0, "HAS_GAINMAP"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_3
    instance-of v0, v3, Ljava/lang/Boolean;

    if-nez v0, :cond_2

    move-object v3, v1

    :cond_2
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz v4, :cond_3

    const-string v0, "TARGET_SCAN"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_3
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v14

    :goto_4
    move-object/from16 v3, p5

    if-eqz p5, :cond_4

    new-instance v1, LX/04zW;

    invoke-direct {v1, v6}, LX/04zW;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v2, v0, v7}, LX/0qPp;->Fep(LX/04zW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    move-object/from16 v4, p2

    if-eqz p2, :cond_5

    if-eqz p1, :cond_6

    invoke-interface/range {p1 .. p1}, LX/0qQz;->getHeight()I

    move-result v10

    invoke-interface/range {p1 .. p1}, LX/0qQz;->getWidth()I

    move-result v11

    invoke-interface/range {p1 .. p1}, LX/0qQz;->getSizeInBytes()I

    move-result v12

    :goto_5
    move/from16 v9, p8

    move/from16 v8, p9

    invoke-interface/range {v4 .. v15}, LX/0qMF;->FeX(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIIIIIIZ)V

    :cond_5
    return-object v7

    :cond_6
    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    goto :goto_5

    :cond_7
    const/4 v14, -0x1

    goto :goto_4

    :cond_8
    move-object v3, v1

    goto :goto_3

    :cond_9
    const/4 v13, 0x0

    goto :goto_2

    :cond_a
    move-object v3, v1

    goto :goto_1

    :cond_b
    move-object v4, v1

    :cond_c
    move-object v7, v1

    goto/16 :goto_0
.end method

.method public static final A03(LX/02rr;)Ljava/util/Map;
    .locals 3

    iget-object v2, p0, LX/02rr;->A0E:Ljava/util/Map;

    iget-object v1, p0, LX/02rr;->A0D:Ljava/util/Map;

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    if-nez v1, :cond_1

    return-object v2

    :cond_1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-object v0
.end method

.method public static final A04(LX/02rr;LX/0qMF;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0qPp;Ljava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 13

    move-object/from16 v4, p5

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v10, p2

    invoke-static {p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v0, p6

    invoke-static {p0, v0}, LX/0T3I;->A00(LX/02rr;Ljava/lang/Throwable;)LX/06NA;

    move-result-object v1

    move-object/from16 v12, p3

    move-object/from16 v2, p4

    if-eqz p4, :cond_0

    new-instance v3, LX/04zW;

    invoke-direct {v3, v12}, LX/04zW;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-interface {p2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v1, LX/06NA;->A02:Ljava/lang/String;

    iget v8, v1, LX/06NA;->A00:I

    iget-object v0, v1, LX/06NA;->A01:LX/06Mz;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    move/from16 v9, p7

    invoke-interface/range {v2 .. v9}, LX/0qPp;->Fef(LX/04zW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_0
    sget-object v2, LX/03bI;->A00:LX/03bI;

    iget-object p0, v1, LX/06NA;->A02:Ljava/lang/String;

    iget v0, v1, LX/06NA;->A00:I

    iget-object v11, v1, LX/06NA;->A01:LX/06Mz;

    invoke-interface {p2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v6

    move-object v3, v11

    move-object v4, v12

    move-object v5, p0

    move v7, v0

    invoke-virtual/range {v2 .. v7}, LX/03bI;->A03(LX/06Mz;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v9, p1

    if-eqz p1, :cond_1

    iget-object p1, v1, LX/06NA;->A03:Ljava/lang/String;

    move p2, v0

    invoke-interface/range {v9 .. v15}, LX/0qMF;->Fej(LX/0C6e;LX/06Mz;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method
