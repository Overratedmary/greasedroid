.class public final LX/0XPS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Jw8;


# virtual methods
.method public final A00(LX/03G6;LX/0NAF;)Ljava/lang/Object;
    .locals 79

    const/16 v4, 0x3b

    move-object/from16 v6, p2

    instance-of v0, v6, LX/0H9G;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    move-object v5, v6

    check-cast v5, LX/0H9G;

    iget v0, v5, LX/0H9G;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v5, LX/0H9G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v5, LX/0H9G;->A00:I

    :goto_0
    iget-object v1, v5, LX/0H9G;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v6, v5, LX/0H9G;->A00:I

    const/4 v4, 0x0

    const/4 v12, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v12, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2, v6, v4}, LX/0H9G;->A04(Ljava/lang/Object;LX/0NAF;I)LX/0H9G;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iget-object v0, v0, LX/03G6;->A1j:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08NB;

    if-nez v1, :cond_2

    sget-object v3, LX/018G;->A00:LX/018G;

    return-object v3

    :cond_2
    invoke-static {v1}, LX/0C37;->A08(LX/08NB;)I

    move-result v28

    iget-object v13, v2, LX/0XPS;->A04:LX/0Jw8;

    new-instance v0, LX/0GdB;

    invoke-direct {v0, v1, v4}, LX/0GdB;-><init>(LX/0kjO;I)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    sget-object v21, LX/018G;->A00:LX/018G;

    iget-object v14, v2, LX/0XPS;->A02:Landroid/content/Context;

    iget-object v0, v2, LX/0XPS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810914000d3468L

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v29

    const/4 v15, 0x0

    iput v12, v5, LX/0H9G;->A00:I

    sget-object v25, LX/02jc;->A00:LX/02jc;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v26, v25

    move-object/from16 v27, v5

    invoke-virtual/range {v13 .. v29}, LX/0Jw8;->A0J(Landroid/content/Context;LX/0aVc;LX/0XPR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/0NAF;IZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0aih;

    iget-object v0, v1, LX/0aih;->A05:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v9, v1}, LX/0bGG;->A00(Ljava/util/Collection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_5
    sget-object v9, LX/018G;->A00:LX/018G;

    :cond_6
    iget-object v0, v2, LX/0XPS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x4b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v0, 0x199

    new-instance v6, LX/0S89;

    invoke-direct {v6, v2, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_10

    check-cast v5, LX/0o1G;

    invoke-static {v9, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o1G;

    if-eqz v0, :cond_7

    iget v1, v5, LX/0o1G;->A02:I

    iget v0, v0, LX/0o1G;->A04:I

    if-ne v1, v0, :cond_7

    add-int/lit8 v1, v1, -0x1

    const/16 v0, 0x7ff7

    invoke-static {v5, v1, v0}, LX/0o1G;->A01(LX/0o1G;II)LX/0o1G;

    move-result-object v5

    :cond_7
    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto :goto_2

    :cond_8
    const/4 v11, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v64, 0x0

    invoke-static {v8, v11, v7, v6}, LX/0lQI;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_10

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v6, v3}, LX/021Q;->A0p(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_4
    invoke-interface {v7, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o1G;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0o1G;->A04()I

    move-result v17

    invoke-static {v1}, LX/0Ol8;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o1G;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0o1G;->A03()I

    move-result v1

    const/16 v0, 0x64

    if-lt v1, v0, :cond_9

    add-int v18, v17, v1

    sget-object v14, LX/0hPv;->A05:LX/0hPv;

    new-instance v13, LX/0ahA;

    move-object v15, v11

    invoke-direct/range {v13 .. v18}, LX/0ahA;-><init>(LX/0hPv;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v5, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    move v1, v3

    goto :goto_3

    :cond_a
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_4

    :cond_b
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v3, 0x0

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v76, v3, 0x1

    if-ltz v3, :cond_10

    check-cast v8, LX/0ahA;

    iget-object v0, v2, LX/0XPS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0h2x;->A01(Lcom/instagram/common/session/UserSession;)LX/0h2x;

    move-result-object v0

    iget-object v3, v0, LX/0h2x;->A0A:LX/0JIp;

    iget v7, v0, LX/0h2x;->A03:I

    iget v6, v0, LX/0h2x;->A05:I

    invoke-virtual {v0, v3, v7, v6}, LX/0h2x;->A05(LX/0JIp;II)LX/017L;

    move-result-object v5

    if-nez v5, :cond_c

    invoke-static {v7, v6}, LX/0C5H;->A0v(II)LX/017L;

    move-result-object v5

    :cond_c
    invoke-static {v5}, LX/0BQa;->A0C(LX/017L;)I

    move-result v15

    invoke-static {v5}, LX/0BQa;->A0B(LX/017L;)I

    move-result v14

    iget-object v13, v8, LX/0ahA;->A04:Ljava/util/List;

    iget v6, v8, LX/0ahA;->A00:I

    iget v5, v8, LX/0ahA;->A01:I

    sub-int v54, v6, v5

    iget-object v10, v2, LX/0XPS;->A02:Landroid/content/Context;

    invoke-static {v13}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0o1G;

    if-eqz v7, :cond_d

    iget-object v9, v7, LX/0o1G;->A09:Ljava/lang/String;

    if-nez v9, :cond_e

    :cond_d
    const-string v9, ""

    :cond_e
    iget-object v7, v0, LX/0h2x;->A0E:Ljava/lang/String;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const-string v39, ""

    move-object/from16 v21, v9

    move-object/from16 v22, v7

    move-object/from16 v23, v39

    move-object/from16 v17, v10

    move-object/from16 v18, v3

    invoke-static/range {v17 .. v23}, LX/0a7I;->A04(Landroid/content/Context;LX/0JIp;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v49

    iget-object v7, v8, LX/0ahA;->A02:LX/0hPv;

    const-string v37, "karaoke_caption_sticker_id"

    sget v55, LX/0gNI;->A00:I

    const/high16 v53, 0x3f800000    # 1.0f

    sget-object v19, LX/0h80;->A03:LX/0h80;

    sget-object v51, LX/02jc;->A00:LX/02jc;

    new-instance v17, LX/0V89;

    move-object/from16 v20, v11

    move-object/from16 v23, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v38, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    move-object/from16 v43, v11

    move-object/from16 v44, v11

    move-object/from16 v45, v11

    move-object/from16 v46, v11

    move-object/from16 v47, v11

    move-object/from16 v48, v13

    move-object/from16 v50, v11

    move-object/from16 v52, v11

    move/from16 v56, v4

    move/from16 v57, v4

    move/from16 v58, v12

    move/from16 v59, v4

    move/from16 v60, v4

    move/from16 v61, v12

    move/from16 v62, v4

    move/from16 v63, v4

    move-object/from16 v21, v0

    move-object/from16 v22, v7

    move-object/from16 v24, v3

    move-object/from16 v18, v11

    invoke-direct/range {v17 .. v63}, LX/0V89;-><init>(Landroid/text/Layout$Alignment;LX/0h80;LX/0h8A;LX/0h2x;LX/0hPv;LX/06RL;LX/0JIp;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;LX/02bQ;FIIIIZZZZZZ)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v25

    new-instance v18, LX/06RJ;

    move-object/from16 v19, v17

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v24, v11

    move/from16 v33, v5

    move/from16 v34, v6

    move/from16 v35, v4

    invoke-direct/range {v18 .. v35}, LX/06RJ;-><init>(LX/0QJh;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    iget v7, v2, LX/0XPS;->A01:I

    iget v3, v2, LX/0XPS;->A00:I

    iget-object v0, v0, LX/0h2x;->A07:Landroid/text/Layout$Alignment;

    const-string v20, "longform_clip_caption"

    move/from16 v23, v5

    move/from16 v24, v6

    move-object/from16 v19, v0

    move/from16 v21, v7

    move/from16 v22, v3

    invoke-static/range {v19 .. v24}, LX/0xOm;->A05(Landroid/text/Layout$Alignment;Ljava/lang/String;IIII)LX/0JTO;

    move-result-object v6

    const/16 v77, 0x67dd

    new-instance v61, LX/0Fvq;

    move-object/from16 v63, v11

    move/from16 v65, v64

    move/from16 v66, v64

    move/from16 v67, v64

    move/from16 v68, v64

    move/from16 v69, v53

    move/from16 v70, v53

    move/from16 v71, v64

    move/from16 v72, v4

    move/from16 v73, v4

    move/from16 v74, v4

    move/from16 v75, v4

    move/from16 v78, v4

    move-object/from16 v62, v25

    invoke-direct/range {v61 .. v78}, LX/0Fvq;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;FFFFFFFFIIIIIIZ)V

    move-object/from16 v5, v18

    move-object/from16 v7, v61

    move-object v8, v11

    move-object v9, v11

    move-object/from16 v10, v25

    invoke-static/range {v5 .. v11}, LX/0V7v;->A04(LX/0QJh;LX/0JTO;LX/0Fvq;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)LX/0kjP;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    move/from16 v3, v76

    goto/16 :goto_5

    :cond_10
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    return-object v1
.end method
