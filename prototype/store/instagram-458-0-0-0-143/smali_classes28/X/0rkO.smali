.class public abstract LX/0rkO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;IIIIJ)V
    .locals 15

    move/from16 v14, p3

    move-wide/from16 v0, p7

    move-object/from16 v10, p1

    move/from16 v13, p4

    const/4 v2, 0x0

    move-object/from16 v12, p2

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, -0x2d40e930

    move-object v9, p0

    invoke-interface {p0, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p5

    and-int/lit8 v2, p5, 0x6

    if-nez v2, :cond_13

    invoke-static {p0, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    move/from16 v3, p6

    and-int/lit8 v8, p6, 0x2

    if-eqz v8, :cond_12

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v2, v4, 0x180

    if-nez v2, :cond_3

    and-int/lit8 v2, p6, 0x4

    if-nez v2, :cond_1

    invoke-interface {p0, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v6

    const/16 v2, 0x100

    if-nez v6, :cond_2

    :cond_1
    const/16 v2, 0x80

    :cond_2
    or-int/2addr v5, v2

    :cond_3
    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_11

    or-int/lit16 v5, v5, 0xc00

    :cond_4
    :goto_2
    and-int/lit16 v2, v4, 0x6000

    if-nez v2, :cond_7

    and-int/lit8 v2, p6, 0x10

    if-nez v2, :cond_5

    invoke-interface {p0, v13}, LX/1aPl;->AS7(I)Z

    move-result v6

    const/16 v2, 0x4000

    if-nez v6, :cond_6

    :cond_5
    const/16 v2, 0x2000

    :cond_6
    or-int/2addr v5, v2

    :cond_7
    invoke-static {v5}, LX/0D9D;->A18(I)Z

    move-result v2

    invoke-static {p0, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {p0}, LX/1aPl;->Hm1()V

    and-int/lit8 v2, p5, 0x1

    const v6, -0xe001

    if-eqz v2, :cond_c

    invoke-interface {p0}, LX/1aPl;->BeY()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-static {p0, v3, v5}, LX/0D75;->A09(LX/1aPl;II)I

    move-result v2

    invoke-static {v3, v2}, LX/0TU7;->A0K(II)I

    move-result v5

    :cond_8
    :goto_3
    invoke-static {p0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, -0x8c245f8

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_9
    invoke-static {p0}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v11

    and-int/lit16 v6, v5, 0x3fe

    shl-int/lit8 v2, v5, 0x9

    invoke-static {v2, v6}, LX/0D59;->A07(II)I

    move-result p0

    shr-int/lit8 v2, v5, 0x9

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x180

    const p2, 0xab78

    move-wide/from16 p3, v0

    move/from16 p1, v2

    invoke-static/range {v9 .. v19}, LX/04oV;->A0x(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, -0x66ebdcd3

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_a
    :goto_4
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_b

    new-instance v2, LX/1LxA;

    move-object v6, v2

    move-object v7, v10

    move-object v8, v12

    move v9, v14

    move v10, v13

    move v11, v4

    move v12, v3

    move-wide v13, v0

    invoke-direct/range {v6 .. v14}, LX/1LxA;-><init>(LX/067b;Ljava/lang/String;IIIIJ)V

    iput-object v2, v5, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    if-eqz v8, :cond_d

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_d
    and-int/lit8 v2, p6, 0x4

    if-eqz v2, :cond_e

    invoke-static {p0}, LX/0zqr;->A01(LX/1aPl;)J

    move-result-wide v0

    and-int/lit16 v5, v5, -0x381

    :cond_e
    if-eqz v7, :cond_f

    const v14, 0x7fffffff

    :cond_f
    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_8

    and-int/2addr v5, v6

    const/4 v13, 0x0

    goto :goto_3

    :cond_10
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_11
    and-int/lit16 v2, v4, 0xc00

    if-nez v2, :cond_4

    invoke-static {p0, v14}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v2

    or-int/2addr v5, v2

    goto/16 :goto_2

    :cond_12
    and-int/lit8 v2, p5, 0x30

    if-nez v2, :cond_0

    invoke-static {p0, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    goto/16 :goto_1

    :cond_13
    move v5, v4

    goto/16 :goto_0
.end method
