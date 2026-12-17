.class public abstract LX/0rS4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 13

    move-object v8, p1

    move-object v9, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v10, p3

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, -0x537064dd

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p5

    and-int/lit8 v1, p5, 0x1

    move/from16 v11, p4

    if-eqz v1, :cond_4

    or-int/lit8 v2, p4, 0x6

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v10}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_2

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2b733bd6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v8}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v1, v0}, LX/0U4R;->A0Y(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {p0}, LX/0V45;->A0T(LX/1aPl;)LX/0FaH;

    move-result-object v7

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, p0

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    goto :goto_0

    :cond_5
    move v2, v11

    goto :goto_0

    :cond_6
    invoke-static {p0, v1, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v4, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object p1

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p4

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 p3, v0, 0xe

    invoke-static/range {p0 .. p5}, LX/04oV;->A2j(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {p0, v3, v0}, LX/0D59;->A1B(LX/1aPl;LX/067b;F)V

    invoke-static {p0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object p1

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p4

    shr-int/lit8 v0, v2, 0x6

    and-int/lit8 p3, v0, 0xe

    move-object p2, v10

    invoke-static/range {p0 .. p5}, LX/04oV;->A2j(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x291098e

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_8
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 p0, 0x3

    new-instance v7, LX/1Ntd;

    invoke-direct/range {v7 .. v13}, LX/1Ntd;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method
