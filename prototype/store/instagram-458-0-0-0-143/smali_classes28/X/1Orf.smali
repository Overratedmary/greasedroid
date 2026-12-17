.class public final LX/1Orf;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/1aCn;

.field public final synthetic A05:LX/0qX5;

.field public final synthetic A06:Ljava/lang/Integer;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:LX/02bQ;

.field public final synthetic A0C:LX/02bQ;


# direct methods
.method public constructor <init>(LX/1aCn;LX/0qX5;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;IIII)V
    .locals 1

    iput p10, p0, LX/1Orf;->A00:I

    iput p11, p0, LX/1Orf;->A03:I

    iput p12, p0, LX/1Orf;->A01:I

    iput-object p4, p0, LX/1Orf;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/1Orf;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/1Orf;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/1Orf;->A0C:LX/02bQ;

    iput p13, p0, LX/1Orf;->A02:I

    iput-object p9, p0, LX/1Orf;->A0B:LX/02bQ;

    iput-object p1, p0, LX/1Orf;->A04:LX/1aCn;

    iput-object p3, p0, LX/1Orf;->A06:Ljava/lang/Integer;

    iput-object p2, p0, LX/1Orf;->A05:LX/0qX5;

    iput-object p5, p0, LX/1Orf;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static final A00(LX/0RU1;LX/0RU1;LX/0RU1;)Z
    .locals 1

    invoke-static {p0}, LX/0BRE;->A04(LX/0RU1;)F

    move-result p0

    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-lez v0, :cond_0

    invoke-static {p1}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p2}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 58

    move-object/from16 v38, p1

    move-object/from16 v5, p2

    check-cast v38, LX/1aRl;

    check-cast v5, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v4, 0x0

    move-object/from16 v0, v38

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_0

    move-object/from16 v0, v38

    invoke-static {v5, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/16 v37, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x247b35c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v5}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v11

    const/high16 v1, 0x42100000    # 36.0f

    invoke-interface/range {v38 .. v38}, LX/1aRl;->CUF()F

    move-result v12

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    sub-float/2addr v12, v0

    move-object/from16 v6, p0

    iget v15, v6, LX/1Orf;->A00:I

    if-lez v15, :cond_d

    int-to-float v0, v15

    div-float v36, v12, v0

    :goto_0
    invoke-static/range {v36 .. v36}, LX/0U4R;->A02(F)I

    move-result v2

    if-lez v2, :cond_c

    iget v0, v6, LX/1Orf;->A03:I

    if-lez v0, :cond_c

    int-to-float v10, v0

    mul-float v10, v10, v36

    :goto_1
    iget v1, v6, LX/1Orf;->A01:I

    invoke-static {v15, v1, v4}, LX/0Rv3;->A0G(III)I

    move-result v0

    if-lez v2, :cond_b

    int-to-float v0, v0

    mul-float v36, v36, v0

    :goto_2
    move/from16 v0, v37

    invoke-static {v5, v4, v0}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v3

    iget-object v0, v6, LX/1Orf;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v35

    iget-object v0, v6, LX/1Orf;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v20

    iget-object v0, v6, LX/1Orf;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v34

    invoke-interface {v11, v12}, LX/0d4D;->Hr2(F)F

    move-result v33

    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v32

    move-object/from16 v0, v32

    invoke-static {v5, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v31

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move-object/from16 v0, v17

    invoke-static {v5, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    iget v0, v6, LX/1Orf;->A03:I

    move/from16 v30, v0

    invoke-static {v5, v0}, LX/0V63;->A0T(LX/1aPl;I)Landroidx/compose/runtime/MutableState;

    move-result-object v29

    iget-object v0, v6, LX/1Orf;->A0C:LX/02bQ;

    move-object/from16 v57, v0

    invoke-static {v5, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v28

    const/high16 v0, 0x40900000    # 4.5f

    invoke-interface {v11, v0}, LX/0d4D;->Hr2(F)F

    move-result v27

    sget v0, LX/10Hb;->A00:F

    invoke-interface {v11, v0}, LX/0d4D;->Hr2(F)F

    move-result v26

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_2

    new-instance v0, LX/0HEf;

    move-object/from16 v39, v0

    move-object/from16 v40, v3

    move-object/from16 v41, v31

    move-object/from16 v42, v18

    move-object/from16 v43, v16

    move-object/from16 v44, v28

    move/from16 v45, v27

    invoke-direct/range {v39 .. v45}, LX/0HEf;-><init>(Landroidx/compose/foundation/ScrollState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;F)V

    invoke-static {v5, v0}, LX/0V88;->A0J(LX/1aPl;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v8

    :cond_2
    check-cast v8, LX/0RU1;

    sget-object v25, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    const/high16 v24, 0x42100000    # 36.0f

    const/16 v23, 0x0

    if-ne v2, v9, :cond_3

    const/16 v1, 0x3e

    new-instance v2, LX/029R;

    move-object/from16 v0, v23

    invoke-direct {v2, v8, v0, v1}, LX/029R;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v5, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v0, v25

    invoke-static {v5, v2, v0}, LX/0V6V;->A0g(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_4

    const/16 v7, 0x14

    new-instance v2, LX/0D9d;

    move-object/from16 v1, v29

    move-object/from16 v0, v16

    invoke-direct {v2, v0, v1, v7}, LX/0D9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/0V69;->A0D(LX/1aPl;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v7

    :cond_4
    check-cast v7, LX/0RU1;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_5

    const/16 v1, 0x37

    new-instance v0, LX/0Sw6;

    invoke-direct {v0, v3, v1}, LX/0Sw6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0V69;->A0D(LX/1aPl;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v13

    :cond_5
    check-cast v13, LX/0RU1;

    invoke-interface {v13}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_6

    const/16 v0, 0x16

    invoke-static {v5, v13, v0}, LX/0V73;->A0w(LX/1aPl;Ljava/lang/Object;I)LX/0SYG;

    move-result-object v1

    :cond_6
    invoke-static {v5, v1, v2}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v9, v4}, LX/0V98;->A0w(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v47

    invoke-virtual {v3}, Landroidx/compose/foundation/ScrollState;->EZM()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    move-object/from16 v2, v31

    move-object/from16 v1, v18

    move-object/from16 v0, v16

    invoke-static {v5, v2, v1, v0, v3}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v13, v35

    move-object/from16 v2, v20

    move-object/from16 v1, v34

    invoke-static {v5, v13, v2, v1, v0}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    if-ne v1, v9, :cond_8

    :cond_7
    const/16 v50, 0x3

    new-instance v1, LX/0312;

    move-object/from16 v39, v1

    move-object/from16 v40, v34

    move-object/from16 v41, v13

    move-object/from16 v42, v7

    move-object/from16 v43, v18

    move-object/from16 v44, v16

    move-object/from16 v45, v2

    move-object/from16 v46, v31

    move-object/from16 v48, v3

    move-object/from16 v49, v23

    invoke-direct/range {v39 .. v50}, LX/0312;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v5, v1, v14}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, v6, LX/1Orf;->A02:I

    move/from16 v22, v0

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v6, LX/1Orf;->A0B:LX/02bQ;

    move-object/from16 v21, v0

    const/16 v20, 0x2

    const/16 v50, 0x3

    move-object/from16 v14, v32

    move-object/from16 v13, v19

    move-object v2, v0

    move-object/from16 v0, v17

    filled-new-array {v1, v14, v0, v13, v2}, [Ljava/lang/Object;

    move-result-object v1

    move-object v13, v2

    move-object/from16 v2, v31

    move-object/from16 v0, v18

    invoke-static {v5, v3, v13, v2, v0}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v0, v16

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    move/from16 v0, v33

    invoke-static {v5, v0, v2, v13}, LX/0D6E;->A1U(LX/1aPl;FZZ)Z

    move-result v2

    move/from16 v0, v22

    invoke-static {v5, v15, v0, v2}, LX/0D75;->A1A(LX/1aPl;IIZ)Z

    move-result v2

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_9

    if-ne v0, v9, :cond_a

    :cond_9
    new-instance v0, Lcom/instagram/music/common/ui/compose/element/AudioScrubberKt$AudioScrubber$4$2$4$1;

    move-object/from16 v39, v0

    move-object/from16 v40, v3

    move-object/from16 v41, v31

    move-object/from16 v42, v18

    move-object/from16 v43, v16

    move-object/from16 v44, v7

    move-object/from16 v45, v23

    move-object/from16 v46, v21

    move/from16 v47, v33

    move/from16 v48, v15

    move/from16 v49, v22

    invoke-direct/range {v39 .. v49}, Lcom/instagram/music/common/ui/compose/element/AudioScrubberKt$AudioScrubber$4$2$4$1;-><init>(Landroidx/compose/foundation/ScrollState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0NAF;LX/02bQ;FII)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v5, v0, v1}, LX/0T75;->A1U(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)V

    sget-object v7, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A00:LX/04pZ;

    move/from16 v2, v37

    move-object/from16 v1, v23

    invoke-static {v3, v1, v0, v2}, LX/08Q5;->A01(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v2

    iget-object v1, v6, LX/1Orf;->A04:LX/1aCn;

    move-object/from16 v56, v1

    invoke-static {v1, v2}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v13

    iget-object v1, v6, LX/1Orf;->A06:Ljava/lang/Integer;

    move-object/from16 v55, v1

    iget-object v1, v6, LX/1Orf;->A05:LX/0qX5;

    move-object/from16 v32, v1

    iget-object v1, v6, LX/1Orf;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v31, v1

    invoke-static {v5, v4}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v2

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/0252;->A03(J)I

    move-result v19

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v17

    invoke-static {v5, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    sget-object v18, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v5

    check-cast v6, LX/04iO;

    iget-object v1, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const/16 v36, 0x0

    goto/16 :goto_2

    :cond_c
    move v10, v12

    goto/16 :goto_1

    :cond_d
    const/16 v36, 0x0

    goto/16 :goto_0

    :cond_e
    move-object/from16 v1, v18

    invoke-static {v5, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v5, v2, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    move-object/from16 v2, v17

    move/from16 v1, v19

    invoke-static {v5, v2, v13, v1}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v2, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v16

    invoke-static {v5, v1, v2}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    move/from16 v1, v24

    invoke-static {v5, v7, v1}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    if-nez v21, :cond_f

    const v1, 0xd941fdf

    invoke-interface {v5, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v0, v12}, LX/0V45;->A0M(LX/067b;LX/067b;F)LX/067b;

    move-result-object v2

    move-object/from16 v1, v23

    move/from16 v0, v20

    invoke-static {v5, v2, v1, v4, v0}, LX/0b60;->A01(LX/1aPl;LX/067b;LX/0ZOF;II)V

    :goto_3
    invoke-static {v6, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    add-float v24, v24, v36

    move/from16 v0, v24

    invoke-static {v5, v7, v0}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    move/from16 v0, v37

    invoke-static {v6, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual/range {v55 .. v55}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_20

    if-eq v1, v0, :cond_22

    const v0, -0x2e204073

    invoke-static {v5, v6, v0, v4}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_f
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v12, v55

    if-ne v12, v1, :cond_14

    const v1, 0xd9741c1

    invoke-interface {v5, v1}, LX/1aPl;->Hms(I)V

    invoke-interface/range {v38 .. v38}, LX/1aRl;->CUF()F

    move-result v1

    invoke-interface {v11, v1}, LX/0d4D;->Hr2(F)F

    move-result v19

    invoke-interface {v11, v10}, LX/0d4D;->Hr2(F)F

    move-result v13

    invoke-interface {v5, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_10

    if-ne v2, v9, :cond_11

    :cond_10
    const/16 v1, 0x31

    invoke-static {v5, v3, v1}, LX/1Ldg;->A00(LX/1aPl;Ljava/lang/Object;I)LX/1Ldg;

    move-result-object v2

    :cond_11
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v1, v31

    invoke-interface {v5, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v14

    move/from16 v1, v33

    invoke-static {v5, v1, v13, v12, v14}, LX/0V95;->A1P(LX/1aPl;FFZZ)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_12

    if-ne v12, v9, :cond_13

    :cond_12
    new-instance v12, LX/0axr;

    move-object/from16 v25, v12

    move-object/from16 v26, v3

    move-object/from16 v27, v31

    move/from16 v28, v33

    move/from16 v29, v13

    move/from16 v30, v4

    invoke-direct/range {v25 .. v30}, LX/0axr;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V

    invoke-interface {v5, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v12, Lkotlin/jvm/functions/Function0;

    move/from16 v1, v24

    invoke-interface {v11, v1}, LX/0d4D;->Hr2(F)F

    move-result v20

    invoke-static {v7, v0, v10}, LX/0V45;->A0M(LX/067b;LX/067b;F)LX/067b;

    move-result-object v14

    move-object v13, v5

    move-object/from16 v15, v32

    move-object/from16 v16, v2

    move-object/from16 v17, v12

    move/from16 v18, v33

    move/from16 v21, v4

    move/from16 v22, v4

    invoke-static/range {v13 .. v22}, LX/10Hb;->A04(LX/1aPl;LX/067b;LX/0qX5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFFII)V

    goto/16 :goto_3

    :cond_14
    const v1, 0xda99604

    invoke-interface {v5, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v0, v10}, LX/0V45;->A0M(LX/067b;LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v4}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v5, v6, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v11, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v3, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v17

    invoke-static {v5, v2, v0, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v16

    invoke-static {v5, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v32

    iget-wide v2, v0, LX/0qX5;->A07:J

    iget-wide v0, v0, LX/0qX5;->A08:J

    if-lez v30, :cond_1f

    move/from16 v10, v22

    int-to-float v12, v10

    move/from16 v10, v30

    int-to-float v11, v10

    invoke-static {v12, v11}, LX/0821;->A01(FF)F

    move-result v12

    sub-int v10, v30, v22

    invoke-static {v15, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    int-to-float v10, v10

    invoke-static {v10, v11}, LX/0821;->A01(FF)F

    move-result v13

    :goto_4
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_1c

    const v10, 0x5463952

    invoke-static {v5, v10}, LX/0T75;->A0f(LX/1aPl;I)LX/04pZ;

    move-result-object v11

    invoke-static {v5, v2, v3, v0, v1}, LX/0V87;->A1X(LX/1aPl;JJ)Z

    move-result v14

    move-object/from16 v10, v31

    invoke-interface {v5, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v5, v12, v13, v14, v10}, LX/0V95;->A1P(LX/1aPl;FFZZ)Z

    move-result v14

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_15

    if-ne v10, v9, :cond_16

    :cond_15
    new-instance v10, LX/0eNi;

    move-object/from16 v46, v10

    move-object/from16 v47, v31

    move/from16 v48, v13

    move/from16 v49, v12

    move-wide/from16 v51, v2

    move-wide/from16 v53, v0

    invoke-direct/range {v46 .. v54}, LX/0eNi;-><init>(Ljava/lang/Object;FFIJJ)V

    invoke-interface {v5, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v11, v10}, LX/0D4I;->A0W(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    :goto_5
    invoke-static {v5, v0, v4}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    move-object/from16 v0, v57

    invoke-static {v6, v0, v4}, LX/0TU7;->A1Z(LX/04iO;Ljava/util/List;Z)Z

    move-result v0

    if-nez v0, :cond_1b

    if-lez v30, :cond_1b

    const v0, 0x56e114a

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, v32

    iget-wide v0, v0, LX/0qX5;->A00:J

    move-object/from16 v3, v28

    move-object/from16 v2, v29

    invoke-static {v5, v3, v2}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move/from16 v2, v26

    invoke-interface {v5, v2}, LX/1aPl;->AS6(F)Z

    move-result v10

    move-object/from16 v3, v35

    move-object/from16 v2, v34

    invoke-static {v5, v3, v2, v12, v10}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_17

    if-ne v3, v9, :cond_18

    :cond_17
    new-instance v3, LX/0bgG;

    move-object v12, v3

    move-object/from16 v13, v29

    move-object/from16 v14, v28

    move-object/from16 v15, v35

    move-object/from16 v16, v34

    move/from16 v17, v26

    move/from16 v18, v50

    invoke-direct/range {v12 .. v18}, LX/0bgG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v5, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v2, v25

    invoke-static {v11, v3, v2}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    move-object/from16 v3, v57

    move/from16 v2, v30

    invoke-static {v5, v3, v2}, LX/0D75;->A1M(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v10

    invoke-interface {v5, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v3

    move/from16 v2, v27

    invoke-static {v5, v2, v10, v3}, LX/0D6E;->A1U(LX/1aPl;FZZ)Z

    move-result v3

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_19

    if-ne v2, v9, :cond_1a

    :cond_19
    new-instance v2, LX/0eCJ;

    move-object v12, v2

    move-object/from16 v13, v57

    move/from16 v14, v27

    move/from16 v15, v30

    move/from16 v16, v20

    move-wide/from16 v17, v0

    invoke-direct/range {v12 .. v18}, LX/0eCJ;-><init>(Ljava/lang/Object;FIIJ)V

    invoke-interface {v5, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v5, v11, v2}, LX/0W84;->A1H(LX/1aPl;LX/067b;Ljava/lang/Object;)V

    :goto_6
    invoke-static {v6, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v0, v37

    invoke-static {v6, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_1b
    const v0, 0x584f523

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_1c
    const v10, 0x5596f4d

    invoke-static {v5, v10}, LX/0T75;->A0f(LX/1aPl;I)LX/04pZ;

    move-result-object v11

    move-object/from16 v10, v21

    invoke-static {v5, v10, v2, v3}, LX/0D75;->A1O(LX/1aPl;Ljava/lang/Object;J)Z

    move-result v10

    invoke-static {v5, v0, v1, v10}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v14

    move-object/from16 v10, v31

    invoke-interface {v5, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v5, v12, v13, v14, v10}, LX/0V95;->A1P(LX/1aPl;FFZZ)Z

    move-result v14

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_1d

    if-ne v10, v9, :cond_1e

    :cond_1d
    new-instance v10, LX/0pAT;

    move-object/from16 v39, v10

    move-object/from16 v40, v21

    move-object/from16 v41, v31

    move/from16 v42, v13

    move/from16 v43, v12

    move/from16 v44, v4

    move-wide/from16 v45, v2

    move-wide/from16 v47, v0

    invoke-direct/range {v39 .. v48}, LX/0pAT;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFIJJ)V

    invoke-interface {v5, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    invoke-static {v11, v10}, LX/0D4I;->A0W(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    goto/16 :goto_5

    :cond_1f
    const/4 v12, 0x0

    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_20
    const v0, -0x2e203097

    invoke-static {v5, v8, v0}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v0, v38

    invoke-interface {v0, v7}, LX/0gnK;->Es4(LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v56

    invoke-static {v0, v1}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v8

    move-object v7, v5

    move-object/from16 v9, v32

    move v10, v4

    move v11, v4

    invoke-static/range {v7 .. v12}, LX/10Hb;->A02(LX/1aPl;LX/067b;LX/0qX5;IIZ)V

    goto :goto_7

    :cond_21
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_8

    :cond_22
    const v0, -0x2e200e1b

    invoke-static {v5, v8, v0}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v0, v38

    invoke-interface {v0, v7}, LX/0gnK;->Es4(LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v56

    invoke-static {v0, v1}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v8

    move-object v7, v5

    move-object/from16 v9, v32

    move v10, v4

    move v11, v4

    invoke-static/range {v7 .. v12}, LX/10Hb;->A03(LX/1aPl;LX/067b;LX/0qX5;IIZ)V

    :goto_7
    invoke-static {v6, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x7463724

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_23
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
