.class public final LX/052r;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0DPQ;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Mar;


# direct methods
.method public static final A00(LX/052r;LX/0Pz3;Ljava/lang/String;Ljava/util/List;)V
    .locals 61

    move-object/from16 v0, p0

    iget-object v7, v0, LX/052r;->A02:LX/0Mar;

    iget-object v6, v0, LX/052r;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/052r;->A00:LX/0DPQ;

    iget-object v9, v8, LX/0DPQ;->A0q:Ljava/lang/String;

    invoke-static {v9}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v56

    invoke-interface/range {p1 .. p1}, LX/0Pz3;->CMi()J

    move-result-wide v0

    long-to-double v2, v0

    invoke-interface/range {p1 .. p1}, LX/0Pz3;->DVk()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    :goto_0
    const/16 v4, 0x364

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v10, 0x0

    new-instance v5, LX/06hR;

    invoke-direct {v5, v10, v10}, LX/06hR;-><init>(LX/0Nbz;LX/0Nbz;)V

    invoke-static {v9}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    iget-object v8, v8, LX/0DPQ;->A0s:Ljava/lang/String;

    const/16 v4, 0x9df

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v29

    const/16 v40, 0x0

    const/16 v36, -0x1

    new-instance v9, LX/00E6;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move/from16 v37, v36

    move/from16 v38, v36

    move/from16 v39, v36

    move/from16 v41, v36

    move/from16 v42, v40

    move/from16 v43, v40

    move/from16 v44, v40

    move/from16 v45, v40

    move/from16 v46, v40

    move/from16 v47, v40

    move/from16 v48, v40

    move/from16 v49, v40

    move/from16 v50, v40

    move/from16 v51, v40

    move/from16 v52, v40

    move/from16 v53, v40

    move/from16 v54, v40

    move/from16 v55, v40

    move-object/from16 v17, v8

    invoke-direct/range {v9 .. v55}, LX/00E6;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IIIIIIZZZZZZZZZZZZZZ)V

    const/16 p1, 0x1

    move-object/from16 v52, p2

    move-object/from16 v57, p3

    move-object/from16 v42, v6

    move-object/from16 v43, v7

    move-object/from16 v44, v9

    move-object/from16 v45, v5

    move-object/from16 v46, v10

    move-object/from16 v47, v10

    move-object/from16 v48, v10

    move-object/from16 v49, v10

    move-object/from16 v50, v10

    move-object/from16 v51, v10

    move-object/from16 v53, v10

    move-object/from16 v54, v10

    move-object/from16 v55, v10

    move-wide/from16 v58, v2

    move-wide/from16 v60, v0

    invoke-static/range {v42 .. v62}, LX/03ph;->A0k(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00E6;LX/06hR;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;DJZ)V

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto/16 :goto_0
.end method
