.class public abstract LX/0tCH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;IIJJ)V
    .locals 14

    move-object v6, p1

    move-wide/from16 v2, p7

    const/4 v11, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x44137156

    move-object v7, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-wide/from16 p7, p5

    if-nez v0, :cond_0

    move-wide/from16 v0, p7

    invoke-static {p0, v0, v1}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 p1, p4

    and-int/lit8 v8, p4, 0x4

    if-eqz v8, :cond_9

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p4, 0x8

    if-nez v0, :cond_2

    invoke-interface {p0, v2, v3}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v9, v0

    :cond_4
    invoke-static {v9}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p0, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p0}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_7

    invoke-interface {p0}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {p0}, LX/1aPl;->HkV()V

    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_5

    :goto_2
    and-int/lit16 v9, v9, -0x1c01

    :cond_5
    invoke-static {p0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x482adaeb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    const/high16 v8, 0x40c00000    # 6.0f

    invoke-static {v8}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v0

    invoke-static {v6, v0, v2, v3}, LX/0V87;->A0q(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0, v8}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {p0, v8}, LX/0W93;->A0Q(LX/1aPl;F)LX/0FaH;

    move-result-object p0

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v7

    check-cast v10, LX/04iO;

    iget-object v0, v10, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    if-eqz v8, :cond_8

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_8
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_5

    invoke-static/range {p7 .. p8}, LX/04eQ;->A09(J)J

    move-result-wide v2

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v6}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_a
    move v9, v4

    goto/16 :goto_0

    :cond_b
    invoke-static {v7, v10, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, p0, v12, v8, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/0U4R;->A0S(LX/067b;)LX/067b;

    move-result-object v8

    move-wide/from16 v0, p7

    invoke-static {v7, v8, v11, v0, v1}, LX/0D6X;->A1M(LX/1aPl;LX/067b;IJ)V

    invoke-static {v7}, LX/0D59;->A0f(LX/1aPl;)LX/10Xy;

    move-result-object v0

    iget-object v11, v0, LX/10Xy;->A01:LX/04nX;

    sget-object v8, LX/04nN;->A05:LX/04nN;

    invoke-static {v7}, LX/10il;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v11, v8, v0, v1}, LX/04nX;->A0o(LX/04nX;LX/04nN;J)LX/04nX;

    move-result-object v1

    and-int/lit8 v0, v9, 0xe

    invoke-static {v7, v1, v5, v0}, LX/04tV;->A0Y(LX/1aPl;LX/04nX;Ljava/lang/String;I)V

    invoke-static {v10}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0xb56355c

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_c
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_d
    :goto_3
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p2, 0x2

    new-instance v0, LX/1Lza;

    move-wide/from16 p5, v2

    move-wide/from16 p3, p7

    move-object v13, v5

    move p0, v4

    move-object v11, v0

    move-object v12, v6

    invoke-direct/range {v11 .. v20}, LX/1Lza;-><init>(LX/067b;Ljava/lang/String;IIIJJ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method
