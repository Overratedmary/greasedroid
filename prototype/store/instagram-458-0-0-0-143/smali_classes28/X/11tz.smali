.class public final LX/11tz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FaH;


# instance fields
.field public final $t:I

.field public final A00:F


# direct methods
.method public constructor <init>(FI)V
    .locals 0

    iput p2, p0, LX/11tz;->$t:I

    iput p1, p0, LX/11tz;->A00:F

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
    .locals 20

    move-object/from16 v7, p0

    iget v3, v7, LX/11tz;->$t:I

    move-object/from16 v4, p1

    move-object/from16 v8, p2

    move-wide/from16 v0, p3

    if-eqz v3, :cond_8

    const/4 v2, 0x1

    if-eq v3, v2, :cond_0

    const/4 v2, 0x2

    if-eq v3, v2, :cond_6

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {v3, v5, v0, v1}, LX/0gwM;->A03(Ljava/util/AbstractCollection;Ljava/util/Iterator;J)V

    goto :goto_0

    :cond_0
    const/4 v12, 0x0

    invoke-static {v12, v4, v8}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A0D(J)J

    move-result-wide v2

    const/4 v13, 0x0

    invoke-static {v8, v12}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gwM;

    if-eqz v5, :cond_7

    invoke-interface {v5, v2, v3}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v9

    if-eqz v9, :cond_7

    iget v10, v9, LX/06Kj;->A01:I

    const/4 v5, 0x2

    invoke-static {v8, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gwM;

    if-eqz v5, :cond_7

    invoke-interface {v5, v2, v3}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v6

    if-eqz v6, :cond_7

    iget v5, v6, LX/06Kj;->A01:I

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v14

    sub-int v0, v14, v10

    invoke-static {v0, v5, v12}, LX/0D6X;->A05(III)I

    move-result v5

    invoke-static {v8, v11}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0gwM;

    if-eqz v8, :cond_7

    const/16 v18, 0x0

    invoke-static {v5, v2, v3}, Landroidx/compose/ui/unit/Constraints;->A0A(IJ)J

    move-result-wide v0

    invoke-interface {v8, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v2

    if-eqz v2, :cond_7

    iget v15, v2, LX/06Kj;->A01:I

    if-nez v14, :cond_3

    const/high16 v1, 0x42c80000    # 100.0f

    :goto_1
    iget v0, v7, LX/11tz;->A00:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    const/16 v18, 0x1

    :cond_1
    filled-new-array {v9, v2, v6}, [LX/06Kj;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0D9D;->A0i(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0D9D;->A0i(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_2

    move-object v2, v1

    goto :goto_2

    :cond_3
    int-to-float v1, v15

    int-to-float v0, v14

    div-float/2addr v1, v0

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v13

    :cond_5
    new-instance v11, LX/0eDe;

    move/from16 v17, v10

    move/from16 v16, v5

    invoke-direct/range {v11 .. v18}, LX/0eDe;-><init>(LX/02bR;IIIIIZ)V

    goto :goto_3

    :cond_6
    invoke-static {v4, v8}, LX/0D6X;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/09Nn;->A1H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gwM;

    invoke-static {v2, v0, v1}, LX/0V63;->A0u(LX/0gwM;J)LX/06Kj;

    move-result-object v5

    iget v2, v7, LX/11tz;->A00:F

    invoke-interface {v4, v2}, LX/0d4D;->H4W(F)I

    move-result v3

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v13

    iget v2, v5, LX/06Kj;->A00:I

    sub-int v2, v13, v2

    div-int/lit8 v2, v2, 0x2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v14

    const/16 v0, 0x1d

    new-instance v11, LX/0TRq;

    invoke-direct {v11, v5, v2, v0}, LX/0TRq;-><init>(LX/06Kj;II)V

    :goto_3
    invoke-static {v4, v11, v14, v13}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v1, 0x3

    new-instance v0, LX/0nNo;

    invoke-direct {v0, v1}, LX/0nNo;-><init>(I)V

    return-object v0

    :cond_8
    invoke-static {v4, v8}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget v2, v7, LX/11tz;->A00:F

    invoke-interface {v4, v2}, LX/0d4D;->H4W(F)I

    move-result v3

    invoke-static {v4}, LX/0d4D;->A07(LX/0d4D;)I

    move-result v12

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A0G(J)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v2

    :goto_4
    invoke-static {v0, v1, v2}, LX/04fO;->A01(JI)I

    move-result v7

    invoke-static {v7, v3, v6}, LX/0D6X;->A05(III)I

    move-result v5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v15, 0x0

    if-eqz v2, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, LX/0gwM;

    invoke-static {v2}, LX/0S4u;->A01(LX/0gwM;)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0d4U;->A03:LX/0d4U;

    if-ne v3, v2, :cond_9

    :goto_5
    check-cast v10, LX/0gwM;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, LX/0gwM;

    invoke-static {v2}, LX/0S4u;->A01(LX/0gwM;)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0d4U;->A02:LX/0d4U;

    if-ne v3, v2, :cond_a

    :goto_6
    check-cast v9, LX/0gwM;

    if-eqz v10, :cond_18

    if-eqz v9, :cond_18

    const v2, 0x7fffffff

    invoke-static {v5, v5, v6, v2}, LX/04fO;->A06(IIII)J

    move-result-wide v2

    invoke-interface {v10, v2, v3}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v14

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, LX/0gwM;

    invoke-static {v2}, LX/0S4u;->A01(LX/0gwM;)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0d4U;->A04:LX/0d4U;

    if-ne v3, v2, :cond_b

    :goto_7
    check-cast v8, LX/0gwM;

    if-eqz v8, :cond_e

    invoke-static {}, LX/04fO;->A02()J

    move-result-wide v2

    invoke-interface {v8, v2, v3}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v15

    if-eqz v15, :cond_e

    iget v10, v15, LX/06Kj;->A00:I

    :goto_8
    iget v2, v14, LX/06Kj;->A00:I

    sub-int v3, v10, v2

    mul-int/lit8 v2, v12, 0x2

    move v8, v7

    if-le v3, v2, :cond_c

    move v8, v5

    :cond_c
    invoke-static {v8}, LX/04fO;->A03(I)J

    move-result-wide v2

    invoke-interface {v9, v2, v3}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v13

    iget v9, v13, LX/06Kj;->A00:I

    add-int/2addr v9, v12

    iget v11, v14, LX/06Kj;->A00:I

    sub-int v2, v11, v10

    div-int/lit8 v8, v2, 0x2

    add-int/2addr v8, v9

    neg-int v3, v8

    if-ge v3, v6, :cond_d

    const/4 v3, 0x0

    :cond_d
    add-int/2addr v8, v3

    add-int v6, v3, v9

    add-int/2addr v6, v11

    add-int v2, v8, v10

    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v0, v1, v2}, LX/04fO;->A00(JI)I

    move-result v0

    new-instance v12, LX/0eDd;

    move/from16 v17, v9

    move/from16 v18, v5

    move/from16 v19, v8

    move/from16 v16, v3

    invoke-direct/range {v12 .. v19}, LX/0eDd;-><init>(LX/06Kj;LX/06Kj;LX/06Kj;IIII)V

    goto :goto_b

    :cond_e
    const/4 v10, 0x0

    goto :goto_8

    :cond_f
    move-object v8, v15

    goto :goto_7

    :cond_10
    move-object v9, v15

    goto :goto_6

    :cond_11
    move-object v10, v15

    goto/16 :goto_5

    :cond_12
    move v2, v3

    goto/16 :goto_4

    :cond_13
    sget-wide v0, LX/0bJF;->A03:J

    const/high16 v0, 0x41700000    # 15.0f

    invoke-interface {v4, v0}, LX/0d4D;->H4W(F)I

    move-result v6

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v7, 0x0

    :goto_9
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_14

    const/4 v0, 0x0

    :goto_a
    const/16 v1, 0x42

    new-instance v12, LX/0T8g;

    invoke-direct {v12, v3, v6, v1}, LX/0T8g;-><init>(Ljava/lang/Object;II)V

    :goto_b
    invoke-static {v4, v12, v7, v0}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_14
    invoke-static {v5}, LX/0D9D;->A0i(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v2

    :cond_15
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v5}, LX/0D9D;->A0i(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_15

    move-object v2, v1

    goto :goto_c

    :cond_16
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_a

    :cond_17
    iget v0, v7, LX/11tz;->A00:F

    invoke-interface {v4, v0}, LX/0d4D;->H4W(F)I

    move-result v7

    invoke-static {v3}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    mul-int/2addr v0, v6

    add-int/2addr v7, v0

    goto :goto_9

    :cond_18
    const/16 v0, 0x4f

    new-instance v1, LX/0T7W;

    invoke-direct {v1, v0}, LX/0T7W;-><init>(I)V

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-interface {v4, v0, v1, v6, v6}, LX/0Ndk;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0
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
