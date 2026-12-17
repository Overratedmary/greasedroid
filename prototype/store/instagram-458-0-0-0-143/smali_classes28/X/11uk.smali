.class public final LX/11uk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FaH;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    iput p1, p0, LX/11uk;->A00:F

    iput p2, p0, LX/11uk;->A01:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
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
    .locals 25

    const/4 v8, 0x0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    invoke-static {v8, v2, v7}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gwM;

    invoke-static {v0}, LX/0S4u;->A01(LX/0gwM;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "end_anchor_spacer"

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-ltz v5, :cond_4

    invoke-interface {v7, v8, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v22

    add-int/lit8 v1, v5, 0x1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v7, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v21

    :goto_1
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v3, v8}, LX/0AtB;->A05(III)I

    move-result v20

    move-object/from16 v9, p0

    iget v0, v9, LX/11uk;->A00:F

    invoke-interface {v2, v0}, LX/0d4D;->H4W(F)I

    move-result v10

    if-ge v10, v8, :cond_0

    const/4 v10, 0x0

    :cond_0
    move-wide/from16 v23, p3

    invoke-static/range {v23 .. v24}, Landroidx/compose/ui/unit/Constraints;->A0G(J)Z

    move-result v19

    if-eqz v19, :cond_1

    invoke-static/range {v23 .. v24}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v4

    mul-int v0, v10, v20

    add-int/2addr v4, v0

    :goto_2
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v6, 0x0

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gwM;

    invoke-static {v0}, LX/0S4u;->A01(LX/0gwM;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "reaction_chip"

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_1
    const v4, 0x7fffffff

    goto :goto_2

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    const/4 v5, -0x1

    :cond_4
    move-object/from16 v22, v7

    sget-object v21, LX/018G;->A00:LX/018G;

    goto :goto_1

    :cond_5
    const/4 v6, -0x1

    :cond_6
    invoke-static {v6}, LX/0AtB;->A03(I)I

    move-result v1

    if-ltz v1, :cond_8

    add-int/lit8 v0, v5, 0x1

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QGy;

    invoke-static/range {v23 .. v24}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-interface {v1, v0}, LX/0QGy;->Evj(I)I

    move-result v17

    :goto_4
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v11

    new-array v6, v11, [LX/06Kj;

    invoke-static/range {v22 .. v22}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-gez v1, :cond_7

    const/4 v0, 0x0

    :cond_7
    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-static {v7}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v14, "full_size_item"

    if-eqz v0, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gwM;

    invoke-static {v0}, LX/0S4u;->A01(LX/0gwM;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v14, v1, v12}, LX/0BRE;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_8
    const/16 v18, 0x0

    const/16 v17, 0x0

    goto :goto_4

    :cond_9
    invoke-static {v12, v13}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v7}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_a
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    if-eq v1, v5, :cond_a

    if-eqz v18, :cond_b

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_a

    :cond_b
    invoke-virtual {v15, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v15

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v0

    if-lt v15, v0, :cond_d

    invoke-interface {v7, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gwM;

    invoke-static {v0}, LX/0S4u;->A01(LX/0gwM;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v14}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v15}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v12

    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0gwM;

    move v1, v4

    if-ge v4, v8, :cond_f

    const/4 v1, 0x0

    :cond_f
    invoke-static/range {v23 .. v24}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v8, v1, v8, v0}, LX/04fO;->A06(IIII)J

    move-result-wide v0

    invoke-interface {v14, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v1

    if-eqz v19, :cond_10

    iget v0, v1, LX/06Kj;->A01:I

    sub-int/2addr v4, v0

    :cond_10
    aput-object v1, v6, v12

    goto :goto_8

    :cond_11
    if-eqz v19, :cond_12

    sub-int v4, v4, v17

    :cond_12
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v14}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v12

    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0gwM;

    move v1, v4

    if-ge v4, v8, :cond_13

    const/4 v1, 0x0

    :cond_13
    invoke-static/range {v23 .. v24}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v8, v1, v8, v0}, LX/04fO;->A06(IIII)J

    move-result-wide v0

    invoke-interface {v13, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v1

    if-eqz v19, :cond_14

    iget v0, v1, LX/06Kj;->A01:I

    sub-int/2addr v4, v0

    :cond_14
    aput-object v1, v6, v12

    goto :goto_9

    :cond_15
    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_a
    if-ge v1, v11, :cond_17

    aget-object v0, v6, v1

    if-eqz v0, :cond_16

    iget v0, v0, LX/06Kj;->A01:I

    :goto_b
    add-int/2addr v4, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_16
    const/4 v0, 0x0

    goto :goto_b

    :cond_17
    add-int v4, v4, v17

    if-eqz v19, :cond_21

    if-eqz v20, :cond_21

    invoke-static/range {v23 .. v24}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    sub-int v0, v4, v0

    add-int v0, v0, v20

    add-int/lit8 v0, v0, -0x1

    div-int v0, v0, v20

    invoke-static {v0, v8, v10}, LX/0V87;->A06(III)I

    move-result v13

    :goto_c
    if-eqz v18, :cond_20

    iget v9, v9, LX/11uk;->A01:F

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-static/range {v23 .. v24}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v11

    sub-int v1, v4, v17

    mul-int v0, v13, v20

    sub-int/2addr v1, v0

    sub-int/2addr v11, v1

    sub-int v1, v17, v11

    invoke-interface {v2, v9}, LX/0d4D;->H4W(F)I

    move-result v0

    if-ge v0, v8, :cond_18

    const/4 v0, 0x0

    :cond_18
    invoke-static {v1, v8, v0}, LX/0V87;->A06(III)I

    move-result v0

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0gwM;

    if-eqz v19, :cond_1f

    add-int/2addr v11, v0

    if-ge v11, v8, :cond_19

    const/4 v11, 0x0

    :cond_19
    :goto_d
    invoke-static/range {v23 .. v24}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v8, v11, v8, v0}, LX/04fO;->A06(IIII)J

    move-result-wide v0

    invoke-interface {v9, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v8

    aput-object v8, v6, v10

    :goto_e
    invoke-static/range {v22 .. v22}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    invoke-static {v6, v0}, LX/017v;->A0F([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v9

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v6, v0}, LX/017v;->A0b([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/09Nn;->A1m(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v6, v1}, LX/017v;->A0a([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    sub-int v4, v4, v17

    if-eqz v8, :cond_1e

    iget v0, v8, LX/06Kj;->A01:I

    :goto_f
    add-int/2addr v4, v0

    mul-int v0, v13, v20

    sub-int/2addr v4, v0

    if-ltz v5, :cond_1a

    if-eqz v19, :cond_1a

    invoke-static/range {v23 .. v24}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v4

    :cond_1a
    invoke-static/range {v23 .. v24}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v1

    invoke-static/range {v23 .. v24}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    invoke-static {v4, v1, v0}, LX/019l;->A08(III)I

    move-result v11

    invoke-static {v9}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v10, v9}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1b

    const/4 v3, 0x0

    :goto_10
    move-wide/from16 v0, v23

    invoke-static {v0, v1, v3}, LX/0D75;->A08(JI)I

    move-result v12

    const/4 v14, 0x4

    new-instance v8, LX/0pHF;

    invoke-direct/range {v8 .. v14}, LX/0pHF;-><init>(Ljava/util/List;Ljava/util/List;IIII)V

    invoke-static {v2, v8, v11, v12}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_1b
    invoke-static {v4}, LX/0D9D;->A0i(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v3

    :goto_11
    move-object v1, v3

    :cond_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v4}, LX/0D9D;->A0i(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_1c

    goto :goto_11

    :cond_1d
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_10

    :cond_1e
    const/4 v0, 0x0

    goto :goto_f

    :cond_1f
    const v11, 0x7fffffff

    goto/16 :goto_d

    :cond_20
    const/4 v8, 0x0

    goto/16 :goto_e

    :cond_21
    const/4 v13, 0x0

    goto/16 :goto_c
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
