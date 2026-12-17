.class public abstract LX/0yiy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;I)V
    .locals 8

    const v0, -0x6b34b365

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    const/4 v6, 0x1

    const/4 v1, 0x0

    invoke-static {p1}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4fb97597

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0, v1, v6}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v3

    sget-object v2, LX/04pw;->A00:LX/0cdn;

    const/4 v1, 0x0

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v3, v1, v0, v6}, LX/08Q5;->A02(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v0

    invoke-static {p0, v2}, LX/0D4I;->A0j(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v7

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v4

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, p0

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0

    :cond_2
    invoke-static {p0, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v3, v2, v4}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v4, 0x6

    invoke-static {p0}, LX/0dU9;->A01(LX/1aPl;)LX/0dUU;

    move-result-object v1

    const-string v0, "IG Default"

    invoke-static {p0, v1, v0, v4}, LX/0yiy;->A02(LX/1aPl;LX/0dUU;Ljava/lang/String;I)V

    invoke-static {}, LX/0dU9;->A00()LX/0dUU;

    move-result-object v1

    const-string v0, "Light"

    invoke-static {p0, v1, v0, v4}, LX/0yiy;->A02(LX/1aPl;LX/0dUU;Ljava/lang/String;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4e3ce9ff    # 7.9236294E8f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {p0}, LX/0T83;->A0K(LX/1aPl;)J

    move-result-wide v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->TOOLTIP_DARK_BG:J

    new-instance v7, LX/0dUU;

    invoke-direct {v7, v2, v3, v0, v1}, LX/0dUU;-><init>(JJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x55baf859

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_4
    const-string v2, "Dark"

    invoke-static {p0, v7, v2, v4}, LX/0yiy;->A02(LX/1aPl;LX/0dUU;Ljava/lang/String;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, 0x543eba02

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {p0}, LX/0T83;->A0K(LX/1aPl;)J

    move-result-wide v2

    const v7, 0x3f733333    # 0.95f

    invoke-static {v7, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    new-instance v7, LX/0dUU;

    invoke-direct {v7, v2, v3, v0, v1}, LX/0dUU;-><init>(JJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7fba2cff

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    const-string v0, "On Media"

    invoke-static {p0, v7, v0, v4}, LX/0yiy;->A02(LX/1aPl;LX/0dUU;Ljava/lang/String;I)V

    invoke-static {v5, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x1ff55db6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_0
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x84

    invoke-static {v1, p1, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_8
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0dUU;LX/0dUv;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 27

    move-object/from16 v5, p1

    const v0, 0x2a575b92

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v15, p4

    if-nez v0, :cond_7

    invoke-static {v6, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/0V98;->A03(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 p4, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v6, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v4, p5

    if-nez v0, :cond_2

    invoke-static {v6, v4}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    move/from16 p1, p7

    and-int/lit8 v7, p7, 0x10

    if-eqz v7, :cond_6

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v9, 0x2493

    const/16 v0, 0x2492

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v7, :cond_4

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x6249622d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v8, v6, v2}, LX/0V98;->A12(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v2}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v6

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v5}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_1

    :cond_7
    move v9, v3

    goto/16 :goto_0

    :cond_8
    invoke-static {v6, v1, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_9

    const/16 v0, 0x100

    invoke-static {v6, v7, v0}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v10

    :cond_9
    check-cast v10, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v9, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v21, v0, 0x6

    const/16 v22, 0x1ffc

    const/4 v14, 0x0

    move-object/from16 v16, v6

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v4

    move-object/from16 v20, v10

    invoke-static/range {v16 .. v22}, LX/0ctE;->A0O(LX/1aPl;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v7}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v26

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_a

    const/16 v0, 0x101

    invoke-static {v6, v7, v0}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v0

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v7, v9, 0xe

    or-int/lit16 v8, v7, 0xc00

    shl-int/lit8 v7, v9, 0x3

    and-int/lit16 v7, v7, 0x380

    invoke-static {v8, v7, v9}, LX/0D6E;->A07(III)I

    move-result v8

    shl-int/lit8 v7, v9, 0x9

    invoke-static {v7, v8}, LX/0D59;->A04(II)I

    move-result v19

    const/16 v21, 0xfc0

    const-wide/16 v22, 0x0

    move-object/from16 v16, v0

    move/from16 v18, v2

    move/from16 v20, v2

    move-wide/from16 v24, v22

    move/from16 p0, v2

    move-object/from16 v13, p3

    move-object v11, v5

    move-object/from16 v12, p4

    move-object v10, v6

    invoke-static/range {v10 .. v27}, LX/0dU5;->A04(LX/1aPl;LX/067b;LX/0dUU;LX/0dUv;LX/0dUZ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJJZZ)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x2a9c5bcf

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_b
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_c
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p2, 0x2

    new-instance v0, LX/1Nxi;

    move-object/from16 v21, v0

    move-object/from16 v22, v5

    move-object/from16 v23, p4

    move-object/from16 v24, p3

    move-object/from16 v25, v15

    move-object/from16 v26, v4

    move/from16 p0, v3

    invoke-direct/range {v21 .. v29}, LX/1Nxi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method

.method public static final A02(LX/1aPl;LX/0dUU;Ljava/lang/String;I)V
    .locals 14

    const v0, -0x4ff58dd4

    move-object v10, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_2

    invoke-static {p0, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v12, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit8 v5, v4, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6f5536a5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const-string v0, "Theme: "

    invoke-static {v0, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const v0, -0x28c95655

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    sget-object v9, LX/0dUv;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v5, "Show "

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0dUv;

    invoke-static {v13}, LX/0E6d;->A0v(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x0

    const/16 v6, 0x5f

    const/16 v0, 0x20

    invoke-virtual {v7, v6, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, " tooltip"

    invoke-static {v6, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v7, v6, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    shl-int/lit8 v0, v4, 0x3

    and-int/lit16 v0, v0, 0x380

    const/16 p3, 0x10

    move/from16 p2, v0

    invoke-static/range {v10 .. v17}, LX/0yiy;->A01(LX/1aPl;LX/067b;LX/0dUU;LX/0dUv;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_1

    :cond_2
    move v4, v2

    goto :goto_0

    :cond_3
    invoke-static {v10, v1}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    const-string v0, "Long text examples, theme: "

    invoke-static {v0, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v1}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0dUv;

    invoke-static {v13}, LX/0E6d;->A0v(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v7

    const/16 v6, 0x5f

    const/16 v0, 0x20

    invoke-virtual {v7, v6, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, " tooltip text tooltip text tooltip text tooltip text tooltip text tooltip text"

    invoke-static {v0, v6}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, v7}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, " tooltip with long text"

    invoke-static {v0, v6}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, LX/0T75;->A0n()LX/067b;

    move-result-object v11

    shl-int/lit8 v0, v4, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 v0, v0, 0x6000

    move/from16 p2, v0

    move/from16 p3, v1

    invoke-static/range {v10 .. v17}, LX/0yiy;->A01(LX/1aPl;LX/067b;LX/0dUU;LX/0dUv;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_2

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x37a46df6

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_6
    :goto_3
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x1b

    invoke-static {v1, v12, v3, v2, v0}, LX/1Nxt;->A01(LX/04kY;Ljava/lang/Object;Ljava/lang/String;II)V

    :cond_7
    return-void
.end method
