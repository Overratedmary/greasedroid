.class public abstract LX/0rey;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;IIZ)V
    .locals 26

    move-object/from16 v7, p1

    const/4 v2, 0x0

    const v1, 0x50299328

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 v9, p2

    if-nez v1, :cond_b

    invoke-static {v0, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v1, p3, 0x30

    move/from16 v8, p5

    if-nez v1, :cond_0

    invoke-static {v0, v8}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    move/from16 p3, p4

    and-int/lit8 v4, p4, 0x4

    if-eqz v4, :cond_a

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    invoke-static {v3}, LX/0355;->A1S(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v4, :cond_2

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0xd970e72

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    if-eqz p5, :cond_8

    const v1, -0x13ee84de

    invoke-static {v0, v1}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x12082e41

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v5

    const v1, 0x7f130f20

    invoke-static {v0, v9, v1}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/03SK;->A0G(Ljava/lang/String;)V

    sget-object v1, LX/10bc;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v1

    const v20, 0xffff

    const/4 v11, 0x0

    const-wide/16 v21, 0x0

    new-instance v10, LX/04nY;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-wide/from16 v23, v21

    move-wide/from16 v25, v21

    move-wide/from16 p1, v21

    invoke-direct/range {v10 .. v28}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static {v1, v5, v10, v4}, LX/10bc;->A05(Landroid/content/Context;LX/03SK;LX/04nY;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/03SK;->A04()LX/00IE;

    move-result-object v13

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x779ea786

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_5
    invoke-static {v0, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_2
    invoke-static {v0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v1

    const/4 v12, 0x3

    invoke-static {v1}, LX/0d4D;->A02(LX/0d4D;)F

    move-result v11

    invoke-static {v0}, LX/0T83;->A0K(LX/1aPl;)J

    move-result-wide v20

    invoke-static {v0}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v10

    sget-object v1, LX/04uX;->A03:LX/04uX;

    invoke-static {v0}, LX/0T83;->A0L(LX/1aPl;)J

    move-result-wide v4

    const/4 v1, 0x0

    invoke-static {v4, v5}, LX/04eQ;->A0A(J)J

    move-result-wide v4

    invoke-static {v1}, LX/0V98;->A0B(F)J

    move-result-wide v1

    invoke-static {v11, v4, v5, v1, v2}, LX/0T75;->A0v(FJJ)LX/04uX;

    move-result-object v1

    invoke-static {v1, v10}, LX/04nX;->A03(LX/04uX;LX/04nX;)LX/04nX;

    move-result-object v14

    const/16 v16, 0x2

    shr-int/2addr v3, v12

    and-int/lit8 v17, v3, 0x70

    const/16 v18, 0x186

    const v19, 0x1abf8

    const/4 v15, 0x1

    move-object v11, v0

    move-object v12, v7

    invoke-static/range {v11 .. v21}, LX/04oV;->A08(LX/1aPl;LX/067b;LX/00IE;LX/04nX;IIIIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x71cb5dcb

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p4, 0x2

    new-instance v0, LX/1Nwb;

    move-object/from16 v25, v0

    move-object/from16 p0, v7

    move-object/from16 p1, v9

    move/from16 p2, v6

    invoke-direct/range {v25 .. v31}, LX/1Nwb;-><init>(LX/067b;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    const v1, -0x13ee80cf

    invoke-static {v0, v1, v2}, LX/0339;->A14(LX/1aPl;IZ)V

    invoke-static {v9}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v1

    invoke-virtual {v1}, LX/03SK;->A04()LX/00IE;

    move-result-object v13

    goto :goto_2

    :cond_9
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_a
    and-int/lit16 v1, v6, 0x180

    if-nez v1, :cond_1

    invoke-static {v0, v7}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_b
    move v3, v6

    goto/16 :goto_0
.end method
