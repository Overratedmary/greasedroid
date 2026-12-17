.class public abstract LX/0wmf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0Yj4;Lkotlin/jvm/functions/Function0;I)V
    .locals 10

    const v0, -0x6ad83d71

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x55717d55

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v3, p1, LX/0Yj4;->A03:Ljava/lang/String;

    const v0, 0x7f13746a    # 1.9600097E38f

    invoke-static {p0, v3, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    iget-object v5, p1, LX/0Yj4;->A01:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :goto_1
    const/16 v0, 0x8

    new-instance v1, LX/1Nyx;

    invoke-direct {v1, p1, v0}, LX/1Nyx;-><init>(Ljava/lang/Object;I)V

    const v0, -0x2106de

    invoke-static {p0, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v6, v3

    :cond_2
    const/4 v0, 0x3

    new-instance v1, LX/1Orz;

    invoke-direct {v1, v2, p2, v0}, LX/1Orz;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const v0, -0x107a7e50

    invoke-static {p0, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v8

    const p0, 0x1fff4

    const/4 v9, 0x6

    invoke-static/range {v4 .. v10}, LX/0RsG;->A0Q(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x712b0a88

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x9a

    invoke-static {v1, p2, p1, p3, v0}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_4
    return-void

    :cond_5
    move-object v5, v3

    goto :goto_1

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    move v1, p3

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V
    .locals 15

    const/4 v13, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    move-object/from16 v3, p4

    invoke-static {v3, v4, v5, v7}, LX/0V88;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v11

    const v0, -0x689a0328

    move-object v1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v8, 0x4

    if-nez v0, :cond_d

    invoke-static {p0, v6, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v4}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v5}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v10, v9, 0x493

    const/16 v0, 0x492

    const/16 p1, 0x0

    invoke-static {v10, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7e5020d6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {p0}, LX/0D6E;->A0j(LX/1aPl;)LX/0C6e;

    move-result-object p0

    const v0, 0x7f13746e

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    const v0, 0x55da72b0

    invoke-static {v1, v0}, LX/0V88;->A0d(LX/1aPl;I)LX/0d4D;

    move-result-object v10

    invoke-static {v1}, LX/0V45;->A05(LX/1aPl;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0, v11}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v0

    if-eqz v0, :cond_b

    iget v0, v0, LX/00Pf;->A00:I

    :goto_1
    invoke-interface {v10, v0}, LX/0d4D;->Hqp(I)F

    move-result v10

    move-object v12, v1

    check-cast v12, LX/04iO;

    invoke-static {v12, v3, v13}, LX/0TU7;->A1Z(LX/04iO;Ljava/util/List;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x65777230

    invoke-static {v1, v0}, LX/0T75;->A1G(LX/1aPl;I)Lkotlin/Unit;

    move-result-object v14

    and-int/lit8 v0, v9, 0xe

    if-eq v0, v8, :cond_4

    and-int/lit8 v0, v9, 0x8

    if-eqz v0, :cond_5

    invoke-interface {v1, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/16 p1, 0x1

    :cond_5
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez p1, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_7

    :cond_6
    const/4 v8, 0x0

    const/16 v0, 0x24

    new-instance v11, LX/0diZ;

    invoke-direct {v11, v6, v8, v0}, LX/0diZ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v1, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v1, v11, v14}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-static {v12, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface {p0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v13

    sget-object p1, LX/14xs;->A00:LX/14xs;

    const/4 p0, 0x0

    new-instance v11, LX/0vmx;

    move-object v14, v11

    move-object/from16 p3, p0

    move-object/from16 p4, p0

    move/from16 p5, v7

    invoke-direct/range {v14 .. v20}, LX/0vmx;-><init>(LX/1aAL;LX/1aLl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    new-instance v8, LX/1Lpn;

    invoke-direct {v8, v4, v3, v10, v7}, LX/1Lpn;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v0, 0x78d43474

    invoke-static {v1, v8, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p0

    const v0, 0x30000040

    invoke-static {v9, v0}, LX/0T75;->A07(II)I

    move-result v8

    and-int/lit16 v0, v9, 0x1c00

    or-int/2addr v0, v8

    const p2, 0x3ffde4

    move/from16 p1, v0

    move/from16 p3, v7

    move-object v12, v6

    move-object v14, v5

    move-object v10, v1

    invoke-static/range {v10 .. v18}, LX/10jk;->A0D(LX/1aPl;LX/0vmx;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7e88ec4b    # 9.100096E37f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v9, 0x32

    new-instance v0, LX/1Nwa;

    move-object v7, v0

    move v8, v2

    move-object v10, v5

    move-object v11, v6

    move-object v12, v3

    move-object v13, v4

    invoke-direct/range {v7 .. v13}, LX/1Nwa;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    const v0, 0x65784bea

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_c
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_d
    move v9, v2

    goto/16 :goto_0
.end method
