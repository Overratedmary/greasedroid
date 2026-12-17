.class public abstract LX/0rhr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;IIJZ)V
    .locals 17

    move-object/from16 v11, p1

    move-wide/from16 v0, p5

    const/4 v7, 0x0

    const v2, -0x562522c

    move-object/from16 v10, p0

    invoke-interface {v10, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p3

    and-int/lit8 v2, p3, 0x6

    move-object/from16 v14, p2

    if-nez v2, :cond_14

    invoke-static {v10, v14}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    and-int/lit8 v2, p3, 0x30

    move/from16 v4, p7

    if-nez v2, :cond_0

    invoke-static {v10, v4}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v6, v2

    :cond_0
    move/from16 p3, p4

    and-int/lit8 v9, p4, 0x4

    if-eqz v9, :cond_13

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v5, 0xc00

    const/16 v8, 0x800

    if-nez v2, :cond_4

    and-int/lit8 v2, p4, 0x8

    if-nez v2, :cond_2

    invoke-interface {v10, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v3

    const/16 v2, 0x800

    if-nez v3, :cond_3

    :cond_2
    const/16 v2, 0x400

    :cond_3
    or-int/2addr v6, v2

    :cond_4
    invoke-static {v6}, LX/0D9D;->A16(I)Z

    move-result v2

    invoke-static {v10, v6, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v10}, LX/1aPl;->Hm1()V

    and-int/lit8 v2, v5, 0x1

    if-eqz v2, :cond_10

    invoke-interface {v10}, LX/1aPl;->BeY()Z

    move-result v2

    if-nez v2, :cond_10

    invoke-interface {v10}, LX/1aPl;->HkV()V

    and-int/lit8 v2, p4, 0x8

    if-eqz v2, :cond_5

    :goto_2
    and-int/lit16 v6, v6, -0x1c01

    :cond_5
    invoke-static {v10}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0x37f9c1c3

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {v6}, LX/0D75;->A12(I)Z

    move-result v9

    and-int/lit16 v2, v6, 0x1c00

    xor-int/lit16 v2, v2, 0xc00

    if-le v2, v8, :cond_7

    invoke-interface {v10, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    and-int/lit16 v3, v6, 0xc00

    const/4 v2, 0x0

    if-ne v3, v8, :cond_9

    :cond_8
    const/4 v2, 0x1

    :cond_9
    or-int/2addr v9, v2

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_a

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v2, :cond_b

    :cond_a
    if-eqz p7, :cond_f

    invoke-static {v0, v1}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v12

    :goto_3
    invoke-interface {v10, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v12, LX/06Kc;

    sget-object v13, LX/04tJ;->A04:LX/0qPH;

    if-eqz v12, :cond_e

    const v2, -0x361631c1

    invoke-static {v10, v2, v7}, LX/0339;->A14(LX/1aPl;IZ)V

    sget-wide v2, LX/04eQ;->A0A:J

    :goto_4
    and-int/lit8 v7, v6, 0xe

    or-int/lit16 v7, v7, 0x6030

    and-int/lit16 v6, v6, 0x380

    or-int/2addr v7, v6

    const p0, 0xfba8

    const/4 v15, 0x0

    move/from16 v16, v7

    move-wide/from16 p1, v2

    invoke-static/range {v10 .. v19}, LX/03Rs;->A01(LX/1aPl;LX/067b;LX/06Kc;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, 0x8d05772

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_c
    :goto_5
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_d

    const/16 p4, 0x7

    new-instance v2, LX/1Nof;

    move-object/from16 p0, v11

    move-object/from16 p1, v14

    move/from16 p2, v5

    move-wide/from16 p5, v0

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v24}, LX/1Nof;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIJZ)V

    iput-object v2, v3, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    const v2, -0x36162dbc    # -1915464.5f

    invoke-static {v10, v2}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v2

    iget-wide v2, v2, LX/04nI;->A0q:J

    invoke-static {v10, v7}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto :goto_4

    :cond_f
    const/4 v12, 0x0

    goto :goto_3

    :cond_10
    if-eqz v9, :cond_11

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_11
    and-int/lit8 v2, p4, 0x8

    if-eqz v2, :cond_5

    invoke-static {v10}, LX/0V9V;->A06(LX/1aPl;)J

    move-result-wide v0

    goto/16 :goto_2

    :cond_12
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_13
    and-int/lit16 v2, v5, 0x180

    if-nez v2, :cond_1

    invoke-static {v10, v11}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    goto/16 :goto_1

    :cond_14
    move v6, v5

    goto/16 :goto_0
.end method
