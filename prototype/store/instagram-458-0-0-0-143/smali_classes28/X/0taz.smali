.class public abstract LX/0taz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/04nX;LX/04rF;LX/0blD;III)V
    .locals 15

    move-object/from16 v10, p1

    move-object/from16 v9, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    const v0, -0x70558dec

    move-object v14, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p7

    and-int/lit8 v6, p7, 0x1

    move/from16 v12, p6

    if-eqz v6, :cond_14

    or-int/lit8 v3, p6, 0x6

    :goto_0
    and-int/lit8 v4, p7, 0x2

    if-eqz v4, :cond_13

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v12, 0x180

    move/from16 v11, p5

    if-nez v0, :cond_1

    invoke-static {p0, v11}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p7, 0x8

    if-nez v0, :cond_2

    invoke-interface {p0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v3, v0

    :cond_4
    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_12

    or-int/lit16 v3, v3, 0x6000

    :cond_5
    :goto_2
    and-int/lit16 v1, v3, 0x2493

    const/16 v0, 0x2492

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {p0}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p6, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    invoke-interface {p0}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {p0, v13, v3}, LX/0V87;->A0A(LX/1aPl;II)I

    move-result v3

    :cond_6
    :goto_3
    invoke-static {p0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x51cbe5e    # -5.899913E35f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    if-lez p5, :cond_c

    const v0, -0x740990ec

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f133494

    invoke-static {p0, v11, v0}, LX/0V88;->A0u(LX/1aPl;II)Ljava/lang/String;

    move-result-object p2

    sget-object v0, LX/0blD;->A02:LX/0blD;

    if-ne v8, v0, :cond_b

    const v0, -0x7405f766

    invoke-static {p0, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v4

    if-eqz v7, :cond_8

    iget v0, v7, LX/04rF;->A00:F

    invoke-static {v4, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v4

    :cond_8
    const v0, 0x7f0803d0

    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v1

    invoke-static {v4}, LX/0U4R;->A0R(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0FCx;->A00(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/03Jv;->A0F(LX/1aPl;LX/067b;LX/06Kg;)V

    :goto_4
    invoke-static {p0, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    shl-int/lit8 p4, v3, 0x3

    and-int/lit8 p3, p4, 0x70

    const v0, 0xe000

    and-int p4, p4, v0

    const p5, 0xbffc

    const-wide/16 p6, 0x0

    move-object p0, v10

    move-object/from16 p1, v9

    invoke-static/range {v14 .. v22}, LX/04oV;->A19(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIJ)V

    :goto_5
    invoke-static {v14, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x194c02e0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_6
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v14, 0x1d

    new-instance v6, LX/1Nwz;

    invoke-direct/range {v6 .. v14}, LX/1Nwz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    const v0, -0x740082f2

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_c
    const v0, -0x73ff54b2

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_d
    if-eqz v6, :cond_e

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_e
    if-eqz v4, :cond_f

    move-object v7, v1

    :cond_f
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_10

    invoke-static {p0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v4

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v9

    and-int/lit16 v3, v3, -0x1c01

    :cond_10
    if-eqz v5, :cond_6

    sget-object v8, LX/0blD;->A03:LX/0blD;

    goto/16 :goto_3

    :cond_11
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_12
    and-int/lit16 v0, v12, 0x6000

    if-nez v0, :cond_5

    invoke-static {v8}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {p0, v0}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_13
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_14
    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_15

    invoke-static {p0, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p6

    goto/16 :goto_0

    :cond_15
    move v3, v12

    goto/16 :goto_0
.end method
