.class public abstract LX/10Fe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04gP;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x2

    const-string v1, "PlaceHoursIsToday"

    new-instance v0, LX/04gP;

    invoke-direct {v0, v1, v3, v3, v2}, LX/04gP;-><init>(Ljava/lang/String;LX/1aXn;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    sput-object v0, LX/10Fe;->A00:LX/04gP;

    return-void
.end method

.method public static final A00(LX/0meZ;)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    :pswitch_1
    const/4 p0, 0x2

    return p0

    :pswitch_2
    const/4 p0, 0x3

    return p0

    :pswitch_3
    const/4 p0, 0x4

    return p0

    :pswitch_4
    const/4 p0, 0x5

    return p0

    :pswitch_5
    const/4 p0, 0x6

    return p0

    :pswitch_6
    const/4 p0, 0x7

    return p0

    :pswitch_7
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/067b;LX/0xvk;LX/0yar;I)V
    .locals 23

    const v0, 0x460606c1

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_6

    move-object/from16 v0, p3

    invoke-static {v8, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p5, p1

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v8, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v7, p4

    if-nez v0, :cond_1

    invoke-static {v8, v7}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 p4, p2

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-static {v8, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v1, v5, 0x493

    const/16 v0, 0x492

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x55d807ed

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v12, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v0, p5

    invoke-interface {v0, v12}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    const-string v0, "place_hours_section"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    sget-object v11, LX/04qQ;->A07:LX/0Mxm;

    sget-object v10, LX/04pw;->A02:LX/0cdn;

    invoke-static {v11, v8, v10, v4}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v1

    invoke-static {v8}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v15

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v8

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v8, v3, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/04qK;->A04:LX/1aXn;

    invoke-static {v8, v1, v2}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v1

    invoke-static {v8, v14, v1, v15}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v15

    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v13, v0}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v14

    const v13, 0x7f136c4a

    invoke-static {v8, v13}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v19

    iget-object v13, v7, LX/0yar;->A07:LX/04nX;

    move-object/from16 v18, v13

    const/high16 v21, 0x41000000    # 8.0f

    iget v13, v7, LX/0yar;->A01:F

    move/from16 v17, v13

    iget v13, v7, LX/0yar;->A00:F

    const/16 p1, 0xc00

    const/16 v16, 0x0

    const-string v20, "place_hours_header"

    move/from16 v22, v17

    move/from16 p0, v13

    move/from16 p2, v4

    move-object/from16 v17, v8

    invoke-static/range {v17 .. v25}, LX/0r8B;->A00(LX/1aPl;LX/04nX;Ljava/lang/String;Ljava/lang/String;FFFII)V

    move-object/from16 v13, p4

    invoke-interface {v12, v13}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v11, v8, v10, v4}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v13

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v8, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v8, v3, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v13, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v10, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v0, v15, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v8, v12, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, -0x30b971d

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, p3

    iget-object v9, v0, LX/0xvk;->A00:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v16, v16, 0x1

    if-gez v1, :cond_5

    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_1

    :cond_5
    check-cast v11, LX/0pgO;

    invoke-static {v1}, LX/0020;->A1P(I)Z

    move-result v14

    invoke-static {v9}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v15

    shl-int/lit8 v0, v5, 0x3

    and-int/lit16 v0, v0, 0x1c00

    move-object v10, v8

    move-object v12, v7

    move v13, v0

    invoke-static/range {v10 .. v15}, LX/10Fe;->A04(LX/1aPl;LX/0pgO;LX/0yar;IZZ)V

    move/from16 v1, v16

    goto :goto_2

    :cond_6
    move v5, v6

    goto/16 :goto_0

    :cond_7
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_8
    invoke-static {v3, v4}, LX/0D9D;->A1X(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x6db415bd

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/4 v4, 0x5

    new-instance v0, LX/1Nwa;

    move-object v2, v0

    move v3, v6

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p3

    invoke-direct/range {v2 .. v8}, LX/1Nwa;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0xvk;LX/0yar;II)V
    .locals 22

    move-object/from16 v3, p2

    move-object/from16 v8, p3

    move-object/from16 v1, p1

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x208bd525

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_c

    invoke-static {v4, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    move/from16 p0, p5

    and-int/lit8 v7, p5, 0x2

    if-eqz v7, :cond_b

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_a

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    invoke-static {v5}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v7, :cond_2

    sget-object v1, LX/067b;->A00:LX/04fZ;

    :cond_2
    if-eqz v6, :cond_3

    const v19, 0x1ffff

    const/4 v9, 0x0

    const/4 v14, 0x0

    const-wide/16 v20, 0x0

    new-instance v8, LX/0yar;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    invoke-direct/range {v8 .. v21}, LX/0yar;-><init>(LX/04nX;LX/04nX;LX/04nX;LX/04nX;LX/04nX;FFFFFIJ)V

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0xc76227a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-object v0, v3, LX/0xvk;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x2784093e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_6

    const/16 p2, 0x7

    :goto_3
    new-instance v0, LX/1Nxc;

    move-object/from16 p3, v8

    move-object/from16 v21, v0

    move/from16 p1, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v1

    invoke-direct/range {v21 .. v27}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    sget-object v6, LX/067b;->A00:LX/04fZ;

    and-int/lit8 v0, v5, 0xe

    or-int/lit16 v0, v0, 0xc00

    invoke-static {v5, v0}, LX/0D6E;->A04(II)I

    move-result v9

    move-object v5, v1

    move-object v7, v3

    invoke-static/range {v4 .. v9}, LX/10Fe;->A01(LX/1aPl;LX/067b;LX/067b;LX/0xvk;LX/0yar;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7dbd9e4c

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_8
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_9
    :goto_4
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_6

    const/16 p2, 0x8

    goto :goto_3

    :cond_a
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v8}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_b
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_c
    move v5, v2

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0xvk;LX/0yar;II)V
    .locals 27

    move-object/from16 v4, p1

    move-object/from16 v13, p3

    const/4 v5, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0xfdf9be3

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_12

    invoke-static {v6, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    move/from16 p0, p5

    and-int/lit8 v10, p5, 0x2

    if-eqz v10, :cond_11

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v9, p5, 0x4

    if-eqz v9, :cond_10

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v8, v1, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x1

    invoke-static {v8, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v10, :cond_2

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_2
    if-eqz v9, :cond_3

    const v24, 0x1ffff

    const/4 v14, 0x0

    const/16 v19, 0x0

    const-wide/16 v25, 0x0

    new-instance v13, LX/0yar;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 v23, v19

    invoke-direct/range {v13 .. v26}, LX/0yar;-><init>(LX/04nX;LX/04nX;LX/04nX;LX/04nX;LX/04nX;FFFFFIJ)V

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x26b633a3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-object v8, v3, LX/0xvk;->A00:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x221374dd

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 p2, 0x9

    :goto_3
    new-instance v0, LX/1Nxc;

    move-object/from16 p3, v13

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 v26, v0

    move/from16 p1, v2

    invoke-direct/range {v26 .. v32}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_8

    invoke-static {v6, v7}, LX/0D59;->A10(LX/1aPl;I)LX/0dXW;

    move-result-object v0

    :cond_8
    invoke-static {v6, v0, v9}, LX/0V63;->A0U(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v7, :cond_9

    const/4 v7, 0x0

    :cond_9
    invoke-static {v10}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :cond_a
    new-instance v9, LX/0xvk;

    invoke-direct {v9, v8}, LX/0xvk;-><init>(Ljava/util/List;)V

    if-eqz v7, :cond_d

    const v0, 0x69980fd3

    invoke-static {v6, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v12

    invoke-static {v5}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v8

    invoke-interface {v6, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_b

    if-ne v0, v11, :cond_c

    :cond_b
    const/16 v0, 0x1d

    invoke-static {v6, v10, v0}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v0

    :cond_c
    invoke-static {v12, v8, v0}, LX/0T83;->A0l(LX/067b;LX/04gQ;Ljava/lang/Object;)LX/067b;

    move-result-object v8

    invoke-static {v6, v5}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_4
    and-int/lit16 v0, v1, 0x3f0

    move-object v7, v4

    move-object v10, v13

    move v11, v0

    invoke-static/range {v6 .. v11}, LX/10Fe;->A01(LX/1aPl;LX/067b;LX/067b;LX/0xvk;LX/0yar;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x27b2dd07

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_d
    const v0, 0x69981725

    invoke-static {v6, v0, v5}, LX/0339;->A14(LX/1aPl;IZ)V

    sget-object v8, LX/067b;->A00:LX/04fZ;

    goto :goto_4

    :cond_e
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_f
    :goto_5
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 p2, 0xa

    goto/16 :goto_3

    :cond_10
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v13}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_11
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_12
    move v1, v2

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/0pgO;LX/0yar;IZZ)V
    .locals 24

    const v0, -0x2be14d86

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v11, 0x4

    move-object/from16 v8, p1

    if-nez v0, :cond_b

    invoke-static {v9, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v12, p4

    if-nez v0, :cond_0

    invoke-static {v9, v12}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v18, p5

    if-nez v0, :cond_1

    move/from16 v0, v18

    invoke-static {v9, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v7, p2

    if-nez v0, :cond_2

    invoke-static {v9, v7}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v1, v10, 0x493

    const/16 v0, 0x492

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xd670031

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget v3, v7, LX/0yar;->A04:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_4

    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v3, v0

    :cond_4
    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    sget-object v4, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    const-string v0, "place_hours_row"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v2

    invoke-static {v10, v11}, LX/0D75;->A15(II)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/4 v0, 0x1

    invoke-static {v9, v8, v0}, LX/0D6X;->A0f(LX/1aPl;Ljava/lang/Object;I)LX/0qjy;

    move-result-object v1

    :cond_6
    invoke-static {v2, v1, v5}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v10

    if-eqz p4, :cond_8

    const/4 v1, 0x0

    const/high16 v2, 0x41000000    # 8.0f

    :goto_1
    const/high16 v0, 0x41800000    # 16.0f

    if-eqz p5, :cond_7

    const/high16 v3, 0x41000000    # 8.0f

    :cond_7
    invoke-static {v10, v1, v2, v0, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v3

    iget v0, v7, LX/0yar;->A03:F

    invoke-static {v0}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v1

    sget-object v0, LX/04pw;->A05:LX/0cdo;

    invoke-static {v1, v9, v0}, LX/0D59;->A0X(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v2

    invoke-static {v9}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v9, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v9

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget v1, v7, LX/0yar;->A02:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_9

    const/high16 v0, 0x41c00000    # 24.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_a

    :cond_9
    const/high16 v1, 0x41c00000    # 24.0f

    :cond_a
    iget v0, v7, LX/0yar;->A03:F

    add-float/2addr v1, v0

    move v2, v3

    goto :goto_1

    :cond_b
    move v10, v6

    goto/16 :goto_0

    :cond_c
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto/16 :goto_7

    :cond_d
    invoke-static {v9, v3, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v9, v2, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v2

    invoke-static {v9, v1, v2, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v1, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v13, v1}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    if-eqz p4, :cond_22

    const v0, -0x44a456c7

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    sget-object v21, LX/0mdP;->A04:LX/0mdP;

    const/high16 v22, 0x41c00000    # 24.0f

    iget-wide v13, v7, LX/0yar;->A05:J

    const/high16 v23, 0x3fc00000    # 1.5f

    const/high16 p0, 0x40c00000    # 6.0f

    const-string v0, "place_hours_icon"

    invoke-static {v4, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v20

    iget v0, v7, LX/0yar;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v15

    if-nez v15, :cond_e

    cmpg-float v15, v0, v22

    if-gez v15, :cond_f

    :cond_e
    const/high16 v0, 0x41c00000    # 24.0f

    :cond_f
    const p2, 0x30006

    move/from16 p1, v0

    move/from16 p3, v5

    move-wide/from16 p4, v13

    move-object/from16 v19, v9

    invoke-static/range {v19 .. v29}, LX/0xjs;->A00(LX/1aPl;LX/067b;LX/0mdP;FFFFIIJ)V

    :goto_2
    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v9, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v9, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v9, v3, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v15, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v0, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v17

    invoke-static {v9, v1, v0, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v16

    invoke-static {v9, v13, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x51a23276

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_10
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x5518810e    # 1.0480003E13f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_11
    invoke-static {v9, v5}, LX/0V98;->A15(LX/1aPl;I)Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x3d1bc7aa

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    new-instance v2, Ljava/text/DateFormatSymbols;

    invoke-direct {v2, v1}, Ljava/text/DateFormatSymbols;-><init>(Ljava/util/Locale;)V

    iget-object v1, v8, LX/0pgO;->A00:LX/0meZ;

    iget-object v15, v8, LX/0pgO;->A01:LX/0meZ;

    const-string v13, ""

    move-object v11, v13

    if-ne v1, v15, :cond_1e

    invoke-virtual {v2}, Ljava/text/DateFormatSymbols;->getWeekdays()[Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/10Fe;->A00(LX/0meZ;)I

    move-result v1

    array-length v0, v2

    if-ge v1, v0, :cond_13

    aget-object v13, v2, v1

    :cond_13
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x6cb31db

    :goto_3
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    const-string v0, "place_hours_title"

    invoke-static {v4, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v1

    iget-boolean v2, v8, LX/0pgO;->A03:Z

    if-eqz v2, :cond_1d

    iget-object v0, v7, LX/0yar;->A0A:LX/04nX;

    :goto_4
    invoke-static {v9, v1, v0, v13}, LX/04tV;->A0H(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x641020e5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_15
    iget-object v10, v8, LX/0pgO;->A02:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x4f04f66

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f136c48

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x41ec064a

    :goto_5
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_16
    const-string v0, "place_hours_detail"

    invoke-static {v4, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v4

    if-eqz v2, :cond_19

    iget-object v0, v7, LX/0yar;->A09:LX/04nX;

    :goto_6
    invoke-static {v9, v4, v0, v1}, LX/04tV;->A0H(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static {v3}, LX/0D9D;->A1W(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x13013f72

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_17
    :goto_7
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v0, LX/1Lve;

    move-object/from16 v19, v0

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move/from16 v22, v6

    move/from16 v23, v5

    move/from16 p0, v12

    move/from16 p1, v18

    invoke-direct/range {v19 .. v25}, LX/1Lve;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void

    :cond_19
    iget-object v0, v7, LX/0yar;->A06:LX/04nX;

    goto :goto_6

    :cond_1a
    const v0, -0x4ef5f26

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v9}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v16

    invoke-static {v10}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    const v0, 0x526bf15a

    invoke-static {v9, v10, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v15

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0ohP;

    iget v0, v14, LX/0ohP;->A00:I

    invoke-static/range {v16 .. v16}, Landroid/text/format/DateFormat;->getTimeFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    move-result-object v10

    invoke-static {v0}, LX/0W99;->A0H(I)Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v14, v14, LX/0ohP;->A01:Ljava/lang/Integer;

    if-nez v14, :cond_1b

    const v0, -0x4eb4354

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    const v10, 0x7f136c4c

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v0

    :goto_9
    invoke-static {v9, v3, v0, v10}, LX/0U4R;->A0y(LX/1aPl;LX/04iO;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1b
    const v0, -0x4e9f2cf

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    const v10, 0x7f136c4d

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static/range {v16 .. v16}, Landroid/text/format/DateFormat;->getTimeFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    move-result-object v14

    invoke-static {v0}, LX/0W99;->A0H(I)Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v14, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    filled-new-array {v13, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    :cond_1c
    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x7f136c4b

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11, v11, v1}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x2aac5721

    goto/16 :goto_5

    :cond_1d
    iget-object v0, v7, LX/0yar;->A08:LX/04nX;

    goto/16 :goto_4

    :cond_1e
    sget-object v0, LX/0meZ;->A03:LX/0meZ;

    if-ne v1, v0, :cond_1f

    sget-object v0, LX/0meZ;->A02:LX/0meZ;

    if-ne v15, v0, :cond_1f

    const v0, 0x1d4c0887

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f136c4e

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v3, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0xb49698

    goto/16 :goto_3

    :cond_1f
    const v0, 0x1d4d0049

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {v2}, Ljava/text/DateFormatSymbols;->getShortWeekdays()[Ljava/lang/String;

    move-result-object v14

    const v10, 0x7f136c49

    invoke-static {v14}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1}, LX/10Fe;->A00(LX/0meZ;)I

    move-result v0

    array-length v2, v14

    if-ge v0, v2, :cond_21

    aget-object v1, v14, v0

    :goto_a
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    invoke-static {v15}, LX/10Fe;->A00(LX/0meZ;)I

    move-result v0

    if-ge v0, v2, :cond_20

    aget-object v13, v14, v0

    :cond_20
    invoke-static {v13}, LX/019I;->A0L(Ljava/lang/Object;)V

    invoke-static {v9, v1, v13, v10}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x7f5a0729

    goto/16 :goto_3

    :cond_21
    move-object v1, v13

    goto :goto_a

    :cond_22
    const v0, -0x449ff45c

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2
.end method
