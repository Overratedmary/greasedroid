.class public abstract LX/0tfr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0gnK;LX/1aPl;LX/0ekt;Lkotlin/jvm/functions/Function1;I)V
    .locals 17

    const/4 v13, 0x0

    const/4 v14, 0x1

    move-object/from16 v3, p3

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, -0x74fc29f4

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v15, p0

    if-nez v0, :cond_8

    invoke-static {v7, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v4, p2

    if-nez v0, :cond_0

    invoke-static {v7, v4, v2}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    invoke-static {v6}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v7, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x79359720

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v1, v4, LX/0ekt;->A04:Ljava/lang/String;

    iget-object v0, v4, LX/0ekt;->A02:LX/0afc;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0afc;->A01:LX/0a2b;

    :goto_1
    and-int/lit8 p2, v6, 0xe

    const/16 p3, 0x4

    move-object/from16 v16, v7

    move/from16 p4, v13

    move-object/from16 p0, v0

    move-object/from16 p1, v1

    invoke-static/range {v15 .. v21}, LX/0wia;->A00(LX/0gnK;LX/1aPl;LX/0a2b;Ljava/lang/String;IIZ)V

    iget-object v5, v4, LX/0ekt;->A00:LX/0bHf;

    iget-boolean v1, v4, LX/0ekt;->A05:Z

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v7, v5, v3, v0, v1}, LX/0s2b;->A00(LX/1aPl;LX/0bHf;Lkotlin/jvm/functions/Function1;IZ)V

    if-eqz v1, :cond_5

    const v0, 0x53713ecc

    invoke-static {v7, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v0

    invoke-interface {v15, v0}, LX/0gnK;->Es4(LX/067b;)LX/067b;

    move-result-object v5

    sget-wide v0, LX/04eQ;->A01:J

    const/16 v12, 0xe

    const/4 v9, 0x0

    invoke-static {v0, v1}, LX/04eQ;->A05(J)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v1, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v8

    const/16 v11, 0x6000

    move-object v10, v9

    invoke-static/range {v7 .. v14}, LX/0s4J;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/Integer;IIZZ)V

    :goto_2
    invoke-static {v7, v13}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x41123e75

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_3
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x78

    invoke-static {v3, v4, v15, v2, v0}, LX/1Nvz;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nvz;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    const v0, 0x5373bcf6

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_8
    move v6, v2

    goto/16 :goto_0
.end method
