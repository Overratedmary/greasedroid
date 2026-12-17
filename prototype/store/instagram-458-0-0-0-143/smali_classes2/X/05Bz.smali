.class public final LX/05Bz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FA2;


# instance fields
.field public final A00:LX/00IE;

.field public final A01:Ljava/util/List;

.field public final A02:Ljava/util/List;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;


# direct methods
.method public constructor <init>(LX/00IE;LX/04nX;LX/1aJo;LX/0d4D;Ljava/util/List;)V
    .locals 35

    move-object/from16 v7, p0

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v34, p1

    move-object/from16 v0, v34

    iput-object v0, v7, LX/05Bz;->A00:LX/00IE;

    move-object/from16 v0, p5

    iput-object v0, v7, LX/05Bz;->A02:Ljava/util/List;

    sget-object v2, LX/017K;->A02:LX/017K;

    const/4 v1, 0x5

    new-instance v0, LX/0TUU;

    invoke-direct {v0, v7, v1}, LX/0TUU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v7, LX/05Bz;->A04:LX/0VUU;

    const/4 v1, 0x4

    new-instance v0, LX/0TUU;

    invoke-direct {v0, v7, v1}, LX/0TUU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v7, LX/05Bz;->A03:LX/0VUU;

    move-object/from16 v33, p2

    move-object/from16 v0, v33

    iget-object v6, v0, LX/04nX;->A00:LX/04oC;

    sget-object v0, LX/05CA;->A00:LX/00IE;

    move-object/from16 v0, v34

    iget-object v2, v0, LX/00IE;->A02:Ljava/util/List;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/0D5b;

    invoke-direct {v0, v1}, LX/0D5b;-><init>(I)V

    invoke-static {v2, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v13

    if-nez v13, :cond_1

    :cond_0
    sget-object v13, LX/018G;->A00:LX/018G;

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, LX/02xy;

    invoke-direct {v9}, LX/02xy;-><init>()V

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v12

    const/4 v3, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    :goto_0
    if-ge v11, v12, :cond_a

    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Ay;

    iget-object v0, v1, LX/05Ay;->A02:Ljava/lang/Object;

    check-cast v0, LX/04oC;

    invoke-virtual {v6, v0}, LX/04oC;->A00(LX/04oC;)LX/04oC;

    move-result-object v14

    iget v10, v1, LX/05Ay;->A01:I

    iget v4, v1, LX/05Ay;->A00:I

    if-le v10, v4, :cond_2

    const-string v0, "Reversed range is not supported"

    :goto_1
    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    :goto_2
    if-ge v8, v10, :cond_4

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v9}, LX/02xy;->A05()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Ay;

    iget v1, v0, LX/05Ay;->A00:I

    iget-object v2, v0, LX/05Ay;->A02:Ljava/lang/Object;

    new-instance v0, LX/05Ay;

    if-ge v10, v1, :cond_3

    invoke-direct {v0, v2, v8, v10}, LX/05Ay;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v8, v10

    goto :goto_2

    :cond_3
    invoke-direct {v0, v2, v8, v1}, LX/05Ay;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v8, v1

    :goto_3
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v9}, LX/02xy;->A05()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Ay;

    iget v0, v0, LX/05Ay;->A00:I

    if-ne v1, v0, :cond_2

    invoke-virtual {v9}, LX/02xy;->removeLast()Ljava/lang/Object;

    goto :goto_3

    :cond_4
    if-ge v8, v10, :cond_5

    new-instance v0, LX/05Ay;

    invoke-direct {v0, v6, v8, v10}, LX/05Ay;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v8, v10

    :cond_5
    invoke-virtual {v9}, LX/02xy;->A06()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Ay;

    if-eqz v1, :cond_8

    iget v15, v1, LX/05Ay;->A01:I

    if-ne v15, v10, :cond_7

    iget v0, v1, LX/05Ay;->A00:I

    if-ne v0, v4, :cond_7

    invoke-virtual {v9}, LX/02xy;->removeLast()Ljava/lang/Object;

    :cond_6
    iget-object v0, v1, LX/05Ay;->A02:Ljava/lang/Object;

    check-cast v0, LX/04oC;

    invoke-virtual {v0, v14}, LX/04oC;->A00(LX/04oC;)LX/04oC;

    move-result-object v1

    new-instance v0, LX/05Ay;

    invoke-direct {v0, v1, v10, v4}, LX/05Ay;-><init>(Ljava/lang/Object;II)V

    :goto_4
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_0

    :cond_7
    iget v2, v1, LX/05Ay;->A00:I

    if-ne v15, v2, :cond_9

    iget-object v1, v1, LX/05Ay;->A02:Ljava/lang/Object;

    new-instance v0, LX/05Ay;

    invoke-direct {v0, v1, v15, v2}, LX/05Ay;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, LX/02xy;->removeLast()Ljava/lang/Object;

    :cond_8
    new-instance v0, LX/05Ay;

    invoke-direct {v0, v14, v10, v4}, LX/05Ay;-><init>(Ljava/lang/Object;II)V

    goto :goto_4

    :cond_9
    if-ge v2, v4, :cond_6

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_a
    move-object/from16 v0, v34

    iget-object v0, v0, LX/00IE;->A00:Ljava/lang/String;

    move-object/from16 v32, v0

    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    move-result v4

    if-gt v8, v4, :cond_b

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v9}, LX/02xy;->A05()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Ay;

    iget-object v2, v0, LX/05Ay;->A02:Ljava/lang/Object;

    iget v1, v0, LX/05Ay;->A00:I

    new-instance v0, LX/05Ay;

    invoke-direct {v0, v2, v8, v1}, LX/05Ay;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v8, v1

    :goto_5
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v9}, LX/02xy;->A05()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Ay;

    iget v0, v0, LX/05Ay;->A00:I

    if-ne v1, v0, :cond_a

    invoke-virtual {v9}, LX/02xy;->removeLast()Ljava/lang/Object;

    goto :goto_5

    :cond_b
    if-ge v8, v4, :cond_c

    new-instance v0, LX/05Ay;

    invoke-direct {v0, v6, v8, v4}, LX/05Ay;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, LX/05Ay;

    invoke-direct {v0, v6, v3, v3}, LX/05Ay;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    new-instance v19, Ljava/util/ArrayList;

    move-object/from16 v0, v19

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v18

    :goto_6
    move/from16 v0, v18

    if-ge v3, v0, :cond_19

    invoke-virtual {v5, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05Ay;

    iget v10, v2, LX/05Ay;->A01:I

    iget v8, v2, LX/05Ay;->A00:I

    if-eq v10, v8, :cond_17

    move-object/from16 v0, v32

    invoke-virtual {v0, v10, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v17

    :goto_7
    if-eq v10, v8, :cond_11

    move-object/from16 v0, v34

    iget-object v12, v0, LX/00IE;->A01:Ljava/util/List;

    if-eqz v12, :cond_11

    const/4 v11, 0x0

    if-nez v10, :cond_f

    if-lt v8, v4, :cond_f

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v8

    :goto_8
    if-ge v11, v8, :cond_12

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/05Ay;

    iget-object v0, v0, LX/05Ay;->A02:Ljava/lang/Object;

    instance-of v0, v0, LX/04oC;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_f
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v16

    :goto_9
    move/from16 v0, v16

    if-ge v11, v0, :cond_12

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Ay;

    iget-object v0, v1, LX/05Ay;->A02:Ljava/lang/Object;

    instance-of v0, v0, LX/04oC;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    iget v13, v1, LX/05Ay;->A01:I

    iget v0, v1, LX/05Ay;->A00:I

    invoke-static {v10, v8, v13, v0}, LX/05CA;->A00(IIII)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v1, LX/05Ay;->A03:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/05Ay;->A02:Ljava/lang/Object;

    move-object/from16 v20, v0

    iget v0, v1, LX/05Ay;->A01:I

    invoke-static {v0, v10, v8}, LX/019l;->A08(III)I

    move-result v15

    sub-int/2addr v15, v10

    iget v0, v1, LX/05Ay;->A00:I

    invoke-static {v0, v10, v8}, LX/019l;->A08(III)I

    move-result v14

    sub-int/2addr v14, v10

    new-instance v13, LX/05Ay;

    move-object/from16 v1, v21

    move-object/from16 v0, v20

    invoke-direct {v13, v0, v1, v15, v14}, LX/05Ay;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-virtual {v9, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_11
    sget-object v9, LX/018G;->A00:LX/018G;

    :cond_12
    new-instance v8, LX/00IE;

    move-object/from16 v0, v17

    invoke-direct {v8, v0, v9}, LX/00IE;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v9, v2, LX/05Ay;->A02:Ljava/lang/Object;

    check-cast v9, LX/04oC;

    iget v1, v9, LX/04oC;->A03:I

    const/4 v0, 0x0

    if-ne v1, v0, :cond_13

    iget v0, v6, LX/04oC;->A03:I

    move/from16 v17, v0

    iget v0, v9, LX/04oC;->A02:I

    move/from16 v16, v0

    iget-wide v0, v9, LX/04oC;->A04:J

    iget-object v15, v9, LX/04oC;->A07:LX/04uZ;

    iget-object v14, v9, LX/04oC;->A05:LX/04nW;

    iget-object v13, v9, LX/04oC;->A06:LX/03Is;

    iget v12, v9, LX/04oC;->A01:I

    iget v11, v9, LX/04oC;->A00:I

    iget-object v10, v9, LX/04oC;->A08:LX/04uv;

    new-instance v9, LX/04oC;

    move-object/from16 v20, v9

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    move-object/from16 v23, v15

    move-object/from16 v24, v10

    move/from16 v25, v16

    move/from16 v26, v17

    move/from16 v27, v12

    move/from16 v28, v11

    move-wide/from16 v29, v0

    invoke-direct/range {v20 .. v30}, LX/04oC;-><init>(LX/04nW;LX/03Is;LX/04uZ;LX/04uv;IIIIJ)V

    :cond_13
    iget-object v0, v8, LX/00IE;->A00:Ljava/lang/String;

    move-object/from16 v31, v0

    move-object/from16 v0, v33

    iget-object v10, v0, LX/04nX;->A02:LX/04nY;

    iget v0, v9, LX/04oC;->A02:I

    move/from16 v17, v0

    iget v0, v9, LX/04oC;->A03:I

    move/from16 v16, v0

    iget-wide v0, v9, LX/04oC;->A04:J

    iget-object v15, v9, LX/04oC;->A07:LX/04uZ;

    iget-object v14, v9, LX/04oC;->A05:LX/04nW;

    iget-object v13, v9, LX/04oC;->A06:LX/03Is;

    iget v12, v9, LX/04oC;->A01:I

    iget v11, v9, LX/04oC;->A00:I

    iget-object v9, v9, LX/04oC;->A08:LX/04uv;

    move-object/from16 v20, v6

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    move-object/from16 v23, v15

    move-object/from16 v24, v9

    move/from16 v25, v17

    move/from16 v26, v16

    move/from16 v27, v12

    move/from16 v28, v11

    move-wide/from16 v29, v0

    invoke-static/range {v20 .. v30}, LX/04tT;->A00(LX/04oC;LX/04nW;LX/03Is;LX/04uZ;LX/04uv;IIIIJ)LX/04oC;

    move-result-object v1

    new-instance v16, LX/04nX;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v10}, LX/04nX;-><init>(LX/04oC;LX/04nY;)V

    iget-object v13, v8, LX/00IE;->A01:Ljava/util/List;

    if-nez v13, :cond_14

    sget-object v13, LX/018G;->A00:LX/018G;

    :cond_14
    iget-object v14, v7, LX/05Bz;->A02:Ljava/util/List;

    iget v12, v2, LX/05Ay;->A01:I

    iget v11, v2, LX/05Ay;->A00:I

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v15

    const/4 v9, 0x0

    :goto_a
    if-ge v9, v15, :cond_16

    invoke-interface {v14, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Ay;

    iget v2, v1, LX/05Ay;->A01:I

    iget v0, v1, LX/05Ay;->A00:I

    invoke-static {v12, v11, v2, v0}, LX/05CA;->A00(IIII)Z

    move-result v0

    if-eqz v0, :cond_15

    iget v0, v1, LX/05Ay;->A01:I

    if-gt v12, v0, :cond_18

    iget v0, v1, LX/05Ay;->A00:I

    if-gt v0, v11, :cond_18

    iget-object v8, v1, LX/05Ay;->A02:Ljava/lang/Object;

    iget v2, v1, LX/05Ay;->A01:I

    sub-int/2addr v2, v12

    iget v1, v1, LX/05Ay;->A00:I

    sub-int/2addr v1, v12

    new-instance v0, LX/05Ay;

    invoke-direct {v0, v8, v2, v1}, LX/05Ay;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    add-int/lit8 v9, v9, 0x1

    goto :goto_a

    :cond_16
    new-instance v0, LX/04vB;

    move-object/from16 v22, p3

    move-object/from16 v23, p4

    move-object/from16 v20, v0

    move-object/from16 v21, v16

    move-object/from16 v24, v31

    move-object/from16 v25, v13

    move-object/from16 v26, v10

    invoke-direct/range {v20 .. v26}, LX/04vB;-><init>(LX/04nX;LX/1aJo;LX/0d4D;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v1, LX/05Cz;

    invoke-direct {v1, v0, v12, v11}, LX/05Cz;-><init>(LX/0FA2;II)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_6

    :cond_17
    const-string v17, ""

    goto/16 :goto_7

    :cond_18
    const-string/jumbo v0, "placeholder can not overlap with paragraph."

    goto/16 :goto_1

    :cond_19
    move-object/from16 v0, v19

    iput-object v0, v7, LX/05Bz;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final C6N()Z
    .locals 5

    iget-object v4, p0, LX/05Bz;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Cz;

    iget-object v0, v0, LX/05Cz;->A02:LX/0FA2;

    invoke-interface {v0}, LX/0FA2;->C6N()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public final CTm()F
    .locals 1

    iget-object v0, p0, LX/05Bz;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public final Cap()F
    .locals 1

    iget-object v0, p0, LX/05Bz;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method
