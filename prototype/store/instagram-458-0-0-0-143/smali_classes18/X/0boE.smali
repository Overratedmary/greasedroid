.class public final LX/0boE;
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

    iput p2, p0, LX/0boE;->$t:I

    iput-object p1, p0, LX/0boE;->A00:Ljava/lang/Object;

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
    .locals 18

    move-object/from16 v8, p0

    iget v0, v8, LX/0boE;->$t:I

    move-wide/from16 v4, p3

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v2, v3}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gwM;

    if-eqz v3, :cond_0

    invoke-static {v4, v5, v0}, LX/0D9D;->A0J(JI)J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v7

    :goto_0
    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    invoke-interface {v2, v0}, LX/0d4D;->H4W(F)I

    move-result v3

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v6

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v15

    iget-object v1, v8, LX/0boE;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v11, LX/0qpO;

    invoke-direct {v11, v3, v0, v7, v1}, LX/0qpO;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_0
    const/4 v7, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v6, 0x0

    invoke-static {v6, v2, v3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0gwM;

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v7

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v5

    invoke-static {v6, v7, v6, v5}, Landroidx/compose/ui/unit/Constraints;->A06(IIII)J

    move-result-wide v0

    invoke-interface {v9, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v11

    iget-object v0, v8, LX/0boE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v0

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v9

    iget v4, v11, LX/06Kj;->A01:I

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-interface {v2, v1}, LX/0d4D;->H4W(F)I

    move-result v0

    add-int/2addr v4, v0

    int-to-float v0, v4

    invoke-static {v0, v9}, LX/0225;->A03(FF)I

    move-result v4

    invoke-interface {v2, v1}, LX/0d4D;->H4W(F)I

    move-result v0

    int-to-float v8, v0

    mul-float/2addr v8, v9

    iget v0, v11, LX/06Kj;->A01:I

    int-to-float v1, v0

    sub-float/2addr v10, v9

    mul-float/2addr v1, v10

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float/2addr v8, v1

    invoke-static {v8}, LX/0AtB;->A02(F)I

    move-result v13

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gwM;

    invoke-static {v7, v4, v6}, LX/0AtB;->A05(III)I

    move-result v0

    invoke-static {v6, v0, v6, v5}, Landroidx/compose/ui/unit/Constraints;->A06(IIII)J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v10

    iget v1, v10, LX/06Kj;->A00:I

    iget v0, v11, LX/06Kj;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v12

    iget v0, v10, LX/06Kj;->A01:I

    add-int/2addr v0, v4

    const/4 v14, 0x2

    new-instance v9, LX/0blk;

    invoke-direct/range {v9 .. v14}, LX/0blk;-><init>(LX/06Kj;LX/06Kj;III)V

    invoke-static {v2, v9, v0, v12}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {v2, v3}, LX/0D6X;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gwM;

    invoke-static {}, LX/04fO;->A02()J

    move-result-wide v0

    invoke-static {v3, v9, v0, v1}, LX/0gwM;->A02(LX/0gwM;Ljava/util/AbstractCollection;J)V

    goto :goto_1

    :cond_1
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v6

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v15

    iget-object v7, v8, LX/0boE;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_7

    :pswitch_3
    invoke-static {v2, v3}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gwM;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4, v5}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v7

    if-eqz v7, :cond_3

    iget-object v6, v8, LX/0boE;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    iget v0, v7, LX/06Kj;->A01:I

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    invoke-static {v6, v0}, LX/0AtB;->A1M(Landroidx/compose/runtime/MutableState;I)V

    :cond_2
    iget v4, v7, LX/06Kj;->A01:I

    iget v3, v7, LX/06Kj;->A00:I

    const/16 v1, 0x9

    new-instance v0, LX/0e6m;

    invoke-direct {v0, v7, v6, v1}, LX/0e6m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v4, v3}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_3
    const/16 v0, 0x31

    new-instance v1, LX/0BUH;

    invoke-direct {v1, v0}, LX/0BUH;-><init>(I)V

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-interface {v2, v0, v1, v6, v6}, LX/0Ndk;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :pswitch_4
    const/4 v10, 0x0

    invoke-static {v10, v2, v3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v0, v8, LX/0boE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v6

    const/high16 v0, 0x42000000    # 32.0f

    invoke-interface {v2, v0}, LX/0d4D;->H4W(F)I

    move-result v8

    const/high16 v0, 0x42100000    # 36.0f

    invoke-interface {v2, v0}, LX/0d4D;->H4W(F)I

    move-result v7

    sget v0, LX/10Uz;->A00:F

    invoke-interface {v2, v0}, LX/0d4D;->H4W(F)I

    move-result v16

    const/high16 v0, 0x41000000    # 8.0f

    invoke-interface {v2, v0}, LX/0d4D;->H4W(F)I

    move-result v12

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0gwM;

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A0G(J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v4

    :goto_2
    if-eqz v11, :cond_8

    invoke-interface {v11, v8}, LX/0QGy;->EsJ(I)I

    move-result v1

    add-int v1, v1, v16

    add-int/2addr v1, v12

    const/high16 v0, 0x42f00000    # 120.0f

    invoke-interface {v2, v0}, LX/0d4D;->H4W(F)I

    move-result v0

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0, v4}, LX/019l;->A08(III)I

    move-result v0

    :goto_3
    int-to-float v1, v7

    sub-int/2addr v0, v7

    int-to-float v0, v0

    mul-float/2addr v0, v6

    add-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v6

    const/4 v13, 0x0

    if-eqz v11, :cond_6

    sub-int v0, v6, v16

    invoke-static {v0, v12, v10}, LX/0D6X;->A05(III)I

    move-result v0

    invoke-static {v0}, LX/04fO;->A05(I)J

    move-result-wide v0

    invoke-interface {v11, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v14

    if-eqz v14, :cond_7

    iget v0, v14, LX/06Kj;->A00:I

    :goto_4
    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v15

    invoke-static {v3, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gwM;

    if-eqz v0, :cond_5

    invoke-static {v0, v6, v15}, LX/0BQD;->A0N(LX/0gwM;II)LX/06Kj;

    move-result-object v12

    :goto_5
    invoke-static {v3, v9}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gwM;

    if-eqz v3, :cond_4

    invoke-static {v7, v7}, Landroidx/compose/ui/unit/Constraints;->A05(II)J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v13

    :cond_4
    const/16 v17, 0x6

    new-instance v11, LX/0bll;

    invoke-direct/range {v11 .. v17}, LX/0bll;-><init>(LX/06Kj;LX/06Kj;LX/06Kj;III)V

    goto/16 :goto_a

    :cond_5
    move-object v12, v13

    goto :goto_5

    :cond_6
    move-object v14, v13

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    move v0, v7

    goto :goto_3

    :cond_9
    const v4, 0x7fffffff

    goto :goto_2

    :pswitch_5
    invoke-static {v2, v3}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v6

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v10

    invoke-static {v0, v6, v0, v10}, Landroidx/compose/ui/unit/Constraints;->A06(IIII)J

    move-result-wide v0

    invoke-static {v3}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0gwM;

    invoke-interface {v7, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v9

    iget-object v7, v8, LX/0boE;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Z9L;

    iget-object v11, v7, LX/0Z9L;->A00:LX/05FA;

    const/4 v7, 0x0

    if-eqz v11, :cond_b

    invoke-virtual {v11}, LX/05FA;->A0C()Z

    move-result v8

    if-nez v8, :cond_a

    iget-object v8, v11, LX/05FA;->A03:LX/05DA;

    iget v11, v8, LX/05DA;->A02:I

    const/4 v8, 0x2

    if-le v11, v8, :cond_b

    :cond_a
    invoke-static {v3}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gwM;

    invoke-interface {v3, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v7

    :cond_b
    iget v3, v9, LX/06Kj;->A01:I

    const/4 v0, 0x0

    if-eqz v7, :cond_d

    iget v1, v7, LX/06Kj;->A01:I

    :goto_6
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v1, v9, LX/06Kj;->A00:I

    if-eqz v7, :cond_c

    iget v0, v7, LX/06Kj;->A00:I

    :cond_c
    add-int/2addr v1, v0

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v0

    invoke-static {v3, v0, v6}, LX/019l;->A08(III)I

    move-result v6

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v0

    invoke-static {v1, v0, v10}, LX/019l;->A08(III)I

    move-result v15

    const/16 v0, 0x11

    :goto_7
    new-instance v11, LX/0e6m;

    invoke-direct {v11, v9, v7, v0}, LX/0e6m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_a

    :cond_d
    const/4 v1, 0x0

    goto :goto_6

    :pswitch_6
    invoke-static {v2, v3}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A0G(J)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v6

    :goto_8
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v15

    :goto_9
    int-to-float v4, v6

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v0, v4

    float-to-int v1, v0

    if-ge v1, v7, :cond_e

    const/4 v1, 0x0

    :cond_e
    int-to-float v9, v15

    const v0, 0x3e3851ec    # 0.18f

    mul-float/2addr v0, v9

    float-to-int v0, v0

    if-ge v0, v7, :cond_f

    const/4 v0, 0x0

    :cond_f
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gwM;

    invoke-static {v7, v1, v7, v0}, LX/04fO;->A07(IIII)J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v5

    iget-object v7, v8, LX/0boE;->A00:Ljava/lang/Object;

    check-cast v7, LX/0sqX;

    iget v1, v7, LX/0sqX;->A02:F

    mul-float/2addr v1, v4

    iget v0, v5, LX/06Kj;->A01:I

    int-to-float v0, v0

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v0, v4

    sub-float/2addr v1, v0

    float-to-int v3, v1

    iget v1, v7, LX/0sqX;->A03:F

    mul-float/2addr v1, v9

    iget v0, v5, LX/06Kj;->A00:I

    int-to-float v0, v0

    div-float/2addr v0, v4

    sub-float/2addr v1, v0

    float-to-int v1, v1

    const/16 v0, 0x1e

    new-instance v11, LX/0pGg;

    invoke-direct {v11, v5, v3, v1, v0}, LX/0pGg;-><init>(LX/06Kj;III)V

    :goto_a
    invoke-static {v2, v11, v6, v15}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_10
    const/4 v15, 0x0

    goto :goto_9

    :cond_11
    const/4 v6, 0x0

    goto :goto_8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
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
