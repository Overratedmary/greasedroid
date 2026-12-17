.class public abstract LX/10Kw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/1RAL;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3efa118f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    instance-of v0, p1, LX/1BA8;

    if-eqz v0, :cond_2

    const v0, 0x32a0f864

    invoke-static {p0, v0}, LX/0D6X;->A1K(LX/1aPl;I)V

    check-cast p1, LX/1BA8;

    iget-object v1, p1, LX/1BA8;->A00:Ljava/lang/String;

    :goto_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6effc70c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1

    :cond_2
    instance-of v0, p1, LX/1BA7;

    if-eqz v0, :cond_5

    const v0, 0x32a0fefb

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    check-cast p1, LX/1BA7;

    iget v1, p1, LX/1BA7;->A00:I

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3d9f3001

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const v0, 0x7f11015f

    invoke-static {p0, v1, v0}, LX/0D75;->A0i(LX/1aPl;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6f5bbe8f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    invoke-static {p0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    sget-object v0, LX/1BAK;->A00:LX/1BAK;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x32a1095d

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1347ce

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_6
    const v0, 0x32a0f2dd

    invoke-static {p0, v0}, LX/0V95;->A0w(LX/1aPl;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/1aPl;LX/067b;FII)V
    .locals 14

    move-object v10, p1

    const v0, 0x71716409

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v11, p2

    if-nez v0, :cond_6

    invoke-static {p0, v11}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 v13, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_5

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v9, 0x1

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_1

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4d7b9272

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const v0, 0x7f1347cb

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    invoke-static {v10}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v11}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-interface {p0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x5f

    invoke-static {p0, v3, v0}, LX/0D6X;->A14(LX/1aPl;Ljava/lang/String;I)LX/0W2v;

    move-result-object v1

    :cond_4
    invoke-static {v2, v1, v8}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {v8}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, p0

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_6
    move v3, v12

    goto :goto_0

    :cond_7
    invoke-static {p0, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v7, v8, v9}, LX/0eRF;->A00(LX/1aPl;LX/067b;II)V

    invoke-static {v1, v9}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0xfc657f5

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_9
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p0, 0xc

    new-instance v9, LX/1Nsm;

    invoke-direct/range {v9 .. v14}, LX/1Nsm;-><init>(LX/067b;FIII)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;FIIZ)V
    .locals 13

    move-object v12, p1

    const v0, 0x58f0cdb4

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    move p0, p2

    if-nez v0, :cond_5

    invoke-static {v6, p2}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v4, p5

    if-nez v0, :cond_0

    invoke-static {v6, v4}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p2, p4

    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_4

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_2

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x161e2a3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v6}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v10

    invoke-static {v6}, LX/0V6V;->A0e(LX/1aPl;)LX/10Xy;

    move-result-object v9

    invoke-static {v12}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, p0}, LX/0U4R;->A0X(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6}, LX/0D6E;->A0c(LX/1aPl;)LX/0FaH;

    move-result-object v11

    const/4 v8, 0x0

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v6

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, p1, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v12}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_5
    move v2, p1

    goto :goto_0

    :cond_6
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_7
    invoke-static {v6, v7, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v11, v3, v2, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f1347ca

    if-eqz p5, :cond_8

    const v0, 0x7f1347cc

    :cond_8
    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v9, LX/10Xy;->A00:LX/04nX;

    sget-object v2, LX/04nN;->A07:LX/04nN;

    iget-wide v0, v10, LX/10il;->A0e:J

    invoke-static {v3, v2, v0, v1}, LX/04nX;->A0q(LX/04nX;LX/04nN;J)LX/04nX;

    move-result-object v2

    invoke-static {v6, v2, v5}, LX/04tV;->A0U(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    if-nez p5, :cond_b

    const v2, -0x43de1785

    invoke-interface {v6, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f1347c9

    invoke-static {v6, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {v2}, LX/04sL;->A0Z(LX/067b;)LX/067b;

    move-result-object v3

    iget-object v2, v9, LX/10Xy;->A02:LX/04nX;

    invoke-static {v2, v0, v1}, LX/04nX;->A0J(LX/04nX;J)LX/04nX;

    move-result-object v0

    invoke-static {v6, v3, v0, v5}, LX/04tV;->A0H(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    :goto_2
    invoke-static {v7, v8}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0xabbce00

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p3, 0x3

    new-instance v11, LX/1Luy;

    move/from16 p4, v4

    invoke-direct/range {v11 .. v17}, LX/1Luy;-><init>(LX/067b;FIIIZ)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    const v0, -0x43da34bc

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2
.end method

.method public static final A03(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;II)V
    .locals 35

    move-object/from16 v3, p1

    const/4 v4, 0x0

    const v0, -0x48e6c71f

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_18

    invoke-static {v7, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p3

    :goto_0
    move/from16 v17, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_17

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    invoke-static {v10}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v7, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v1, :cond_1

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6c7b623a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v7}, LX/0V9V;->A0c(LX/1aPl;)LX/1Fgn;

    move-result-object v0

    iget-object v8, v0, LX/1Fgn;->A06:LX/1Ffn;

    iget-object v0, v0, LX/1Fgn;->A0B:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    move-result-object v2

    invoke-static {v7}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7, v6, v8, v2}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_4

    :cond_3
    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v9, LX/0lFQ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/0lFQ;->A02:Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;

    iput-object v8, v9, LX/0lFQ;->A01:LX/1Ffn;

    iput-object v2, v9, LX/0lFQ;->A00:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    invoke-static {v7, v9}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    check-cast v9, LX/0cIl;

    invoke-static {v7}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v8

    if-eqz v8, :cond_19

    invoke-static {v8}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v2

    const-class v0, LX/0gtC;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v9, v8, v2, v15, v0}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v11

    check-cast v11, LX/0gtC;

    iget-object v0, v11, LX/0gtC;->A08:LX/1aYm;

    const/16 v23, 0x7

    move-object/from16 v18, v7

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move/from16 v22, v4

    move-object/from16 v21, v0

    invoke-static/range {v18 .. v23}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v9

    iget-object v0, v11, LX/0gtC;->A07:LX/1aYm;

    move-object/from16 v21, v0

    invoke-static/range {v18 .. v23}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v16

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yam;

    iget-boolean v0, v0, LX/0yam;->A09:Z

    if-nez v0, :cond_5

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yam;

    iget-object v0, v0, LX/0yam;->A08:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_6

    :cond_5
    const/4 v8, 0x0

    :cond_6
    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yam;

    iget-object v2, v0, LX/0yam;->A05:Ljava/lang/Integer;

    if-eqz v2, :cond_15

    if-eqz v8, :cond_15

    const v0, 0x602d14a0

    invoke-static {v7, v2, v0}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x3d9f3001

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    const v0, 0x7f11015f

    invoke-static {v7, v2, v0}, LX/0D75;->A0i(LX/1aPl;II)Ljava/lang/String;

    move-result-object v26

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x6f5bbe8f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    invoke-static {v7, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v12

    :goto_2
    const-string v2, ""

    if-nez v26, :cond_9

    move-object/from16 v26, v2

    :cond_9
    iget-boolean v0, v11, LX/0gtC;->A09:Z

    if-eqz v0, :cond_13

    const v0, 0x55aeec9f

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    if-eqz v8, :cond_12

    const v0, 0x55aeef67

    invoke-static {v7, v9, v0}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yam;

    iget-object v0, v0, LX/0yam;->A03:LX/1RAL;

    invoke-static {v7, v0}, LX/10Kw;->A00(LX/1aPl;LX/1RAL;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_a
    :goto_3
    invoke-static {v12, v9, v4}, LX/0D59;->A0q(LX/04iO;LX/0RU1;Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0yam;

    iget-object v2, v2, LX/0yam;->A00:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    if-eqz v2, :cond_11

    if-eqz v8, :cond_11

    iget-object v14, v2, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;->A04:Ljava/lang/String;

    :goto_4
    invoke-interface {v7, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_b

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v13, :cond_c

    :cond_b
    const/16 v8, 0xb8

    invoke-static {v7, v1, v8}, LX/0D6E;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0UQt;

    move-result-object v8

    :cond_c
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v13, 0x8

    new-instance v1, LX/1Oqa;

    invoke-direct {v1, v14, v13}, LX/1Oqa;-><init>(Ljava/lang/String;I)V

    const v13, 0x790389e6

    invoke-static {v7, v1, v13}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v30

    invoke-interface/range {v16 .. v16}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_10

    const v1, 0x60371906

    invoke-interface {v7, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v12, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const v1, 0x603ad874

    invoke-interface {v7, v1}, LX/1aPl;->Hms(I)V

    if-nez v2, :cond_f

    const v1, 0x603ad873

    invoke-interface {v7, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v12, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v29, 0x0

    :goto_5
    invoke-static {v12, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    const/16 v1, 0x9

    new-instance v2, LX/1Ouf;

    invoke-direct {v2, v1, v6, v9, v11}, LX/1Ouf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x3c645143

    invoke-static {v7, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v31

    shl-int/lit8 v1, v10, 0x3

    and-int/lit16 v1, v1, 0x380

    const v2, 0x30c00

    or-int/2addr v1, v2

    const/high16 p0, 0xc00000

    const p1, 0x1bfc0

    const/high16 v32, 0x41000000    # 8.0f

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v0

    move-object/from16 v27, v8

    move-object/from16 v28, v15

    move/from16 v33, v4

    move/from16 v34, v1

    move/from16 p2, v4

    move/from16 p3, v4

    move/from16 p4, v4

    move-object/from16 v19, v3

    invoke-static/range {v18 .. v39}, LX/10Yl;->A00(LX/1aPl;LX/067b;LX/067b;LX/04eQ;LX/04nX;LX/0nAi;LX/0lNj;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/01yc;FIIIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x362569bc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_7
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_e

    const/16 v1, 0xaf

    move/from16 v0, v17

    invoke-static {v3, v6, v5, v0, v1}, LX/1Nyc;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyc;

    move-result-object v0

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    invoke-interface {v7, v1}, LX/1aPl;->Hms(I)V

    const/16 v13, 0xe

    new-instance v1, LX/1Lor;

    invoke-direct {v1, v9, v2, v13}, LX/1Lor;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, -0x18626dbd

    invoke-static {v7, v12, v1, v2, v4}, LX/0U4R;->A0M(LX/1aPl;LX/04iO;Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v29

    goto :goto_5

    :cond_10
    const v1, 0x60371907

    invoke-interface {v7, v1}, LX/1aPl;->Hms(I)V

    const/16 v2, 0x5b

    new-instance v1, LX/0dWe;

    invoke-direct {v1, v13, v2}, LX/0dWe;-><init>(Ljava/lang/Object;I)V

    const v2, 0x333e8edb

    invoke-static {v7, v12, v1, v2, v4}, LX/0U4R;->A0M(LX/1aPl;LX/04iO;Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v29

    const v1, 0x55af3210

    invoke-interface {v7, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v12, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_6

    :cond_11
    const/4 v2, 0x0

    const/4 v14, 0x0

    goto/16 :goto_4

    :cond_12
    const v0, 0x55aef30a

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v12, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A03:Ljava/lang/String;

    if-nez v0, :cond_a

    move-object v0, v2

    goto/16 :goto_3

    :cond_13
    if-eqz v8, :cond_14

    const v0, 0x55aef807

    invoke-static {v7, v9, v0}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yam;

    iget-object v0, v0, LX/0yam;->A03:LX/1RAL;

    invoke-static {v7, v0}, LX/10Kw;->A00(LX/1aPl;LX/1RAL;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_14
    const v0, 0x55aefb17

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1347cf

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_15
    const v0, 0x602d149f

    invoke-static {v7, v0, v4}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v12

    const/16 v26, 0x0

    goto/16 :goto_2

    :cond_16
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto/16 :goto_7

    :cond_17
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_18
    move v10, v5

    goto/16 :goto_0

    :cond_19
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 14

    move-object v11, p1

    const v0, 0x2af687e8

    move-object v9, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v8, 0x1

    move-object/from16 v12, p2

    if-nez v0, :cond_6

    invoke-static {p0, v12}, LX/0V98;->A07(LX/1aPl;Ljava/lang/Number;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v13, p3

    if-nez v0, :cond_0

    invoke-static {p0, v13}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p1, 0x180

    move-object/from16 p0, p4

    if-nez v0, :cond_1

    invoke-static {v9, p0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 p2, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_5

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v3, 0x493

    const/16 v0, 0x492

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v2, :cond_3

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7ee899f8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v6, 0x0

    const/4 v2, 0x6

    if-eqz v1, :cond_8

    if-eq v1, v8, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_e

    const v0, 0x477444f2

    invoke-static {v9, v0, v7}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, p1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v11}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_6
    move v3, p1

    goto :goto_0

    :cond_7
    const v0, 0x47744a55

    invoke-static {v9, v11, v0}, LX/0V6V;->A0Q(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v1

    shr-int/2addr v3, v2

    and-int/lit8 v0, v3, 0xe

    invoke-static {v9, v1, p0, v0, v7}, LX/10Kw;->A06(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_3

    :cond_8
    const v0, -0x58e69813

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v12, v0, :cond_b

    const v0, -0x58e5d406

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v9, v13}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v9, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_a

    :cond_9
    const/16 v1, 0x27

    new-instance v0, LX/0SI9;

    invoke-direct {v0, v3, v6, v1}, LX/0SI9;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v9, v0, v2}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v7}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v5

    :goto_2
    invoke-static {v11}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0I(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v10

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v4

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const v0, -0x58e3f386

    invoke-static {v9, v0, v7}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v5

    goto :goto_2

    :cond_c
    invoke-static {v9, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v10, v3, v2, v4}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v6, v7, v8}, LX/0eRF;->A00(LX/1aPl;LX/067b;II)V

    invoke-static {v5, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_3

    :cond_d
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_e
    const v0, 0x47745b12

    invoke-static {v9, v11, v0}, LX/0V6V;->A0Q(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v0

    invoke-static {v9, v0, v6, v2, v7}, LX/10Kw;->A06(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    :goto_3
    invoke-static {v9, v7}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x117f83ee

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_4
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 p3, 0x76

    new-instance v10, LX/0dS7;

    invoke-direct/range {v10 .. v17}, LX/0dS7;-><init>(LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void
.end method

.method public static final A05(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 11

    move-object v7, p1

    const v0, 0x41019ade

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_b

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_a

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v1, 0x13

    const/16 v0, 0x12

    const/4 p1, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v4, :cond_1

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x75142f9b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v0, LX/0uPj;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {p0}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v3

    const v0, 0x7f1345c5

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {p0, v3, v5}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v1}, LX/0D59;->A1P(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_4

    :cond_3
    const/16 v0, 0x23

    invoke-static {p0, v5, v3, p2, v0}, LX/0V6V;->A1D(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0qjA;

    move-result-object v9

    :cond_4
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_6

    :cond_5
    const/16 v0, 0xe

    new-instance v10, LX/0eVu;

    invoke-direct {v10, v3, v0}, LX/0eVu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v1, 0x3

    and-int/lit16 p0, v0, 0x380

    invoke-static/range {v6 .. v12}, LX/0t3k;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x90bc3bf

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x46

    invoke-static {v7, p2, p3, p4, v0}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_a
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_b
    move v1, p3

    goto/16 :goto_0
.end method

.method public static final A06(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V
    .locals 11

    move-object v6, p1

    const v0, -0x1028ee7c

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v3, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    move v2, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_6

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v4, :cond_1

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5afd5d67

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const v0, 0x7f1347cd

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p0

    sget-object v10, LX/0mk3;->A0C:LX/0mk3;

    sget-object v8, LX/0nB1;->A10:LX/0nB1;

    shl-int/lit8 v4, v1, 0x3

    and-int/lit8 v1, v4, 0x70

    const v0, 0x186000

    invoke-static {v1, v0, v4}, LX/0T75;->A0P(III)I

    move-result p3

    const/16 p4, 0xa8

    const/4 v7, 0x0

    move-object v9, v7

    move-object p1, v7

    invoke-static/range {v5 .. v15}, LX/0eRF;->A02(LX/1aPl;LX/067b;LX/067b;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2eca0b83

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xb0

    invoke-static {v6, p2, v3, v2, v0}, LX/1Nyc;->A02(LX/067b;Lkotlin/jvm/functions/Function0;III)LX/1Nyc;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_7
    move v1, p3

    goto :goto_0
.end method
