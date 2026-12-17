.class public abstract LX/0sSI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0p5x;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 14

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move/from16 v2, p7

    move/from16 v1, p8

    move-object v11, p1

    const v0, 0x55fbadd1

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_13

    invoke-static {v4, v10, p0}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    move/from16 p1, p6

    and-int/lit8 v9, p6, 0x2

    if-eqz v9, :cond_12

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v8, p6, 0x4

    if-eqz v8, :cond_11

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_10

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v6, p6, 0x10

    if-eqz v6, :cond_f

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v5, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v5, :cond_4

    and-int v0, v0, p5

    if-nez v0, :cond_5

    invoke-static {v4, v11}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    invoke-static {v3}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v9, :cond_6

    const/4 v2, 0x0

    :cond_6
    if-eqz v8, :cond_7

    const/4 v1, 0x0

    :cond_7
    if-eqz v7, :cond_8

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_8

    const/16 v0, 0x46b

    invoke-static {v4, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v12

    :cond_8
    if-eqz v6, :cond_9

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_9

    const/16 v0, 0x46c

    invoke-static {v4, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v13

    :cond_9
    if-eqz v5, :cond_a

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x64cdc89f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    const/16 p6, 0x1

    new-instance v5, LX/1Lvm;

    move-object/from16 p2, v5

    move-object/from16 p3, v12

    move-object/from16 p4, v13

    move-object/from16 p5, v10

    move/from16 p7, v1

    move/from16 p8, v2

    invoke-direct/range {p2 .. p8}, LX/1Lvm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const v0, -0x42655571

    invoke-static {v4, v5, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v5

    shr-int/lit8 v0, v3, 0xf

    invoke-static {v4, v11, v5, v0}, LX/0W93;->A1U(LX/1aPl;LX/067b;LX/1aXn;I)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x55e688fb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_5
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 p2, 0x8

    new-instance v9, LX/1Nqa;

    move/from16 p4, v2

    move/from16 p3, v1

    invoke-direct/range {v9 .. v18}, LX/1Nqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_f
    and-int/lit16 v0, p0, 0x6000

    if-nez v0, :cond_3

    invoke-static {v4, v13}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_4

    :cond_10
    and-int/lit16 v0, p0, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v12}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_3

    :cond_11
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v1}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_12
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_13
    move v3, p0

    goto/16 :goto_0
.end method
