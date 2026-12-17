.class public abstract LX/0RWP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;IZ)V
    .locals 9

    const v0, 0x822eb4d

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_d

    invoke-static {p0, p3}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5fafbf65

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    if-nez p3, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3c1048fd

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v0, 0x3c

    new-instance v1, LX/1Nxq;

    invoke-direct {v1, p1, p2, v0}, LX/1Nxq;-><init>(Ljava/lang/Object;II)V

    :goto_1
    check-cast v1, LX/1aXn;

    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_5
    const v0, 0x7f13315e

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v8, v0, LX/04nI;->A0x:J

    invoke-static {v4}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v6

    const/high16 v1, 0x41200000    # 10.0f

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v2

    invoke-interface {v4, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_7

    :cond_6
    const/16 v1, 0x19

    new-instance v0, LX/0ACz;

    invoke-direct {v0, v3, v1}, LX/0ACz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v2, v0}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-interface {v4, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0xac

    invoke-static {v4, v3, v0}, LX/0D6X;->A0Z(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v1

    :cond_9
    invoke-static {v2, v1}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v5

    invoke-static/range {v4 .. v9}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x5d4661c7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v0, 0x4d

    goto :goto_3

    :cond_b
    invoke-static {p0}, LX/0D6E;->A0m(LX/1aPl;)LX/05GE;

    move-result-object v3

    invoke-virtual {v3}, LX/05GE;->AQS()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x39f3edc4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v0, 0x4c

    :goto_3
    new-instance v1, LX/1Nxs;

    invoke-direct {v1, p1, p2, v0, p3}, LX/1Nxs;-><init>(LX/067b;IIZ)V

    goto/16 :goto_1

    :cond_d
    move v1, p2

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0doK;II)V
    .locals 6

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x5fd0975e

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_d

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_c

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x859dd6f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_3

    new-instance v4, LX/0Z8N;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, v4}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0Z8N;

    iget-object v1, p2, LX/0doK;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    if-eqz v1, :cond_4

    iget-object v0, v4, LX/0Z8N;->A00:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v5, 0x0

    :cond_5
    iput-object v1, v4, LX/0Z8N;->A00:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-boolean v0, p2, LX/0doK;->A0B:Z

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x1b7080a3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0xa4

    :goto_2
    invoke-static {p1, p2, p3, p4, v0}, LX/0D4I;->A1N(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nxn;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    iget-boolean v1, p2, LX/0doK;->A0C:Z

    and-int/lit8 v0, v3, 0x70

    invoke-static {p0, p1, v0, v1}, LX/0RWP;->A00(LX/1aPl;LX/067b;IZ)V

    iget-object v1, p2, LX/0doK;->A09:Ljava/lang/Integer;

    if-nez v1, :cond_9

    const v0, -0x12f96b47

    invoke-static {p0, v0, v2}, LX/0339;->A14(LX/1aPl;IZ)V

    move-object v0, p1

    :goto_3
    invoke-static {}, LX/04qQ;->A05()LX/03SY;

    move-result-object v4

    invoke-static {}, LX/04qQ;->A05()LX/03SY;

    move-result-object v3

    const/16 v1, 0x22

    new-instance v2, LX/0d43;

    invoke-direct {v2, v1, p2, v5}, LX/0d43;-><init>(ILjava/lang/Object;Z)V

    const v1, 0xabc7e1d

    invoke-static {p0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {v4, v3, p0, v0, v1}, LX/0Hz2;->A03(LX/1aAA;LX/0Mxm;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x59ba1267

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_9
    const v0, 0x51f7f448

    invoke-static {p0, v1, v0}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v0

    invoke-static {p0, v0}, LX/07PG;->A01(LX/1aPl;I)F

    move-result v1

    invoke-static {p0, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v1}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-interface {p1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    goto :goto_3

    :cond_a
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_b
    :goto_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0xa5

    goto :goto_2

    :cond_c
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_d
    move v3, p3

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/0dg4;LX/0doK;I)V
    .locals 16

    const v0, -0x60cf6d6b

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p3, p1

    if-nez v0, :cond_9

    move-object/from16 v0, p3

    invoke-static {v7, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    or-int/2addr v13, v5

    :goto_0
    and-int/lit8 v0, v5, 0x30

    move-object/from16 v6, p2

    if-nez v0, :cond_0

    invoke-static {v7, v6}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit8 v1, v13, 0x13

    const/16 v0, 0x12

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x350cb36e    # -7972425.0f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v0, LX/06XC;->A01:LX/06Jm;

    invoke-interface {v7, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v7}, LX/0D4I;->A15(LX/1aPl;)Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/04lP;->A0H:LX/06Jm;

    invoke-interface {v7, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v4

    const v0, 0x7f132d14

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f081274

    invoke-static {v7, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v8

    iget v0, v6, LX/0doK;->A00:I

    int-to-long v2, v0

    const/16 p1, 0x20

    shl-long v2, v2, p1

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v1

    const/high16 v0, 0x42280000    # 42.0f

    invoke-static {v1, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v15

    iget v0, v6, LX/0doK;->A03:I

    int-to-long v0, v0

    shl-long v0, v0, p1

    const/16 p0, 0x32

    invoke-static/range {p0 .. p0}, LX/04oM;->A0C(I)LX/04oO;

    move-result-object v14

    invoke-static {v15, v14, v0, v1}, LX/03Rn;->A05(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v15

    iget v0, v6, LX/0doK;->A02:I

    int-to-long v0, v0

    shl-long v0, v0, p1

    invoke-static/range {p0 .. p0}, LX/04oM;->A0C(I)LX/04oO;

    move-result-object v14

    invoke-static {v15, v14, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v14

    invoke-interface {v7, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0xa7

    invoke-static {v7, v12, v0}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v1

    :cond_3
    invoke-static {v14, v1, v11}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v12

    invoke-static {v11}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v11

    invoke-static {v13}, LX/0D9D;->A10(I)Z

    move-result v1

    invoke-interface {v7, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7, v9, v4, v0, v1}, LX/0D9D;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_5

    :cond_4
    const/16 v14, 0x16

    new-instance v0, LX/0poA;

    move-object/from16 p0, p3

    move-object/from16 p1, v9

    move-object/from16 p2, v4

    move-object v13, v0

    move-object v15, v10

    invoke-direct/range {v13 .. v18}, LX/0poA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v11, v0}, LX/04sS;->A0G(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v4

    const/high16 v1, 0x41200000    # 10.0f

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v4, v1, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v7, v0, v8, v2, v3}, LX/0D59;->A1V(LX/1aPl;LX/067b;LX/06Kg;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x3471ea96

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_7

    const/16 v1, 0x60

    move-object/from16 v0, p3

    invoke-static {v2, v6, v0, v5, v1}, LX/0D59;->A1K(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_7
    return-void

    :cond_8
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_9
    move v13, v5

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/0doK;LX/0dXk;IZ)V
    .locals 12

    const v0, -0x1aa2fe25

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move p0, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_8

    invoke-static {v5, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v6, p1

    if-nez v0, :cond_0

    invoke-static {v5, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    move/from16 v10, p4

    if-nez v0, :cond_1

    invoke-static {v5, v10}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4c6473df

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v0, LX/06XC;->A01:LX/06Jm;

    invoke-interface {v5, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5}, LX/0D4I;->A15(LX/1aPl;)Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x4

    iget-object v7, p2, LX/0dXk;->A01:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0D59;->A1S(II)Z

    move-result v1

    invoke-interface {v5, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v3, v0, v1}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_4

    :cond_3
    const/16 v0, 0x1e

    new-instance v8, LX/0qhp;

    invoke-direct {v8, v0, v3, v2, p2}, LX/0qhp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v9, v4, 0x3f0

    invoke-static/range {v5 .. v10}, LX/0RWP;->A07(LX/1aPl;LX/0doK;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x544e3f42

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p1, 0x45

    new-instance v11, LX/1Nvh;

    move-object p3, v6

    invoke-direct/range {v11 .. v16}, LX/1Nvh;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_8
    move v4, p3

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/0doK;LX/0dl8;IZ)V
    .locals 29

    const v0, -0x1d35eec5

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_d

    invoke-static {v6, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v5, p1

    if-nez v0, :cond_0

    invoke-static {v6, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move/from16 v19, p4

    if-nez v0, :cond_1

    move/from16 v0, v19

    invoke-static {v6, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    invoke-static {v3}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x77bccce9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-boolean v11, v4, LX/0dl8;->A06:Z

    if-eqz v11, :cond_c

    iget v13, v5, LX/0doK;->A01:I

    move v0, v13

    :goto_1
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v10, :cond_3

    new-instance v2, LX/0Z8M;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v6, v2}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0Z8M;

    iget-object v1, v2, LX/0Z8M;->A00:Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    invoke-static {v1, v11}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    const/16 v18, 0x1

    if-eqz v1, :cond_5

    :cond_4
    const/16 v18, 0x0

    :cond_5
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, LX/0Z8M;->A00:Ljava/lang/Boolean;

    sget-object v1, LX/06XC;->A01:LX/06Jm;

    invoke-interface {v6, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    sget-object v9, LX/067b;->A00:LX/04fZ;

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-static {v9, v1}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v12

    int-to-long v0, v0

    const/16 v17, 0x20

    shl-long v0, v0, v17

    sget-object v8, LX/04eQ;->A0E:LX/04eS;

    invoke-static {}, LX/04oM;->A00()LX/04oO;

    move-result-object v8

    invoke-static {v12, v8, v0, v1}, LX/03Rn;->A05(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v12

    int-to-long v0, v13

    shl-long v0, v0, v17

    invoke-static {}, LX/04oM;->A00()LX/04oO;

    move-result-object v8

    invoke-static {v12, v8, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v12

    invoke-interface {v6, v11}, LX/1aPl;->ASA(Z)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    if-ne v0, v10, :cond_7

    :cond_6
    const/16 v1, 0x30

    new-instance v0, LX/0TS4;

    invoke-direct {v0, v11, v1}, LX/0TS4;-><init>(ZI)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    invoke-static {v12, v0, v8}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v14

    invoke-static {v8}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v13

    invoke-interface {v6, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v16

    and-int/lit8 v15, v3, 0xe

    const/4 v0, 0x4

    invoke-static {v15, v0}, LX/0020;->A1Q(II)Z

    move-result v1

    or-int v16, v16, v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v16, :cond_8

    if-ne v12, v10, :cond_9

    :cond_8
    const/16 v1, 0x12

    new-instance v12, LX/0qcy;

    invoke-direct {v12, v4, v2, v1}, LX/0qcy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v15, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    if-ne v0, v10, :cond_b

    :cond_a
    const/16 v1, 0x13

    new-instance v0, LX/0qcy;

    invoke-direct {v0, v4, v2, v1}, LX/0qcy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x0

    invoke-static {v14, v13, v12, v0}, LX/04sS;->A0H(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v2

    const/high16 v1, 0x41200000    # 10.0f

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v2, v1, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v6}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v6

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    iget v0, v5, LX/0doK;->A03:I

    iget v13, v5, LX/0doK;->A02:I

    goto/16 :goto_1

    :cond_d
    move v3, v7

    goto/16 :goto_0

    :cond_e
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_f
    invoke-static {v6, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v12, v10, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v10, v4, LX/0dl8;->A04:Ljava/lang/String;

    move-object v1, v9

    if-eqz v11, :cond_12

    if-eqz v18, :cond_10

    const/4 v0, 0x1

    if-nez p4, :cond_11

    :cond_10
    const/4 v0, 0x0

    :cond_11
    new-instance v1, LX/0RtY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0RtY;->A00:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_12
    invoke-static {}, LX/04nS;->A07()J

    move-result-wide v15

    const/16 v14, 0xc00

    move-object v11, v6

    move-object v12, v1

    move-object v13, v10

    invoke-static/range {v11 .. v16}, LX/04oV;->A26(LX/1aPl;LX/067b;Ljava/lang/String;IJ)V

    iget-object v13, v4, LX/0dl8;->A03:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    const v0, 0x31547882

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    iget v12, v4, LX/0dl8;->A00:I

    iget v0, v5, LX/0doK;->A00:I

    int-to-long v0, v0

    shl-long v0, v0, v17

    invoke-static {}, LX/04nS;->A07()J

    move-result-wide p1

    invoke-static {v6}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v10

    iget-object v10, v10, LX/04oE;->A08:LX/04nX;

    invoke-static {v6}, LX/0RuV;->A02(LX/1aPl;)Z

    move-result p4

    const/high16 v11, 0x40400000    # 3.0f

    invoke-static {v9, v11}, LX/0D59;->A0R(LX/067b;F)LX/067b;

    move-result-object v21

    shl-int/lit8 v3, v3, 0xf

    const/high16 v9, 0x1c00000

    and-int/2addr v3, v9

    or-int/lit16 v3, v3, 0x6180

    const/16 v27, 0x40

    move-object/from16 v22, v10

    move-object/from16 v24, v13

    move/from16 v25, v12

    move/from16 v26, v3

    move-wide/from16 v28, v0

    move/from16 p3, v19

    move-object/from16 v20, v6

    invoke-static/range {v20 .. v33}, LX/0RuV;->A00(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/Integer;Ljava/lang/String;IIIJJZZ)V

    :goto_2
    invoke-static {v2, v8}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x11a6dcb5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    :goto_3
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 v8, 0x46

    new-instance v0, LX/1Nvh;

    move-object v6, v0

    move-object v9, v4

    move-object v10, v5

    move/from16 v11, v19

    invoke-direct/range {v6 .. v11}, LX/1Nvh;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void

    :cond_15
    const v0, 0x315aad23

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2
.end method

.method public static final A05(LX/1aPl;LX/0doK;LX/0dY0;IZ)V
    .locals 25

    const v0, 0x7e01b5ad

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_3

    invoke-static {v4, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v5, p1

    if-nez v0, :cond_0

    invoke-static {v4, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v15, p4

    if-nez v0, :cond_1

    invoke-static {v4, v15}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1c662416

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget v1, v5, LX/0doK;->A03:I

    iget v12, v5, LX/0doK;->A02:I

    sget-object v0, LX/06XC;->A01:LX/06Jm;

    invoke-interface {v4, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v6

    iget-object v8, v9, LX/0dY0;->A01:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v7, :cond_4

    invoke-static {v8, v10, v0}, LX/0BTa;->A1L(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    move v2, v3

    goto :goto_0

    :cond_4
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v21

    sget-object v7, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v7, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v11

    int-to-long v0, v1

    const/16 v16, 0x20

    shl-long v0, v0, v16

    sget-object v10, LX/04eQ;->A0E:LX/04eS;

    invoke-static {}, LX/04oM;->A00()LX/04oO;

    move-result-object v10

    invoke-static {v11, v10, v0, v1}, LX/03Rn;->A05(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v11

    int-to-long v0, v12

    shl-long v0, v0, v16

    invoke-static {}, LX/04oM;->A00()LX/04oO;

    move-result-object v10

    invoke-static {v11, v10, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v10

    invoke-static {v2}, LX/0D59;->A1P(I)Z

    move-result v0

    invoke-static {v4, v6, v0}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x70

    invoke-static {v4, v6, v9, v0}, LX/0D6X;->A0o(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1LeA;

    move-result-object v1

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x0

    const/4 v14, 0x0

    invoke-static {v10, v1}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v6

    const/high16 v1, 0x41200000    # 10.0f

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v6, v1, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v4}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v4

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v4, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f0812bd

    invoke-static {v4, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v11

    iget v10, v5, LX/0doK;->A00:I

    int-to-long v0, v10

    shl-long v0, v0, v16

    invoke-static {v4, v11, v0, v1}, LX/04tI;->A0H(LX/1aPl;LX/06Kg;J)V

    const-string v0, "0"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const v0, 0x48a1252e

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    int-to-long v0, v10

    shl-long v0, v0, v16

    invoke-static {}, LX/04nS;->A07()J

    move-result-wide p1

    invoke-static {v4}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v10

    iget-object v11, v10, LX/04oE;->A08:LX/04nX;

    invoke-static {v4}, LX/0RuV;->A02(LX/1aPl;)Z

    move-result p4

    const/high16 v10, 0x40400000    # 3.0f

    invoke-static {v7, v10}, LX/0D59;->A0R(LX/067b;F)LX/067b;

    move-result-object v17

    shl-int/lit8 v2, v2, 0xf

    const/high16 v7, 0x1c00000

    and-int/2addr v2, v7

    or-int/lit16 v2, v2, 0x6180

    const/16 v23, 0x40

    move/from16 v22, v2

    move-wide/from16 v24, v0

    move/from16 p3, v15

    move-object/from16 v18, v11

    move-object/from16 v20, v8

    move-object/from16 v16, v4

    invoke-static/range {v16 .. v29}, LX/0RuV;->A00(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/Integer;Ljava/lang/String;IIIJJZZ)V

    :goto_2
    invoke-static {v6, v14}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x286f8eea

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_8
    const v0, 0x48a76151

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_9
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_a
    :goto_3
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v8, 0x47

    new-instance v0, LX/1Nvh;

    move-object v6, v0

    move v7, v3

    move-object v10, v5

    move v11, v15

    invoke-direct/range {v6 .. v11}, LX/1Nvh;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method

.method public static final A06(LX/1aPl;LX/0doK;LX/0dY1;IZ)V
    .locals 12

    const v0, -0x74e722fd

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move p0, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_8

    invoke-static {v5, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v6, p1

    if-nez v0, :cond_0

    invoke-static {v5, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    move/from16 v10, p4

    if-nez v0, :cond_1

    invoke-static {v5, v10}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5d0c350c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v0, LX/06XC;->A01:LX/06Jm;

    invoke-interface {v5, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5}, LX/0D4I;->A15(LX/1aPl;)Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x4

    iget-object v7, p2, LX/0dY1;->A01:Ljava/lang/String;

    invoke-static {v5, v2, v3}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v4, v0}, LX/0D59;->A1S(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_4

    :cond_3
    const/16 v0, 0x1f

    new-instance v8, LX/0qhp;

    invoke-direct {v8, v0, v3, v2, p2}, LX/0qhp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v9, v4, 0x3f0

    invoke-static/range {v5 .. v10}, LX/0RWP;->A07(LX/1aPl;LX/0doK;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x3c97ae06

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p1, 0x48

    new-instance v11, LX/1Nvh;

    move-object p3, v6

    invoke-direct/range {v11 .. v16}, LX/1Nvh;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_8
    move v4, p3

    goto/16 :goto_0
.end method

.method public static final A07(LX/1aPl;LX/0doK;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 22

    const v0, 0x775f681b

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_4

    invoke-static {v14, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v3, p1

    if-nez v0, :cond_0

    invoke-static {v14, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v10, p5

    if-nez v0, :cond_1

    invoke-static {v14, v10}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v4, p3

    if-nez v0, :cond_2

    invoke-static {v14, v4}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v1, v5, 0x493

    const/16 v0, 0x492

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x70849c5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v1, :cond_5

    invoke-static {v6, v7, v0}, LX/0BTa;->A1L(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    move v5, v2

    goto :goto_0

    :cond_5
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v19

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v8

    iget v0, v3, LX/0doK;->A03:I

    int-to-long v0, v0

    const/16 v13, 0x20

    shl-long/2addr v0, v13

    sget-object v7, LX/04eQ;->A0E:LX/04eS;

    invoke-static {}, LX/04oM;->A00()LX/04oO;

    move-result-object v7

    invoke-static {v8, v7, v0, v1}, LX/03Rn;->A05(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v8

    iget v0, v3, LX/0doK;->A02:I

    int-to-long v0, v0

    shl-long/2addr v0, v13

    invoke-static {}, LX/04oM;->A00()LX/04oO;

    move-result-object v7

    invoke-static {v8, v7, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    invoke-static {v9}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v1, v0, v4}, LX/04sS;->A0G(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v7

    const/high16 v1, 0x41200000    # 10.0f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v7, v1, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v14}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v12

    invoke-static {v14}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v14, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v14

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v14, v7, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v12, v9, v8, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget v0, v3, LX/0doK;->A00:I

    int-to-long v0, v0

    shl-long/2addr v0, v13

    invoke-static {}, LX/04nS;->A07()J

    move-result-wide p2

    invoke-static {v14}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v8

    iget-object v8, v8, LX/04oE;->A08:LX/04nX;

    invoke-static {v14}, LX/0RuV;->A02(LX/1aPl;)Z

    move-result p5

    shl-int/lit8 v9, v5, 0x3

    and-int/lit8 v9, v9, 0x70

    or-int/lit16 v9, v9, 0x6000

    shl-int/lit8 v5, v5, 0xf

    invoke-static {v5, v9}, LX/0D59;->A07(II)I

    move-result v20

    const/16 v21, 0x44

    move-object/from16 v17, v15

    move-wide/from16 p0, v0

    move/from16 p4, v10

    move-object/from16 v18, v6

    move-object/from16 v16, v8

    invoke-static/range {v14 .. v27}, LX/0RuV;->A00(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/Integer;Ljava/lang/String;IIIJJZZ)V

    invoke-static {v7}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x40287dc3

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_7
    invoke-interface {v14}, LX/1aPl;->HkV()V

    :cond_8
    :goto_2
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v13, 0x11

    new-instance v0, LX/1Nwc;

    move-object v11, v0

    move v12, v2

    move-object v14, v6

    move-object v15, v3

    move-object/from16 v16, v4

    move/from16 v17, v10

    invoke-direct/range {v11 .. v17}, LX/1Nwc;-><init>(IILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method
