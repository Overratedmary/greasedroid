.class public abstract LX/0OTg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;)Ljava/util/List;
    .locals 59

    const/4 v7, 0x0

    move-object/from16 v0, p0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0OPi;

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, v8, LX/0OPi;->A05:Ljava/lang/String;

    iget-object v0, v8, LX/0OPi;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v52

    iget v10, v8, LX/0OPi;->A01:I

    iget v5, v8, LX/0OPi;->A02:I

    iget-object v4, v8, LX/0OPi;->A06:Ljava/lang/String;

    iget-object v3, v8, LX/0OPi;->A09:Ljava/lang/String;

    iget-object v1, v8, LX/0OPi;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v58, 0x1

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v57

    iget-wide v0, v8, LX/0OPi;->A03:J

    const-wide/16 v12, 0x0

    cmp-long v2, v0, v12

    if-gtz v2, :cond_0

    const/16 v58, 0x0

    :cond_0
    long-to-int v2, v0

    iget-wide v0, v8, LX/0OPi;->A00:D

    const-wide/16 v12, 0x0

    cmpl-double v9, v0, v12

    invoke-static {v9}, LX/0033;->A1Q(I)Z

    move-result p0

    const-wide v12, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v12

    double-to-int v9, v0

    const/16 v16, 0x0

    iget-object v0, v8, LX/0OPi;->A08:Ljava/lang/String;

    new-instance v15, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v0

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move-object/from16 v40, v16

    move-object/from16 v41, v16

    move-object/from16 v42, v16

    move-object/from16 v43, v16

    move-object/from16 v44, v16

    move-object/from16 v45, v16

    move-object/from16 v46, v16

    move/from16 v47, v7

    move/from16 v48, v7

    move/from16 v49, v7

    move/from16 v50, v7

    move/from16 v51, v7

    invoke-direct/range {v15 .. v51}, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;-><init>(Lcom/instagram/unifieddatamodel/gallery/ImmersiveMediaFields;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZ)V

    new-instance v0, LX/0Vfk;

    move-object/from16 v48, v15

    move/from16 v54, v5

    move/from16 v55, v2

    move/from16 v56, v9

    move-object/from16 v47, v0

    move-object/from16 v49, v11

    move-object/from16 v50, v4

    move-object/from16 v51, v3

    move/from16 v53, v10

    invoke-direct/range {v47 .. v59}, LX/0Vfk;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    return-object v6
.end method
