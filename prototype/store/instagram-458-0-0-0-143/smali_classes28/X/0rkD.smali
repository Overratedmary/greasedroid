.class public abstract LX/0rkD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IIZ)V
    .locals 15

    move-object/from16 v14, p3

    move-object/from16 v11, p1

    move/from16 v1, p8

    const/4 v3, 0x0

    move-object/from16 v13, p2

    invoke-static {v13, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x182247a0

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_10

    invoke-static {v4, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v10, p4

    if-nez v0, :cond_0

    invoke-static {v4, v10}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p1, p7

    and-int/lit8 v9, p7, 0x4

    if-eqz v9, :cond_f

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v8, p7, 0x8

    if-eqz v8, :cond_e

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_d

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v7, p7, 0x20

    const/high16 v0, 0x30000

    move-object/from16 v6, p5

    if-nez v7, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {v4, v6}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    invoke-static {v2}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v9, :cond_6

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_6
    const/4 v12, 0x0

    if-eqz v8, :cond_7

    move-object v14, v12

    :cond_7
    invoke-static {v1, v5}, LX/0D59;->A1b(ZI)Z

    move-result v1

    if-nez v7, :cond_8

    move-object v12, v6

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x1bdda393

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    const/4 v0, 0x1

    new-instance v5, LX/0gc7;

    invoke-direct {v5, v10, v0, v1}, LX/0gc7;-><init>(Lkotlin/jvm/functions/Function0;IZ)V

    const v0, -0x13c83887

    invoke-static {v4, v5, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p4

    new-instance v5, LX/1Osm;

    invoke-direct {v5, v14, v13}, LX/1Osm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x5197be68

    invoke-static {v4, v5, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p5

    const/16 v0, 0xd

    new-instance v5, LX/0Rs4;

    invoke-direct {v5, v12, v0}, LX/0Rs4;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7098bbb7

    invoke-static {v4, v5, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p6

    shr-int/lit8 v0, v2, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0xdb0

    move-object/from16 p3, v11

    move/from16 p7, v0

    move/from16 p8, v3

    move-object/from16 p2, v4

    invoke-static/range {p2 .. p8}, LX/0rjp;->A00(LX/1aPl;LX/067b;LX/01yc;LX/01yc;LX/01yc;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x2e73b96

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_4
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p2, 0x3

    new-instance v9, LX/1Nua;

    move/from16 p3, v1

    invoke-direct/range {v9 .. v18}, LX/1Nua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    invoke-interface {v4}, LX/1aPl;->HkV()V

    move-object v12, v6

    goto :goto_4

    :cond_d
    and-int/lit16 v0, p0, 0x6000

    if-nez v0, :cond_3

    invoke-static {v4, v1}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_e
    and-int/lit16 v0, p0, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v14}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_f
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v11}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_10
    move v2, p0

    goto/16 :goto_0
.end method
