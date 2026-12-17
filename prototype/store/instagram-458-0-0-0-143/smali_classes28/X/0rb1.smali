.class public abstract LX/0rb1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/060a;Ljava/lang/String;IIZZZ)V
    .locals 14

    move-object v10, p1

    move/from16 v9, p7

    move/from16 v8, p8

    const/4 v11, 0x0

    move-object/from16 v13, p3

    invoke-static {v13, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x21f68303

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_f

    invoke-static {p0, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p8, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p8

    invoke-static {p0, v0}, LX/0V98;->A03(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    move/from16 p1, p6

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 p3, p5

    and-int/lit8 v4, p5, 0x8

    if-eqz v4, :cond_e

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v2, p5, 0x10

    if-eqz v2, :cond_d

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v3, p5, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int v0, v0, p4

    if-nez v0, :cond_5

    invoke-static {p0, v8}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    invoke-static {v1}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v4, :cond_6

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {v9, v2}, LX/0252;->A1b(ZI)Z

    move-result v9

    invoke-static {v8, v3}, LX/0252;->A1b(ZI)Z

    move-result v8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x54e6778a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {p0}, LX/0rci;->A00(LX/1aPl;)LX/0vjh;

    move-result-object v1

    if-eqz v9, :cond_b

    const v0, 0x4dddba61    # 4.649974E8f

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    if-eqz v8, :cond_a

    const v0, 0x4dde502c    # 4.662245E8f

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f130ed7

    :goto_3
    invoke-static {p0, v0, v11}, LX/0V87;->A18(LX/1aPl;IZ)Ljava/lang/String;

    move-result-object v7

    :goto_4
    invoke-static {p0, v11}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v3

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v0, p8

    invoke-static {v0, v2}, LX/0rUT;->A00(LX/060a;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v10, v1, v0, p1}, LX/0zpz;->A03(LX/1aPl;LX/067b;LX/0vjh;Ljava/lang/Integer;Z)LX/067b;

    move-result-object v6

    sget-object v0, LX/0YrY;->A00:LX/0ng9;

    iget v5, v0, LX/0ng9;->A00:F

    sget v2, LX/0uoh;->A03:F

    sget v1, LX/0uoh;->A07:F

    const/4 v0, 0x0

    invoke-static {v6, v5, v0, v2, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v7, v3, v4}, LX/04oV;->A2C(LX/1aPl;LX/067b;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x10e2a9cf

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_5
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/1Nqf;

    move/from16 p7, v8

    move/from16 p5, p1

    move/from16 p6, v9

    move/from16 p2, v12

    move/from16 p4, v11

    move-object/from16 p0, p8

    move-object p1, v13

    move-object v12, v0

    move-object v13, v10

    invoke-direct/range {v12 .. v21}, LX/1Nqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    const v0, 0x4de02452    # 4.700596E8f

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f130ed8

    goto :goto_3

    :cond_b
    const v0, 0x4de20f1d    # 4.7408016E8f

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f130ed6

    invoke-static {p0, v13, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_c
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_d
    and-int/lit16 v0, v12, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v9}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_e
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v10}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_f
    move v1, v12

    goto/16 :goto_0
.end method
