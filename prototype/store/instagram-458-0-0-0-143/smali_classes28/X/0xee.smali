.class public abstract LX/0xee;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/019u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "\\p{InCombiningDiacriticalMarks}+"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0xee;->A00:LX/019u;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/util/Locale;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJ)V
    .locals 37

    move-object/from16 v24, p1

    move-object/from16 v36, p4

    move-object/from16 v35, p5

    move-object/from16 v1, v35

    move-object/from16 v0, v36

    invoke-static {v1, v0}, LX/0V6V;->A0C(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    const v0, 0x5af7f4d1

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_26

    invoke-static {v3, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p0, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v3, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-wide/from16 v33, p8

    if-nez v0, :cond_1

    move-wide/from16 v0, v33

    invoke-static {v3, v0, v1}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v35

    invoke-static {v3, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v36

    invoke-static {v3, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    move/from16 v25, p7

    and-int/lit8 v8, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v8, :cond_4

    and-int v0, p6, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v24

    invoke-static {v3, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    const v0, 0x12493

    and-int v1, v6, v0

    const v0, 0x12492

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    if-eqz v8, :cond_6

    sget-object v24, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x4149b346

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    const/16 v30, 0x0

    invoke-static {v3}, LX/0zwl;->A01(LX/1aPl;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v23

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v13, v0, 0x7e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x6f7b645d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    sget-object v9, LX/02bT;->A01:LX/02bT;

    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    and-int/lit8 v0, v13, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v12, 0x0

    if-le v0, v7, :cond_9

    move-object/from16 v0, p0

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    and-int/lit8 v0, v13, 0x6

    const/4 v11, 0x0

    if-ne v0, v7, :cond_b

    :cond_a
    const/4 v11, 0x1

    :cond_b
    and-int/lit8 v0, v13, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v10, 0x20

    if-le v0, v10, :cond_c

    move-wide/from16 v0, v33

    invoke-interface {v3, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    and-int/lit8 v0, v13, 0x30

    if-ne v0, v10, :cond_e

    :cond_d
    const/4 v12, 0x1

    :cond_e
    or-int/2addr v11, v12

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    :cond_f
    new-instance v1, LX/0FJf;

    move-object v10, v1

    move-object/from16 v11, p0

    move-object/from16 v12, v30

    move v13, v7

    move-wide/from16 v14, v33

    invoke-direct/range {v10 .. v15}, LX/0FJf;-><init>(Ljava/util/Locale;LX/0NAF;IJ)V

    invoke-interface {v3, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, LX/1aXn;

    move-object/from16 v0, p0

    invoke-static {v3, v9, v0, v8, v1}, LX/03BQ;->A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)Landroidx/compose/runtime/MutableState;

    move-result-object v22

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x33ed61d3    # -3.8434996E7f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    new-array v1, v2, [Ljava/lang/Object;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_12

    const/16 v0, 0x21

    invoke-static {v3, v0}, LX/0D59;->A10(LX/1aPl;I)LX/0dXW;

    move-result-object v0

    :cond_12
    invoke-static {v3, v0, v1}, LX/0V63;->A0U(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_13

    if-ne v9, v10, :cond_14

    :cond_13
    sget-object v0, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    invoke-static {v1, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v1, LX/0xee;->A00:LX/019u;

    const-string v0, ""

    invoke-virtual {v1, v8, v0}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v9, Ljava/lang/String;

    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v9, v0}, LX/0D75;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_22

    if-eq v8, v10, :cond_22

    const/4 v11, 0x2

    :goto_1
    check-cast v8, LX/02bQ;

    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    and-int/lit8 v20, v6, 0xe

    move/from16 v0, v20

    invoke-static {v0, v7}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v6}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_15

    if-ne v0, v10, :cond_16

    :cond_15
    invoke-static/range {v22 .. v22}, LX/0T83;->A1T(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v19

    if-eqz p2, :cond_21

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/16 v18, 0x0

    const/16 v17, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v16, -0x1

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qFh;

    iget-object v0, v0, LX/0qFh;->A03:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-ltz v17, :cond_1c

    :goto_3
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_4
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_5
    invoke-static {v3, v0}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v0

    :cond_16
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v12

    invoke-static {v3, v12, v2, v2, v11}, LX/02e8;->A02(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v19

    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v1, v22

    move-object/from16 v0, v19

    invoke-static {v3, v1, v9, v0}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v12, v0}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_17

    if-ne v0, v10, :cond_18

    :cond_17
    new-instance v0, LX/0FJX;

    move-object/from16 v27, v19

    move-object/from16 v28, v22

    move-object/from16 v29, v9

    move/from16 v31, v12

    move/from16 v32, v7

    move-object/from16 v26, v0

    invoke-direct/range {v26 .. v32}, LX/0FJX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;II)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    invoke-static {v3, v0, v13, v9, v11}, LX/0D4I;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f133bdb

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, LX/0D9f;->A1K(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_19

    if-ne v12, v10, :cond_1a

    :cond_19
    invoke-static/range {v36 .. v36}, LX/0V87;->A13(Lkotlin/jvm/functions/Function0;)LX/0QMR;

    move-result-object v14

    new-instance v12, LX/0vmx;

    move-object/from16 v13, v30

    move-object v15, v1

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move/from16 v18, v2

    invoke-direct/range {v12 .. v18}, LX/0vmx;-><init>(LX/1aAL;LX/1aLl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v3, v12}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1a
    check-cast v12, LX/0vmx;

    sget-object v18, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v1, v24

    move-object/from16 v0, v18

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v17, LX/04qQ;->A07:LX/0Mxm;

    move-object/from16 v0, v17

    invoke-static {v0, v3, v2}, LX/0T75;->A11(LX/0Mxm;LX/1aPl;I)LX/0FaH;

    move-result-object v16

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v3, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v3

    check-cast v0, LX/04iO;

    iget-object v1, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_28

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    add-int/lit8 v17, v17, 0x1

    goto/16 :goto_2

    :cond_1c
    invoke-static {v5}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v12

    move-wide/from16 v0, v33

    invoke-virtual {v12, v0, v1}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v0

    div-int/lit16 v13, v0, 0x3e8

    const/16 v12, 0x2f

    invoke-static {v5, v5, v12}, LX/01rl;->A0T(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v14

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/16 v17, 0x0

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qFh;

    iget-object v0, v1, LX/0qFh;->A03:Ljava/lang/String;

    invoke-static {v0, v0, v12}, LX/01rl;->A0T(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget v0, v1, LX/0qFh;->A00:I

    if-ne v0, v13, :cond_1d

    if-ltz v17, :cond_1e

    goto/16 :goto_3

    :cond_1d
    add-int/lit8 v17, v17, 0x1

    goto :goto_6

    :cond_1e
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qFh;

    iget v0, v0, LX/0qFh;->A00:I

    if-ne v0, v13, :cond_20

    move/from16 v16, v18

    :cond_1f
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_21

    goto/16 :goto_4

    :cond_20
    add-int/lit8 v18, v18, 0x1

    goto :goto_7

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_22
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_23

    check-cast v8, LX/02bQ;

    const/4 v11, 0x2

    :goto_8
    invoke-interface {v3, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_23
    check-cast v8, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_24
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0qFh;

    iget-object v0, v0, LX/0qFh;->A05:Ljava/lang/String;

    invoke-static {v0, v9, v2}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_25
    const/4 v11, 0x2

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v8

    goto :goto_8

    :cond_26
    move v6, v4

    goto/16 :goto_0

    :cond_27
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_b

    :cond_28
    invoke-static {v3, v0, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v16

    invoke-static {v3, v1, v14, v13, v15}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v1, v23

    invoke-static {v3, v12, v1}, LX/0whc;->A01(LX/1aPl;LX/0vmx;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;)V

    invoke-static/range {v21 .. v21}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v13

    const v1, 0x7f133bdd

    invoke-static {v3, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    sget-object v15, LX/04pY;->A02:LX/04pZ;

    invoke-static {v15}, LX/04sL;->A0F(LX/067b;)LX/067b;

    move-result-object v11

    move-object/from16 v1, v21

    invoke-interface {v3, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_29

    if-ne v1, v10, :cond_2a

    :cond_29
    const/16 v14, 0x94

    move-object/from16 v1, v21

    invoke-static {v3, v1, v14}, LX/0252;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v1

    :cond_2a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v11, v13, v12, v1}, LX/108w;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {v22 .. v22}, LX/0T83;->A1T(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2d

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2d

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2d

    const v1, 0x4b1189c9    # 9537993.0f

    invoke-interface {v3, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f133bda

    invoke-static {v3, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v8

    invoke-static {v3}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v10

    invoke-static {v15}, LX/04sL;->A0A(LX/067b;)LX/067b;

    move-result-object v7

    move-object v6, v3

    invoke-static/range {v6 .. v11}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_a
    invoke-static {v0, v2}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, -0x7e1fc8f4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2b
    :goto_b
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2c

    const/16 v26, 0x1

    new-instance v0, LX/0eiZ;

    move-object/from16 v18, v0

    move-object/from16 v19, v35

    move-object/from16 v20, v24

    move-object/from16 v21, p0

    move-object/from16 v22, v36

    move-object/from16 v23, v5

    move/from16 v24, v4

    move-wide/from16 v27, v33

    invoke-direct/range {v18 .. v28}, LX/0eiZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIJ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_2c
    return-void

    :cond_2d
    const v1, 0x4b16e7d6    # 9889750.0f

    invoke-static {v3, v8, v1}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v9

    move/from16 v1, v20

    invoke-static {v1, v7}, LX/0020;->A1Q(II)Z

    move-result v1

    or-int/2addr v9, v1

    invoke-static {v6}, LX/0D9D;->A17(I)Z

    move-result v1

    or-int/2addr v9, v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_2e

    if-ne v1, v10, :cond_2f

    :cond_2e
    const/4 v6, 0x7

    move-object/from16 v1, v35

    invoke-static {v3, v5, v1, v8, v6}, LX/0W84;->A0v(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;I)LX/0qpx;

    move-result-object v1

    :cond_2f
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v13, 0x7d8

    const-string v10, "event_timezone_picker"

    const v12, 0x30036

    move-object/from16 v7, v19

    move-object v8, v3

    move-object/from16 v9, v18

    move-object v11, v1

    move-object/from16 v6, v17

    invoke-static/range {v6 .. v13}, LX/03Br;->A03(LX/0Mxm;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_a
.end method
