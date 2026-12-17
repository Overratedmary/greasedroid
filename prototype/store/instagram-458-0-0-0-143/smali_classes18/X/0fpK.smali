.class public final LX/0fpK;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 1

    iput p6, p0, LX/0fpK;->$t:I

    iput-object p4, p0, LX/0fpK;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0fpK;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0fpK;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0fpK;->A02:Ljava/lang/Object;

    iput p5, p0, LX/0fpK;->A00:F

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    iget v4, v0, LX/0fpK;->$t:I

    move-object/from16 v5, p3

    if-eqz v4, :cond_c

    const/4 v3, 0x1

    if-eq v4, v3, :cond_6

    const/4 v3, 0x2

    if-eq v4, v3, :cond_11

    const/4 v3, 0x3

    if-eq v4, v3, :cond_3

    check-cast v2, LX/04rF;

    iget v7, v2, LX/04rF;->A00:F

    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_2

    invoke-static {v1, v7}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v6

    or-int/2addr v6, v3

    :goto_0
    invoke-static {v6}, LX/0055;->A0m(I)Z

    move-result v2

    invoke-static {v1, v6, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, -0x7867ee96

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_0
    iget-object v5, v0, LX/0fpK;->A03:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    iget-object v4, v0, LX/0fpK;->A01:Ljava/lang/Object;

    check-cast v4, LX/05GE;

    const/16 v17, 0x0

    iget-object v9, v0, LX/0fpK;->A04:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v8, v0, LX/0fpK;->A02:Ljava/lang/Object;

    check-cast v8, LX/0jqQ;

    invoke-static {v7}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v12

    iget v3, v0, LX/0fpK;->A00:F

    sget-object v11, LX/04pY;->A02:LX/04pZ;

    shl-int/lit8 v2, v6, 0xf

    const/high16 v0, 0x70000

    and-int/2addr v2, v0

    const/high16 v16, 0xc00000

    or-int v16, v16, v2

    move-object v13, v4

    move-object v14, v5

    move v15, v3

    move/from16 v18, v17

    move-object v10, v1

    invoke-static/range {v8 .. v18}, LX/0b6q;->A00(LX/0jqQ;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/04rF;LX/05GE;LX/02bQ;FIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x123cf869

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move v6, v3

    goto :goto_0

    :cond_3
    check-cast v2, LX/1aRl;

    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_4

    invoke-static {v1, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_4
    and-int/lit8 v3, v4, 0x13

    const/16 v8, 0x12

    invoke-static {v3, v8}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v1, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_5

    const v3, 0xea40f74

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_5
    invoke-interface {v2}, LX/1aRl;->CUF()F

    move-result v5

    const/high16 v3, 0x40a00000    # 5.0f

    div-float v23, v5, v3

    iget v4, v0, LX/0fpK;->A00:F

    sub-float v23, v23, v4

    sget-object v3, LX/04lP;->A06:LX/06Jm;

    invoke-interface {v1, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v5, v3

    div-float v3, v4, v3

    sub-float/2addr v5, v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v1, v6, v3}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v30

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/4 v3, 0x0

    const/4 v11, 0x0

    const/high16 v6, 0x43c80000    # 400.0f

    invoke-static {v9, v10, v6}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v25

    iget-object v6, v0, LX/0fpK;->A04:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/pager/PagerState;

    invoke-static {v1}, LX/03Bt;->A00(LX/1aPl;)LX/0gdc;

    move-result-object v13

    const v16, 0x30c00

    move-object/from16 v12, v25

    move-object v14, v6

    move-object v15, v1

    move/from16 v17, v8

    invoke-static/range {v12 .. v17}, LX/0Zq8;->A00(LX/0PUG;LX/0gdc;Landroidx/compose/foundation/pager/PagerState;LX/1aPl;II)LX/0uac;

    move-result-object v12

    sget-object v9, LX/04pY;->A02:LX/04pZ;

    sget-object v8, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-interface {v2, v8, v9}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v19

    new-instance v15, LX/10wx;

    invoke-direct {v15, v4}, LX/10wx;-><init>(F)V

    new-instance v14, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v14, v5, v3, v5, v3}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    iget-object v5, v0, LX/0fpK;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0fpK;->A03:Ljava/lang/Object;

    iget-object v0, v0, LX/0fpK;->A02:Ljava/lang/Object;

    new-instance v2, LX/1Oyd;

    move-object/from16 v24, v2

    move-object/from16 v26, v6

    move-object/from16 v27, v0

    move-object/from16 v28, v3

    move-object/from16 v29, v5

    move/from16 v31, v4

    move/from16 v32, v23

    move/from16 v33, v7

    invoke-direct/range {v24 .. v33}, LX/1Oyd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFI)V

    const v0, 0x54520249

    invoke-static {v1, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v22

    const/16 v26, 0x6000

    const/16 v27, 0x3f50

    move-object v13, v11

    move-object/from16 v18, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move/from16 v24, v7

    move/from16 v25, v7

    move/from16 v28, v7

    move/from16 v29, v7

    move-object/from16 v17, v1

    move-object/from16 v16, v6

    invoke-static/range {v11 .. v29}, LX/10Ze;->A01(LX/0NAI;LX/0uac;LX/0tfg;LX/1aCn;LX/0tgg;Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/0cdo;LX/067b;LX/0NDz;Lkotlin/jvm/functions/Function1;LX/01yc;FIIIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x23872f0f

    goto/16 :goto_1

    :cond_6
    check-cast v2, LX/1aAD;

    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_7

    invoke-static {v1, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_7
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v3

    invoke-static {v1, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, -0x5361c19a

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_8
    const/4 v3, 0x0

    iget-object v12, v0, LX/0fpK;->A04:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    invoke-static {v1}, LX/101i;->A00(LX/1aPl;)F

    move-result v5

    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-static {v4, v5}, LX/0D59;->A0R(LX/067b;F)LX/067b;

    move-result-object v5

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-interface {v2, v5, v4}, LX/1aAD;->Asn(LX/067b;F)LX/067b;

    move-result-object v4

    iget-object v14, v0, LX/0fpK;->A01:Ljava/lang/Object;

    check-cast v14, LX/0pVS;

    if-eqz v14, :cond_9

    sget-object v2, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    :goto_3
    iget-object v9, v0, LX/0fpK;->A02:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function3;

    iget-object v11, v0, LX/0fpK;->A03:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget v10, v0, LX/0fpK;->A00:F

    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v1, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v1

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v2, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    goto :goto_3

    :cond_a
    invoke-static {v1, v4, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v13, v6, v5, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v14, :cond_b

    iget-object v2, v14, LX/0pVS;->A01:Ljava/util/Map;

    if-eqz v2, :cond_b

    invoke-static {v12}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0b2c;

    :cond_b
    new-instance v2, LX/0XDu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0XDu;->A01:LX/0b2c;

    iput v10, v2, LX/0XDu;->A00:F

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1, v9, v8}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1af632f4

    goto/16 :goto_1

    :cond_c
    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_d

    invoke-static {v1, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_d
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, -0x3f3ac81b

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_e
    iget-object v7, v0, LX/0fpK;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function3;

    iget-object v4, v0, LX/0fpK;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ZL0;

    iget-object v2, v0, LX/0fpK;->A04:Ljava/lang/Object;

    check-cast v2, LX/03GK;

    const-string v3, "ama_photo"

    iget-object v2, v2, LX/03GK;->A01:LX/03GL;

    invoke-virtual {v2, v3}, LX/03GL;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, LX/0ZL0;->A00(LX/1aPl;Ljava/lang/Object;)LX/067b;

    move-result-object v5

    iget-object v2, v0, LX/0fpK;->A03:Ljava/lang/Object;

    check-cast v2, LX/0b2c;

    sget-object v4, LX/067b;->A00:LX/04fZ;

    if-eqz v2, :cond_f

    iget-wide v2, v2, LX/0b2c;->A00:J

    invoke-static {v4, v2, v3}, LX/04pY;->A10(LX/067b;J)LX/067b;

    move-result-object v0

    :goto_4
    invoke-interface {v5, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v1, v7, v6}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x706d47c

    goto/16 :goto_1

    :cond_f
    iget v0, v0, LX/0fpK;->A00:F

    invoke-static {v4, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v0

    goto :goto_4

    :cond_10
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_11
    check-cast v2, LX/0Ndk;

    check-cast v1, LX/0gwM;

    invoke-static {v5, v2, v1}, LX/0BRE;->A0H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v7

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v6

    iget-object v3, v0, LX/0fpK;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_12

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ZQb;

    if-nez v4, :cond_13

    :cond_12
    iget-object v4, v0, LX/0fpK;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    sget-object v3, LX/0atT;->A00:LX/04nK;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ZQb;

    :cond_13
    iget-object v3, v0, LX/0fpK;->A02:Ljava/lang/Object;

    check-cast v3, LX/0gv0;

    invoke-interface {v3}, LX/0gv0;->getAspectRatio()F

    move-result v3

    invoke-static {v4, v3, v7, v6}, LX/0a8B;->A01(LX/0ZQb;FII)LX/0XXZ;

    move-result-object v11

    iget v3, v0, LX/0fpK;->A00:F

    invoke-interface {v2, v3}, LX/0d4D;->H4W(F)I

    move-result v9

    iget v5, v11, LX/0XXZ;->A03:I

    mul-int/lit8 v4, v9, 0x2

    add-int/2addr v5, v4

    iget v3, v11, LX/0XXZ;->A00:I

    add-int/2addr v3, v4

    invoke-static {v1, v5, v3}, LX/0BQD;->A0N(LX/0gwM;II)LX/06Kj;

    move-result-object v12

    iget-object v13, v0, LX/0fpK;->A04:Ljava/lang/Object;

    const/16 v10, 0xe

    new-instance v8, LX/0eNY;

    invoke-direct/range {v8 .. v13}, LX/0eNY;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v8, v7, v6}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0
.end method
