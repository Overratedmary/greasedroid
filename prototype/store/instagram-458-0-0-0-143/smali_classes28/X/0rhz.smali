.class public abstract LX/0rhz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;FIIZ)V
    .locals 18

    move-object/from16 v12, p1

    const/4 v6, 0x0

    move-object/from16 v13, p2

    invoke-static {v13, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x47743e53

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_a

    invoke-static {v3, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v14, p3

    if-nez v0, :cond_0

    invoke-static {v3, v14}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    move/from16 v7, p6

    if-nez v0, :cond_1

    invoke-static {v3, v7}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v16, p5

    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_9

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    invoke-static {v2}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_3

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x740ab787

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v5, LX/04tJ;->A04:LX/0qPH;

    invoke-static {v12, v14}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v17

    const/high16 p1, 0x40000000    # 2.0f

    sget-object v4, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0glW;

    sget-wide v10, LX/04eQ;->A01:J

    invoke-static {v10, v11}, LX/04eQ;->A09(J)J

    move-result-wide p3

    invoke-static {v10, v11}, LX/04eQ;->A09(J)J

    move-result-wide p5

    const/16 p2, 0x4

    move-object/from16 p0, v4

    invoke-static/range {v17 .. v24}, LX/0K83;->A04(LX/067b;LX/0glW;FIJJ)LX/067b;

    move-result-object v0

    invoke-static {v0, v4}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v9

    if-eqz v7, :cond_5

    sget-object v8, LX/067b;->A00:LX/04fZ;

    invoke-static {v10, v11}, LX/04eQ;->A09(J)J

    move-result-wide v0

    invoke-static {v8, v9, v4, v0, v1}, LX/0V63;->A0k(LX/067b;LX/067b;LX/0glW;J)LX/067b;

    move-result-object v9

    :cond_5
    invoke-static {v3, v9, v5, v13, v2}, LX/0TU7;->A1N(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x4c7a2eae

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v11, LX/1Noe;

    move/from16 p0, v7

    move/from16 v17, v6

    invoke-direct/range {v11 .. v18}, LX/1Noe;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIIIZ)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v15, 0xc00

    if-nez v0, :cond_2

    invoke-static {v3, v12}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_a
    move v2, v15

    goto/16 :goto_0
.end method
