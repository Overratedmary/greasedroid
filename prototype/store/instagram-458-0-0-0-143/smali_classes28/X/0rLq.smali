.class public abstract LX/0rLq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aAB;LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;III)V
    .locals 19

    move-object/from16 v9, p3

    const/4 v1, 0x0

    const v0, 0x7c2461bd

    move-object/from16 v13, p1

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p5

    and-int/lit8 v0, p5, 0x30

    move-object/from16 v8, p2

    if-nez v0, :cond_9

    invoke-static {v13, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit16 v0, v11, 0x180

    move/from16 v10, p4

    if-nez v0, :cond_0

    invoke-static {v13, v10}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v12, p6

    and-int/lit8 v2, p6, 0x4

    if-eqz v2, :cond_8

    or-int/lit16 v3, v3, 0xc00

    :cond_1
    :goto_1
    invoke-static {v3}, LX/0V95;->A1I(I)Z

    move-result v0

    invoke-static {v13, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v9, v2}, LX/0TU7;->A13(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x31fe8e35    # -5.429296E8f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-static {v4}, LX/04pY;->A0S(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D4I;->A0P(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v3}, LX/0T75;->A02(I)I

    move-result v0

    const/4 v3, 0x0

    invoke-static {v13, v2, v8, v0}, LX/03Rs;->A0V(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;I)V

    invoke-static {v13, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v13}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v6

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v2, 0x42000000    # 32.0f

    const/high16 v0, 0x41c00000    # 24.0f

    if-eqz v9, :cond_3

    const/4 v0, 0x0

    :cond_3
    invoke-static {v4, v2, v5, v2, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v13, v0, v6, v7}, LX/04oV;->A0n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    if-eqz v9, :cond_6

    const v0, -0x722b0a78

    invoke-static {v13, v9, v0}, LX/0D75;->A0j(LX/1aPl;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v13}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v15

    invoke-static {v13}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v17

    invoke-static {v4, v2, v2, v3}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v14

    invoke-static/range {v13 .. v18}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v13, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x793e8830

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_3
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v13, 0x2

    new-instance v6, LX/1Nxf;

    move-object/from16 v7, p0

    invoke-direct/range {v6 .. v13}, LX/1Nxf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    const v0, -0x7225dcdb

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_7
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_8
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_1

    invoke-static {v13, v9}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_9
    move v3, v11

    goto/16 :goto_0
.end method
