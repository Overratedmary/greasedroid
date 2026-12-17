.class public abstract LX/0h2l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;JJ)LX/00wH;
    .locals 46

    move-object/from16 v15, p1

    if-eqz p1, :cond_1

    invoke-static/range {p0 .. p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x810777000328c3L

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_0
    move-wide/from16 v2, p3

    add-long v0, p5, p3

    const-wide/16 v34, 0x0

    cmp-long v4, v0, v34

    if-lez v4, :cond_2

    cmp-long v4, p3, v0

    if-gez v4, :cond_2

    sget-object v8, LX/00vC;->A04:LX/00vC;

    const/4 v9, 0x0

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    sget-object v7, Lcom/instagram/model/mediatype/ProductType;->A08:Lcom/instagram/model/mediatype/ProductType;

    const/4 v4, 0x3

    new-instance v6, LX/0kWn;

    move-object/from16 v5, p2

    invoke-direct {v6, v5, v4}, LX/0kWn;-><init>(Ljava/lang/String;I)V

    const/16 v44, 0x1

    long-to-int v4, v2

    long-to-int v2, v0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    const/16 v44, 0x0

    :cond_0
    const-string v19, "undefined"

    const/16 v33, 0x0

    const/16 v41, 0x1

    new-instance v5, LX/00wH;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v20, v19

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move/from16 v31, v4

    move/from16 v32, v2

    move-wide/from16 v36, v34

    move/from16 v38, v33

    move/from16 v39, v33

    move/from16 v40, v33

    move/from16 v42, v33

    move/from16 v43, v33

    move/from16 v45, v33

    move/from16 p0, v33

    move/from16 p1, v33

    move/from16 p2, v33

    move/from16 p3, v33

    move/from16 p4, v33

    move/from16 p5, v33

    move/from16 p6, v33

    invoke-direct/range {v5 .. v52}, LX/00wH;-><init>(LX/05C5;Lcom/instagram/model/mediatype/ProductType;LX/00vC;LX/00us;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIJJZZZZZZZZZZZZZZZ)V

    return-object v5

    :cond_1
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v15

    goto :goto_0

    :cond_2
    const-string v0, "Invalid clip positions"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
