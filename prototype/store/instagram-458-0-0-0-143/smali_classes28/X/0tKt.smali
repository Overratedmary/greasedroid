.class public abstract LX/0tKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0da1;LX/0ych;LX/0vwm;II)V
    .locals 22

    move-object/from16 v7, p3

    move-object/from16 v5, p2

    move-object/from16 v8, p1

    const v0, -0x4f2c32f

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v9, p4

    if-nez v0, :cond_12

    invoke-static {v1, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v16, p6

    if-nez v0, :cond_2

    and-int/lit8 v0, p6, 0x2

    if-nez v0, :cond_0

    invoke-interface {v1, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x20

    if-nez v2, :cond_1

    :cond_0
    const/16 v0, 0x10

    :cond_1
    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_5

    and-int/lit8 v0, p6, 0x4

    if-nez v0, :cond_3

    invoke-interface {v1, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x100

    if-nez v2, :cond_4

    :cond_3
    const/16 v0, 0x80

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_11

    or-int/lit16 v3, v3, 0xc00

    :cond_6
    :goto_1
    invoke-static {v3}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_d

    invoke-interface {v1}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v1}, LX/1aPl;->HkV()V

    :cond_7
    :goto_2
    invoke-static {v1}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x383990a6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    const v0, 0x6cb16e38

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/0xhp;->A00:LX/06Jm;

    invoke-interface {v1, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v10

    move-object v2, v1

    check-cast v2, LX/04iO;

    invoke-static {v2}, LX/04iO;->A0I(LX/04iO;)V

    if-nez v10, :cond_c

    const v0, 0x297c8788

    invoke-static {v1, v0}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_9

    const/16 v18, 0x3fff

    const-wide/16 v19, 0x0

    new-instance v10, LX/0ydx;

    move-object/from16 v17, v10

    move-wide/from16 v21, v19

    move-wide/from16 p1, v19

    move-wide/from16 p3, v19

    move-wide/from16 p5, v19

    invoke-direct/range {v17 .. v28}, LX/0ydx;-><init>(IJJJJJ)V

    invoke-virtual {v2, v10}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_9
    :goto_3
    invoke-static {v2}, LX/04iO;->A0I(LX/04iO;)V

    sget-object v2, LX/04cO;->A02:LX/04cO;

    invoke-static {v1, v5}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    sget-object v0, LX/04lP;->A0D:LX/06Jm;

    invoke-virtual {v0, v2}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v2

    const/16 v4, 0xb

    new-instance v3, LX/1Lyz;

    invoke-direct/range {v3 .. v10}, LX/1Lyz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x39c64e6f

    invoke-static {v1, v2, v3, v0}, LX/0D75;->A1D(LX/1aPl;LX/04lM;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x62db68c9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_4
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v17, 0x44

    new-instance v10, LX/1Nxv;

    move-object v11, v5

    move-object v12, v7

    move-object v13, v8

    move-object v14, v9

    invoke-direct/range {v10 .. v17}, LX/1Nxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    const v0, 0x6cb169cb

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_d
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_e

    sget-object v7, LX/0ych;->A00:LX/0ych;

    :cond_e
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_f

    sget-object v5, LX/0XKa;->A00:LX/0da1;

    :cond_f
    if-eqz v2, :cond_7

    sget-object v8, LX/067b;->A00:LX/04fZ;

    goto/16 :goto_2

    :cond_10
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_11
    and-int/lit16 v0, v15, 0xc00

    if-nez v0, :cond_6

    invoke-static {v1, v8}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_12
    move v3, v15

    goto/16 :goto_0
.end method
