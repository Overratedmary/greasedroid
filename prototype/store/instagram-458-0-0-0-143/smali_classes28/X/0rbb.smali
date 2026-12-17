.class public abstract LX/0rbb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V
    .locals 16

    move-object/from16 v1, p1

    const/4 v14, 0x0

    const v0, 0x63cfa849

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v2, p2

    if-nez v0, :cond_4

    invoke-static {v9, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    move/from16 p2, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v9, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_1

    sget-object v1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x108dc414

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v14}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v1, v0, v2}, LX/04sS;->A0G(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v3

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v9, v0}, LX/0V95;->A0h(LX/1aPl;F)LX/0FaH;

    move-result-object v8

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v9, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v9

    check-cast v0, LX/04iO;

    iget-object v3, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_4
    move/from16 v4, p1

    goto :goto_0

    :cond_5
    invoke-static {v9, v0, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v8, v6, v5, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, 0x7f081c1b

    invoke-static {v9, v3}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v11

    invoke-static {v9}, LX/0V9V;->A07(LX/1aPl;)J

    move-result-wide v15

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-static {v3}, LX/0U4R;->A0T(LX/067b;)LX/067b;

    move-result-object v10

    const/16 v13, 0x1b8

    invoke-static/range {v9 .. v16}, LX/0rhP;->A00(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IIJ)V

    const v3, 0x7f130e5c

    invoke-static {v9, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v9}, LX/0V9V;->A07(LX/1aPl;)J

    move-result-wide v13

    sget-object v10, LX/0008;->A1P:Ljava/lang/Integer;

    const/high16 v12, 0x30000000

    invoke-static/range {v9 .. v14}, LX/0yhg;->A02(LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;IJ)V

    invoke-static {v0}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x6369f084

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_6
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_7
    :goto_2
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p3, 0x31

    new-instance v14, LX/1Nyh;

    move-object/from16 p0, v2

    move-object v15, v1

    invoke-direct/range {v14 .. v19}, LX/1Nyh;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;III)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method
