.class public final LX/1Olm;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:Landroidx/compose/foundation/ScrollState;

.field public final synthetic A05:Lcom/meta/hatch/shopping/model/PdpVariantGroup;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:LX/1aXn;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/ScrollState;Lcom/meta/hatch/shopping/model/PdpVariantGroup;Ljava/util/List;Ljava/util/List;LX/1aXn;FFIIZ)V
    .locals 1

    iput p6, p0, LX/1Olm;->A00:F

    iput p8, p0, LX/1Olm;->A02:I

    iput p7, p0, LX/1Olm;->A01:F

    iput-object p3, p0, LX/1Olm;->A07:Ljava/util/List;

    iput-object p1, p0, LX/1Olm;->A04:Landroidx/compose/foundation/ScrollState;

    iput p9, p0, LX/1Olm;->A03:I

    iput-object p2, p0, LX/1Olm;->A05:Lcom/meta/hatch/shopping/model/PdpVariantGroup;

    iput-object p4, p0, LX/1Olm;->A06:Ljava/util/List;

    iput-boolean p10, p0, LX/1Olm;->A09:Z

    iput-object p5, p0, LX/1Olm;->A08:LX/1aXn;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v9, p1

    move-object/from16 v6, p2

    check-cast v9, LX/1aRl;

    check-cast v6, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v5, 0x0

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_0

    invoke-static {v6, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x356882e4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {v9}, LX/1aRl;->CUF()F

    move-result v0

    move-object/from16 v7, p0

    iget v8, v7, LX/1Olm;->A00:F

    invoke-static {v8, v0}, LX/0TU7;->A01(FF)F

    move-result v2

    const/high16 v18, 0x41000000    # 8.0f

    iget v0, v7, LX/1Olm;->A02:I

    sub-int/2addr v0, v4

    int-to-float v0, v0

    mul-float v0, v18, v0

    sub-float/2addr v2, v0

    iget v10, v7, LX/1Olm;->A01:F

    invoke-static {v10, v2}, LX/04rF;->A00(FF)I

    move-result v11

    invoke-static {v11}, LX/0033;->A1Q(I)Z

    move-result v12

    iget-object v1, v7, LX/1Olm;->A07:Ljava/util/List;

    invoke-interface {v6, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6, v10, v2, v0}, LX/0D75;->A18(LX/1aPl;FFZ)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_8

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v0, 0x2

    if-lt v3, v0, :cond_7

    if-gtz v11, :cond_7

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    div-float v11, v2, v0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_6

    invoke-static {v3, v11}, LX/0V9V;->A1Q(Ljava/util/AbstractCollection;F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04rF;

    iget v0, v0, LX/04rF;->A00:F

    invoke-static {v0, v11}, LX/04rF;->A00(FF)I

    move-result v0

    if-lez v0, :cond_5

    sub-float/2addr v2, v10

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04rF;

    iget v0, v0, LX/04rF;->A00:F

    add-float/2addr v0, v2

    invoke-static {v3, v0}, LX/0V9V;->A1Q(Ljava/util/AbstractCollection;F)V

    goto :goto_1

    :cond_6
    move-object v1, v3

    :cond_7
    invoke-static {v6, v1}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    :cond_8
    check-cast v3, LX/02bQ;

    iget-object v13, v7, LX/1Olm;->A04:Landroidx/compose/foundation/ScrollState;

    iget v0, v7, LX/1Olm;->A03:I

    move/from16 v28, v0

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/4 v2, 0x0

    if-nez v12, :cond_9

    move-object v15, v2

    :cond_9
    invoke-interface {v9}, LX/1aRl;->CUF()F

    move-result v19

    iget-object v1, v7, LX/1Olm;->A05:Lcom/meta/hatch/shopping/model/PdpVariantGroup;

    iget-object v10, v1, Lcom/meta/hatch/shopping/model/PdpVariantGroup;->A02:Ljava/util/List;

    const/16 v21, 0x180

    move-object v14, v6

    move-object/from16 v16, v10

    move-object/from16 v17, v3

    move/from16 v20, v8

    invoke-static/range {v13 .. v21}, LX/10aD;->A02(Landroidx/compose/foundation/ScrollState;LX/1aPl;Ljava/lang/Integer;Ljava/lang/Object;LX/02bQ;FFFI)V

    sget-object v0, LX/067b;->A00:LX/04fZ;

    move-object/from16 v27, v0

    if-eqz v12, :cond_a

    invoke-static {v13, v2, v0, v4}, LX/08Q5;->A01(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v0

    :cond_a
    invoke-static {v0, v8}, LX/04sL;->A0i(LX/067b;F)LX/067b;

    move-result-object v11

    invoke-static/range {v18 .. v18}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v12

    iget-object v0, v7, LX/1Olm;->A06:Ljava/util/List;

    move-object/from16 v26, v0

    iget-boolean v9, v7, LX/1Olm;->A09:Z

    iget-object v8, v7, LX/1Olm;->A08:LX/1aXn;

    invoke-static {v12, v6}, LX/0D6E;->A0Z(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v15

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v6, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v6

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v6, v7, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x137631b6

    invoke-static {v6, v10, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v17

    const/4 v13, 0x0

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v16, v13, 0x1

    if-gez v13, :cond_c

    invoke-static {}, LX/018B;->A0E()V

    goto :goto_2

    :cond_c
    check-cast v12, Lcom/meta/hatch/shopping/model/PdpVariantOption;

    move/from16 v0, v28

    invoke-static {v13, v0}, LX/0020;->A1Q(II)Z

    move-result v10

    move-object/from16 v0, v26

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v11

    iget-object v0, v12, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A02:Ljava/lang/String;

    move-object/from16 v20, v0

    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04rF;

    iget v0, v0, LX/04rF;->A00:F

    move/from16 v21, v0

    invoke-static {v6, v1, v12, v10, v11}, LX/10aD;->A00(LX/1aPl;Lcom/meta/hatch/shopping/model/PdpVariantGroup;Lcom/meta/hatch/shopping/model/PdpVariantOption;ZZ)Ljava/lang/String;

    move-result-object v13

    if-eqz v9, :cond_d

    const/4 v15, 0x1

    if-nez v11, :cond_e

    :cond_d
    const/4 v15, 0x0

    :cond_e
    invoke-static {v6, v8, v1, v12}, LX/0V98;->A1U(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_10

    :cond_f
    const/4 v0, 0x5

    new-instance v14, LX/0C5V;

    invoke-direct {v14, v0, v1, v12, v8}, LX/0C5V;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v14, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v27

    invoke-static {v0, v2, v14, v5, v15}, LX/0D6X;->A0G(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v14

    const/16 v12, 0x1c

    new-instance v0, LX/0qlW;

    invoke-direct {v0, v13, v10, v12}, LX/0qlW;-><init>(Ljava/lang/String;ZI)V

    invoke-static {v14, v0}, LX/04eD;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v19

    move-object/from16 v18, v6

    move/from16 v22, v5

    move/from16 v23, v5

    move/from16 v24, v10

    move/from16 v25, v11

    invoke-static/range {v18 .. v25}, LX/10aD;->A08(LX/1aPl;LX/067b;Ljava/lang/String;FIIZZ)V

    move/from16 v13, v16

    goto :goto_3

    :cond_11
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_12
    invoke-static {v7, v5, v4}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x4f75afcf

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
