.class public abstract LX/0rqY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V
    .locals 13

    move-object/from16 v6, p3

    move-wide/from16 v0, p6

    move-object v4, p1

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v2, 0x7cbd40ca

    move-object v8, p0

    invoke-interface {p0, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p4

    and-int/lit8 v2, p4, 0x6

    move-object/from16 p7, p2

    if-nez v2, :cond_c

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    move/from16 v7, p5

    and-int/lit8 v9, p5, 0x2

    if-eqz v9, :cond_b

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v2, v5, 0x180

    if-nez v2, :cond_3

    and-int/lit8 v2, p5, 0x4

    if-nez v2, :cond_1

    invoke-interface {p0, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v3

    const/16 v2, 0x100

    if-nez v3, :cond_2

    :cond_1
    const/16 v2, 0x80

    :cond_2
    or-int/2addr v10, v2

    :cond_3
    and-int/lit16 v2, v5, 0xc00

    if-nez v2, :cond_4

    invoke-static {p0, v6}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    :cond_4
    invoke-static {v10}, LX/0D9D;->A16(I)Z

    move-result v2

    invoke-static {p0, v10, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {p0}, LX/1aPl;->Hm1()V

    and-int/lit8 v2, p4, 0x1

    if-eqz v2, :cond_9

    invoke-interface {p0}, LX/1aPl;->BeY()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-static {p0, v7, v10}, LX/0D75;->A09(LX/1aPl;II)I

    move-result v10

    :cond_5
    :goto_2
    invoke-static {p0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, -0x343dc3af    # -2.545885E7f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_6
    sget-object v12, LX/0tzj;->A00:LX/06Jm;

    invoke-interface {p0, v12}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0yaB;

    iget-wide v2, v2, LX/0yaB;->A05:J

    invoke-static {v4, v2, v3}, LX/0V45;->A0K(LX/067b;J)LX/067b;

    move-result-object v9

    invoke-static {v10}, LX/0V88;->A1I(I)Z

    move-result v2

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_7

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_8

    :cond_7
    const/4 v2, 0x3

    new-instance v3, LX/0bmC;

    invoke-direct {v3, v6, v2}, LX/0bmC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v9, v3, v6}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-static {v3, v2}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object p2

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result p1

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object p0

    invoke-static {v8, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v11, v8

    check-cast v11, LX/04iO;

    iget-object v2, v11, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    if-eqz v9, :cond_a

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_a
    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_5

    sget-object v0, LX/0tzq;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zcw;

    iget-wide v0, v0, LX/0zcw;->A01:J

    and-int/lit16 v10, v10, -0x381

    goto :goto_2

    :cond_b
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    goto/16 :goto_1

    :cond_c
    move v10, v5

    goto/16 :goto_0

    :cond_d
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_e
    invoke-static {v8, v11, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, p2, p0, v9, p1}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object p0

    invoke-interface {v8, v12}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0yaB;

    iget-wide v2, v2, LX/0yaB;->A04:J

    and-int/lit8 v9, v10, 0xe

    invoke-static {v10, v9}, LX/0T75;->A0J(II)I

    move-result p2

    move-object/from16 p1, p7

    move-wide/from16 p3, v2

    move-wide/from16 p5, v0

    move-object v12, v8

    invoke-static/range {v12 .. v19}, LX/04oV;->A2q(LX/1aPl;LX/04nX;Ljava/lang/String;IJJ)V

    invoke-static {v11}, LX/0339;->A1S(LX/04iO;)Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, 0x445e95ac

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_f
    :goto_3
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_10

    const/4 v9, 0x5

    new-instance v3, LX/1Nws;

    move-wide v10, v0

    move v8, v7

    move v7, v5

    move-object/from16 v5, p7

    invoke-direct/range {v3 .. v11}, LX/1Nws;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJ)V

    iput-object v3, v2, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void
.end method
