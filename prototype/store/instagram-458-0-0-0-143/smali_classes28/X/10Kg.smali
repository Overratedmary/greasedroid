.class public abstract LX/10Kg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0d3V;Z)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0

    :pswitch_0
    const p0, 0x7f081423

    return p0

    :pswitch_1
    const p0, 0x7f081053

    return p0

    :pswitch_2
    const p0, 0x7f080d85

    return p0

    :pswitch_3
    const p0, 0x7f080cff

    return p0

    :pswitch_4
    const p0, 0x7f080dcd

    return p0

    :pswitch_5
    const p0, 0x7f080d47

    return p0

    :pswitch_6
    const p0, 0x7f081323

    return p0

    :pswitch_7
    const p0, 0x7f08132e

    return p0

    :pswitch_8
    const p0, 0x7f08118c

    return p0

    :pswitch_9
    const p0, 0x7f080c83

    return p0

    :pswitch_a
    const p0, 0x7f081264

    return p0

    :pswitch_b
    if-eqz p1, :cond_0

    const p0, 0x7f080f7a

    return p0

    :cond_0
    const p0, 0x7f080e3d

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A01(LX/1aPl;LX/0d3V;Z)J
    .locals 3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5ee643ce

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/0d3V;->A02:LX/0d3V;

    if-ne p1, v0, :cond_3

    const v0, 0x318bf6ba

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    if-eqz p2, :cond_2

    const v0, -0x69c1a776

    invoke-static {p0, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v1, v0, LX/04nI;->A0Y:J

    :goto_0
    invoke-static {p0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    :goto_1
    invoke-static {p0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x9c49ef9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-wide v1

    :cond_2
    const v0, -0x69c1a335

    invoke-static {p0, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v1, v0, LX/04nI;->A0v:J

    goto :goto_0

    :cond_3
    const v0, 0x318da556

    invoke-static {p0, v0}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v1

    goto :goto_1
.end method

.method public static final A02(LX/1aPl;LX/0XuH;Lkotlin/jvm/functions/Function1;I)LX/067b;
    .locals 4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x47021700

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v0, p3, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v2, 0x20

    if-le v0, v2, :cond_1

    invoke-interface {p0, p2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v1, p3, 0x30

    const/4 v0, 0x0

    if-ne v1, v2, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    or-int/2addr v0, v3

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/16 v1, 0x2a

    new-instance v0, LX/0SQ2;

    invoke-direct {v0, p2, p1, v1}, LX/0SQ2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v1

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/067b;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x75549f96

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    return-object v1
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0nIr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 20

    move-object/from16 v8, p1

    move/from16 v14, p10

    const v0, 0x4413221c

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_f

    invoke-static {v15, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p8

    :goto_0
    and-int/lit8 v1, p8, 0x30

    move-object/from16 v6, p6

    if-nez v1, :cond_0

    invoke-static {v15, v6}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v11, 0x180

    move-object/from16 v5, p7

    if-nez v1, :cond_1

    invoke-static {v15, v5}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v1, v11, 0xc00

    move-object/from16 v9, p3

    if-nez v1, :cond_2

    invoke-static {v15, v9}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_2
    and-int/lit16 v1, v11, 0x6000

    move-object/from16 v10, p4

    if-nez v1, :cond_3

    invoke-static {v15, v10}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p8

    move-object/from16 v7, p5

    if-nez v1, :cond_4

    invoke-static {v15, v7}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_4
    move/from16 v12, p9

    and-int/lit8 v3, p9, 0x40

    const/high16 v1, 0x180000

    if-nez v3, :cond_5

    and-int v1, v1, p8

    if-nez v1, :cond_6

    invoke-static {v15, v8}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_5
    or-int/2addr v0, v1

    :cond_6
    and-int/lit16 v2, v12, 0x80

    const/high16 v1, 0xc00000

    if-nez v2, :cond_7

    and-int v1, v1, p8

    if-nez v1, :cond_8

    invoke-static {v15, v14}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v1

    :cond_7
    or-int/2addr v0, v1

    :cond_8
    invoke-static {v0}, LX/0V98;->A1K(I)Z

    move-result v1

    invoke-static {v15, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    if-eqz v3, :cond_9

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_9
    invoke-static {v14, v2}, LX/0252;->A1b(ZI)Z

    move-result v14

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x3936c4d5

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_a
    sget-object v17, LX/0WL9;->A0S:LX/0WL9;

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_b

    const/16 v1, 0x26

    invoke-static {v15, v1}, LX/0D6E;->A0z(LX/1aPl;I)LX/0V92;

    move-result-object v2

    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xa

    new-instance v3, LX/0eTm;

    invoke-direct {v3, v1, v7, v14}, LX/0eTm;-><init>(ILjava/lang/Object;Z)V

    const v1, 0x481811f4

    invoke-static {v15, v3, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p2

    const/16 p9, 0x2

    new-instance v3, LX/0gMl;

    move-object/from16 p3, v3

    move-object/from16 p4, v7

    move-object/from16 p5, v6

    move-object/from16 p6, v10

    move-object/from16 p7, v9

    move-object/from16 p8, v5

    move/from16 p10, v14

    invoke-direct/range {p3 .. p10}, LX/0gMl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v1, 0x7a2b0e5b

    invoke-static {v15, v3, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p3

    shl-int/lit8 v1, v0, 0x3

    and-int/lit8 v1, v1, 0x70

    const v3, 0x30006

    or-int/2addr v1, v3

    invoke-static {v0, v1}, LX/0T75;->A0I(II)I

    move-result p4

    const/16 p5, 0x1bd8

    const/16 v19, 0x0

    move-object/from16 v16, v8

    move-object/from16 v18, v4

    move-object/from16 p0, v2

    move-object/from16 p1, v19

    invoke-static/range {v15 .. v25}, LX/0bPD;->A01(LX/1aPl;LX/067b;LX/0WL9;LX/0nIr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x13fb9f83

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_1
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 v13, 0xd

    new-instance v3, LX/1Nrj;

    invoke-direct/range {v3 .. v14}, LX/1Nrj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_f
    move v0, v11

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V
    .locals 42

    move-object/from16 v23, p1

    const v0, -0x41447def

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v40, p6

    if-nez v0, :cond_b

    move-object/from16 v0, v40

    invoke-static {v9, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 p0, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v9, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object/from16 v41, p5

    if-nez v0, :cond_1

    move-object/from16 v0, v41

    invoke-static {v9, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v9, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    move-object/from16 p1, p3

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v9, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move/from16 v39, p9

    if-nez v0, :cond_4

    move/from16 v0, v39

    invoke-static {v9, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    move/from16 v37, p8

    and-int/lit8 v1, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_5

    and-int v0, v0, p7

    if-nez v0, :cond_6

    move-object/from16 v0, v23

    invoke-static {v9, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v7, v0

    :cond_6
    invoke-static {v7}, LX/0D9f;->A1F(I)Z

    move-result v0

    invoke-static {v9, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v1, :cond_7

    sget-object v23, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x5690f56f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    move-object/from16 v0, v40

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x3

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    move-object/from16 v0, v40

    invoke-static {v0, v2}, LX/09Nn;->A1N(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Ljava/util/List;

    invoke-static/range {v23 .. v23}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v3

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v3, v2, v0}, LX/0U4R;->A0j(LX/067b;FF)LX/067b;

    move-result-object v5

    invoke-static {}, LX/04qQ;->A00()LX/03SY;

    move-result-object v3

    sget-object v2, LX/04pw;->A02:LX/0cdn;

    const/16 v22, 0x6

    move/from16 v0, v22

    invoke-static {v3, v9, v2, v0}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v10

    const/4 v6, 0x0

    invoke-static {v9}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v4

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v9, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v21, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v9

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    move v7, v8

    goto/16 :goto_0

    :cond_c
    move-object/from16 v0, v21

    invoke-static {v9, v5, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v20, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, v20

    invoke-static {v9, v10, v0}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v15

    invoke-static {v9, v3, v15, v4}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v4, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v2, v4}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    const v0, 0x2bf99acc

    invoke-static {v9, v1, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v17

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static/range {v17 .. v17}, LX/0TU7;->A1B(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/04qQ;->A00()LX/03SY;

    move-result-object v1

    sget-object v2, LX/067b;->A00:LX/04fZ;

    move/from16 v0, v22

    invoke-static {v1, v9, v0}, LX/0T83;->A11(LX/1aAA;LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v9, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v9, v5, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v20

    invoke-static {v9, v12, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v10, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v19

    invoke-static {v9, v4, v0, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v18

    invoke-static {v9, v1, v0}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v1

    const v0, -0x78969a39

    invoke-static {v9, v3, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0XuH;

    iget-object v0, v10, LX/0XuH;->A07:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v12, v10, LX/0XuH;->A01:LX/0d3V;

    move/from16 v0, v39

    invoke-static {v12, v0}, LX/10Kg;->A00(LX/0d3V;Z)I

    move-result v0

    invoke-static {v9, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v26

    iget-object v0, v10, LX/0XuH;->A06:Ljava/lang/String;

    move-object/from16 v29, v0

    invoke-static {v7}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_d

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_e

    :cond_d
    const/16 v13, 0x25

    new-instance v0, LX/0TYY;

    move-object/from16 v11, p0

    invoke-direct {v0, v11, v10, v13}, LX/0TYY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v2}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v14

    shr-int/lit8 v11, v7, 0x3

    and-int/lit8 v13, v11, 0x70

    move-object/from16 v11, v41

    invoke-static {v9, v10, v11, v13}, LX/10Kg;->A02(LX/1aPl;LX/0XuH;Lkotlin/jvm/functions/Function1;I)LX/067b;

    move-result-object v11

    invoke-interface {v14, v11}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v25

    move/from16 v11, v39

    invoke-static {v9, v12, v11}, LX/10Kg;->A01(LX/1aPl;LX/0d3V;Z)J

    move-result-wide v35

    iget-object v12, v10, LX/0XuH;->A02:LX/0W6B;

    const/16 v11, 0x40

    shl-int/lit8 v10, v7, 0xc

    invoke-static {v10, v11}, LX/0D59;->A07(II)I

    move-result v11

    invoke-static {v10, v11}, LX/0D59;->A05(II)I

    move-result v33

    move-object/from16 v24, v9

    move-object/from16 v27, v12

    move-object/from16 v30, v0

    move-object/from16 v31, p2

    move-object/from16 v32, p1

    move/from16 v34, v6

    invoke-static/range {v24 .. v36}, LX/0zhk;->A00(LX/1aPl;LX/067b;LX/06Kg;LX/0W6B;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIJ)V

    goto :goto_2

    :cond_f
    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, -0x78964055

    invoke-static {v9, v3, v0}, LX/0D59;->A0A(LX/1aPl;Ljava/util/List;I)I

    move-result v0

    rsub-int/lit8 v3, v0, 0x3

    const/4 v0, 0x0

    :goto_3
    if-ge v0, v3, :cond_10

    invoke-static {v1, v9, v2}, LX/0D59;->A14(LX/04sO;LX/1aPl;LX/067b;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_10
    invoke-static {v5, v6}, LX/0D6X;->A1R(LX/04iO;Z)V

    goto/16 :goto_1

    :cond_11
    invoke-static {v5, v6}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x530adf04

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_12
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_13
    :goto_4
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 v38, 0xe

    new-instance v0, LX/1Nqz;

    move-object/from16 v29, v0

    move-object/from16 v30, p0

    move-object/from16 v31, v41

    move-object/from16 v32, v23

    move-object/from16 v33, p1

    move-object/from16 v34, v40

    move-object/from16 v35, p2

    move/from16 v36, v8

    invoke-direct/range {v29 .. v39}, LX/1Nqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void
.end method

.method public static final A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V
    .locals 17

    move-object/from16 v5, p1

    const v0, -0x46d591ad

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v8, p4

    if-nez v0, :cond_c

    invoke-static {v1, v8}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    const/16 v11, 0x20

    move-object/from16 v6, p2

    if-nez v0, :cond_0

    invoke-static {v1, v6}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 v7, p3

    if-nez v0, :cond_1

    invoke-static {v1, v7}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move/from16 v12, p7

    if-nez v0, :cond_2

    invoke-static {v1, v12}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    move/from16 v10, p6

    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_b

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    invoke-static {v3}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_4

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x2dcaa4ac

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    const/high16 v4, 0x40800000    # 4.0f

    const/high16 v2, 0x41000000    # 8.0f

    const/4 v0, 0x0

    invoke-static {v5, v0, v4, v0, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object p5

    invoke-static {v0}, LX/0V63;->A0N(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object p3

    invoke-static {v2}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object p2

    invoke-interface {v1, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v3}, LX/0V88;->A1I(I)Z

    move-result v0

    or-int/2addr v0, v2

    invoke-static {v3}, LX/0D75;->A12(I)Z

    move-result v2

    or-int/2addr v2, v0

    invoke-static {v3}, LX/0D75;->A13(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_7

    :cond_6
    const/16 v14, 0xc

    new-instance v13, LX/0TUS;

    move-object v15, v8

    move-object/from16 v16, v6

    move-object/from16 p0, v7

    move/from16 p1, v12

    invoke-direct/range {v13 .. v18}, LX/0TUS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v1, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v13, Lkotlin/jvm/functions/Function1;

    const-string p6, "AccountInsightsTools"

    move-object/from16 p4, v1

    move-object/from16 p7, v13

    invoke-static/range {p2 .. p7}, LX/01H8;->A09(LX/1aAA;LX/1aCn;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0xa4e8955

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v4, LX/1Nxy;

    invoke-direct/range {v4 .. v12}, LX/1Nxy;-><init>(LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIZ)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_b
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    invoke-static {v1, v5}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_c
    move v3, v9

    goto/16 :goto_0
.end method

.method public static final A06(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V
    .locals 18

    const/16 v17, 0x0

    const v0, -0x60d34193

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    move-object/from16 v3, p1

    if-nez v0, :cond_4

    invoke-static {v4, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x753bd266

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, 0x7f134f10

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static/range {v17 .. v17}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v0

    const/4 v6, 0x0

    const/16 p1, 0x1

    invoke-static {v1, v0, v3}, LX/04sS;->A0F(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v5

    const/16 p0, 0xf7c

    const/4 v14, 0x0

    const/high16 v16, 0xc00000

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move v15, v14

    invoke-static/range {v4 .. v19}, LX/0e7B;->A00(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFIIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6fd24cef

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x52

    invoke-static {v1, v3, v2, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    move v1, v2

    goto :goto_0
.end method
