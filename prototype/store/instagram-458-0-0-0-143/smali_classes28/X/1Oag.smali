.class public final LX/1Oag;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/1Oag;->$t:I

    iput-object p2, p0, LX/1Oag;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/1Oag;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/1Oag;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/1Oag;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move-object/from16 v4, p3

    iget v3, v2, LX/1Oag;->$t:I

    packed-switch v3, :pswitch_data_0

    check-cast v1, LX/1aRl;

    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_0

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_0
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v3

    invoke-static {v0, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_90

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, -0x15df26a4

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_1
    iget-object v3, v2, LX/1Oag;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    const/4 v12, 0x0

    const/4 v10, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v4

    cmpg-float v3, v4, v12

    if-lez v3, :cond_4

    invoke-interface {v1}, LX/1aRl;->CUF()F

    move-result v3

    invoke-interface {v1}, LX/1aRl;->CTj()F

    move-result v1

    div-float/2addr v3, v1

    cmpl-float v1, v4, v3

    if-ltz v1, :cond_3

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    :goto_0
    invoke-static {v1, v4, v5}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v7

    :goto_1
    iget-object v4, v2, LX/1Oag;->A03:Ljava/lang/Object;

    check-cast v4, LX/00wH;

    iget-object v3, v2, LX/1Oag;->A02:Ljava/lang/Object;

    check-cast v3, LX/0j3m;

    iget-object v1, v2, LX/1Oag;->A00:Ljava/lang/Object;

    check-cast v1, LX/0wAI;

    invoke-virtual {v1}, LX/0wAI;->A04()Z

    move-result v16

    const/16 v14, 0xe8

    move-object v6, v0

    move-object v8, v3

    move-object v9, v4

    move-object v11, v10

    move v13, v5

    move v15, v5

    invoke-static/range {v6 .. v16}, LX/0srH;->A00(LX/1aPl;LX/067b;LX/0j3m;LX/00wH;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x137712eb

    :goto_2
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_3
    sget-object v1, LX/04pY;->A00:LX/04pZ;

    goto :goto_0

    :cond_4
    sget-object v7, LX/04pY;->A01:LX/04pZ;

    goto :goto_1

    :pswitch_0
    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v12

    const/4 v14, 0x0

    invoke-static {v1, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v12, 0x6

    const/4 v11, 0x4

    if-nez v3, :cond_5

    invoke-static {v0, v1, v12}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A03(I)I

    move-result v3

    or-int/2addr v12, v3

    :cond_5
    invoke-static {v12}, LX/0055;->A0m(I)Z

    move-result v3

    invoke-static {v0, v12, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_90

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_6

    const v3, -0x1f0f6557

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_6
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v10}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1aA8;

    iget-object v13, v2, LX/1Oag;->A01:Ljava/lang/Object;

    check-cast v13, LX/01Q8;

    iget-object v3, v2, LX/1Oag;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fDJ;

    iget-object v4, v3, LX/0fDJ;->A06:Ljava/lang/String;

    move-object/from16 v23, v4

    iget-boolean v4, v3, LX/0fDJ;->A07:Z

    move/from16 v32, v4

    iget-object v4, v3, LX/0fDJ;->A04:LX/0lyb;

    move-object/from16 v22, v4

    iget-object v15, v3, LX/0fDJ;->A00:LX/0cDD;

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v8, v12, 0xe

    if-eq v8, v11, :cond_7

    and-int/lit8 v4, v12, 0x8

    if-eqz v4, :cond_1c

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    :cond_7
    const/4 v4, 0x1

    :goto_4
    or-int/2addr v5, v4

    iget-object v7, v2, LX/1Oag;->A03:Ljava/lang/Object;

    invoke-static {v0, v7, v3, v5}, LX/0V88;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_8

    if-ne v6, v10, :cond_9

    :cond_8
    const/16 v17, 0x2d

    new-instance v6, LX/0qiq;

    move-object/from16 v16, v6

    move-object/from16 v18, v9

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v21, v7

    invoke-direct/range {v16 .. v21}, LX/0qiq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v3, v9}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-eq v8, v11, :cond_a

    and-int/lit8 v4, v12, 0x8

    if-eqz v4, :cond_1b

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    :cond_a
    const/4 v4, 0x1

    :goto_5
    or-int v16, v16, v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v16, :cond_b

    if-ne v5, v10, :cond_c

    :cond_b
    const/16 v4, 0x4a

    invoke-static {v0, v9, v3, v1, v4}, LX/0V69;->A0z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qiz;

    move-result-object v5

    :cond_c
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eq v8, v11, :cond_d

    and-int/lit8 v3, v12, 0x8

    if-eqz v3, :cond_1a

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    :cond_d
    const/4 v3, 0x1

    :goto_6
    invoke-static {v0, v7, v4, v3}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_e

    if-ne v4, v10, :cond_f

    :cond_e
    const/16 v3, 0x28

    new-instance v4, LX/1Lmm;

    invoke-direct {v4, v3, v9, v7, v1}, LX/1Lmm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eq v8, v11, :cond_10

    and-int/lit8 v16, v12, 0x8

    if-eqz v16, :cond_19

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_19

    :cond_10
    const/16 v16, 0x1

    :goto_7
    or-int v3, v3, v16

    iget-object v2, v2, LX/1Oag;->A02:Ljava/lang/Object;

    invoke-static {v0, v2, v7, v3}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v16

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v16, :cond_11

    if-ne v3, v10, :cond_12

    :cond_11
    const/16 v17, 0x15

    new-instance v3, LX/0SQw;

    move-object/from16 v16, v3

    move-object/from16 v18, v9

    move-object/from16 v19, v7

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    invoke-direct/range {v16 .. v21}, LX/0SQw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_13

    if-ne v2, v10, :cond_14

    :cond_13
    const/16 v2, 0x26b

    invoke-static {v0, v7, v2}, LX/0D6X;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v2

    :cond_14
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v16

    if-eq v8, v11, :cond_15

    and-int/lit8 v7, v12, 0x8

    if-eqz v7, :cond_18

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_18

    :cond_15
    const/4 v7, 0x1

    :goto_8
    or-int v16, v16, v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v16, :cond_16

    if-ne v7, v10, :cond_17

    :cond_16
    const/16 v7, 0x78

    invoke-static {v0, v1, v9, v7}, LX/1LeA;->A00(LX/1aPl;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aA8;I)LX/1LeA;

    move-result-object v7

    :cond_17
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v33, 0x1

    const/16 v30, 0x40

    const/16 v31, 0x2200

    const/16 v17, 0x0

    move-object/from16 v16, v0

    move-object/from16 v18, v15

    move-object/from16 v19, v13

    move-object/from16 v20, v22

    move-object/from16 v21, v23

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v24, v7

    move-object/from16 v25, v17

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move/from16 v29, v14

    invoke-static/range {v16 .. v33}, LX/0bPG;->A01(LX/1aPl;LX/067b;LX/0cDD;LX/01Q8;LX/0lyb;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4efb9ee1

    goto/16 :goto_2

    :cond_18
    const/4 v7, 0x0

    goto :goto_8

    :cond_19
    const/16 v16, 0x0

    goto/16 :goto_7

    :cond_1a
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_1b
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_1c
    const/4 v4, 0x0

    goto/16 :goto_4

    :pswitch_1
    check-cast v1, LX/0gnK;

    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v8, 0x6

    if-nez v3, :cond_1d

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v8, v3

    :cond_1d
    invoke-static {v8}, LX/0055;->A0m(I)Z

    move-result v3

    invoke-static {v0, v8, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_90

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_1e

    const v3, 0x7dd7c747

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_1e
    iget-object v7, v2, LX/1Oag;->A03:Ljava/lang/Object;

    check-cast v7, LX/0pfQ;

    iget-object v5, v7, LX/0pfQ;->A02:Ljava/lang/String;

    iget-object v3, v7, LX/0pfQ;->A01:LX/0afc;

    if-eqz v3, :cond_1f

    iget-object v4, v3, LX/0afc;->A01:LX/0a2b;

    :goto_9
    and-int/lit8 v3, v8, 0xe

    or-int/lit16 v3, v3, 0xc00

    move-object v8, v1

    move-object v9, v0

    move-object v10, v4

    move-object v11, v5

    move v12, v3

    move v13, v6

    move v14, v6

    invoke-static/range {v8 .. v14}, LX/0wia;->A00(LX/0gnK;LX/1aPl;LX/0a2b;Ljava/lang/String;IIZ)V

    iget-object v5, v7, LX/0pfQ;->A00:LX/0bHf;

    iget-object v4, v2, LX/1Oag;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v2, LX/1Oag;->A01:Ljava/lang/Object;

    check-cast v3, LX/0voy;

    iget-boolean v3, v3, LX/0voy;->A04:Z

    invoke-static {v0, v5, v4, v6, v3}, LX/0s2b;->A00(LX/1aPl;LX/0bHf;Lkotlin/jvm/functions/Function1;IZ)V

    sget-object v4, LX/067b;->A00:LX/04fZ;

    sget-object v3, LX/04pw;->A06:Landroidx/compose/ui/Alignment;

    invoke-interface {v1, v3, v4}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v3

    iget-object v1, v2, LX/1Oag;->A00:Ljava/lang/Object;

    check-cast v1, LX/0vnd;

    iget-boolean v1, v1, LX/0vnd;->A05:Z

    invoke-static {v0, v3, v6, v1}, LX/0tZh;->A00(LX/1aPl;LX/067b;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x367b34a

    goto/16 :goto_2

    :cond_1f
    const/4 v4, 0x0

    goto :goto_9

    :pswitch_2
    check-cast v1, LX/1aRl;

    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_20

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_20
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v3

    invoke-static {v0, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_90

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_21

    const v3, 0xfc63839

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_21
    move-object v3, v1

    check-cast v3, LX/0dSg;

    iget-wide v3, v3, LX/0dSg;->A00:J

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v10

    int-to-float v8, v10

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v11

    iget-object v9, v2, LX/1Oag;->A03:Ljava/lang/Object;

    check-cast v9, LX/0qCa;

    iget v6, v9, LX/0qCa;->A00:F

    const/4 v7, 0x0

    cmpl-float v3, v6, v7

    if-lez v3, :cond_22

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v3, v4, v3

    if-lez v3, :cond_23

    :cond_22
    const/high16 v6, 0x3f100000    # 0.5625f

    :cond_23
    int-to-float v4, v11

    mul-float/2addr v4, v6

    if-lez v10, :cond_2a

    cmpg-float v3, v4, v7

    if-lez v3, :cond_2a

    div-float v3, v8, v4

    invoke-static {v3}, LX/0AtB;->A02(F)I

    move-result v12

    :goto_a
    sget-object v13, LX/02bT;->A01:LX/02bT;

    iget-object v11, v9, LX/0qCa;->A04:Ljava/lang/String;

    iget v4, v9, LX/0qCa;->A01:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v0, v9, v12}, LX/0D75;->A1K(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    const/4 v10, 0x0

    if-nez v6, :cond_24

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v6, :cond_25

    :cond_24
    new-instance v3, LX/0ifw;

    invoke-direct {v3, v9, v10, v12}, LX/0ifw;-><init>(LX/0qCa;LX/0NAF;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    check-cast v3, LX/1aXn;

    move-object v12, v0

    move-object v14, v11

    move-object/from16 v17, v3

    invoke-static/range {v12 .. v17}, LX/03BQ;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-static {v3}, LX/0T83;->A1W(Landroidx/compose/runtime/MutableState;)LX/02bQ;

    move-result-object v10

    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-interface {v1, v6}, LX/0gnK;->Es4(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0, v3, v10, v5}, LX/100I;->A03(LX/1aPl;LX/067b;LX/02bQ;I)V

    invoke-interface {v1}, LX/1aRl;->CUF()F

    move-result v11

    iget v3, v9, LX/0qCa;->A02:I

    int-to-float v3, v3

    int-to-float v4, v4

    div-float/2addr v3, v4

    mul-float/2addr v11, v3

    invoke-interface {v1}, LX/1aRl;->CUF()F

    move-result v12

    iget v3, v9, LX/0qCa;->A03:I

    int-to-float v3, v3

    div-float/2addr v3, v4

    mul-float/2addr v12, v3

    invoke-static {v0}, LX/0T83;->A0L(LX/1aPl;)J

    move-result-wide v3

    const v9, 0x3f1b9b9c

    invoke-static {v9, v3, v4}, LX/04eQ;->A04(FJ)J

    move-result-wide v14

    invoke-interface {v1, v6}, LX/0gnK;->Es4(LX/067b;)LX/067b;

    move-result-object v4

    iget-object v10, v2, LX/1Oag;->A02:Ljava/lang/Object;

    check-cast v10, LX/06Jh;

    invoke-interface {v0, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v12, v11, v3}, LX/0D75;->A18(LX/1aPl;FFZ)Z

    move-result v3

    invoke-static {v0, v14, v15, v3}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_26

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_27

    :cond_26
    const/4 v13, 0x7

    new-instance v9, LX/1Lgr;

    invoke-direct/range {v9 .. v15}, LX/1Lgr;-><init>(Ljava/lang/Object;FFIJ)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    invoke-static {v0, v4, v9, v5}, LX/0T75;->A1R(LX/1aPl;LX/067b;Ljava/lang/Object;I)V

    invoke-static {v6, v11, v7}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v3

    invoke-static {v3, v12}, LX/0V73;->A0W(LX/067b;F)LX/067b;

    move-result-object v9

    const/high16 v7, 0x40400000    # 3.0f

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v9, v10, v7, v3, v4}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v3

    invoke-static {v0, v3, v5}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-interface {v1, v6}, LX/0gnK;->Es4(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget-object v4, v2, LX/1Oag;->A01:Ljava/lang/Object;

    check-cast v4, LX/0RU1;

    invoke-static {v0, v4, v8}, LX/0D75;->A1J(LX/1aPl;Ljava/lang/Object;F)Z

    move-result v1

    iget-object v3, v2, LX/1Oag;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    invoke-static {v0, v3, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_28

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_29

    :cond_28
    new-instance v1, LX/11Kz;

    invoke-direct {v1, v4, v3, v8}, LX/11Kz;-><init>(LX/0RU1;LX/0RU1;F)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    invoke-static {v0, v6, v1, v5}, LX/0V6V;->A1N(LX/1aPl;LX/067b;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4f386b65

    goto/16 :goto_2

    :cond_2a
    const/4 v12, 0x0

    goto/16 :goto_a

    :pswitch_3
    check-cast v0, LX/1aPl;

    invoke-static {v4, v1}, LX/0D9D;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_2e

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, v4

    :goto_b
    and-int/lit8 v4, v5, 0x13

    const/16 v3, 0x12

    const/4 v12, 0x1

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v0, v5, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_90

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_2b

    const v3, 0x63d354b0

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_2b
    iget-object v5, v2, LX/1Oag;->A02:Ljava/lang/Object;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2c

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_2d

    :cond_2c
    const/16 v3, 0x90

    invoke-static {v0, v5, v3}, LX/0V69;->A0k(LX/1aPl;Ljava/lang/Object;I)LX/0C26;

    move-result-object v4

    :cond_2d
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    invoke-static {v0, v4}, LX/0E49;->A0B(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    iget-object v7, v2, LX/1Oag;->A03:Ljava/lang/Object;

    check-cast v7, LX/0qBz;

    iget-boolean v6, v7, LX/0qBz;->A04:Z

    iget-object v3, v7, LX/0qBz;->A03:LX/0qM9;

    iget-object v3, v3, LX/0qM9;->A03:LX/0qW4;

    iget-object v5, v3, LX/0qW4;->A04:LX/08NB;

    iget-object v4, v2, LX/1Oag;->A00:Ljava/lang/Object;

    iget-object v3, v2, LX/1Oag;->A01:Ljava/lang/Object;

    const/16 v14, 0x10

    new-instance v2, LX/1Nmz;

    move-object v13, v2

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    move-object/from16 v18, v7

    invoke-direct/range {v13 .. v18}, LX/1Nmz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x63b43948

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v10

    const/16 v11, 0xc00

    move-object v7, v0

    move-object v9, v5

    move v13, v6

    invoke-static/range {v7 .. v13}, LX/0tOx;->A00(LX/1aPl;LX/067b;LX/08NB;LX/1aXn;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x468ce2c4

    goto/16 :goto_2

    :cond_2e
    move v5, v4

    goto :goto_b

    :pswitch_4
    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_2f

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_2f
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v3

    invoke-static {v0, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_90

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_30

    const v3, 0x15322fd8

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_30
    sget-object v3, LX/0uoq;->A07:LX/06Jm;

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v4

    sget-object v3, LX/0uoq;->A06:LX/06Jm;

    invoke-static {v3, v4, v5}, LX/0V45;->A1a(LX/06Jm;LX/04lM;Ljava/lang/Object;)[LX/04lM;

    move-result-object v7

    iget-object v6, v2, LX/1Oag;->A03:Ljava/lang/Object;

    iget-object v5, v2, LX/1Oag;->A00:Ljava/lang/Object;

    iget-object v4, v2, LX/1Oag;->A01:Ljava/lang/Object;

    iget-object v3, v2, LX/1Oag;->A02:Ljava/lang/Object;

    const/16 v9, 0x10

    new-instance v2, LX/0fnS;

    move-object v8, v2

    move-object v10, v6

    move-object v11, v3

    move-object v12, v5

    move-object v13, v4

    move-object v14, v1

    invoke-direct/range {v8 .. v14}, LX/0fnS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x5e494f98

    invoke-static {v0, v2, v7, v1}, LX/0D75;->A1Y(LX/1aPl;Ljava/lang/Object;[LX/04lM;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5d40b8c3

    goto/16 :goto_2

    :pswitch_5
    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x11

    const/16 v1, 0x10

    const/4 v7, 0x1

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_90

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_31

    const v1, 0x1677bf2d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_31
    iget-object v1, v2, LX/1Oag;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/0mHm;->A02:LX/0mHm;

    invoke-static {v3, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v13, v2, LX/1Oag;->A01:Ljava/lang/Object;

    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-static {v13}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v1, :cond_32

    iget-object v1, v2, LX/1Oag;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0D9D;->A02(Ljava/lang/Object;)F

    move-result v5

    const v4, 0x3f866666    # 1.05f

    const/high16 v3, 0x3f000000    # 0.5f

    cmpl-float v1, v5, v3

    if-lez v1, :cond_37

    sub-float/2addr v5, v3

    div-float/2addr v5, v3

    invoke-static {v4, v8, v5}, LX/0DTN;->A01(FFF)F

    move-result v8

    :cond_32
    :goto_c
    sget-object v10, LX/067b;->A00:LX/04fZ;

    sget-object v3, LX/04pY;->A02:LX/04pZ;

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v3, v1}, LX/0D59;->A0P(LX/067b;F)LX/067b;

    move-result-object v3

    sget-object v1, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    iget-object v11, v2, LX/1Oag;->A03:Ljava/lang/Object;

    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/04iO;

    iget-object v1, v5, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_a1

    invoke-static {v0, v5, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v4, v3, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v14, :cond_33

    invoke-static {v13}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_33

    const/4 v7, 0x0

    :cond_33
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_34

    const/16 v1, 0x60

    invoke-static {v0, v11, v1}, LX/0V45;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0RI9;

    move-result-object v1

    :cond_34
    invoke-static {v10, v1}, LX/0D4I;->A0Y(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    invoke-interface {v0, v8}, LX/1aPl;->AS6(F)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_35

    if-ne v1, v4, :cond_36

    :cond_35
    const/16 v1, 0x4b

    invoke-static {v0, v8, v1}, LX/0D6X;->A0Y(LX/1aPl;FI)LX/0d5u;

    move-result-object v1

    :cond_36
    invoke-static {v3, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v6, v6, v7}, Lcom/instagram/youralgo/ui/YourAlgoPreferencesScreenContentKt;->A03(LX/1aPl;LX/067b;IIZ)V

    invoke-static {v5}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xc8ca54b

    goto/16 :goto_2

    :cond_37
    div-float/2addr v5, v3

    invoke-static {v8, v4, v5}, LX/0DTN;->A01(FFF)F

    move-result v8

    goto :goto_c

    :pswitch_6
    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v7, 0x0

    invoke-static {v3, v1}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_90

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_38

    const v1, 0x13b1f7c0

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_38
    sget-object v6, LX/067b;->A00:LX/04fZ;

    iget-object v4, v2, LX/1Oag;->A01:Ljava/lang/Object;

    iget-object v5, v2, LX/1Oag;->A03:Ljava/lang/Object;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_39

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_3a

    :cond_39
    const/4 v3, 0x2

    new-instance v1, LX/0bap;

    invoke-direct {v1, v4, v5, v3}, LX/0bap;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3a
    invoke-static {v6, v1}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    iget-object v3, v2, LX/1Oag;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v6, v2, LX/1Oag;->A00:Ljava/lang/Object;

    invoke-static {v7}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v1, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_a1

    invoke-static {v0, v4, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v8, v7, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f137cf7

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    const v1, 0x7f137cf8

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    const v1, 0x7f0810bf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0, v6, v5}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_3c

    :cond_3b
    const/4 v1, 0x1

    new-instance v2, LX/0VXq;

    invoke-direct {v2, v6, v5, v1}, LX/0VXq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v13, 0x271

    const/4 v1, 0x1

    const/high16 v12, 0x6c00000

    move-object v6, v0

    move-object v10, v3

    move-object v11, v2

    move v14, v1

    move v15, v1

    invoke-static/range {v6 .. v15}, LX/10cc;->A0B(LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v4, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5493495d

    goto/16 :goto_2

    :pswitch_7
    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x11

    const/16 v1, 0x10

    const/4 v13, 0x1

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_90

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3d

    const v1, -0x5b6370e9

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3d
    const v1, 0x30ca5966

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v1, v2, LX/1Oag;->A03:Ljava/lang/Object;

    check-cast v1, LX/1Qa4;

    check-cast v1, LX/0QqJ;

    iget-object v12, v1, LX/0QqJ;->A03:LX/02bQ;

    iget-object v4, v2, LX/1Oag;->A00:Ljava/lang/Object;

    check-cast v4, LX/1a01;

    iget-object v9, v2, LX/1Oag;->A02:Ljava/lang/Object;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v10

    const/4 v5, 0x0

    :goto_d
    if-ge v5, v10, :cond_42

    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BR6;

    const v7, 0x2bc50b5d    # 1.4000846E-12f

    iget-object v8, v3, LX/0BR6;->A06:Ljava/lang/String;

    invoke-interface {v0, v7, v8}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    iget-object v7, v1, LX/0QqJ;->A02:Ljava/util/Set;

    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v33

    iget-object v7, v1, LX/0QqJ;->A01:Ljava/util/Set;

    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_41

    const v7, 0x4cdfeded    # 1.17403496E8f

    invoke-static {v0, v7}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v11

    invoke-static {v0}, LX/086Y;->A02(LX/1aPl;)LX/086p;

    move-result-object v8

    invoke-static {}, LX/04oM;->A09()LX/04oO;

    move-result-object v7

    invoke-static {v11, v7, v8, v13}, LX/086n;->A00(LX/067b;LX/0glW;LX/086p;Z)LX/067b;

    move-result-object v26

    invoke-static {v0, v6}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v7

    :goto_e
    iget-object v8, v3, LX/0BR6;->A06:Ljava/lang/String;

    if-eqz v33, :cond_40

    xor-int/lit8 v24, v14, 0x1

    const/16 v16, 0x0

    const v21, 0x7f081446

    sget-object v17, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v23, 0x2

    new-instance v14, LX/0IjQ;

    move-object v15, v14

    move-object/from16 v18, v16

    move-object/from16 v19, v8

    move-object/from16 v20, v16

    move/from16 v22, v13

    move/from16 v25, v6

    invoke-direct/range {v15 .. v25}, LX/0IjQ;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    :goto_f
    invoke-static {v0, v4, v9, v3}, LX/0V98;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_3e

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v11, :cond_3f

    :cond_3e
    const/16 v11, 0xc

    new-instance v8, LX/0qhp;

    invoke-direct {v8, v11, v4, v9, v3}, LX/0qhp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3f
    check-cast v8, Lkotlin/jvm/functions/Function0;

    sget-object v28, LX/0Hxr;->A02:LX/0Hxr;

    const/16 v32, 0x7fc0

    const v31, 0x36000

    move-object/from16 v25, v0

    move-object/from16 v27, v14

    move-object/from16 v29, v17

    move-object/from16 v30, v8

    invoke-static/range {v25 .. v33}, LX/0HzY;->A04(LX/1aPl;LX/067b;LX/0goy;LX/0Hxr;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v7, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_d

    :cond_40
    xor-int/lit8 v23, v14, 0x1

    const/4 v15, 0x0

    sget-object v17, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v20, LX/02jc;->A00:LX/02jc;

    const/16 v22, 0x2

    new-instance v14, LX/0IjR;

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move/from16 v21, v13

    move/from16 v24, v6

    move/from16 v25, v6

    move-object/from16 v19, v8

    invoke-direct/range {v14 .. v25}, LX/0IjR;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZZ)V

    goto :goto_f

    :cond_41
    const v7, 0x4ce3c87a

    invoke-static {v0, v7, v6}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v7

    sget-object v26, LX/067b;->A00:LX/04fZ;

    goto :goto_e

    :cond_42
    invoke-static {v0, v6}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    const v3, 0x7f136f45

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    const/4 v12, 0x0

    const v17, 0x7f080c6e

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v19, 0x2

    new-instance v11, LX/0IjQ;

    move-object v14, v12

    move-object/from16 v16, v12

    move/from16 v18, v13

    move/from16 v20, v13

    move/from16 v21, v6

    move-object v13, v5

    invoke-direct/range {v11 .. v21}, LX/0IjQ;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    iget-object v6, v2, LX/1Oag;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v6, v2}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_43

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_44

    :cond_43
    const/16 v2, 0x4a

    invoke-static {v0, v4, v6, v2}, LX/0V69;->A0w(LX/1aPl;LX/1a01;Lkotlin/jvm/functions/Function0;I)LX/0dzr;

    move-result-object v3

    :cond_44
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v1, LX/0QqJ;->A06:Z

    invoke-static {v0, v11, v5, v3, v1}, LX/0HzY;->A0B(LX/1aPl;LX/0goy;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x72945109

    goto/16 :goto_2

    :pswitch_8
    check-cast v1, LX/1aRl;

    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_45

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_45
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v3

    invoke-static {v0, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_90

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_46

    const v3, 0x20a7a886

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_46
    iget-object v4, v2, LX/1Oag;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    sget v3, LX/10Ie;->A01:F

    invoke-static {v4}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    if-eqz v3, :cond_4a

    const v3, 0x681b6b37

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    iget-object v4, v2, LX/1Oag;->A03:Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_47

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_48

    :cond_47
    const/16 v3, 0x3d

    invoke-static {v0, v4, v3}, LX/0D6X;->A0a(LX/1aPl;Ljava/lang/Object;I)LX/0VTV;

    move-result-object v6

    :cond_48
    check-cast v6, Lkotlin/jvm/functions/Function1;

    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-interface {v1}, LX/1aRl;->CUF()F

    move-result v3

    const v1, 0x3f8ccccd    # 1.1f

    mul-float/2addr v3, v1

    invoke-static {v4, v3}, LX/04pY;->A0m(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v0, v1}, LX/10Ie;->A00(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1}, LX/0V88;->A0Q(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    iget-object v3, v2, LX/1Oag;->A01:Ljava/lang/Object;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_49

    const/16 v1, 0x3e

    invoke-static {v0, v3, v1}, LX/0V45;->A18(LX/1aPl;Ljava/lang/Object;I)LX/0VTV;

    move-result-object v2

    :cond_49
    invoke-static {v4, v2}, LX/0D4I;->A0S(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v6}, LX/0E49;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;)V

    :goto_10
    invoke-static {v0, v5}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x54efa2e2

    goto/16 :goto_2

    :cond_4a
    const v1, 0x682f943b

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v1, v2, LX/1Oag;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v5}, LX/10Ie;->A04(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_10

    :pswitch_9
    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v5, 0x6

    if-nez v3, :cond_4b

    invoke-static {v0, v1, v5}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A03(I)I

    move-result v3

    or-int/2addr v5, v3

    :cond_4b
    and-int/lit8 v4, v5, 0x13

    const/16 v3, 0x12

    const/4 v12, 0x0

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v0, v5, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_90

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_4c

    const v3, 0x416daa34

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_4c
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v7}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    iget-object v4, v2, LX/1Oag;->A03:Ljava/lang/Object;

    iget-object v6, v2, LX/1Oag;->A01:Ljava/lang/Object;

    check-cast v6, LX/0YFa;

    iget-object v5, v2, LX/1Oag;->A00:Ljava/lang/Object;

    const/16 v14, 0xb

    new-instance v3, LX/0U4N;

    move-object v13, v3

    move-object v15, v4

    move-object/from16 v16, v1

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    invoke-direct/range {v13 .. v19}, LX/0U4N;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v3}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-object v8, v6, LX/0YFa;->A0A:LX/1aYm;

    const/4 v14, 0x0

    if-nez v8, :cond_59

    const v3, 0x676bb322

    invoke-static {v0, v3}, LX/0D9D;->A1A(LX/1aPl;I)Z

    move-result v25

    :cond_4d
    move-object v10, v14

    :goto_11
    iget-object v9, v6, LX/0YFa;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    iget-object v11, v2, LX/1Oag;->A02:Ljava/lang/Object;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_4e

    if-ne v3, v7, :cond_4f

    :cond_4e
    if-eqz v9, :cond_58

    const/16 v2, 0x16

    new-instance v3, LX/0I3H;

    invoke-direct {v3, v11, v9, v2}, LX/0I3H;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_12
    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v9, v6, LX/0YFa;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9, v10}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_50

    if-ne v2, v7, :cond_51

    :cond_50
    if-eqz v10, :cond_57

    if-eqz v9, :cond_56

    const/16 v4, 0x9

    new-instance v2, LX/0TQv;

    invoke-direct {v2, v4, v9, v11, v10}, LX/0TQv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_13
    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_51
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v9, v6, LX/0YFa;->A05:Ljava/lang/String;

    iget-object v7, v6, LX/0YFa;->A04:Ljava/lang/String;

    iget-object v4, v6, LX/0YFa;->A02:LX/0liz;

    invoke-static {v8}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v10, :cond_52

    const/4 v12, 0x1

    :cond_52
    if-eqz v8, :cond_53

    if-nez v12, :cond_53

    const/16 v25, 0x1

    :cond_53
    if-eqz v10, :cond_55

    invoke-static {v10}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0ezp;

    :goto_14
    new-instance v10, LX/0b18;

    move-object/from16 v20, v10

    move-object/from16 v21, v4

    move-object/from16 v23, v9

    move-object/from16 v24, v7

    invoke-direct/range {v20 .. v25}, LX/0b18;-><init>(LX/0liz;LX/0ezp;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v4, v6, LX/0YFa;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_54

    const/16 v15, 0x15

    new-instance v14, LX/0qiq;

    move-object/from16 v16, v4

    move-object/from16 v17, v19

    move-object/from16 v18, v5

    move-object/from16 v19, v1

    invoke-direct/range {v14 .. v19}, LX/0qiq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_54
    const/16 v16, 0x2

    const/4 v9, 0x0

    const/16 v15, 0x188

    move-object v8, v0

    move-object v12, v3

    move-object v13, v2

    invoke-static/range {v8 .. v16}, LX/0zho;->A01(LX/1aPl;LX/067b;LX/0b18;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6469a5cd

    goto/16 :goto_2

    :cond_55
    move-object/from16 v22, v14

    goto :goto_14

    :cond_56
    move-object v2, v14

    goto :goto_13

    :cond_57
    move-object v2, v14

    goto :goto_13

    :cond_58
    move-object v3, v14

    goto :goto_12

    :cond_59
    const v3, 0x6eb0e4bf

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v8, v9}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v4

    move-object v3, v0

    check-cast v3, LX/04iO;

    const/16 v25, 0x0

    invoke-static {v3, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v4, :cond_4d

    invoke-static {v4}, LX/0D4I;->A1F(LX/0RU1;)Ljava/util/List;

    move-result-object v10

    goto/16 :goto_11

    :pswitch_a
    check-cast v1, LX/1aXn;

    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_5a

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_5a
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v3

    invoke-static {v0, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_90

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_5b

    const v3, 0x66d262a6

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_5b
    invoke-static {v0, v1, v4}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    iget-object v7, v2, LX/1Oag;->A00:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ZVZ;

    iget-object v5, v2, LX/1Oag;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v1, v2, LX/1Oag;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Xuw;

    iget-object v4, v1, LX/0Xuw;->A07:Ljava/lang/String;

    iget-object v3, v2, LX/1Oag;->A03:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    invoke-static {v0, v3, v5}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_5c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_5d

    :cond_5c
    const/16 v2, 0x1c

    new-instance v1, LX/0qiz;

    invoke-direct {v1, v7, v5, v3, v2}, LX/0qiz;-><init>(Landroidx/compose/runtime/MutableState;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aA8;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v13, 0x40

    const/16 v14, 0x30

    const/4 v9, 0x0

    move-object v7, v0

    move-object v10, v5

    move-object v11, v4

    move-object v12, v1

    move v15, v6

    invoke-static/range {v7 .. v15}, LX/0bNu;->A05(LX/1aPl;LX/0ZVZ;LX/03pj;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x36ac8b48

    goto/16 :goto_2

    :pswitch_b
    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v1, 0x10

    const/4 v5, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_90

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5e

    const v1, 0x2f1ed5a4

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_5e
    iget-object v4, v2, LX/1Oag;->A02:Ljava/lang/Object;

    check-cast v4, LX/01yc;

    iget-object v3, v2, LX/1Oag;->A01:Ljava/lang/Object;

    sget-object v6, LX/04pY;->A02:LX/04pZ;

    iget-object v15, v2, LX/1Oag;->A03:Ljava/lang/Object;

    check-cast v15, LX/02bQ;

    iget-object v2, v2, LX/1Oag;->A00:Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5f

    const v1, 0x7cfe08f2

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_5f
    invoke-static {v0, v3}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-static {v0, v2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v1, v8, v0}, LX/0D9f;->A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0QQA;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v8, v0}, LX/0D9f;->A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0QQA;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_60

    const/16 v1, 0x2f

    invoke-static {v0, v10, v1}, LX/0RrW;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v1

    :cond_60
    invoke-static {v6, v1}, LX/0D4I;->A0S(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_61

    const/16 v1, 0x32

    invoke-static {v0, v11, v1}, LX/1Lmh;->A01(LX/1aPl;Ljava/lang/Object;I)LX/1Lmh;

    move-result-object v1

    :cond_61
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/0FNj;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)LX/0gnJ;

    move-result-object v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_62

    const/4 v9, 0x0

    const/4 v1, 0x2

    new-instance v2, LX/0pHf;

    invoke-direct {v2, v11, v9, v1}, LX/0pHf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_62
    check-cast v2, Lkotlin/jvm/functions/Function3;

    invoke-static {v0, v15}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v12, v13, v1}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_63

    if-ne v9, v8, :cond_64

    :cond_63
    const/4 v14, 0x0

    new-instance v9, LX/0pKd;

    invoke-direct/range {v9 .. v15}, LX/0pKd;-><init>(LX/0QQA;LX/0QQA;LX/0RU1;LX/0RU1;LX/0NAF;LX/02bQ;)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_64
    check-cast v9, Lkotlin/jvm/functions/Function3;

    invoke-static {v6, v7, v2, v9}, LX/0FNj;->A03(LX/0gnJ;LX/067b;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)LX/067b;

    move-result-object v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_65

    const v1, -0x4a6bdd33

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_65
    invoke-static {v3, v2, v0, v4, v5}, LX/0D59;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4aeb45a6

    goto/16 :goto_2

    :pswitch_c
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v5

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v3, v2, LX/1Oag;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/10ke;->A04:LX/03IJ;

    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eq v7, v0, :cond_66

    iget-object v0, v2, LX/1Oag;->A02:Ljava/lang/Object;

    invoke-static {v0, v1, v4}, LX/0T75;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_66
    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/1Oag;->A03:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    iget-object v3, v2, LX/1Oag;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    const/4 v4, 0x0

    const/4 v6, 0x0

    new-instance v2, LX/0oli;

    invoke-direct/range {v2 .. v7}, LX/0oli;-><init>(Landroidx/compose/animation/core/Animatable;LX/0NAF;FIZ)V

    invoke-static {v2, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_3

    :pswitch_d
    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v5, 0x6

    if-nez v3, :cond_67

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_67
    invoke-static {v5}, LX/0055;->A0m(I)Z

    move-result v3

    invoke-static {v0, v5, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_90

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_68

    const v3, 0x788745f7

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_68
    const/4 v4, 0x0

    invoke-interface {v0, v4, v4}, LX/1aPl;->Eed(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3, v4}, LX/1aPl;->Eed(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3, v4}, LX/1aPl;->Eed(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const v3, -0x58779718

    invoke-interface {v0, v3, v4}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    iget-object v4, v2, LX/1Oag;->A02:Ljava/lang/Object;

    if-eqz v4, :cond_69

    const v3, 0x49896462    # 1125516.2f

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    sget-object v3, LX/0xnd;->A02:LX/06Jm;

    invoke-virtual {v3, v4}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v5

    iget-object v4, v2, LX/1Oag;->A00:Ljava/lang/Object;

    const/4 v3, 0x3

    new-instance v2, LX/1Nsj;

    invoke-direct {v2, v1, v4, v3}, LX/1Nsj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x1ed1da1b

    invoke-static {v0, v5, v2, v1}, LX/0D59;->A15(LX/1aPl;LX/04lM;Ljava/lang/Object;I)V

    :goto_15
    check-cast v0, LX/04iO;

    invoke-static {v0, v6}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x49394a4d

    goto/16 :goto_2

    :cond_69
    const v3, 0x498b1814    # 1139458.5f

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    iget-object v3, v2, LX/1Oag;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    and-int/lit8 v2, v5, 0xe

    or-int/lit8 v2, v2, 0x30

    invoke-static {v1, v0, v3, v2}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_15

    :pswitch_e
    check-cast v1, LX/1aRl;

    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_6a

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_6a
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v3

    invoke-static {v0, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_90

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_6b

    const v3, -0x1b5bc348

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_6b
    check-cast v1, LX/0dSg;

    iget-wide v3, v1, LX/0dSg;->A00:J

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v1

    int-to-float v15, v1

    sget-object v4, LX/04pY;->A01:LX/04pZ;

    iget-object v13, v2, LX/1Oag;->A03:Ljava/lang/Object;

    check-cast v13, LX/0WsU;

    invoke-interface {v0, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_6c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_6d

    :cond_6c
    const/16 v1, 0xe

    invoke-static {v0, v13, v1}, LX/0V69;->A0m(LX/1aPl;Ljava/lang/Object;I)LX/0RI9;

    move-result-object v3

    :cond_6d
    invoke-static {v4, v3}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v4

    invoke-static {v0, v13, v15}, LX/0V73;->A1W(LX/1aPl;Ljava/lang/Object;F)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_6e

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_6f

    :cond_6e
    const/4 v3, 0x3

    new-instance v1, LX/0eOi;

    invoke-direct {v1, v13, v15, v3}, LX/0eOi;-><init>(LX/0WsU;FI)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6f
    invoke-static {v4, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    iget-object v4, v2, LX/1Oag;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    sget-object v3, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0252;->A03(J)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v0

    check-cast v9, LX/04iO;

    iget-object v1, v9, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_a1

    invoke-static {v0, v9, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v10, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v0, v6, v10, v7}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v6, LX/05Ak;->A00:LX/05Ak;

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v6, v0, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    invoke-static {v9, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v1, v2, LX/1Oag;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0E7E;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_74

    const v1, 0x209138f6

    invoke-static {v0, v1}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v16

    invoke-static {v0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v14

    const v1, 0x44228000    # 650.0f

    invoke-interface {v14, v1}, LX/0d4D;->Hqo(F)F

    move-result v14

    move-object/from16 v1, v16

    invoke-static {v1, v14}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v16

    invoke-interface {v0, v15}, LX/1aPl;->AS6(F)Z

    move-result v1

    invoke-static {v0, v13, v1}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_70

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_71

    :cond_70
    const/4 v1, 0x4

    new-instance v14, LX/0eOi;

    invoke-direct {v14, v13, v15, v1}, LX/0eOi;-><init>(LX/0WsU;FI)V

    invoke-interface {v0, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_71
    move-object/from16 v1, v16

    invoke-static {v1, v14}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v14

    invoke-interface {v0, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_72

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v1, :cond_73

    :cond_72
    const/16 v1, 0xf

    invoke-static {v0, v13, v1}, LX/0V69;->A0m(LX/1aPl;Ljava/lang/Object;I)LX/0RI9;

    move-result-object v15

    :cond_73
    invoke-static {v14, v15}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v15

    iget-object v13, v2, LX/1Oag;->A01:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function3;

    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v3

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v0, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v9, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v1, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v18

    invoke-static {v0, v7, v1, v3}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v17

    invoke-static {v0, v2, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-interface {v13, v6, v0, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_16
    invoke-static {v9, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x57ad62fb

    goto/16 :goto_2

    :cond_74
    const v1, 0x209ea3c9

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_16

    :pswitch_f
    check-cast v1, LX/1aXn;

    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_75

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_75
    and-int/lit8 v5, v4, 0x13

    const/16 v3, 0x12

    if-ne v5, v3, :cond_76

    invoke-interface {v0}, LX/1aPl;->DQ9()Z

    move-result v3

    if-nez v3, :cond_90

    :cond_76
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_77

    const v3, 0x52ff0831

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_77
    iget-object v3, v2, LX/1Oag;->A01:Ljava/lang/Object;

    iget-object v5, v2, LX/1Oag;->A00:Ljava/lang/Object;

    invoke-static {v3, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/16 v12, 0x4b

    if-eqz v9, :cond_78

    const/16 v12, 0x96

    :cond_78
    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v9, :cond_7b

    iget-object v13, v2, LX/1Oag;->A02:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    invoke-static {v13}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v10

    const/4 v8, 0x0

    :goto_17
    if-ge v8, v10, :cond_7a

    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_79

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_79
    add-int/lit8 v8, v8, 0x1

    goto :goto_17

    :cond_7a
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    const/16 v11, 0x4b

    if-ne v7, v6, :cond_7c

    :cond_7b
    const/4 v11, 0x0

    :cond_7c
    sget-object v7, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    invoke-static {v7, v12, v11}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v8

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    iget-object v7, v2, LX/1Oag;->A03:Ljava/lang/Object;

    invoke-static {v0, v7, v10}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_7d

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v2, :cond_7e

    :cond_7d
    new-instance v13, LX/0S68;

    invoke-direct {v13, v3, v7, v5}, LX/0S68;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7e
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_7f

    const v2, 0x1bf91e42

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_7f
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_81

    const/4 v7, 0x0

    if-nez v9, :cond_80

    const/high16 v7, 0x3f800000    # 1.0f

    :cond_80
    invoke-static {v0, v7}, LX/0D75;->A0N(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v7

    :cond_81
    check-cast v7, Landroidx/compose/animation/core/Animatable;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v0, v9}, LX/0D9D;->A1V(LX/1aPl;Z)Z

    move-result v14

    invoke-static {v0, v8, v15, v14}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v15

    invoke-static {v0, v13}, LX/0D75;->A1H(LX/1aPl;Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v15, v14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v15, :cond_82

    if-ne v14, v2, :cond_83

    :cond_82
    const/16 v18, 0x0

    new-instance v14, LX/0di7;

    move/from16 v19, v5

    move/from16 v20, v9

    move-object/from16 v17, v13

    move-object/from16 v16, v8

    move-object v15, v7

    invoke-direct/range {v14 .. v20}, LX/0di7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v0, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_83
    invoke-static {v0, v14, v10}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v7, Landroidx/compose/animation/core/Animatable;->A04:LX/038A;

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_84

    const v7, 0x2f102a84

    invoke-static {v7}, LX/04km;->A00(I)V

    :cond_84
    invoke-static {v12, v11}, LX/0D59;->A0G(II)LX/03IL;

    move-result-object v15

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_85

    const v7, 0x12d301a6

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_85
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    const/4 v13, 0x0

    if-ne v11, v2, :cond_87

    const v7, 0x3f4ccccd    # 0.8f

    if-nez v9, :cond_86

    const/high16 v7, 0x3f800000    # 1.0f

    :cond_86
    invoke-static {v0, v7}, LX/0D75;->A0N(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v11

    :cond_87
    check-cast v11, Landroidx/compose/animation/core/Animatable;

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v0, v9}, LX/0D9D;->A1V(LX/1aPl;Z)Z

    move-result v7

    invoke-static {v0, v15, v12, v7}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v7, :cond_88

    if-ne v14, v2, :cond_89

    :cond_88
    new-instance v14, LX/0dhe;

    move-object/from16 v16, v11

    move-object/from16 v17, v13

    move/from16 v18, v5

    move/from16 v19, v9

    invoke-direct/range {v14 .. v19}, LX/0dhe;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v0, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_89
    invoke-static {v0, v14, v10}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v11, Landroidx/compose/animation/core/Animatable;->A04:LX/038A;

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_8a

    const v7, 0x693103ec

    invoke-static {v7}, LX/04km;->A00(I)V

    :cond_8a
    iget-object v7, v9, LX/038A;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/0D75;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v16

    invoke-static {v7}, LX/0D75;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v17

    iget-object v7, v8, LX/038A;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/0D75;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v18

    const/16 v19, 0x0

    sget-wide v24, LX/04rB;->A01:J

    sget-object v15, LX/04fR;->A00:LX/0glW;

    sget-wide v26, LX/04rD;->A00:J

    sget-object v14, LX/04rE;->A00:LX/04rE;

    new-instance v12, LX/03Du;

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 v23, v5

    move-wide/from16 v28, v26

    move/from16 v30, v5

    invoke-direct/range {v12 .. v30}, LX/03Du;-><init>(LX/06Kc;LX/04rE;LX/0glW;FFFFFFFIJJJZ)V

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_8b

    if-ne v7, v2, :cond_8c

    :cond_8b
    invoke-static {v0, v3, v5}, LX/0S5t;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0S5t;

    move-result-object v7

    :cond_8c
    invoke-static {v12, v7, v5}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v2

    invoke-static {v5}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/04mH;->A00(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/04iO;

    iget-object v2, v5, LX/04iO;->A0V:LX/0TAM;

    if-eqz v2, :cond_a1

    invoke-static {v0, v5, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v8}, LX/0V87;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/04qK;->A03:LX/1aXn;

    iget-boolean v2, v5, LX/04iO;->A0L:Z

    if-nez v2, :cond_8d

    invoke-static {v0, v9}, LX/0V88;->A1O(LX/1aPl;I)Z

    move-result v2

    if-nez v2, :cond_8e

    :cond_8d
    invoke-static {v0, v3, v9}, LX/0V87;->A1K(LX/1aPl;LX/1aXn;I)V

    :cond_8e
    sget-object v2, LX/04qK;->A05:LX/1aXn;

    invoke-static {v0, v7, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v0, v1, v4, v6}, LX/0V88;->A16(LX/04iO;Ljava/lang/Object;LX/1aXn;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5a3ce557

    goto/16 :goto_2

    :pswitch_10
    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_90

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_8f

    const v1, -0x219e1cfb

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_8f
    const v1, 0x665dfe47

    invoke-static {v0, v1, v2}, LX/0339;->A14(LX/1aPl;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6007c73f

    goto/16 :goto_2

    :cond_90
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :pswitch_11
    check-cast v1, LX/0Ndk;

    check-cast v0, LX/0gwM;

    check-cast v4, Landroidx/compose/ui/unit/Constraints;

    iget-wide v3, v4, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v1, v0}, LX/0D6X;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v15

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v14

    iget-object v3, v2, LX/1Oag;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_91

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ZQb;

    if-nez v5, :cond_92

    :cond_91
    iget-object v4, v2, LX/1Oag;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    sget-object v3, LX/0atT;->A00:LX/04nK;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ZQb;

    :cond_92
    iget-object v3, v2, LX/1Oag;->A01:Ljava/lang/Object;

    check-cast v3, LX/0gv0;

    invoke-interface {v3}, LX/0gv0;->getAspectRatio()F

    move-result v3

    invoke-static {v5, v3, v15, v14}, LX/0a8B;->A01(LX/0ZQb;FII)LX/0XXZ;

    move-result-object v13

    invoke-static {}, LX/04fO;->A02()J

    move-result-wide v3

    invoke-interface {v0, v3, v4}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v0

    const/high16 v3, 0x40800000    # 4.0f

    invoke-interface {v1, v3}, LX/0d4D;->H4W(F)I

    move-result v26

    iget v7, v5, LX/0ZQb;->A00:F

    iget v6, v0, LX/06Kj;->A01:I

    iget v5, v0, LX/06Kj;->A00:I

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v3, v4, v3

    if-gtz v3, :cond_93

    float-to-double v3, v7

    :goto_18
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v7

    iget v3, v13, LX/0XXZ;->A00:I

    int-to-double v11, v3

    const-wide/high16 v24, 0x4000000000000000L    # 2.0

    div-double v11, v11, v24

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->abs(D)D

    move-result-wide v20

    int-to-double v9, v6

    mul-double v20, v20, v9

    div-double v20, v20, v24

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    int-to-double v7, v5

    mul-double/2addr v3, v7

    div-double v3, v3, v24

    add-double v20, v20, v3

    move/from16 v3, v26

    int-to-double v3, v3

    add-double v16, v11, v3

    add-double v16, v16, v20

    iget v3, v13, LX/0XXZ;->A01:I

    int-to-double v5, v3

    iget v3, v13, LX/0XXZ;->A03:I

    int-to-double v3, v3

    div-double v3, v3, v24

    add-double/2addr v5, v3

    mul-double v22, v22, v16

    sub-double v5, v5, v22

    iget v3, v13, LX/0XXZ;->A02:I

    int-to-double v3, v3

    add-double/2addr v3, v11

    mul-double v16, v16, v18

    add-double v3, v3, v16

    div-double v9, v9, v24

    sub-double/2addr v5, v9

    invoke-static {v5, v6}, LX/03if;->A00(D)I

    move-result v5

    div-double v7, v7, v24

    sub-double/2addr v3, v7

    invoke-static {v3, v4}, LX/03if;->A00(D)I

    move-result v3

    new-instance v4, LX/0p6u;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v5, v4, LX/0p6u;->A00:I

    iput v3, v4, LX/0p6u;->A01:I

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v2, LX/1Oag;->A03:Ljava/lang/Object;

    const/16 v7, 0x11

    new-instance v2, LX/1Lhx;

    move-object v5, v2

    move/from16 v6, v26

    move-object v8, v3

    move-object v9, v4

    move-object v10, v13

    move-object v11, v0

    invoke-direct/range {v5 .. v11}, LX/1Lhx;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2, v15, v14}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v2

    return-object v2

    :cond_93
    const-wide/16 v3, 0x0

    goto :goto_18

    :pswitch_12
    check-cast v1, LX/067b;

    check-cast v0, LX/1aPl;

    invoke-static {v4, v1}, LX/0D75;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v4, 0x5df24860

    invoke-static {v0, v4}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v4

    if-eqz v4, :cond_94

    const v4, 0x2a8a493e

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_94
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_95

    invoke-static {}, LX/0D6X;->A0H()LX/03IN;

    move-result-object v4

    invoke-static {v4, v0}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_95
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_96

    invoke-static {}, LX/0V87;->A0z()LX/03Il;

    move-result-object v4

    invoke-static {v4, v0}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_96
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v7}, LX/0D9D;->A0k(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iget-object v6, v2, LX/1Oag;->A01:Ljava/lang/Object;

    check-cast v6, LX/0ocZ;

    iget-object v12, v6, LX/0ocZ;->A00:Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;

    iget-object v11, v6, LX/0ocZ;->A01:Ljava/lang/String;

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v4, 0xd

    new-instance v5, LX/0T1Q;

    invoke-direct {v5, v11, v12, v4}, LX/0T1Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v4, 0x0

    new-instance v11, LX/04dP;

    invoke-direct {v11, v4, v5}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    iget-object v4, v12, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0A:LX/0RU1;

    invoke-static {v4}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v5

    invoke-virtual {v11}, LX/04dP;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_97

    const/16 v18, 0x0

    if-nez v5, :cond_98

    :cond_97
    const/16 v18, 0x1

    :cond_98
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_99

    const/16 v4, 0x2f

    new-instance v5, LX/1Lmq;

    invoke-direct {v5, v10, v9, v4}, LX/1Lmq;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_99
    invoke-static {v1, v5}, LX/0D4I;->A0V(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v4

    iget-object v14, v2, LX/1Oag;->A00:Ljava/lang/Object;

    invoke-static {v0, v8, v6}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v11, v2, LX/1Oag;->A03:Ljava/lang/Object;

    invoke-static {v0, v11, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_9a

    if-ne v5, v7, :cond_9b

    :cond_9a
    const/16 v20, 0x4

    new-instance v5, LX/1Lhy;

    move-object/from16 v19, v5

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    move-object/from16 v25, v6

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    invoke-direct/range {v19 .. v25}, LX/1Lhy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9b
    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v2, LX/1Oag;->A02:Ljava/lang/Object;

    invoke-static {v0, v2, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_9c

    if-ne v13, v7, :cond_9d

    :cond_9c
    const/16 v1, 0xa

    new-instance v13, LX/0D9d;

    invoke-direct {v13, v2, v6, v1}, LX/0D9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9d
    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_9e

    if-ne v15, v7, :cond_9f

    :cond_9e
    const/4 v1, 0x2

    new-instance v15, LX/1Lne;

    invoke-direct {v15, v6, v1}, LX/1Lne;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9f
    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v13, v15}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v17, 0x4

    new-instance v11, LX/1Osb;

    move-object/from16 v16, v5

    invoke-direct/range {v11 .. v18}, LX/1Osb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    sget-object v1, LX/04iD;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1, v11}, LX/04qI;->A02(LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/067b;

    move-result-object v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_a0

    const v1, 0x75a577ad

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_a0
    invoke-static {v0, v3}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    return-object v2

    :cond_a1
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_10
        :pswitch_c
        :pswitch_12
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_11
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
