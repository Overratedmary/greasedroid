.class public final LX/0bpT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FaH;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0bpT;->$t:I

    iput-object p3, p0, LX/0bpT;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0bpT;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0bpT;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0bpT;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0bpT;J)I
    .locals 0

    iget-object p0, p0, LX/0bpT;->A03:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/runtime/MutableState;

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    const/16 p0, 0x20

    shr-long/2addr p1, p0

    long-to-int p0, p1

    return p0
.end method

.method public static A01(LX/0bpT;)Ljava/util/LinkedHashMap;
    .locals 2

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/0bpT;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    return-object v1
.end method


# virtual methods
.method public final synthetic EsH(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/08W2;->A00(LX/0gx0;LX/0FaH;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic EsK(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/08W2;->A01(LX/0gx0;LX/0FaH;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final Euu(LX/0Ndk;Ljava/util/List;J)LX/0Nan;
    .locals 29

    move-object/from16 v6, p0

    iget v5, v6, LX/0bpT;->$t:I

    move-object/from16 v28, p1

    move-object/from16 v10, p2

    move-wide/from16 v20, p3

    if-eqz v5, :cond_5

    const/4 v0, 0x1

    if-eq v5, v0, :cond_4

    const/4 v0, 0x2

    if-eq v5, v0, :cond_3

    const/4 v0, 0x3

    if-eq v5, v0, :cond_2

    const/4 v0, 0x4

    if-eq v5, v0, :cond_1

    const/4 v3, 0x5

    invoke-static {v6}, LX/0bpT;->A01(LX/0bpT;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v15, v6, LX/0bpT;->A02:Ljava/lang/Object;

    check-cast v15, LX/01ZR;

    invoke-interface/range {v28 .. v28}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v16

    iget-object v0, v6, LX/0bpT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bYg;

    move-object/from16 v18, v10

    move-object/from16 v19, v2

    move-object/from16 v17, v0

    invoke-virtual/range {v15 .. v21}, LX/01ZR;->A02(LX/04cO;LX/0ge2;Ljava/util/List;Ljava/util/Map;J)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0bpT;->A00(LX/0bpT;J)I

    move-result v4

    invoke-static {v0, v1}, LX/0BQD;->A01(J)I

    move-result v1

    if-eq v5, v3, :cond_0

    const/16 v0, 0xd

    :goto_0
    new-instance v5, LX/0Sr5;

    invoke-direct {v5, v0, v10, v15, v2}, LX/0Sr5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    move-object/from16 v0, v28

    invoke-static {v0, v5, v4, v1}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0xc

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0bpT;->A01(LX/0bpT;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v15, v6, LX/0bpT;->A02:Ljava/lang/Object;

    check-cast v15, LX/01ZR;

    invoke-interface/range {v28 .. v28}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v16

    iget-object v0, v6, LX/0bpT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bYg;

    move-object/from16 v18, v10

    move-object/from16 v19, v2

    move-object/from16 v17, v0

    invoke-virtual/range {v15 .. v21}, LX/01ZR;->A02(LX/04cO;LX/0ge2;Ljava/util/List;Ljava/util/Map;J)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0bpT;->A00(LX/0bpT;J)I

    move-result v4

    invoke-static {v0, v1}, LX/0BQD;->A01(J)I

    move-result v1

    const/16 v0, 0xb

    goto :goto_0

    :cond_2
    invoke-static {v6}, LX/0bpT;->A01(LX/0bpT;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v15, v6, LX/0bpT;->A02:Ljava/lang/Object;

    check-cast v15, LX/01ZR;

    invoke-interface/range {v28 .. v28}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v16

    iget-object v0, v6, LX/0bpT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bYg;

    move-object/from16 v18, v10

    move-object/from16 v19, v2

    move-object/from16 v17, v0

    invoke-virtual/range {v15 .. v21}, LX/01ZR;->A02(LX/04cO;LX/0ge2;Ljava/util/List;Ljava/util/Map;J)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0bpT;->A00(LX/0bpT;J)I

    move-result v4

    invoke-static {v0, v1}, LX/0BQD;->A01(J)I

    move-result v1

    const/4 v0, 0x4

    goto :goto_0

    :cond_3
    invoke-static {v6}, LX/0bpT;->A01(LX/0bpT;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v15, v6, LX/0bpT;->A02:Ljava/lang/Object;

    check-cast v15, LX/01ZR;

    invoke-interface/range {v28 .. v28}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v16

    iget-object v0, v6, LX/0bpT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bYg;

    move-object/from16 v18, v10

    move-object/from16 v19, v2

    move-object/from16 v17, v0

    invoke-virtual/range {v15 .. v21}, LX/01ZR;->A02(LX/04cO;LX/0ge2;Ljava/util/List;Ljava/util/Map;J)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0bpT;->A00(LX/0bpT;J)I

    move-result v4

    invoke-static {v0, v1}, LX/0BQD;->A01(J)I

    move-result v1

    const/4 v0, 0x3

    goto :goto_0

    :cond_4
    invoke-static {v6}, LX/0bpT;->A01(LX/0bpT;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v15, v6, LX/0bpT;->A02:Ljava/lang/Object;

    check-cast v15, LX/01ZR;

    invoke-interface/range {v28 .. v28}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v16

    iget-object v0, v6, LX/0bpT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bYg;

    move-object/from16 v18, v10

    move-object/from16 v19, v2

    move-object/from16 v17, v0

    invoke-virtual/range {v15 .. v21}, LX/01ZR;->A02(LX/04cO;LX/0ge2;Ljava/util/List;Ljava/util/Map;J)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0bpT;->A00(LX/0bpT;J)I

    move-result v4

    invoke-static {v0, v1}, LX/0BQD;->A01(J)I

    move-result v1

    const/4 v0, 0x2

    goto/16 :goto_0

    :cond_5
    move-object/from16 v0, v28

    invoke-static {v0, v10}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v4, v6, LX/0bpT;->A02:Ljava/lang/Object;

    check-cast v4, LX/0ac5;

    invoke-virtual {v4}, LX/0ac5;->A01()J

    move-result-wide v2

    iget-object v9, v6, LX/0bpT;->A03:Ljava/lang/Object;

    check-cast v9, LX/0aV0;

    iget-object v0, v9, LX/0aV0;->A00:LX/0cDd;

    iget v11, v0, LX/0cDd;->A02:I

    const-wide/16 v0, 0x0

    cmp-long v19, v2, v0

    if-lez v19, :cond_6

    invoke-virtual {v4}, LX/0ac5;->A00()J

    move-result-wide v4

    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-long v0, v0

    mul-long/2addr v0, v2

    sub-long/2addr v4, v0

    :goto_2
    iget-object v0, v6, LX/0bpT;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v7, v6, LX/0bpT;->A01:Ljava/lang/Object;

    check-cast v7, LX/0RU1;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0}, LX/0zpm;->A00(Ljava/lang/String;Ljava/util/List;)LX/0o41;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const-wide/16 v4, 0x0

    goto :goto_2

    :cond_7
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    new-array v7, v0, [J

    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v13, 0x0

    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v17, v13, 0x1

    if-gez v13, :cond_8

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    check-cast v10, LX/0gwM;

    if-lez v19, :cond_b

    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o41;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0o41;->A01:LX/0apA;

    if-eqz v0, :cond_b

    iget-wide v14, v0, LX/0apA;->A01:J

    iget-wide v0, v0, LX/0apA;->A00:J

    move-wide/from16 v22, v14

    move-wide/from16 v24, v0

    move-wide/from16 v26, v2

    invoke-static/range {v22 .. v27}, LX/0Y0T;->A00(JJJ)J

    move-result-wide v0

    const-wide/32 v15, 0xffffff

    cmp-long v14, v0, v15

    if-lez v14, :cond_a

    const-wide/32 v0, 0xffffff

    :goto_5
    const/4 v14, 0x1

    :goto_6
    aput-wide v0, v7, v13

    if-eqz v14, :cond_9

    invoke-static {v11}, LX/04fO;->A04(I)J

    move-result-wide v0

    :goto_7
    invoke-static {v10, v6, v0, v1}, LX/0gwM;->A02(LX/0gwM;Ljava/util/AbstractCollection;J)V

    move/from16 v13, v17

    goto :goto_4

    :cond_9
    long-to-int v13, v0

    const v0, 0x7fffffff

    invoke-static {v13, v0, v12, v11}, LX/04fO;->A06(IIII)J

    move-result-wide v0

    goto :goto_7

    :cond_a
    const-wide/32 v15, 0xffff

    cmp-long v14, v0, v15

    if-lez v14, :cond_c

    goto :goto_5

    :cond_b
    const-wide/16 v0, 0x0

    :cond_c
    const/4 v14, 0x0

    goto :goto_6

    :cond_d
    if-lez v19, :cond_e

    invoke-static {v4, v5, v2, v3}, LX/03h6;->A00(JJ)J

    move-result-wide v13

    :goto_8
    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v4

    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v1

    new-instance v5, LX/1Lir;

    move-object v15, v9

    move-object/from16 v16, v6

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object v9, v5

    move v10, v12

    move-wide v11, v2

    invoke-direct/range {v9 .. v18}, LX/1Lir;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_e
    const-wide/16 v13, 0x0

    goto :goto_8
.end method

.method public final synthetic Evg(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/08W2;->A02(LX/0gx0;LX/0FaH;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic Evk(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/08W2;->A03(LX/0gx0;LX/0FaH;Ljava/util/List;I)I

    move-result v0

    return v0
.end method
