.class public abstract LX/0rjP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/Integer;IIZ)V
    .locals 24

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    move/from16 v4, p5

    const v0, 0x561df1a2

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p2, p4

    and-int/lit8 v10, p4, 0x1

    move/from16 v1, p3

    if-eqz v10, :cond_d

    or-int/lit8 v3, p3, 0x6

    :goto_0
    and-int/lit8 v7, p4, 0x2

    if-eqz v7, :cond_c

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v9, p4, 0x4

    if-eqz v9, :cond_b

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v8, v3, 0x93

    const/16 v2, 0x92

    const/4 v0, 0x0

    invoke-static {v8, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v11, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    if-eqz v10, :cond_2

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {v4, v7}, LX/0252;->A1b(ZI)Z

    move-result v4

    const/4 v14, 0x0

    if-eqz v9, :cond_3

    move-object v5, v14

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x82f2a74

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4
    const v2, 0x46682f49

    invoke-interface {v11, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x401471c7

    invoke-static {v6, v2, v0}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v8

    const/4 v9, 0x6

    if-eqz v4, :cond_5

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {v11, v2}, LX/10Pe;->A04(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-interface {v8, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v8

    :cond_5
    invoke-static {v11, v0}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v7

    invoke-static {v11, v8}, LX/10Pe;->A02(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    if-eqz v5, :cond_8

    const v2, -0x79600e77

    invoke-static {v11, v5, v2}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v2

    shr-int/2addr v3, v9

    invoke-static {v11, v3, v2}, LX/0T83;->A0x(LX/1aPl;II)LX/06Kg;

    move-result-object v9

    invoke-static {v11}, LX/0T83;->A0H(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v8, v0}, LX/0T83;->A0v(LX/067b;Z)LX/067b;

    move-result-object v8

    invoke-static {v8}, LX/04pY;->A0Z(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v11, v8, v9, v2, v3}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    :goto_3
    invoke-static {v7, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x194d8c41

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_4
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_7

    const/16 p3, 0x10

    new-instance v0, LX/0eUF;

    move-object/from16 v22, v0

    move-object/from16 v23, v6

    move-object/from16 p0, v5

    move/from16 p1, v1

    move/from16 p4, v4

    invoke-direct/range {v22 .. v28}, LX/0eUF;-><init>(LX/067b;Ljava/lang/Integer;IIIZ)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    const v2, -0x795ccc5f

    invoke-interface {v11, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v0}, LX/0T83;->A0w(LX/067b;Z)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v12

    const v2, 0x7f138c65

    invoke-static {v11, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x3

    sget-object v8, LX/0JIy;->A00:LX/0JIy;

    invoke-static {v11}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v2, ""

    invoke-static {v3, v8, v2}, LX/0LOV;->A01(LX/04xt;LX/0MKW;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/01jV;->A00(Landroid/graphics/Typeface;)LX/01jX;

    move-result-object v14

    :cond_9
    invoke-static {v11}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v22

    invoke-static {}, LX/04nS;->A00()J

    move-result-wide p0

    const v21, 0xff30

    const/4 v13, 0x0

    const/16 v19, 0xc00

    move/from16 v18, v0

    move/from16 v20, v0

    move/from16 v17, v0

    invoke-static/range {v11 .. v25}, LX/04oV;->A0X(LX/1aPl;LX/067b;LX/04nX;LX/06Ld;Ljava/lang/String;IIIIIIJJ)V

    goto :goto_3

    :cond_a
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_b
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v5}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_c
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v4}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_d
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_e

    invoke-static {v11, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    goto/16 :goto_0

    :cond_e
    move v3, v1

    goto/16 :goto_0
.end method
