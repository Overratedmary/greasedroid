.class public abstract LX/07Rq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0Myg;LX/07LH;LX/07LI;LX/1aXn;IIZ)V
    .locals 19

    move/from16 v2, p7

    const/4 v7, 0x0

    const v0, -0x46357498

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v6, p1

    if-nez v0, :cond_17

    and-int/lit8 v0, p5, 0x8

    if-nez v0, :cond_16

    invoke-interface {v15, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const/4 v9, 0x2

    if-eqz v0, :cond_0

    const/4 v9, 0x4

    :cond_0
    or-int v9, v9, p5

    :goto_1
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v5, p2

    if-nez v0, :cond_2

    and-int/lit8 v0, p5, 0x40

    if-nez v0, :cond_15

    invoke-interface {v15, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    :goto_2
    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v4, p3

    if-nez v0, :cond_4

    and-int/lit16 v0, v3, 0x200

    if-nez v0, :cond_14

    invoke-interface {v15, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    :goto_3
    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v9, v0

    :cond_4
    move/from16 p5, p6

    and-int/lit8 v12, p6, 0x8

    const/16 v8, 0x800

    if-eqz v12, :cond_12

    or-int/lit16 v9, v9, 0xc00

    :cond_5
    :goto_4
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 v1, p4

    if-nez v0, :cond_7

    invoke-interface {v15, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    const/16 v0, 0x2000

    if-eqz v10, :cond_6

    const/16 v0, 0x4000

    :cond_6
    or-int/2addr v9, v0

    :cond_7
    and-int/lit16 v11, v9, 0x2493

    const/16 v0, 0x2492

    const/4 v14, 0x1

    const/4 v10, 0x0

    if-eq v11, v0, :cond_8

    const/4 v10, 0x1

    :cond_8
    and-int/lit8 v0, v9, 0x1

    invoke-interface {v15, v10, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v12, :cond_9

    const/4 v2, 0x0

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x446c4c8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    invoke-interface {v6}, LX/0Myg;->BUq()LX/0Nfk;

    move-result-object v10

    instance-of v0, v10, LX/0Ncd;

    if-eqz v0, :cond_10

    check-cast v10, LX/0Ncd;

    if-eqz v10, :cond_10

    const v0, -0x46a43c6e

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/04lG;->A01:LX/06Jm;

    invoke-interface {v15, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/Context;

    invoke-interface {v6}, LX/0Myg;->BR9()LX/0LLz;

    move-result-object v11

    invoke-interface {v15, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit16 v0, v9, 0x1c00

    if-eq v0, v8, :cond_b

    const/4 v14, 0x0

    :cond_b
    or-int/2addr v13, v14

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_d

    :cond_c
    invoke-static {v12, v11}, LX/07Rr;->A00(Landroid/content/Context;LX/0LLz;)LX/07OI;

    move-result-object v0

    invoke-static {v0, v2}, LX/07OI;->A00(LX/07OI;Z)LX/07OI;

    move-result-object v8

    invoke-interface {v15, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v8, LX/07OI;

    const/16 p3, 0x200

    shl-int/lit8 v9, v9, 0x3

    and-int/lit16 v0, v9, 0x380

    or-int p3, p3, v0

    const/16 v0, 0x1000

    or-int p3, p3, v0

    and-int/lit16 v0, v9, 0x1c00

    or-int p3, p3, v0

    const/high16 v0, 0x70000

    and-int/2addr v9, v0

    or-int p3, p3, v9

    const/16 p4, 0x10

    const/16 v16, 0x0

    move-object/from16 p1, v8

    move-object/from16 p2, v1

    move-object/from16 p0, v4

    move-object/from16 v18, v5

    move-object/from16 v17, v10

    invoke-static/range {v15 .. v23}, LX/07OJ;->A08(LX/1aPl;LX/067b;LX/0Ncd;LX/07LH;LX/07LI;LX/07OI;LX/1aXn;II)V

    :goto_5
    move-object v0, v15

    check-cast v0, LX/04iO;

    invoke-static {v0, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x3cc8296b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_6
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v7

    if-eqz v7, :cond_f

    const/16 p6, 0x2

    new-instance v0, LX/0M7m;

    move-object/from16 v18, v0

    move-object/from16 p0, v5

    move-object/from16 p1, v4

    move-object/from16 p2, v1

    move-object/from16 p3, v6

    move/from16 p4, v3

    move/from16 p7, v2

    invoke-direct/range {v18 .. v26}, LX/0M7m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v7, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    const v0, -0x469aa259

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v9, 0xc

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v15, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_11
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_12
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_5

    invoke-interface {v15, v2}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_13

    const/16 v0, 0x800

    :cond_13
    or-int/2addr v9, v0

    goto/16 :goto_4

    :cond_14
    invoke-interface {v15, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_3

    :cond_15
    invoke-interface {v15, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_2

    :cond_16
    invoke-interface {v15, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :cond_17
    move v9, v3

    goto/16 :goto_1
.end method
