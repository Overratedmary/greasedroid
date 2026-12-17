.class public abstract LX/0tlF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0rfw;LX/0ohM;II)V
    .locals 23

    move-object/from16 v9, p1

    const/4 v2, 0x0

    move-object/from16 v7, p2

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x3ca89c9c

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v6, p3

    if-nez v1, :cond_c

    invoke-static {v8, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    invoke-static {v8, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_b

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v3, v4, 0x93

    const/16 v1, 0x92

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v8, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz v5, :cond_2

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x64412b4b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    iget-boolean v1, v6, LX/0ohM;->A00:Z

    if-eqz v1, :cond_9

    const v17, 0x7f0811fb

    const v3, -0x4b0be60d

    invoke-interface {v8, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f136c67

    :goto_2
    invoke-static {v8, v3, v2}, LX/0V87;->A18(LX/1aPl;IZ)Ljava/lang/String;

    move-result-object v11

    invoke-static {v4}, LX/0D59;->A1Q(I)Z

    move-result v3

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_4

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v3, :cond_5

    :cond_4
    const/16 v3, 0xa

    new-instance v12, LX/0ale;

    invoke-direct {v12, v7, v3}, LX/0ale;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, LX/0NhA;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/0zmy;->A00(LX/1aPl;)J

    move-result-wide v21

    const/high16 v15, 0x42100000    # 36.0f

    const/high16 v16, 0x42c00000    # 96.0f

    if-eqz v1, :cond_8

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :goto_3
    shl-int/lit8 v1, v4, 0x3

    and-int/lit16 v1, v1, 0x1c00

    const/high16 v3, 0x6c00000

    or-int/2addr v1, v3

    const/16 v20, 0x430

    const/4 v14, 0x0

    const/4 v13, 0x0

    move/from16 p0, v2

    move/from16 v18, v1

    move/from16 v19, v2

    invoke-static/range {v8 .. v23}, LX/0zmy;->A01(LX/1aPl;LX/067b;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;FFFIIIIJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x2a41e408

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_6
    :goto_4
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_7

    const/16 p2, 0xb7

    new-instance v1, LX/1Nxd;

    move-object/from16 v22, v1

    move/from16 p0, v0

    move-object/from16 p3, v7

    move-object/from16 p4, v6

    move-object/from16 p5, v9

    invoke-direct/range {v22 .. v28}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    sget-object v5, LX/067b;->A00:LX/04fZ;

    const/high16 v3, 0x40800000    # 4.0f

    const/4 v1, 0x0

    invoke-static {v5, v3, v1}, LX/03SI;->A00(LX/067b;FF)LX/067b;

    move-result-object v10

    goto :goto_3

    :cond_9
    const v17, 0x7f08124e

    const v3, -0x4b0bdd2e

    invoke-interface {v8, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f136c68

    goto :goto_2

    :cond_a
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_b
    and-int/lit16 v1, v0, 0x180

    if-nez v1, :cond_1

    invoke-static {v8, v9}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_1

    :cond_c
    move v4, v0

    goto/16 :goto_0
.end method
