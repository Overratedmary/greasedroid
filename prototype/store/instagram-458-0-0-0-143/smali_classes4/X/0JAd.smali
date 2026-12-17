.class public abstract LX/0JAd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/common/session/UserSession;LX/07MD;LX/01GN;LX/04VD;LX/03Yo;LX/03ZE;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/01GW;
    .locals 81

    move-object/from16 v0, p4

    iget-object v13, v0, LX/03Yo;->A0m:Lcom/instagram/model/mediasize/GifUrlImpl;

    iget-object v2, v0, LX/03Yo;->A1y:Ljava/lang/String;

    iget-object v1, v0, LX/03Yo;->A1v:Ljava/lang/String;

    invoke-static {v2, v1}, LX/01GO;->A00(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v32

    const/16 v29, 0x0

    if-eqz v32, :cond_b

    iget-object v1, v0, LX/03Yo;->A13:Ljava/lang/Integer;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_a

    move-object/from16 v1, p3

    iget v1, v1, LX/04VD;->A02:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    :goto_0
    iget-object v9, v0, LX/03Yo;->A1p:Ljava/lang/String;

    invoke-static/range {p0 .. p0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v2

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/02gg;->A07(Ljava/lang/String;)LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v29

    :cond_0
    invoke-virtual {v0}, LX/03Yo;->A03()Ljava/util/List;

    move-result-object v43

    iget-object v8, v0, LX/03Yo;->A0U:LX/03Yq;

    const/4 v2, 0x0

    iget-object v1, v0, LX/03Yo;->A1I:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-static {v1, v2}, LX/0BwX;->A01(Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v34

    :goto_1
    iget-object v7, v0, LX/03Yo;->A1v:Ljava/lang/String;

    iget v6, v0, LX/03Yo;->A08:I

    iget v1, v0, LX/03Yo;->A07:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    iget-object v5, v0, LX/03Yo;->A13:Ljava/lang/Integer;

    iget-object v4, v0, LX/03Yo;->A1r:Ljava/lang/String;

    iget-object v3, v0, LX/03Yo;->A1q:Ljava/lang/String;

    iget-object v2, v0, LX/03Yo;->A0l:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iget v1, v0, LX/03Yo;->A0C:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    iget-object v1, v0, LX/03Yo;->A1P:Ljava/lang/String;

    new-instance v28, LX/09GU;

    move-object/from16 v30, v2

    move-object/from16 v31, v8

    move-object/from16 v33, v9

    move-object/from16 v35, v7

    move-object/from16 v36, v4

    move-object/from16 v37, v3

    move-object/from16 v40, v5

    move-object/from16 v42, v1

    move/from16 v44, v6

    invoke-direct/range {v28 .. v44}, LX/09GU;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/03Yq;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;I)V

    :goto_2
    iget-object v1, v0, LX/03Yo;->A1K:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    new-instance v2, LX/01GQ;

    move-object/from16 v3, p7

    invoke-direct {v2, v1, v3}, LX/01GQ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, LX/03Yo;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    const/4 v1, 0x0

    if-nez v6, :cond_5

    iget v4, v0, LX/03Yo;->A0B:I

    const/4 v3, 0x1

    if-ne v4, v3, :cond_2

    new-instance v3, LX/0AUK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0AUK;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v3

    :cond_2
    :goto_3
    iget-object v3, v0, LX/03Yo;->A2D:Ljava/util/List;

    if-eqz v3, :cond_4

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v67

    :goto_4
    iget-object v12, v0, LX/03Yo;->A0V:LX/03Yp;

    iget v11, v0, LX/03Yo;->A00:I

    invoke-virtual {v0}, LX/03Yo;->A04()Ljava/util/List;

    move-result-object v68

    iget v10, v0, LX/03Yo;->A02:I

    iget-object v9, v0, LX/03Yo;->A19:Ljava/lang/Long;

    iget-object v7, v0, LX/03Yo;->A1y:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v3, v0, LX/03Yo;->A0q:Ljava/lang/Boolean;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v75

    iget v6, v0, LX/03Yo;->A0E:I

    iget-object v5, v0, LX/03Yo;->A1A:Ljava/lang/Long;

    iget-object v4, v0, LX/03Yo;->A1n:Ljava/lang/String;

    iget-object v3, v0, LX/03Yo;->A1B:Ljava/lang/Long;

    iget-boolean v0, v0, LX/03Yo;->A2I:Z

    const/16 v77, 0x1

    if-eq v8, v0, :cond_3

    const/16 v77, 0x0

    :cond_3
    const/4 v15, 0x0

    const/16 v74, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v45

    invoke-static/range {v74 .. v74}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v46

    invoke-static/range {v74 .. v74}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v40

    new-instance v14, LX/01GW;

    move-object/from16 v18, p1

    move-object/from16 v19, p2

    move-object/from16 v37, p5

    move-object/from16 v38, p6

    move-object/from16 v53, p8

    move-object/from16 v58, p9

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v20, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v1

    move-object/from16 v32, v2

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v39, v13

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v47, v9

    move-object/from16 v48, v5

    move-object/from16 v49, v3

    move-object/from16 v50, v15

    move-object/from16 v51, v15

    move-object/from16 v52, v15

    move-object/from16 v54, v7

    move-object/from16 v55, v15

    move-object/from16 v56, v4

    move-object/from16 v57, v15

    move-object/from16 v59, v15

    move-object/from16 v60, v15

    move-object/from16 v61, v15

    move-object/from16 v62, v15

    move-object/from16 v63, v15

    move-object/from16 v64, v15

    move-object/from16 v65, v15

    move-object/from16 v66, v15

    move-object/from16 v69, v15

    move-object/from16 v70, v15

    move/from16 v71, v11

    move/from16 v72, v10

    move/from16 v73, v6

    move/from16 v76, v74

    move/from16 v78, v74

    move/from16 v79, v74

    move/from16 v80, v74

    move/from16 p0, v74

    move/from16 p1, v74

    move/from16 p2, v74

    move/from16 p3, v74

    move/from16 p4, v74

    move/from16 p5, v74

    move/from16 p6, v74

    move/from16 p7, v74

    move/from16 p8, v74

    move/from16 p9, v74

    move/from16 p10, v74

    move-object/from16 v21, v12

    invoke-direct/range {v14 .. v91}, LX/01GW;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/07MD;LX/01GN;LX/0Jps;LX/03Yp;LX/0Jqy;LX/0Jis;LX/09SO;LX/01GT;LX/01GV;LX/01GU;LX/09GU;LX/09G7;LX/0Jrz;LX/0Gc0;LX/01GQ;LX/0JsQ;LX/0Jrr;LX/0LKA;LX/0zej;LX/03ZE;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIZZZZZZZZZZZZZZZZZ)V

    return-object v14

    :cond_4
    const/16 v67, 0x0

    goto/16 :goto_4

    :cond_5
    invoke-virtual {v0}, LX/03Yo;->A05()Z

    move-result v3

    if-eqz v3, :cond_6

    if-nez p10, :cond_6

    goto/16 :goto_3

    :cond_6
    invoke-virtual {v6}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    move-result v3

    if-lez v3, :cond_8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    :goto_5
    invoke-virtual {v6}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getHeight()I

    move-result v3

    if-lez v3, :cond_7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_7
    move-object/from16 v36, v1

    iget-object v7, v0, LX/03Yo;->A0y:Ljava/lang/Integer;

    iget-object v5, v0, LX/03Yo;->A0x:Ljava/lang/Integer;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v3

    iget-object v1, v0, LX/03Yo;->A0s:Ljava/lang/Boolean;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v33

    const v1, 0x7f08128c

    iget-object v4, v0, LX/03Yo;->A1N:Ljava/lang/String;

    iget-object v3, v0, LX/03Yo;->A0n:Lcom/instagram/model/mediasize/ImageInfoImpl;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v34

    const/16 v31, 0x0

    sget-object v43, LX/018G;->A00:LX/018G;

    new-instance v1, LX/01GP;

    move-object/from16 v29, v1

    move-object/from16 v30, v6

    move-object/from16 v32, v3

    move-object/from16 v37, v7

    move-object/from16 v38, v5

    move-object/from16 v40, v4

    move-object/from16 v41, v31

    move-object/from16 v42, v31

    invoke-direct/range {v29 .. v43}, LX/01GP;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_3

    :cond_8
    move-object/from16 v35, v1

    goto :goto_5

    :cond_9
    const/16 v34, 0x0

    goto/16 :goto_1

    :cond_a
    move-object/from16 v38, v29

    goto/16 :goto_0

    :cond_b
    move-object/from16 v28, v29

    goto/16 :goto_2
.end method
