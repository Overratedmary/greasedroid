.class public abstract LX/0sJh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 22

    move-object/from16 v2, p1

    const v0, -0x7f1bec

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_4

    invoke-static {v3, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v4, p3, v0

    :goto_0
    move/from16 v11, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, v4, 0x13

    const/16 v0, 0x12

    const/4 v15, 0x0

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v6, :cond_1

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x68081931

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v3}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v12

    invoke-static {v3}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v3, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v3

    check-cast v0, LX/04iO;

    iget-object v5, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_4
    move v4, v1

    goto :goto_0

    :cond_5
    invoke-static {v3, v0, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v12, v9, v8, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p2, :cond_6

    const v5, -0x69c5e50e

    invoke-static {v3, v5}, LX/0V88;->A0d(LX/1aPl;I)LX/0d4D;

    move-result-object v5

    invoke-static {v5}, LX/0d4D;->A02(LX/0d4D;)F

    move-result v10

    sget-object v6, LX/067b;->A00:LX/04fZ;

    const/high16 v5, 0x40800000    # 4.0f

    const/4 v14, 0x0

    invoke-static {v6, v5}, LX/0D59;->A0Q(LX/067b;F)LX/067b;

    move-result-object v21

    invoke-static {v3}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide p3

    invoke-static {v3}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v13

    invoke-static {}, LX/04nS;->A05()J

    move-result-wide v19

    sget-object v5, LX/04uX;->A03:LX/04uX;

    invoke-static {v3}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v5

    iget-wide v5, v5, LX/04nI;->A1E:J

    const-wide/16 v8, 0x0

    invoke-static {v10, v5, v6, v8, v9}, LX/0T75;->A0v(FJJ)LX/04uX;

    move-result-object v12

    const v16, 0xffdffd

    move-wide/from16 v17, v8

    invoke-static/range {v12 .. v20}, LX/04nX;->A05(LX/04uX;LX/04nX;LX/04nN;IIJJ)LX/04nX;

    move-result-object p0

    and-int/lit8 v4, v4, 0xe

    or-int/lit8 p2, v4, 0x30

    move-object/from16 p1, v7

    move-object/from16 v20, v3

    invoke-static/range {v20 .. v26}, LX/04oV;->A1P(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    :goto_2
    invoke-static {v0, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    const v4, 0x7f08149c

    invoke-static {v3, v4}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v5

    invoke-static {}, LX/0T75;->A0o()LX/067b;

    move-result-object v4

    invoke-static {v3, v4, v5}, LX/0V73;->A1I(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {v0}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x2e702a4d

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_6
    const v4, -0x69bc0a6e

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_7
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_8
    :goto_3
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_9

    const/16 v0, 0x23

    invoke-static {v2, v7, v1, v11, v0}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v0

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method
