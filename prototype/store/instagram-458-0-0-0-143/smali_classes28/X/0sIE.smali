.class public abstract LX/0sIE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;IIZZZ)V
    .locals 18

    move-object/from16 v13, p1

    move/from16 v6, p5

    move/from16 v5, p6

    move/from16 v4, p7

    const/4 v2, 0x0

    const v0, -0x54bb430

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v14, p2

    if-nez v0, :cond_a

    invoke-static {v3, v14}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 v16, p4

    and-int/lit8 v10, p4, 0x2

    if-eqz v10, :cond_9

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_8

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v8, p4, 0x8

    if-eqz v8, :cond_7

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v9, p4, 0x10

    if-eqz v9, :cond_6

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_4
    invoke-static {v7}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v3, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v10, :cond_4

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {v6, v1}, LX/0252;->A1b(ZI)Z

    move-result v6

    invoke-static {v5, v8}, LX/0252;->A1b(ZI)Z

    move-result v5

    invoke-static {v4, v9}, LX/0252;->A1b(ZI)Z

    move-result v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x83faa8f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v13}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v3}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v12

    invoke-static {v3}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v3, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v3

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v15, 0x6000

    if-nez v0, :cond_3

    invoke-static {v3, v4}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_4

    :cond_7
    and-int/lit16 v0, v15, 0xc00

    if-nez v0, :cond_2

    invoke-static {v3, v5}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_3

    :cond_8
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    invoke-static {v3, v6}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_2

    :cond_9
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, v13}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_a
    move v7, v15

    goto/16 :goto_0

    :cond_b
    invoke-static {v3, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/04sO;->A00:LX/04sO;

    const/4 v8, 0x6

    invoke-static {v3}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p4

    invoke-static {v3}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object p1

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v9, v0}, LX/04sO;->A00(LX/067b;)LX/067b;

    move-result-object p0

    and-int/lit8 p3, v7, 0xe

    const-wide/16 p6, 0x0

    move-object/from16 v17, v3

    invoke-static/range {v17 .. v23}, LX/04oV;->A1R(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    if-eqz v6, :cond_e

    const v7, 0x7d3102b0

    invoke-interface {v3, v7}, LX/1aPl;->Hms(I)V

    const/4 v7, 0x0

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v0, v9, v7, v7, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object p2

    move-object/from16 p1, v3

    move/from16 p3, v7

    move/from16 p4, v2

    move/from16 p5, v8

    invoke-static/range {p1 .. p7}, LX/0dsh;->A00(LX/1aPl;LX/067b;FIIJ)V

    :goto_5
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v5, :cond_d

    const v7, 0x7d32ddbd

    invoke-interface {v3, v7}, LX/1aPl;->Hms(I)V

    const/high16 v7, 0x40400000    # 3.0f

    invoke-static {v0, v7}, LX/0D59;->A0R(LX/067b;F)LX/067b;

    move-result-object v7

    invoke-static {v3, v7, v8, v2}, LX/0ryj;->A00(LX/1aPl;LX/067b;II)V

    :goto_6
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v4, :cond_c

    const v7, 0x7d348bfc    # 1.4999242E37f

    invoke-interface {v3, v7}, LX/1aPl;->Hms(I)V

    const/high16 v7, 0x40400000    # 3.0f

    invoke-static {v0, v7}, LX/0D59;->A0R(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v3, v0, v8}, LX/0ryi;->A00(LX/1aPl;LX/067b;I)V

    :goto_7
    invoke-static {v1, v2}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x2b2dd841

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_8

    :cond_c
    const v0, 0x7d35ddd6

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_d
    const v7, 0x7d342bd6

    invoke-interface {v3, v7}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_e
    const v7, 0x7d328196

    invoke-interface {v3, v7}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_f
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_10
    :goto_8
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_11

    const/16 v17, 0x1

    new-instance v12, LX/1Npg;

    move/from16 p1, v5

    move/from16 p2, v4

    move/from16 p0, v6

    invoke-direct/range {v12 .. v20}, LX/1Npg;-><init>(LX/067b;Ljava/lang/String;IIIZZZ)V

    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void
.end method
