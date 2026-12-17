.class public abstract LX/0sjj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V
    .locals 25

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x2d098f66

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v18, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v9, 0x2

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v2, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v4, p2, v0

    :goto_0
    and-int/lit8 v0, v4, 0x3

    const/4 v1, 0x1

    invoke-static {v0, v9}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3af6379c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {v2}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v2}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v10

    sget-object v17, LX/067b;->A00:LX/04fZ;

    const/16 v16, 0x0

    sget-object v7, LX/04pY;->A02:LX/04pZ;

    invoke-static {v2, v7, v8, v1}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v0

    invoke-static {v2, v8}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v2}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v2, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v2

    check-cast v0, LX/04iO;

    iget-object v3, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move/from16 v4, v18

    goto :goto_0

    :cond_2
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :cond_3
    invoke-static {v2, v0, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v14, v12, v6, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, 0x7f137cb4

    invoke-static {v2, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v23

    const/high16 v5, 0x43100000    # 144.0f

    const v3, 0x7f08109f

    invoke-static {v5, v3}, LX/14yn;->A00(FI)LX/14yn;

    move-result-object v21

    const p0, 0x3fff4

    const/16 v24, 0x30

    move-object/from16 v20, v7

    move-object/from16 v22, v16

    move-object/from16 v19, v2

    invoke-static/range {v19 .. v25}, LX/0d5E;->A0E(LX/1aPl;LX/067b;LX/1Pjy;Ljava/lang/Integer;Ljava/lang/String;II)V

    const v3, 0x7f137cae

    invoke-static {v2, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    const v3, 0x7f137cad

    invoke-static {v2, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    const v3, 0x7f081273

    invoke-static {v2, v3, v8, v9, v8}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v3

    invoke-static {v2, v3, v6, v5}, LX/10gh;->A06(LX/1aPl;LX/06Kg;Ljava/lang/String;Ljava/lang/String;)V

    const v3, 0x7f137cb1

    invoke-static {v2, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    const v3, 0x7f137caf

    invoke-static {v2, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    const v3, 0x7f137cb0

    invoke-static {v2, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    const v13, 0x7f137cbf

    invoke-static {v2, v13}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v15, v14, v3, v5, v6}, LX/0xdx;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/00IE;

    move-result-object v14

    invoke-static {v2, v13}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    const v3, 0x7f0812bf

    invoke-static {v2, v3, v8, v9, v8}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v6

    invoke-static {v2, v10, v11}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_4

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_5

    :cond_4
    const/4 v5, 0x6

    new-instance v3, LX/0qlU;

    invoke-direct {v3, v10, v11, v5}, LX/0qlU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v5, LX/14xv;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/14xv;->A04:Ljava/lang/String;

    iput-object v14, v5, LX/14xv;->A02:LX/00IE;

    iput-object v6, v5, LX/14xv;->A00:LX/06Kg;

    iput-object v3, v5, LX/14xv;->A05:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v16

    iput-object v3, v5, LX/14xv;->A01:LX/04gQ;

    iput-object v13, v5, LX/14xv;->A03:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v5}, LX/10gh;->A08(LX/1aPl;LX/1aAM;)V

    const v3, 0x7f137cb3

    invoke-static {v2, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    const v3, 0x7f137cb2

    invoke-static {v2, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    const v3, 0x7f08147e

    invoke-static {v2, v3, v8, v9, v8}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v3

    invoke-static {v2, v3, v6, v5}, LX/10gh;->A06(LX/1aPl;LX/06Kg;Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v7, v3}, LX/04sL;->A0h(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/04pY;->A05(LX/067b;)LX/067b;

    move-result-object v5

    const v3, 0x7f137cac

    invoke-static {v2, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2}, LX/0T83;->A1D(LX/1aPl;)LX/0cuC;

    move-result-object v6

    and-int/lit8 v9, v4, 0xe

    move-object v4, v2

    move-object/from16 v8, p1

    invoke-static/range {v4 .. v9}, LX/0ctE;->A0E(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const v3, 0x7f137cab

    invoke-static {v2, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v17 .. v17}, LX/04sL;->A0F(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v2}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v6

    invoke-static {v2}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v4

    invoke-static/range {v2 .. v7}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v0, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x4e267183    # 6.9811424E8f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_7

    const/16 v2, 0x6e

    move-object/from16 v1, p1

    move/from16 v0, v18

    invoke-static {v3, v1, v0, v2}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_7
    return-void
.end method
