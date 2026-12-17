.class public abstract LX/0tdq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V
    .locals 26

    move-object/from16 v16, p1

    move-object/from16 p1, p4

    invoke-static/range {p1 .. p1}, LX/019I;->A0S(Ljava/lang/Object;)V

    const v0, 0x5bda9b02

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 p0, p5

    if-nez v0, :cond_9

    move/from16 v0, p0

    invoke-static {v3, v0}, LX/0339;->A08(LX/1aPl;I)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v8, p2

    if-nez v0, :cond_0

    invoke-static {v3, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v15, p8

    if-nez v0, :cond_1

    invoke-static {v3, v15}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move/from16 v14, p9

    if-nez v0, :cond_2

    invoke-static {v3, v14}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 p2, p3

    if-nez v0, :cond_3

    move-object/from16 v0, p2

    invoke-static {v3, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    if-nez v0, :cond_4

    move-object/from16 v0, p1

    invoke-static {v3, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    move/from16 v17, p7

    and-int/lit8 v6, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v6, :cond_5

    and-int v0, v0, p6

    if-nez v0, :cond_6

    move-object/from16 v0, v16

    invoke-static {v3, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v5, v0

    :cond_6
    const v4, 0x92493

    and-int/2addr v4, v5

    const v0, 0x92492

    const/4 v1, 0x0

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v6, :cond_7

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x7bb90a18

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    sget-object v4, LX/03pz;->A00:LX/03pz;

    invoke-static {v3}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03pz;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-static {v3, v0}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v24

    invoke-static/range {v16 .. v16}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    const/16 v5, 0x30

    invoke-static {v0}, LX/04pY;->A04(LX/067b;)LX/067b;

    move-result-object v4

    sget-object v7, LX/04pw;->A04:LX/0cdo;

    sget-object v0, LX/04qQ;->A01:LX/1aAA;

    invoke-static {v0, v3, v7, v5}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v11

    invoke-static {v3}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v3, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v3

    check-cast v0, LX/04iO;

    iget-object v4, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    move v5, v2

    goto/16 :goto_0

    :cond_a
    invoke-static {v3, v0, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v11, v9, v6, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, LX/04sO;->A00:LX/04sO;

    move/from16 v4, p0

    invoke-static {v3, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v3}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v20

    invoke-static {v3}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v22

    sget-object v6, LX/067b;->A00:LX/04fZ;

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v6, v4}, LX/0D59;->A0R(LX/067b;F)LX/067b;

    move-result-object v19

    move-object/from16 v18, v3

    invoke-static/range {v18 .. v23}, LX/04oV;->A1o(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    if-eqz p8, :cond_e

    const v4, -0x217e1a7b

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x7f0810bf

    invoke-static {v3, v4, v1, v1}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v12

    invoke-static {v3}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v6}, LX/04sL;->A0e(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v9}, LX/0U4R;->A0T(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v3, v0}, LX/0V98;->A0n(LX/1aPl;LX/04iO;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v9, p2

    invoke-static {v11, v10, v9}, LX/0T83;->A0t(LX/067b;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v9

    invoke-static {v3, v9, v12, v4, v5}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    :goto_1
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p9, :cond_d

    const v4, -0x217641a8

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v13, v3, v6}, LX/0D59;->A14(LX/04sO;LX/1aPl;LX/067b;)V

    if-nez v8, :cond_c

    const v4, -0x2175249b

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    const-string v23, ""

    :cond_b
    invoke-static {v3}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v22

    invoke-static {v3, v0}, LX/0V98;->A0n(LX/1aPl;LX/04iO;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v4, p1

    invoke-static {v6, v5, v4}, LX/0T83;->A0t(LX/067b;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v4

    invoke-static {v4}, LX/04pY;->A04(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v7, v4, v1}, LX/04pY;->A01(LX/0cdo;LX/067b;Z)LX/067b;

    move-result-object v4

    invoke-static {v4}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v21

    move-object/from16 v20, v3

    invoke-static/range {v20 .. v25}, LX/04oV;->A1o(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_3
    invoke-static {v0, v1}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x7a116071

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_c
    const v4, -0x2175249a

    invoke-static {v3, v8, v4}, LX/0D75;->A0j(LX/1aPl;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v23

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v23, :cond_b

    goto :goto_2

    :cond_d
    const v4, -0x216c39fc

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_e
    const v4, -0x2176fd1c

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_f
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_10
    :goto_4
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v18, 0x4

    new-instance v0, LX/1Mkq;

    move/from16 v19, v14

    move/from16 v20, v15

    move-object/from16 v13, p2

    move-object/from16 v14, v16

    move/from16 v15, p0

    move/from16 v16, v2

    move-object v10, v0

    move-object v11, v8

    move-object/from16 v12, p1

    invoke-direct/range {v10 .. v20}, LX/1Mkq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void
.end method
