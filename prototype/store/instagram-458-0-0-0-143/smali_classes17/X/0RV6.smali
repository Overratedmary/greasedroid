.class public abstract LX/0RV6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/common/clips/model/ClipSegment;F)Landroid/graphics/RectF;
    .locals 2

    invoke-virtual {p0}, Lcom/instagram/common/clips/model/ClipSegment;->A06()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Lcom/instagram/common/clips/model/ClipSegment;->A05()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1, p1}, LX/0ax2;->A00(FF)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Landroid/content/Context;LX/0Pm5;LX/0EKi;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;LX/0bLp;LX/0JMj;Lcom/instagram/common/session/UserSession;LX/0YCw;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFIZZZZZZZZ)LX/05oM;
    .locals 84

    move-object/from16 v18, p12

    move-object/from16 v17, p17

    const/16 v16, 0x0

    const/4 v15, 0x0

    const/16 v20, 0x2

    const/16 v1, 0x11

    move-object/from16 v83, p9

    move-object/from16 v0, v83

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x13

    move-object/from16 v82, p19

    move-object/from16 v0, v82

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x16

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "toMediaCompositionBuilder"

    const v0, -0x6afb315c

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    const/16 v55, 0x0

    :try_start_0
    invoke-static {}, LX/0C37;->A0O()LX/05oM;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v19

    invoke-virtual/range {p4 .. p4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    move-object/from16 v52, p20

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/instagram/common/clips/model/ClipSegment;

    move-object/from16 v0, v52

    invoke-static {v4, v0}, LX/0RV7;->A00(Lcom/instagram/common/clips/model/ClipSegment;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v0, :cond_1

    check-cast v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v0, v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0b:Ljava/lang/Boolean;

    :goto_1
    invoke-static {v0, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    check-cast v4, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v0, v4, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0L:Ljava/lang/Boolean;

    goto :goto_1

    :cond_2
    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment;

    invoke-virtual {v0}, Lcom/instagram/common/clips/model/ClipSegment;->A0A()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v49

    :goto_2
    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    move-object/from16 v48, p21

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/clips/model/ClipSegment;

    invoke-virtual {v1}, Lcom/instagram/common/clips/model/ClipSegment;->A0A()Z

    move-result v0

    if-nez v0, :cond_4

    move-object/from16 v0, v48

    invoke-static {v1, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v24

    :goto_3
    move-object/from16 v0, v19

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-static/range {v19 .. v19}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v2

    :goto_4
    invoke-static/range {v83 .. v83}, LX/0RU2;->A00(Lcom/instagram/common/session/UserSession;)LX/0RU2;

    move-result-object v25

    const-string v1, "MediaCompositionTransforms.toMediaCompositionBuilder.segmentForLoop"

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    goto :goto_5

    :cond_6
    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/clips/model/ClipSegment;

    invoke-virtual {v1}, Lcom/instagram/common/clips/model/ClipSegment;->A0A()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lcom/instagram/common/clips/model/ClipSegment;->A0B()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static/range {v19 .. v19}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v1, v0}, LX/0hhN;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    goto :goto_4

    :cond_8
    const/16 v24, -0x1

    goto :goto_3

    :cond_9
    const/16 v49, -0x1

    goto :goto_2

    :goto_5
    if-eqz v0, :cond_a

    const v0, 0x499de870    # 1293582.0f

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_a
    :try_start_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v23

    const/16 v32, 0x0

    const/4 v12, 0x0

    const/16 v31, 0x0

    const/16 v77, 0x0

    :cond_b
    :goto_6
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v7, ""

    move-object/from16 v33, p0

    move-object/from16 v35, p8

    move-object/from16 v42, p13

    move-object/from16 v45, p22

    move/from16 v47, p23

    move/from16 v46, p24

    move/from16 v50, p25

    move/from16 v54, p26

    move/from16 v28, p28

    move/from16 v53, p30

    move/from16 v51, p31

    move/from16 v56, p33

    if-eqz v0, :cond_44

    :try_start_2
    invoke-static/range {v23 .. v23}, LX/0C37;->A1E(Ljava/util/Iterator;)LX/00nO;

    move-result-object v0

    iget v4, v0, LX/00nO;->A00:I

    iget-object v2, v0, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/clips/model/ClipSegment;

    move-object/from16 v0, v48

    invoke-static {v2, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v55, 0x1

    goto :goto_6

    :cond_c
    invoke-virtual {v2}, Lcom/instagram/common/clips/model/ClipSegment;->A0A()Z

    move-result v30

    if-eqz v30, :cond_e

    invoke-virtual {v2}, Lcom/instagram/common/clips/model/ClipSegment;->A0B()Z

    move-result v0

    if-eqz v0, :cond_d

    move-object/from16 v56, v33

    move-object/from16 v57, v3

    move-object/from16 v58, v2

    move-object/from16 v59, v35

    move-object/from16 v60, v83

    move-object/from16 v61, v16

    move-object/from16 v62, v16

    move-object/from16 v63, v42

    move-object/from16 v64, v82

    move-object/from16 v65, v52

    move-object/from16 v66, v45

    move/from16 v67, v46

    move/from16 v68, v47

    move/from16 v69, v50

    move/from16 v70, v12

    move/from16 v71, v4

    move/from16 v72, v28

    move/from16 v73, v53

    move/from16 v74, v54

    invoke-static/range {v56 .. v74}, LX/0bc9;->A00(Landroid/content/Context;LX/05oM;Lcom/instagram/common/clips/model/ClipSegment;LX/0JMj;Lcom/instagram/common/session/UserSession;LX/08xo;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFIIIZZZ)V

    goto :goto_6

    :cond_d
    if-eqz p31, :cond_e

    goto :goto_6

    :cond_e
    move-object/from16 v0, v52

    invoke-static {v2, v0}, LX/0RV7;->A00(Lcom/instagram/common/clips/model/ClipSegment;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Lcom/instagram/common/clips/model/ClipSegment;->A04()I

    move-result v29

    if-nez v30, :cond_13

    instance-of v0, v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v0, :cond_12

    move-object v0, v2

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v1, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A10:Ljava/lang/String;

    :goto_7
    move-object/from16 v0, v25

    iget-object v0, v0, LX/0RU2;->A00:LX/0kff;

    invoke-interface {v0, v1}, LX/0kff;->EVr(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v2}, Lcom/instagram/common/clips/model/ClipSegment;->A03()F

    move-result v5

    move-object/from16 v0, v25

    iget-object v0, v0, LX/0RU2;->A00:LX/0kff;

    invoke-interface {v0, v1, v5}, LX/0kff;->Dmn(Ljava/lang/String;F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/0C37;->A0B(J)J

    move-result-wide v0

    long-to-int v5, v0

    add-int v29, v29, v5

    :cond_f
    invoke-virtual/range {p5 .. p5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0YFW;

    if-eqz v32, :cond_10

    iget-object v7, v0, LX/0YFW;->A01:LX/05oB;

    move-object/from16 v0, v32

    invoke-virtual {v0, v7, v15}, LX/05oB;->A0C(LX/05oB;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_10

    int-to-long v0, v12

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7, v6}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v7

    cmp-long v6, v0, v7

    if-gtz v6, :cond_10

    :goto_8
    check-cast v5, LX/0YFW;

    if-eqz v5, :cond_13

    iget-object v0, v5, LX/0YFW;->A01:LX/05oB;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v7}, LX/05oB;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    long-to-int v6, v0

    sub-int/2addr v12, v6

    iget-object v0, v5, LX/0YFW;->A01:LX/05oB;

    invoke-virtual {v0, v7}, LX/05oB;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    long-to-int v6, v0

    div-int v6, v6, v20

    add-int v29, v29, v6

    move-object/from16 v31, v5

    goto :goto_9

    :cond_11
    const/4 v5, 0x0

    goto :goto_8

    :cond_12
    move-object v0, v2

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v1, v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0W:Ljava/lang/String;

    goto :goto_7

    :cond_13
    :goto_9
    move-object/from16 v11, v31

    if-nez v30, :cond_14

    move v10, v12

    goto :goto_c

    :cond_14
    instance-of v0, v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v0, :cond_15

    move-object v0, v2

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v0, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0j:Ljava/lang/Integer;

    goto :goto_a

    :cond_15
    move-object v0, v2

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v0, v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0Q:Ljava/lang/Integer;

    :goto_a
    if-eqz v0, :cond_16

    goto :goto_b

    :cond_16
    const/4 v10, 0x0

    goto :goto_c

    :goto_b
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_c
    new-instance v27, LX/05oB;

    int-to-long v0, v10

    move-wide/from16 v43, v0

    if-nez v30, :cond_17

    move/from16 v0, v24

    if-ne v4, v0, :cond_19

    const-wide/16 v0, -0x1

    goto :goto_f

    :cond_17
    instance-of v0, v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v0, :cond_18

    move-object v0, v2

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v0, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0i:Ljava/lang/Integer;

    goto :goto_d

    :cond_18
    move-object v0, v2

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v0, v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0P:Ljava/lang/Integer;

    :goto_d
    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_e

    :cond_19
    add-int v0, v10, v29

    :goto_e
    int-to-long v0, v0

    :goto_f
    sget-object v26, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v36, v27

    move-object/from16 v37, v26

    move-wide/from16 v38, v43

    move-wide/from16 v40, v0

    invoke-direct/range {v36 .. v41}, LX/05oB;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    instance-of v0, v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    move/from16 v22, v0

    invoke-static/range {v83 .. v83}, LX/0RU2;->A00(Lcom/instagram/common/session/UserSession;)LX/0RU2;

    move-result-object v38

    move-object/from16 v36, v2

    move-object/from16 v37, v83

    move/from16 v39, v4

    move/from16 v40, v10

    move/from16 v41, v50

    invoke-static/range {v36 .. v41}, LX/0RV6;->A08(Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;LX/0RU2;III)LX/05oH;

    move-result-object v13

    if-eqz v30, :cond_1b

    sget-object v8, LX/018G;->A00:LX/018G;

    :cond_1a
    iget-object v14, v13, LX/05oH;->A02:Ljava/lang/String;

    move-object/from16 v69, p7

    move/from16 v74, p32

    if-eqz p7, :cond_1e

    goto :goto_11

    :cond_1b
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual/range {p6 .. p6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v6, 0x0

    :goto_10
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v9, v6, 0x1

    if-gez v6, :cond_1c

    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_2f

    :cond_1c
    check-cast v5, LX/0YJJ;

    iget-object v7, v5, LX/0YJJ;->A01:LX/05oB;

    move-object/from16 v0, v27

    invoke-virtual {v0, v7}, LX/05oB;->A0B(LX/05oB;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v0, "transition_effect_"

    invoke-static {v4, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1, v6}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v5, LX/0YJJ;->A02:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    sget-object v1, LX/0DBe;->A08:LX/0DBe;

    new-instance v0, LX/036P;

    invoke-direct {v0, v1, v5}, LX/036P;-><init>(LX/0DBe;Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    invoke-static {v7, v0}, LX/0C37;->A0S(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0DMp;

    move-result-object v0

    invoke-static {v6, v0, v8}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_1d
    move v6, v9

    goto :goto_10

    :goto_11
    if-nez v30, :cond_1e

    if-eqz p28, :cond_1f

    goto :goto_12

    :cond_1e
    if-eqz p28, :cond_1f

    goto :goto_13

    :goto_12
    new-instance v57, LX/0jaZ;

    move-object/from16 v58, v33

    move-object/from16 v59, v27

    move-object/from16 v60, v2

    move-object/from16 v61, v83

    move-object/from16 v62, v16

    move-object/from16 v63, v82

    move-object/from16 v64, v45

    move/from16 v65, v4

    move/from16 v66, v28

    move/from16 v67, v53

    move/from16 v68, v74

    invoke-direct/range {v57 .. v68}, LX/0jaZ;-><init>(Landroid/content/Context;LX/05oB;Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;LX/08xo;Ljava/util/Set;Lkotlin/jvm/functions/Function1;IZZZ)V

    move-object/from16 v66, v27

    move-object/from16 v67, v3

    move-object/from16 v68, v13

    move-object/from16 v70, v2

    move-object/from16 v71, v57

    move/from16 v72, v4

    invoke-static/range {v66 .. v72}, LX/0bc9;->A02(LX/05oB;LX/05oM;LX/05oH;LX/0bLp;Lcom/instagram/common/clips/model/ClipSegment;Lkotlin/jvm/functions/Function1;I)V

    :goto_13
    move-object/from16 v36, v27

    move-object/from16 v37, v13

    move-object/from16 v38, v2

    move-object/from16 v39, v83

    move/from16 v40, v46

    move/from16 v41, v4

    invoke-static/range {v36 .. v41}, LX/0RqX;->A02(LX/05oB;LX/05oH;Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;FI)V

    if-nez v30, :cond_1f

    sget-object v1, LX/0RtF;->A01:LX/0RtF;

    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/0C37;->A0S(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0DMp;

    move-result-object v1

    const-string v0, "ar_effect_"

    invoke-static {v13, v1, v0, v4}, LX/0C5H;->A1E(LX/05oH;LX/0DMp;Ljava/lang/String;I)V

    :cond_1f
    sget-object v64, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v14, v14}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v75

    const v71, 0xf000

    const/16 v31, 0x0

    move-object/from16 v65, p18

    move-object/from16 v57, v33

    move-object/from16 v58, v27

    move-object/from16 v59, v3

    move-object/from16 v60, v13

    move-object/from16 v61, v2

    move-object/from16 v62, v83

    move-object/from16 v63, v16

    move-object/from16 v66, v82

    move-object/from16 v67, v16

    move-object/from16 v68, v45

    move/from16 v69, v4

    move/from16 v70, v10

    move/from16 v72, v28

    move/from16 v73, v53

    invoke-static/range {v57 .. v75}, LX/0RV6;->A0A(Landroid/content/Context;LX/05oB;LX/05oM;LX/05oH;Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;LX/08xo;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZ)V

    invoke-static {v14, v14}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v5}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DMp;

    invoke-virtual {v13, v0, v1}, LX/05oH;->A05(LX/0DMp;Ljava/lang/String;)V

    goto :goto_14

    :cond_20
    invoke-static {v3, v13}, LX/0C3B;->A1G(LX/05oM;LX/05oH;)V

    if-eqz v11, :cond_26

    iget-object v0, v11, LX/0YFW;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-object/from16 v34, v0

    invoke-virtual/range {v34 .. v34}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0RUP;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_24

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0EP0;->A02(I)Ljava/lang/String;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v6, "MediaCompositionTransforms"

    if-nez v1, :cond_21

    :try_start_3
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, "Remote transition asset not registered for filterId="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ". Was downloadRemoteAssetsByAssetType(TRANSITION) called?"

    invoke-static {v7, v6, v0}, LX/0C4C;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_21
    invoke-static {}, LX/0EP0;->A01()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    if-eqz v1, :cond_24

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableMap;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableCollection;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_22
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v7, ".json"

    const/4 v0, 0x1

    invoke-static {v8, v7, v0}, LX/0C5a;->A0l(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_22

    :goto_15
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_24

    move-object/from16 v0, v83

    invoke-static {v0, v9}, LX/0EP0;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_25

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Remote transition asset texture input key not registered for filterId="

    invoke-static {v5, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16

    :cond_23
    const/4 v1, 0x0

    goto :goto_15

    :goto_16
    const/4 v0, 0x0

    goto :goto_17

    :cond_24
    const/4 v0, 0x0

    const/4 v8, 0x0

    goto :goto_17

    :cond_25
    iget-object v0, v11, LX/0YFW;->A01:LX/05oB;

    invoke-static {v0, v3, v1, v4, v15}, LX/0bcA;->A00(LX/05oB;LX/05oM;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    :goto_17
    const-string v6, "effectName"

    invoke-virtual/range {v34 .. v34}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A07()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;

    move-result-object v1

    iget-object v1, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6, v1}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v1

    if-nez v5, :cond_2c

    if-eqz v1, :cond_2c

    goto :goto_18

    :cond_26
    move-object/from16 v31, v11

    goto :goto_1b

    :goto_18
    const-string v5, "mcomp_epkg_"

    invoke-virtual {v1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2b

    iget-object v9, v11, LX/0YFW;->A01:LX/05oB;

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v5, LX/0bjX;->A01:LX/0bjX;

    invoke-static {v5, v1}, LX/0bjX;->A00(LX/0bjX;Ljava/lang/String;)LX/0WKR;

    move-result-object v6

    instance-of v5, v6, LX/0VHU;

    if-nez v5, :cond_2b

    instance-of v5, v6, LX/0VHR;

    if-eqz v5, :cond_29

    check-cast v6, LX/0VHR;

    iget-object v6, v6, LX/0VHR;->A00:Ljava/lang/String;

    const-string v5, "Installed transition "

    invoke-static {v5, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v1, " rendering without its assets: "

    invoke-static {v1, v6, v5}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "RemoteAssetEffects"

    invoke-static {v1, v5}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v81, LX/018G;->A00:LX/018G;

    :goto_19
    sget-object v6, LX/05nj;->A06:LX/05nj;

    iget-object v5, v11, LX/0YFW;->A01:LX/05oB;

    if-eqz v81, :cond_27

    new-instance v1, LX/0T2i;

    move-object/from16 v75, v1

    move-object/from16 v76, v34

    move-object/from16 v78, v14

    move-object/from16 v79, v16

    move-object/from16 v80, v16

    invoke-direct/range {v75 .. v81}, LX/0T2i;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_1a
    invoke-virtual {v3, v5, v6, v1}, LX/05oM;->A02(LX/05oB;LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    :goto_1b
    move-object/from16 v57, v3

    move-object/from16 v58, v2

    move-object/from16 v59, v35

    move-object/from16 v60, v83

    move-object/from16 v61, v16

    move-object/from16 v62, v42

    move/from16 v63, v47

    move/from16 v64, v4

    move/from16 v65, v10

    move/from16 v66, v54

    invoke-static/range {v57 .. v66}, LX/0RsW;->A01(LX/05oM;Lcom/instagram/common/clips/model/ClipSegment;LX/0JMj;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    goto :goto_1d

    :cond_27
    const/4 v1, 0x0

    if-eqz v0, :cond_28

    new-instance v1, LX/0alA;

    invoke-direct {v1, v0, v8}, LX/0alA;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    invoke-static {v1}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v81

    new-instance v1, LX/0T2i;

    move-object/from16 v75, v1

    move-object/from16 v76, v34

    move-object/from16 v78, v14

    move-object/from16 v79, v0

    move-object/from16 v80, v8

    invoke-direct/range {v75 .. v81}, LX/0T2i;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1a

    :cond_29
    instance-of v1, v6, LX/0VHT;

    if-eqz v1, :cond_43

    check-cast v6, LX/0VHT;

    iget-object v1, v6, LX/0VHT;->A00:Ljava/util/List;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_1c
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0X7m;

    iget-object v5, v1, LX/0X7m;->A02:Ljava/lang/String;

    iget-object v7, v1, LX/0X7m;->A01:Ljava/lang/String;

    iget-boolean v1, v1, LX/0X7m;->A03:Z

    invoke-static {v5, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v5, v6, v1}, LX/0a9C;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    goto :goto_1c

    :cond_2a
    move-object/from16 v1, v34

    invoke-static {v1, v9, v3, v6, v4}, LX/0bcA;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/05oB;LX/05oM;Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object v81

    goto :goto_19

    :cond_2b
    move-object/from16 v5, v83

    invoke-static {v5, v1}, LX/0EP0;->A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/util/List;

    move-result-object v40

    invoke-interface/range {v40 .. v40}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2c

    iget-object v1, v11, LX/0YFW;->A01:LX/05oB;

    sget-object v39, LX/0Rvb;->A00:LX/0Rvb;

    move-object/from16 v36, v34

    move-object/from16 v37, v1

    move-object/from16 v38, v3

    move/from16 v41, v4

    invoke-static/range {v36 .. v41}, LX/0bcA;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/05oB;LX/05oM;LX/0Rvb;Ljava/util/List;I)Ljava/util/List;

    move-result-object v81

    goto/16 :goto_19

    :cond_2c
    const/16 v81, 0x0

    goto/16 :goto_19

    :goto_1d
    if-eqz v22, :cond_2e

    move-object v0, v2

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v0, :cond_2e

    iget-object v1, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A12:Ljava/lang/String;

    if-eqz v1, :cond_2e

    invoke-static {v1}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v37

    iget-object v1, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0Q:Lcom/instagram/common/clips/model/ClipSpeedCurve;

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Lcom/instagram/common/clips/model/ClipSpeedCurve;->A00()Z

    :cond_2d
    const/16 v39, 0x0

    move-object/from16 v34, v3

    move-object/from16 v35, v13

    move-object/from16 v36, v0

    move-object/from16 v38, v16

    move/from16 v40, v10

    move/from16 v41, v4

    move/from16 v42, v15

    invoke-static/range {v34 .. v42}, LX/0bPZ;->A01(LX/05oM;LX/05oH;Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;Ljava/io/File;Ljava/net/URL;FIIZ)V

    :cond_2e
    const/4 v9, 0x0

    if-nez v30, :cond_31

    if-eqz v22, :cond_2f

    goto :goto_1e

    :cond_2f
    const/4 v5, 0x0

    goto :goto_1f

    :goto_1e
    move-object v5, v2

    check-cast v5, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    :goto_1f
    add-int v10, v10, v29

    int-to-long v7, v10

    move-object/from16 v6, v26

    move-wide/from16 v0, v43

    invoke-static {v6, v0, v1, v7, v8}, LX/0C37;->A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;

    move-result-object v6

    if-eqz v5, :cond_31

    iget-object v7, v5, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0w:Ljava/lang/String;

    if-eqz v7, :cond_30

    move-object/from16 v1, v83

    move/from16 v0, v28

    invoke-static {v5, v1, v0}, LX/0Yxw;->A00(Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_30

    const-string v0, "retouch_mask_"

    invoke-static {v0, v4}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v3, v7, v0}, LX/0Yxs;->A00(LX/05oB;LX/05oM;Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    iget-object v1, v5, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0t:Ljava/lang/String;

    if-eqz v1, :cond_31

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "greenscreen_mask_"

    invoke-static {v0, v5, v4}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v3, v1, v5}, LX/0Yxs;->A00(LX/05oB;LX/05oM;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v15}, LX/0CkA;->A06(FZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v1

    const-string v0, "is_inverted"

    invoke-virtual {v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0D(Ljava/lang/String;)V

    new-instance v0, LX/0T5k;

    invoke-direct {v0, v1, v5}, LX/0T5k;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;)V

    invoke-static {v6, v0}, LX/0C37;->A0S(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0DMp;

    move-result-object v5

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "greenscreenMaskEffect-"

    invoke-static {v0, v1, v4}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v5, v0}, LX/05oH;->A05(LX/0DMp;Ljava/lang/String;)V

    :cond_31
    if-nez p28, :cond_3a

    invoke-virtual {v2}, Lcom/instagram/common/clips/model/ClipSegment;->A07()Lcom/instagram/common/clips/model/LayoutTransform;

    move-result-object v1

    if-eqz v1, :cond_32

    iget-object v0, v1, Lcom/instagram/common/clips/model/LayoutTransform;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    goto :goto_20

    :cond_32
    const/4 v6, -0x1

    :goto_20
    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    if-eq v6, v5, :cond_34

    const/4 v5, 0x2

    if-eq v6, v5, :cond_33

    move/from16 v5, v46

    invoke-static {v2, v5}, LX/0ax2;->A01(Lcom/instagram/common/clips/model/ClipSegment;F)Landroid/graphics/RectF;

    move-result-object v5

    goto :goto_21

    :cond_33
    invoke-static {v2, v0}, LX/0RV6;->A00(Lcom/instagram/common/clips/model/ClipSegment;F)Landroid/graphics/RectF;

    move-result-object v5

    goto :goto_21

    :cond_34
    move/from16 v5, v46

    invoke-static {v2, v5}, LX/0RV6;->A00(Lcom/instagram/common/clips/model/ClipSegment;F)Landroid/graphics/RectF;

    move-result-object v5

    :goto_21
    if-eqz v1, :cond_35

    goto :goto_22

    :cond_35
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v9, v9, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_23

    :goto_22
    iget-object v2, v1, Lcom/instagram/common/clips/model/LayoutTransform;->A06:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    move/from16 v2, v20

    if-ne v6, v2, :cond_35

    move/from16 v2, v46

    invoke-static {v2, v0}, LX/0ax2;->A00(FF)Landroid/graphics/RectF;

    move-result-object v2

    :goto_23
    sget-object v8, LX/05nj;->A06:LX/05nj;

    if-eqz p27, :cond_36

    move-object/from16 v35, p2

    if-eqz p2, :cond_36

    goto :goto_26

    :cond_36
    new-instance v6, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;

    invoke-direct {v6}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;-><init>()V

    if-eqz v1, :cond_37

    goto :goto_24

    :cond_37
    move-object/from16 v7, v16

    goto :goto_25

    :goto_24
    iget-object v7, v1, Lcom/instagram/common/clips/model/LayoutTransform;->A06:Ljava/lang/Integer;

    :goto_25
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v7, v0, :cond_38

    if-eqz v1, :cond_39

    iget v10, v1, Lcom/instagram/common/clips/model/LayoutTransform;->A00:F

    iget v9, v1, Lcom/instagram/common/clips/model/LayoutTransform;->A03:F

    iget v7, v1, Lcom/instagram/common/clips/model/LayoutTransform;->A02:F

    iget v0, v1, Lcom/instagram/common/clips/model/LayoutTransform;->A01:F

    move-object/from16 v34, v6

    move-object/from16 v35, v5

    move-object/from16 v36, v2

    move/from16 v37, v10

    move/from16 v38, v9

    move/from16 v39, v7

    move/from16 v40, v0

    move/from16 v41, v4

    invoke-virtual/range {v34 .. v41}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;->A07(Landroid/graphics/RectF;Landroid/graphics/RectF;FFFFI)V

    goto :goto_27

    :cond_38
    new-instance v1, LX/0aXH;

    invoke-direct {v1}, LX/0aXH;-><init>()V

    iget-object v0, v1, LX/0aXH;->A01:Landroid/graphics/RectF;

    invoke-virtual {v0, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v0, v1, LX/0aXH;->A02:Landroid/graphics/RectF;

    invoke-virtual {v0, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0aXH;->A00:LX/0X3M;

    iget-object v0, v6, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;->A02:Landroid/util/SparseArray;

    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, v6, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;->A05:Ljava/util/ArrayList;

    invoke-static {v0, v4}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_27

    :goto_26
    invoke-static/range {v83 .. v83}, LX/0KJu;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v39

    move-object/from16 v34, p1

    move/from16 v38, p29

    move-object/from16 v36, v1

    move/from16 v37, v4

    invoke-static/range {v34 .. v39}, LX/0RqX;->A00(LX/0Pm5;LX/0EKi;Lcom/instagram/common/clips/model/LayoutTransform;IZZ)Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    move-result-object v6

    :cond_39
    :goto_27
    check-cast v6, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    sget-object v1, LX/0DBe;->A06:LX/0DBe;

    new-instance v0, LX/036P;

    invoke-direct {v0, v1, v6}, LX/036P;-><init>(LX/0DBe;Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    move-object/from16 v1, v27

    invoke-virtual {v3, v1, v8, v0}, LX/05oM;->A02(LX/05oB;LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    :cond_3a
    if-nez v30, :cond_b

    add-int v12, v12, v29

    if-eqz p32, :cond_42

    move/from16 v0, v24

    if-ne v4, v0, :cond_42

    invoke-static/range {v19 .. v19}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/clips/model/ClipSegment;

    int-to-long v0, v12

    if-eqz p33, :cond_3e

    if-eqz v2, :cond_3d

    instance-of v5, v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v5, :cond_3b

    move-object v4, v2

    check-cast v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v4, v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0f:Ljava/lang/Integer;

    goto :goto_28

    :cond_3b
    move-object v4, v2

    check-cast v4, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v4, v4, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0O:Ljava/lang/Integer;

    :goto_28
    if-eqz v5, :cond_3c

    goto :goto_29

    :cond_3c
    check-cast v2, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v2, v2, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0M:Ljava/lang/Float;

    goto :goto_2a

    :cond_3d
    move-object/from16 v4, v16

    move-object v2, v4

    goto :goto_2a

    :goto_29
    check-cast v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v2, v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0c:Ljava/lang/Float;

    :goto_2a
    move-object/from16 v5, v33

    move-object/from16 v6, v83

    move-object v7, v2

    move-object v8, v4

    move-object/from16 v9, v45

    move-wide v10, v0

    invoke-static/range {v5 .. v11}, LX/0bc7;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;J)LX/05oI;

    move-result-object v0

    goto :goto_2e

    :cond_3e
    if-eqz v2, :cond_41

    instance-of v5, v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v5, :cond_3f

    move-object v4, v2

    check-cast v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v4, v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0f:Ljava/lang/Integer;

    goto :goto_2b

    :cond_3f
    move-object v4, v2

    check-cast v4, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v4, v4, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0O:Ljava/lang/Integer;

    :goto_2b
    if-eqz v5, :cond_40

    goto :goto_2c

    :cond_40
    check-cast v2, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v2, v2, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0M:Ljava/lang/Float;

    goto :goto_2d

    :cond_41
    move-object/from16 v4, v16

    move-object v2, v4

    goto :goto_2d

    :goto_2c
    check-cast v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v2, v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0c:Ljava/lang/Float;

    :goto_2d
    move-object/from16 v5, v33

    move-object/from16 v6, v83

    move-object v7, v2

    move-object v8, v4

    move-object/from16 v9, v45

    move-wide v10, v0

    invoke-static/range {v5 .. v11}, LX/0bc7;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;J)LX/05oI;

    move-result-object v0

    :goto_2e
    if-eqz v0, :cond_42

    invoke-virtual {v3, v0}, LX/05oM;->A0B(LX/05oI;)V

    :cond_42
    move-object/from16 v32, v27

    move-object/from16 v77, v14

    goto/16 :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2f
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto :goto_30

    :cond_43
    :try_start_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    :goto_30
    throw v0

    :cond_44
    const/4 v6, 0x0

    const/4 v2, 0x1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_45

    const v0, -0x61698171

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_45
    if-eqz p28, :cond_54

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_46
    :goto_31
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/clips/model/ClipSegment;

    instance-of v0, v1, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v0, :cond_47

    check-cast v1, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v0, v1, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0X:Lcom/instagram/common/clips/model/RemoveBgFilterParams;

    goto :goto_32

    :cond_47
    check-cast v1, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v0, v1, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0H:Lcom/instagram/common/clips/model/RemoveBgFilterParams;

    :goto_32
    if-eqz v0, :cond_46

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_48
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_49
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/common/clips/model/RemoveBgFilterParams;

    iget-boolean v0, v0, Lcom/instagram/common/clips/model/RemoveBgFilterParams;->A02:Z

    if-eqz v0, :cond_49

    :goto_33
    check-cast v1, Lcom/instagram/common/clips/model/RemoveBgFilterParams;

    if-eqz v1, :cond_4b

    iget v0, v1, Lcom/instagram/common/clips/model/RemoveBgFilterParams;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    :cond_4a
    sget-object v4, LX/05nj;->A06:LX/05nj;

    if-eqz p11, :cond_51

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Number;->intValue()I

    move-result v5

    goto :goto_35

    :cond_4b
    if-eqz p12, :cond_4c

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_34

    :cond_4c
    if-eqz p11, :cond_4d

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v20

    if-lt v1, v0, :cond_4d

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_34

    :cond_4d
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v20

    if-lt v1, v0, :cond_4e

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_34

    :cond_4e
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_4f

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_34

    :cond_4f
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    :goto_34
    if-eqz p10, :cond_4a

    goto :goto_36

    :cond_50
    move-object v1, v6

    goto :goto_33

    :cond_51
    const/4 v5, 0x0

    :goto_35
    if-nez p12, :cond_53

    move-object/from16 v18, v7

    goto :goto_39

    :goto_36
    invoke-static/range {p10 .. p10}, LX/0YyD;->A00(LX/0YCw;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_37
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v5, 0x1

    if-ltz v5, :cond_59

    check-cast v4, LX/034O;

    sget-object v1, LX/05nj;->A06:LX/05nj;

    if-nez v5, :cond_52

    const-string v0, "background"

    :goto_38
    invoke-virtual {v3, v1, v4, v0}, LX/05oM;->A08(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    move v5, v2

    goto :goto_37

    :cond_52
    const-string v0, "background_gradient"

    goto :goto_38

    :cond_53
    :goto_39
    move-object/from16 v0, v83

    invoke-static {v0, v15}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x81092c000a3515L

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v6

    move-object/from16 v1, v18

    move-object/from16 v0, v17

    invoke-static {v2, v1, v0, v5, v6}, LX/0Rqt;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)LX/034O;

    move-result-object v1

    const-string v0, "background"

    invoke-virtual {v3, v4, v1, v0}, LX/05oM;->A08(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    :cond_54
    move-object/from16 v40, p15

    move-object/from16 v39, p16

    move-object/from16 v34, v3

    move-object/from16 v36, v83

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move-object/from16 v41, v19

    move-object/from16 v43, v82

    move-object/from16 v44, v52

    move/from16 v48, v12

    move/from16 v52, v28

    invoke-static/range {v33 .. v56}, LX/0bc9;->A01(Landroid/content/Context;LX/05oM;LX/0JMj;Lcom/instagram/common/session/UserSession;LX/08xo;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFIIIZZZZZZ)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v7

    if-eqz p14, :cond_56

    invoke-interface/range {p14 .. p14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_55
    :goto_3a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dxP;

    instance-of v0, v1, LX/0VF1;

    if-eqz v0, :cond_55

    move-object v0, v1

    check-cast v0, LX/0VF1;

    iget-object v0, v0, LX/0VF1;->A00:LX/0bHF;

    if-eqz v0, :cond_55

    iget-object v0, v0, LX/0bHF;->A02:Ljava/lang/String;

    if-eqz v0, :cond_55

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3a

    :cond_56
    invoke-virtual/range {p3 .. p3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_3b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v8, 0x1

    if-ltz v8, :cond_59

    check-cast v6, LX/0bMw;

    iget v1, v6, LX/0bMw;->A02:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_57

    iget v0, v6, LX/0bMw;->A04:I

    sub-int v1, v12, v0

    :cond_57
    invoke-static {v6, v1}, LX/0YyC;->A00(LX/0bMw;I)Ljava/util/LinkedHashMap;

    move-result-object v4

    const/4 v0, -0x1

    if-lez v1, :cond_58

    move v0, v1

    :cond_58
    invoke-static {v6, v0}, LX/0bMw;->A00(LX/0bMw;I)LX/0bMw;

    move-result-object v2

    iget-object v1, v6, LX/0bMw;->A0F:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dxP;

    invoke-static {v2, v0, v1, v4, v8}, LX/0Yxd;->A00(LX/0bMw;LX/0dxP;Ljava/lang/String;Ljava/util/Map;I)LX/05oI;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/05oM;->A0B(LX/05oI;)V

    move v8, v5

    goto :goto_3b

    :cond_59
    invoke-static {}, LX/018B;->A0E()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    goto :goto_3c

    :cond_5a
    const v0, -0x356b4049    # -4874203.5f

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-object v3

    :catchall_0
    move-exception v1

    :try_start_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5b

    const v0, 0x1085d8

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_5b
    :goto_3c
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x1d52cac8

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public static final A02(Landroid/content/Context;LX/0Pm5;LX/0EKi;LX/0bLp;LX/0RW1;Lcom/instagram/common/session/UserSession;LX/08xo;LX/0YCw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FZZZZZZ)LX/05oM;
    .locals 84

    move-object/from16 v18, p11

    move-object/from16 v23, p14

    const/16 v20, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x1

    const/16 v19, 0x2

    const/16 v1, 0x11

    move-object/from16 v83, p5

    move-object/from16 v0, v83

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x13

    move-object/from16 v82, p16

    move-object/from16 v0, v82

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x16

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "toMediaCompositionBuilder"

    const v0, -0x6afb315c

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    const/16 v56, 0x0

    :try_start_0
    invoke-static {}, LX/0C37;->A0O()LX/05oM;

    move-result-object v3

    move-object/from16 v4, p4

    iget-object v0, v4, LX/0RW1;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v21

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v55, p17

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/common/clips/model/ClipSegment;

    move-object/from16 v0, v55

    invoke-static {v1, v0}, LX/0RV7;->A00(Lcom/instagram/common/clips/model/ClipSegment;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v1, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v0, v1, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0b:Ljava/lang/Boolean;

    :goto_1
    move/from16 v1, v17

    invoke-static {v0, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v0, v21

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    check-cast v1, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v0, v1, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0L:Ljava/lang/Boolean;

    goto :goto_1

    :cond_2
    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    move-object/from16 v1, v21

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment;

    invoke-virtual {v0}, Lcom/instagram/common/clips/model/ClipSegment;->A0A()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v50

    :goto_2
    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    move-object/from16 v1, v21

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    move-object/from16 v53, p18

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/clips/model/ClipSegment;

    invoke-virtual {v1}, Lcom/instagram/common/clips/model/ClipSegment;->A0A()Z

    move-result v0

    if-nez v0, :cond_4

    move-object/from16 v0, v53

    invoke-static {v1, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v22

    :goto_3
    move-object/from16 v0, v21

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-static/range {v21 .. v21}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v2

    :goto_4
    invoke-static/range {v83 .. v83}, LX/0RU2;->A00(Lcom/instagram/common/session/UserSession;)LX/0RU2;

    move-result-object v25

    const-string v1, "MediaCompositionTransforms.toMediaCompositionBuilder.segmentForLoop"

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    goto :goto_5

    :cond_6
    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/clips/model/ClipSegment;

    invoke-virtual {v1}, Lcom/instagram/common/clips/model/ClipSegment;->A0A()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lcom/instagram/common/clips/model/ClipSegment;->A0B()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static/range {v21 .. v21}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v1, v0}, LX/0hhN;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    goto :goto_4

    :cond_8
    const/16 v22, -0x1

    goto :goto_3

    :cond_9
    const/16 v50, -0x1

    goto :goto_2

    :goto_5
    if-eqz v0, :cond_a

    const v0, 0x499de870    # 1293582.0f

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_a
    :try_start_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v24

    const/16 v28, 0x0

    const/16 v16, 0x0

    const/16 v31, 0x0

    const/16 v77, 0x0

    :cond_b
    :goto_6
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v7, ""

    move-object/from16 v34, p0

    move-object/from16 v10, p6

    move-object/from16 v39, p10

    move-object/from16 v46, p19

    move/from16 v51, p20

    move/from16 v26, p22

    move/from16 v54, p24

    move/from16 v52, p25

    if-eqz v0, :cond_44

    :try_start_2
    invoke-static/range {v24 .. v24}, LX/0C37;->A1E(Ljava/util/Iterator;)LX/00nO;

    move-result-object v0

    iget v9, v0, LX/00nO;->A00:I

    iget-object v2, v0, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/clips/model/ClipSegment;

    move-object/from16 v0, v53

    invoke-static {v2, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v56, 0x1

    goto :goto_6

    :cond_c
    invoke-virtual {v2}, Lcom/instagram/common/clips/model/ClipSegment;->A0A()Z

    move-result v29

    if-eqz v29, :cond_e

    invoke-virtual {v2}, Lcom/instagram/common/clips/model/ClipSegment;->A0B()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v5, v4, LX/0RW1;->A05:LX/0JMj;

    iget v1, v4, LX/0RW1;->A00:F

    iget-object v0, v4, LX/0RW1;->A06:Ljava/util/List;

    move-object/from16 v57, v34

    move-object/from16 v58, v3

    move-object/from16 v59, v2

    move-object/from16 v60, v5

    move-object/from16 v61, v83

    move-object/from16 v62, v10

    move-object/from16 v63, v39

    move-object/from16 v64, v0

    move-object/from16 v65, v82

    move-object/from16 v66, v55

    move-object/from16 v67, v46

    move/from16 v68, v51

    move/from16 v69, v1

    move/from16 v70, v13

    move/from16 v71, v16

    move/from16 v72, v9

    move/from16 v73, v26

    move/from16 v74, v54

    move/from16 v75, v17

    invoke-static/range {v57 .. v75}, LX/0bc9;->A00(Landroid/content/Context;LX/05oM;Lcom/instagram/common/clips/model/ClipSegment;LX/0JMj;Lcom/instagram/common/session/UserSession;LX/08xo;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFIIIZZZ)V

    goto :goto_6

    :cond_d
    if-eqz p25, :cond_e

    goto :goto_6

    :cond_e
    move-object/from16 v0, v55

    invoke-static {v2, v0}, LX/0RV7;->A00(Lcom/instagram/common/clips/model/ClipSegment;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Lcom/instagram/common/clips/model/ClipSegment;->A04()I

    move-result v30

    if-nez v29, :cond_13

    instance-of v0, v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v0, :cond_12

    move-object v0, v2

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v5, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A10:Ljava/lang/String;

    :goto_7
    move-object/from16 v0, v25

    iget-object v0, v0, LX/0RU2;->A00:LX/0kff;

    invoke-interface {v0, v5}, LX/0kff;->EVr(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v2}, Lcom/instagram/common/clips/model/ClipSegment;->A03()F

    move-result v1

    move-object/from16 v0, v25

    iget-object v0, v0, LX/0RU2;->A00:LX/0kff;

    invoke-interface {v0, v5, v1}, LX/0kff;->Dmn(Ljava/lang/String;F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/0C37;->A0B(J)J

    move-result-wide v0

    long-to-int v5, v0

    add-int v30, v30, v5

    :cond_f
    iget-object v0, v4, LX/0RW1;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0YFW;

    if-eqz v28, :cond_10

    iget-object v7, v0, LX/0YFW;->A01:LX/05oB;

    move-object/from16 v0, v28

    invoke-virtual {v0, v7, v13}, LX/05oB;->A0C(LX/05oB;Z)Z

    move-result v1

    move/from16 v0, v17

    if-ne v1, v0, :cond_10

    move/from16 v0, v16

    int-to-long v0, v0

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7, v6}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v7

    cmp-long v6, v0, v7

    if-gtz v6, :cond_10

    :goto_8
    check-cast v5, LX/0YFW;

    if-eqz v5, :cond_13

    iget-object v0, v5, LX/0YFW;->A01:LX/05oB;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v7}, LX/05oB;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    long-to-int v6, v0

    sub-int v16, v16, v6

    iget-object v0, v5, LX/0YFW;->A01:LX/05oB;

    invoke-virtual {v0, v7}, LX/05oB;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    long-to-int v6, v0

    div-int v6, v6, v19

    add-int v30, v30, v6

    move-object/from16 v31, v5

    goto :goto_9

    :cond_11
    const/4 v5, 0x0

    goto :goto_8

    :cond_12
    move-object v0, v2

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v5, v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0W:Ljava/lang/String;

    goto :goto_7

    :cond_13
    :goto_9
    move-object/from16 v12, v31

    if-nez v29, :cond_14

    move/from16 v11, v16

    goto :goto_c

    :cond_14
    instance-of v0, v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v0, :cond_15

    move-object v0, v2

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v0, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0j:Ljava/lang/Integer;

    goto :goto_a

    :cond_15
    move-object v0, v2

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v0, v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0Q:Ljava/lang/Integer;

    :goto_a
    if-eqz v0, :cond_16

    goto :goto_b

    :cond_16
    const/4 v11, 0x0

    goto :goto_c

    :goto_b
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_c
    new-instance v33, LX/05oB;

    int-to-long v0, v11

    move-wide/from16 v47, v0

    if-nez v29, :cond_17

    move/from16 v0, v22

    if-ne v9, v0, :cond_19

    const-wide/16 v0, -0x1

    goto :goto_f

    :cond_17
    instance-of v0, v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v0, :cond_18

    move-object v0, v2

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v0, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0i:Ljava/lang/Integer;

    goto :goto_d

    :cond_18
    move-object v0, v2

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v0, v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0P:Ljava/lang/Integer;

    :goto_d
    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_e

    :cond_19
    add-int v0, v11, v30

    :goto_e
    int-to-long v0, v0

    :goto_f
    sget-object v32, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v35, v33

    move-object/from16 v36, v32

    move-wide/from16 v37, v47

    move-wide/from16 v39, v0

    invoke-direct/range {v35 .. v40}, LX/05oB;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    instance-of v15, v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v15, :cond_1a

    move-object v0, v2

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v1, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0z:Ljava/lang/String;

    goto :goto_10

    :cond_1a
    move-object v0, v2

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v1, v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0V:Ljava/lang/String;

    :goto_10
    if-eqz v1, :cond_1b

    if-eqz p6, :cond_1b

    iget-object v0, v10, LX/08xo;->A02:LX/07me;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v1, v13}, LX/07me;->A04(Ljava/lang/String;Z)V

    invoke-virtual {v0, v1, v13}, LX/07me;->A03(Ljava/lang/String;Z)V

    :cond_1b
    if-eqz v15, :cond_1c

    move-object v0, v2

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v1, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A10:Ljava/lang/String;

    goto :goto_11

    :cond_1c
    move-object v0, v2

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v1, v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0W:Ljava/lang/String;

    :goto_11
    if-eqz v1, :cond_1d

    if-eqz p6, :cond_1d

    iget-object v0, v10, LX/08xo;->A02:LX/07me;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v1, v13}, LX/07me;->A04(Ljava/lang/String;Z)V

    invoke-virtual {v0, v1, v13}, LX/07me;->A03(Ljava/lang/String;Z)V

    :cond_1d
    invoke-static/range {v83 .. v83}, LX/0RU2;->A00(Lcom/instagram/common/session/UserSession;)LX/0RU2;

    move-result-object v37

    move-object/from16 v35, v2

    move-object/from16 v36, v83

    move/from16 v38, v9

    move/from16 v39, v11

    move/from16 v40, v13

    invoke-static/range {v35 .. v40}, LX/0RV6;->A08(Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;LX/0RU2;III)LX/05oH;

    move-result-object v14

    if-eqz v29, :cond_1f

    sget-object v8, LX/018G;->A00:LX/018G;

    :cond_1e
    iget-object v0, v14, LX/05oH;->A02:Ljava/lang/String;

    move-object/from16 v49, v0

    move-object/from16 v38, p3

    move/from16 v74, p26

    if-eqz p3, :cond_22

    goto :goto_13

    :cond_1f
    iget-object v0, v4, LX/0RW1;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v31

    const/4 v6, 0x0

    :goto_12
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v27, v6, 0x1

    if-gez v6, :cond_20

    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_2d

    :cond_20
    check-cast v5, LX/0YJJ;

    iget-object v7, v5, LX/0YJJ;->A01:LX/05oB;

    move-object/from16 v0, v33

    invoke-virtual {v0, v7}, LX/05oB;->A0B(LX/05oB;)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string v0, "transition_effect_"

    invoke-static {v9, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1, v6}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v5, LX/0YJJ;->A02:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    sget-object v1, LX/0DBe;->A08:LX/0DBe;

    new-instance v0, LX/036P;

    invoke-direct {v0, v1, v5}, LX/036P;-><init>(LX/0DBe;Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    invoke-static {v7, v0}, LX/0C37;->A0S(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0DMp;

    move-result-object v0

    invoke-static {v6, v0, v8}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_21
    move/from16 v6, v27

    goto :goto_12

    :goto_13
    if-nez v29, :cond_22

    if-eqz p22, :cond_23

    goto :goto_14

    :cond_22
    if-eqz p22, :cond_23

    goto :goto_15

    :goto_14
    new-instance v57, LX/0jaZ;

    move-object/from16 v58, v34

    move-object/from16 v59, v33

    move-object/from16 v60, v2

    move-object/from16 v61, v83

    move-object/from16 v62, v10

    move-object/from16 v63, v82

    move-object/from16 v64, v46

    move/from16 v65, v9

    move/from16 v66, v26

    move/from16 v67, v54

    move/from16 v68, v74

    invoke-direct/range {v57 .. v68}, LX/0jaZ;-><init>(Landroid/content/Context;LX/05oB;Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;LX/08xo;Ljava/util/Set;Lkotlin/jvm/functions/Function1;IZZZ)V

    move-object/from16 v35, v33

    move-object/from16 v36, v3

    move-object/from16 v37, v14

    move-object/from16 v39, v2

    move-object/from16 v40, v57

    move/from16 v41, v9

    invoke-static/range {v35 .. v41}, LX/0bc9;->A02(LX/05oB;LX/05oM;LX/05oH;LX/0bLp;Lcom/instagram/common/clips/model/ClipSegment;Lkotlin/jvm/functions/Function1;I)V

    :goto_15
    move-object/from16 v35, v33

    move-object/from16 v36, v14

    move-object/from16 v37, v2

    move-object/from16 v38, v83

    move/from16 v39, v51

    move/from16 v40, v9

    invoke-static/range {v35 .. v40}, LX/0RqX;->A02(LX/05oB;LX/05oH;Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;FI)V

    if-nez v29, :cond_23

    sget-object v1, LX/0RtF;->A01:LX/0RtF;

    move-object/from16 v0, v33

    invoke-static {v0, v1}, LX/0C37;->A0S(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0DMp;

    move-result-object v1

    const-string v0, "ar_effect_"

    invoke-static {v14, v1, v0, v9}, LX/0C5H;->A1E(LX/05oH;LX/0DMp;Ljava/lang/String;I)V

    :cond_23
    sget-object v64, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v1, v49

    invoke-static {v1, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v75

    const v71, 0xf000

    const/16 v31, 0x0

    move-object/from16 v65, p15

    move-object/from16 v57, v34

    move-object/from16 v58, v33

    move-object/from16 v59, v3

    move-object/from16 v60, v14

    move-object/from16 v61, v2

    move-object/from16 v62, v83

    move-object/from16 v63, v10

    move-object/from16 v66, v82

    move-object/from16 v67, v20

    move-object/from16 v68, v46

    move/from16 v69, v9

    move/from16 v70, v11

    move/from16 v72, v26

    move/from16 v73, v54

    invoke-static/range {v57 .. v75}, LX/0RV6;->A0A(Landroid/content/Context;LX/05oB;LX/05oM;LX/05oH;Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;LX/08xo;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZ)V

    invoke-static {v1, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v5}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DMp;

    invoke-virtual {v14, v0, v1}, LX/05oH;->A05(LX/0DMp;Ljava/lang/String;)V

    goto :goto_16

    :cond_24
    invoke-static {v3, v14}, LX/0C3B;->A1G(LX/05oM;LX/05oH;)V

    if-eqz v12, :cond_2a

    iget-object v0, v12, LX/0YFW;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-object/from16 v35, v0

    invoke-virtual/range {v35 .. v35}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0RUP;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_28

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0EP0;->A02(I)Ljava/lang/String;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v6, "MediaCompositionTransforms"

    if-nez v1, :cond_25

    :try_start_3
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, "Remote transition asset not registered for filterId="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ". Was downloadRemoteAssetsByAssetType(TRANSITION) called?"

    invoke-static {v7, v6, v0}, LX/0C4C;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_25
    invoke-static {}, LX/0EP0;->A01()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    if-eqz v1, :cond_28

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableMap;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableCollection;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :cond_26
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v7, ".json"

    move/from16 v0, v17

    invoke-static {v8, v7, v0}, LX/0C5a;->A0l(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_26

    :goto_17
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_28

    move-object/from16 v0, v83

    invoke-static {v0, v10}, LX/0EP0;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_29

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Remote transition asset texture input key not registered for filterId="

    invoke-static {v5, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_18

    :cond_27
    const/4 v1, 0x0

    goto :goto_17

    :goto_18
    const/4 v0, 0x0

    goto :goto_19

    :cond_28
    const/4 v0, 0x0

    const/4 v8, 0x0

    goto :goto_19

    :cond_29
    iget-object v0, v12, LX/0YFW;->A01:LX/05oB;

    invoke-static {v0, v3, v1, v9, v13}, LX/0bcA;->A00(LX/05oB;LX/05oM;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    :goto_19
    const-string v6, "effectName"

    invoke-virtual/range {v35 .. v35}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A07()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;

    move-result-object v1

    iget-object v1, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6, v1}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v1

    if-nez v5, :cond_30

    if-eqz v1, :cond_30

    goto :goto_1a

    :cond_2a
    move-object/from16 v31, v12

    goto :goto_1d

    :goto_1a
    const-string v5, "mcomp_epkg_"

    invoke-virtual {v1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2f

    iget-object v10, v12, LX/0YFW;->A01:LX/05oB;

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v5, LX/0bjX;->A01:LX/0bjX;

    invoke-static {v5, v1}, LX/0bjX;->A00(LX/0bjX;Ljava/lang/String;)LX/0WKR;

    move-result-object v6

    instance-of v5, v6, LX/0VHU;

    if-nez v5, :cond_2f

    instance-of v5, v6, LX/0VHR;

    if-eqz v5, :cond_2d

    check-cast v6, LX/0VHR;

    iget-object v6, v6, LX/0VHR;->A00:Ljava/lang/String;

    const-string v5, "Installed transition "

    invoke-static {v5, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v1, " rendering without its assets: "

    invoke-static {v1, v6, v5}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "RemoteAssetEffects"

    invoke-static {v1, v5}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v81, LX/018G;->A00:LX/018G;

    :goto_1b
    sget-object v6, LX/05nj;->A06:LX/05nj;

    iget-object v5, v12, LX/0YFW;->A01:LX/05oB;

    if-eqz v81, :cond_2b

    new-instance v1, LX/0T2i;

    move-object/from16 v75, v1

    move-object/from16 v76, v35

    move-object/from16 v78, v49

    move-object/from16 v79, v20

    move-object/from16 v80, v20

    invoke-direct/range {v75 .. v81}, LX/0T2i;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_1c
    invoke-virtual {v3, v5, v6, v1}, LX/05oM;->A02(LX/05oB;LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    :goto_1d
    iget-object v5, v4, LX/0RW1;->A05:LX/0JMj;

    iget v1, v4, LX/0RW1;->A00:F

    iget-object v0, v4, LX/0RW1;->A06:Ljava/util/List;

    move-object/from16 v35, v3

    move-object/from16 v36, v2

    move-object/from16 v37, v5

    move-object/from16 v38, v83

    move-object/from16 v39, v20

    move-object/from16 v40, v0

    move/from16 v41, v1

    move/from16 v42, v9

    move/from16 v43, v11

    move/from16 v44, v17

    invoke-static/range {v35 .. v44}, LX/0RsW;->A01(LX/05oM;Lcom/instagram/common/clips/model/ClipSegment;LX/0JMj;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    goto :goto_1f

    :cond_2b
    const/4 v1, 0x0

    if-eqz v0, :cond_2c

    new-instance v1, LX/0alA;

    invoke-direct {v1, v0, v8}, LX/0alA;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    invoke-static {v1}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v81

    new-instance v1, LX/0T2i;

    move-object/from16 v75, v1

    move-object/from16 v76, v35

    move-object/from16 v78, v49

    move-object/from16 v79, v0

    move-object/from16 v80, v8

    invoke-direct/range {v75 .. v81}, LX/0T2i;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1c

    :cond_2d
    instance-of v1, v6, LX/0VHT;

    if-eqz v1, :cond_43

    check-cast v6, LX/0VHT;

    iget-object v1, v6, LX/0VHT;->A00:Ljava/util/List;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :goto_1e
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0X7m;

    iget-object v5, v1, LX/0X7m;->A02:Ljava/lang/String;

    iget-object v7, v1, LX/0X7m;->A01:Ljava/lang/String;

    iget-boolean v1, v1, LX/0X7m;->A03:Z

    invoke-static {v5, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v5, v6, v1}, LX/0a9C;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    goto :goto_1e

    :cond_2e
    move-object/from16 v1, v35

    invoke-static {v1, v10, v3, v6, v9}, LX/0bcA;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/05oB;LX/05oM;Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object v81

    goto/16 :goto_1b

    :cond_2f
    move-object/from16 v5, v83

    invoke-static {v5, v1}, LX/0EP0;->A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/util/List;

    move-result-object v39

    invoke-interface/range {v39 .. v39}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_30

    iget-object v1, v12, LX/0YFW;->A01:LX/05oB;

    sget-object v38, LX/0Rvb;->A00:LX/0Rvb;

    move-object/from16 v36, v1

    move-object/from16 v37, v3

    move/from16 v40, v9

    invoke-static/range {v35 .. v40}, LX/0bcA;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/05oB;LX/05oM;LX/0Rvb;Ljava/util/List;I)Ljava/util/List;

    move-result-object v81

    goto/16 :goto_1b

    :cond_30
    const/16 v81, 0x0

    goto/16 :goto_1b

    :goto_1f
    if-eqz v15, :cond_32

    move-object v0, v2

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v0, :cond_32

    iget-object v1, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A12:Ljava/lang/String;

    if-eqz v1, :cond_32

    invoke-static {v1}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v38

    iget-object v1, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0Q:Lcom/instagram/common/clips/model/ClipSpeedCurve;

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Lcom/instagram/common/clips/model/ClipSpeedCurve;->A00()Z

    :cond_31
    const/16 v40, 0x0

    move-object/from16 v36, v14

    move-object/from16 v37, v0

    move/from16 v41, v11

    move/from16 v43, v13

    invoke-static/range {v35 .. v43}, LX/0bPZ;->A01(LX/05oM;LX/05oH;Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;Ljava/io/File;Ljava/net/URL;FIIZ)V

    :cond_32
    const/4 v10, 0x0

    if-nez v29, :cond_35

    if-eqz v15, :cond_33

    goto :goto_20

    :cond_33
    const/4 v5, 0x0

    goto :goto_21

    :goto_20
    move-object v5, v2

    check-cast v5, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    :goto_21
    add-int v11, v11, v30

    int-to-long v7, v11

    move-object/from16 v6, v32

    move-wide/from16 v0, v47

    invoke-static {v6, v0, v1, v7, v8}, LX/0C37;->A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;

    move-result-object v6

    if-eqz v5, :cond_35

    iget-object v7, v5, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0w:Ljava/lang/String;

    if-eqz v7, :cond_34

    move-object/from16 v1, v83

    move/from16 v0, v26

    invoke-static {v5, v1, v0}, LX/0Yxw;->A00(Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_34

    const-string v0, "retouch_mask_"

    invoke-static {v0, v9}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v3, v7, v0}, LX/0Yxs;->A00(LX/05oB;LX/05oM;Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    iget-object v1, v5, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0t:Ljava/lang/String;

    if-eqz v1, :cond_35

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "greenscreen_mask_"

    invoke-static {v0, v5, v9}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v3, v1, v5}, LX/0Yxs;->A00(LX/05oB;LX/05oM;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v13}, LX/0CkA;->A06(FZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v1

    const-string v0, "is_inverted"

    invoke-virtual {v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0D(Ljava/lang/String;)V

    new-instance v0, LX/0T5k;

    invoke-direct {v0, v1, v5}, LX/0T5k;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;)V

    invoke-static {v6, v0}, LX/0C37;->A0S(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0DMp;

    move-result-object v5

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "greenscreenMaskEffect-"

    invoke-static {v0, v1, v9}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v5, v0}, LX/05oH;->A05(LX/0DMp;Ljava/lang/String;)V

    :cond_35
    if-nez p22, :cond_3e

    invoke-virtual {v2}, Lcom/instagram/common/clips/model/ClipSegment;->A07()Lcom/instagram/common/clips/model/LayoutTransform;

    move-result-object v0

    if-eqz v0, :cond_36

    iget-object v1, v0, Lcom/instagram/common/clips/model/LayoutTransform;->A06:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    goto :goto_22

    :cond_36
    const/4 v6, -0x1

    :goto_22
    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v1, 0x1

    if-eq v6, v1, :cond_38

    const/4 v1, 0x2

    if-eq v6, v1, :cond_37

    move/from16 v1, v51

    invoke-static {v2, v1}, LX/0ax2;->A01(Lcom/instagram/common/clips/model/ClipSegment;F)Landroid/graphics/RectF;

    move-result-object v2

    goto :goto_23

    :cond_37
    invoke-static {v2, v5}, LX/0RV6;->A00(Lcom/instagram/common/clips/model/ClipSegment;F)Landroid/graphics/RectF;

    move-result-object v2

    goto :goto_23

    :cond_38
    move/from16 v1, v51

    invoke-static {v2, v1}, LX/0RV6;->A00(Lcom/instagram/common/clips/model/ClipSegment;F)Landroid/graphics/RectF;

    move-result-object v2

    :goto_23
    if-eqz v0, :cond_39

    goto :goto_24

    :cond_39
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v10, v10, v5, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_25

    :goto_24
    iget-object v1, v0, Lcom/instagram/common/clips/model/LayoutTransform;->A06:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    move/from16 v1, v19

    if-ne v6, v1, :cond_39

    move/from16 v1, v51

    invoke-static {v1, v5}, LX/0ax2;->A00(FF)Landroid/graphics/RectF;

    move-result-object v1

    :goto_25
    sget-object v8, LX/05nj;->A06:LX/05nj;

    if-eqz p21, :cond_3a

    move-object/from16 v35, p1

    if-eqz p1, :cond_3a

    move-object/from16 v36, p2

    if-eqz p2, :cond_3a

    goto :goto_28

    :cond_3a
    new-instance v6, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;

    invoke-direct {v6}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;-><init>()V

    if-eqz v0, :cond_3b

    goto :goto_26

    :cond_3b
    move-object/from16 v7, v20

    goto :goto_27

    :goto_26
    iget-object v7, v0, Lcom/instagram/common/clips/model/LayoutTransform;->A06:Ljava/lang/Integer;

    :goto_27
    sget-object v5, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v7, v5, :cond_3c

    if-eqz v0, :cond_3d

    iget v10, v0, Lcom/instagram/common/clips/model/LayoutTransform;->A00:F

    iget v7, v0, Lcom/instagram/common/clips/model/LayoutTransform;->A03:F

    iget v5, v0, Lcom/instagram/common/clips/model/LayoutTransform;->A02:F

    iget v0, v0, Lcom/instagram/common/clips/model/LayoutTransform;->A01:F

    move-object/from16 v35, v6

    move-object/from16 v36, v2

    move-object/from16 v37, v1

    move/from16 v38, v10

    move/from16 v39, v7

    move/from16 v40, v5

    move/from16 v41, v0

    invoke-virtual/range {v35 .. v42}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;->A07(Landroid/graphics/RectF;Landroid/graphics/RectF;FFFFI)V

    goto :goto_29

    :cond_3c
    new-instance v5, LX/0aXH;

    invoke-direct {v5}, LX/0aXH;-><init>()V

    iget-object v0, v5, LX/0aXH;->A01:Landroid/graphics/RectF;

    invoke-virtual {v0, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v0, v5, LX/0aXH;->A02:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    move-object/from16 v0, v20

    iput-object v0, v5, LX/0aXH;->A00:LX/0X3M;

    iget-object v0, v6, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;->A02:Landroid/util/SparseArray;

    invoke-virtual {v0, v9, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, v6, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;->A05:Ljava/util/ArrayList;

    invoke-static {v0, v9}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_29

    :goto_28
    invoke-static/range {v83 .. v83}, LX/0KJu;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v40

    move/from16 v39, p23

    move-object/from16 v37, v0

    move/from16 v38, v9

    invoke-static/range {v35 .. v40}, LX/0RqX;->A00(LX/0Pm5;LX/0EKi;Lcom/instagram/common/clips/model/LayoutTransform;IZZ)Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    move-result-object v6

    :cond_3d
    :goto_29
    check-cast v6, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    sget-object v1, LX/0DBe;->A06:LX/0DBe;

    new-instance v0, LX/036P;

    invoke-direct {v0, v1, v6}, LX/036P;-><init>(LX/0DBe;Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    move-object/from16 v1, v33

    invoke-virtual {v3, v1, v8, v0}, LX/05oM;->A02(LX/05oB;LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    :cond_3e
    if-nez v29, :cond_b

    add-int v16, v16, v30

    if-eqz p26, :cond_42

    move/from16 v0, v22

    if-ne v9, v0, :cond_42

    invoke-static/range {v21 .. v21}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/clips/model/ClipSegment;

    move/from16 v0, v16

    int-to-long v0, v0

    if-eqz v7, :cond_41

    instance-of v6, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v6, :cond_3f

    move-object v2, v7

    check-cast v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v5, v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0f:Ljava/lang/Integer;

    goto :goto_2a

    :cond_3f
    move-object v2, v7

    check-cast v2, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v5, v2, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0O:Ljava/lang/Integer;

    :goto_2a
    if-eqz v6, :cond_40

    goto :goto_2b

    :cond_40
    check-cast v7, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v2, v7, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0M:Ljava/lang/Float;

    goto :goto_2c

    :cond_41
    move-object/from16 v5, v20

    move-object v2, v5

    goto :goto_2c

    :goto_2b
    check-cast v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v2, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0c:Ljava/lang/Float;

    :goto_2c
    move-object/from16 v42, v34

    move-object/from16 v43, v83

    move-object/from16 v44, v2

    move-object/from16 v45, v5

    move-wide/from16 v47, v0

    invoke-static/range {v42 .. v48}, LX/0bc7;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;J)LX/05oI;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/05oM;->A0B(LX/05oI;)V

    :cond_42
    move-object/from16 v28, v33

    move-object/from16 v77, v49

    goto/16 :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2d
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto :goto_2e

    :cond_43
    :try_start_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    :goto_2e
    throw v0

    :cond_44
    const/4 v6, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_45

    const v0, -0x61698171

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_45
    if-eqz p22, :cond_54

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_46
    :goto_2f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/clips/model/ClipSegment;

    instance-of v0, v1, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v0, :cond_47

    check-cast v1, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v0, v1, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0X:Lcom/instagram/common/clips/model/RemoveBgFilterParams;

    goto :goto_30

    :cond_47
    check-cast v1, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v0, v1, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0H:Lcom/instagram/common/clips/model/RemoveBgFilterParams;

    :goto_30
    if-eqz v0, :cond_46

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_48
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_49
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/common/clips/model/RemoveBgFilterParams;

    iget-boolean v0, v0, Lcom/instagram/common/clips/model/RemoveBgFilterParams;->A02:Z

    if-eqz v0, :cond_49

    :goto_31
    check-cast v1, Lcom/instagram/common/clips/model/RemoveBgFilterParams;

    if-eqz v1, :cond_4b

    iget v0, v1, Lcom/instagram/common/clips/model/RemoveBgFilterParams;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    :cond_4a
    sget-object v5, LX/05nj;->A06:LX/05nj;

    if-eqz p9, :cond_51

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Number;->intValue()I

    move-result v6

    goto :goto_33

    :cond_4b
    if-eqz p11, :cond_4c

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_32

    :cond_4c
    if-eqz p9, :cond_4d

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v19

    if-lt v1, v0, :cond_4d

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_32

    :cond_4d
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v19

    if-lt v1, v0, :cond_4e

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_32

    :cond_4e
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v0

    move/from16 v1, v17

    if-ne v0, v1, :cond_4f

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_32

    :cond_4f
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    :goto_32
    if-eqz p7, :cond_4a

    goto :goto_34

    :cond_50
    move-object v1, v6

    goto :goto_31

    :cond_51
    const/4 v6, 0x0

    :goto_33
    if-nez p11, :cond_53

    move-object/from16 v18, v7

    goto :goto_37

    :goto_34
    invoke-static/range {p7 .. p7}, LX/0YyD;->A00(LX/0YCw;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_35
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v5, v6, 0x1

    if-ltz v6, :cond_59

    check-cast v2, LX/034O;

    sget-object v1, LX/05nj;->A06:LX/05nj;

    if-nez v6, :cond_52

    const-string v0, "background"

    :goto_36
    invoke-virtual {v3, v1, v2, v0}, LX/05oM;->A08(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    move v6, v5

    goto :goto_35

    :cond_52
    const-string v0, "background_gradient"

    goto :goto_36

    :cond_53
    :goto_37
    move-object/from16 v0, v83

    invoke-static {v0, v13}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81092c000a3515L

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v7

    move-object/from16 v1, v18

    move-object/from16 v0, v23

    invoke-static {v2, v1, v0, v6, v7}, LX/0Rqt;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)LX/034O;

    move-result-object v1

    const-string v0, "background"

    invoke-virtual {v3, v5, v1, v0}, LX/05oM;->A08(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    :cond_54
    iget-object v2, v4, LX/0RW1;->A05:LX/0JMj;

    iget v1, v4, LX/0RW1;->A00:F

    iget-object v0, v4, LX/0RW1;->A06:Ljava/util/List;

    move-object/from16 v40, p13

    move-object/from16 v35, v3

    move-object/from16 v36, v2

    move-object/from16 v37, v83

    move-object/from16 v38, v10

    move-object/from16 v41, v20

    move-object/from16 v42, v21

    move-object/from16 v43, v0

    move-object/from16 v44, v82

    move-object/from16 v45, v55

    move/from16 v47, v51

    move/from16 v48, v1

    move/from16 v49, v16

    move/from16 v51, v13

    move/from16 v53, v26

    move/from16 v55, v17

    move/from16 v57, v13

    invoke-static/range {v34 .. v57}, LX/0bc9;->A01(Landroid/content/Context;LX/05oM;LX/0JMj;Lcom/instagram/common/session/UserSession;LX/08xo;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFIIIZZZZZZ)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v6

    if-eqz p12, :cond_56

    invoke-interface/range {p12 .. p12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_55
    :goto_38
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dxP;

    instance-of v0, v1, LX/0VF1;

    if-eqz v0, :cond_55

    move-object v0, v1

    check-cast v0, LX/0VF1;

    iget-object v0, v0, LX/0VF1;->A00:LX/0bHF;

    if-eqz v0, :cond_55

    iget-object v0, v0, LX/0bHF;->A02:Ljava/lang/String;

    if-eqz v0, :cond_55

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_38

    :cond_56
    iget-object v0, v4, LX/0RW1;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_39
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v8, 0x1

    if-ltz v8, :cond_59

    check-cast v7, LX/0bMw;

    iget v1, v7, LX/0bMw;->A02:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_57

    iget v0, v7, LX/0bMw;->A04:I

    sub-int v1, v16, v0

    :cond_57
    invoke-static {v7, v1}, LX/0YyC;->A00(LX/0bMw;I)Ljava/util/LinkedHashMap;

    move-result-object v4

    const/4 v0, -0x1

    if-lez v1, :cond_58

    move v0, v1

    :cond_58
    invoke-static {v7, v0}, LX/0bMw;->A00(LX/0bMw;I)LX/0bMw;

    move-result-object v2

    iget-object v1, v7, LX/0bMw;->A0F:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dxP;

    invoke-static {v2, v0, v1, v4, v8}, LX/0Yxd;->A00(LX/0bMw;LX/0dxP;Ljava/lang/String;Ljava/util/Map;I)LX/05oI;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/05oM;->A0B(LX/05oI;)V

    move v8, v5

    goto :goto_39

    :cond_59
    invoke-static {}, LX/018B;->A0E()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    goto :goto_3a

    :cond_5a
    if-eqz p8, :cond_5b

    :try_start_6
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v3, LX/05oM;->A00:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_5b
    const v0, -0x356b4049    # -4874203.5f

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-object v3

    :catchall_0
    move-exception v1

    :try_start_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5c

    const v0, 0x1085d8

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_5c
    :goto_3a
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x1d52cac8

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public static final A03(LX/0Pm5;LX/0EKi;LX/0RW1;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/05oM;
    .locals 24

    const/4 v0, 0x0

    const/high16 v20, 0x3f100000    # 0.5625f

    const/16 v23, 0x0

    const/16 v21, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v12, p4

    move-object/from16 v14, p5

    move-object/from16 v15, p6

    move-object/from16 v16, p7

    move-object/from16 v17, p8

    move-object/from16 v18, p9

    move-object/from16 v19, p10

    move-object v3, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v13, v0

    move/from16 v22, v21

    move/from16 p0, v23

    move/from16 p1, v23

    move/from16 p2, v23

    invoke-static/range {v0 .. v26}, LX/0RV6;->A02(Landroid/content/Context;LX/0Pm5;LX/0EKi;LX/0bLp;LX/0RW1;Lcom/instagram/common/session/UserSession;LX/08xo;LX/0YCw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FZZZZZZ)LX/05oM;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Landroid/content/Context;LX/0Pm5;LX/0EKi;LX/0bLp;LX/0RW1;Lcom/instagram/common/session/UserSession;LX/08xo;LX/0YCw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FZZZZ)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;
    .locals 32

    const/16 v28, 0x1

    const/16 v31, 0x0

    const/16 v16, 0x0

    move-object/from16 v8, p1

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/16 v2, 0xf

    move-object/from16 v4, p15

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p13

    move-object/from16 v5, p14

    invoke-static {v6, v5}, LX/0BRI;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "buildMediaComposition"

    const v0, 0x416bee30

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0qpD;

    move-object/from16 v3, p16

    invoke-direct {v0, v1, v3, v2}, LX/0qpD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    move-object/from16 v15, p8

    move-object/from16 v17, p9

    move-object/from16 v18, p10

    move-object/from16 v19, p11

    move-object/from16 v20, p12

    move-object/from16 v25, p17

    move-object/from16 v26, p18

    move/from16 v27, p19

    move/from16 v29, p20

    move/from16 v30, p21

    move/from16 p0, p22

    move/from16 p1, p23

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v0

    invoke-static/range {v7 .. v33}, LX/0RV6;->A02(Landroid/content/Context;LX/0Pm5;LX/0EKi;LX/0bLp;LX/0RW1;Lcom/instagram/common/session/UserSession;LX/08xo;LX/0YCw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FZZZZZZ)LX/05oM;

    move-result-object v0

    invoke-static {v0}, LX/0C37;->A0P(LX/05oM;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x1444d7e0

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0x4b1dd771

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public static A05(LX/0Pm5;LX/0EKi;LX/0RW1;Lcom/instagram/common/session/UserSession;Ljava/util/List;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;
    .locals 11

    const/16 v0, 0x3b

    new-instance v8, LX/0T7W;

    invoke-direct {v8, v0}, LX/0T7W;-><init>(I)V

    sget-object v7, LX/018H;->A00:LX/018H;

    const/16 v0, 0x3c

    new-instance v9, LX/0T7W;

    invoke-direct {v9, v0}, LX/0T7W;-><init>(I)V

    const/16 v0, 0xae

    new-instance v10, LX/0Y47;

    invoke-direct {v10, v0}, LX/0Y47;-><init>(I)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p4

    move-object v6, p4

    invoke-static/range {v0 .. v10}, LX/0RV6;->A03(LX/0Pm5;LX/0EKi;LX/0RW1;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/05oM;

    move-result-object v1

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-direct {v0, v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;-><init>(LX/05oM;)V

    return-object v0
.end method

.method public static final A06(LX/0RW1;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FZZZ)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;
    .locals 23

    const/4 v5, 0x0

    const/4 v3, 0x1

    move-object/from16 v10, p1

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v19, p3

    invoke-static/range {v19 .. v19}, LX/019I;->A0U(Ljava/lang/Object;)V

    if-nez p9, :cond_0

    const/16 p3, 0x0

    if-eqz p8, :cond_1

    :cond_0
    const/16 p3, 0x1

    :cond_1
    invoke-static {v10}, LX/0KJu;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/Set;

    move-result-object v21

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0xe

    new-instance v2, LX/0qpD;

    move-object/from16 v4, p5

    invoke-direct {v2, v1, v4, v0}, LX/0qpD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 p5, 0x0

    sget-object v17, LX/018G;->A00:LX/018G;

    const/16 v1, 0x3c

    new-instance v0, LX/0T7W;

    invoke-direct {v0, v1}, LX/0T7W;-><init>(I)V

    move-object/from16 v9, p0

    move-object/from16 v14, p2

    move-object/from16 v20, p4

    move-object/from16 p1, p6

    move/from16 p2, p7

    move/from16 p8, p10

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v18, v5

    move-object/from16 v22, v2

    move-object/from16 p0, v0

    move/from16 p4, p3

    move/from16 p6, v3

    move/from16 p7, p5

    invoke-static/range {v5 .. v31}, LX/0RV6;->A02(Landroid/content/Context;LX/0Pm5;LX/0EKi;LX/0bLp;LX/0RW1;Lcom/instagram/common/session/UserSession;LX/08xo;LX/0YCw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FZZZZZZ)LX/05oM;

    move-result-object v0

    invoke-static {v0}, LX/0C37;->A0P(LX/05oM;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/net/URL;Z)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;
    .locals 108

    invoke-static {}, LX/0C37;->A0O()LX/05oM;

    move-result-object v17

    const-wide/16 v1, -0x1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v2}, LX/0C4C;->A0b(Ljava/util/concurrent/TimeUnit;J)LX/05oB;

    move-result-object v1

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A11:Ljava/lang/String;

    const-string v2, "background"

    invoke-static {v2, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v66

    const/16 v68, 0x0

    const/4 v6, 0x0

    const/16 v95, 0x0

    iget-object v2, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0s:Ljava/lang/String;

    move-object/from16 v57, v2

    iget v2, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0C:I

    move/from16 v77, v2

    iget v2, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A07:I

    move/from16 v78, v2

    iget v2, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A09:I

    move/from16 v79, v2

    iget-object v4, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0V:Lcom/instagram/common/clips/model/LayoutTransform;

    iget-object v2, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0T:Lcom/instagram/common/clips/model/CropTransform;

    move-object/from16 v34, v2

    iget-object v2, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0S:Lcom/instagram/common/clips/model/ColorAdjustments;

    move-object/from16 v33, v2

    iget-object v2, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0U:Lcom/instagram/common/clips/model/HSLColorAdjustments;

    move-object/from16 v35, v2

    iget-object v2, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0W:Lcom/instagram/common/clips/model/MediaEnhanceParams;

    move-object/from16 v37, v2

    iget-object v15, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0L:Lcom/google/common/collect/ImmutableList;

    iget-object v2, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0Y:Lcom/instagram/common/clips/model/RetouchFilterParams;

    move-object/from16 v39, v2

    iget-object v2, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0X:Lcom/instagram/common/clips/model/RemoveBgFilterParams;

    move-object/from16 v38, v2

    iget-wide v2, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0D:J

    move-wide/from16 v107, v2

    iget v2, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A08:I

    move/from16 v80, v2

    iget v2, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0B:I

    move/from16 v81, v2

    iget v2, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0A:I

    move/from16 v82, v2

    iget v2, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A02:F

    move/from16 v71, v2

    iget v2, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A05:F

    move/from16 v72, v2

    const/4 v2, 0x1

    iget-boolean v3, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A18:Z

    move/from16 v87, v3

    iget v3, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A03:F

    move/from16 v73, v3

    iget-object v3, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0z:Ljava/lang/String;

    move-object/from16 v58, v3

    iget-object v3, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A10:Ljava/lang/String;

    move-object/from16 v59, v3

    iget-object v3, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0l:Ljava/lang/Integer;

    move-object/from16 v45, v3

    iget-object v3, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0m:Ljava/lang/Integer;

    move-object/from16 v46, v3

    const/16 v83, -0x1

    iget-object v3, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0f:Ljava/lang/Integer;

    move-object/from16 v47, v3

    iget-object v3, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0c:Ljava/lang/Float;

    move-object/from16 v43, v3

    iget-object v3, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0o:Ljava/lang/Integer;

    move-object/from16 v48, v3

    iget v3, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A04:F

    move/from16 v74, v3

    iget-object v3, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0n:Ljava/lang/Integer;

    move-object/from16 v49, v3

    iget-object v14, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0M:Lcom/google/common/collect/ImmutableMap;

    iget-object v3, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A13:Ljava/lang/String;

    move-object/from16 v60, v3

    iget-object v3, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0q:Ljava/lang/String;

    move-object/from16 v61, v3

    iget-object v3, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0O:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    move-object/from16 v29, v3

    iget-object v3, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0j:Ljava/lang/Integer;

    move-object/from16 v50, v3

    iget-object v3, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0i:Ljava/lang/Integer;

    move-object/from16 v51, v3

    iget-object v3, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0E:Landroid/graphics/RectF;

    move-object/from16 v105, v3

    iget-object v3, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A12:Ljava/lang/String;

    move-object/from16 v62, v3

    iget-object v3, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0x:Ljava/lang/String;

    move-object/from16 v63, v3

    iget-object v3, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0Z:Lcom/instagram/common/clips/model/SubjectEffectData;

    move-object/from16 v40, v3

    iget-object v3, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0t:Ljava/lang/String;

    move-object/from16 v64, v3

    iget-object v3, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0w:Ljava/lang/String;

    move-object/from16 v65, v3

    iget-object v3, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0N:Lcom/instagram/common/clips/model/AudioDryWetMix;

    move-object/from16 v28, v3

    iget-object v3, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0b:Ljava/lang/Boolean;

    move-object/from16 v42, v3

    iget-object v3, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0J:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v104, v3

    iget-object v3, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0F:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v103, v3

    iget-boolean v3, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A16:Z

    move/from16 v91, v3

    iget-object v3, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0I:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v102, v3

    iget-object v3, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0G:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v24, v3

    iget-object v3, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0H:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v25, v3

    iget-object v3, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0K:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v26, v3

    iget v3, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A01:F

    move/from16 v75, v3

    iget-object v3, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0e:Ljava/lang/Integer;

    move-object/from16 v52, v3

    iget-object v3, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0R:Lcom/instagram/common/clips/model/ClipsMask;

    move-object/from16 v32, v3

    iget-object v3, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0p:Ljava/lang/Long;

    move-object/from16 v56, v3

    iget-object v12, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0y:Ljava/lang/String;

    iget-object v3, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0a:Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    move-object/from16 v41, v3

    iget-object v3, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0g:Ljava/lang/Integer;

    move-object/from16 v53, v3

    iget-object v3, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0h:Ljava/lang/Integer;

    move-object/from16 v54, v3

    iget-object v3, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0Q:Lcom/instagram/common/clips/model/ClipSpeedCurve;

    move-object/from16 v16, v3

    iget v3, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A00:F

    move/from16 v76, v3

    iget-object v11, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0k:Ljava/lang/Integer;

    iget-object v3, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0P:Lcom/instagram/common/clips/model/ClipBackground;

    move-object/from16 v30, v3

    iget-object v3, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0r:Ljava/lang/String;

    move-object/from16 v70, v3

    iget-object v3, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0d:Ljava/lang/Float;

    move-object/from16 v44, v3

    move-object/from16 v3, v57

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v15, v14, v12, v11}, LX/0C5H;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v18, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    move-object/from16 v31, v16

    move-object/from16 v36, v4

    move-object/from16 v55, v11

    move-object/from16 v67, v12

    move-object/from16 v69, v68

    move-wide/from16 v84, v107

    move/from16 v86, v2

    move/from16 v88, v6

    move/from16 v89, v6

    move/from16 v90, v6

    move/from16 v92, v6

    move/from16 v93, v6

    move-object/from16 v19, v105

    move-object/from16 v20, v15

    move-object/from16 v21, v104

    move-object/from16 v22, v103

    move-object/from16 v23, v102

    move-object/from16 v27, v14

    invoke-direct/range {v18 .. v93}, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;-><init>(Landroid/graphics/RectF;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Lcom/instagram/common/clips/model/AudioDryWetMix;Lcom/instagram/common/clips/model/AudioOutputTransformData;Lcom/instagram/common/clips/model/ClipBackground;Lcom/instagram/common/clips/model/ClipSpeedCurve;Lcom/instagram/common/clips/model/ClipsMask;Lcom/instagram/common/clips/model/ColorAdjustments;Lcom/instagram/common/clips/model/CropTransform;Lcom/instagram/common/clips/model/HSLColorAdjustments;Lcom/instagram/common/clips/model/LayoutTransform;Lcom/instagram/common/clips/model/MediaEnhanceParams;Lcom/instagram/common/clips/model/RemoveBgFilterParams;Lcom/instagram/common/clips/model/RetouchFilterParams;Lcom/instagram/common/clips/model/SubjectEffectData;Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFFFIIIIIIIJZZZZZZZZ)V

    invoke-static/range {p1 .. p1}, LX/0RU2;->A00(Lcom/instagram/common/session/UserSession;)LX/0RU2;

    move-result-object v20

    move-object/from16 v19, p1

    move/from16 v21, v6

    move/from16 v22, v6

    move/from16 v23, v6

    invoke-static/range {v18 .. v23}, LX/0RV6;->A08(Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;LX/0RU2;III)LX/05oH;

    move-result-object v7

    const/4 v3, 0x3

    move/from16 v106, p4

    if-nez p4, :cond_0

    new-array v9, v3, [F

    fill-array-data v9, :array_0

    new-array v8, v3, [F

    fill-array-data v8, :array_1

    invoke-static {v9, v8}, LX/0CkA;->A0P([F[F)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v9

    new-instance v8, LX/034O;

    invoke-direct {v8, v9}, LX/034O;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)V

    invoke-static {v1, v8}, LX/0C37;->A0S(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0DMp;

    move-result-object v9

    const-string v8, "cutout_preview_effect"

    invoke-virtual {v7, v9, v8}, LX/05oH;->A05(LX/0DMp;Ljava/lang/String;)V

    :cond_0
    const/high16 v13, 0x3f100000    # 0.5625f

    invoke-static {v1, v7, v0, v13, v6}, LX/0RqX;->A01(LX/05oB;LX/05oH;Lcom/instagram/common/clips/model/ClipSegment;FI)V

    if-eqz v4, :cond_1

    iget-boolean v8, v4, Lcom/instagram/common/clips/model/LayoutTransform;->A07:Z

    const/16 v100, 0x1

    if-eq v8, v2, :cond_2

    :cond_1
    const/16 v100, 0x0

    :cond_2
    const/high16 v97, 0x3f800000    # 1.0f

    sget-object v94, LX/0RvD;->A03:LX/0RvD;

    new-instance v8, LX/0RUQ;

    move-object/from16 v92, v8

    move/from16 v96, v95

    move/from16 v98, v95

    move/from16 v99, v97

    move/from16 v101, v2

    move-object/from16 v93, v68

    invoke-direct/range {v92 .. v101}, LX/0RUQ;-><init>(Landroid/graphics/RectF;LX/0RvD;FFFFFZZ)V

    invoke-static {v1, v8}, LX/0C37;->A0S(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0DMp;

    move-result-object v9

    move-object/from16 v8, p1

    invoke-static {v8, v5, v6}, LX/0Rqb;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v9, v8}, LX/05oH;->A05(LX/0DMp;Ljava/lang/String;)V

    new-instance v10, LX/05oI;

    invoke-direct {v10, v7}, LX/05oI;-><init>(LX/05oH;)V

    const-string v9, "foreground"

    invoke-static {v9, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v66

    invoke-static {v15, v14, v12, v11}, LX/0C5H;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v18, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    move-object/from16 v19, v105

    move-object/from16 v20, v15

    move-object/from16 v21, v104

    move-object/from16 v22, v103

    move-object/from16 v23, v102

    move/from16 v92, v6

    move/from16 v93, v6

    invoke-direct/range {v18 .. v93}, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;-><init>(Landroid/graphics/RectF;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Lcom/instagram/common/clips/model/AudioDryWetMix;Lcom/instagram/common/clips/model/AudioOutputTransformData;Lcom/instagram/common/clips/model/ClipBackground;Lcom/instagram/common/clips/model/ClipSpeedCurve;Lcom/instagram/common/clips/model/ClipsMask;Lcom/instagram/common/clips/model/ColorAdjustments;Lcom/instagram/common/clips/model/CropTransform;Lcom/instagram/common/clips/model/HSLColorAdjustments;Lcom/instagram/common/clips/model/LayoutTransform;Lcom/instagram/common/clips/model/MediaEnhanceParams;Lcom/instagram/common/clips/model/RemoveBgFilterParams;Lcom/instagram/common/clips/model/RetouchFilterParams;Lcom/instagram/common/clips/model/SubjectEffectData;Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFFFIIIIIIIJZZZZZZZZ)V

    invoke-static/range {p1 .. p1}, LX/0RU2;->A00(Lcom/instagram/common/session/UserSession;)LX/0RU2;

    move-result-object v20

    move-object/from16 v19, p1

    move/from16 v21, v2

    move/from16 v22, v6

    move/from16 v23, v6

    invoke-static/range {v18 .. v23}, LX/0RV6;->A08(Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;LX/0RU2;III)LX/05oH;

    move-result-object v7

    if-eqz v16, :cond_3

    invoke-virtual/range {v16 .. v16}, Lcom/instagram/common/clips/model/ClipSpeedCurve;->A00()Z

    :cond_3
    move-object/from16 v101, p2

    move-object/from16 v102, p3

    move-object/from16 v98, v17

    move-object/from16 v99, v7

    move-object/from16 v100, v0

    move/from16 v103, v97

    move/from16 v104, v6

    move/from16 v105, v2

    invoke-static/range {v98 .. v106}, LX/0bPZ;->A01(LX/05oM;LX/05oH;Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;Ljava/io/File;Ljava/net/URL;FIIZ)V

    new-array v8, v3, [F

    if-eqz p4, :cond_7

    fill-array-data v8, :array_2

    new-array v3, v3, [F

    fill-array-data v3, :array_3

    invoke-static {v8, v3}, LX/0CkA;->A0P([F[F)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v6

    :goto_0
    new-instance v3, LX/034O;

    invoke-direct {v3, v6}, LX/034O;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)V

    invoke-static {v1, v3}, LX/0C37;->A0S(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0DMp;

    move-result-object v6

    if-eqz p4, :cond_6

    const-string v3, "cutout_preview_effect"

    :goto_1
    invoke-virtual {v7, v6, v3}, LX/05oH;->A05(LX/0DMp;Ljava/lang/String;)V

    invoke-static {v1, v7, v0, v13, v2}, LX/0RqX;->A01(LX/05oB;LX/05oH;Lcom/instagram/common/clips/model/ClipSegment;FI)V

    if-eqz v4, :cond_4

    iget-boolean v0, v4, Lcom/instagram/common/clips/model/LayoutTransform;->A07:Z

    const/16 v100, 0x1

    if-eq v0, v2, :cond_5

    :cond_4
    const/16 v100, 0x0

    :cond_5
    new-instance v0, LX/0RUQ;

    move-object/from16 v92, v0

    move/from16 v98, v95

    move/from16 v99, v97

    move/from16 v101, v2

    move-object/from16 v93, v68

    invoke-direct/range {v92 .. v101}, LX/0RUQ;-><init>(Landroid/graphics/RectF;LX/0RvD;FFFFFZZ)V

    invoke-static {v1, v0}, LX/0C37;->A0S(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0DMp;

    move-result-object v3

    invoke-static {v9, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, p1

    invoke-static {v0, v1, v2}, LX/0Rqb;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, LX/05oH;->A05(LX/0DMp;Ljava/lang/String;)V

    new-instance v1, LX/05oI;

    invoke-direct {v1, v7}, LX/05oI;-><init>(LX/05oH;)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v10}, LX/05oM;->A0B(LX/05oI;)V

    invoke-virtual {v0, v1}, LX/05oM;->A0B(LX/05oI;)V

    invoke-static/range {v17 .. v17}, LX/0C37;->A0P(LX/05oM;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    return-object v0

    :cond_6
    const-string v3, "foreground_effect"

    goto :goto_1

    :cond_7
    fill-array-data v8, :array_4

    new-array v3, v3, [F

    fill-array-data v3, :array_5

    const-string v18, "basic_adjust_legacy"

    const v21, 0x3f4ccccd    # 0.8f

    move/from16 v22, v21

    move-object/from16 v20, v3

    move-object/from16 v19, v8

    invoke-static/range {v18 .. v23}, LX/0CkA;->A0K(Ljava/lang/String;[F[FFFZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v6

    goto :goto_0

    :array_0
    .array-data 4
        0x3dcccccd    # 0.1f
        0x3dcccccd    # 0.1f
        0x3dcccccd    # 0.1f
    .end array-data

    :array_1
    .array-data 4
        0x3dcccccd    # 0.1f
        0x3dcccccd    # 0.1f
        0x3dcccccd    # 0.1f
    .end array-data

    :array_2
    .array-data 4
        0x3dcccccd    # 0.1f
        0x3dcccccd    # 0.1f
        0x3dcccccd    # 0.1f
    .end array-data

    :array_3
    .array-data 4
        0x3dcccccd    # 0.1f
        0x3dcccccd    # 0.1f
        0x3dcccccd    # 0.1f
    .end array-data

    :array_4
    .array-data 4
        0x3f666666    # 0.9f
        0x3f666666    # 0.9f
        0x3f666666    # 0.9f
    .end array-data

    :array_5
    .array-data 4
        0x3f666666    # 0.9f
        0x3f666666    # 0.9f
        0x3f666666    # 0.9f
    .end array-data
.end method

.method public static final A08(Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;LX/0RU2;III)LX/05oH;
    .locals 37

    const/4 v12, 0x0

    const-string v1, "buildVideoTrackComposition"

    const v0, 0x7c188649

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    sget-object v4, LX/05nj;->A06:LX/05nj;

    move-object/from16 v13, p0

    instance-of v3, v13, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v3, :cond_0

    move-object v0, v13

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v1, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0y:Ljava/lang/String;

    :goto_0
    invoke-virtual {v13}, Lcom/instagram/common/clips/model/ClipSegment;->A09()Ljava/lang/String;

    move-result-object v0

    move/from16 v2, p3

    invoke-static {v1, v0, v2, v12}, LX/0RVL;->A01(Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v2

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move/from16 v0, p4

    int-to-long v15, v0

    move-wide v0, v15

    invoke-static {v4, v2, v8, v0, v1}, LX/0C3B;->A0L(LX/05nj;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)LX/05oH;

    move-result-object v14

    move-object/from16 v9, p2

    move/from16 v0, p5

    invoke-static {v13, v9, v0}, LX/0RV6;->A09(Lcom/instagram/common/clips/model/ClipSegment;LX/0RU2;I)LX/05oG;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/05oH;->A03(LX/05oG;)V

    goto :goto_1

    :cond_0
    move-object v0, v13

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v1, v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0U:Ljava/lang/String;

    goto :goto_0

    :goto_1
    if-eqz v3, :cond_1b

    move-object v10, v13

    check-cast v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v3, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0Q:Lcom/instagram/common/clips/model/ClipSpeedCurve;

    iget-object v2, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0z:Ljava/lang/String;

    iget-object v0, v9, LX/0RU2;->A00:LX/0kff;

    invoke-interface {v0, v2}, LX/0kff;->EVr(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A10:Ljava/lang/String;

    iget-object v0, v9, LX/0RU2;->A00:LX/0kff;

    invoke-interface {v0, v1}, LX/0kff;->EVr(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Lcom/instagram/common/clips/model/ClipSpeedCurve;->A00()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, v3, Lcom/instagram/common/clips/model/ClipSpeedCurve;->A00:LX/02bQ;

    invoke-static {v1}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/clips/model/ClipSpeedKeyPoint;

    iget-wide v4, v0, Lcom/instagram/common/clips/model/ClipSpeedKeyPoint;->A01:J

    invoke-static {v1}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/clips/model/ClipSpeedKeyPoint;

    iget-wide v2, v0, Lcom/instagram/common/clips/model/ClipSpeedKeyPoint;->A01:J

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/clips/model/ClipSpeedKeyPoint;

    iget-wide v0, v6, Lcom/instagram/common/clips/model/ClipSpeedKeyPoint;->A01:J

    sub-long/2addr v0, v4

    iget v9, v6, Lcom/instagram/common/clips/model/ClipSpeedKeyPoint;->A00:F

    new-instance v6, LX/0ae8;

    invoke-direct {v6, v0, v1, v9}, LX/0ae8;-><init>(JF)V

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lcom/instagram/common/clips/model/ClipSpeedCurve;->A00()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v3, Lcom/instagram/common/clips/model/ClipSpeedCurve;->A00:LX/02bQ;

    invoke-static {v1}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/clips/model/ClipSpeedKeyPoint;

    iget-wide v4, v0, Lcom/instagram/common/clips/model/ClipSpeedKeyPoint;->A01:J

    invoke-static {v1}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/clips/model/ClipSpeedKeyPoint;

    iget-wide v2, v0, Lcom/instagram/common/clips/model/ClipSpeedKeyPoint;->A01:J

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/clips/model/ClipSpeedKeyPoint;

    iget-wide v0, v6, Lcom/instagram/common/clips/model/ClipSpeedKeyPoint;->A01:J

    sub-long/2addr v0, v4

    iget v7, v6, Lcom/instagram/common/clips/model/ClipSpeedKeyPoint;->A00:F

    new-instance v6, LX/0ae8;

    invoke-direct {v6, v0, v1, v7}, LX/0ae8;-><init>(JF)V

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    move-object/from16 v23, v11

    iget-object v6, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0z:Ljava/lang/String;

    iget-object v0, v9, LX/0RU2;->A00:LX/0kff;

    invoke-interface {v0, v6}, LX/0kff;->EVr(Ljava/lang/String;)Z

    move-result v0

    const-wide/16 v21, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0d:Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_4
    iget-object v0, v9, LX/0RU2;->A00:LX/0kff;

    invoke-interface {v0, v6, v1}, LX/0kff;->Dmn(Ljava/lang/String;F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/0C37;->A0B(J)J

    move-result-wide v6

    :goto_5
    iget-object v1, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A10:Ljava/lang/String;

    iget-object v0, v9, LX/0RU2;->A00:LX/0kff;

    invoke-interface {v0, v1}, LX/0kff;->EVr(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v13}, Lcom/instagram/common/clips/model/ClipSegment;->A03()F

    move-result v10

    iget-object v0, v9, LX/0RU2;->A00:LX/0kff;

    invoke-interface {v0, v1, v10}, LX/0kff;->Dmn(Ljava/lang/String;F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/0C37;->A0B(J)J

    move-result-wide v21

    :cond_3
    const/16 v0, 0x23b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sub-long/2addr v2, v4

    const-wide/16 v0, 0x0

    invoke-static {v8, v0, v1, v2, v3}, LX/0C37;->A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;

    move-result-object p1

    sget-object v13, LX/0008;->A0O:Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x2

    if-lt v3, v2, :cond_e

    goto :goto_6

    :cond_4
    invoke-virtual {v13}, Lcom/instagram/common/clips/model/ClipSegment;->A03()F

    move-result v1

    goto :goto_4

    :cond_5
    const-wide/16 v6, 0x0

    goto :goto_5

    :goto_6
    cmp-long v20, v6, v0

    if-gtz v20, :cond_6

    cmp-long v2, v21, v0

    if-gtz v2, :cond_6

    goto/16 :goto_e

    :cond_6
    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-static {v12, v2}, LX/019l;->A0N(II)LX/02be;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v2}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    move-object v2, v9

    check-cast v2, LX/018I;

    invoke-virtual {v2}, LX/018I;->A00()I

    move-result v2

    invoke-virtual {v11, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ae8;

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v11, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ae8;

    new-instance v2, LX/0xAh;

    invoke-direct {v2, v13, v4}, LX/0xAh;-><init>(Ljava/lang/Integer;[F)V

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0XtJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0XtJ;->A02:LX/0ae8;

    iput-object v5, v3, LX/0XtJ;->A01:LX/0ae8;

    iput-object v2, v3, LX/0XtJ;->A00:LX/0xAh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_7
    invoke-static {v11}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ae8;

    iget-wide v2, v2, LX/0ae8;->A01:J

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const-wide/16 v17, 0x0

    :goto_8
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0XtJ;

    iget-object v4, v11, LX/0XtJ;->A02:LX/0ae8;

    iget-wide v8, v4, LX/0ae8;->A01:J

    iget-object v4, v11, LX/0XtJ;->A01:LX/0ae8;

    iget-wide v4, v4, LX/0ae8;->A01:J

    cmp-long v12, v2, v4

    if-ltz v12, :cond_8

    sget-object v12, LX/0bTN;->A00:LX/0bTN;

    sub-long/2addr v4, v8

    invoke-virtual {v12, v11, v4, v5}, LX/0bTN;->A01(LX/0XtJ;J)J

    move-result-wide v4

    add-long v17, v17, v4

    goto :goto_8

    :cond_8
    cmp-long v4, v2, v8

    if-lez v4, :cond_9

    goto :goto_9

    :cond_9
    sget-object v4, LX/0bTN;->A00:LX/0bTN;

    goto :goto_a

    :goto_9
    sget-object v12, LX/0bTN;->A00:LX/0bTN;

    sub-long v4, v2, v8

    invoke-virtual {v12, v11, v4, v5}, LX/0bTN;->A01(LX/0XtJ;J)J

    move-result-wide v4

    add-long v17, v17, v4

    :goto_a
    const-wide/16 v4, 0x1f4

    add-long v17, v17, v4

    invoke-static/range {v17 .. v18}, LX/0033;->A0L(J)J

    move-result-wide v4

    if-lez v20, :cond_a

    invoke-static {v10, v6, v7}, LX/0bOp;->A01(Ljava/util/List;J)J

    move-result-wide v6

    invoke-static {v6, v7, v2, v3}, LX/019l;->A0E(JJ)J

    move-result-wide v28

    goto :goto_b

    :cond_a
    const-wide/16 v28, 0x0

    :goto_b
    cmp-long v6, v21, v0

    if-lez v6, :cond_b

    goto :goto_c

    :cond_b
    move-wide/from16 v36, v2

    goto :goto_d

    :goto_c
    sub-long v4, v4, v21

    invoke-static {v10, v4, v5}, LX/0bOp;->A01(Ljava/util/List;J)J

    move-result-wide v26

    move-wide/from16 v30, v2

    invoke-static/range {v26 .. v31}, LX/019l;->A0F(JJJ)J

    move-result-wide v36

    :goto_d
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    cmp-long v4, v28, v0

    if-lez v4, :cond_c

    const/high16 v25, 0x3f000000    # 0.5f

    move-object/from16 v22, v11

    move-object/from16 v24, v10

    move-wide/from16 v26, v0

    invoke-static/range {v22 .. v29}, LX/0bOp;->A02(Ljava/util/List;Ljava/util/List;Ljava/util/List;FJJ)V

    :cond_c
    cmp-long v0, v36, v28

    if-lez v0, :cond_d

    const/high16 v33, 0x3f800000    # 1.0f

    move-object/from16 v30, v11

    move-object/from16 v31, v23

    move-object/from16 v32, v10

    move-wide/from16 v34, v28

    invoke-static/range {v30 .. v37}, LX/0bOp;->A02(Ljava/util/List;Ljava/util/List;Ljava/util/List;FJJ)V

    :cond_d
    cmp-long v0, v36, v2

    if-gez v0, :cond_e

    const/high16 v20, 0x3f000000    # 0.5f

    move-object/from16 v17, v11

    move-object/from16 v18, v23

    move-object/from16 v19, v10

    move-wide/from16 v21, v36

    move-wide/from16 v23, v2

    invoke-static/range {v17 .. v24}, LX/0bOp;->A02(Ljava/util/List;Ljava/util/List;Ljava/util/List;FJJ)V

    :cond_e
    :goto_e
    new-instance v0, Linstagram/features/creation/capture/quickcapture/util/speed/CustomSpeedCurveTimelinePtsMutator;

    move-object/from16 p0, v0

    move-object/from16 p2, v13

    move-object/from16 p3, v11

    move-wide/from16 p4, v15

    invoke-direct/range {p0 .. p5}, Linstagram/features/creation/capture/quickcapture/util/speed/CustomSpeedCurveTimelinePtsMutator;-><init>(LX/05oB;Ljava/lang/Integer;Ljava/util/List;J)V

    goto :goto_f

    :cond_f
    const/16 v0, 0x23b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sub-long/2addr v2, v4

    invoke-static {v8, v2, v3}, LX/0C4C;->A0b(Ljava/util/concurrent/TimeUnit;J)LX/05oB;

    move-result-object v1

    sget-object v2, LX/0008;->A0O:Ljava/lang/Integer;

    new-instance v0, Linstagram/features/creation/capture/quickcapture/util/speed/CustomSpeedCurveTimelinePtsMutator;

    move-object v3, v7

    move-wide v4, v15

    invoke-direct/range {v0 .. v5}, Linstagram/features/creation/capture/quickcapture/util/speed/CustomSpeedCurveTimelinePtsMutator;-><init>(LX/05oB;Ljava/lang/Integer;Ljava/util/List;J)V

    :goto_f
    invoke-virtual {v14, v0}, LX/05oH;->A06(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/TimelinePtsMutator;)V

    goto/16 :goto_17

    :cond_10
    move-object/from16 v0, p1

    invoke-static {v0, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810f5f0001567aL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v11

    invoke-static {v10}, LX/0RsU;->A00(Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;)J

    move-result-wide v4

    invoke-static {v10}, LX/0RsU;->A01(Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;)J

    move-result-wide v0

    sub-long/2addr v4, v0

    iget-object v0, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0d:Ljava/lang/Float;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_10
    iget-object v0, v9, LX/0RU2;->A00:LX/0kff;

    invoke-interface {v0, v2, v1}, LX/0kff;->Dmn(Ljava/lang/String;F)I

    move-result v1

    iget-object v7, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A10:Ljava/lang/String;

    iget v3, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A03:F

    iget-object v0, v9, LX/0RU2;->A00:LX/0kff;

    invoke-interface {v0, v7, v3}, LX/0kff;->Dmn(Ljava/lang/String;F)I

    move-result v6

    const/4 v12, 0x2

    if-eqz v11, :cond_18

    iget-object v0, v9, LX/0RU2;->A00:LX/0kff;

    invoke-interface {v0, v2}, LX/0kff;->EVr(Ljava/lang/String;)Z

    move-result v0

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_12

    int-to-long v0, v1

    invoke-static {v0, v1}, LX/0C37;->A0B(J)J

    move-result-wide v2

    :goto_11
    iget-object v0, v9, LX/0RU2;->A00:LX/0kff;

    invoke-interface {v0, v7}, LX/0kff;->EVr(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    int-to-long v0, v6

    invoke-static {v0, v1}, LX/0C37;->A0B(J)J

    move-result-wide v0

    :goto_12
    add-long v6, v2, v0

    long-to-float v15, v6

    iget v9, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A02:F

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v16

    mul-float v15, v15, v16

    long-to-float v13, v4

    cmpl-float v13, v15, v13

    if-lez v13, :cond_15

    iget v3, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0A:I

    iget v0, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0B:I

    sub-int/2addr v3, v0

    int-to-long v1, v3

    add-long/2addr v1, v6

    int-to-float v0, v3

    mul-float/2addr v9, v0

    long-to-float v0, v1

    div-float/2addr v9, v0

    goto :goto_13

    :cond_11
    const-wide/16 v0, 0x0

    goto :goto_12

    :cond_12
    const-wide/16 v2, 0x0

    goto :goto_11

    :cond_13
    invoke-virtual {v13}, Lcom/instagram/common/clips/model/ClipSegment;->A03()F

    move-result v1

    goto :goto_10

    :cond_14
    iget v9, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A02:F

    :goto_13
    invoke-virtual {v14, v9}, LX/05oH;->A01(F)V

    goto/16 :goto_17

    :cond_15
    long-to-float v6, v2

    mul-float v6, v6, v16

    float-to-long v2, v6

    long-to-float v6, v0

    mul-float v6, v6, v16

    float-to-long v6, v6

    sub-long v0, v4, v6

    cmp-long v6, v2, v11

    if-lez v6, :cond_16

    invoke-static {v8, v11, v12, v2, v3}, LX/0C37;->A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;

    move-result-object v7

    const/high16 v6, 0x40000000    # 2.0f

    div-float v6, v9, v6

    invoke-virtual {v14, v7, v6}, LX/05oH;->A02(LX/05oB;F)V

    :cond_16
    cmp-long v6, v2, v0

    if-gez v6, :cond_17

    invoke-static {v8, v2, v3, v0, v1}, LX/0C37;->A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;

    move-result-object v2

    invoke-virtual {v14, v2, v9}, LX/05oH;->A02(LX/05oB;F)V

    :cond_17
    cmp-long v2, v0, v4

    if-gez v2, :cond_1b

    invoke-static {v8, v0, v1, v4, v5}, LX/0C37;->A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;

    move-result-object v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v9, v0

    invoke-virtual {v14, v1, v9}, LX/05oH;->A02(LX/05oB;F)V

    goto :goto_17

    :cond_18
    int-to-long v0, v1

    invoke-static {v8, v0, v1}, LX/0C4C;->A0b(Ljava/util/concurrent/TimeUnit;J)LX/05oB;

    move-result-object v11

    iget-object v0, v9, LX/0RU2;->A00:LX/0kff;

    invoke-interface {v0, v2}, LX/0kff;->EVr(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget v10, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A02:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v10, v0

    :goto_14
    invoke-virtual {v14, v11, v0}, LX/05oH;->A02(LX/05oB;F)V

    div-int/lit8 v0, v6, 0x2

    int-to-long v2, v0

    sub-long v0, v4, v2

    div-int/2addr v6, v12

    int-to-long v2, v6

    add-long/2addr v4, v2

    invoke-static {v8, v0, v1, v4, v5}, LX/0C37;->A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;

    move-result-object v5

    iget-object v0, v9, LX/0RU2;->A00:LX/0kff;

    invoke-interface {v0, v7}, LX/0kff;->EVr(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_15

    :cond_19
    iget v10, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A02:F

    move v0, v10

    goto :goto_14

    :goto_15
    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v10, v0

    goto :goto_16

    :cond_1a
    move v0, v10

    :goto_16
    invoke-virtual {v14, v5, v0}, LX/05oH;->A02(LX/05oB;F)V

    invoke-virtual {v11, v8}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    invoke-virtual {v5, v8}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_1b

    invoke-virtual {v11, v8}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    invoke-virtual {v5, v8}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-static {v8, v2, v3, v0, v1}, LX/0C37;->A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;

    move-result-object v0

    invoke-virtual {v14, v0, v10}, LX/05oH;->A02(LX/05oB;F)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1b
    :goto_17
    const v0, 0x6a075fa2

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-object v14

    :catchall_0
    move-exception v1

    const v0, -0x7f911314

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public static final A09(Lcom/instagram/common/clips/model/ClipSegment;LX/0RU2;I)LX/05oG;
    .locals 14

    const/4 v12, 0x0

    const/4 v7, 0x1

    instance-of v0, p0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v1, p0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0s:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v5, LX/05oD;

    invoke-direct {v5, v0}, LX/05oD;-><init>(Ljava/io/File;)V

    invoke-static {p0}, LX/0RsU;->A02(Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;)LX/05oB;

    move-result-object v0

    iput-object v0, v5, LX/05oD;->A03:LX/05oB;

    iget-object v0, p0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0k:Ljava/lang/Integer;

    invoke-static {v0}, LX/0D9t;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/05oD;->A04:Ljava/lang/String;

    :cond_0
    :goto_0
    invoke-virtual {v5}, LX/05oD;->A00()LX/05oG;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    if-eqz v0, :cond_7

    move-object v6, p0

    check-cast v6, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v2, v6, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0V:Ljava/lang/String;

    iget-object v0, p1, LX/0RU2;->A00:LX/0kff;

    invoke-interface {v0, v2}, LX/0kff;->EVr(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v6, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0N:Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_1
    iget-object v0, p1, LX/0RU2;->A00:LX/0kff;

    invoke-interface {v0, v2, v1}, LX/0kff;->Dmn(Ljava/lang/String;F)I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x2

    div-long/2addr v0, v2

    :goto_2
    iget-object v4, v6, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0W:Ljava/lang/String;

    iget-object v2, p1, LX/0RU2;->A00:LX/0kff;

    invoke-interface {v2, v4}, LX/0kff;->EVr(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget v3, v6, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A01:F

    iget-object v2, p1, LX/0RU2;->A00:LX/0kff;

    invoke-interface {v2, v4, v3}, LX/0kff;->Dmn(Ljava/lang/String;F)I

    move-result v2

    int-to-long v4, v2

    const-wide/16 v2, 0x2

    div-long/2addr v4, v2

    add-long/2addr v0, v4

    :cond_2
    iget-object v3, v6, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0K:Ljava/lang/Boolean;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v5, LX/05oD;

    invoke-direct {v5}, LX/05oD;-><init>()V

    sget-object v1, LX/05oE;->A05:LX/05oE;

    iget-object v0, v5, LX/05oD;->A05:LX/05oF;

    iput-object v1, v0, LX/05oF;->A01:LX/05oE;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget v0, v6, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A03:I

    int-to-long v2, v0

    :goto_3
    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    iput-wide v0, v5, LX/05oD;->A02:J

    goto :goto_0

    :cond_3
    iget-boolean v2, v6, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0b:Z

    if-eqz v2, :cond_6

    iget-boolean v5, v6, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0a:Z

    const v4, -0xcccccd

    const/16 v3, 0x9

    const/16 v2, 0x10

    new-instance v8, LX/0S3u;

    invoke-direct {v8, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput v3, v8, LX/0S3u;->A01:I

    iput v2, v8, LX/0S3u;->A00:I

    iput-boolean v5, v8, LX/0S3u;->A02:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v9, 0x0

    new-instance v7, LX/06RO;

    move-object v10, v9

    move-object v11, v9

    move v13, v12

    move p0, v12

    move p1, v12

    move/from16 p2, v12

    invoke-direct/range {v7 .. v16}, LX/06RO;-><init>(Landroid/graphics/drawable/Drawable;LX/0YEQ;Ljava/lang/Object;Ljava/lang/String;IZZZZ)V

    new-instance v5, LX/05oD;

    invoke-direct {v5, v7}, LX/05oD;-><init>(LX/06RO;)V

    sget-object v3, LX/05oE;->A03:LX/05oE;

    iget-object v2, v5, LX/05oD;->A05:LX/05oF;

    iput-object v3, v2, LX/05oF;->A01:LX/05oE;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget v2, v6, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A03:I

    int-to-long v2, v2

    add-long/2addr v2, v0

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lcom/instagram/common/clips/model/ClipSegment;->A03()F

    move-result v1

    goto/16 :goto_1

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_6
    iget-object v3, v6, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0S:Ljava/lang/String;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v5, LX/05oD;

    invoke-direct {v5, v2}, LX/05oD;-><init>(Ljava/io/File;)V

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget v2, v6, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A03:I

    int-to-long v2, v2

    add-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    iput-wide v0, v5, LX/05oD;->A02:J

    move/from16 v0, p2

    if-lez p2, :cond_0

    iput v0, v5, LX/05oD;->A00:I

    goto/16 :goto_0

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static synthetic A0A(Landroid/content/Context;LX/05oB;LX/05oM;LX/05oH;Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;LX/08xo;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZ)V
    .locals 59

    move-object/from16 v0, p4

    move/from16 v33, p13

    move/from16 v4, p14

    move-object/from16 v18, p10

    const/16 v44, 0x0

    const/16 v32, 0x0

    const/16 v20, 0x0

    const/4 v10, 0x0

    const/4 v1, 0x0

    and-int/lit16 v2, v4, 0x2000

    if-eqz v2, :cond_0

    const/16 v3, 0x38

    new-instance v18, LX/0T7W;

    move-object/from16 v2, v18

    invoke-direct {v2, v3}, LX/0T7W;-><init>(I)V

    :cond_0
    sget-object v31, LX/0Rvb;->A00:LX/0Rvb;

    new-instance v5, LX/0dqk;

    move-object/from16 v7, p5

    invoke-direct {v5, v7}, LX/0dqk;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/high16 v2, 0x10000

    and-int v2, v2, p14

    if-eqz v2, :cond_1

    const/16 p17, 0x0

    :cond_1
    const/high16 v2, 0x200000

    and-int v4, p14, v2

    if-eqz v4, :cond_2

    const/16 p18, 0x1

    :cond_2
    const-string v28, "Installed effect "

    const/4 v15, 0x1

    const/16 v19, 0x2

    const/16 v27, 0xd

    move-object/from16 v3, v18

    move/from16 v2, v27

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v3, "addCommonVideoEffects"

    const v2, 0x33275f5a

    invoke-static {v3, v2}, LX/01qp;->A01(Ljava/lang/String;I)V

    const/16 v41, 0x1

    move/from16 v16, p15

    if-eqz p15, :cond_3

    :try_start_0
    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x8110bb00005f59L

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    const/16 v40, 0x1

    if-nez v2, :cond_4

    :cond_3
    const/16 v40, 0x0

    :cond_4
    instance-of v9, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v9, :cond_5

    move-object v2, v0

    check-cast v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v8, v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0S:Lcom/instagram/common/clips/model/ColorAdjustments;

    goto :goto_0

    :cond_5
    move-object v2, v0

    check-cast v2, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v8, v2, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0C:Lcom/instagram/common/clips/model/ColorAdjustments;

    :goto_0
    move-object/from16 v58, p1

    move-object/from16 v57, p3

    move/from16 v53, p12

    if-nez v8, :cond_6

    const/4 v4, 0x0

    :goto_1
    if-nez v4, :cond_8

    const/16 v41, 0x0

    goto :goto_2

    :cond_6
    iget-object v3, v8, Lcom/instagram/common/clips/model/ColorAdjustments;->A0X:Ljava/lang/String;

    iget v2, v8, Lcom/instagram/common/clips/model/ColorAdjustments;->A0V:F

    invoke-static {v5, v3, v2}, LX/0Yxr;->A00(LX/0jyN;Ljava/lang/String;F)LX/034O;

    move-result-object v3

    if-eqz v3, :cond_7

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v2, v3, LX/034O;->A02:Ljava/lang/Integer;

    move-object/from16 v2, v58

    invoke-static {v2, v3}, LX/0C37;->A0S(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0DMp;

    move-result-object v6

    const-string v4, "log_lut_"

    move-object/from16 v3, v57

    move/from16 v2, v53

    invoke-static {v3, v6, v4, v2}, LX/0C5H;->A1E(LX/05oH;LX/0DMp;Ljava/lang/String;I)V

    :cond_7
    iget-object v2, v8, Lcom/instagram/common/clips/model/ColorAdjustments;->A0W:Ljava/lang/String;

    iget v3, v8, Lcom/instagram/common/clips/model/ColorAdjustments;->A0U:F

    invoke-static {v5, v2, v3}, LX/0Yxr;->A00(LX/0jyN;Ljava/lang/String;F)LX/034O;

    move-result-object v4

    goto :goto_1

    :cond_8
    :goto_2
    move-object/from16 v34, v58

    move-object/from16 v35, v57

    move-object/from16 v36, v0

    move-object/from16 v37, v7

    move/from16 v38, v53

    move/from16 v39, v1

    invoke-static/range {v34 .. v41}, LX/0RVQ;->A03(LX/05oB;LX/05oH;Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;IZZZ)V

    move-object/from16 v35, v58

    move-object/from16 v36, v57

    move-object/from16 v37, v0

    invoke-static/range {v35 .. v40}, LX/0RVQ;->A02(LX/05oB;LX/05oH;Lcom/instagram/common/clips/model/ClipSegment;IZZ)V

    if-eqz v9, :cond_9

    move-object v2, v0

    check-cast v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v2, v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0W:Lcom/instagram/common/clips/model/MediaEnhanceParams;

    goto :goto_3

    :cond_9
    move-object v2, v0

    check-cast v2, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v2, v2, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0G:Lcom/instagram/common/clips/model/MediaEnhanceParams;

    :goto_3
    if-eqz v2, :cond_b

    iget-boolean v6, v2, Lcom/instagram/common/clips/model/MediaEnhanceParams;->A01:Z

    if-nez v6, :cond_a

    iget-boolean v3, v2, Lcom/instagram/common/clips/model/MediaEnhanceParams;->A00:Z

    if-nez v3, :cond_a

    iget-boolean v3, v2, Lcom/instagram/common/clips/model/MediaEnhanceParams;->A02:Z

    if-eqz v3, :cond_b

    :cond_a
    iget-boolean v5, v2, Lcom/instagram/common/clips/model/MediaEnhanceParams;->A00:Z

    iget-boolean v3, v2, Lcom/instagram/common/clips/model/MediaEnhanceParams;->A02:Z

    new-instance v2, LX/0T4o;

    invoke-direct {v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;-><init>()V

    iput-boolean v6, v2, LX/0T4o;->A01:Z

    iput-boolean v5, v2, LX/0T4o;->A00:Z

    iput-boolean v3, v2, LX/0T4o;->A02:Z

    move-object/from16 v3, v58

    invoke-static {v3, v2}, LX/0C37;->A0S(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0DMp;

    move-result-object v6

    const-string v5, "media_enhance_"

    move-object/from16 v3, v57

    move/from16 v2, v53

    invoke-static {v3, v6, v5, v2}, LX/0C5H;->A1E(LX/05oH;LX/0DMp;Ljava/lang/String;I)V

    :cond_b
    if-eqz v4, :cond_c

    move-object/from16 v2, v58

    invoke-static {v2, v4}, LX/0C37;->A0S(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0DMp;

    move-result-object v5

    const-string v4, "custom_lut_"

    move-object/from16 v3, v57

    move/from16 v2, v53

    invoke-static {v3, v5, v4, v2}, LX/0C5H;->A1E(LX/05oH;LX/0DMp;Ljava/lang/String;I)V

    move-object/from16 v5, v58

    move-object v4, v3

    move v3, v2

    invoke-static {v5, v4, v0, v3, v1}, LX/0RVQ;->A01(LX/05oB;LX/05oH;Lcom/instagram/common/clips/model/ClipSegment;IZ)V

    :cond_c
    move-object/from16 v34, p0

    move-object/from16 v17, p6

    if-nez p17, :cond_d

    move-object/from16 v51, p9

    move-object/from16 v52, p11

    move/from16 v55, p16

    move-object/from16 v45, v34

    move-object/from16 v46, v58

    move-object/from16 v47, v57

    move-object/from16 v48, v0

    move-object/from16 v49, v7

    move-object/from16 v50, v17

    move/from16 v54, v16

    move/from16 v56, v1

    invoke-static/range {v45 .. v56}, LX/0bc7;->A03(Landroid/content/Context;LX/05oB;LX/05oH;Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;LX/08xo;Ljava/util/Set;Lkotlin/jvm/functions/Function1;IZZZ)V

    :cond_d
    if-eqz v9, :cond_e

    move-object v2, v0

    check-cast v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v2, v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0x:Ljava/lang/String;

    move-object/from16 v26, v2

    goto :goto_4

    :cond_e
    move-object v2, v0

    check-cast v2, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v2, v2, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0T:Ljava/lang/String;

    move-object/from16 v26, v2

    :goto_4
    if-eqz v9, :cond_f

    move-object v2, v0

    check-cast v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v6, v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0o:Ljava/lang/Integer;

    goto :goto_5

    :cond_f
    move-object v2, v0

    check-cast v2, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v6, v2, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0R:Ljava/lang/Integer;

    :goto_5
    if-eqz v6, :cond_64

    sget-object v30, LX/0beZ;->A01:LX/0beZ;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v25

    move-object/from16 v3, v30

    move/from16 v2, v25

    invoke-virtual {v3, v2}, LX/0beZ;->A02(I)LX/0ak4;

    move-result-object v5

    iget-object v8, v5, LX/0ak4;->A09:Ljava/lang/String;

    iget-boolean v2, v5, LX/0ak4;->A0S:Z

    move/from16 v29, v2

    iget-boolean v2, v5, LX/0ak4;->A0N:Z

    move/from16 v24, v2

    iget-object v2, v5, LX/0ak4;->A0D:Ljava/util/List;

    move-object/from16 v37, v2

    invoke-interface/range {v37 .. v37}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v5, LX/0ak4;->A0B:Ljava/lang/String;

    const/16 v23, 0x0

    if-eqz v2, :cond_11

    :cond_10
    const/16 v23, 0x1

    :cond_11
    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x810fd6000059c4L

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v47

    if-eqz v47, :cond_12

    invoke-interface/range {v37 .. v37}, Ljava/util/List;->size()I

    move-result v2

    const/16 v22, 0x1

    if-gt v2, v15, :cond_13

    :cond_12
    const/16 v22, 0x0

    :cond_13
    sget-object v2, LX/0bjX;->A01:LX/0bjX;

    invoke-static/range {v25 .. v25}, LX/0bjX;->A03(I)Z

    move-result v3

    const/4 v12, 0x0

    if-eqz v3, :cond_14

    invoke-static {v2, v8}, LX/0bjX;->A00(LX/0bjX;Ljava/lang/String;)LX/0WKR;

    move-result-object v11

    goto :goto_6

    :cond_14
    move-object v11, v12

    :goto_6
    if-eqz v23, :cond_15

    sget-object v2, LX/0Vqb;->A04:LX/0Vqb;

    move-object/from16 v36, v12

    invoke-static {v7, v2, v6}, LX/0EP0;->A0G(Lcom/instagram/common/session/UserSession;LX/0Vqb;Ljava/lang/Integer;)V

    goto :goto_7

    :cond_15
    move-object/from16 v36, v12

    :goto_7
    if-nez v22, :cond_16

    invoke-static/range {v25 .. v25}, LX/0EP0;->A02(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_16

    move-object/from16 v3, v31

    invoke-virtual {v3, v12, v10}, LX/0Rvb;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :cond_16
    move-object/from16 v4, v36

    :goto_8
    const/16 v3, 0xc2e

    move/from16 v2, v25

    if-eq v2, v3, :cond_17

    sget-object v10, LX/02jc;->A00:LX/02jc;

    move-object/from16 v20, v10

    const/4 v13, 0x0

    goto :goto_9

    :cond_17
    invoke-interface/range {v37 .. v37}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_18
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/16 v21, 0x0

    const/4 v3, 0x0

    if-eqz v2, :cond_19

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0XvV;

    iget-object v13, v2, LX/0XvV;->A01:Ljava/lang/String;

    const/16 v2, 0x6db

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    :cond_19
    check-cast v3, LX/0XvV;

    if-eqz v3, :cond_1a

    iget-object v14, v3, LX/0XvV;->A02:Ljava/lang/String;

    iget-object v13, v3, LX/0XvV;->A01:Ljava/lang/String;

    move-object/from16 v2, v31

    invoke-virtual {v2, v14, v13}, LX/0Rvb;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1a

    const-string v10, "lut_path"

    invoke-static {v10, v2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v20

    iget-object v3, v3, LX/0XvV;->A03:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    const/4 v13, 0x1

    const/high16 v44, 0x3f100000    # 0.5625f

    :goto_9
    const/16 v21, 0x1

    move-object/from16 v2, v20

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v32, v13

    :cond_1a
    instance-of v2, v11, LX/0VHT;

    move-object/from16 v35, p2

    move-object/from16 v41, p8

    if-eqz v2, :cond_1c

    check-cast v11, LX/0VHT;

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v11, LX/0VHT;->A00:Ljava/util/List;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0X7m;

    iget-object v11, v2, LX/0X7m;->A01:Ljava/lang/String;

    iget-boolean v10, v2, LX/0X7m;->A03:Z

    if-eqz v10, :cond_1b

    sget-object v21, LX/0008;->A01:Ljava/lang/Integer;

    :goto_b
    iget-object v5, v2, LX/0X7m;->A02:Ljava/lang/String;

    iget-wide v2, v2, LX/0X7m;->A00:J

    new-instance v4, LX/0asA;

    move-object/from16 v20, v4

    move-object/from16 v22, v11

    move-object/from16 v23, v5

    move-wide/from16 v24, v2

    move/from16 v26, v10

    invoke-direct/range {v20 .. v26}, LX/0asA;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1b
    sget-object v21, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_b

    :cond_1c
    instance-of v13, v11, LX/0VHR;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, " (filterId="

    const-string v2, "MediaCompositionTransforms"

    if-eqz v13, :cond_1d

    :try_start_1
    check-cast v11, LX/0VHR;

    iget-object v5, v11, LX/0VHR;->A00:Ljava/lang/String;

    move-object/from16 v4, v28

    invoke-static {v4, v8}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ") has unverified assets, effect will not be applied: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5, v2, v4}, LX/0C4C;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto/16 :goto_32

    :cond_1d
    if-eqz v29, :cond_27

    if-eqz v26, :cond_27

    invoke-static/range {v26 .. v26}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_27

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface/range {v37 .. v37}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XvV;

    iget-object v5, v3, LX/0XvV;->A02:Ljava/lang/String;

    iget-object v4, v3, LX/0XvV;->A01:Ljava/lang/String;

    move-object/from16 v2, v31

    invoke-virtual {v2, v5, v4}, LX/0Rvb;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_64

    const-string v2, ".mp4"

    invoke-static {v4, v2, v15}, LX/0C5a;->A0l(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1e

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    :goto_d
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v5, v2, :cond_64

    iget-object v3, v3, LX/0XvV;->A03:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_64

    invoke-virtual {v6, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_1e
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_d

    :cond_1f
    invoke-virtual {v0}, Lcom/instagram/common/clips/model/ClipSegment;->A04()I

    move-result v5

    invoke-virtual {v0}, Lcom/instagram/common/clips/model/ClipSegment;->A09()Ljava/lang/String;

    move-result-object v40

    if-eqz v9, :cond_20

    move-object v2, v0

    check-cast v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v2, :cond_20

    iget v2, v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A02:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v43

    goto :goto_e

    :cond_20
    const/high16 v43, 0x3f800000    # 1.0f

    :goto_e
    move-object v10, v0

    if-eqz v9, :cond_21

    move-object v2, v10

    check-cast v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget v4, v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A04:F

    goto :goto_f

    :cond_21
    move-object v2, v10

    check-cast v2, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget v4, v2, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A02:F

    :goto_f
    if-eqz v9, :cond_22

    goto :goto_10

    :cond_22
    int-to-long v2, v5

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v11, v2, v3}, LX/0C4C;->A0b(Ljava/util/concurrent/TimeUnit;J)LX/05oB;

    move-result-object v34

    if-nez v9, :cond_23

    check-cast v10, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v3, v10, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0J:Lcom/instagram/common/clips/model/SubjectEffectData;

    goto :goto_12

    :goto_10
    move-object v2, v0

    check-cast v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v2, :cond_22

    invoke-static {v2}, LX/0RsU;->A02(Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;)LX/05oB;

    move-result-object v34

    :cond_23
    check-cast v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v3, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0Z:Lcom/instagram/common/clips/model/SubjectEffectData;

    if-eqz v10, :cond_26

    iget v10, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0B:I

    :cond_24
    move-object v2, v0

    check-cast v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v2, v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0Q:Lcom/instagram/common/clips/model/ClipSpeedCurve;

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Lcom/instagram/common/clips/model/ClipSpeedCurve;->A00()Z

    :cond_25
    :goto_11
    move-object/from16 v36, v57

    move-object/from16 v37, v3

    move-object/from16 v38, v7

    move-object/from16 v39, v26

    move-object/from16 v41, v8

    move-object/from16 v42, v6

    move/from16 v44, v4

    move/from16 v45, v53

    move/from16 v46, v33

    move/from16 v47, v5

    move/from16 v48, v25

    move/from16 v49, v10

    invoke-static/range {v34 .. v49}, LX/0bPZ;->A00(LX/05oB;LX/05oM;LX/05oH;Lcom/instagram/common/clips/model/SubjectEffectData;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;FFIIIII)V

    goto/16 :goto_32

    :cond_26
    :goto_12
    const/4 v10, 0x0

    if-nez v9, :cond_24

    goto :goto_11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_27
    const-string v13, "), effect will not be applied"

    const-string v11, "Remote asset not cached for effect "

    if-eqz v22, :cond_2d

    :try_start_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface/range {v37 .. v37}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_13
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0XvV;

    iget-object v12, v10, LX/0XvV;->A02:Ljava/lang/String;

    iget-object v4, v10, LX/0XvV;->A01:Ljava/lang/String;

    move-object/from16 v5, v31

    invoke-virtual {v5, v12, v4}, LX/0Rvb;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_28

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-static {v11, v8, v3, v10}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", assetName="

    invoke-static {v5, v4, v13, v10}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_28
    const-string v4, ".mp4"

    invoke-static {v5, v4, v15}, LX/0C5a;->A0l(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_29

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    :goto_14
    invoke-static {v12}, LX/0EP0;->A00(Ljava/lang/String;)J

    move-result-wide v25

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_15

    :cond_29
    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_15
    invoke-static {v4, v12}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    :try_start_3
    iget-object v12, v10, LX/0XvV;->A03:Ljava/lang/String;

    new-instance v10, LX/0asA;

    move-object/from16 v21, v10

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move-object/from16 v24, v12

    invoke-direct/range {v21 .. v27}, LX/0asA;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual {v14, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2a
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    invoke-interface/range {v37 .. v37}, Ljava/util/List;->size()I

    move-result v3

    if-ne v4, v3, :cond_2c

    const/16 v44, 0x0

    sget-object v42, LX/02jc;->A00:LX/02jc;

    move-object/from16 v36, v57

    move-object/from16 v37, v0

    move-object/from16 v38, v7

    move-object/from16 v39, v8

    move-object/from16 v40, v14

    goto :goto_16

    :cond_2b
    const/16 v44, 0x0

    sget-object v42, LX/02jc;->A00:LX/02jc;

    move-object/from16 v36, v57

    move-object/from16 v37, v0

    move-object/from16 v38, v7

    move-object/from16 v39, v8

    move-object/from16 v40, v6

    :goto_16
    move-object/from16 v43, v42

    move/from16 v45, v53

    move/from16 v46, v33

    move/from16 v48, v1

    invoke-static/range {v34 .. v48}, LX/0bcA;->A03(Landroid/content/Context;LX/05oM;LX/05oH;Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;FIIZZ)V

    goto/16 :goto_32

    :cond_2c
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    invoke-interface/range {v37 .. v37}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "addVideoEffect: not applying effect "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " because only "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " remote assets resolved"

    invoke-static {v3, v2, v4}, LX/0C4C;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto/16 :goto_32

    :cond_2d
    if-eqz v12, :cond_2f

    if-eqz v4, :cond_2f

    if-eqz v23, :cond_2f

    if-eqz v21, :cond_2f

    const-string v2, ".mp4"

    invoke-static {v4, v2, v15}, LX/0C5a;->A0l(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2e

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    :goto_17
    invoke-static {v12}, LX/0EP0;->A00(Ljava/lang/String;)J

    move-result-wide v28

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_18

    :cond_2e
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_17
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_18
    invoke-static {v2, v3}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v30

    :try_start_4
    iget-object v6, v5, LX/0ak4;->A0B:Ljava/lang/String;

    move/from16 v5, v27

    move-object/from16 v3, v20

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v3, 0xe

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v24, LX/0asA;

    move-object/from16 v25, v2

    move-object/from16 v26, v4

    move-object/from16 v27, v6

    invoke-direct/range {v24 .. v30}, LX/0asA;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-static/range {v24 .. v24}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v40

    move-object/from16 v36, v57

    move-object/from16 v37, v0

    move-object/from16 v38, v7

    move-object/from16 v39, v8

    move-object/from16 v42, v20

    move-object/from16 v43, v10

    move/from16 v45, v53

    move/from16 v46, v33

    move/from16 v47, v1

    move/from16 v48, v32

    invoke-static/range {v34 .. v48}, LX/0bcA;->A03(Landroid/content/Context;LX/05oM;LX/05oH;Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;FIIZZ)V

    goto/16 :goto_32
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_2f
    const-string v5, "Remote asset effect "

    if-eqz v23, :cond_32

    if-nez v4, :cond_31

    if-nez v21, :cond_30

    :try_start_5
    invoke-static {v5, v8}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ") is missing primary and auxiliary assets, effect will not be applied"

    invoke-static {v3, v2, v4}, LX/0C4C;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto/16 :goto_32

    :cond_30
    invoke-static {v11, v8}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v13, v2, v4}, LX/0C4C;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto/16 :goto_32

    :cond_31
    if-nez v21, :cond_32

    invoke-static {v5, v8}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ") is missing required auxiliary assets, effect will not be applied"

    invoke-static {v3, v2, v4}, LX/0C4C;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto/16 :goto_32

    :cond_32
    if-eqz v29, :cond_35

    if-eqz v24, :cond_64

    if-eqz v9, :cond_33

    move-object v2, v0

    check-cast v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v2, v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0Z:Lcom/instagram/common/clips/model/SubjectEffectData;

    goto :goto_19

    :cond_33
    move-object v2, v0

    check-cast v2, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v2, v2, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0J:Lcom/instagram/common/clips/model/SubjectEffectData;

    :goto_19
    if-eqz v2, :cond_34

    iget-object v2, v2, Lcom/instagram/common/clips/model/SubjectEffectData;->A03:Ljava/lang/String;

    move-object/from16 v36, v2

    :cond_34
    const-string v3, "none"

    move-object/from16 v2, v36

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_64

    :cond_35
    if-eqz v9, :cond_36

    move-object v2, v0

    check-cast v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v10, v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0Z:Lcom/instagram/common/clips/model/SubjectEffectData;

    goto :goto_1a

    :cond_36
    move-object v2, v0

    check-cast v2, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v10, v2, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0J:Lcom/instagram/common/clips/model/SubjectEffectData;

    :goto_1a
    if-eqz p15, :cond_64

    invoke-virtual {v0}, Lcom/instagram/common/clips/model/ClipSegment;->A04()I

    move-result v28

    if-lez v28, :cond_64

    if-eqz v9, :cond_37

    move-object v2, v0

    check-cast v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget v14, v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A04:F

    goto :goto_1b

    :cond_37
    move-object v2, v0

    check-cast v2, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget v14, v2, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A02:F

    :goto_1b
    invoke-static {v14}, LX/0Yww;->A00(F)Z

    move-result v2

    if-eqz v2, :cond_64

    if-eqz p6, :cond_38

    move-object/from16 v2, v17

    iget-object v3, v2, LX/08xo;->A02:LX/07me;

    if-eqz v3, :cond_38

    invoke-static {v6}, LX/0020;->A0T(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v1}, LX/07me;->A04(Ljava/lang/String;Z)V

    :cond_38
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-eqz v11, :cond_39

    if-eqz p6, :cond_39

    move-object/from16 v2, v17

    iget-object v3, v2, LX/08xo;->A02:LX/07me;

    if-eqz v3, :cond_39

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v1}, LX/07me;->A03(Ljava/lang/String;Z)V

    :cond_39
    move/from16 v2, v33

    int-to-long v2, v2

    move-wide/from16 v50, v2

    add-int v33, p13, v28

    move/from16 v2, v33

    int-to-long v4, v2

    sget-object v27, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v12, v27

    move-wide/from16 v2, v50

    invoke-static {v12, v2, v3, v4, v5}, LX/0C37;->A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;

    move-result-object v26

    invoke-static {v7, v11}, LX/0bfy;->A01(Lcom/instagram/common/session/UserSession;I)Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-result-object v12

    invoke-static {v12}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v3

    :try_start_6
    move-object/from16 v2, v34

    invoke-static {v2, v7, v8, v12, v3}, LX/0bfy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)LX/0YJK;

    move-result-object v3

    if-eqz v3, :cond_64

    iget-object v2, v3, LX/0YJK;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iget-object v5, v3, LX/0YJK;->A02:Ljava/lang/String;

    iget-object v4, v3, LX/0YJK;->A01:LX/0b8M;

    if-eqz v10, :cond_3a

    iget-object v3, v10, Lcom/instagram/common/clips/model/SubjectEffectData;->A00:Lcom/instagram/common/clips/model/EffectBeatData;

    if-eqz v3, :cond_3a

    iget-boolean v3, v3, Lcom/instagram/common/clips/model/EffectBeatData;->A07:Z

    const/4 v13, 0x1

    if-eq v3, v15, :cond_3b

    :cond_3a
    const/4 v13, 0x0

    :cond_3b
    const/16 v25, 0x0

    if-eqz v13, :cond_3c

    const-string v3, "beatsync"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3c

    if-eqz v4, :cond_3c

    goto :goto_1c

    :cond_3c
    move-object/from16 v3, v25

    goto :goto_1d

    :goto_1c
    iget-object v3, v4, LX/0b8M;->A00:LX/0wdC;

    if-eqz v3, :cond_3c

    iget-object v12, v3, LX/0wdC;->A03:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v12, v4, :cond_3d

    sget-object v39, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v13, v3, LX/0wdC;->A00:Ljava/lang/Boolean;

    iget-object v4, v3, LX/0wdC;->A04:Ljava/util/List;

    new-instance v3, LX/0wdC;

    move-object/from16 v35, v3

    move-object/from16 v36, v13

    move-object/from16 v37, v12

    move-object/from16 v38, v25

    move-object/from16 v40, v4

    invoke-direct/range {v35 .. v40}, LX/0wdC;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    :cond_3d
    :goto_1d
    move-object/from16 v4, v30

    invoke-virtual {v4, v11}, LX/0beZ;->A02(I)LX/0ak4;

    move-result-object v24

    const/16 v43, 0x0

    move-object/from16 v4, v24

    iget-object v4, v4, LX/0ak4;->A05:Ljava/lang/Integer;

    const/16 v23, 0x1

    if-nez v4, :cond_3e

    const/16 v23, 0x0

    :cond_3e
    move-object/from16 v12, v24

    iget-boolean v12, v12, LX/0ak4;->A0O:Z

    move/from16 v22, v12

    move-object/from16 v12, v24

    iget-boolean v13, v12, LX/0ak4;->A0Q:Z

    const-wide/16 v35, 0x0

    if-nez v3, :cond_43

    if-nez v4, :cond_3f

    if-eqz v5, :cond_3f

    if-eqz p0, :cond_42

    goto :goto_1e

    :cond_3f
    const/16 v3, 0x825

    if-ne v11, v3, :cond_40

    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v3, 0x81156800007709L

    invoke-static {v8, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_40

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    :cond_40
    if-eqz v23, :cond_41

    if-nez v13, :cond_41

    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v3, 0x820c4600071887L

    invoke-static {v8, v3, v4}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v46

    goto/16 :goto_24

    :cond_41
    const-wide/16 v46, 0x0

    if-eqz v23, :cond_4c

    if-eqz v13, :cond_4c

    goto :goto_23

    :goto_1e
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_42

    move-object/from16 v3, v34

    invoke-static {v3, v7, v8}, LX/0be7;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0b8M;

    move-result-object v3

    if-eqz v3, :cond_42

    iget-object v3, v3, LX/0b8M;->A00:LX/0wdC;

    if-nez v3, :cond_43

    :cond_42
    sget-object v3, LX/0be7;->A02:LX/0wdC;

    :cond_43
    iget-object v8, v3, LX/0wdC;->A03:Ljava/lang/Integer;

    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v8, v12, :cond_44

    sget-object v4, LX/0008;->A0u:Ljava/lang/Integer;

    if-eq v8, v4, :cond_44

    const/4 v13, 0x0

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v8, v4, :cond_45

    sget-object v4, LX/0008;->A0j:Ljava/lang/Integer;

    const/16 v23, 0x0

    if-ne v8, v4, :cond_46

    goto :goto_1f

    :cond_44
    const/4 v13, 0x1

    :cond_45
    :goto_1f
    const/16 v23, 0x1

    :cond_46
    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v8, v4, :cond_47

    const/16 v22, 0x0

    if-ne v8, v12, :cond_48

    :cond_47
    const/16 v22, 0x1

    :cond_48
    iget-object v12, v3, LX/0wdC;->A02:Ljava/lang/Integer;

    if-eqz v12, :cond_49

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    int-to-float v12, v12

    div-float/2addr v12, v14

    float-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    :goto_20
    invoke-static {v3}, LX/0uj0;->A00(LX/0wdC;)LX/0xAh;

    move-result-object v31

    if-eq v8, v4, :cond_4a

    sget-object v3, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v8, v3, :cond_4a

    goto :goto_21

    :cond_49
    const/16 v32, 0x0

    goto :goto_20

    :cond_4a
    invoke-static {v7}, LX/0WdR;->A00(Lcom/instagram/common/session/UserSession;)LX/0WdR;

    move-result-object v3

    iget-object v3, v3, LX/0WdR;->A01:LX/0VUU;

    invoke-static {v3}, LX/0BRE;->A0I(LX/0VUU;)J

    move-result-wide v33

    goto :goto_22

    :goto_21
    const-wide/16 v33, 0x0

    :goto_22
    if-eqz v13, :cond_4b

    invoke-static {v7}, LX/0WdR;->A00(Lcom/instagram/common/session/UserSession;)LX/0WdR;

    move-result-object v3

    iget-object v3, v3, LX/0WdR;->A02:LX/0VUU;

    invoke-static {v3}, LX/0BRE;->A0I(LX/0VUU;)J

    move-result-wide v35

    :cond_4b
    move-object/from16 v30, v26

    move/from16 v37, v15

    move/from16 v38, v13

    move/from16 v39, v1

    invoke-static/range {v30 .. v39}, LX/0T2j;->A02(LX/05oB;LX/0xAh;Ljava/lang/Integer;JJZZZ)Ljava/util/LinkedHashMap;

    move-result-object v8

    goto :goto_25

    :goto_23
    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v3, 0x820c4600051886L

    invoke-static {v8, v3, v4}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v35

    :cond_4c
    :goto_24
    move-object/from16 v42, v26

    move/from16 v44, v14

    move/from16 v45, v11

    move-wide/from16 v48, v35

    invoke-static/range {v42 .. v49}, LX/0ayV;->A00(LX/05oB;Ljava/lang/Integer;FIJJ)Ljava/util/Map;

    move-result-object v8

    :goto_25
    invoke-static {v2, v10, v11}, LX/0bfy;->A03(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Lcom/instagram/common/clips/model/SubjectEffectData;I)V

    if-eqz v5, :cond_4e

    sget-object v12, LX/0bQy;->A00:LX/0bQy;

    const-string v3, "date_ymd"

    invoke-static {v5, v3}, LX/0bQy;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4d

    const-string v3, "time_hm"

    invoke-static {v5, v3}, LX/0bQy;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4e

    :cond_4d
    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v3, 0x810fd6000b59c9L

    invoke-static {v14, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_4e

    move-object v3, v0

    if-eqz v9, :cond_4e

    check-cast v3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v3, :cond_4e

    iget-wide v3, v3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0D:J

    const-wide/16 v20, 0x0

    cmp-long v14, v3, v20

    if-lez v14, :cond_4e

    invoke-virtual {v12, v2, v5, v3, v4}, LX/0bQy;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;J)V

    :cond_4e
    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x82123800051f3aL

    invoke-static {v5, v3, v4}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v5

    const/16 v3, 0x8fc

    if-gt v3, v11, :cond_4f

    const/16 v3, 0x901

    if-ge v11, v3, :cond_4f

    if-lez v5, :cond_4f

    int-to-float v3, v5

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-string v3, "useSmallLut"

    invoke-virtual {v2, v3, v4}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;Ljava/lang/Float;)V

    sget-object v12, LX/0CbX;->A00:LX/0CbX;

    const-string v3, "effectId="

    invoke-static {v6, v3}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, ", sizeGroup="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", usedSmallLut=true"

    invoke-static {v3, v4}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "VideoEffectFilterBuilder_oscarsLut"

    move-object/from16 v3, v25

    invoke-virtual {v12, v4, v5, v3}, LX/0CbX;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4f
    move-object/from16 v3, v24

    iget-boolean v5, v3, LX/0ak4;->A0R:Z

    if-nez v5, :cond_51

    sget-object v3, LX/0ZQG;->A00:Ljava/util/Set;

    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_51

    const-string v4, "useContentSize"

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_26
    invoke-virtual {v2, v4, v3}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0F(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v38, LX/0bRP;->A00:LX/0bRP;

    if-eqz v10, :cond_50

    iget-object v10, v10, Lcom/instagram/common/clips/model/SubjectEffectData;->A00:Lcom/instagram/common/clips/model/EffectBeatData;

    :goto_27
    move/from16 v3, v28

    int-to-long v3, v3

    move-wide/from16 v20, v3

    const/16 v4, 0x2c

    new-instance v3, LX/0SVW;

    invoke-direct {v3, v7, v6, v4}, LX/0SVW;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;I)V

    move-object/from16 v39, v2

    move-object/from16 v40, v10

    move-object/from16 v42, v8

    move-object/from16 v43, v3

    move-wide/from16 v44, v50

    move-wide/from16 v46, v20

    invoke-virtual/range {v38 .. v47}, LX/0bRP;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Lcom/instagram/common/clips/model/EffectBeatData;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;JJ)V

    goto :goto_28

    :cond_50
    const/4 v10, 0x0

    goto :goto_27

    :cond_51
    const-string v3, "is_blend_enabled"

    invoke-virtual {v2, v3}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0D(Ljava/lang/String;)V

    const-string v3, "alphaIn"

    invoke-virtual {v2, v3}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0D(Ljava/lang/String;)V

    const-string v3, "alphaOut"

    invoke-virtual {v2, v3}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0D(Ljava/lang/String;)V

    const-string v4, "use_red_channel"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0F(Ljava/lang/String;Ljava/lang/Boolean;)V

    const v3, 0x3d4ccccd    # 0.05f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-string v3, "threshold"

    invoke-virtual {v2, v3, v4}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v3, "numInstances"

    invoke-static {v2, v3, v15}, LX/0C5H;->A19(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;I)V

    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v3, 0x810e5c000050d8L

    invoke-static {v12, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    const-string v4, "disableCompute"

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_26

    :goto_28
    if-eqz v23, :cond_52

    if-eqz v22, :cond_52

    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v3, 0x81132300016b26L

    invoke-static {v10, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v10, 0x1

    if-nez v3, :cond_53

    :cond_52
    const/4 v10, 0x0

    :cond_53
    if-nez v5, :cond_54

    sget-object v3, LX/0ZQG;->A00:Ljava/util/Set;

    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v14, 0x0

    if-eqz v3, :cond_55

    :cond_54
    const/4 v14, 0x1

    :cond_55
    sget-object v3, LX/0b2x;->A00:Ljava/util/List;

    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x8109cf00063876L

    invoke-static {v5, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_5e

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v15, :cond_57

    const/4 v3, 0x2

    if-eq v4, v3, :cond_56

    goto :goto_29

    :cond_56
    const-string v3, "overlay_inout_animations"

    goto :goto_2a

    :cond_57
    const-string v3, "video_inout_animations"

    goto :goto_2a

    :goto_29
    const-string v3, "cutout_inout_animations"

    :goto_2a
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_58

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_58

    goto/16 :goto_2e

    :cond_58
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_59
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5e

    invoke-static {v12}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v3, -0x7986108c

    if-eq v4, v3, :cond_5c

    const v3, -0x27a6e557

    if-eq v4, v3, :cond_5b

    const v3, 0x25c77920

    if-eq v4, v3, :cond_5a

    const v3, 0x3307ed78

    if-ne v4, v3, :cond_5d

    goto :goto_2b

    :cond_5a
    const-string v3, "video_effects_v5"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5d

    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x8309cf00050468L

    goto :goto_2c

    :cond_5b
    const-string v3, "video_inout_animations"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5d

    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x8309cf00070469L

    goto :goto_2c

    :cond_5c
    const-string v3, "overlay_inout_animations"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5d

    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x8309cf000c046bL

    goto :goto_2c

    :cond_5d
    const-string v3, ""

    goto :goto_2d

    :goto_2b
    const-string v3, "cutout_inout_animations"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5d

    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x8309cf000b046aL

    :goto_2c
    invoke-static {v5, v3, v4}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v3

    :goto_2d
    invoke-static {v3}, LX/0b2x;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_59

    goto :goto_2f

    :cond_5e
    :goto_2e
    const/4 v5, 0x0

    goto :goto_30

    :goto_2f
    const/4 v5, 0x1

    :goto_30
    if-eqz v10, :cond_5f

    move-object/from16 v4, v26

    move-object/from16 v3, v27

    invoke-virtual {v4, v3}, LX/05oB;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    invoke-static {v8, v3, v4, v13}, LX/0bfy;->A02(Ljava/util/Map;JZ)Ljava/util/Map;

    move-result-object v8

    :cond_5f
    new-instance v3, LX/0T2j;

    invoke-direct {v3, v2, v8, v10}, LX/0T2j;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/util/Map;Z)V

    if-nez v29, :cond_60

    const/4 v2, 0x0

    if-eqz v14, :cond_61

    :cond_60
    const/4 v2, 0x1

    :cond_61
    iput-boolean v2, v3, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A03:Z

    iput-boolean v5, v3, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A02:Z

    if-eqz v14, :cond_62

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_31

    :cond_62
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    :goto_31
    iput-object v2, v3, LX/034O;->A02:Ljava/lang/Integer;

    invoke-static {v7}, LX/07cz;->A01(Lcom/instagram/common/session/UserSession;)LX/07lo;

    move-result-object v4

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "video_effect"

    const/16 v2, 0x9d9

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v8, v4, LX/07lo;->A0L:LX/0kbN;

    invoke-interface {v8}, LX/0kbN;->EIL()Z

    move-result v8

    if-eqz v8, :cond_63

    iget-object v4, v4, LX/07lo;->A0L:LX/0kbN;

    invoke-interface {v4, v2, v5, v6}, LX/0kbN;->ErL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_63
    move-object/from16 v2, v26

    invoke-static {v2, v3}, LX/0C37;->A0S(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0DMp;

    move-result-object v5

    const/16 v2, 0x199

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v57

    move/from16 v2, v53

    invoke-static {v3, v5, v4, v2}, LX/0C5H;->A1E(LX/05oH;LX/0DMp;Ljava/lang/String;I)V

    :cond_64
    :goto_32
    if-eqz p18, :cond_69

    if-eqz p15, :cond_82

    if-eqz v9, :cond_65

    move-object v2, v0

    check-cast v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v3, v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0I:Lcom/google/common/collect/ImmutableList;

    goto :goto_33

    :cond_65
    move-object v2, v0

    check-cast v2, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v3, v2, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A09:Lcom/google/common/collect/ImmutableList;

    :goto_33
    const-string v6, "alpha_effect_"

    move/from16 v2, v53

    invoke-static {v6, v2}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    if-eqz v3, :cond_66

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_66

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/clips/model/ClipsOpacityKeyframe;

    if-eqz v2, :cond_6a

    iget v2, v2, Lcom/instagram/common/clips/model/ClipsOpacityKeyframe;->A00:F

    new-instance v4, LX/0RtE;

    invoke-direct {v4}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;-><init>()V

    iput v2, v4, LX/0RtE;->A00:F

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_34
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_68

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/clips/model/ClipsOpacityKeyframe;

    iget v2, v5, Lcom/instagram/common/clips/model/ClipsOpacityKeyframe;->A01:I

    int-to-long v2, v2

    iget v10, v5, Lcom/instagram/common/clips/model/ClipsOpacityKeyframe;->A00:F

    iget-object v5, v5, Lcom/instagram/common/clips/model/ClipsOpacityKeyframe;->A03:Ljava/lang/Integer;

    invoke-static {v5}, LX/0wrJ;->A00(Ljava/lang/Integer;)LX/0xAh;

    move-result-object v5

    new-instance v8, LX/0cdj;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v10, v8, LX/0cdj;->A00:F

    iput-object v5, v8, LX/0cdj;->A01:LX/0xAh;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v8, v2, v3}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A0G(LX/0jfq;J)V

    goto :goto_34

    :cond_66
    if-eqz v9, :cond_67

    move-object v2, v0

    check-cast v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget v2, v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A01:F

    goto :goto_35

    :cond_67
    move-object v2, v0

    check-cast v2, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget v2, v2, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A00:F

    :goto_35
    new-instance v4, LX/0RtE;

    invoke-direct {v4}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;-><init>()V

    iput v2, v4, LX/0RtE;->A00:F

    goto :goto_36

    :cond_68
    move/from16 v2, v53

    invoke-static {v6, v2}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    :goto_36
    move-object/from16 v3, v58

    move-object/from16 v2, v57

    invoke-static {v3, v4, v2, v5}, LX/0C3B;->A1E(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/05oH;Ljava/lang/String;)V

    goto :goto_37

    :cond_69
    if-eqz p15, :cond_82

    :cond_6a
    :goto_37
    if-eqz v9, :cond_6b

    move-object v2, v0

    check-cast v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v8, v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0H:Lcom/google/common/collect/ImmutableList;

    goto :goto_38

    :cond_6b
    move-object v2, v0

    check-cast v2, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v8, v2, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A08:Lcom/google/common/collect/ImmutableList;

    :goto_38
    const-string v3, "mask_effect_"

    move/from16 v2, v53

    invoke-static {v3, v2}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    if-eqz v8, :cond_7a

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7a

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/clips/model/ClipsMaskKeyframe;

    iget-object v2, v2, Lcom/instagram/common/clips/model/ClipsMaskKeyframe;->A01:Lcom/instagram/common/clips/model/ClipsMask;

    iget-object v4, v2, Lcom/instagram/common/clips/model/ClipsMask;->A09:Ljava/lang/String;

    instance-of v3, v8, Ljava/util/Collection;

    if-eqz v3, :cond_76

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_76

    :cond_6c
    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/clips/model/ClipsMaskKeyframe;

    iget-object v2, v2, Lcom/instagram/common/clips/model/ClipsMaskKeyframe;->A01:Lcom/instagram/common/clips/model/ClipsMask;

    iget-boolean v4, v2, Lcom/instagram/common/clips/model/ClipsMask;->A0A:Z

    if-eqz v3, :cond_78

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_78

    :cond_6d
    invoke-static {v8}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/clips/model/ClipsMaskKeyframe;

    if-eqz v2, :cond_82

    iget-object v2, v2, Lcom/instagram/common/clips/model/ClipsMaskKeyframe;->A01:Lcom/instagram/common/clips/model/ClipsMask;

    iget-object v12, v2, Lcom/instagram/common/clips/model/ClipsMask;->A09:Ljava/lang/String;

    iget-object v3, v2, Lcom/instagram/common/clips/model/ClipsMask;->A07:Ljava/lang/Float;

    if-eqz v3, :cond_75

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v22

    :goto_39
    iget-object v3, v2, Lcom/instagram/common/clips/model/ClipsMask;->A06:Ljava/lang/Float;

    if-eqz v3, :cond_74

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v23

    :goto_3a
    iget v10, v2, Lcom/instagram/common/clips/model/ClipsMask;->A00:F

    iget v6, v2, Lcom/instagram/common/clips/model/ClipsMask;->A01:F

    iget v5, v2, Lcom/instagram/common/clips/model/ClipsMask;->A03:F

    iget-object v3, v2, Lcom/instagram/common/clips/model/ClipsMask;->A05:Ljava/lang/Float;

    if-eqz v3, :cond_73

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v27

    :goto_3b
    iget v4, v2, Lcom/instagram/common/clips/model/ClipsMask;->A02:F

    iget-boolean v3, v2, Lcom/instagram/common/clips/model/ClipsMask;->A0A:Z

    iget-object v11, v2, Lcom/instagram/common/clips/model/ClipsMask;->A04:Ljava/lang/Float;

    if-eqz v11, :cond_72

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v29

    :goto_3c
    iget-object v2, v2, Lcom/instagram/common/clips/model/ClipsMask;->A08:Ljava/lang/Integer;

    if-eqz v2, :cond_71

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v30

    :goto_3d
    new-instance v2, LX/0Rqs;

    move/from16 v26, v5

    move/from16 v28, v4

    move/from16 v31, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v12

    move/from16 v24, v10

    move/from16 v25, v6

    invoke-direct/range {v20 .. v31}, LX/0Rqs;-><init>(Ljava/lang/String;FFFFFFFFIZ)V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/clips/model/ClipsMaskKeyframe;

    iget v3, v6, Lcom/instagram/common/clips/model/ClipsMaskKeyframe;->A00:I

    int-to-long v3, v3

    iget-object v8, v6, Lcom/instagram/common/clips/model/ClipsMaskKeyframe;->A01:Lcom/instagram/common/clips/model/ClipsMask;

    iget-object v5, v8, Lcom/instagram/common/clips/model/ClipsMask;->A07:Ljava/lang/Float;

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v5, :cond_70

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    :goto_3f
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const-string v5, "shapeSize_0"

    invoke-static {v5, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v20

    iget-object v5, v8, Lcom/instagram/common/clips/model/ClipsMask;->A06:Ljava/lang/Float;

    if-eqz v5, :cond_6e

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v11

    :cond_6e
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const-string v5, "shapeSize_1"

    invoke-static {v5, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v21

    iget v5, v8, Lcom/instagram/common/clips/model/ClipsMask;->A00:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const-string v5, "center_0"

    invoke-static {v5, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v22

    iget v5, v8, Lcom/instagram/common/clips/model/ClipsMask;->A01:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const-string v5, "center_1"

    invoke-static {v5, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v23

    iget v5, v8, Lcom/instagram/common/clips/model/ClipsMask;->A03:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const-string v5, "rotationDegrees"

    invoke-static {v5, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v24

    iget-object v5, v8, Lcom/instagram/common/clips/model/ClipsMask;->A05:Ljava/lang/Float;

    if-eqz v5, :cond_6f

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    :goto_40
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const-string v5, "cornerRadius"

    invoke-static {v5, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v25

    iget v5, v8, Lcom/instagram/common/clips/model/ClipsMask;->A02:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const-string v5, "featherAlpha"

    invoke-static {v5, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v26

    filled-new-array/range {v20 .. v26}, [LX/017L;

    move-result-object v5

    invoke-static {v5}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v8

    iget-object v5, v6, Lcom/instagram/common/clips/model/ClipsMaskKeyframe;->A02:Ljava/lang/Integer;

    invoke-static {v5}, LX/0wrJ;->A00(Ljava/lang/Integer;)LX/0xAh;

    move-result-object v6

    new-instance v5, LX/0ce0;

    invoke-direct {v5, v6, v8}, LX/0ce0;-><init>(LX/0xAh;Ljava/util/Map;)V

    invoke-virtual {v2, v5, v3, v4}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A0G(LX/0jfq;J)V

    goto/16 :goto_3e

    :cond_6f
    const/4 v5, 0x0

    goto :goto_40

    :cond_70
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_3f

    :cond_71
    const/high16 v30, -0x1000000

    goto/16 :goto_3d

    :cond_72
    const/16 v29, 0x0

    goto/16 :goto_3c

    :cond_73
    const/16 v27, 0x0

    goto/16 :goto_3b

    :cond_74
    const/high16 v23, 0x3f800000    # 1.0f

    goto/16 :goto_3a

    :cond_75
    const/high16 v22, 0x3f800000    # 1.0f

    goto/16 :goto_39

    :cond_76
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_77
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/clips/model/ClipsMaskKeyframe;

    iget-object v2, v2, Lcom/instagram/common/clips/model/ClipsMaskKeyframe;->A01:Lcom/instagram/common/clips/model/ClipsMask;

    iget-object v2, v2, Lcom/instagram/common/clips/model/ClipsMask;->A09:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_77

    const-string v3, "Mask keyframes have different shape types"

    goto :goto_41

    :cond_78
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_79
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/clips/model/ClipsMaskKeyframe;

    iget-object v2, v2, Lcom/instagram/common/clips/model/ClipsMaskKeyframe;->A01:Lcom/instagram/common/clips/model/ClipsMask;

    iget-boolean v2, v2, Lcom/instagram/common/clips/model/ClipsMask;->A0A:Z

    if-eq v2, v4, :cond_79

    const-string v3, "Mask keyframes have different inverted values"

    :goto_41
    move-object/from16 v2, v18

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_46

    :cond_7a
    if-eqz v9, :cond_7b

    move-object v2, v0

    check-cast v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v10, v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0R:Lcom/instagram/common/clips/model/ClipsMask;

    goto :goto_42

    :cond_7b
    move-object v2, v0

    check-cast v2, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v10, v2, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0B:Lcom/instagram/common/clips/model/ClipsMask;

    :goto_42
    if-eqz v10, :cond_82

    iget-object v11, v10, Lcom/instagram/common/clips/model/ClipsMask;->A09:Ljava/lang/String;

    iget-object v2, v10, Lcom/instagram/common/clips/model/ClipsMask;->A07:Ljava/lang/Float;

    const/high16 v23, 0x3f800000    # 1.0f

    if-eqz v2, :cond_81

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v22

    :goto_43
    iget-object v2, v10, Lcom/instagram/common/clips/model/ClipsMask;->A06:Ljava/lang/Float;

    if-eqz v2, :cond_7c

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v23

    :cond_7c
    iget v8, v10, Lcom/instagram/common/clips/model/ClipsMask;->A00:F

    iget v6, v10, Lcom/instagram/common/clips/model/ClipsMask;->A01:F

    iget v5, v10, Lcom/instagram/common/clips/model/ClipsMask;->A03:F

    iget-object v2, v10, Lcom/instagram/common/clips/model/ClipsMask;->A05:Ljava/lang/Float;

    if-eqz v2, :cond_80

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v27

    :goto_44
    iget v4, v10, Lcom/instagram/common/clips/model/ClipsMask;->A02:F

    const/16 v29, 0x0

    iget-boolean v3, v10, Lcom/instagram/common/clips/model/ClipsMask;->A0A:Z

    iget-object v2, v10, Lcom/instagram/common/clips/model/ClipsMask;->A04:Ljava/lang/Float;

    if-eqz v2, :cond_7d

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v29

    :cond_7d
    iget-object v2, v10, Lcom/instagram/common/clips/model/ClipsMask;->A08:Ljava/lang/Integer;

    if-eqz v2, :cond_7f

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v30

    :goto_45
    new-instance v2, LX/0Rqs;

    move/from16 v26, v5

    move/from16 v28, v4

    move/from16 v31, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v11

    move/from16 v24, v8

    move/from16 v25, v6

    invoke-direct/range {v20 .. v31}, LX/0Rqs;-><init>(Ljava/lang/String;FFFFFFFFIZ)V

    :cond_7e
    move-object/from16 v4, v58

    move-object/from16 v3, v57

    invoke-static {v4, v2, v3, v13}, LX/0C3B;->A1E(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/05oH;Ljava/lang/String;)V

    goto :goto_46

    :cond_7f
    const/high16 v30, -0x1000000

    goto :goto_45

    :cond_80
    const/16 v27, 0x0

    goto :goto_44

    :cond_81
    const/high16 v22, 0x3f800000    # 1.0f

    goto :goto_43

    :cond_82
    :goto_46
    if-eqz v9, :cond_83

    move-object v2, v0

    check-cast v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v5, v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0Y:Lcom/instagram/common/clips/model/RetouchFilterParams;

    goto :goto_47

    :cond_83
    move-object v2, v0

    check-cast v2, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v5, v2, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0I:Lcom/instagram/common/clips/model/RetouchFilterParams;

    :goto_47
    if-eqz p15, :cond_8a

    const/4 v4, 0x0

    if-eqz v5, :cond_8a

    iget-object v2, v5, Lcom/instagram/common/clips/model/RetouchFilterParams;->A01:Ljava/lang/String;

    if-eqz v2, :cond_8a

    if-eqz p6, :cond_84

    move-object/from16 v2, v17

    iget-object v3, v2, LX/08xo;->A02:LX/07me;

    if-eqz v3, :cond_84

    const-string v2, "PostCaptureHighPassTouchUp"

    invoke-virtual {v3, v2, v1}, LX/07me;->A04(Ljava/lang/String;Z)V

    invoke-virtual {v3, v2, v1}, LX/07me;->A03(Ljava/lang/String;Z)V

    :cond_84
    move/from16 v2, v16

    invoke-static {v0, v7, v2}, LX/0Yxw;->A00(Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v2

    if-eqz v2, :cond_85

    const-string v3, "retouch_mask_"

    move/from16 v2, v53

    invoke-static {v3, v2}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    :cond_85
    iget v8, v5, Lcom/instagram/common/clips/model/RetouchFilterParams;->A00:F

    invoke-static {v7}, LX/0Rsg;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v3

    if-eq v3, v15, :cond_87

    const/4 v2, 0x2

    if-eq v3, v2, :cond_86

    goto :goto_48

    :cond_86
    sget-object v2, LX/0B2p;->A0o:LX/0B2p;

    goto :goto_49

    :cond_87
    sget-object v2, LX/0B2p;->A0n:LX/0B2p;

    goto :goto_49

    :goto_48
    sget-object v2, LX/0B2p;->A0k:LX/0B2p;

    :goto_49
    iget-object v6, v2, LX/0B2p;->A02:Ljava/lang/String;

    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v2, 0x810ed50001535eL

    invoke-static {v5, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    invoke-static {v7}, LX/0Rsg;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v2

    const/4 v3, 0x0

    if-lez v2, :cond_89

    invoke-static {v6, v8, v5}, LX/0CkA;->A0I(Ljava/lang/String;FZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v5

    if-eqz v4, :cond_88

    const-string v2, "mask"

    invoke-virtual {v5, v2, v3}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0J(Ljava/lang/String;Ljava/lang/String;)V

    :cond_88
    :goto_4a
    invoke-static {v15, v15}, LX/0CkA;->A0O(ZZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v2

    new-instance v3, LX/0T2a;

    invoke-direct {v3, v2, v5, v6}, LX/0T2a;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;)V

    iput-object v4, v3, LX/0T2a;->A01:Ljava/lang/String;

    move-object/from16 v2, v58

    invoke-static {v2, v3}, LX/0C37;->A0S(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0DMp;

    move-result-object v5

    const-string v4, "retouch_"

    move-object/from16 v3, v57

    move/from16 v2, v53

    invoke-static {v3, v5, v4, v2}, LX/0C5H;->A1E(LX/05oH;LX/0DMp;Ljava/lang/String;I)V

    goto :goto_4b

    :cond_89
    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0CkA;->A05(F)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v5

    const-string v2, "mask"

    invoke-virtual {v5, v2, v6}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0J(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4a

    :cond_8a
    :goto_4b
    if-eqz v9, :cond_8b

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v2, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0X:Lcom/instagram/common/clips/model/RemoveBgFilterParams;

    goto :goto_4c

    :cond_8b
    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v2, v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0H:Lcom/instagram/common/clips/model/RemoveBgFilterParams;

    :goto_4c
    if-eqz p15, :cond_8d

    const/4 v9, 0x0

    if-eqz v2, :cond_8d

    iget-object v0, v2, Lcom/instagram/common/clips/model/RemoveBgFilterParams;->A01:Ljava/lang/String;

    if-eqz v0, :cond_8d

    iget-boolean v0, v2, Lcom/instagram/common/clips/model/RemoveBgFilterParams;->A02:Z

    if-eqz v0, :cond_8d

    invoke-static {v7}, LX/0ORm;->A00(Lcom/instagram/common/session/UserSession;)LX/0B2p;

    const-string v8, "Person_Segmentation"

    invoke-static {v8}, LX/0CkA;->A0C(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x820a7400101624L

    invoke-static {v4, v2, v3}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v2

    if-lt v2, v15, :cond_8c

    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x810a7400063b9fL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    const-wide v2, 0x20810a7400073ba0L    # 4.067082729169316E-152

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    const-wide v2, 0x840a740005029bL

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    const-wide v2, 0x840a740008029cL

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v12

    const-wide v2, 0x840a740004029aL

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v10

    move/from16 v2, v19

    new-array v6, v2, [D

    aput-wide v12, v6, v1

    aput-wide v10, v6, v15

    const-wide v2, 0x20810a74000a3ba1L    # 4.067082729336024E-152

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v14

    const-wide v2, 0x840a74000f029fL

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v12

    const-wide v2, 0x840a74000d029dL

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v10

    move/from16 v2, v19

    new-array v7, v2, [D

    aput-wide v12, v7, v1

    aput-wide v10, v7, v15

    const-wide v2, 0x840a74000e029eL

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v4

    aget-wide v2, v6, v1

    double-to-float v10, v2

    aget-wide v2, v6, v15

    double-to-float v6, v2

    move/from16 v2, v19

    invoke-static {v10, v6, v2, v15}, LX/0C37;->A1b(FFII)[F

    move-result-object v3

    const-string v2, "mask_steps"

    invoke-virtual {v0, v2, v3}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0M(Ljava/lang/String;[F)V

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v2, "enable_guided"

    invoke-virtual {v0, v2, v3}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0F(Ljava/lang/String;Ljava/lang/Boolean;)V

    aget-wide v1, v7, v1

    double-to-float v6, v1

    aget-wide v1, v7, v15

    double-to-float v3, v1

    move/from16 v1, v19

    invoke-static {v6, v3, v1, v15}, LX/0C37;->A1b(FFII)[F

    move-result-object v2

    const-string v1, "guided_steps"

    invoke-virtual {v0, v1, v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0M(Ljava/lang/String;[F)V

    double-to-float v1, v4

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v1, "guided_kernel_size"

    invoke-virtual {v0, v1, v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;Ljava/lang/Float;)V

    :cond_8c
    new-instance v1, LX/0T2a;

    invoke-direct {v1, v0, v9, v8}, LX/0T2a;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;)V

    move-object/from16 v0, v58

    invoke-static {v0, v1}, LX/0C37;->A0S(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0DMp;

    move-result-object v3

    const-string v2, "remove_bg_"

    move-object/from16 v1, v57

    move/from16 v0, v53

    invoke-static {v1, v3, v2, v0}, LX/0C5H;->A1E(LX/05oH;LX/0DMp;Ljava/lang/String;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_8d
    const v0, 0x378d64cf

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x237f880d

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method
