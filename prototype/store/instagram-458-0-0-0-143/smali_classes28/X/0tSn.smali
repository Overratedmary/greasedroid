.class public abstract LX/0tSn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;LX/02bQ;II)V
    .locals 22

    move-object/from16 v12, p2

    move-object/from16 v13, p4

    move-object/from16 v14, p1

    invoke-static {v13}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, -0x6b1cb90f

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v9, p6

    if-nez v0, :cond_16

    invoke-static {v1, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v8, p7

    if-nez v0, :cond_0

    invoke-static {v1, v8, v15}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    move-object/from16 v10, p5

    if-nez v0, :cond_1

    invoke-static {v1, v10, v15}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v15, 0xc00

    if-nez v0, :cond_2

    invoke-static {v1, v13}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move/from16 v16, p9

    and-int/lit8 v7, p9, 0x10

    if-eqz v7, :cond_15

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v6, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v6, :cond_4

    and-int v0, p8, v0

    if-nez v0, :cond_5

    invoke-static {v1, v12}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    and-int/lit8 v5, p9, 0x40

    const/high16 v0, 0x180000

    move-object/from16 v3, p3

    if-nez v5, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    invoke-static {v1, v3}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v2, v0

    :cond_7
    const v0, 0x92493

    and-int v4, v2, v0

    const v0, 0x92492

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v7, :cond_8

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_8
    const/4 v11, 0x0

    if-eqz v6, :cond_9

    move-object v12, v11

    :cond_9
    if-nez v5, :cond_a

    move-object v11, v3

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x4bc3a76b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object p3

    invoke-static {}, LX/0V63;->A0L()Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object p4

    invoke-static {v2}, LX/0D9D;->A10(I)Z

    move-result v4

    and-int/lit8 v3, v2, 0x70

    const/16 v0, 0x20

    if-eq v3, v0, :cond_c

    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_13

    invoke-interface {v1, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_c
    const/4 v0, 0x1

    :goto_2
    or-int/2addr v4, v0

    invoke-static {v2}, LX/0D9f;->A1B(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-static {v2}, LX/0D9f;->A15(I)Z

    move-result v0

    or-int/2addr v4, v0

    and-int/lit16 v3, v2, 0x380

    const/16 v0, 0x100

    if-eq v3, v0, :cond_d

    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_12

    invoke-interface {v1, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_d
    const/4 v0, 0x1

    :goto_3
    or-int/2addr v4, v0

    invoke-static {v2}, LX/0V88;->A1J(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_e

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_f

    :cond_e
    const/16 v18, 0x15

    new-instance v0, LX/0eDy;

    move-object/from16 v19, v13

    move-object/from16 v20, v11

    move-object/from16 v21, v8

    move-object/from16 p0, v10

    move-object/from16 p1, v12

    move-object/from16 p2, v9

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v24}, LX/0eDy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v2, v2, 0x9

    and-int/lit8 p9, v2, 0x70

    const v2, 0x30c06

    or-int p9, p9, v2

    const-string p7, "audio_template_thumbnail_strip"

    move-object/from16 p5, v1

    move-object/from16 p6, v14

    move-object/from16 p8, v0

    invoke-static/range {p3 .. p9}, LX/01H8;->A0B(LX/1aAA;LX/1aCn;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x7b52faa7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_4
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_11

    const/16 v17, 0x23

    new-instance v7, LX/1NrA;

    invoke-direct/range {v7 .. v17}, LX/1NrA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void

    :cond_12
    const/4 v0, 0x0

    goto :goto_3

    :cond_13
    const/4 v0, 0x0

    goto :goto_2

    :cond_14
    invoke-interface {v1}, LX/1aPl;->HkV()V

    move-object v11, v3

    goto :goto_4

    :cond_15
    and-int/lit16 v0, v15, 0x6000

    if-nez v0, :cond_3

    invoke-static {v1, v14}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_16
    move v2, v15

    goto/16 :goto_0
.end method
