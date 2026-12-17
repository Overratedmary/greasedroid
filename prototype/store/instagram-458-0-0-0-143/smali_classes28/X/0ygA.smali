.class public abstract LX/0ygA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 35

    move-object/from16 v18, p2

    move/from16 v3, p8

    const/4 v14, 0x0

    const/4 v4, 0x1

    move-object/from16 p2, p0

    move-object/from16 v32, p4

    move-object/from16 p0, p5

    move-object/from16 v2, p2

    move-object/from16 v1, v32

    move-object/from16 v0, p0

    invoke-static {v2, v1, v0, v4}, LX/0V88;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v13

    const v0, -0x36d71781

    move-object/from16 v6, p1

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    const/16 v17, 0x4

    move-object/from16 v15, p3

    if-nez v0, :cond_a

    invoke-static {v6, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v6, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    move/from16 v29, p7

    and-int/lit8 v7, p7, 0x10

    if-eqz v7, :cond_9

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v2, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, p6, v0

    if-nez v0, :cond_5

    invoke-static {v6, v3}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    const v0, 0x12493

    and-int v1, v8, v0

    const v0, 0x12492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v7, :cond_6

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {v3, v2}, LX/0D59;->A1b(ZI)Z

    move-result v3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x5ef645a8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    and-int/lit8 v16, v8, 0xe

    move/from16 v1, v16

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_d

    :cond_8
    sget-object v0, LX/02bT;->A01:LX/02bT;

    invoke-virtual {v0}, LX/02bT;->AOa()LX/0EFt;

    move-result-object v9

    sget-object v0, LX/04CL;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04CL;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    iget v2, v0, LX/04CL;->A00:I

    new-instance v1, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;

    invoke-direct {v1, v0}, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;-><init>(LX/04CL;)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v7, v9, v2}, LX/0ygA;->A02(Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;LX/0mB0;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v18

    invoke-static {v6, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_a
    move v8, v5

    goto/16 :goto_0

    :cond_b
    iget-object v1, v15, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;->A04:Ljava/lang/String;

    if-eqz v1, :cond_e

    new-instance v0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Emoji;

    invoke-direct {v0, v1}, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Emoji;-><init>(Ljava/lang/String;)V

    :goto_3
    sget-object v7, LX/0mB0;->A02:LX/0mB0;

    const-string v2, "EMOJI"

    const v1, 0x7f130c49

    invoke-static {v0, v7, v2, v9, v1}, LX/0ygA;->A02(Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;LX/0mB0;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    iget-object v7, v15, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;->A00:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;

    if-nez v7, :cond_c

    sget-object v7, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$None;->A00:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$None;

    :cond_c
    sget-object v2, LX/0mB0;->A03:LX/0mB0;

    const-string v1, "STICKER"

    const v0, 0x7f130c55

    invoke-static {v7, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v2, v1, v9, v0}, LX/0ygA;->A02(Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;LX/0mB0;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    invoke-virtual {v9}, LX/0EFt;->ANy()LX/02bR;

    move-result-object v7

    invoke-interface {v6, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v6, v14}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    move-object/from16 v0, v18

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v6

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_10

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    sget-object v0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$None;->A00:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$None;

    goto :goto_3

    :cond_f
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_10
    invoke-static {v6, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/03RH;->A00:LX/03RH;

    invoke-static {v6, v14}, LX/0ygA;->A01(LX/1aPl;I)V

    invoke-static {v13}, LX/10wm;->A01(I)LX/10wm;

    move-result-object v22

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v2}, LX/0W84;->A0C(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v21

    invoke-static {v2}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v19

    invoke-static {v2}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v20

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v0, v2}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0r2U;->A00(LX/067b;)LX/067b;

    move-result-object v25

    invoke-interface {v6, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static/range {v16 .. v16}, LX/0D75;->A0y(I)Z

    move-result v2

    or-int/2addr v2, v0

    invoke-static {v8}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v8}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v8}, LX/0V95;->A1F(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_11

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_12

    :cond_11
    new-instance v0, LX/0eT9;

    move-object/from16 v30, v0

    move/from16 v31, v17

    move-object/from16 v33, v15

    move-object/from16 v34, v7

    move/from16 p1, v3

    invoke-direct/range {v30 .. v36}, LX/0eT9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v2, v8, 0x6

    and-int/lit16 v2, v2, 0x1c00

    or-int/lit8 v28, v2, 0x6

    const-string v26, "typing_indicator_picker"

    move-object/from16 v23, p2

    move-object/from16 v24, v6

    move-object/from16 v27, v0

    invoke-static/range {v19 .. v28}, LX/10bz;->A03(LX/1aAA;LX/0Mxm;LX/1aCn;LX/0cdm;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v1, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x481ef39c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    :goto_4
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 v30, 0x3

    new-instance v0, LX/1Ntm;

    move-object/from16 v22, v0

    move-object/from16 v23, p0

    move-object/from16 v24, p2

    move-object/from16 v25, v18

    move-object/from16 v26, v15

    move-object/from16 v27, v32

    move/from16 v28, v5

    move/from16 v31, v3

    invoke-direct/range {v22 .. v31}, LX/1Ntm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void
.end method

.method public static final A01(LX/1aPl;I)V
    .locals 6

    const v0, -0x64f6ae46

    move-object v1, p0

    invoke-static {p0, v0, p1}, LX/0V88;->A1P(LX/1aPl;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6ddd9ac

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, 0x7f130c4f

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v3

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v5

    invoke-static {}, LX/0T83;->A0U()LX/067b;

    move-result-object v2

    invoke-static/range {v1 .. v6}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3a04e100    # -8035.875f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x1c

    invoke-static {v1, p1, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0
.end method

.method public static A02(Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;LX/0mB0;Ljava/lang/String;Ljava/util/AbstractCollection;I)V
    .locals 2

    new-instance v1, LX/0pgn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0pgn;->A03:Ljava/lang/String;

    iput p4, v1, LX/0pgn;->A00:I

    iput-object p0, v1, LX/0pgn;->A01:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    iput-object p1, v1, LX/0pgn;->A02:LX/0mB0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
