.class public abstract LX/0teq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;LX/1aPl;LX/067b;LX/0qPG;LX/0qPG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 18

    move-object/from16 v14, p5

    move-object/from16 v8, p2

    invoke-static {v14}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v15, p6

    invoke-static {v15}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v0, -0x1772c9ad

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p7

    and-int/lit8 v1, p7, 0x6

    move-object/from16 v9, p3

    if-nez v1, :cond_b

    invoke-static {v7, v9, v0}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v2

    or-int v2, v2, p7

    :goto_0
    and-int/lit8 v1, p7, 0x30

    move-object/from16 v10, p4

    if-nez v1, :cond_0

    invoke-static {v7, v10, v0}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A04(I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    and-int/lit16 v3, v0, 0x180

    move-object/from16 v1, p0

    if-nez v3, :cond_1

    invoke-static {v7, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_1
    and-int/lit16 v3, v0, 0xc00

    if-nez v3, :cond_2

    invoke-static {v7, v14}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_2
    and-int/lit16 v3, v0, 0x6000

    if-nez v3, :cond_3

    invoke-static {v7, v15}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_3
    move/from16 p7, p8

    and-int/lit8 v5, p8, 0x20

    const/high16 v3, 0x30000

    if-nez v5, :cond_4

    and-int/2addr v3, v0

    if-nez v3, :cond_5

    invoke-static {v7, v8}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_4
    or-int/2addr v2, v3

    :cond_5
    const v4, 0x12493

    and-int/2addr v4, v2

    const v3, 0x12492

    const/16 p4, 0x0

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v7, v2, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    if-eqz v5, :cond_6

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, -0x6ab0b134

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v7}, LX/0D4I;->A1A(LX/1aPl;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7}, LX/0D4I;->A17(LX/1aPl;)Ljava/lang/Object;

    move-result-object v5

    const v3, 0x7f136839

    invoke-static {v7, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    const/16 v3, 0x29

    new-instance v4, LX/0RsH;

    invoke-direct {v4, v3, v1, v6, v5}, LX/0RsH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x764db681

    invoke-static {v7, v4, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p0

    const v3, 0x7fc7e

    and-int/2addr v2, v3

    const/16 p2, 0xc00

    const/16 p3, 0x1fc0

    const/4 v11, 0x0

    move-object v13, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 p1, v2

    move/from16 p5, p4

    move/from16 p6, p4

    invoke-static/range {v7 .. v24}, LX/0wjc;->A00(LX/1aPl;LX/067b;LX/0qPG;LX/0qPG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yc;LX/01yc;IIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, -0x29a0754e

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_9

    const/16 p8, 0x57

    new-instance v2, LX/1Ntz;

    move-object/from16 v17, v2

    move-object/from16 p0, v1

    move-object/from16 p1, v10

    move-object/from16 p2, v8

    move-object/from16 p3, v15

    move-object/from16 p4, v9

    move-object/from16 p5, v14

    move/from16 p6, v0

    invoke-direct/range {v17 .. v26}, LX/1Ntz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v2, v3, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_b
    move v2, v0

    goto/16 :goto_0
.end method
