.class public abstract LX/0ymr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;II)V
    .locals 37

    move-object/from16 v13, p1

    const/4 v1, 0x0

    const v2, 0x3471934f

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p3

    and-int/lit8 v2, p3, 0x6

    move-object/from16 v11, p2

    if-nez v2, :cond_16

    invoke-static {v0, v11}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    move/from16 v15, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_15

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    invoke-static {v5}, LX/0055;->A0m(I)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz v3, :cond_1

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x7469abee

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2
    sget-object v2, LX/0uOa;->A00:LX/06Jm;

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    if-eqz v2, :cond_7

    check-cast v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    :goto_2
    invoke-static {v0}, LX/0W84;->A0Z(LX/1aPl;)LX/0gq0;

    move-result-object v8

    if-nez v3, :cond_9

    const v2, -0x13173bf5

    invoke-static {v0, v8, v2}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_4

    :cond_3
    const/16 v2, 0x14

    invoke-static {v0, v8, v2}, LX/0dka;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0dka;

    move-result-object v6

    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v2, v5, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int/lit8 v7, v2, 0x6

    const-string v5, ""

    move-object v3, v0

    move-object v4, v13

    move v8, v1

    invoke-static/range {v3 .. v8}, LX/10AD;->A05(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v0, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x384ff6ff    # -90130.01f

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_5
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0xd3

    invoke-static {v13, v11, v12, v15, v0}, LX/1Nyc;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyc;

    move-result-object v0

    :goto_3
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    const/4 v3, 0x0

    goto :goto_2

    :cond_8
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :cond_9
    const v2, -0x1315b58d

    invoke-static {v0, v2, v1}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v9

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v11, v3}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_a

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_b

    :cond_a
    new-instance v6, LX/0lEM;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, LX/0lEM;->A01:Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;

    iput-object v3, v6, LX/0lEM;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v6}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, LX/0cIl;

    invoke-static {v0}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-static {v4}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v3

    const-class v2, LX/0gUs;

    invoke-static {v6, v4, v3, v2, v7}, LX/0D6X;->A0O(LX/00gp;LX/000a;LX/00pn;Ljava/lang/Class;Ljava/lang/String;)LX/00gq;

    move-result-object v7

    check-cast v7, LX/0gUs;

    iget-object v2, v7, LX/0gUs;->A04:LX/1aYm;

    const/16 v21, 0x7

    const/16 v22, 0x0

    move-object/from16 v16, v0

    move-object/from16 v17, v22

    move-object/from16 v18, v22

    move-object/from16 v19, v2

    move/from16 v20, v1

    invoke-static/range {v16 .. v21}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object p2

    invoke-static {v0}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v21

    invoke-static {v0}, LX/0V9V;->A0m(LX/1aPl;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0gu1;

    invoke-static {v0}, LX/0W84;->A0Y(LX/1aPl;)LX/1aGn;

    move-result-object v20

    sget-object v2, LX/0uoq;->A00:LX/06Jm;

    invoke-static {v0, v2}, LX/0V45;->A07(LX/1aPl;LX/06Jj;)Landroidx/compose/runtime/MutableState;

    move-result-object v19

    const v2, 0x7f1347f2

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v18

    invoke-interface/range {p2 .. p2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1SA9;

    instance-of v2, v3, LX/1Bxn;

    if-eqz v2, :cond_14

    check-cast v3, LX/1Bxn;

    if-eqz v3, :cond_14

    iget-object v6, v3, LX/1Bxn;->A00:Ljava/lang/Object;

    check-cast v6, LX/0qVp;

    if-eqz v6, :cond_14

    const v2, -0x130b6a30

    invoke-static {v0, v2}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, -0xbfaaf46

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_c
    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v3

    const v17, 0x7f1347f1

    iget-object v2, v6, LX/0qVp;->A05:LX/0qZM;

    iget-object v2, v2, LX/0qZM;->A07:Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0qVp;->A04:LX/0pHA;

    iget-object v2, v2, LX/0pHA;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0qVp;->A03:LX/0peP;

    iget-object v3, v6, LX/0qVp;->A02:LX/0peP;

    invoke-static {}, LX/0TU7;->A1C()Ljava/util/Locale;

    move-result-object v28

    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object v25

    invoke-static/range {v25 .. v25}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0peP;->A01:Ljava/time/LocalDate;

    move-object/from16 v23, v2

    iget-object v2, v4, LX/0peP;->A02:Ljava/time/LocalTime;

    move-object/from16 v26, v2

    iget-object v4, v3, LX/0peP;->A01:Ljava/time/LocalDate;

    iget-object v2, v3, LX/0peP;->A02:Ljava/time/LocalTime;

    move-object/from16 v24, v4

    move-object/from16 v27, v2

    invoke-static/range {v23 .. v28}, LX/0zxA;->A03(Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalTime;Ljava/time/LocalTime;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v6, LX/0qVp;->A01:LX/0pGh;

    invoke-static {}, LX/0TU7;->A1C()Ljava/util/Locale;

    move-result-object v2

    invoke-static {v4, v2, v1}, LX/0yms;->A02(LX/0pGh;Ljava/util/Locale;Z)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v2, v16

    filled-new-array {v2, v14, v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    move/from16 v2, v17

    invoke-static {v0, v3, v2}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, -0x781680f

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_d
    invoke-static {v9, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    invoke-static {v0, v3}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-static {v0, v7, v6}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v2, v20

    invoke-static {v0, v2, v8, v11, v3}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    move-object/from16 v2, v19

    invoke-static {v0, v2, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    move-object/from16 v3, v18

    move-object/from16 v2, v21

    invoke-static {v0, v10, v2, v3, v4}, LX/0V98;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_e

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_f

    :cond_e
    new-instance v3, LX/0pGe;

    move-object/from16 v25, v6

    move-object/from16 v26, v19

    move-object/from16 v27, v10

    move-object/from16 v28, v11

    move-object/from16 v29, v7

    move-object/from16 v30, v20

    move-object/from16 v31, v8

    move-object/from16 v32, v18

    move-object/from16 v33, v22

    move-object/from16 v23, v3

    move-object/from16 v24, v21

    invoke-direct/range {v23 .. v33}, LX/0pGe;-><init>(Landroid/content/Context;LX/0RU1;LX/0RU1;LX/0gu1;Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;LX/0gUs;LX/1aGn;LX/0gq0;Ljava/lang/String;LX/0NAF;)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v0, v3, v7, v8}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_10

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_11

    :cond_10
    const/16 v2, 0x15

    invoke-static {v0, v8, v2}, LX/0dka;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0dka;

    move-result-object v2

    :cond_11
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v34, 0x0

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_12

    const/16 v3, 0xa8

    invoke-static {v0, v3}, LX/0D6E;->A12(LX/1aPl;I)LX/0M6e;

    move-result-object v3

    :cond_12
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v36, 0xb

    new-instance v4, LX/1Owi;

    move-object/from16 p1, v11

    move-object/from16 p3, v7

    move-object/from16 v35, v4

    invoke-direct/range {v35 .. v40}, LX/1Owi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x663342b

    invoke-static {v0, v4, v6}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v33

    shl-int/lit8 v4, v5, 0x3

    and-int/lit16 v5, v4, 0x380

    const v4, 0x30006

    or-int/2addr v5, v4

    const p0, 0xc00180

    const p1, 0x1efd8

    const-string v27, ""

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v2

    move-object/from16 v30, v3

    move-object/from16 v31, v22

    move-object/from16 v32, v22

    move/from16 v35, v1

    move/from16 v36, v5

    move/from16 p2, v1

    move/from16 p3, v1

    move/from16 p4, v1

    move-object/from16 v20, v0

    move-object/from16 v21, v13

    invoke-static/range {v20 .. v41}, LX/10Yl;->A00(LX/1aPl;LX/067b;LX/067b;LX/04eQ;LX/04nX;LX/0nAi;LX/0lNj;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/01yc;FIIIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, 0x5336ed3b

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_13
    :goto_5
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0xd4

    invoke-static {v13, v11, v12, v15, v0}, LX/1Nyc;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyc;

    move-result-object v0

    goto/16 :goto_3

    :cond_14
    const v2, -0x130b6a31

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v9, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_15
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_0

    invoke-static {v0, v13}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    goto/16 :goto_1

    :cond_16
    move v5, v12

    goto/16 :goto_0

    :cond_17
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0qVp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIII)V
    .locals 46

    move-object/from16 v25, p1

    const v0, 0x2a41d955

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p7

    and-int/lit8 v3, p7, 0x6

    move-object/from16 v1, p2

    if-nez v3, :cond_d

    invoke-static {v2, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p7

    :goto_0
    and-int/lit8 v4, p7, 0x30

    move/from16 p0, p6

    if-nez v4, :cond_0

    move/from16 v4, p0

    invoke-static {v2, v4}, LX/0339;->A09(LX/1aPl;I)I

    move-result v4

    or-int/2addr v3, v4

    :cond_0
    and-int/lit16 v4, v0, 0x180

    if-nez v4, :cond_1

    move-object/from16 v4, p3

    invoke-static {v2, v4}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v3, v4

    :cond_1
    and-int/lit16 v4, v0, 0xc00

    move-object/from16 p2, p4

    if-nez v4, :cond_2

    move-object/from16 v4, p2

    invoke-static {v2, v4}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v3, v4

    :cond_2
    and-int/lit16 v4, v0, 0x6000

    move/from16 p1, p5

    if-nez v4, :cond_3

    move/from16 v4, p1

    invoke-static {v2, v4}, LX/0339;->A06(LX/1aPl;F)I

    move-result v4

    or-int/2addr v3, v4

    :cond_3
    move/from16 v45, p8

    and-int/lit8 v7, p8, 0x20

    const/high16 v4, 0x30000

    if-nez v7, :cond_4

    and-int v4, v4, p7

    if-nez v4, :cond_5

    move-object/from16 v4, v25

    invoke-static {v2, v4}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    :cond_4
    or-int/2addr v3, v4

    :cond_5
    const v6, 0x12493

    and-int/2addr v6, v3

    const v5, 0x12492

    const/4 v8, 0x1

    const/4 v4, 0x0

    invoke-static {v6, v5}, LX/0033;->A1S(II)Z

    move-result v5

    invoke-static {v2, v3, v5}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v5

    if-eqz v5, :cond_10

    if-eqz v7, :cond_6

    sget-object v25, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_7

    const v5, 0x69c07fca

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v2}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v16

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v24, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v5, v24

    invoke-static {v4, v6, v5, v2}, LX/0V98;->A0l(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ndi;

    shr-int/lit8 v23, v3, 0x3

    and-int/lit8 v10, v23, 0xe

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_8

    const v6, -0x7e0a1add

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_8
    new-array v9, v4, [Ljava/lang/Object;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v6, v24

    if-ne v7, v6, :cond_9

    const/16 v6, 0xe5

    invoke-static {v2, v6}, LX/0D6E;->A0u(LX/1aPl;I)LX/0SX4;

    move-result-object v7

    :cond_9
    invoke-static {v2, v7, v9}, LX/0T83;->A1P(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v10}, LX/0T75;->A01(I)I

    move-result v9

    invoke-static {v4, v7}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const v6, -0x46b691f

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_a
    sget-object v22, LX/067b;->A00:LX/04fZ;

    sget-object v29, Lcom/meta/hatch/analytics/HatchOrigin;->A04:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v32, LX/0mk3;->A04:LX/0mk3;

    sget-object v30, LX/0nB1;->A14:LX/0nB1;

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    shl-int/lit8 v9, v9, 0x15

    const/high16 v6, 0xe000000

    and-int/2addr v9, v6

    or-int/lit16 v9, v9, 0x61b6

    const/16 v42, 0x1b74

    const/16 v21, 0x0

    const-wide/16 v43, 0x0

    const/4 v6, 0x0

    move-object/from16 v26, v2

    move-object/from16 v27, v22

    move-object/from16 v28, v21

    move-object/from16 v31, v21

    move-object/from16 v34, v21

    move-object/from16 v35, v7

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    move/from16 v39, v6

    move/from16 v40, v9

    move/from16 v41, v4

    invoke-static/range {v26 .. v44}, LX/0e6x;->A01(LX/1aPl;LX/067b;LX/0nB8;Lcom/meta/hatch/analytics/HatchOrigin;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;FIIIJ)LX/067b;

    move-result-object v9

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_b

    const v7, -0x1113fc35

    invoke-static {v7}, LX/04km;->A00(I)V

    :cond_b
    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_c

    const v7, -0x58504c99

    invoke-static {v7}, LX/04km;->A00(I)V

    :cond_c
    move-object/from16 v7, v25

    invoke-interface {v7, v9}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v7

    sget-object v13, LX/04pY;->A01:LX/04pZ;

    invoke-interface {v7, v13}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v4}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v10

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v2, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v2

    check-cast v9, LX/04iO;

    iget-object v11, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v11, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    move v3, v0

    goto/16 :goto_0

    :cond_e
    invoke-static {v2, v9, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v2, v10, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v2, v7, v10, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v15, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    sget-object v18, LX/05Ak;->A00:LX/05Ak;

    invoke-static {v2, v13, v4, v8}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v14

    move-object/from16 v13, v16

    invoke-static {v5, v13}, LX/0d4D;->A00(LX/0Ndi;LX/0d4D;)F

    move-result v13

    const/high16 v15, 0x42300000    # 44.0f

    add-float/2addr v13, v15

    invoke-static {v14, v6, v6, v6, v13}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v13

    sget-object v14, LX/04qQ;->A07:LX/0Mxm;

    sget-object v6, LX/04pw;->A02:LX/0cdn;

    invoke-static {v14, v2, v6, v4}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v17

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v2, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v2, v9, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v17

    invoke-static {v2, v13, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v14, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v14, v20

    move/from16 v13, v16

    invoke-static {v2, v7, v14, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v13, v19

    invoke-static {v2, v15, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v13, v1, LX/0qVp;->A05:LX/0qZM;

    move-object/from16 v17, v13

    iget-object v13, v13, LX/0qZM;->A06:Ljava/lang/String;

    and-int/lit8 v30, v23, 0x70

    const/16 v31, 0x4

    move-object/from16 v27, v21

    move-object/from16 v28, v13

    move-object/from16 v29, p3

    invoke-static/range {v26 .. v31}, LX/10ig;->A0D(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {}, LX/0T83;->A0U()LX/067b;

    move-result-object v16

    invoke-static {}, LX/04qQ;->A07()LX/03SY;

    move-result-object v13

    invoke-static {v13, v2, v6}, LX/03RD;->A01(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v15

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    move-object/from16 v6, v16

    invoke-static {v2, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v2, v9, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v15, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v13, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v20

    invoke-static {v2, v7, v10, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v7, v19

    invoke-static {v2, v6, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    and-int/lit8 v10, v3, 0xe

    const/4 v7, 0x2

    move-object/from16 v6, v21

    invoke-static {v2, v6, v1, v10, v7}, LX/10ig;->A06(LX/1aPl;LX/067b;LX/0qVp;II)V

    iget-object v6, v1, LX/0qVp;->A00:LX/1SAB;

    move-object v11, v2

    move-object/from16 v12, v21

    move-object v13, v6

    move-object/from16 v14, v17

    move v15, v4

    move/from16 v16, v31

    invoke-static/range {v11 .. v16}, LX/10ig;->A05(LX/1aPl;LX/067b;LX/1SAB;LX/0qZM;II)V

    iget-object v11, v1, LX/0qVp;->A03:LX/0peP;

    iget-object v6, v1, LX/0qVp;->A02:LX/0peP;

    const/16 v30, 0x48

    move-object/from16 v28, v11

    move-object/from16 v29, v6

    invoke-static/range {v26 .. v31}, LX/10ig;->A0A(LX/1aPl;LX/067b;LX/0peP;LX/0peP;II)V

    invoke-static {v2, v12, v1, v10, v7}, LX/10ig;->A08(LX/1aPl;LX/067b;LX/0qVp;II)V

    invoke-static {v2, v12, v1, v10, v7}, LX/10ig;->A09(LX/1aPl;LX/067b;LX/0qVp;II)V

    invoke-static {v9, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v9, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v7, v18

    move-object/from16 v6, v22

    invoke-static {v7, v6}, LX/0D4I;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v10

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v6, v24

    if-ne v7, v6, :cond_f

    const/16 v6, 0x53

    invoke-static {v2, v5, v6}, LX/0RrW;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v7

    :cond_f
    invoke-static {v10, v7}, LX/0D4I;->A0S(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    shr-int/lit8 v3, v3, 0x9

    and-int/lit8 v14, v3, 0x7e

    move-object v10, v2

    move-object/from16 v12, p2

    move/from16 v13, p1

    invoke-static/range {v10 .. v15}, LX/0ymr;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;FII)V

    invoke-static {v9, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v3

    if-eqz v3, :cond_11

    const v3, 0x3a1bd831

    invoke-static {v3}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_10
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_11
    :goto_1
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_12

    new-instance v2, LX/1MAK;

    move-object/from16 v37, v2

    move-object/from16 v38, v25

    move-object/from16 v39, v1

    move-object/from16 v40, p3

    move-object/from16 v41, p2

    move/from16 v42, p1

    move/from16 v43, p0

    move/from16 v44, v0

    invoke-direct/range {v37 .. v45}, LX/1MAK;-><init>(LX/067b;LX/0qVp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIII)V

    iput-object v2, v3, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;FII)V
    .locals 16

    move-object/from16 v15, p1

    const v0, -0x17eb1d4e

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v12, p2

    if-nez v0, :cond_a

    invoke-static {v8, v12}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v3, p3

    if-nez v0, :cond_0

    invoke-static {v8, v3}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 p3, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_9

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    invoke-static {v4}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v8, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_2

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7c8c55ed

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v8}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v0

    iget-wide v0, v0, LX/10il;->A03:J

    const v5, 0x7f134812

    invoke-static {v8, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v15}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v7

    invoke-interface {v8, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v5

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_4

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_5

    :cond_4
    const/16 v5, 0x3a

    invoke-static {v8, v5, v0, v1}, LX/0V6V;->A0m(LX/1aPl;IJ)LX/0RK3;

    move-result-object v6

    :cond_5
    invoke-static {v7, v6}, LX/0D4I;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v5

    invoke-static {v5, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v5

    const/high16 v1, 0x41c00000    # 24.0f

    add-float/2addr v1, v3

    const/4 v0, 0x0

    invoke-static {v5, v0, v1}, LX/04sL;->A0n(LX/067b;FF)LX/067b;

    move-result-object v9

    shl-int/lit8 v0, v4, 0x3

    and-int/lit8 v13, v0, 0x70

    const/high16 v0, 0x30000

    or-int/2addr v13, v0

    const v14, 0xf7d8

    invoke-static/range {v8 .. v14}, LX/0duE;->A04(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x64e09f97

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p4, 0x16

    new-instance v14, LX/1Nxp;

    move-object/from16 p0, v12

    move/from16 p2, v2

    move/from16 p1, v3

    invoke-direct/range {v14 .. v20}, LX/1Nxp;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;FIII)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v15}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_a
    move v4, v2

    goto/16 :goto_0
.end method
