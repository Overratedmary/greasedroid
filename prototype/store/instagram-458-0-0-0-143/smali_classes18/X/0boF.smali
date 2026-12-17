.class public final LX/0boF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FaH;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0boF;->$t:I

    iput-object p1, p0, LX/0boF;->A00:Ljava/lang/Object;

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

    move-object/from16 v6, p0

    iget v2, v6, LX/0boF;->$t:I

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    if-eqz v2, :cond_9

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0boF;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-wide v2, LX/0zaI;->A00:J

    iget v0, v4, Landroid/graphics/Paint$FontMetrics;->ascent:F

    neg-float v0, v0

    invoke-static {v0}, LX/0AtB;->A02(F)I

    move-result v3

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v5

    iget v0, v4, Landroid/graphics/Paint$FontMetrics;->descent:F

    invoke-static {v0}, LX/0AtB;->A02(F)I

    move-result v4

    add-int/2addr v4, v3

    sget-object v2, LX/04vZ;->A00:LX/04vw;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    const/16 v2, 0x80

    new-instance v0, LX/0KB3;

    invoke-direct {v0, v2}, LX/0KB3;-><init>(I)V

    invoke-interface {v1, v3, v0, v5, v4}, LX/0Ndk;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0boF;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0m0E;

    const/4 v6, 0x0

    if-eqz v7, :cond_15

    iget v0, v7, LX/0m0E;->A04:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_15

    iget v0, v7, LX/0m0E;->A06:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_15

    iget v5, v7, LX/0m0E;->A07:F

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_15

    iget v3, v7, LX/0m0E;->A03:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_15

    const/4 v2, 0x0

    cmpl-float v0, v5, v2

    if-lez v0, :cond_15

    cmpl-float v0, v3, v2

    if-lez v0, :cond_15

    invoke-static {v5}, LX/03if;->A01(F)I

    move-result v2

    invoke-static {v3}, LX/03if;->A01(F)I

    move-result v0

    invoke-static {v2, v0}, Landroidx/compose/ui/unit/Constraints;->A05(II)J

    move-result-wide v5

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v2, v3, v5, v6}, LX/0gwM;->A03(Ljava/util/AbstractCollection;Ljava/util/Iterator;J)V

    goto :goto_0

    :cond_1
    invoke-static {v1, v4}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A0G(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v3

    :goto_1
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v5

    :goto_2
    iget-object v9, v6, LX/0boF;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v2, 0x0

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v15, v2, 0x1

    if-ltz v2, :cond_13

    check-cast v4, LX/0gwM;

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0t1h;

    invoke-virtual {v14}, LX/0t1h;->A01()F

    move-result v0

    int-to-float v11, v3

    mul-float/2addr v0, v11

    float-to-int v0, v0

    invoke-static {v0, v10, v3}, LX/019l;->A08(III)I

    move-result v6

    invoke-virtual {v14}, LX/0t1h;->A00()F

    move-result v0

    int-to-float v13, v5

    mul-float/2addr v0, v13

    float-to-int v0, v0

    invoke-static {v0, v10, v5}, LX/019l;->A08(III)I

    move-result v2

    instance-of v0, v14, LX/0sFv;

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/04fO;->A03(I)J

    move-result-wide v6

    :goto_4
    invoke-interface {v4, v6, v7}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v4

    invoke-virtual {v14}, LX/0t1h;->A02()F

    move-result v2

    mul-float/2addr v2, v11

    iget v12, v4, LX/06Kj;->A01:I

    int-to-float v0, v12

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v0, v6

    sub-float/2addr v2, v0

    float-to-int v11, v2

    invoke-virtual {v14}, LX/0t1h;->A03()F

    move-result v2

    mul-float/2addr v2, v13

    iget v7, v4, LX/06Kj;->A00:I

    int-to-float v0, v7

    div-float/2addr v0, v6

    sub-float/2addr v2, v0

    float-to-int v6, v2

    sub-int v0, v3, v12

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v11, v10, v0}, LX/019l;->A08(III)I

    move-result v2

    sub-int v0, v5, v7

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v6, v10, v0}, LX/019l;->A08(III)I

    move-result v0

    int-to-long v6, v2

    invoke-static {v0, v6, v7}, LX/0BRb;->A0I(IJ)LX/03Ib;

    move-result-object v0

    invoke-static {v4, v0, v8}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move v2, v15

    goto :goto_3

    :cond_2
    invoke-static {v10, v6, v10, v2}, LX/04fO;->A06(IIII)J

    move-result-wide v6

    goto :goto_4

    :cond_3
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_4
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_5
    const/16 v0, 0x19

    new-instance v9, LX/0e2k;

    invoke-direct {v9, v8, v0}, LX/0e2k;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_d

    :cond_6
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v8, v6, LX/0boF;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v2, 0x0

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v2, 0x1

    if-ltz v2, :cond_13

    check-cast v4, LX/0gwM;

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZIW;

    iget v2, v0, LX/0ZIW;->A04:I

    iget v0, v0, LX/0ZIW;->A01:I

    invoke-static {v4, v2, v0}, LX/0BQD;->A0N(LX/0gwM;II)LX/06Kj;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v2, v3

    goto :goto_5

    :cond_7
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ZIW;

    iget v2, v4, LX/0ZIW;->A02:I

    iget v0, v4, LX/0ZIW;->A04:I

    add-int/2addr v2, v0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v2, v4, LX/0ZIW;->A03:I

    iget v0, v4, LX/0ZIW;->A01:I

    add-int/2addr v2, v0

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto :goto_6

    :cond_8
    const/16 v0, 0x10

    new-instance v9, LX/0e6m;

    invoke-direct {v9, v7, v8, v0}, LX/0e6m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_d

    :cond_9
    invoke-static {v1, v4}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v12, v6, LX/0boF;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    invoke-static {v12}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v4, v0}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gwM;

    invoke-static {}, LX/04fO;->A02()J

    move-result-wide v5

    invoke-static {v0, v7, v5, v6}, LX/0gwM;->A02(LX/0gwM;Ljava/util/AbstractCollection;J)V

    goto :goto_7

    :cond_a
    move-object v13, v7

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-interface {v1, v0}, LX/0d4D;->H4W(F)I

    move-result v18

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0}, LX/0d4D;->H4W(F)I

    move-result v17

    const/high16 v0, 0x41000000    # 8.0f

    invoke-interface {v1, v0}, LX/0d4D;->H4W(F)I

    move-result v15

    invoke-static {v3, v2}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v10}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v9

    invoke-static {v12}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v6, v8

    check-cast v6, LX/018I;

    invoke-virtual {v6}, LX/018I;->A00()I

    move-result v0

    mul-int/2addr v0, v2

    add-int/2addr v0, v9

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Kj;

    iget v0, v0, LX/06Kj;->A01:I

    :goto_9
    move v5, v0

    :cond_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v6}, LX/018I;->A00()I

    move-result v0

    mul-int/2addr v0, v2

    add-int/2addr v0, v9

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Kj;

    iget v0, v0, LX/06Kj;->A01:I

    if-ge v5, v0, :cond_b

    goto :goto_9

    :cond_c
    invoke-static {v14, v5}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_8

    :cond_d
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_e
    invoke-static {v12}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v9}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v8

    invoke-static {v3, v2}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    move-object v6, v7

    check-cast v6, LX/018I;

    invoke-virtual {v6}, LX/018I;->A00()I

    move-result v0

    mul-int/2addr v8, v2

    add-int/2addr v0, v8

    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Kj;

    iget v0, v0, LX/06Kj;->A00:I

    :goto_b
    move v5, v0

    :cond_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v6}, LX/018I;->A00()I

    move-result v0

    add-int/2addr v0, v8

    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Kj;

    iget v0, v0, LX/06Kj;->A00:I

    if-ge v5, v0, :cond_f

    goto :goto_b

    :cond_10
    mul-int/lit8 v0, v17, 0x2

    add-int/2addr v5, v0

    invoke-static {v11, v5}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_a

    :cond_11
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_12
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v5

    mul-int/lit8 v3, v18, 0x2

    invoke-static {v14}, LX/09Nn;->A0n(Ljava/lang/Iterable;)I

    move-result v0

    add-int/2addr v3, v0

    add-int/lit8 v0, v2, -0x1

    mul-int/2addr v0, v15

    add-int/2addr v3, v0

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v4, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v6, 0x1

    if-ltz v6, :cond_13

    check-cast v5, LX/0gwM;

    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v5, v3, v0}, LX/0BQD;->A0N(LX/0gwM;II)LX/06Kj;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v6, v4

    goto :goto_c

    :cond_13
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v11}, LX/09Nn;->A0n(Ljava/lang/Iterable;)I

    move-result v5

    const/16 v19, 0x0

    new-instance v9, LX/0bgv;

    move/from16 v16, v2

    invoke-direct/range {v9 .. v19}, LX/0bgv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIII)V

    goto :goto_d

    :cond_15
    move-object v7, v6

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_16
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v3

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v5

    const/16 v0, 0x13

    new-instance v9, LX/0e6m;

    invoke-direct {v9, v7, v2, v0}, LX/0e6m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_d
    invoke-static {v1, v9, v3, v5}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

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
