.class public abstract LX/0tmH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0rfo;LX/0pS9;Ljava/lang/Integer;II)V
    .locals 19

    move-object/from16 v1, p1

    move-object/from16 v14, p4

    const/4 v4, 0x0

    move-object/from16 v3, p3

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x3fe94196

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v9, 0x4

    if-nez v0, :cond_12

    invoke-static {v11, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    const/16 p1, 0x20

    move-object/from16 v10, p2

    if-nez v0, :cond_0

    invoke-static {v11, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 p5, p6

    and-int/lit8 v7, p6, 0x4

    if-eqz v7, :cond_11

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_10

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_2
    invoke-static {v5}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v11, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v7, :cond_3

    sget-object v1, LX/067b;->A00:LX/04fZ;

    :cond_3
    if-eqz v6, :cond_4

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x53b65f14

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    iget-object v7, v3, LX/0pS9;->A00:Ljava/lang/String;

    invoke-interface {v11, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5}, LX/0D75;->A12(I)Z

    move-result v6

    or-int/2addr v6, v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_6

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_7

    :cond_6
    const/16 v6, 0xb

    new-instance v0, LX/0qhg;

    invoke-direct {v0, v7, v10, v6}, LX/0qhg;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v11, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    iget-boolean v6, v3, LX/0pS9;->A01:Z

    if-ne v14, v7, :cond_e

    const v18, 0x7f0812e0

    if-eqz v6, :cond_8

    const v18, 0x7f0812da

    :cond_8
    :goto_3
    const v6, 0x7f137b73

    invoke-static {v11, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v11}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide p2

    const/4 v6, 0x0

    if-ne v14, v7, :cond_9

    const/high16 v6, 0x40200000    # 2.5f

    :cond_9
    const/4 v13, 0x0

    const/4 v7, 0x0

    invoke-static {v1, v6, v7}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v8

    invoke-static {v5, v9}, LX/0D75;->A15(II)Z

    move-result v7

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_a

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_b

    :cond_a
    const/16 v6, 0x75

    invoke-static {v11, v3, v6}, LX/0S5t;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0S5t;

    move-result-object v6

    :cond_b
    invoke-static {v8, v6, v4}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v12

    shl-int/lit8 p0, v5, 0x9

    const/high16 v5, 0x380000

    and-int p0, p0, v5

    const v5, 0xc00c00

    or-int p0, p0, v5

    move-object/from16 v16, v13

    move/from16 p4, v4

    move-object/from16 v17, v0

    invoke-static/range {v11 .. v23}, LX/0xaX;->A01(LX/1aPl;LX/067b;LX/0qhJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x78907cef

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_4
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_d

    const/16 p6, 0x9f

    new-instance v0, LX/0dS7;

    move-object/from16 v18, v0

    move-object/from16 p0, v3

    move-object/from16 p1, v10

    move-object/from16 p2, v1

    move-object/from16 p3, v14

    move/from16 p4, v2

    invoke-direct/range {v18 .. v25}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    const v18, 0x7f0812e2

    if-eqz v6, :cond_8

    const v18, 0x7f0812dc

    goto :goto_3

    :cond_f
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_10
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v14}, LX/0V87;->A0P(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v11, v0}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_11
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_12
    move v5, v2

    goto/16 :goto_0
.end method
