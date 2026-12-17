.class public final LX/0jVO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gl0;


# instance fields
.field public final synthetic A00:LX/0aWH;

.field public final synthetic A01:LX/0RU1;

.field public final synthetic A02:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic A03:LX/0jUo;

.field public final synthetic A04:LX/0iLv;


# direct methods
.method public constructor <init>(LX/0aWH;LX/0RU1;Landroidx/compose/runtime/snapshots/SnapshotStateList;LX/0jUo;LX/0iLv;)V
    .locals 0

    iput-object p2, p0, LX/0jVO;->A01:LX/0RU1;

    iput-object p3, p0, LX/0jVO;->A02:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p1, p0, LX/0jVO;->A00:LX/0aWH;

    iput-object p4, p0, LX/0jVO;->A03:LX/0jUo;

    iput-object p5, p0, LX/0jVO;->A04:LX/0iLv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eus(LX/0qQB;J)LX/0Nan;
    .locals 43

    const/4 v13, 0x0

    move-object/from16 v42, p1

    move-object/from16 v0, v42

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0jVO;->A01:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Ljava/util/List;

    iget-object v0, v6, LX/0jVO;->A02:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v11

    iget-object v14, v6, LX/0jVO;->A00:LX/0aWH;

    iget-object v12, v14, LX/0aWH;->A01:LX/0ac5;

    invoke-virtual {v12}, LX/0ac5;->A00()J

    move-result-wide v4

    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v31

    div-int/lit8 v3, v31, 0x2

    sub-int v2, v31, v3

    invoke-virtual {v12}, LX/0ac5;->A01()J

    move-result-wide v0

    int-to-long v9, v3

    mul-long/2addr v9, v0

    int-to-long v7, v2

    mul-long/2addr v7, v0

    sub-long v2, v4, v9

    add-long/2addr v4, v7

    new-instance v9, LX/0jcM;

    invoke-direct {v9, v2, v3, v4, v5}, LX/0jcM;-><init>(JJ)V

    iget-object v3, v14, LX/0aWH;->A02:LX/0Ndi;

    move/from16 v2, v31

    invoke-interface {v3, v2}, LX/0Ndi;->HK7(I)V

    invoke-virtual {v14}, LX/0aWH;->A00()V

    iget-wide v4, v9, LX/0fxk;->A00:J

    const-wide/16 v34, 0x0

    cmp-long v2, v0, v34

    if-lez v2, :cond_0

    invoke-static {v4, v5, v0, v1}, LX/03h6;->A00(JJ)J

    move-result-wide v34

    :cond_0
    iget-object v2, v6, LX/0jVO;->A03:LX/0jUo;

    move-object/from16 v36, v2

    iget-wide v2, v9, LX/0fxk;->A01:J

    move-object/from16 v7, v32

    invoke-static {v7, v4, v5, v2, v3}, LX/0jUo;->A00(Ljava/util/List;JJ)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v30

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/017L;

    invoke-static {v2}, LX/0BQa;->A0C(LX/017L;)I

    move-result v2

    if-ge v2, v11, :cond_1

    move-object/from16 v2, v30

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [J

    move-object/from16 v29, v2

    invoke-static/range {v30 .. v30}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v28

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v8, 0x0

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v15, v8, 0x1

    if-gez v8, :cond_3

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v2, LX/017L;

    invoke-static {v2}, LX/0BQa;->A0C(LX/017L;)I

    move-result v7

    iget-object v2, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, LX/0apA;

    iget-wide v4, v2, LX/0apA;->A01:J

    iget-wide v2, v2, LX/0apA;->A00:J

    move-wide/from16 v17, v4

    move-wide/from16 v19, v2

    move-wide/from16 v21, v0

    invoke-static/range {v17 .. v22}, LX/0Y0T;->A00(JJJ)J

    move-result-wide v4

    const-wide/32 v10, 0xffffff

    cmp-long v2, v4, v10

    if-lez v2, :cond_4

    const-wide/32 v4, 0xffffff

    :cond_4
    aput-wide v4, v29, v8

    const-wide/32 v10, 0xffff

    cmp-long v2, v4, v10

    invoke-static {v2}, LX/0033;->A1Q(I)Z

    move-result v14

    move-object/from16 v2, v42

    invoke-interface {v2, v7}, LX/0qQB;->AVi(I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0gwM;

    if-eqz v14, :cond_5

    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v2

    invoke-static {v2}, LX/04fO;->A04(I)J

    move-result-wide v2

    :goto_3
    invoke-interface {v8, v2, v3}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    long-to-int v10, v4

    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v3

    const v2, 0x7fffffff

    invoke-static {v10, v2, v13, v3}, LX/04fO;->A06(IIII)J

    move-result-wide v2

    goto :goto_3

    :cond_6
    move-object/from16 v2, v28

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v8, v15

    goto/16 :goto_1

    :cond_7
    iget-object v8, v6, LX/0jVO;->A04:LX/0iLv;

    iget-object v2, v12, LX/0ac5;->A00:LX/0b8O;

    iget-wide v14, v2, LX/0b8O;->A00:J

    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v27

    move-object/from16 v2, v36

    invoke-static {v2, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v33, 0x1

    if-eqz v27, :cond_8

    iget-object v2, v2, LX/0jUo;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_9

    invoke-static {v8, v13}, LX/0iLv;->A00(LX/0iLv;Z)V

    :cond_8
    :goto_4
    new-instance v4, LX/0eDS;

    move-object/from16 v32, v4

    move-wide/from16 v36, v0

    move-object/from16 v38, v30

    move-object/from16 v39, v28

    move-object/from16 v40, v29

    invoke-direct/range {v32 .. v40}, LX/0eDS;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/02jc;->A00:LX/02jc;

    move/from16 v2, v31

    move/from16 v1, v27

    move-object/from16 v0, v42

    invoke-interface {v0, v3, v4, v2, v1}, LX/0Ndk;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_9
    iget-wide v2, v8, LX/0iLv;->A00:J

    const-wide/16 v5, 0x0

    cmp-long v4, v2, v5

    if-nez v4, :cond_11

    iput-wide v0, v8, LX/0iLv;->A00:J

    :cond_a
    iget-wide v6, v9, LX/0fxk;->A01:J

    iget-wide v4, v9, LX/0fxk;->A00:J

    sub-long v16, v6, v4

    const-wide/16 v25, 0x2

    div-long v23, v16, v25

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    move-result-wide v10

    mul-long v10, v10, v25

    cmp-long v2, v10, v16

    if-lez v2, :cond_b

    move-wide/from16 v10, v16

    :cond_b
    const-wide/16 v19, 0x0

    cmp-long v2, v14, v19

    if-lez v2, :cond_f

    add-long v10, v10, v23

    mul-long v16, v16, v25

    cmp-long v2, v10, v16

    if-gtz v2, :cond_c

    move-wide/from16 v16, v10

    :cond_c
    div-long v23, v23, v25

    move-wide/from16 v21, v16

    :cond_d
    :goto_5
    sub-long v10, v4, v23

    add-long v2, v6, v21

    const-wide/16 v16, 0x3

    mul-long v23, v23, v16

    div-long v23, v23, v25

    sub-long v4, v4, v23

    mul-long v21, v21, v16

    div-long v21, v21, v25

    add-long v6, v6, v21

    move-object/from16 v12, v32

    invoke-static {v12, v10, v11, v2, v3}, LX/0jUo;->A00(Ljava/util/List;JJ)Ljava/util/ArrayList;

    move-result-object v21

    iget-object v2, v8, LX/0iLv;->A03:Ljava/util/Set;

    move-object/from16 v23, v2

    invoke-interface/range {v23 .. v23}, Ljava/util/Set;->clear()V

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_e
    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static/range {v18 .. v18}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v2

    invoke-static {v2}, LX/0BQa;->A0C(LX/017L;)I

    move-result v17

    iget-object v12, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v12, LX/0apA;

    iget-wide v10, v12, LX/0apA;->A01:J

    iget-wide v2, v9, LX/0fxk;->A01:J

    cmp-long v16, v10, v2

    if-gtz v16, :cond_e

    iget-wide v10, v12, LX/0apA;->A00:J

    iget-wide v2, v9, LX/0fxk;->A00:J

    cmp-long v12, v10, v2

    if-ltz v12, :cond_e

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v2, v23

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    if-gez v2, :cond_10

    div-long v21, v23, v25

    add-long v23, v23, v10

    mul-long v16, v16, v25

    cmp-long v2, v23, v16

    if-lez v2, :cond_d

    move-wide/from16 v23, v16

    goto :goto_5

    :cond_10
    move-wide/from16 v21, v23

    goto :goto_5

    :cond_11
    sub-long v4, v0, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    const-wide/16 v4, 0xa

    div-long/2addr v2, v4

    cmp-long v4, v6, v2

    if-lez v4, :cond_a

    invoke-static {v8, v13}, LX/0iLv;->A00(LX/0iLv;Z)V

    iput-wide v0, v8, LX/0iLv;->A00:J

    goto/16 :goto_4

    :cond_12
    iget-object v2, v8, LX/0iLv;->A02:Ljava/util/Map;

    move-object/from16 v22, v2

    invoke-static/range {v22 .. v22}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :cond_13
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-static/range {v16 .. v16}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/0C4C;->A0I(Ljava/util/Map$Entry;)I

    move-result v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0e0C;

    move-object/from16 v2, v23

    invoke-static {v2, v3}, LX/0BTH;->A1Y(Ljava/util/Set;I)Z

    move-result v2

    if-nez v2, :cond_15

    move-object/from16 v2, v36

    iget-object v2, v2, LX/0jUo;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v3, v2, :cond_14

    move-object/from16 v2, v32

    invoke-static {v2, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0apA;

    if-eqz v11, :cond_14

    iget-object v3, v11, LX/0apA;->A02:Ljava/lang/String;

    iget-object v2, v10, LX/0e0C;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    iget-wide v2, v11, LX/0apA;->A01:J

    cmp-long v12, v2, v6

    if-gtz v12, :cond_14

    iget-wide v2, v11, LX/0apA;->A00:J

    cmp-long v11, v2, v4

    if-gez v11, :cond_13

    :cond_14
    iget-object v2, v10, LX/0e0C;->A00:LX/0pqZ;

    invoke-interface {v2}, LX/0pqZ;->cancel()V

    :cond_15
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->remove()V

    goto :goto_7

    :cond_16
    cmp-long v3, v14, v19

    invoke-static/range {v21 .. v21}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v2

    if-gez v3, :cond_17

    invoke-static {v2}, LX/019l;->A0K(LX/05QA;)LX/05QA;

    move-result-object v2

    :cond_17
    iget v7, v2, LX/05QA;->A00:I

    iget v6, v2, LX/05QA;->A01:I

    iget v10, v2, LX/05QA;->A02:I

    if-lez v10, :cond_1b

    if-le v7, v6, :cond_1c

    :cond_18
    :goto_8
    cmp-long v8, v14, v19

    if-eqz v8, :cond_8

    invoke-static/range {v22 .. v22}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_19
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v7}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/0C4C;->A0I(Ljava/util/Map$Entry;)I

    move-result v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0e0C;

    move-object/from16 v2, v32

    invoke-static {v2, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0apA;

    if-eqz v2, :cond_19

    if-lez v8, :cond_1a

    iget-wide v4, v2, LX/0apA;->A01:J

    iget-wide v2, v9, LX/0fxk;->A01:J

    :goto_a
    move-wide/from16 v16, v4

    move-wide/from16 v18, v2

    move-wide/from16 v20, v14

    invoke-static/range {v16 .. v21}, LX/0fOC;->A00(JJJ)Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v2, v6, LX/0e0C;->A00:LX/0pqZ;

    invoke-interface {v2}, LX/0pqZ;->Eqp()V

    goto :goto_9

    :cond_1a
    iget-wide v4, v2, LX/0apA;->A00:J

    iget-wide v2, v9, LX/0fxk;->A00:J

    goto :goto_a

    :cond_1b
    if-gt v6, v7, :cond_18

    :cond_1c
    const/4 v5, 0x0

    :cond_1d
    move-object/from16 v2, v21

    invoke-virtual {v2, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/017L;

    invoke-static {v2}, LX/0BQa;->A0C(LX/017L;)I

    move-result v18

    iget-object v4, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, LX/0apA;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v2, v22

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e

    move-object/from16 v3, v23

    move/from16 v2, v18

    invoke-static {v3, v2}, LX/0BTH;->A1Y(Ljava/util/Set;I)Z

    move-result v2

    if-nez v2, :cond_1e

    iget-wide v11, v4, LX/0apA;->A01:J

    iget-wide v2, v4, LX/0apA;->A00:J

    move-wide/from16 v36, v11

    move-wide/from16 v38, v2

    move-wide/from16 v40, v0

    invoke-static/range {v36 .. v41}, LX/0Y0T;->A00(JJJ)J

    move-result-wide v2

    const-wide/32 v16, 0xffffff

    cmp-long v11, v2, v16

    if-gtz v11, :cond_1f

    const-wide/32 v16, 0xffff

    cmp-long v11, v2, v16

    if-gtz v11, :cond_1f

    long-to-int v11, v2

    const v3, 0x7fffffff

    move/from16 v2, v27

    invoke-static {v11, v3, v13, v2}, LX/04fO;->A06(IIII)J

    move-result-wide v39

    :goto_b
    iget-object v2, v8, LX/0iLv;->A01:LX/02u8;

    const/16 v37, 0x0

    move-object/from16 v36, v2

    move/from16 v38, v18

    move/from16 v41, v33

    invoke-virtual/range {v36 .. v41}, LX/02u8;->A00(Lkotlin/jvm/functions/Function1;IJZ)LX/0pqZ;

    move-result-object v2

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v4, v4, LX/0apA;->A02:Ljava/lang/String;

    new-instance v3, LX/0e0C;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0e0C;->A00:LX/0pqZ;

    iput-object v4, v3, LX/0e0C;->A01:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v22

    invoke-interface {v2, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    :cond_1e
    if-eq v7, v6, :cond_18

    add-int/2addr v7, v10

    const/4 v2, 0x2

    if-lt v5, v2, :cond_1d

    goto/16 :goto_8

    :cond_1f
    invoke-static/range {v27 .. v27}, LX/04fO;->A04(I)J

    move-result-wide v39

    goto :goto_b
.end method
