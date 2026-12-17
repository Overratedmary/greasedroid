.class public abstract LX/023w;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/search/common/analytics/SearchContext;)LX/03wN;
    .locals 5

    new-instance v4, LX/03wN;

    invoke-direct {v4}, LX/03wN;-><init>()V

    sget-object v2, LX/04o5;->A03:LX/04Dh;

    iget-object v1, p0, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v1, v3

    :cond_1
    invoke-virtual {v4, v2, v1}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v2, LX/04o5;->A02:LX/04Dh;

    iget-object v1, p0, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    move-object v1, v3

    :cond_2
    :goto_0
    invoke-virtual {v4, v2, v1}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v2, LX/04o5;->A01:LX/04Dh;

    iget-object v1, p0, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    move-object v1, v3

    :cond_3
    :goto_1
    invoke-virtual {v4, v2, v1}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v2, LX/04o5;->A00:LX/04Dh;

    iget-object v1, p0, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    move-object v3, v1

    :cond_4
    invoke-virtual {v4, v2, v3}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    return-object v4

    :cond_5
    move-object v1, v3

    goto :goto_1

    :cond_6
    move-object v1, v3

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/search/common/analytics/SearchContext;)Lcom/instagram/search/common/analytics/SearchContext;
    .locals 38

    const/16 v16, 0x0

    move-object/from16 v1, p0

    if-eqz p0, :cond_9

    iget-object v9, v1, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object/from16 v9, v16

    :cond_1
    iget-object v8, v1, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    move-object/from16 v8, v16

    :cond_2
    :goto_0
    iget-object v7, v1, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    move-object/from16 v7, v16

    :cond_3
    :goto_1
    iget-object v6, v1, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    move-object/from16 v6, v16

    :cond_4
    :goto_2
    iget-object v0, v1, Lcom/instagram/search/common/analytics/SearchContext;->A06:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v1, Lcom/instagram/search/common/analytics/SearchContext;->A05:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v1, Lcom/instagram/search/common/analytics/SearchContext;->A0C:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v1, Lcom/instagram/search/common/analytics/SearchContext;->A0J:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v1, Lcom/instagram/search/common/analytics/SearchContext;->A0F:Ljava/lang/String;

    move-object/from16 v18, v0

    iget v0, v1, Lcom/instagram/search/common/analytics/SearchContext;->A00:I

    move/from16 v17, v0

    iget-object v14, v1, Lcom/instagram/search/common/analytics/SearchContext;->A09:Ljava/lang/String;

    iget-object v13, v1, Lcom/instagram/search/common/analytics/SearchContext;->A0H:Ljava/lang/String;

    iget-object v12, v1, Lcom/instagram/search/common/analytics/SearchContext;->A08:Ljava/lang/String;

    iget-object v11, v1, Lcom/instagram/search/common/analytics/SearchContext;->A02:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    iget-object v10, v1, Lcom/instagram/search/common/analytics/SearchContext;->A07:Ljava/lang/String;

    iget v5, v1, Lcom/instagram/search/common/analytics/SearchContext;->A01:I

    iget-object v4, v1, Lcom/instagram/search/common/analytics/SearchContext;->A0D:Ljava/lang/String;

    iget-object v3, v1, Lcom/instagram/search/common/analytics/SearchContext;->A0E:Ljava/lang/String;

    iget-object v2, v1, Lcom/instagram/search/common/analytics/SearchContext;->A03:Ljava/lang/Integer;

    iget-object v0, v1, Lcom/instagram/search/common/analytics/SearchContext;->A04:Ljava/lang/Integer;

    iget-boolean v15, v1, Lcom/instagram/search/common/analytics/SearchContext;->A0K:Z

    new-instance v1, Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v31, v13

    move-object/from16 v32, v12

    move-object/from16 v33, v10

    move-object/from16 v34, v4

    move-object/from16 v35, v3

    move/from16 v36, v17

    move/from16 v37, v5

    move/from16 p0, v15

    move-object/from16 v24, v22

    move-object/from16 v25, v6

    move-object/from16 v26, v21

    move-object/from16 v27, v20

    move-object/from16 v28, v19

    move-object/from16 v29, v18

    move-object/from16 v30, v14

    move-object/from16 v17, v1

    move-object/from16 v18, v11

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    invoke-direct/range {v17 .. v38}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iget-object v0, v1, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    if-nez v0, :cond_8

    iget-object v0, v1, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    if-nez v0, :cond_8

    iget-object v0, v1, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-nez v0, :cond_8

    iget-object v0, v1, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-nez v0, :cond_8

    return-object v16

    :cond_5
    move-object/from16 v6, v16

    goto :goto_2

    :cond_6
    move-object/from16 v7, v16

    goto/16 :goto_1

    :cond_7
    move-object/from16 v8, v16

    goto/16 :goto_0

    :cond_8
    return-object v1

    :cond_9
    return-object v16
.end method

.method public static final A02(LX/02tf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v0, LX/04o5;->A01:LX/04Dh;

    invoke-virtual {p0, v0, p1}, LX/02tf;->A0A(LX/04Dh;Ljava/lang/String;)V

    sget-object v0, LX/04o5;->A00:LX/04Dh;

    invoke-virtual {p0, v0, p2}, LX/02tf;->A0A(LX/04Dh;Ljava/lang/String;)V

    sget-object v0, LX/04o5;->A02:LX/04Dh;

    invoke-virtual {p0, v0, p3}, LX/02tf;->A0A(LX/04Dh;Ljava/lang/String;)V

    return-void
.end method
