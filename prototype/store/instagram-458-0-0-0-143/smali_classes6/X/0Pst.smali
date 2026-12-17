.class public final LX/0Pst;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Pst;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Pst;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Pst;->A00:LX/0Pst;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0PsL;Ljava/util/List;)Ljava/util/List;
    .locals 29

    move-object/from16 v13, p1

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    move-object/from16 v28, p2

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    const/4 v8, 0x0

    move-object v9, v11

    const/4 v7, -0x1

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v10, v8, 0x1

    if-gez v8, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, LX/0OuC;

    iget-object v6, v2, LX/0OuC;->A01:Ljava/lang/String;

    iget-object v1, v2, LX/0OuC;->A00:Ljava/lang/Double;

    iget-boolean v0, v2, LX/0OuC;->A03:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0OuC;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_3

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-ltz v7, :cond_1

    invoke-static {v7, v8}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    move v7, v8

    move-object v9, v6

    :cond_2
    :goto_1
    move v8, v10

    goto :goto_0

    :cond_3
    if-ltz v7, :cond_4

    invoke-static {v7, v8}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    move-object v9, v11

    const/4 v7, -0x1

    goto :goto_1

    :cond_5
    if-ltz v7, :cond_6

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v7, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :goto_2
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/05QA;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    iget v9, v11, LX/05QA;->A00:I

    :goto_3
    iget v8, v11, LX/05QA;->A01:I

    add-int/lit8 v1, v8, 0x1

    sub-int v0, v1, v9

    iget v7, v13, LX/0PsL;->A01:I

    if-lt v0, v7, :cond_13

    iget-wide v4, v13, LX/0PsL;->A00:D

    const/16 v20, 0x0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v0, v28

    invoke-interface {v0, v9, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v26

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_4
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    add-int/lit8 v25, v15, 0x1

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OuC;

    add-int/2addr v15, v9

    iget-object v1, v0, LX/0OuC;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0OuC;->A00:Ljava/lang/Double;

    invoke-static {v0}, LX/0066;->A00(Ljava/lang/Number;)D

    move-result-wide v23

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v1, 0x0

    :goto_5
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v16

    cmpl-double v0, v16, v23

    if-lez v0, :cond_f

    if-ltz v1, :cond_10

    :goto_6
    const/16 v21, 0x0

    if-lez v1, :cond_e

    add-int/lit8 v0, v1, -0x1

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/Number;

    :goto_7
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_7

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Number;

    :cond_7
    if-eqz v22, :cond_9

    if-eqz v21, :cond_8

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    sub-double v18, v18, v16

    cmpl-double v0, v18, v4

    if-lez v0, :cond_8

    add-int/lit8 v20, v20, -0x1

    :cond_8
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    sub-double v16, v23, v18

    cmpl-double v0, v16, v4

    if-lez v0, :cond_9

    add-int/lit8 v20, v20, 0x1

    :cond_9
    if-eqz v21, :cond_a

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    sub-double v16, v16, v23

    cmpl-double v0, v16, v4

    if-lez v0, :cond_a

    add-int/lit8 v20, v20, 0x1

    :cond_a
    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_b
    if-nez v20, :cond_c

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v0, v7, :cond_c

    invoke-static {v6}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/02be;

    invoke-direct {v0, v9, v15}, LX/02be;-><init>(II)V

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v14, LX/0OsP;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/0OsP;->A00:Ljava/util/List;

    iput-object v0, v14, LX/0OsP;->A01:LX/02be;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_c
    sub-int v17, v8, v15

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-static {v2}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v1, :cond_d

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sub-double/2addr v15, v0

    :goto_8
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    add-int v0, v0, v17

    int-to-double v0, v0

    mul-double v17, v4, v0

    cmpl-double v0, v15, v17

    if-gtz v0, :cond_11

    move/from16 v15, v25

    goto/16 :goto_4

    :cond_d
    const-wide/16 v15, 0x0

    goto :goto_8

    :cond_e
    move-object/from16 v22, v21

    goto/16 :goto_7

    :cond_f
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_5

    :cond_10
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    goto/16 :goto_6

    :cond_11
    if-eqz v14, :cond_12

    invoke-virtual {v10, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v14, LX/0OsP;->A01:LX/02be;

    iget v9, v0, LX/05QA;->A01:I

    :cond_12
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_3

    :cond_13
    invoke-static {v10, v12}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_2

    :cond_14
    return-object v12
.end method
