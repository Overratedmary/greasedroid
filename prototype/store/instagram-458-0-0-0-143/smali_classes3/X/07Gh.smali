.class public abstract LX/07Gh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;JJ)LX/00wH;
    .locals 46

    sget-object v7, LX/00vC;->A04:LX/00vC;

    const/4 v8, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    sget-object v6, Lcom/instagram/model/mediatype/ProductType;->A08:Lcom/instagram/model/mediatype/ProductType;

    new-instance v5, LX/08Sd;

    move-object/from16 v4, p1

    invoke-direct {v5, v4}, LX/08Sd;-><init>(Ljava/lang/String;)V

    const/16 v43, 0x1

    move-wide/from16 v0, p2

    long-to-int v2, v0

    move-wide/from16 v0, p4

    long-to-int v3, v0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    const/16 v43, 0x0

    :cond_0
    const-string/jumbo v18, "undefined"

    const/16 v32, 0x0

    const/16 v40, 0x1

    const-wide/16 v33, 0x0

    new-instance v4, LX/00wH;

    move-object/from16 v14, p0

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v19, v18

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move/from16 v30, v2

    move/from16 v31, v3

    move-wide/from16 v35, v33

    move/from16 v37, v32

    move/from16 v38, v32

    move/from16 v39, v32

    move/from16 v41, v32

    move/from16 v42, v32

    move/from16 v44, v32

    move/from16 v45, v32

    move/from16 p0, v32

    move/from16 p1, v32

    move/from16 p2, v32

    move/from16 p3, v32

    move/from16 p4, v32

    move/from16 p5, v32

    invoke-direct/range {v4 .. v51}, LX/00wH;-><init>(LX/05C5;Lcom/instagram/model/mediatype/ProductType;LX/00vC;LX/00us;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIJJZZZZZZZZZZZZZZZ)V

    return-object v4
.end method
