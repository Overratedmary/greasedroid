.class public final LX/0S7b;
.super LX/00ji;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

.field public A03:LX/0yey;

.field public A04:LX/0bIk;

.field public A05:LX/0XD7;

.field public A06:LX/0VUU;

.field public A07:LX/0VUU;

.field public A08:LX/0VUU;

.field public A09:LX/0VUU;

.field public A0A:LX/02bQ;

.field public A0B:Lkotlinx/coroutines/CoroutineExceptionHandler;

.field public A0C:LX/0UAB;

.field public A0D:LX/021X;

.field public A0E:LX/0rla;

.field public A0F:LX/1aYm;


# direct methods
.method public static final A00(LX/0S7b;LX/0VsT;LX/0NAF;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v9, p1

    const/16 v3, 0x3b

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0E4D;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v8, v4

    check-cast v8, LX/0E4D;

    iget v0, v8, LX/0E4D;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0E4D;->A00:I

    :goto_0
    iget-object v7, v8, LX/0E4D;->A02:Ljava/lang/Object;

    sget-object v38, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0E4D;->A00:I

    const/4 v3, 0x4

    const/4 v2, 0x3

    const/16 v37, 0x2

    const/16 v36, 0x1

    const/4 v13, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_15

    const/4 v0, 0x2

    if-eq v1, v0, :cond_15

    if-eq v1, v2, :cond_15

    if-eq v1, v3, :cond_c

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0E4D;

    invoke-direct {v8, v6, v4, v3}, LX/0E4D;-><init>(LX/0S7b;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v6, v9, v0}, LX/0S7b;->A09(LX/0S7b;LX/0VsT;Ljava/lang/Integer;)V

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v13, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14

    const/4 v0, 0x2

    if-eq v1, v0, :cond_12

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    iput-object v9, v8, LX/0E4D;->A01:Ljava/lang/Object;

    iput v3, v8, LX/0E4D;->A00:I

    iget-object v2, v6, LX/0S7b;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    iget-object v1, v6, LX/0S7b;->A0A:LX/02bQ;

    iget-object v0, v6, LX/0S7b;->A04:LX/0bIk;

    iget-object v3, v0, LX/0bIk;->A06:Ljava/util/Map;

    invoke-static {v1, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v36

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0b06;->A01(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v48

    if-eqz v48, :cond_5

    iget-object v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_3
    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v47

    if-eqz v47, :cond_5

    invoke-virtual/range {v47 .. v47}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    move/from16 v35, v0

    if-ltz v0, :cond_5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v2, v0, :cond_5

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v2

    new-instance v34, Ljava/util/HashMap;

    move-object/from16 v0, v34

    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(I)V

    invoke-static {v3}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Xwd;

    iget-object v0, v3, LX/0Xwd;->A00:LX/08NB;

    iget-object v2, v0, LX/08NB;->A1J:Ljava/lang/String;

    move-object/from16 v0, v34

    invoke-virtual {v0, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_5
    :goto_1
    move-object/from16 v0, v38

    if-ne v7, v0, :cond_d

    return-object v38

    :cond_6
    invoke-static {v1}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v33

    invoke-static {v1}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v32

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v31

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v30

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v29

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :goto_2
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static/range {v28 .. v28}, LX/0252;->A0q(Ljava/util/Iterator;)LX/08NB;

    move-result-object v1

    iget-object v12, v1, LX/08NB;->A1J:Ljava/lang/String;

    move-object/from16 v0, v34

    invoke-virtual {v0, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Xwd;

    if-eqz v2, :cond_5

    invoke-static {v1}, LX/0C37;->A02(LX/08NB;)F

    move-result v0

    float-to-double v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    const-wide v10, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v14, v10

    if-gtz v0, :cond_5

    const-wide/16 v26, 0x0

    cmpg-double v0, v4, v26

    if-lez v0, :cond_5

    iget-object v0, v1, LX/08NB;->A0r:LX/08Ls;

    iget v0, v0, LX/08Ls;->A04:I

    int-to-double v0, v0

    const-wide v24, 0x408f400000000000L    # 1000.0

    div-double v0, v0, v24

    div-double/2addr v0, v4

    invoke-static {v0, v1}, LX/0b06;->A00(D)Ljava/lang/Integer;

    move-result-object v23

    if-eqz v23, :cond_5

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    move-result v22

    if-lez v22, :cond_5

    move/from16 v0, v22

    int-to-double v10, v0

    div-double v10, v10, v24

    iget-object v1, v2, LX/0Xwd;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v13, :cond_a

    const-string v21, "SPEECH"

    :goto_3
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    iget-object v0, v2, LX/0Xwd;->A02:Ljava/util/List;

    :goto_4
    invoke-static {v0}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v20

    invoke-static {v0}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XqW;

    iget v0, v3, LX/0XqW;->A01:F

    float-to-double v0, v0

    div-double/2addr v0, v4

    iget v3, v3, LX/0XqW;->A00:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v15

    const v14, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v14, v15, v14

    if-gtz v14, :cond_5

    cmpg-double v14, v0, v26

    if-ltz v14, :cond_5

    cmpl-double v14, v0, v10

    if-gtz v14, :cond_5

    invoke-static {v0, v1}, LX/0b06;->A00(D)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    float-to-double v0, v3

    new-instance v14, LX/06uq;

    invoke-direct {v14, v15, v0, v1}, LX/06uq;-><init>(ID)V

    move-object/from16 v3, v20

    invoke-virtual {v3, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0qgY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v15, v3, LX/0qgY;->A01:I

    iput-wide v0, v3, LX/0qgY;->A00:D

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v19

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    iget-object v0, v2, LX/0Xwd;->A03:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static/range {v18 .. v18}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v1

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v0

    int-to-double v2, v1

    div-double v2, v2, v24

    div-double/2addr v2, v4

    sub-int/2addr v0, v1

    int-to-double v0, v0

    div-double v0, v0, v24

    div-double/2addr v0, v4

    cmpg-double v15, v2, v26

    if-ltz v15, :cond_5

    cmpg-double v15, v0, v26

    if-lez v15, :cond_5

    add-double v16, v2, v0

    cmpl-double v15, v16, v10

    if-gtz v15, :cond_5

    invoke-static {v2, v3}, LX/0b06;->A00(D)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v0, v1}, LX/0b06;->A00(D)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v1, 0xaf

    new-instance v0, LX/06uq;

    invoke-direct {v0, v3, v2, v1}, LX/06uq;-><init>(III)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    new-instance v1, LX/06uq;

    move-object/from16 v39, v1

    move-object/from16 v40, v12

    move-object/from16 v41, v21

    move-object/from16 v42, v20

    move-object/from16 v43, v14

    move-wide/from16 v44, v4

    move/from16 v46, v22

    invoke-direct/range {v39 .. v46}, LX/06uq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;DI)V

    move-object/from16 v0, v33

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v32

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v31

    move-object/from16 v0, v21

    invoke-virtual {v1, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v30

    move-object/from16 v0, v19

    invoke-virtual {v1, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v29

    move-object/from16 v0, v23

    invoke-virtual {v1, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_9
    sget-object v0, LX/018G;->A00:LX/018G;

    goto/16 :goto_4

    :cond_a
    const-string v21, "HIGHLIGHTS"

    goto/16 :goto_3

    :cond_b
    const/16 p2, 0xae

    new-instance v0, LX/06uq;

    move-object/from16 v46, v0

    move-object/from16 p0, v33

    move/from16 p1, v35

    invoke-direct/range {v46 .. v51}, LX/06uq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v3, LX/0YOP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0YOP;->A01:LX/06uq;

    move-object/from16 v0, v32

    iput-object v0, v3, LX/0YOP;->A02:Ljava/util/List;

    move-object/from16 v0, v31

    iput-object v0, v3, LX/0YOP;->A03:Ljava/util/Map;

    move-object/from16 v0, v30

    iput-object v0, v3, LX/0YOP;->A04:Ljava/util/Map;

    move-object/from16 v0, v29

    iput-object v0, v3, LX/0YOP;->A05:Ljava/util/Map;

    move/from16 v0, v35

    iput v0, v3, LX/0YOP;->A00:I

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0S7b;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/0oZQ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0oZQ;->A00:Lcom/instagram/common/session/UserSession;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v6, LX/0S7b;->A03:LX/0yey;

    const-wide/16 v1, 0x1388

    move/from16 v0, v36

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v4, 0x2a

    new-instance v5, LX/0BQf;

    move/from16 v0, v37

    invoke-direct {v5, v11, v7, v0, v4}, LX/0BQf;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    new-instance v4, LX/0odJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0odJ;->A01:LX/0yey;

    iput-wide v1, v4, LX/0odJ;->A00:J

    iput-object v5, v4, LX/0odJ;->A02:LX/1aXn;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0S7b;->A0A:LX/02bQ;

    invoke-virtual {v4, v3, v0, v8}, LX/0odJ;->A00(LX/0YOP;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_1

    :cond_c
    iget-object v9, v8, LX/0E4D;->A01:Ljava/lang/Object;

    check-cast v9, LX/0VsT;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, LX/0qgZ;

    iget-object v0, v6, LX/0S7b;->A04:LX/0bIk;

    if-eqz v7, :cond_e

    iget-object v3, v7, LX/0qgZ;->A00:Ljava/util/Map;

    if-nez v3, :cond_f

    :cond_e
    sget-object v3, LX/02jc;->A00:LX/02jc;

    if-eqz v7, :cond_10

    :cond_f
    iget-object v2, v7, LX/0qgZ;->A01:Ljava/util/Map;

    if-nez v2, :cond_11

    :cond_10
    sget-object v2, LX/02jc;->A00:LX/02jc;

    :cond_11
    iget-object v10, v0, LX/0bIk;->A00:Ljava/lang/Integer;

    iget-object v11, v0, LX/0bIk;->A01:Ljava/util/Map;

    iget-object v12, v0, LX/0bIk;->A07:Ljava/util/Map;

    iget-object v13, v0, LX/0bIk;->A04:Ljava/util/Map;

    iget-object v1, v0, LX/0bIk;->A05:Ljava/util/Map;

    iget-object v0, v0, LX/0bIk;->A06:Ljava/util/Map;

    move-object v14, v1

    move-object v15, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-static/range {v10 .. v17}, LX/0bIk;->A00(Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)LX/0bIk;

    move-result-object v0

    iput-object v0, v6, LX/0S7b;->A04:LX/0bIk;

    goto :goto_8

    :cond_12
    iput-object v9, v8, LX/0E4D;->A01:Ljava/lang/Object;

    iput v2, v8, LX/0E4D;->A00:I

    invoke-static {v6, v8}, LX/0S7b;->A07(LX/0S7b;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_7

    :cond_13
    iput-object v9, v8, LX/0E4D;->A01:Ljava/lang/Object;

    move/from16 v0, v36

    iput v0, v8, LX/0E4D;->A00:I

    invoke-static {v6, v8}, LX/0S7b;->A02(LX/0S7b;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_7

    :cond_14
    iput-object v9, v8, LX/0E4D;->A01:Ljava/lang/Object;

    move/from16 v0, v37

    iput v0, v8, LX/0E4D;->A00:I

    invoke-static {v6, v8}, LX/0S7b;->A03(LX/0S7b;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_7
    move-object/from16 v0, v38

    if-ne v1, v0, :cond_16

    return-object v38

    :cond_15
    iget-object v9, v8, LX/0E4D;->A01:Ljava/lang/Object;

    check-cast v9, LX/0VsT;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    :goto_8
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v6, v9, v0}, LX/0S7b;->A09(LX/0S7b;LX/0VsT;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A01(LX/0S7b;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 18

    const/16 v3, 0x3c

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0E4D;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0E4D;

    iget v0, v4, LX/0E4D;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0E4D;->A00:I

    :goto_0
    iget-object v1, v4, LX/0E4D;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0E4D;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0E4D;

    invoke-direct {v4, v7, v5, v3}, LX/0E4D;-><init>(LX/0S7b;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v7, LX/0S7b;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820ebe00011b20L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v17

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x840ebe0002038aL

    invoke-static {v2, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v15

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LX/08NB;

    invoke-static {v10}, LX/0C37;->A08(LX/08NB;)I

    move-result v13

    const-wide/16 v11, 0x0

    cmpg-double v0, v15, v11

    if-lez v0, :cond_3

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v15

    double-to-int v8, v0

    if-lt v13, v8, :cond_2

    :cond_3
    iget-object v0, v10, LX/08NB;->A0r:LX/08Ls;

    iget-object v0, v0, LX/08Ls;->A0O:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v10, LX/08NB;->A0r:LX/08Ls;

    iget-boolean v0, v0, LX/08Ls;->A0W:Z

    if-nez v0, :cond_2

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v3, LX/02jc;->A00:LX/02jc;

    return-object v3

    :cond_5
    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0C3B;->A0Y(Ljava/util/Iterator;)LX/08Ls;

    move-result-object v0

    iget-object v0, v0, LX/08Ls;->A0O:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v0, v7, LX/0S7b;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0aXG;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x820ebe000f1b23L

    invoke-static {v7, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide p0

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x840ebe000e0391L

    invoke-static {v7, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v15

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810ebe001652e9L

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result p2

    iput-object v2, v4, LX/0E4D;->A03:Ljava/lang/Object;

    iput v5, v4, LX/0E4D;->A00:I

    move-object v14, v4

    invoke-virtual/range {v12 .. v20}, LX/0aXG;->A00(Ljava/util/List;LX/0NAF;DIJZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    return-object v3

    :cond_7
    iget-object v2, v4, LX/0E4D;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v2, v1}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v3

    return-object v3
.end method

.method public static final A02(LX/0S7b;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/4 v2, 0x3

    instance-of v0, p1, LX/0hxk;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0hxk;

    iget v1, v0, LX/0hxk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0hxk;

    iget v2, v6, LX/0hxk;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0hxk;->A01:I

    :goto_0
    iget-object v2, v6, LX/0hxk;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0hxk;->A01:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v5, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_2
    new-instance v6, LX/0hxk;

    invoke-direct {v6, p0, p1}, LX/0hxk;-><init>(LX/0S7b;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget v3, v6, LX/0hxk;->A00:I

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S7b;->A05:LX/0XD7;

    iget v1, v0, LX/0XD7;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_17

    const/4 v3, 0x1

    iput v4, v6, LX/0hxk;->A00:I

    iput v4, v6, LX/0hxk;->A01:I

    invoke-static {p0, v6}, LX/0S7b;->A04(LX/0S7b;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    return-object v7

    :cond_5
    :goto_1
    :try_start_0
    iget-object v1, p0, LX/0S7b;->A03:LX/0yey;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0yey;->A00(LX/0yey;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0S7b;->A0A:LX/02bQ;

    iput v3, v6, LX/0hxk;->A00:I

    iput v5, v6, LX/0hxk;->A01:I

    invoke-static {p0, v0, v6}, LX/0S7b;->A01(LX/0S7b;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_7

    return-object v7

    :cond_6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Ljava/util/Map;

    iget-object v3, p0, LX/0S7b;->A04:LX/0bIk;

    const/4 v6, 0x0

    iget-object v1, v3, LX/0bIk;->A00:Ljava/lang/Integer;

    iget-object v0, v3, LX/0bIk;->A07:Ljava/util/Map;

    invoke-static {v3, p0, v1, v2, v0}, LX/0S7b;->A08(LX/0bIk;LX/0S7b;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v1, p0, LX/0S7b;->A0A:LX/02bQ;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/0252;->A0q(Ljava/util/Iterator;)LX/08NB;

    move-result-object v1

    iget-object v0, p0, LX/0S7b;->A04:LX/0bIk;

    iget-object v0, v0, LX/0bIk;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XzC;

    invoke-direct {p0, v0}, LX/0S7b;->A0B(LX/0XzC;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v5, 0x1

    goto :goto_3

    :cond_a
    :goto_2
    const/4 v5, 0x0

    :goto_3
    iget-object v4, p0, LX/0S7b;->A0D:LX/021X;

    :cond_b
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0jnM;

    instance-of v0, v1, LX/0fgu;

    if-eqz v0, :cond_c

    move-object v0, v1

    check-cast v0, LX/0fgu;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/0fgu;->A01:LX/02bQ;

    iget-object v0, v0, LX/0fgu;->A00:LX/0GnF;

    invoke-static {v0, v1, v5}, LX/0fgu;->A00(LX/0GnF;LX/02bQ;Z)LX/0fgu;

    move-result-object v1

    :cond_c
    invoke-interface {v4, v3, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v2}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XzC;

    iget v0, v0, LX/0XzC;->A00:I

    add-int/2addr v5, v0

    goto :goto_4

    :cond_d
    if-lez v5, :cond_10

    invoke-static {v2}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XzC;

    iget-object v0, v2, LX/0XzC;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_6
    iget v0, v2, LX/0XzC;->A00:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v3, v1

    goto :goto_5

    :cond_e
    const/4 v1, 0x0

    goto :goto_6

    :cond_f
    int-to-float v0, v5

    invoke-static {v3, v0}, LX/0C37;->A0x(FF)Ljava/lang/Float;

    move-result-object v6

    :cond_10
    iget-object v1, p0, LX/0S7b;->A03:LX/0yey;

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0yey;->A00(LX/0yey;Ljava/lang/Integer;)V

    iget-object v5, p0, LX/0S7b;->A04:LX/0bIk;

    if-eqz v6, :cond_16

    iget-object v7, p0, LX/0S7b;->A05:LX/0XD7;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object v0, p0, LX/0S7b;->A0A:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v7, LX/0XD7;->A01:I

    const/4 v4, 0x1

    if-lez v0, :cond_11

    const/4 v3, 0x1

    if-le v1, v0, :cond_12

    :cond_11
    const/4 v3, 0x0

    :cond_12
    iget-boolean v0, v7, LX/0XD7;->A03:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_13

    iget v0, v7, LX/0XD7;->A00:F

    cmpl-float v0, v0, v2

    if-lez v0, :cond_13

    if-nez v3, :cond_13

    goto :goto_7

    :cond_13
    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v6, v0

    iget v1, v7, LX/0XD7;->A00:F

    cmpl-float v0, v6, v1

    if-gez v0, :cond_14

    const/4 v4, 0x0

    :cond_14
    cmpl-float v0, v1, v2

    if-lez v0, :cond_15

    if-eqz v4, :cond_15

    if-nez v3, :cond_15

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_8

    :cond_15
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_8

    :cond_16
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_8

    :goto_7
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_8
    iget-object v1, v5, LX/0bIk;->A01:Ljava/util/Map;

    iget-object v0, v5, LX/0bIk;->A07:Ljava/util/Map;

    invoke-static {v5, p0, v2, v1, v0}, LX/0S7b;->A08(LX/0bIk;LX/0S7b;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_9
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0S7b;->A03:LX/0yey;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to process audio: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_processing_failed"

    invoke-virtual {v2, v0, v1}, LX/0yey;->A08(Ljava/lang/String;Ljava/lang/String;)V

    throw v3

    :catch_1
    move-exception v3

    throw v3

    :cond_17
    iget-object v3, p0, LX/0S7b;->A04:LX/0bIk;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v1, v3, LX/0bIk;->A01:Ljava/util/Map;

    iget-object v0, v3, LX/0bIk;->A07:Ljava/util/Map;

    invoke-static {v3, p0, v2, v1, v0}, LX/0S7b;->A08(LX/0bIk;LX/0S7b;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;)V

    :goto_9
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method

.method public static final A03(LX/0S7b;LX/0NAF;)Ljava/lang/Object;
    .locals 16

    const/4 v5, 0x5

    move-object/from16 v6, p1

    instance-of v0, v6, LX/0hzO;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0hzO;

    iget v0, v0, LX/0hzO;->$t:I

    const/4 v1, 0x1

    if-eq v0, v5, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    move-object/from16 v0, p0

    if-eqz v1, :cond_2

    move-object v3, v6

    check-cast v3, LX/0hzO;

    iget v4, v3, LX/0hzO;->A01:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_2

    sub-int/2addr v4, v2

    iput v4, v3, LX/0hzO;->A01:I

    :goto_0
    iget-object v6, v3, LX/0hzO;->A04:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v4, v3, LX/0hzO;->A01:I

    const/4 v2, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_a

    if-eq v4, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_2
    const/16 v1, 0x2a

    new-instance v3, LX/0hzO;

    invoke-direct {v3, v0, v6, v5, v1}, LX/0hzO;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-object v4, v3, LX/0hzO;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    goto/16 :goto_4

    :cond_4
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0S7b;->A04:LX/0bIk;

    iget-object v4, v1, LX/0bIk;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v4, v1, :cond_5

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v4, v1, :cond_5

    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_5
    iget-object v1, v0, LX/0S7b;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide v6, 0x820ebe00071b22L

    invoke-static {v1, v6, v7}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v13

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v1, v0, LX/0S7b;->A0A:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    add-int/lit8 v10, v11, 0x1

    invoke-static {v12}, LX/0252;->A0q(Ljava/util/Iterator;)LX/08NB;

    move-result-object v7

    iget-object v1, v0, LX/0S7b;->A04:LX/0bIk;

    iget-object v1, v1, LX/0bIk;->A01:Ljava/util/Map;

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0XzC;

    iget-object v1, v0, LX/0S7b;->A04:LX/0bIk;

    iget-object v6, v1, LX/0bIk;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v6, v1, :cond_6

    invoke-direct {v0, v9}, LX/0S7b;->A0B(LX/0XzC;)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    iget-object v6, v7, LX/08NB;->A0r:LX/08Ls;

    iget-boolean v1, v6, LX/08Ls;->A0W:Z

    if-nez v1, :cond_7

    iget-object v6, v6, LX/08Ls;->A0O:Ljava/lang/String;

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {v11}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v7, v6, v4}, LX/0C3B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_7
    move v11, v10

    goto :goto_2

    :cond_8
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, LX/0S7b;->A04:LX/0bIk;

    sget-object v5, LX/02jc;->A00:LX/02jc;

    iget-object v2, v1, LX/0bIk;->A00:Ljava/lang/Integer;

    iget-object v3, v1, LX/0bIk;->A01:Ljava/util/Map;

    iget-object v4, v1, LX/0bIk;->A07:Ljava/util/Map;

    iget-object v6, v1, LX/0bIk;->A05:Ljava/util/Map;

    iget-object v7, v1, LX/0bIk;->A06:Ljava/util/Map;

    iget-object v8, v1, LX/0bIk;->A02:Ljava/util/Map;

    iget-object v9, v1, LX/0bIk;->A03:Ljava/util/Map;

    invoke-static/range {v2 .. v9}, LX/0bIk;->A00(Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)LX/0bIk;

    move-result-object v1

    iput-object v1, v0, LX/0S7b;->A04:LX/0bIk;

    goto :goto_1

    :cond_9
    invoke-static {v4, v3, v13, v8}, LX/0hzO;->A00(Ljava/lang/Object;LX/0hzO;II)V

    invoke-static {v0, v3}, LX/0S7b;->A06(LX/0S7b;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_b

    return-object v5

    :cond_a
    iget v13, v3, LX/0hzO;->A00:I

    iget-object v4, v3, LX/0hzO;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01ro;

    iget-object v1, v1, LX/01ro;->A02:Ljava/lang/Object;

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0ZLT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    :try_start_0
    iget-object v1, v0, LX/0S7b;->A09:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0bEM;

    invoke-virtual {v0}, LX/00ji;->A1A()Landroid/app/Application;

    move-result-object v7

    const/16 v1, 0x18

    new-instance v11, LX/1Lls;

    invoke-direct {v11, v4, v0, v6, v1}, LX/1Lls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v1, 0x15

    new-instance v12, LX/0qsp;

    invoke-direct {v12, v4, v0, v6, v1}, LX/0qsp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v4, v3, LX/0hzO;->A02:Ljava/lang/Object;

    const/4 v10, 0x0

    iput v13, v3, LX/0hzO;->A00:I

    iput v2, v3, LX/0hzO;->A01:I

    iget-boolean v1, v8, LX/0bEM;->A06:Z

    if-eqz v1, :cond_13

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const v1, 0x319c0831

    invoke-virtual {v2, v1}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v1

    new-instance v6, LX/0ibW;

    invoke-direct/range {v6 .. v13}, LX/0ibW;-><init>(Landroid/content/Context;LX/0bEM;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v3, v1, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_d

    goto/16 :goto_9

    :goto_4
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, Ljava/util/List;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v2, 0x0

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v11, v2, 0x1

    if-gez v2, :cond_e

    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_a

    :cond_e
    check-cast v1, LX/01ro;

    iget-object v4, v1, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v4, LX/08NB;

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0YGw;

    iget-object v9, v8, LX/0YGw;->A01:Ljava/util/List;

    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0YJt;

    iget v1, v3, LX/0YJt;->A02:I

    invoke-static {v1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v2

    iget v1, v3, LX/0YJt;->A01:I

    invoke-static {v1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1, v7}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_f
    invoke-virtual {v13, v4, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    const/4 v3, 0x0

    goto :goto_8

    :cond_10
    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YJt;

    iget v1, v1, LX/0YJt;->A00:F

    invoke-static {v1}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    invoke-static {v3}, LX/09Nn;->A0f(Ljava/lang/Iterable;)D

    move-result-wide v1

    double-to-float v3, v1

    :goto_8
    invoke-static {v3}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v14, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v1, v8, LX/0YGw;->A00:Ljava/util/List;

    invoke-static {v4, v1, v7}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0Xwd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0Xwd;->A00:LX/08NB;

    iput-object v3, v2, LX/0Xwd;->A01:Ljava/lang/Integer;

    iput-object v1, v2, LX/0Xwd;->A02:Ljava/util/List;

    iput-object v7, v2, LX/0Xwd;->A03:Ljava/util/List;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v5, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v2, v11

    goto/16 :goto_5

    :cond_12
    iget-object v3, v0, LX/0S7b;->A04:LX/0bIk;

    iget-object v1, v3, LX/0bIk;->A06:Ljava/util/Map;

    invoke-static {v1, v5}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v15

    iget-object v10, v3, LX/0bIk;->A00:Ljava/lang/Integer;

    iget-object v11, v3, LX/0bIk;->A01:Ljava/util/Map;

    iget-object v12, v3, LX/0bIk;->A07:Ljava/util/Map;

    iget-object v2, v3, LX/0bIk;->A02:Ljava/util/Map;

    iget-object v1, v3, LX/0bIk;->A03:Ljava/util/Map;

    move-object/from16 p1, v1

    move-object/from16 p0, v2

    invoke-static/range {v10 .. v17}, LX/0bIk;->A00(Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)LX/0bIk;

    move-result-object v1

    iput-object v1, v0, LX/0S7b;->A04:LX/0bIk;

    goto/16 :goto_1

    :goto_9
    return-object v5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_a
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v2

    goto :goto_b

    :cond_13
    :try_start_2
    const-string v1, "Models not loaded. Call loadModels() first."

    new-instance v2, LX/0WE4;

    invoke-direct {v2, v1, v10}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_b
    throw v2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, v0, LX/0S7b;->A03:LX/0yey;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to detect video highlights: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "identifying_highlights_failed"

    invoke-virtual {v2, v0, v1}, LX/0yey;->A08(Ljava/lang/String;Ljava/lang/String;)V

    throw v3

    :catch_1
    move-exception v3

    throw v3
.end method

.method public static final A04(LX/0S7b;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x3

    instance-of v0, p1, LX/0hwO;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0hwO;

    iget v1, v0, LX/0hwO;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/0hwO;

    iget v2, v4, LX/0hwO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0hwO;->A00:I

    :goto_0
    iget-object v6, v4, LX/0hwO;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0hwO;->A00:I

    const-string v3, "audio_eligibility"

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_2
    new-instance v4, LX/0hwO;

    invoke-direct {v4, p0, p1, v3}, LX/0hwO;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-boolean v2, v4, LX/0hwO;->A03:Z

    :try_start_0
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S7b;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aXG;

    iget-object v0, v0, LX/0aXG;->A01:LX/0bZi;

    iget-object v0, v0, LX/0bZi;->A0E:Ljava/util/HashMap;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/0S7b;->A03:LX/0yey;

    invoke-virtual {v0, v3}, LX/0yey;->A05(Ljava/lang/String;)V

    :try_start_1
    iget-object v0, p0, LX/0S7b;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aXG;

    iput-boolean v2, v4, LX/0hwO;->A03:Z

    iput v1, v4, LX/0hwO;->A00:I

    iget-object v1, v0, LX/0aXG;->A01:LX/0bZi;

    iget-object v0, v1, LX/0bZi;->A0E:Ljava/util/HashMap;

    if-nez v0, :cond_5

    invoke-virtual {v1, v4}, LX/0bZi;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_5
    :goto_1
    iget-object v0, p0, LX/0S7b;->A03:LX/0yey;

    invoke-virtual {v0, v2, v3}, LX/0yey;->A0A(ZLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0S7b;->A03:LX/0yey;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed loading audio eligibility model: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_eligibility_model_load_failed"

    invoke-virtual {v2, v0, v1}, LX/0yey;->A08(Ljava/lang/String;Ljava/lang/String;)V

    throw v3

    :catch_1
    move-exception v3

    throw v3
.end method

.method public static final A05(LX/0S7b;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v4, 0x2

    instance-of v0, p1, LX/0hwP;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0hwP;

    iget v1, v0, LX/0hwP;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v2, p1

    check-cast v2, LX/0hwP;

    iget v3, v2, LX/0hwP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v2, LX/0hwP;->A00:I

    :goto_0
    iget-object v6, v2, LX/0hwP;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0hwP;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_2
    new-instance v2, LX/0hwP;

    invoke-direct {v2, p0, p1, v4}, LX/0hwP;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-boolean v1, v2, LX/0hwP;->A04:Z

    iget-object v5, v2, LX/0hwP;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    :try_start_0
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S7b;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bEI;

    iget-object v0, v0, LX/0bEI;->A02:LX/0bZi;

    iget-object v0, v0, LX/0bZi;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XL2;

    iget-object v0, v0, LX/0XL2;->A00:LX/0GQj;

    invoke-static {}, LX/08Bd;->A00()LX/08Bd;

    move-result-object v1

    iget-object v0, v0, LX/0GQj;->A00:LX/04ls;

    invoke-virtual {v1, v0}, LX/08Bd;->A05(LX/04ls;)Z

    move-result v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ZLT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0S7b;->A03:LX/0yey;

    invoke-virtual {v0, v5}, LX/0yey;->A05(Ljava/lang/String;)V

    :try_start_1
    iget-object v0, p0, LX/0S7b;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bEI;

    iput-object v5, v2, LX/0hwP;->A01:Ljava/lang/Object;

    iput-boolean v1, v2, LX/0hwP;->A04:Z

    iput v4, v2, LX/0hwP;->A00:I

    invoke-virtual {v0, v2}, LX/0bEI;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_5
    :goto_1
    iget-object v0, p0, LX/0S7b;->A03:LX/0yey;

    invoke-virtual {v0, v1, v5}, LX/0yey;->A0A(ZLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0S7b;->A03:LX/0yey;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed loading speech preserving adapter model: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "speech_preserving_model_load_failed"

    invoke-virtual {v2, v0, v1}, LX/0yey;->A08(Ljava/lang/String;Ljava/lang/String;)V

    throw v3

    :catch_1
    move-exception v3

    throw v3
.end method

.method public static final A06(LX/0S7b;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v4, 0x3

    instance-of v0, p1, LX/0hwP;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0hwP;

    iget v1, v0, LX/0hwP;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v2, p1

    check-cast v2, LX/0hwP;

    iget v3, v2, LX/0hwP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v2, LX/0hwP;->A00:I

    :goto_0
    iget-object v6, v2, LX/0hwP;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0hwP;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_2
    new-instance v2, LX/0hwP;

    invoke-direct {v2, p0, p1, v4}, LX/0hwP;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-boolean v1, v2, LX/0hwP;->A04:Z

    iget-object v5, v2, LX/0hwP;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    :try_start_0
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S7b;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bEM;

    iget-object v0, v0, LX/0bEM;->A02:LX/0bZi;

    iget-object v0, v0, LX/0bZi;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XL2;

    iget-object v0, v0, LX/0XL2;->A00:LX/0GQj;

    invoke-static {}, LX/08Bd;->A00()LX/08Bd;

    move-result-object v1

    iget-object v0, v0, LX/0GQj;->A00:LX/04ls;

    invoke-virtual {v1, v0}, LX/08Bd;->A05(LX/04ls;)Z

    move-result v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ZLT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0S7b;->A03:LX/0yey;

    invoke-virtual {v0, v5}, LX/0yey;->A05(Ljava/lang/String;)V

    :try_start_1
    iget-object v0, p0, LX/0S7b;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bEM;

    iput-object v5, v2, LX/0hwP;->A01:Ljava/lang/Object;

    iput-boolean v1, v2, LX/0hwP;->A04:Z

    iput v4, v2, LX/0hwP;->A00:I

    invoke-virtual {v0, v2}, LX/0bEM;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_5
    :goto_1
    iget-object v0, p0, LX/0S7b;->A03:LX/0yey;

    invoke-virtual {v0, v1, v5}, LX/0yey;->A0A(ZLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0S7b;->A03:LX/0yey;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed loading video highlights adapter model: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_highlights_model_load_failed"

    invoke-virtual {v2, v0, v1}, LX/0yey;->A08(Ljava/lang/String;Ljava/lang/String;)V

    throw v3

    :catch_1
    move-exception v3

    throw v3
.end method

.method public static final A07(LX/0S7b;LX/0NAF;)Ljava/lang/Object;
    .locals 18

    const/16 v4, 0x29

    move-object/from16 v6, p1

    instance-of v0, v6, LX/0E8F;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0E8F;

    iget v1, v0, LX/0E8F;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v2, p0

    if-eqz v0, :cond_2

    move-object v5, v6

    check-cast v5, LX/0E8F;

    iget v3, v5, LX/0E8F;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v5, LX/0E8F;->A00:I

    :goto_0
    iget-object v7, v5, LX/0E8F;->A04:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0E8F;->A00:I

    const/4 v3, 0x0

    const/4 v10, 0x2

    const/4 v9, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v9, :cond_a

    if-eq v1, v10, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_2
    const/16 v11, 0x2a

    new-instance v5, LX/0E8F;

    move-object v7, v5

    move-object v8, v2

    move-object v9, v6

    move v10, v4

    move v12, v11

    invoke-direct/range {v7 .. v12}, LX/0E8F;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_3
    iget-object v6, v5, LX/0E8F;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    goto/16 :goto_4

    :cond_4
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0S7b;->A04:LX/0bIk;

    iget-object v1, v0, LX/0bIk;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_5
    iget-object v11, v2, LX/0S7b;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x840ebe00110393L

    invoke-static {v6, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-float v7, v0

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x840ebe00100392L

    invoke-static {v6, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-float v6, v0

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x840ebe00120394L

    invoke-static {v8, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-float v8, v0

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v0, 0x840ebe00130395L

    invoke-static {v12, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-float v12, v0

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v0, 0x820ebe00071b22L

    invoke-static {v11, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    new-instance v14, LX/0XzE;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v7, v14, LX/0XzE;->A01:F

    iput v6, v14, LX/0XzE;->A00:F

    iput v8, v14, LX/0XzE;->A02:F

    iput v12, v14, LX/0XzE;->A03:F

    iput v0, v14, LX/0XzE;->A04:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, v2, LX/0S7b;->A0A:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v11, v12, 0x1

    invoke-static {v13}, LX/0252;->A0q(Ljava/util/Iterator;)LX/08NB;

    move-result-object v7

    iget-object v0, v2, LX/0S7b;->A04:LX/0bIk;

    iget-object v0, v0, LX/0bIk;->A01:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0XzC;

    iget-object v0, v2, LX/0S7b;->A04:LX/0bIk;

    iget-object v1, v0, LX/0bIk;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    invoke-direct {v2, v8}, LX/0S7b;->A0B(LX/0XzC;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object v1, v7, LX/08NB;->A0r:LX/08Ls;

    iget-boolean v0, v1, LX/08Ls;->A0W:Z

    if-nez v0, :cond_7

    iget-object v1, v1, LX/08Ls;->A0O:Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v12}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v7, v1, v6}, LX/0C3B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_7
    move v12, v11

    goto :goto_2

    :cond_8
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v4, v2, LX/0S7b;->A04:LX/0bIk;

    sget-object v3, LX/02jc;->A00:LX/02jc;

    iget-object v1, v4, LX/0bIk;->A00:Ljava/lang/Integer;

    iget-object v0, v4, LX/0bIk;->A01:Ljava/util/Map;

    invoke-static {v4, v2, v1, v0, v3}, LX/0S7b;->A08(LX/0bIk;LX/0S7b;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_9
    invoke-static {v14, v6, v5, v9}, LX/0E8F;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0E8F;I)V

    invoke-static {v2, v5}, LX/0S7b;->A05(LX/0S7b;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    return-object v4

    :cond_a
    iget-object v6, v5, LX/0E8F;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v14, v5, LX/0E8F;->A01:Ljava/lang/Object;

    check-cast v14, LX/0XzE;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ro;

    iget-object v0, v0, LX/01ro;->A02:Ljava/lang/Object;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ZLT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    :try_start_0
    iget-object v0, v2, LX/0S7b;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0bEI;

    const/16 v0, 0x19

    new-instance v8, LX/1Lls;

    invoke-direct {v8, v6, v2, v7, v0}, LX/1Lls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x16

    new-instance v1, LX/0qsp;

    invoke-direct {v1, v6, v2, v7, v0}, LX/0qsp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v7, 0x0

    invoke-static {v7, v6, v5, v10}, LX/0E8F;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0E8F;I)V

    iget-boolean v0, v15, LX/0bEI;->A06:Z

    if-eqz v0, :cond_10

    new-instance v13, LX/0igN;

    move-object/from16 p0, v8

    move-object/from16 p1, v1

    move-object/from16 v16, v9

    move-object/from16 v17, v7

    invoke-direct/range {v13 .. v19}, LX/0igN;-><init>(LX/0XzE;LX/0bEI;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    invoke-static {v5, v13}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_d

    goto :goto_6

    :goto_4
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, Ljava/util/List;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v6, v3, 0x1

    if-gez v3, :cond_e

    invoke-static {}, LX/018B;->A0E()V

    goto :goto_7

    :cond_e
    check-cast v0, LX/01ro;

    iget-object v5, v0, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v5, LX/08NB;

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v10, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v5, v0, v4}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Xwd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Xwd;->A00:LX/08NB;

    iput-object v3, v1, LX/0Xwd;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Xwd;->A02:Ljava/util/List;

    iput-object v4, v1, LX/0Xwd;->A03:Ljava/util/List;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v8, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v3, v6

    goto :goto_5

    :cond_f
    iget-object v1, v2, LX/0S7b;->A04:LX/0bIk;

    iget-object v0, v1, LX/0bIk;->A06:Ljava/util/Map;

    invoke-static {v0, v8}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v13

    iget-object v8, v1, LX/0bIk;->A00:Ljava/lang/Integer;

    iget-object v9, v1, LX/0bIk;->A01:Ljava/util/Map;

    iget-object v11, v1, LX/0bIk;->A04:Ljava/util/Map;

    iget-object v12, v1, LX/0bIk;->A05:Ljava/util/Map;

    iget-object v14, v1, LX/0bIk;->A02:Ljava/util/Map;

    iget-object v15, v1, LX/0bIk;->A03:Ljava/util/Map;

    invoke-static/range {v8 .. v15}, LX/0bIk;->A00(Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)LX/0bIk;

    move-result-object v0

    iput-object v0, v2, LX/0S7b;->A04:LX/0bIk;

    goto/16 :goto_1

    :goto_6
    return-object v4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_7
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    goto :goto_8

    :cond_10
    :try_start_2
    const-string v0, "Models not loaded. Call loadModels() first."

    new-instance v1, LX/0WE5;

    invoke-direct {v1, v0, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_8
    throw v1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, v2, LX/0S7b;->A03:LX/0yey;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to detect speech regions: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "speech_regions_detection_failed"

    invoke-virtual {v2, v0, v1}, LX/0yey;->A08(Ljava/lang/String;Ljava/lang/String;)V

    throw v3

    :catch_1
    move-exception v3

    throw v3
.end method

.method public static A08(LX/0bIk;LX/0S7b;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;)V
    .locals 7

    iget-object v3, p0, LX/0bIk;->A04:Ljava/util/Map;

    iget-object v4, p0, LX/0bIk;->A05:Ljava/util/Map;

    iget-object v5, p0, LX/0bIk;->A06:Ljava/util/Map;

    iget-object v6, p0, LX/0bIk;->A02:Ljava/util/Map;

    iget-object p0, p0, LX/0bIk;->A03:Ljava/util/Map;

    move-object v0, p2

    move-object v1, p3

    move-object v2, p4

    invoke-static/range {v0 .. v7}, LX/0bIk;->A00(Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)LX/0bIk;

    move-result-object v0

    iput-object v0, p1, LX/0S7b;->A04:LX/0bIk;

    return-void
.end method

.method public static final A09(LX/0S7b;LX/0VsT;Ljava/lang/Integer;)V
    .locals 6

    iget-object v4, p0, LX/0S7b;->A0D:LX/021X;

    :cond_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object p0, v5

    check-cast p0, LX/0jnM;

    instance-of v0, p0, LX/0fgu;

    if-eqz v0, :cond_2

    check-cast p0, LX/0fgu;

    iget-object v0, p0, LX/0fgu;->A01:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0af2;

    iget-object v0, v1, LX/0af2;->A00:LX/0VsT;

    if-ne v0, p1, :cond_1

    new-instance v1, LX/0af2;

    invoke-direct {v1, v0, p2}, LX/0af2;-><init>(LX/0VsT;Ljava/lang/Integer;)V

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0fgt;

    if-nez v0, :cond_4

    sget-object v0, LX/0fgv;->A00:LX/0fgv;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    iget-boolean v1, p0, LX/0fgu;->A02:Z

    iget-object v0, p0, LX/0fgu;->A00:LX/0GnF;

    invoke-static {v0, v2, v1}, LX/0fgu;->A00(LX/0GnF;LX/02bQ;Z)LX/0fgu;

    move-result-object p0

    :cond_4
    invoke-interface {v4, v5, p0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A0A(LX/0S7b;Ljava/lang/OutOfMemoryError;Ljava/lang/String;)V
    .locals 5

    iget-object v2, p0, LX/0S7b;->A03:LX/0yey;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "OutOfMemoryError: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p2, v0}, LX/0yey;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, LX/0S7b;->A0D:LX/021X;

    :cond_0
    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, LX/0jnM;

    instance-of v0, p2, LX/0fgu;

    if-eqz v0, :cond_4

    check-cast p2, LX/0fgu;

    iget-object v0, p2, LX/0fgu;->A01:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0af2;

    iget-object v1, v2, LX/0af2;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_1
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v0, v2, LX/0af2;->A00:LX/0VsT;

    new-instance v2, LX/0af2;

    invoke-direct {v2, v0, v1}, LX/0af2;-><init>(LX/0VsT;Ljava/lang/Integer;)V

    :cond_2
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    iget-boolean v1, p2, LX/0fgu;->A02:Z

    iget-object v0, p2, LX/0fgu;->A00:LX/0GnF;

    invoke-static {v0, v2, v1}, LX/0fgu;->A00(LX/0GnF;LX/02bQ;Z)LX/0fgu;

    move-result-object p2

    :cond_4
    invoke-interface {p0, p1, p2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method private final A0B(LX/0XzC;)Z
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0XzC;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_0
    float-to-double v3, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v3, v0

    iget-object v0, p0, LX/0S7b;->A05:LX/0XD7;

    iget v0, v0, LX/0XD7;->A00:F

    float-to-double v1, v0

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A19()V
    .locals 1

    const/16 v0, 0xc0

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0S7b;->A1C(Ljava/lang/String;)Z

    return-void
.end method

.method public final A1B(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;Ljava/lang/String;LX/02bQ;ZZ)V
    .locals 17

    move-object/from16 v12, p2

    move-object/from16 v11, p3

    move-object/from16 v4, p4

    invoke-static {v4, v12, v11}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, p0

    iget-object v3, v8, LX/0S7b;->A0D:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0jnM;

    instance-of v0, v9, LX/0fgu;

    if-eqz v0, :cond_6

    move-object v0, v9

    check-cast v0, LX/0fgu;

    iget-object v1, v0, LX/0fgu;->A01:LX/02bQ;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    iput-object v4, v8, LX/0S7b;->A0A:LX/02bQ;

    move-object/from16 v10, p1

    iput-object v10, v8, LX/0S7b;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08NB;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0fgu;

    if-eqz v0, :cond_1

    check-cast v1, LX/0fgu;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0fgu;->A00:LX/0GnF;

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    if-eqz v6, :cond_5

    if-nez v0, :cond_5

    :cond_3
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/0jnM;

    instance-of v0, v1, LX/0fgu;

    if-eqz v0, :cond_4

    move-object v5, v1

    check-cast v5, LX/0fgu;

    if-eqz v5, :cond_4

    iget-object v0, v6, LX/08NB;->A0r:LX/08Ls;

    iget-object v4, v0, LX/08Ls;->A0O:Ljava/lang/String;

    iget-object v1, v0, LX/08Ls;->A0U:Ljava/lang/String;

    iget v0, v6, LX/08NB;->A0C:I

    new-instance v2, LX/0GnF;

    invoke-direct {v2, v4, v1, v0}, LX/0GnF;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v5, LX/0fgu;->A01:LX/02bQ;

    iget-boolean v0, v5, LX/0fgu;->A02:Z

    invoke-static {v2, v1, v0}, LX/0fgu;->A00(LX/0GnF;LX/02bQ;Z)LX/0fgu;

    move-result-object v1

    :cond_4
    invoke-interface {v3, v7, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_5
    invoke-static {v8}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    iget-object v0, v8, LX/0S7b;->A0B:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/4 v13, 0x0

    const/4 v14, 0x1

    new-instance v7, LX/0ibK;

    move/from16 v16, p5

    move/from16 v15, p6

    invoke-direct/range {v7 .. v16}, LX/0ibK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZZ)V

    invoke-static {v0, v7, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_6
    return-void

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0af2;

    iget-object v1, v0, LX/0af2;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_8

    return-void
.end method

.method public final A1C(Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p0, LX/0S7b;->A0D:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jnM;

    instance-of v0, v1, LX/0fgu;

    if-eqz v0, :cond_2

    check-cast v1, LX/0fgu;

    iget-object v1, v1, LX/0fgu;->A01:LX/02bQ;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, LX/0S7b;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aXG;

    iget-object v0, v0, LX/0aXG;->A02:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    iget-object v0, p0, LX/0S7b;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bEI;

    iget-object v0, v0, LX/0bEI;->A05:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    iget-object v0, p0, LX/0S7b;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bEM;

    iget-object v0, v0, LX/0bEM;->A05:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    iget-object v0, p0, LX/0S7b;->A03:LX/0yey;

    invoke-virtual {v0, p1}, LX/0yey;->A03(Ljava/lang/String;)V

    :cond_1
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0fgv;->A00:LX/0fgv;

    invoke-interface {v3, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :cond_2
    return v4

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0af2;

    iget-object v1, v0, LX/0af2;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    return v4
.end method
