.class public abstract LX/0sIF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;IIJ)V
    .locals 26

    move-object/from16 v0, p1

    const/4 v2, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x7e24dfba

    move-object/from16 v5, p0

    invoke-interface {v5, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_8

    invoke-static {v5, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    and-int/lit8 v8, p3, 0x30

    move-wide/from16 v6, p5

    if-nez v8, :cond_0

    invoke-static {v5, v6, v7}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v8

    or-int/2addr v1, v8

    :cond_0
    move/from16 p3, p4

    and-int/lit8 v9, p4, 0x4

    if-eqz v9, :cond_7

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    invoke-static {v1}, LX/0355;->A1S(I)Z

    move-result v8

    invoke-static {v5, v1, v8}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v8

    if-eqz v8, :cond_6

    if-eqz v9, :cond_2

    sget-object v0, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_3

    const v8, -0x4ac75e2f

    invoke-static {v8}, LX/04km;->A01(I)V

    :cond_3
    sget-object v8, LX/04nX;->A03:LX/04nX;

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v21

    sget-object v13, LX/04nN;->A05:LX/04nN;

    const/4 v10, 0x0

    sget-wide v23, LX/04nT;->A01:J

    sget-wide v25, LX/04eQ;->A0B:J

    new-instance v9, LX/04nX;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move/from16 v17, v2

    move/from16 v18, v2

    move-wide/from16 p1, v23

    move-wide/from16 v19, v6

    move/from16 v16, v2

    invoke-direct/range {v9 .. v28}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    const/high16 v8, 0x40000000    # 2.0f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v0, v2, v8}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v2

    invoke-static {v5, v2, v9, v4, v1}, LX/0V69;->A1V(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0xded7dc5

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 p4, 0x4

    new-instance v1, LX/1Nnl;

    move-object/from16 v25, v1

    move-object/from16 p0, v0

    move-object/from16 p1, v4

    move/from16 p2, v3

    invoke-direct/range {v25 .. v32}, LX/1Nnl;-><init>(LX/067b;Ljava/lang/String;IIIJ)V

    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    and-int/lit16 v8, v3, 0x180

    if-nez v8, :cond_1

    invoke-static {v5, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v1, v8

    goto :goto_1

    :cond_8
    move v1, v3

    goto/16 :goto_0
.end method
