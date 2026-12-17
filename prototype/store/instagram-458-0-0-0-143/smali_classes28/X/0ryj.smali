.class public abstract LX/0ryj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;II)V
    .locals 24

    move-object/from16 v0, p1

    const v2, -0xa010bc0

    move-object/from16 v1, p0

    invoke-interface {v1, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p3

    and-int/lit8 v6, p3, 0x1

    const/4 v5, 0x2

    move/from16 v4, p2

    if-eqz v6, :cond_5

    or-int/lit8 v3, p2, 0x6

    :goto_0
    and-int/lit8 v2, v3, 0x3

    const/4 v15, 0x0

    invoke-static {v2, v5}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    if-eqz v6, :cond_0

    sget-object v0, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, -0x53778fd1

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1
    const v2, 0x7f135047

    invoke-static {v1, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v2

    sget-object v8, LX/03IH;->A00:LX/06Jm;

    invoke-interface {v1, v8}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v5

    const/4 v9, 0x0

    invoke-static {v5, v2, v3}, LX/04eQ;->A04(FJ)J

    move-result-wide v2

    invoke-static {v1}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v5, LX/04oK;->A03:LX/04oO;

    invoke-static {v0, v5, v2, v3}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v5

    const/high16 v3, 0x40800000    # 4.0f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v5, v3, v2}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v5

    invoke-static {v1}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v2

    invoke-interface {v1, v8}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v8

    invoke-static {v8, v2, v3}, LX/04eQ;->A04(FJ)J

    move-result-wide v18

    invoke-static {}, LX/04nS;->A07()J

    move-result-wide v20

    sget-object v12, LX/04nN;->A02:LX/04nN;

    new-instance v10, LX/04nV;

    invoke-direct {v10, v15}, LX/04nV;-><init>(Z)V

    sget-object v2, LX/04nX;->A03:LX/04nX;

    sget-wide v22, LX/04nT;->A01:J

    sget-wide p0, LX/04eQ;->A0B:J

    new-instance v8, LX/04nX;

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move/from16 v16, v15

    move/from16 v17, v15

    move-wide/from16 p2, v22

    invoke-direct/range {v8 .. v27}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-static {v1, v5, v8, v6}, LX/04tV;->A0E(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x40ec8c08

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v1, 0x35

    invoke-static {v2, v0, v4, v7, v1}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    and-int/lit8 v2, p2, 0x6

    if-nez v2, :cond_6

    invoke-static {v1, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p2

    goto/16 :goto_0

    :cond_6
    move v3, v4

    goto/16 :goto_0
.end method
