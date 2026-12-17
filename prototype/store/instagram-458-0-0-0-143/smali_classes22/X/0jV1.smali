.class public final LX/0jV1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gl0;


# instance fields
.field public final synthetic A00:LX/0aWH;

.field public final synthetic A01:LX/0jUk;

.field public final synthetic A02:LX/0hZt;


# direct methods
.method public constructor <init>(LX/0aWH;LX/0jUk;LX/0hZt;)V
    .locals 0

    iput-object p1, p0, LX/0jV1;->A00:LX/0aWH;

    iput-object p2, p0, LX/0jV1;->A01:LX/0jUk;

    iput-object p3, p0, LX/0jV1;->A02:LX/0hZt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eus(LX/0qQB;J)LX/0Nan;
    .locals 44

    move-object/from16 v30, p1

    invoke-static/range {v30 .. v30}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v14, p0

    iget-object v11, v14, LX/0jV1;->A00:LX/0aWH;

    iget-object v15, v11, LX/0aWH;->A01:LX/0ac5;

    invoke-virtual {v15}, LX/0ac5;->A00()J

    move-result-wide v4

    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v29

    const/16 v28, 0x2

    div-int v3, v29, v28

    sub-int v2, v29, v3

    invoke-virtual {v15}, LX/0ac5;->A01()J

    move-result-wide v0

    int-to-long v8, v3

    mul-long/2addr v8, v0

    int-to-long v6, v2

    mul-long/2addr v6, v0

    sub-long v2, v4, v8

    add-long/2addr v4, v6

    new-instance v10, LX/0jcM;

    invoke-direct {v10, v2, v3, v4, v5}, LX/0jcM;-><init>(JJ)V

    iget-object v3, v11, LX/0aWH;->A02:LX/0Ndi;

    move/from16 v2, v29

    invoke-interface {v3, v2}, LX/0Ndi;->HK7(I)V

    invoke-virtual {v11}, LX/0aWH;->A00()V

    iget-wide v4, v10, LX/0fxk;->A00:J

    const-wide/16 v33, 0x0

    cmp-long v2, v0, v33

    if-lez v2, :cond_0

    invoke-static {v4, v5, v0, v1}, LX/03h6;->A00(JJ)J

    move-result-wide v33

    :cond_0
    iget-object v2, v14, LX/0jV1;->A01:LX/0jUk;

    move-object/from16 v31, v2

    iget-wide v2, v10, LX/0fxk;->A01:J

    move-object/from16 v6, v31

    invoke-virtual {v6, v4, v5, v2, v3}, LX/0jUk;->A00(JJ)Ljava/util/ArrayList;

    move-result-object v37

    invoke-virtual/range {v37 .. v37}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    new-array v2, v2, [J

    move-object/from16 v27, v2

    invoke-static/range {v37 .. v37}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v26

    invoke-virtual/range {v37 .. v37}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v11, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v16, v11, 0x1

    if-gez v11, :cond_1

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v2, LX/017L;

    invoke-static {v2}, LX/0BQa;->A0C(LX/017L;)I

    move-result v6

    iget-object v2, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, LX/0apA;

    iget-wide v7, v2, LX/0apA;->A01:J

    iget-wide v2, v2, LX/0apA;->A00:J

    move-wide/from16 v18, v7

    move-wide/from16 v20, v2

    move-wide/from16 v22, v0

    invoke-static/range {v18 .. v23}, LX/0Y0T;->A00(JJJ)J

    move-result-wide v2

    const-wide/32 v8, 0xffffff

    cmp-long v7, v2, v8

    if-lez v7, :cond_2

    const-wide/32 v2, 0xffffff

    :cond_2
    aput-wide v2, v27, v11

    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v7

    invoke-static {v2, v3, v7}, LX/0fOD;->A00(JI)J

    move-result-wide v2

    move-object/from16 v9, v30

    check-cast v9, LX/03GF;

    iget-object v12, v9, LX/03GF;->A01:LX/00Bc;

    invoke-virtual {v12, v6}, LX/00AQ;->A02(I)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_4

    iget-object v7, v9, LX/03GF;->A03:LX/0NaQ;

    invoke-interface {v7, v6}, LX/0NaQ;->CKD(I)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v7, v6}, LX/0NaQ;->BUi(I)Ljava/lang/Object;

    move-result-object v8

    iget-object v7, v9, LX/03GF;->A02:LX/03EH;

    invoke-virtual {v7, v11, v8, v6}, LX/03EH;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/1aXn;

    move-result-object v7

    iget-object v8, v9, LX/03GF;->A04:LX/1aSm;

    invoke-interface {v8, v11, v7}, LX/1aSm;->Hom(Ljava/lang/Object;LX/1aXn;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v9}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v11

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v9, :cond_3

    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0gwM;

    invoke-interface {v7, v2, v3}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v12, v6, v11}, LX/00Bc;->A09(ILjava/lang/Object;)V

    :cond_4
    move-object/from16 v2, v26

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v11, v16

    goto/16 :goto_0

    :cond_5
    iget-object v11, v14, LX/0jV1;->A02:LX/0hZt;

    iget-object v2, v15, LX/0ac5;->A00:LX/0b8O;

    iget-wide v2, v2, LX/0b8O;->A00:J

    move-wide/from16 v16, v2

    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v25

    if-eqz v25, :cond_6

    invoke-virtual/range {v31 .. v31}, LX/0jUk;->getItemCount()I

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v11}, LX/0hZt;->A00()V

    :cond_6
    :goto_2
    const/16 v32, 0x0

    new-instance v4, LX/0eDS;

    move-object/from16 v31, v4

    move-wide/from16 v35, v0

    move-object/from16 v38, v26

    move-object/from16 v39, v27

    invoke-direct/range {v31 .. v39}, LX/0eDS;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/02jc;->A00:LX/02jc;

    move-object/from16 v2, v30

    move/from16 v1, v29

    move/from16 v0, v25

    invoke-interface {v2, v3, v4, v1, v0}, LX/0Ndk;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_7
    iget-wide v2, v11, LX/0hZt;->A00:J

    const-wide/16 v7, 0x0

    cmp-long v6, v2, v7

    if-nez v6, :cond_f

    iput-wide v0, v11, LX/0hZt;->A00:J

    :cond_8
    iget-wide v6, v10, LX/0fxk;->A01:J

    sub-long v23, v6, v4

    const-wide/16 v20, 0x2

    div-long v14, v23, v20

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(J)J

    move-result-wide v12

    mul-long v12, v12, v20

    cmp-long v2, v12, v23

    if-lez v2, :cond_9

    move-wide/from16 v12, v23

    :cond_9
    const-wide/16 v18, 0x0

    cmp-long v22, v16, v18

    if-lez v22, :cond_c

    add-long v8, v14, v12

    mul-long v23, v23, v20

    cmp-long v2, v8, v23

    if-gtz v2, :cond_a

    move-wide/from16 v23, v8

    :cond_a
    div-long v14, v14, v20

    :goto_3
    sub-long v8, v4, v14

    add-long v2, v6, v23

    const-wide/16 v12, 0x3

    mul-long/2addr v14, v12

    div-long v14, v14, v20

    sub-long/2addr v4, v14

    mul-long v12, v12, v23

    div-long v12, v12, v20

    add-long/2addr v6, v12

    move-object/from16 v12, v31

    invoke-virtual {v12, v8, v9, v2, v3}, LX/0jUk;->A00(JJ)Ljava/util/ArrayList;

    move-result-object v21

    iget-object v13, v11, LX/0hZt;->A03:Ljava/util/Set;

    invoke-interface {v13}, Ljava/util/Set;->clear()V

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_b
    :goto_4
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static/range {v20 .. v20}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v2

    invoke-static {v2}, LX/0BQa;->A0C(LX/017L;)I

    move-result v15

    iget-object v12, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v12, LX/0apA;

    iget-wide v8, v12, LX/0apA;->A01:J

    iget-wide v2, v10, LX/0fxk;->A01:J

    cmp-long v14, v8, v2

    if-gtz v14, :cond_b

    iget-wide v8, v12, LX/0apA;->A00:J

    iget-wide v2, v10, LX/0fxk;->A00:J

    cmp-long v12, v8, v2

    if-ltz v12, :cond_b

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v13, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    if-gez v22, :cond_e

    div-long v8, v14, v20

    add-long/2addr v14, v12

    mul-long v23, v23, v20

    cmp-long v2, v14, v23

    if-lez v2, :cond_d

    move-wide/from16 v14, v23

    :cond_d
    move-wide/from16 v23, v8

    goto :goto_3

    :cond_e
    move-wide/from16 v23, v14

    goto :goto_3

    :cond_f
    sub-long v6, v0, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v8

    const-wide/16 v6, 0xa

    div-long/2addr v2, v6

    cmp-long v6, v8, v2

    if-lez v6, :cond_8

    invoke-virtual {v11}, LX/0hZt;->A00()V

    iput-wide v0, v11, LX/0hZt;->A00:J

    goto/16 :goto_2

    :cond_10
    iget-object v9, v11, LX/0hZt;->A02:Ljava/util/Map;

    invoke-static {v9}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    :cond_11
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {v15}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/0C4C;->A0I(Ljava/util/Map$Entry;)I

    move-result v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0fHS;

    invoke-static {v13, v3}, LX/0BTH;->A1Y(Ljava/util/Set;I)Z

    move-result v2

    if-nez v2, :cond_13

    invoke-virtual/range {v31 .. v31}, LX/0jUk;->getItemCount()I

    move-result v2

    if-ge v3, v2, :cond_12

    move-object/from16 v2, v31

    iget-object v2, v2, LX/0jUk;->A02:LX/0RU1;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aka;

    if-eqz v2, :cond_12

    iget-object v12, v2, LX/0aka;->A00:LX/0apA;

    iget-object v3, v12, LX/0apA;->A02:Ljava/lang/String;

    iget-object v2, v8, LX/0fHS;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-wide v2, v12, LX/0apA;->A01:J

    cmp-long v14, v2, v6

    if-gtz v14, :cond_12

    iget-wide v2, v12, LX/0apA;->A00:J

    cmp-long v12, v2, v4

    if-gez v12, :cond_11

    :cond_12
    iget-object v2, v8, LX/0fHS;->A00:LX/0gPu;

    iget-object v2, v2, LX/0gPu;->A00:LX/0pqZ;

    invoke-interface {v2}, LX/0pqZ;->cancel()V

    :cond_13
    invoke-interface {v15}, Ljava/util/Iterator;->remove()V

    goto :goto_5

    :cond_14
    if-ltz v22, :cond_16

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const/4 v4, 0x0

    const/4 v6, 0x0

    :goto_6
    if-ge v4, v8, :cond_18

    move/from16 v2, v28

    if-ge v6, v2, :cond_18

    move-object/from16 v2, v21

    invoke-virtual {v2, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/017L;

    invoke-static {v2}, LX/0BQa;->A0C(LX/017L;)I

    move-result v7

    iget-object v5, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v5, LX/0apA;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v9, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    invoke-static {v13, v7}, LX/0BTH;->A1Y(Ljava/util/Set;I)Z

    move-result v2

    if-nez v2, :cond_15

    iget-wide v14, v5, LX/0apA;->A01:J

    iget-wide v2, v5, LX/0apA;->A00:J

    move-wide/from16 v38, v14

    move-wide/from16 v40, v2

    move-wide/from16 v42, v0

    invoke-static/range {v38 .. v43}, LX/0Y0T;->A00(JJJ)J

    move-result-wide v2

    move/from16 v12, v25

    invoke-static {v2, v3, v12}, LX/0fOD;->A00(JI)J

    move-result-wide v41

    iget-object v2, v11, LX/0hZt;->A01:LX/02u8;

    const/16 v39, 0x0

    const/16 v43, 0x1

    move-object/from16 v38, v2

    move/from16 v40, v7

    invoke-virtual/range {v38 .. v43}, LX/02u8;->A00(Lkotlin/jvm/functions/Function1;IJZ)LX/0pqZ;

    move-result-object v2

    new-instance v3, LX/0gPu;

    invoke-direct {v3, v2}, LX/0gPu;-><init>(LX/0pqZ;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v5, v5, LX/0apA;->A02:Ljava/lang/String;

    new-instance v2, LX/0fHS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0fHS;->A00:LX/0gPu;

    iput-object v5, v2, LX/0fHS;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    :cond_15
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_16
    invoke-static/range {v21 .. v21}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v6

    const/4 v5, 0x0

    :goto_7
    const/4 v2, -0x1

    if-ge v2, v6, :cond_18

    move/from16 v2, v28

    if-ge v5, v2, :cond_18

    move-object/from16 v2, v21

    invoke-virtual {v2, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/017L;

    invoke-static {v2}, LX/0BQa;->A0C(LX/017L;)I

    move-result v7

    iget-object v4, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, LX/0apA;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v9, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    invoke-static {v13, v7}, LX/0BTH;->A1Y(Ljava/util/Set;I)Z

    move-result v2

    if-nez v2, :cond_17

    iget-wide v14, v4, LX/0apA;->A01:J

    iget-wide v2, v4, LX/0apA;->A00:J

    move-wide/from16 v38, v14

    move-wide/from16 v40, v2

    move-wide/from16 v42, v0

    invoke-static/range {v38 .. v43}, LX/0Y0T;->A00(JJJ)J

    move-result-wide v2

    move/from16 v8, v25

    invoke-static {v2, v3, v8}, LX/0fOD;->A00(JI)J

    move-result-wide v41

    iget-object v2, v11, LX/0hZt;->A01:LX/02u8;

    const/16 v39, 0x0

    const/16 v43, 0x1

    move-object/from16 v38, v2

    move/from16 v40, v7

    invoke-virtual/range {v38 .. v43}, LX/02u8;->A00(Lkotlin/jvm/functions/Function1;IJZ)LX/0pqZ;

    move-result-object v2

    new-instance v8, LX/0gPu;

    invoke-direct {v8, v2}, LX/0gPu;-><init>(LX/0pqZ;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v3, v4, LX/0apA;->A02:Ljava/lang/String;

    new-instance v2, LX/0fHS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0fHS;->A00:LX/0gPu;

    iput-object v3, v2, LX/0fHS;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    :cond_17
    add-int/lit8 v6, v6, -0x1

    goto :goto_7

    :cond_18
    cmp-long v8, v16, v18

    if-eqz v8, :cond_6

    invoke-static {v9}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_19
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v7}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/0C4C;->A0I(Ljava/util/Map$Entry;)I

    move-result v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0fHS;

    move-object/from16 v2, v31

    iget-object v2, v2, LX/0jUk;->A02:LX/0RU1;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aka;

    if-eqz v2, :cond_19

    iget-object v2, v2, LX/0aka;->A00:LX/0apA;

    if-lez v8, :cond_1a

    iget-wide v4, v2, LX/0apA;->A01:J

    iget-wide v2, v10, LX/0fxk;->A01:J

    :goto_9
    move-wide/from16 v18, v4

    move-wide/from16 v20, v2

    move-wide/from16 v22, v16

    invoke-static/range {v18 .. v23}, LX/0fOC;->A00(JJJ)Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v2, v6, LX/0fHS;->A00:LX/0gPu;

    iget-object v2, v2, LX/0gPu;->A00:LX/0pqZ;

    invoke-interface {v2}, LX/0pqZ;->Eqp()V

    goto :goto_8

    :cond_1a
    iget-wide v4, v2, LX/0apA;->A00:J

    iget-wide v2, v10, LX/0fxk;->A00:J

    goto :goto_9
.end method
