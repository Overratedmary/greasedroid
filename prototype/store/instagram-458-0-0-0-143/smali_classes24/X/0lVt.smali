.class public abstract LX/0lVt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0qP9;)Lcom/instagram/unifieddatamodel/video/C2paMetadata;
    .locals 27

    move-object/from16 v11, p0

    iget-object v13, v11, LX/0qP9;->A07:Ljava/lang/String;

    iget-object v14, v11, LX/0qP9;->A03:Ljava/lang/String;

    iget-boolean v10, v11, LX/0qP9;->A0F:Z

    iget-boolean v9, v11, LX/0qP9;->A09:Z

    iget-boolean v8, v11, LX/0qP9;->A08:Z

    iget-boolean v7, v11, LX/0qP9;->A0E:Z

    iget-boolean v6, v11, LX/0qP9;->A0C:Z

    iget-boolean v5, v11, LX/0qP9;->A0A:Z

    iget-boolean v4, v11, LX/0qP9;->A0B:Z

    iget-boolean v3, v11, LX/0qP9;->A0D:Z

    iget-object v2, v11, LX/0qP9;->A00:Ljava/lang/String;

    iget-object v1, v11, LX/0qP9;->A06:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v19, 0x0

    if-nez v0, :cond_0

    move-object/from16 v1, v19

    :cond_0
    iget-object v12, v11, LX/0qP9;->A01:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v19, v12

    :cond_1
    iget-object v15, v11, LX/0qP9;->A04:Ljava/lang/String;

    iget-object v0, v11, LX/0qP9;->A05:Ljava/lang/String;

    new-instance v12, Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    move/from16 p0, v3

    move/from16 v25, v5

    move/from16 v26, v4

    move/from16 v23, v7

    move/from16 v24, v6

    move/from16 v21, v9

    move/from16 v22, v8

    move/from16 v20, v10

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v27}, Lcom/instagram/unifieddatamodel/video/C2paMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)V

    return-object v12
.end method

.method public static final A01(LX/0zh5;)LX/05kJ;
    .locals 1

    sget-object v0, LX/0tTg;->A00:LX/0tTg;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0tTG;->A00:LX/0tTG;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05kJ;->A05:LX/05kJ;

    return-object v0

    :cond_0
    sget-object v0, LX/0tTF;->A00:LX/0tTF;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05kJ;->A04:LX/05kJ;

    return-object v0

    :cond_1
    sget-object v0, LX/0tTJ;->A00:LX/0tTJ;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/05kJ;->A06:LX/05kJ;

    return-object v0

    :cond_2
    sget-object v0, LX/0tTe;->A00:LX/0tTe;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/05kJ;->A07:LX/05kJ;

    return-object v0

    :cond_3
    sget-object v0, LX/05kJ;->A08:LX/05kJ;

    return-object v0
.end method

.method public static final A02(Lcom/instagram/unifieddatamodel/video/C2paMetadata;Lcom/instagram/unifieddatamodel/video/IptcMetadata;LX/05kJ;)LX/0q8z;
    .locals 30

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v7, LX/0tTe;->A00:LX/0tTe;

    goto :goto_0

    :cond_1
    sget-object v7, LX/0tTF;->A00:LX/0tTF;

    goto :goto_0

    :cond_2
    sget-object v7, LX/0tTG;->A00:LX/0tTG;

    goto :goto_0

    :cond_3
    sget-object v7, LX/0tTg;->A00:LX/0tTg;

    goto :goto_0

    :cond_4
    sget-object v7, LX/0tTJ;->A00:LX/0tTJ;

    :goto_0
    const/4 v6, 0x0

    move-object/from16 v0, p0

    if-eqz p0, :cond_8

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A06:Ljava/lang/String;

    move-object/from16 p0, v1

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A02:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-boolean v15, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A0E:Z

    iget-boolean v14, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A08:Z

    iget-boolean v13, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A07:Z

    iget-boolean v12, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A0D:Z

    iget-boolean v11, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A0B:Z

    iget-boolean v10, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A09:Z

    iget-boolean v9, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A0A:Z

    iget-boolean v8, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A0C:Z

    iget-object v5, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A00:Ljava/lang/String;

    iget-object v4, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A05:Ljava/lang/String;

    const-string v16, ""

    if-nez v4, :cond_5

    move-object/from16 v4, v16

    :cond_5
    iget-object v3, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A01:Ljava/lang/String;

    if-nez v3, :cond_6

    move-object/from16 v3, v16

    :cond_6
    iget-object v2, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A03:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A04:Ljava/lang/String;

    sget-object v20, LX/02jc;->A00:LX/02jc;

    new-instance v0, LX/0qP9;

    move/from16 v24, v12

    move/from16 v25, v11

    move/from16 v26, v10

    move/from16 v27, v9

    move/from16 v28, v8

    move-object/from16 v19, v1

    move/from16 v21, v15

    move/from16 v22, v14

    move/from16 v23, v13

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object v14, v5

    move-object v15, v4

    move-object/from16 v12, p0

    move-object/from16 v13, v29

    move-object v11, v0

    invoke-direct/range {v11 .. v28}, LX/0qP9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZZZZZZZ)V

    :goto_1
    move-object/from16 v1, p1

    if-eqz p1, :cond_7

    iget-object v9, v1, Lcom/instagram/unifieddatamodel/video/IptcMetadata;->A00:Ljava/lang/String;

    iget-boolean v12, v1, Lcom/instagram/unifieddatamodel/video/IptcMetadata;->A01:Z

    iget-boolean v13, v1, Lcom/instagram/unifieddatamodel/video/IptcMetadata;->A02:Z

    const-string v10, ""

    sget-object v11, LX/02jc;->A00:LX/02jc;

    new-instance v8, LX/0qGH;

    invoke-direct/range {v8 .. v13}, LX/0qGH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    :goto_2
    sget-object v1, LX/0tTg;->A00:LX/0tTg;

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    if-nez v0, :cond_9

    if-nez v8, :cond_9

    return-object v6

    :cond_7
    move-object v8, v6

    goto :goto_2

    :cond_8
    move-object v0, v6

    goto :goto_1

    :cond_9
    sget-object v1, LX/02jc;->A00:LX/02jc;

    new-instance v6, LX/0q8z;

    invoke-direct {v6, v0, v8, v7, v1}, LX/0q8z;-><init>(LX/0qP9;LX/0qGH;LX/0zh5;Ljava/util/Map;)V

    return-object v6
.end method
