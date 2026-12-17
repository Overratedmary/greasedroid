.class public final LX/1Loa;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/1Loa;->$t:I

    iput-object p1, p0, LX/1Loa;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v4, p0

    move-object/from16 v14, p1

    iget v0, v4, LX/1Loa;->$t:I

    move-object/from16 v1, p2

    packed-switch v0, :pswitch_data_0

    check-cast v14, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x718413f8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v4, v4, LX/1Loa;->A00:Ljava/lang/Object;

    check-cast v4, LX/0hP4;

    iget-object v0, v4, LX/0hP4;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/0hP4;->A0J:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fK4;

    sget-object v0, LX/0dJH;->A04:LX/0dJH;

    if-ne v1, v0, :cond_6

    const v0, 0x5c6a06c8

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v4, LX/0hP4;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0hP4;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/16 v21, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/16 v21, 0x0

    :cond_2
    if-eqz v2, :cond_5

    iget-wide v0, v2, LX/0fK4;->A01:J

    new-instance v3, LX/03Il;

    invoke-direct {v3, v0, v1}, LX/03Il;-><init>(J)V

    iget v2, v2, LX/0fK4;->A00:I

    :goto_0
    iget-object v0, v4, LX/0hP4;->A0M:LX/0hxK;

    iget-object v0, v0, LX/0hxK;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i4N;

    if-eqz v0, :cond_4

    iget v1, v0, LX/0i4N;->A01:I

    :goto_1
    const/4 v0, 0x0

    const/16 v20, 0x10

    const/4 v15, 0x0

    move/from16 v17, v2

    move/from16 v18, v1

    move/from16 v19, v0

    move-object/from16 v16, v3

    invoke-static/range {v14 .. v21}, LX/10Od;->A03(LX/1aPl;LX/067b;LX/03Il;IIIIZ)V

    invoke-static {v14, v0}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5663d721

    :goto_3
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    const/4 v2, 0x0

    goto :goto_0

    :cond_6
    const v0, 0x5c72844b

    invoke-static {v14, v0}, LX/0D6X;->A1K(LX/1aPl;I)V

    goto :goto_2

    :pswitch_0
    check-cast v14, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x1c281582

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    iget-object v9, v4, LX/1Loa;->A00:Ljava/lang/Object;

    check-cast v9, LX/0hP4;

    invoke-interface {v14, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_9

    :cond_8
    const/16 v0, 0xb4

    invoke-static {v14, v9, v0}, LX/0SRY;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0SRY;

    move-result-object v7

    :cond_9
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_b

    :cond_a
    const/16 v0, 0xb5

    invoke-static {v14, v9, v0}, LX/0SRY;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0SRY;

    move-result-object v8

    :cond_b
    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0hP4;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dJH;

    sget-object v10, LX/0dJH;->A04:LX/0dJH;

    if-ne v1, v10, :cond_c

    iget-object v0, v9, LX/0hP4;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_d

    :cond_c
    const/high16 v3, 0x3f800000    # 1.0f

    :cond_d
    const/4 v15, 0x0

    const/16 v0, 0x12c

    const/4 v5, 0x0

    invoke-static {v14, v3, v0, v2}, LX/0D9f;->A0K(LX/1aPl;FII)LX/0RU1;

    move-result-object v6

    sget-object v0, LX/0dJH;->A06:LX/0dJH;

    if-eq v1, v0, :cond_14

    const v0, 0x1e8bec89

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v9, LX/0hP4;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qhC;

    if-eqz v3, :cond_13

    const v0, 0x1e8d52f9

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    iget-object v4, v3, LX/0qhC;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget v3, v3, LX/0qhC;->A00:F

    invoke-static {v1, v10}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v3, v0

    if-gez v0, :cond_12

    invoke-virtual {v1}, LX/0dJH;->A00()Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/0dJH;->A02:LX/0dJH;

    if-ne v1, v0, :cond_12

    sget-object v8, LX/0xjc;->A00:Lkotlin/jvm/functions/Function0;

    :cond_e
    :goto_5
    iget-object v0, v9, LX/0hP4;->A0M:LX/0hxK;

    iget-object v0, v0, LX/0hxK;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i4N;

    if-eqz v0, :cond_f

    iget v2, v0, LX/0i4N;->A01:I

    :cond_f
    invoke-interface {v14, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_11

    :cond_10
    const/16 v0, 0x6a8

    invoke-static {v14, v6, v0}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x100

    move/from16 v25, v24

    move/from16 v22, v5

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v1

    move/from16 v20, v3

    move/from16 v21, v2

    move-object/from16 v16, v4

    invoke-static/range {v14 .. v25}, LX/10Od;->A04(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIZZ)V

    :goto_6
    invoke-static {v14, v5}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_7
    invoke-static {v14, v5}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7499b274

    goto/16 :goto_3

    :cond_12
    move-object v8, v15

    goto :goto_5

    :cond_13
    const v0, 0x1e9a6b36

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_14
    const v0, 0x1e9aa936

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :pswitch_1
    check-cast v14, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v1, 0x2

    invoke-static {v0, v1}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x2d76b081

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_15
    iget-object v7, v4, LX/1Loa;->A00:Ljava/lang/Object;

    check-cast v7, LX/0fSi;

    iget-object v9, v7, LX/0fSi;->A0L:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gwG;

    iget-object v0, v0, LX/0gwG;->A09:LX/1aYm;

    const/16 v31, 0x0

    const/16 v32, 0x7

    const/4 v15, 0x0

    move-object/from16 v27, v14

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v0

    invoke-static/range {v27 .. v32}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v10

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0yAB;

    iget-object v0, v7, LX/0f1z;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0qPG;

    iget-object v13, v7, LX/0f1z;->A00:LX/0qPG;

    invoke-interface {v14, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_16

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_17

    :cond_16
    const/16 v0, 0xc

    new-instance v8, LX/0W8V;

    invoke-direct {v8, v7, v0}, LX/0W8V;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v8, LX/0NhA;

    invoke-interface {v14, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_18

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_19

    :cond_18
    const/16 v0, 0x1b

    new-instance v6, LX/0W4S;

    invoke-direct {v6, v7, v0}, LX/0W4S;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v6, LX/0NhA;

    invoke-interface {v14, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_1a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_1b

    :cond_1a
    new-instance v5, LX/0roq;

    invoke-direct {v5, v7, v1}, LX/0roq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v5, LX/0NhA;

    invoke-interface {v14, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_1c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_1d

    :cond_1c
    const/16 v0, 0x33

    invoke-static {v14, v7, v0}, LX/0dka;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0dka;

    move-result-object v11

    :cond_1d
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_1f

    :cond_1e
    const/16 v0, 0xf

    new-instance v4, LX/0roX;

    invoke-direct {v4, v7, v0}, LX/0roX;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v4, LX/0NhA;

    invoke-interface {v14, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_20

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_21

    :cond_20
    const/16 v0, 0x10

    new-instance v3, LX/0roX;

    invoke-direct {v3, v7, v0}, LX/0roX;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v3, LX/0NhA;

    invoke-interface {v14, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_22

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_23

    :cond_22
    const/16 v0, 0x1c

    new-instance v2, LX/0W4S;

    invoke-direct {v2, v7, v0}, LX/0W4S;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v2, LX/0NhA;

    invoke-static {v7}, LX/0fSi;->A0B(LX/0fSi;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yAB;

    iget-boolean v0, v0, LX/0yAB;->A02:Z

    const/16 v34, 0x1

    if-eqz v0, :cond_25

    :cond_24
    const/16 v34, 0x0

    :cond_25
    invoke-interface {v14, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_26

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_27

    :cond_26
    const/16 v0, 0xd

    new-instance v1, LX/0W8V;

    invoke-direct {v1, v7, v0}, LX/0W8V;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v1, LX/0NhA;

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yAB;

    iget-object v0, v0, LX/0yAB;->A00:LX/0vvk;

    if-eqz v0, :cond_2e

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gwG;

    iget-object v0, v0, LX/0gwG;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/02bQ;

    :goto_8
    invoke-interface {v14, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_28

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_29

    :cond_28
    const/16 v9, 0x8

    new-instance v0, LX/0SHP;

    invoke-direct {v0, v7, v9}, LX/0SHP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    check-cast v0, LX/0NhA;

    check-cast v8, Lkotlin/jvm/functions/Function3;

    check-cast v6, LX/1aXn;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    check-cast v2, LX/1aXn;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_2a

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_2b

    :cond_2a
    const/16 v9, 0x18

    new-instance v10, LX/0qkg;

    invoke-direct {v10, v7, v9}, LX/0qkg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_2c

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v12, :cond_2d

    :cond_2c
    const/16 v12, 0x11

    new-instance v9, LX/1Loa;

    invoke-direct {v9, v7, v12}, LX/1Loa;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2d
    check-cast v9, LX/1aXn;

    const/16 v33, 0x400

    move-object/from16 v24, v10

    move-object/from16 v25, v6

    move-object/from16 v26, v2

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move-object/from16 v29, v1

    move/from16 v32, v31

    move-object/from16 v22, v5

    move-object/from16 v23, v0

    move-object/from16 v17, v13

    move-object/from16 v19, v11

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    invoke-static/range {v14 .. v34}, LX/107b;->A01(LX/1aPl;LX/067b;LX/0qPG;LX/0qPG;LX/0yAB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/02bQ;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3fa96d4c

    goto/16 :goto_3

    :cond_2e
    sget-object v30, LX/02bT;->A01:LX/02bT;

    goto/16 :goto_8

    :pswitch_2
    invoke-static {v1, v14}, LX/0D79;->A05(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v5

    iget-object v0, v4, LX/1Loa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fSi;

    iget-object v3, v0, LX/0fSi;->A0J:LX/0oND;

    invoke-virtual {v3, v14}, LX/0oND;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cp9;

    if-eqz v0, :cond_3

    iget-wide v1, v0, LX/0cp9;->A00:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_3

    invoke-virtual {v3, v14}, LX/0oND;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_3
    check-cast v14, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/16 v30, 0x1

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, -0x61a8c5b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2f
    iget-object v7, v4, LX/1Loa;->A00:Ljava/lang/Object;

    check-cast v7, LX/0fSy;

    iget-object v0, v7, LX/0fSy;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gwF;

    iget-object v0, v0, LX/0gwF;->A09:LX/1aYm;

    const/4 v13, 0x7

    const/4 v15, 0x0

    move-object v8, v14

    move-object v9, v15

    move-object v10, v15

    move-object v11, v0

    move v12, v6

    invoke-static/range {v8 .. v13}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v9

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yA6;

    iget-boolean v0, v0, LX/0yA6;->A02:Z

    if-eqz v0, :cond_30

    iget-object v0, v7, LX/0fSy;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_31

    :cond_30
    const/4 v1, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_31
    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_43

    if-eqz v1, :cond_42

    const/16 v1, 0xfa

    :cond_32
    :goto_9
    invoke-static {v1, v6}, LX/0D59;->A0G(II)LX/03IL;

    move-result-object v0

    :goto_a
    check-cast v0, LX/0PUG;

    invoke-static {v0, v14, v2}, LX/0V73;->A0J(LX/0PUG;LX/1aPl;F)LX/0RU1;

    move-result-object v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v8, :cond_33

    const/16 v2, 0x9a

    new-instance v1, LX/0SRY;

    invoke-direct {v1, v0, v2}, LX/0SRY;-><init>(LX/0RU1;I)V

    invoke-static {v14, v1}, LX/0V88;->A0K(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v2

    :cond_33
    check-cast v2, LX/0RU1;

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0yA6;

    iget-object v1, v7, LX/0f1z;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0qPG;

    iget-object v11, v7, LX/0f1z;->A00:LX/0qPG;

    invoke-interface {v14, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_34

    if-ne v5, v8, :cond_35

    :cond_34
    const/16 v1, 0xc

    new-instance v5, LX/0roX;

    invoke-direct {v5, v7, v1}, LX/0roX;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_35
    check-cast v5, LX/0NhA;

    invoke-interface {v14, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_36

    if-ne v4, v8, :cond_37

    :cond_36
    const/16 v1, 0xd

    new-instance v4, LX/0roX;

    invoke-direct {v4, v7, v1}, LX/0roX;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_37
    check-cast v4, LX/0NhA;

    invoke-interface {v14, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_38

    if-ne v3, v8, :cond_39

    :cond_38
    const/16 v1, 0x19

    new-instance v3, LX/0W4S;

    invoke-direct {v3, v7, v1}, LX/0W4S;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_39
    check-cast v3, LX/0NhA;

    iget-object v10, v7, LX/0fSy;->A0S:LX/0vau;

    invoke-static {v7}, LX/0fSy;->A0E(LX/0fSy;)Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yA6;

    iget-boolean v1, v1, LX/0yA6;->A02:Z

    if-eqz v1, :cond_3a

    invoke-static {v2}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v1

    if-eqz v1, :cond_41

    :cond_3a
    :goto_b
    iget-object v1, v7, LX/0fSy;->A0Q:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v20

    iget-object v13, v7, LX/0fSy;->A03:Landroidx/compose/foundation/lazy/LazyListState;

    iget-boolean v9, v7, LX/0fSy;->A0L:Z

    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast v3, LX/1aXn;

    invoke-interface {v14, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3b

    if-ne v2, v8, :cond_3c

    :cond_3b
    const/16 v1, 0x638

    invoke-static {v14, v0, v1}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v2

    :cond_3c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3d

    if-ne v1, v8, :cond_3e

    :cond_3d
    const/16 v0, 0x639

    invoke-static {v14, v7, v0}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    :cond_3e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_3f

    if-ne v0, v8, :cond_40

    :cond_3f
    const/16 v0, 0x14a

    invoke-static {v14, v7, v0}, LX/0252;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v0

    :cond_40
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v29, 0x80

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move-object/from16 v26, v3

    move/from16 v27, v6

    move/from16 v28, v6

    move/from16 v31, v9

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v2

    invoke-static/range {v13 .. v31}, LX/10Yy;->A04(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/0qPG;LX/0qPG;LX/0vau;LX/0yA6;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x14848cc8

    goto/16 :goto_3

    :cond_41
    const/16 v30, 0x0

    goto :goto_b

    :cond_42
    iget-object v0, v7, LX/0fSy;->A05:LX/0iO6;

    const/16 v1, 0x12c

    if-eqz v0, :cond_32

    const/16 v1, 0x78

    goto/16 :goto_9

    :cond_43
    new-instance v0, LX/0AG2;

    invoke-direct {v0, v6}, LX/0AG2;-><init>(I)V

    goto/16 :goto_a

    :pswitch_4
    check-cast v14, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_44

    const v0, -0x7adaad81

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_44
    iget-object v2, v4, LX/1Loa;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/16 v0, 0x36

    invoke-static {v1, v14, v2, v0}, LX/0V88;->A1a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xdcbe669

    goto/16 :goto_3

    :pswitch_5
    check-cast v14, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_45

    const v0, -0x7c16e982

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_45
    iget-object v2, v4, LX/1Loa;->A00:Ljava/lang/Object;

    invoke-interface {v14, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_46

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_47

    :cond_46
    const/16 v0, 0x2d

    invoke-static {v14, v2, v0}, LX/0D6X;->A0l(LX/1aPl;Ljava/lang/Object;I)LX/0S88;

    move-result-object v1

    :cond_47
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x7efc

    const/4 v15, 0x0

    const v18, 0x7f131cd0

    const/high16 v19, 0x6000000

    move-object/from16 v16, v15

    move-object/from16 v17, v1

    invoke-static/range {v14 .. v20}, LX/100c;->A03(LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x351afee2    # -7504015.0f

    goto/16 :goto_3

    :pswitch_6
    check-cast v14, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, 0x786d84c2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_48
    iget-object v4, v4, LX/1Loa;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ITr;

    iget-object v0, v4, LX/0ITr;->A02:LX/0HVb;

    iget-object v0, v0, LX/0HVb;->A04:LX/1aYm;

    invoke-static {v14, v0, v5}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v2

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O3W;

    iget-boolean v0, v0, LX/0O3W;->A01:Z

    if-eqz v0, :cond_4c

    const v0, -0x26d47c3f

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f131beb

    invoke-static {v14, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    const v18, 0x7f131bec

    const v3, 0x7f080d08

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O3W;

    iget-object v2, v0, LX/0O3W;->A00:Ljava/lang/String;

    if-nez v2, :cond_49

    move-object v2, v1

    :cond_49
    invoke-interface {v14, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4b

    :cond_4a
    const/16 v1, 0x2d

    new-instance v0, LX/0SUC;

    invoke-direct {v0, v4, v1}, LX/0SUC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v20, 0x7fcc

    move-object/from16 v17, v0

    move/from16 v19, v5

    move-object/from16 v16, v2

    invoke-static/range {v14 .. v20}, LX/100c;->A03(LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    :goto_c
    invoke-static {v14, v5}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x11dfdc48

    goto/16 :goto_3

    :cond_4c
    const v0, -0x26ce1009

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    goto :goto_c

    :pswitch_7
    check-cast v14, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4d

    const v0, 0x15bf334a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4d
    iget-object v7, v4, LX/1Loa;->A00:Ljava/lang/Object;

    check-cast v7, LX/0ITc;

    iget-object v0, v7, LX/0ITc;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O9S;

    iget-object v0, v7, LX/0HRu;->A00:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    invoke-static {v0}, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A01(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)I

    move-result v19

    iget-object v0, v7, LX/0HRu;->A00:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    invoke-static {v0}, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A00(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)I

    move-result v20

    iget-object v6, v1, LX/0O9S;->A01:LX/02bQ;

    iget-boolean v5, v1, LX/0O9S;->A02:Z

    iget-object v4, v1, LX/0O9S;->A00:LX/0L12;

    iget-boolean v3, v1, LX/0O9S;->A03:Z

    iget-boolean v2, v1, LX/0O9S;->A04:Z

    invoke-interface {v14, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4f

    :cond_4e
    const/16 v0, 0x23

    invoke-static {v14, v7, v0}, LX/0D6X;->A0l(LX/1aPl;Ljava/lang/Object;I)LX/0S88;

    move-result-object v1

    :cond_4f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x0

    const/16 v22, 0x20

    const/4 v15, 0x0

    move/from16 v24, v3

    move/from16 v25, v2

    move/from16 v23, v5

    move-object/from16 v17, v1

    move-object/from16 v18, v6

    move-object/from16 v16, v4

    invoke-static/range {v14 .. v25}, LX/0OU1;->A01(LX/1aPl;LX/067b;LX/0L12;Lkotlin/jvm/functions/Function0;LX/02bQ;IIIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2adb28e

    goto/16 :goto_3

    :pswitch_8
    check-cast v14, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_50

    const v0, 0x1e26e8bc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_50
    iget-object v5, v4, LX/1Loa;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HRu;

    iget-object v0, v5, LX/0HRu;->A00:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    invoke-static {v0}, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A01(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)I

    move-result v20

    iget-object v0, v5, LX/0HRu;->A00:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    invoke-static {v0}, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A00(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)I

    move-result v4

    iget-object v0, v5, LX/0HRu;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_51

    const/16 v0, 0x4f

    new-instance v1, LX/0S1X;

    invoke-direct {v1, v0}, LX/0S1X;-><init>(I)V

    invoke-interface {v14, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_51
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x0

    invoke-static {v3, v1}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v15

    invoke-interface {v14, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_52

    if-ne v0, v2, :cond_53

    :cond_52
    const/16 v0, 0x22

    invoke-static {v14, v5, v0}, LX/0D6X;->A0l(LX/1aPl;Ljava/lang/Object;I)LX/0S88;

    move-result-object v0

    :cond_53
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v22, 0x7fc8

    const/16 v21, 0x180

    move-object/from16 v19, v0

    invoke-static/range {v14 .. v22}, LX/100c;->A01(LX/1aPl;LX/067b;LX/00IE;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7b5e9759

    goto/16 :goto_3

    :pswitch_9
    check-cast v14, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_54

    const v0, -0x10b6cd1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_54
    iget-object v8, v4, LX/1Loa;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Y3J;

    iget-object v1, v8, LX/0Y3J;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gSe;

    iget-object v0, v0, LX/0gSe;->A0B:LX/1aYm;

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v3, 0x0

    move-object v2, v14

    move-object v4, v3

    move-object v5, v0

    invoke-static/range {v2 .. v7}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-static {v0}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-nez v0, :cond_61

    const v0, 0x1ffecc78

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gSe;

    iget-object v0, v0, LX/0gSe;->A0C:LX/1aYm;

    move-object v5, v0

    invoke-static/range {v2 .. v7}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0xyz;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gSe;

    iget-object v9, v0, LX/0gSe;->A09:LX/0q8D;

    invoke-interface {v14, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_55

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_56

    :cond_55
    const/16 v0, 0x32

    invoke-static {v14, v8, v0}, LX/0D6X;->A19(LX/1aPl;Ljava/lang/Object;I)LX/0SvG;

    move-result-object v7

    :cond_56
    check-cast v7, LX/0NhA;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_57

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_58

    :cond_57
    const/16 v0, 0x14

    invoke-static {v14, v8, v0}, LX/0V6V;->A1E(LX/1aPl;Ljava/lang/Object;I)LX/0BND;

    move-result-object v5

    :cond_58
    check-cast v5, LX/0NhA;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_59

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_5a

    :cond_59
    const/16 v0, 0x24

    invoke-static {v14, v8, v0}, LX/0V6V;->A1I(LX/1aPl;Ljava/lang/Object;I)LX/0SVH;

    move-result-object v4

    :cond_5a
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_5b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_5c

    :cond_5b
    const/16 v0, 0x25

    invoke-static {v14, v8, v0}, LX/0V6V;->A1I(LX/1aPl;Ljava/lang/Object;I)LX/0SVH;

    move-result-object v3

    :cond_5c
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v14, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_5d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_5e

    :cond_5d
    const/16 v0, 0x26

    invoke-static {v14, v1, v0}, LX/0V6V;->A1I(LX/1aPl;Ljava/lang/Object;I)LX/0SVH;

    move-result-object v10

    :cond_5e
    check-cast v10, LX/0NhA;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-interface {v14, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_60

    :cond_5f
    const/4 v1, 0x1

    new-instance v0, LX/0pon;

    invoke-direct {v0, v8, v1}, LX/0pon;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_60
    invoke-static {v2, v0}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v15

    move/from16 v24, v6

    move-object/from16 v22, v9

    move/from16 v23, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v10

    invoke-static/range {v14 .. v24}, LX/0tOe;->A00(LX/1aPl;LX/067b;LX/0xyz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0q8D;II)V

    :goto_d
    invoke-static {v14, v6}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3e48be61

    goto/16 :goto_3

    :cond_61
    const v0, 0x200cbe6f

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    goto :goto_d

    :pswitch_a
    check-cast v14, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_62

    const v0, 0x76fa1e05

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_62
    iget-object v6, v4, LX/1Loa;->A00:Ljava/lang/Object;

    check-cast v6, LX/0f7l;

    iget-object v0, v6, LX/0f7l;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R4g;

    iget-object v0, v0, LX/0R4g;->A03:LX/1aYm;

    const/16 v23, 0x0

    const/4 v1, 0x7

    const/4 v15, 0x0

    move-object v7, v14

    move-object v8, v15

    move-object v9, v15

    move-object v10, v0

    move/from16 v11, v23

    move v12, v1

    invoke-static/range {v7 .. v12}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v2

    iget-object v0, v6, LX/0f7l;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0yay;

    invoke-interface {v14, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_63

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_64

    :cond_63
    const/16 v0, 0x4a

    new-instance v5, LX/0C5G;

    invoke-direct {v5, v6, v0}, LX/0C5G;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_64
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_65

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_66

    :cond_65
    const/16 v0, 0x9

    new-instance v4, LX/0qjk;

    invoke-direct {v4, v6, v0}, LX/0qjk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_66
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_67

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_68

    :cond_67
    const/16 v0, 0x8

    new-instance v3, LX/1Loa;

    invoke-direct {v3, v6, v0}, LX/1Loa;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_68
    check-cast v3, LX/1aXn;

    invoke-interface {v14, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_69

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6a

    :cond_69
    new-instance v2, LX/0HiH;

    invoke-direct {v2, v6, v1}, LX/0HiH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_6c

    :cond_6b
    const/16 v1, 0x8

    new-instance v0, LX/0HiH;

    invoke-direct {v0, v6, v1}, LX/0HiH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0x80

    move-object/from16 v22, v3

    move-object/from16 v18, v5

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    move-object/from16 v21, v4

    invoke-static/range {v14 .. v24}, LX/0zjw;->A01(LX/1aPl;LX/067b;LX/0yay;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x621a089c

    goto/16 :goto_3

    :pswitch_b
    check-cast v14, Ljava/lang/String;

    invoke-static {v1, v14}, LX/0BQD;->A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/1Loa;->A00:Ljava/lang/Object;

    check-cast v2, LX/0f7l;

    iget-object v0, v2, LX/0f7l;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R4g;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v0, "android_purge_26_q2_SharedInterestViewModel_openTyaClipsViewer"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0R4g;->A02:LX/0Ygi;

    goto/16 :goto_e

    :pswitch_c
    check-cast v14, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v5, 0x2

    invoke-static {v0, v5}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6d

    const v0, -0x63973881

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6d
    iget-object v4, v4, LX/1Loa;->A00:Ljava/lang/Object;

    check-cast v4, LX/0DJq;

    iget-object v0, v4, LX/0DJq;->A06:LX/0KKE;

    if-eqz v0, :cond_74

    iget-object v2, v0, LX/0KKE;->A04:LX/1aYm;

    if-eqz v2, :cond_74

    const v0, -0x272d466d

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    const/4 v1, 0x0

    const/4 v11, 0x7

    const/4 v15, 0x0

    move-object v6, v14

    move-object v7, v15

    move-object v8, v15

    move-object v9, v2

    move v10, v1

    invoke-static/range {v6 .. v11}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-static {v14, v1}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    if-eqz v0, :cond_75

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0N9J;

    invoke-interface {v14, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_6e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_6f

    :cond_6e
    new-instance v3, LX/0qbg;

    invoke-direct {v3, v4, v5}, LX/0qbg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_70

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_71

    :cond_70
    const/4 v0, 0x6

    new-instance v2, LX/1Loa;

    invoke-direct {v2, v4, v0}, LX/1Loa;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_71
    check-cast v2, LX/1aXn;

    invoke-interface {v14, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_72

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_73

    :cond_72
    const/4 v1, 0x6

    new-instance v0, LX/0HiH;

    invoke-direct {v0, v4, v1}, LX/0HiH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_73
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x8

    const/16 v21, 0x10

    move-object/from16 v17, v3

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    invoke-static/range {v14 .. v21}, LX/0zzj;->A02(LX/1aPl;LX/067b;LX/0N9J;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5e8b947e

    goto/16 :goto_3

    :cond_74
    const v0, 0x418478ce

    invoke-static {v14, v0}, LX/0D6X;->A1K(LX/1aPl;I)V

    :cond_75
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xdfe5c8d

    goto/16 :goto_3

    :pswitch_d
    check-cast v14, Ljava/lang/String;

    invoke-static {v1, v14}, LX/0BQD;->A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/1Loa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DJq;

    iget-object v1, v0, LX/0DJq;->A06:LX/0KKE;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v0, "android_purge_26_q2_ClipsReplySharedInterestsViewModel_openClipsViewer"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0KKE;->A01:LX/0Ygi;

    :goto_e
    invoke-virtual {v0, v2, v14, v3}, LX/0Ygi;->A01(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_e
    check-cast v14, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_76

    const v0, 0x1567014d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_76
    iget-object v2, v4, LX/1Loa;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/16 v0, 0x36

    invoke-static {v1, v14, v2, v0}, LX/0V88;->A1a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4de2594e

    goto/16 :goto_3

    :pswitch_f
    check-cast v14, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_77

    const v0, 0x1e008c2c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_77
    iget-object v5, v4, LX/1Loa;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UzV;

    iget-object v0, v5, LX/0UzV;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0bv5;

    invoke-interface {v14, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_78

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_79

    :cond_78
    const/16 v0, 0x1e

    invoke-static {v14, v5, v0}, LX/0V63;->A1S(LX/1aPl;Ljava/lang/Object;I)LX/0kbu;

    move-result-object v4

    :cond_79
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_7a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_7b

    :cond_7a
    const/16 v0, 0x1f

    invoke-static {v14, v5, v0}, LX/0V63;->A1S(LX/1aPl;Ljava/lang/Object;I)LX/0kbu;

    move-result-object v3

    :cond_7b
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-interface {v14, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7d

    :cond_7c
    const/16 v0, 0x49

    invoke-static {v14, v5, v0}, LX/0D6X;->A0Z(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v1

    :cond_7d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v19, 0x0

    invoke-static {v2, v1}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v15

    move/from16 v20, v19

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    invoke-static/range {v14 .. v20}, LX/0yin;->A01(LX/1aPl;LX/067b;LX/0bv5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5eb162a6    # -7.000377E-19f

    goto/16 :goto_3

    :pswitch_10
    check-cast v14, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7e

    const v0, 0x2d495ae1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7e
    iget-object v1, v4, LX/1Loa;->A00:Ljava/lang/Object;

    check-cast v1, LX/00IE;

    const/4 v0, 0x0

    invoke-static {v14, v1, v0}, LX/10Qc;->A04(LX/1aPl;LX/00IE;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x8daacff

    goto/16 :goto_3

    :pswitch_11
    check-cast v14, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7f

    const v0, 0x26f9311d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7f
    iget-object v2, v4, LX/1Loa;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/4 v0, 0x6

    invoke-static {v1, v14, v2, v0}, LX/0V88;->A1a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4ae2110c    # 7407750.0f

    goto/16 :goto_3

    :pswitch_12
    check-cast v14, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_80

    const v0, -0x1c673502

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_80
    iget-object v4, v4, LX/1Loa;->A00:Ljava/lang/Object;

    invoke-interface {v14, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_81

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_82

    :cond_81
    new-instance v3, LX/0HET;

    invoke-direct {v3, v4, v5}, LX/0HET;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_82
    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-interface {v14, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_83

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_84

    :cond_83
    const/4 v1, 0x1

    new-instance v0, LX/0qjm;

    invoke-direct {v0, v4, v1}, LX/0qjm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_84
    invoke-static {v2, v0}, LX/0T83;->A0q(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v14, v0, v3, v5}, LX/0rGI;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5ab36ca0

    goto/16 :goto_3

    :pswitch_13
    check-cast v14, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_85

    const v0, 0x281b760d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_85
    iget-object v5, v4, LX/1Loa;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GRU;

    iget-object v0, v5, LX/0GRU;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0h;

    iget-object v0, v0, LX/0C0h;->A0S:LX/1aYm;

    const/4 v4, 0x0

    invoke-static {v14, v0, v4}, LX/0V95;->A0q(LX/1aPl;LX/1aYm;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0P4w;

    if-nez v3, :cond_86

    const v0, 0x4ac9d2e

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    :goto_f
    invoke-static {v14, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x31ab06fe

    goto/16 :goto_3

    :cond_86
    const v0, 0x4ac9d2f

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v5, LX/0GRU;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0kp6;

    iget-object v0, v5, LX/0GRU;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0JTZ;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {v14, v5, v3}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_87

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_88

    :cond_87
    const/4 v1, 0x3

    new-instance v0, LX/0bac;

    invoke-direct {v0, v3, v5, v1}, LX/0bac;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_88
    invoke-static {v2, v0}, LX/0T83;->A0q(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v15

    const/16 v19, 0x200

    move-object/from16 v18, v3

    move/from16 v20, v4

    invoke-static/range {v14 .. v20}, LX/0yfo;->A01(LX/1aPl;LX/067b;LX/0kp6;LX/0JTZ;LX/0P4w;II)V

    goto :goto_f

    :cond_89
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
