.class public abstract LX/0wen;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/01yc;II)V
    .locals 17

    move-object/from16 v11, p1

    const v0, -0x64987991

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v10, 0x4

    move-object/from16 v12, p2

    if-nez v0, :cond_15

    invoke-static {v1, v12}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v14, p3

    if-nez v0, :cond_0

    invoke-static {v1, v14}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    const/16 v4, 0x100

    move/from16 v16, p6

    if-nez v0, :cond_3

    and-int/lit8 v0, p6, 0x4

    if-nez v0, :cond_1

    invoke-static {v1, v11, v15}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    const/16 v0, 0x100

    if-nez v3, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v2, v0

    :cond_3
    and-int/lit16 v0, v15, 0xc00

    move-object/from16 v13, p4

    if-nez v0, :cond_4

    invoke-static {v1, v13}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    and-int/lit16 v3, v2, 0x493

    const/16 v0, 0x492

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p5, 0x1

    const/16 p5, 0x6

    if-eqz v0, :cond_13

    invoke-interface {v1}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-interface {v1}, LX/1aPl;->HkV()V

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_5

    :goto_1
    and-int/lit16 v2, v2, -0x381

    :cond_5
    invoke-static {v1}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x75bf3e92

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v1, v0, v9}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1aA8;

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    and-int/lit16 v0, v2, 0x380

    xor-int/lit16 v6, v0, 0x180

    if-le v6, v4, :cond_7

    invoke-interface {v1, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    and-int/lit16 v3, v2, 0x180

    const/4 v0, 0x0

    if-ne v3, v4, :cond_9

    :cond_8
    const/4 v0, 0x1

    :cond_9
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_a

    if-ne v5, v9, :cond_b

    :cond_a
    const/4 v3, 0x0

    const/4 v0, 0x2

    new-instance v5, LX/0459;

    invoke-direct {v5, v11, v3, v0}, LX/0459;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v1, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v1, v5, v7, v8}, LX/0V6V;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-le v6, v4, :cond_c

    invoke-interface {v1, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    and-int/lit16 v3, v2, 0x180

    const/4 v0, 0x0

    if-ne v3, v4, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    or-int/2addr v5, v0

    invoke-static {v2, v10}, LX/0D59;->A1S(II)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_f

    if-ne v3, v9, :cond_10

    :cond_f
    const/16 v0, 0xd

    new-instance v3, LX/0qiz;

    invoke-direct {v3, v11, v12, v8, v0}, LX/0qiz;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;LX/1aA8;I)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0V88;->A0t(LX/1aPl;)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x3

    new-instance v4, LX/0SSe;

    invoke-direct {v4, v0, v3, v13, v14}, LX/0SSe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x3f24f0ad

    invoke-static {v1, v4, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v8

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v9, v0, 0x40

    move-object v4, v1

    move-object v5, v11

    move-object v7, v3

    invoke-static/range {v4 .. v9}, LX/10jk;->A0J(LX/1aPl;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x63f76e6e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    :goto_2
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_12

    const/16 p0, 0x25

    new-instance v10, LX/0dS7;

    invoke-direct/range {v10 .. v17}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void

    :cond_13
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_5

    sget-object p2, LX/0mHy;->A04:LX/0mHy;

    invoke-static {v1}, LX/0xcj;->A00(LX/1aPl;)LX/0PUG;

    move-result-object p0

    const/16 p6, 0xc

    const/16 p3, 0x0

    move-object/from16 p1, v1

    move-object/from16 p4, p3

    invoke-static/range {p0 .. p6}, LX/0zwl;->A00(LX/0PUG;LX/1aPl;LX/0mHy;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;II)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v11

    goto/16 :goto_1

    :cond_14
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_15
    move v2, v15

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;Lkotlin/jvm/functions/Function0;LX/1aXn;I)V
    .locals 6

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v5, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x57153630

    move-object v2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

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

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4c0be7d2    # 3.66754E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object p0, LX/0tya;->A00:LX/01yc;

    invoke-static {v1}, LX/0W84;->A01(I)I

    move-result p1

    const/4 p2, 0x4

    const/4 v3, 0x0

    invoke-static/range {v2 .. v8}, LX/0wen;->A00(LX/1aPl;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/01yc;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x715cb55a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v1, 0x31

    new-instance v0, LX/1Nwl;

    invoke-direct {v0, v4, v5, p3, v1}, LX/1Nwl;-><init>(Lkotlin/jvm/functions/Function0;LX/1aXn;II)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    move v1, p3

    goto :goto_0
.end method
