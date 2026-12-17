.class public abstract LX/0wkz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "audio_bar_effect_pills"

    invoke-static {v0}, LX/0vqa;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0Flb;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V
    .locals 26

    move-object/from16 v14, p1

    move-object/from16 v1, p5

    const/4 v4, 0x0

    const/4 v13, 0x3

    move-object/from16 p5, p2

    move-object/from16 v7, p6

    move-object/from16 v0, p5

    invoke-static {v13, v7, v0}, LX/0V6V;->A07(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    const v0, -0x7a3c5a4c

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v15, p7

    if-nez v0, :cond_13

    invoke-static {v6, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v8, p3

    if-nez v0, :cond_0

    invoke-static {v6, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v17, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v17

    invoke-static {v6, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v7}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p5

    invoke-static {v6, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    move/from16 v21, p9

    and-int/lit8 v10, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v10, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    invoke-static {v6, v14}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    and-int/lit8 v9, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v9, :cond_6

    and-int v0, v0, p8

    if-nez v0, :cond_7

    invoke-static {v6, v1}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v2, v0

    :cond_7
    invoke-static {v2}, LX/0D9f;->A1G(I)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v10, :cond_8

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_8
    if-eqz v9, :cond_a

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    const/16 v0, 0x4af

    invoke-static {v6, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v1

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x7aa35095

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    invoke-static {v6}, LX/03HC;->A04(LX/1aPl;)F

    move-result v9

    invoke-static {v6, v4, v4, v4, v13}, LX/02e8;->A02(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v10

    and-int/lit8 v0, v2, 0xe

    invoke-static {v0, v3}, LX/0020;->A1Q(II)Z

    move-result v12

    and-int/lit8 v16, v2, 0x70

    invoke-static/range {v16 .. v16}, LX/0D75;->A0z(I)Z

    move-result v11

    invoke-static {v6, v10, v12, v11}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    const/16 p0, 0x0

    if-nez v12, :cond_c

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v12, :cond_d

    :cond_c
    new-instance v11, LX/1Kyu;

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v24, v15

    move-object/from16 v25, v8

    move/from16 p1, v13

    invoke-direct/range {v22 .. v27}, LX/1Kyu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {v6, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v12, v17

    invoke-static {v6, v11, v12, v8}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v25

    const-string p1, "audio_bar_effect_pills"

    const-wide/16 p3, 0x0

    move-object/from16 p0, p5

    move-object/from16 p2, v1

    invoke-static/range {v25 .. v30}, LX/0FlZ;->A00(LX/067b;LX/0Flb;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)LX/067b;

    move-result-object p0

    invoke-static {v6}, LX/03HC;->A02(LX/1aPl;)F

    move-result v12

    const/4 v11, 0x0

    invoke-static {v9, v12, v11}, LX/0T75;->A0j(FFF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v23

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v22

    invoke-static {v0, v3}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static/range {v16 .. v16}, LX/0D75;->A0z(I)Z

    move-result v3

    or-int/2addr v3, v0

    invoke-static {v2}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_e

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_f

    :cond_e
    const/16 v2, 0xc

    new-instance v0, LX/0qpx;

    invoke-direct {v0, v8, v7, v15, v2}, LX/0qpx;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v24, v10

    move-object/from16 v25, v6

    move-object/from16 p2, v0

    invoke-static/range {v22 .. v28}, LX/01H8;->A03(LX/1aAA;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x284ee0cc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_1
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_11

    new-instance v0, LX/1Mls;

    move/from16 v22, v4

    move-object/from16 v18, v17

    move-object/from16 v19, v8

    move/from16 v20, v5

    move-object/from16 v16, v1

    move-object/from16 v17, v7

    move-object v12, v0

    move-object v13, v14

    move-object/from16 v14, p5

    invoke-direct/range {v12 .. v22}, LX/1Mls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void

    :cond_12
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_13
    move v2, v5

    goto/16 :goto_0
.end method
