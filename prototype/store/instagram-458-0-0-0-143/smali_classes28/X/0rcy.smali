.class public abstract LX/0rcy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V
    .locals 21

    move-object/from16 v0, p1

    const/4 v2, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x1a51c3f0

    move-object/from16 v11, p0

    invoke-interface {v11, v1}, LX/1aPl;->Hmu(I)V

    move/from16 p2, p3

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_4

    invoke-static {v11, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 p3, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v11, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v5, :cond_1

    sget-object v0, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, -0x194bb597

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2
    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space6:F

    invoke-static {v0, v1}, LX/04sL;->A0i(LX/067b;F)LX/067b;

    move-result-object v5

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    invoke-static {v1}, LX/0T83;->A0Q(F)LX/03SY;

    move-result-object v1

    invoke-static {v1, v11}, LX/0V9V;->A0T(LX/0Mxm;LX/1aPl;)LX/0FaH;

    move-result-object v10

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v11, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v11

    check-cast v1, LX/04iO;

    iget-object v5, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v1, p2, 0x30

    if-nez v1, :cond_0

    invoke-static {v11, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto :goto_1

    :cond_4
    move/from16 v3, p2

    goto :goto_0

    :cond_5
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    invoke-static {v11, v1, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v10, v8, v7, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v5, 0x7f130e01

    invoke-static {v11, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    sget-object v13, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v11}, LX/0V9V;->A06(LX/1aPl;)J

    move-result-wide v20

    const/4 v15, 0x3

    const/16 v19, 0x5f2

    const/4 v12, 0x0

    const/high16 v18, 0x30000000

    move/from16 v17, v2

    move/from16 v16, v2

    invoke-static/range {v11 .. v21}, LX/0yhg;->A01(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;IIIIIJ)V

    const v5, 0x7f130e02

    invoke-static {v11, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    and-int/lit8 v20, v3, 0xe

    const/16 p0, 0x1fc

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v4

    move/from16 p1, v2

    invoke-static/range {v11 .. v22}, LX/0rhM;->A00(LX/1aPl;LX/067b;LX/0n69;LX/0qeB;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x40932450

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 p4, 0x32

    new-instance v1, LX/1Nyh;

    move-object/from16 v20, v1

    move-object/from16 p0, v0

    move-object/from16 p1, v4

    invoke-direct/range {v20 .. v25}, LX/1Nyh;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;III)V

    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method
