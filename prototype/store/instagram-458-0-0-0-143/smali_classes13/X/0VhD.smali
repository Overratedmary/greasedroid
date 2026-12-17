.class public abstract LX/0VhD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0BVD;LX/0C1h;)LX/0BVD;
    .locals 48

    const/16 v32, 0x0

    move-object/from16 v0, p1

    iget-object v7, v0, LX/0C1h;->A08:Ljava/util/List;

    iget-object v14, v0, LX/0C1h;->A04:LX/0GPH;

    iget-object v9, v0, LX/0C1h;->A02:LX/0WlK;

    iget-boolean v6, v0, LX/0C1h;->A0C:Z

    iget-boolean v5, v0, LX/0C1h;->A0B:Z

    iget-object v4, v0, LX/0C1h;->A07:Ljava/util/List;

    iget-object v13, v0, LX/0C1h;->A03:LX/0WmQ;

    iget-boolean v3, v0, LX/0C1h;->A0E:Z

    iget-object v2, v0, LX/0C1h;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/0C1h;->A06:Ljava/lang/String;

    iget-boolean v0, v0, LX/0C1h;->A0D:Z

    const/16 v36, 0xe2

    const/4 v8, 0x0

    const v35, 0x6c6ffffe

    move-object/from16 v16, p0

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v15, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move-object/from16 v30, v4

    move-object/from16 v31, v8

    move/from16 v33, v32

    move/from16 v34, v32

    move/from16 v37, v32

    move/from16 v38, v32

    move/from16 v39, v32

    move/from16 v40, v32

    move/from16 v41, v32

    move/from16 v42, v32

    move/from16 v43, v32

    move/from16 v44, v0

    move/from16 v45, v6

    move/from16 v46, v5

    move/from16 v47, v32

    move/from16 p0, v32

    move/from16 p1, v3

    invoke-static/range {v8 .. v49}, LX/0BVD;->A00(LX/0V77;LX/0WlK;LX/0Qj0;Lcom/instagram/search/common/analytics/SearchContext;LX/0Uta;LX/0WmQ;LX/0GPH;LX/0SzQ;LX/0BVD;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIIZZZZZZZZZZZZZ)LX/0BVD;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0BVD;)LX/0C1h;
    .locals 15

    const/4 v9, 0x0

    iget-object v6, p0, LX/0BVD;->A0L:Ljava/util/List;

    iget-object v3, p0, LX/0BVD;->A08:LX/0GPH;

    iget-object v1, p0, LX/0BVD;->A03:LX/0WlK;

    iget-boolean v10, p0, LX/0BVD;->A0V:Z

    iget-boolean v11, p0, LX/0BVD;->A0T:Z

    iget-object v7, p0, LX/0BVD;->A0O:Ljava/util/List;

    iget-object v2, p0, LX/0BVD;->A07:LX/0WmQ;

    iget-boolean v13, p0, LX/0BVD;->A0a:Z

    iget-object v4, p0, LX/0BVD;->A0I:Ljava/lang/String;

    iget-object v5, p0, LX/0BVD;->A0J:Ljava/lang/String;

    iget-boolean p0, p0, LX/0BVD;->A0X:Z

    const/4 v8, -0x1

    new-instance v0, LX/0C1h;

    move v12, v9

    move v14, v9

    invoke-direct/range {v0 .. v15}, LX/0C1h;-><init>(LX/0WlK;LX/0WmQ;LX/0GPH;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIZZZZZZ)V

    return-object v0
.end method
