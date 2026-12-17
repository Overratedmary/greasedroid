.class public abstract LX/0fh5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0e6M;Ljava/util/IdentityHashMap;)LX/0e6M;
    .locals 27

    move-object/from16 v11, p0

    move-object/from16 v10, p1

    invoke-virtual {v10, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_0

    instance-of v0, v11, LX/03XQ;

    if-eqz v0, :cond_1

    move-object v0, v11

    check-cast v0, LX/03XQ;

    iget-object v7, v0, LX/03XQ;->A07:Ljava/lang/String;

    iget-object v6, v0, LX/03XQ;->A06:Ljava/lang/String;

    iget v5, v0, LX/03XQ;->A00:I

    iget-object v4, v0, LX/03XQ;->A01:LX/07Cv;

    iget-object v3, v0, LX/03XQ;->A02:LX/07Cu;

    iget-object v2, v0, LX/03XQ;->A03:Ljava/lang/Integer;

    iget-object v1, v0, LX/03XQ;->A04:Ljava/lang/Long;

    iget-object v0, v0, LX/03XQ;->A08:Ljava/lang/String;

    invoke-static {v7, v6, v4}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v13, LX/03XQ;

    move/from16 v21, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v7

    move-object v15, v3

    move-object/from16 v16, v2

    move-object v14, v4

    invoke-direct/range {v13 .. v21}, LX/03XQ;-><init>(LX/07Cv;LX/07Cu;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    iget-boolean v0, v11, LX/0e6M;->A00:Z

    iput-boolean v0, v13, LX/0e6M;->A00:Z

    invoke-virtual {v10, v11, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v13, LX/0e6M;

    return-object v13

    :cond_1
    instance-of v0, v11, LX/03XR;

    if-eqz v0, :cond_2

    move-object v0, v11

    check-cast v0, LX/03XR;

    iget-object v12, v0, LX/03XR;->A07:Ljava/lang/String;

    iget-object v9, v0, LX/03XR;->A06:Ljava/lang/String;

    iget v8, v0, LX/03XR;->A00:I

    iget-object v7, v0, LX/03XR;->A03:LX/07Cv;

    iget-object v6, v0, LX/03XR;->A04:LX/07Cu;

    iget-object v5, v0, LX/03XR;->A05:Ljava/lang/Integer;

    iget-object v4, v0, LX/03XR;->A02:LX/0tAF;

    iget-boolean v3, v0, LX/03XR;->A09:Z

    iget-object v2, v0, LX/03XR;->A08:Ljava/lang/String;

    iget-boolean v1, v0, LX/03XR;->A0A:Z

    iget-object v0, v0, LX/03XR;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v12, v7, v6}, LX/0BRE;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v13, LX/03XR;

    move/from16 v23, v3

    move/from16 v24, v1

    move-object/from16 v21, v2

    move/from16 v22, v8

    move-object/from16 v19, v12

    move-object/from16 v20, v9

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object v15, v4

    move-object/from16 v16, v7

    move-object v14, v0

    invoke-direct/range {v13 .. v24}, LX/03XR;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0tAF;LX/07Cv;LX/07Cu;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    goto :goto_0

    :cond_2
    instance-of v0, v11, LX/0b47;

    if-eqz v0, :cond_3

    move-object v0, v11

    check-cast v0, LX/0b47;

    iget-object v7, v0, LX/0b47;->A06:Ljava/lang/String;

    iget-object v6, v0, LX/0b47;->A05:Ljava/lang/String;

    iget v5, v0, LX/0b47;->A00:I

    iget-object v4, v0, LX/0b47;->A02:LX/07Cv;

    iget-object v3, v0, LX/0b47;->A03:LX/07Cu;

    iget-object v2, v0, LX/0b47;->A04:Ljava/lang/Integer;

    iget-boolean v1, v0, LX/0b47;->A07:Z

    iget-object v0, v0, LX/0b47;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v7, v4, v3}, LX/0BRE;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LX/0b47;

    move/from16 v21, v1

    move-object/from16 v19, v6

    move/from16 v20, v5

    move-object/from16 v17, v2

    move-object/from16 v18, v7

    move-object v15, v4

    move-object/from16 v16, v3

    move-object v14, v0

    invoke-direct/range {v13 .. v21}, LX/0b47;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/07Cv;LX/07Cu;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_0

    :cond_3
    instance-of v0, v11, LX/0b4A;

    if-eqz v0, :cond_4

    move-object v0, v11

    check-cast v0, LX/0b4A;

    iget-object v8, v0, LX/0b4A;->A06:Ljava/lang/String;

    iget-object v7, v0, LX/0b4A;->A05:Ljava/lang/String;

    iget v6, v0, LX/0b4A;->A00:I

    iget-object v5, v0, LX/0b4A;->A02:LX/07Cv;

    iget-object v4, v0, LX/0b4A;->A03:LX/07Cu;

    iget-boolean v3, v0, LX/0b4A;->A08:Z

    iget-object v2, v0, LX/0b4A;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v0, LX/0b4A;->A04:Ljava/lang/Long;

    iget-boolean v0, v0, LX/0b4A;->A07:Z

    invoke-static {v8, v5, v4}, LX/0BRE;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LX/0b4A;

    move/from16 v21, v3

    move/from16 v22, v0

    move-object/from16 v19, v7

    move/from16 v20, v6

    move-object/from16 v17, v1

    move-object/from16 v18, v8

    move-object v15, v5

    move-object/from16 v16, v4

    move-object v14, v2

    invoke-direct/range {v13 .. v22}, LX/0b4A;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/07Cv;LX/07Cu;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZZ)V

    goto/16 :goto_0

    :cond_4
    instance-of v0, v11, LX/09S4;

    if-eqz v0, :cond_5

    move-object v8, v11

    check-cast v8, LX/09S4;

    iget-object v0, v8, LX/09S4;->A01:LX/0e6M;

    invoke-static {v0, v10}, LX/0fh5;->A00(LX/0e6M;Ljava/util/IdentityHashMap;)LX/0e6M;

    move-result-object v14

    iget-object v0, v8, LX/09S4;->A02:LX/0e6M;

    invoke-static {v0, v10}, LX/0fh5;->A00(LX/0e6M;Ljava/util/IdentityHashMap;)LX/0e6M;

    move-result-object v15

    iget-object v7, v8, LX/09S4;->A07:Ljava/lang/String;

    iget-object v6, v8, LX/09S4;->A06:Ljava/lang/String;

    iget v5, v8, LX/09S4;->A00:I

    iget-object v4, v8, LX/09S4;->A03:LX/07Cv;

    iget-object v3, v8, LX/09S4;->A04:LX/07Cu;

    iget-object v2, v8, LX/09S4;->A05:Ljava/lang/Integer;

    iget-boolean v1, v8, LX/09S4;->A08:Z

    iget-boolean v0, v8, LX/09S4;->A09:Z

    invoke-static {v7, v4, v3}, LX/0BRE;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v13, LX/09S4;

    move/from16 v23, v0

    move/from16 v21, v5

    move/from16 v22, v1

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v16, v4

    invoke-direct/range {v13 .. v23}, LX/09S4;-><init>(LX/0e6M;LX/0e6M;LX/07Cv;LX/07Cu;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    goto/16 :goto_0

    :cond_5
    instance-of v0, v11, LX/0S19;

    if-eqz v0, :cond_6

    move-object v13, v11

    check-cast v13, LX/0S19;

    iget-object v0, v13, LX/0S19;->A0A:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v13, LX/0S19;->A0B:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v14, v13, LX/0S19;->A09:Ljava/lang/String;

    iget-object v12, v13, LX/0S19;->A07:Ljava/lang/String;

    iget-object v9, v13, LX/0S19;->A08:Ljava/lang/String;

    iget v8, v13, LX/0S19;->A01:I

    iget-object v7, v13, LX/0S19;->A0D:Ljava/lang/String;

    iget-object v6, v13, LX/0S19;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v5, v13, LX/0S19;->A0E:Z

    iget v4, v13, LX/0S19;->A00:I

    iget-object v3, v13, LX/0S19;->A03:LX/07Cv;

    iget-object v2, v13, LX/0S19;->A04:LX/07Cu;

    iget-object v1, v13, LX/0S19;->A05:Ljava/lang/Integer;

    iget-object v0, v13, LX/0S19;->A0C:Ljava/lang/String;

    iget-object v15, v13, LX/0S19;->A06:Ljava/lang/String;

    new-instance v13, LX/0S19;

    move/from16 p1, v5

    move-object/from16 v25, v15

    move/from16 v26, v8

    move/from16 p0, v4

    move-object/from16 v23, v7

    move-object/from16 v24, v0

    move-object/from16 v21, v12

    move-object/from16 v22, v9

    move-object/from16 v19, v16

    move-object/from16 v20, v14

    move-object/from16 v17, v1

    move-object v15, v3

    move-object/from16 v16, v2

    move-object v14, v6

    invoke-direct/range {v13 .. v28}, LX/0S19;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/07Cv;LX/07Cu;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0U8P;Ljava/util/IdentityHashMap;)LX/0U8P;
    .locals 2

    invoke-virtual {p1, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    move-result v0

    new-instance v1, LX/0U8P;

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iput v0, v1, LX/0U8P;->A00:I

    iget v0, p0, LX/0U8P;->A00:I

    iput v0, v1, LX/0U8P;->A00:I

    invoke-virtual {p1, p0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, LX/0U8P;

    return-object v1
.end method
