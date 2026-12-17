.class public abstract LX/0rtK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V
    .locals 21

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, 0x2d1e6fa4

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v15, p8

    if-nez v0, :cond_e

    invoke-static {v1, v15}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int v0, v0, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    move/from16 v14, p9

    if-nez v2, :cond_0

    invoke-static {v1, v14}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, v10, 0x180

    if-nez v2, :cond_1

    invoke-static {v1, v5}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    and-int/lit16 v2, v10, 0xc00

    move/from16 v13, p10

    if-nez v2, :cond_2

    invoke-static {v1, v13}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v0, v2

    :cond_2
    and-int/lit16 v2, v10, 0x6000

    move-object/from16 v9, p3

    if-nez v2, :cond_3

    invoke-static {v1, v9}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p6

    move-object/from16 v7, p4

    if-nez v2, :cond_4

    invoke-static {v1, v7}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p6

    move-object/from16 v8, p5

    if-nez v2, :cond_5

    invoke-static {v1, v8}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_5
    move/from16 v11, p7

    and-int/lit16 v3, v11, 0x80

    const/high16 v2, 0xc00000

    if-nez v3, :cond_6

    and-int v2, v2, p6

    if-nez v2, :cond_7

    invoke-static {v1, v6}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v0, v2

    :cond_7
    invoke-static {v0}, LX/0V98;->A1K(I)Z

    move-result v2

    invoke-static {v1, v0, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    if-eqz v3, :cond_8

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x71f2967

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_9
    sget-object v19, LX/0008;->A01:Ljava/lang/Integer;

    const/high16 p2, 0x43820000    # 260.0f

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_a

    const/16 v2, 0x4d

    invoke-static {v1, v2}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v2

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x0

    const/4 v4, 0x0

    invoke-static {v6, v2, v4}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v18

    new-instance v3, LX/0fqQ;

    move-object/from16 p3, v3

    move-object/from16 p5, v5

    move-object/from16 p6, v8

    move-object/from16 p7, v9

    move/from16 p8, v4

    move/from16 p9, v13

    move/from16 p10, v14

    invoke-direct/range {p3 .. p10}, LX/0fqQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const v2, 0x4e56822a    # 8.9971366E8f

    invoke-static {v1, v3, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p1

    and-int/lit8 v2, v0, 0xe

    const v3, 0xc00d80

    or-int/2addr v2, v3

    invoke-static {v0, v2}, LX/0D4I;->A05(II)I

    move-result p3

    const/16 p4, 0x30

    move-object/from16 v20, v16

    move-object/from16 p0, v5

    move/from16 p5, v15

    move-object/from16 v17, v1

    invoke-static/range {v16 .. v26}, LX/0wga;->A00(LX/1aCn;LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x3342bac7    # -9.92322E7f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_1
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/4 v12, 0x4

    new-instance v4, LX/1Moi;

    invoke-direct/range {v4 .. v15}, LX/1Moi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_e
    move v0, v10

    goto/16 :goto_0
.end method
