.class public final LX/0jbu;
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

    iput p2, p0, LX/0jbu;->$t:I

    iput-object p1, p0, LX/0jbu;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/1aPl;LX/04iO;I)Landroid/os/Bundle;
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, p2}, LX/1aPl;->Hms(I)V

    invoke-static {p1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 78

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    iget v2, v4, LX/0jbu;->$t:I

    if-eqz v2, :cond_ed

    const/4 v1, 0x1

    if-eq v2, v1, :cond_d0

    const/4 v1, 0x2

    if-eq v2, v1, :cond_91

    const/4 v1, 0x3

    if-eq v2, v1, :cond_51

    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/16 v20, 0x1

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_f5

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x596ded5e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    iget-object v4, v4, LX/0jbu;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TM6;

    iget-object v1, v4, LX/0TM6;->A0O:LX/0VUU;

    move-object/from16 v59, v1

    invoke-static/range {v59 .. v59}, LX/0C37;->A0v(LX/0VUU;)LX/0TNq;

    move-result-object v1

    iget-object v1, v1, LX/0TNq;->A0W:LX/1aYm;

    const/16 v32, 0x7

    const/16 v19, 0x0

    move-object/from16 v27, v0

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v1

    move/from16 v31, v5

    invoke-static/range {v27 .. v32}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v11

    invoke-static/range {v59 .. v59}, LX/0C37;->A0v(LX/0VUU;)LX/0TNq;

    move-result-object v1

    iget-object v1, v1, LX/0TNq;->A0X:LX/1aYm;

    move-object/from16 v30, v1

    invoke-static/range {v27 .. v32}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v24

    iget-object v1, v4, LX/0TM6;->A0D:Landroidx/compose/runtime/MutableState;

    move-object/from16 v58, v1

    sget-object v15, LX/04pY;->A01:LX/04pZ;

    invoke-static {v0, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v7

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    const/16 v3, 0x20

    ushr-long v8, v1, v3

    xor-long/2addr v1, v8

    long-to-int v3, v1

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v0

    check-cast v6, LX/04iO;

    iget-object v1, v6, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_fd

    invoke-static {v0, v6, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v7, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v8, LX/04qK;->A06:LX/1aXn;

    invoke-static {v0, v12, v8, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    const v1, -0x16076cd4

    invoke-static {v0, v11, v1}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0flv;

    if-eqz v1, :cond_4e

    const v1, -0x197c3252

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_2

    :cond_1
    const/16 v1, 0x25

    new-instance v2, LX/0iwk;

    invoke-direct {v2, v4, v1}, LX/0iwk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x3

    new-instance v14, LX/0c0Y;

    invoke-direct {v14, v2, v5, v1}, LX/0c0Y;-><init>(Lkotlin/jvm/functions/Function0;II)V

    :goto_0
    invoke-static {v6, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    check-cast v14, LX/1aBl;

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0flv;

    if-eqz v1, :cond_4d

    const v1, -0x16026f0d

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static/range {v59 .. v59}, LX/0C37;->A0v(LX/0VUU;)LX/0TNq;

    move-result-object v1

    iget-boolean v1, v1, LX/0TNq;->A0a:Z

    if-eqz v1, :cond_48

    const v1, -0x1601f2ee

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v1, 0x0

    :goto_1
    invoke-static {v6, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    invoke-static {v0, v14, v1, v5, v5}, LX/0wyz;->A01(LX/1aPl;LX/1aBl;LX/02bQ;II)V

    invoke-static/range {v59 .. v59}, LX/0C37;->A0v(LX/0VUU;)LX/0TNq;

    move-result-object v1

    iget-boolean v1, v1, LX/0TNq;->A0a:Z

    if-eqz v1, :cond_47

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0kjX;

    if-eqz v1, :cond_47

    const v2, -0x15f09708

    move-object/from16 v1, v24

    invoke-static {v0, v1, v2}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0hCF;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_4

    :cond_3
    const/4 v1, 0x3

    new-instance v2, LX/0izq;

    invoke-direct {v2, v4, v1}, LX/0izq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0joj;

    instance-of v1, v3, LX/0kjX;

    if-eqz v1, :cond_5

    check-cast v3, LX/0kjX;

    if-eqz v3, :cond_5

    invoke-interface {v3}, LX/0kjX;->isLoading()Z

    move-result v3

    const/4 v12, 0x1

    if-eq v3, v12, :cond_6

    :cond_5
    const/4 v12, 0x0

    :cond_6
    xor-int/lit8 v31, v12, 0x1

    const/16 v30, 0x8

    move-object/from16 v25, v0

    move-object/from16 v26, v19

    move-object/from16 v28, v2

    move/from16 v29, v5

    invoke-static/range {v25 .. v31}, LX/0YTB;->A00(LX/1aPl;LX/067b;LX/0hCF;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {v6, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0fmL;

    if-eqz v1, :cond_12

    const v3, -0x15e6ff21

    invoke-static {v0, v11, v3}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0joj;

    instance-of v1, v2, LX/0fmL;

    if-eqz v1, :cond_2e

    check-cast v2, LX/0fmL;

    if-eqz v2, :cond_2e

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    iget-object v2, v2, LX/0fmL;->A00:LX/0vlp;

    if-eqz v2, :cond_11

    const v1, 0x6a544a8d

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v2, v5}, LX/0xin;->A00(LX/1aPl;LX/0vlp;I)V

    :goto_4
    invoke-static {v6, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_7
    :goto_5
    invoke-static {v6, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_8
    :goto_6
    invoke-static {v6, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_9
    :goto_7
    invoke-static {v6, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v1, v20

    invoke-static {v6, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v58 .. v58}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, 0x6d7c8b29

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    move-object/from16 v1, v58

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_b

    :cond_a
    const/16 v3, 0x24f

    new-instance v2, LX/0ctg;

    move-object/from16 v1, v58

    invoke-direct {v2, v1, v3}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const v1, 0x7f137ac7

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v14

    const v1, 0x7f137ac6

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v15

    const v1, 0x7f137ac5

    invoke-static {v4, v1}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_c

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_d

    :cond_c
    const/16 v3, 0xb6

    new-instance v1, LX/0STG;

    invoke-direct {v1, v4, v3}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v7, LX/0lb9;

    move-object v10, v1

    move/from16 v11, v20

    move v12, v5

    invoke-direct/range {v7 .. v12}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const v1, 0x7f137ac4

    invoke-static {v4, v1}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_e

    const/16 v1, 0x232

    invoke-static {v0, v1}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v3

    :cond_e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v8, LX/0lb9;

    move-object v11, v3

    move/from16 v12, v20

    move v13, v5

    invoke-direct/range {v8 .. v13}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    move-object v11, v0

    move-object v12, v7

    move-object v13, v8

    move-object/from16 v16, v2

    invoke-static/range {v11 .. v16}, LX/0dXb;->A0E(LX/1aPl;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_8
    invoke-static {v6, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x163c2933

    :goto_9
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    const v1, 0x6d899462

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :cond_11
    const v1, 0x6a55ac44

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    sget-object v1, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v3

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v0, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v6, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v1, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v18

    invoke-static {v0, v7, v1, v3}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v17

    invoke-static {v0, v2, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0}, LX/0Y9v;->A00(LX/1aPl;)V

    move/from16 v1, v20

    invoke-static {v6, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_12
    instance-of v1, v2, LX/0kjX;

    if-eqz v1, :cond_41

    const v1, -0x15da9753    # -4.999177E25f

    invoke-static {v0, v11, v1}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0joj;

    instance-of v2, v1, LX/0kjX;

    if-eqz v2, :cond_8

    check-cast v1, LX/0kjX;

    if-eqz v1, :cond_8

    invoke-static/range {v59 .. v59}, LX/0C37;->A0v(LX/0VUU;)LX/0TNq;

    move-result-object v2

    iget-object v2, v2, LX/0TNq;->A04:LX/08NB;

    move-object/from16 v23, v2

    if-eqz v2, :cond_8

    iget-object v7, v4, LX/0TM6;->A04:LX/0ac3;

    if-eqz v7, :cond_8

    invoke-static/range {v59 .. v59}, LX/0C37;->A0v(LX/0VUU;)LX/0TNq;

    move-result-object v2

    iget-object v2, v2, LX/0TNq;->A0V:LX/1aYm;

    move-object/from16 v27, v0

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v2

    move/from16 v31, v5

    invoke-static/range {v27 .. v32}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v22

    invoke-static/range {v59 .. v59}, LX/0C37;->A0v(LX/0VUU;)LX/0TNq;

    move-result-object v2

    iget-object v2, v2, LX/0TNq;->A0U:LX/1aYm;

    move-object/from16 v30, v2

    invoke-static/range {v27 .. v32}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v21, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v21

    if-ne v3, v2, :cond_14

    iget-object v2, v4, LX/0TM6;->A04:LX/0ac3;

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v2, :cond_13

    invoke-virtual {v2}, LX/0ac3;->A03()LX/08Ls;

    move-result-object v8

    if-eqz v8, :cond_13

    iget v3, v8, LX/08Ls;->A08:I

    if-eqz v3, :cond_13

    iget v2, v8, LX/08Ls;->A05:I

    if-eqz v2, :cond_13

    int-to-float v9, v3

    int-to-float v2, v2

    div-float/2addr v9, v2

    iget v3, v8, LX/08Ls;->A07:I

    rem-int/lit16 v2, v3, 0xb4

    if-eqz v2, :cond_13

    rem-int/lit8 v2, v3, 0x5a

    if-nez v2, :cond_13

    const/high16 v2, 0x3f800000    # 1.0f

    div-float/2addr v2, v9

    move v9, v2

    :cond_13
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v3}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v34

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7}, LX/0ac3;->A02()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v8, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v29

    iget-object v2, v4, LX/0TM6;->A0K:LX/0VUU;

    invoke-static {v2}, LX/0129;->A03(LX/0VUU;)I

    move-result v2

    int-to-long v2, v2

    move-wide/from16 v17, v2

    iget-object v2, v4, LX/0TM6;->A0L:LX/0VUU;

    invoke-static {v2}, LX/0129;->A03(LX/0VUU;)I

    move-result v2

    int-to-long v2, v2

    move-wide v15, v2

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v50

    const-wide/16 v9, 0x3e8

    div-long v50, v50, v9

    iget-object v2, v4, LX/0TM6;->A08:LX/017L;

    move-object/from16 v35, v2

    invoke-static/range {v59 .. v59}, LX/0C37;->A0v(LX/0VUU;)LX/0TNq;

    move-result-object v2

    iget-boolean v2, v2, LX/0TNq;->A0c:Z

    move/from16 v33, v2

    invoke-static/range {v59 .. v59}, LX/0C37;->A0v(LX/0VUU;)LX/0TNq;

    move-result-object v2

    iget-boolean v2, v2, LX/0TNq;->A0d:Z

    move/from16 v32, v2

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v2, v1, LX/0flt;

    move/from16 v19, v2

    instance-of v8, v1, LX/0flv;

    instance-of v12, v1, LX/0flu;

    instance-of v11, v1, LX/0fls;

    div-long v44, v29, v9

    if-nez v2, :cond_15

    const/16 v56, 0x0

    if-eqz v8, :cond_16

    :cond_15
    const/16 v56, 0x1

    :cond_16
    const-wide/16 v13, 0x0

    if-eqz v2, :cond_2a

    move-object v2, v1

    check-cast v2, LX/0flt;

    iget v2, v2, LX/0flt;->A00:I

    :goto_b
    int-to-long v9, v2

    if-eqz v19, :cond_29

    move-object v2, v1

    check-cast v2, LX/0flt;

    iget v2, v2, LX/0flt;->A01:I

    :goto_c
    int-to-long v13, v2

    :cond_17
    xor-int/lit8 v57, v12, 0x1

    const/16 v41, 0x1

    new-instance v42, LX/0vof;

    move-object/from16 v43, v23

    move-wide/from16 v46, v17

    move-wide/from16 v48, v15

    move-wide/from16 v52, v9

    move-wide/from16 v54, v13

    invoke-direct/range {v42 .. v57}, LX/0vof;-><init>(LX/08NB;JJJJJJZZ)V

    if-eqz v12, :cond_27

    move-object v2, v1

    check-cast v2, LX/0flu;

    iget-object v2, v2, LX/0flu;->A03:LX/017L;

    move-object/from16 v18, v2

    :goto_d
    if-eqz v12, :cond_21

    move-object v3, v1

    check-cast v3, LX/0flu;

    iget-boolean v2, v3, LX/0flu;->A05:Z

    move/from16 v17, v2

    iget-object v2, v3, LX/0flu;->A02:Ljava/lang/Long;

    move-object/from16 v16, v2

    :cond_18
    :goto_e
    if-eqz v8, :cond_19

    move-object v2, v1

    check-cast v2, LX/0flv;

    iget-object v7, v2, LX/0flv;->A05:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-eq v7, v3, :cond_1a

    :cond_19
    const/4 v2, 0x0

    :cond_1a
    invoke-interface {v1}, LX/0kjX;->DIX()LX/0bHf;

    move-result-object v13

    invoke-interface {v1}, LX/0kjX;->C06()LX/0afc;

    move-result-object v9

    move-object/from16 v3, v23

    iget-object v3, v3, LX/08NB;->A0N:LX/08Lu;

    if-eqz v3, :cond_1b

    iget-boolean v10, v3, LX/08Lu;->A07:Z

    const/4 v7, 0x1

    if-eq v10, v7, :cond_1c

    :cond_1b
    const/4 v7, 0x0

    :cond_1c
    invoke-interface {v1}, LX/0kjX;->isLoading()Z

    move-result v14

    new-instance v15, LX/0qN0;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v23

    iput-object v3, v15, LX/0qN0;->A02:LX/08NB;

    iput-object v13, v15, LX/0qN0;->A00:LX/0bHf;

    iput-object v9, v15, LX/0qN0;->A01:LX/0afc;

    iput-boolean v7, v15, LX/0qN0;->A05:Z

    iput-boolean v14, v15, LX/0qN0;->A04:Z

    iput-boolean v2, v15, LX/0qN0;->A03:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/0vmb;

    move-object/from16 v25, v10

    move-object/from16 v26, v42

    move-object/from16 v27, v16

    move-object/from16 v28, v18

    move/from16 v31, v20

    invoke-direct/range {v25 .. v31}, LX/0vmb;-><init>(LX/0vof;Ljava/lang/Long;LX/017L;JZ)V

    if-nez v19, :cond_1d

    if-eqz v2, :cond_1e

    :cond_1d
    if-nez v14, :cond_1e

    const/16 v28, 0x1

    if-nez v9, :cond_1f

    :cond_1e
    const/16 v28, 0x0

    :cond_1f
    new-instance v9, LX/0aib;

    move-object/from16 v25, v9

    move-object/from16 v26, v35

    move/from16 v27, v17

    move/from16 v29, v20

    move/from16 v30, v33

    move/from16 v31, v32

    invoke-direct/range {v25 .. v31}, LX/0aib;-><init>(LX/017L;ZZZZZ)V

    if-nez v8, :cond_20

    if-nez v11, :cond_20

    if-nez v14, :cond_20

    :goto_f
    iget-object v2, v4, LX/0TM6;->A02:Landroid/view/TextureView;

    move-object/from16 v16, v2

    if-nez v2, :cond_2f

    const v1, -0x15c63756

    goto :goto_11

    :cond_20
    const/16 v41, 0x0

    goto :goto_f

    :cond_21
    if-eqz v11, :cond_26

    move-object v2, v1

    check-cast v2, LX/0fls;

    iget-boolean v3, v2, LX/0fls;->A02:Z

    if-nez v3, :cond_22

    iget-object v2, v2, LX/0fls;->A01:LX/0afc;

    const/16 v17, 0x1

    if-nez v2, :cond_23

    :cond_22
    const/16 v17, 0x0

    :cond_23
    const/16 v16, 0x0

    if-eqz v19, :cond_24

    move-object v2, v1

    check-cast v2, LX/0flt;

    iget-object v2, v2, LX/0flt;->A02:LX/0bHf;

    :goto_10
    if-eqz v2, :cond_18

    iget-wide v2, v2, LX/0bHf;->A01:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    goto/16 :goto_e

    :cond_24
    if-eqz v8, :cond_25

    move-object v2, v1

    check-cast v2, LX/0flv;

    iget-object v2, v2, LX/0flv;->A02:LX/0bHf;

    goto :goto_10

    :cond_25
    if-eqz v11, :cond_f7

    move-object v2, v1

    check-cast v2, LX/0fls;

    iget-object v2, v2, LX/0fls;->A00:LX/0bHf;

    goto :goto_10

    :cond_26
    if-nez v19, :cond_22

    if-nez v8, :cond_22

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_27
    if-nez v19, :cond_28

    if-nez v8, :cond_28

    if-nez v11, :cond_28

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {}, LX/0C5H;->A0u()LX/017L;

    move-result-object v18

    goto/16 :goto_d

    :cond_29
    if-eqz v8, :cond_2d

    move-object v2, v1

    check-cast v2, LX/0flv;

    iget v2, v2, LX/0flv;->A01:I

    goto/16 :goto_c

    :cond_2a
    if-eqz v8, :cond_2b

    move-object v2, v1

    check-cast v2, LX/0flv;

    iget v2, v2, LX/0flv;->A00:I

    goto/16 :goto_b

    :cond_2b
    if-nez v12, :cond_2c

    if-nez v11, :cond_2c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2c
    const-wide/16 v9, 0x0

    :cond_2d
    if-nez v12, :cond_17

    if-nez v11, :cond_17

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2e
    const v1, -0x15e6ff22

    :goto_11
    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_5

    :cond_2f
    const v2, -0x15c63755

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_30

    move-object/from16 v2, v21

    if-ne v13, v2, :cond_31

    :cond_30
    const/16 v2, 0xb

    new-instance v13, LX/0iyP;

    invoke-direct {v13, v4, v2}, LX/0iyP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_31
    check-cast v13, Lkotlin/jvm/functions/Function1;

    sget-object v32, LX/15zg;->A00:LX/15zg;

    invoke-interface/range {v22 .. v22}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/0DVL;

    sget-object v33, LX/02bT;->A01:LX/02bT;

    new-instance v30, LX/0voy;

    move/from16 v35, v14

    move/from16 v36, v5

    move/from16 v37, v5

    move/from16 v38, v5

    move/from16 v39, v5

    move/from16 v40, v5

    invoke-direct/range {v30 .. v41}, LX/0voy;-><init>(LX/0DVL;LX/0SdG;LX/02bR;FZZZZZZZ)V

    iget-object v2, v4, LX/0TM6;->A0G:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0kgR;

    if-eqz v12, :cond_40

    invoke-static/range {v59 .. v59}, LX/0C37;->A0v(LX/0VUU;)LX/0TNq;

    move-result-object v2

    iget-boolean v2, v2, LX/0TNq;->A0a:Z

    if-nez v2, :cond_40

    iget-object v2, v10, LX/0vmb;->A01:LX/0vof;

    move-object/from16 v17, v2

    iget-object v2, v10, LX/0vmb;->A03:LX/017L;

    move-object v14, v2

    iget-object v7, v10, LX/0vmb;->A02:Ljava/lang/Long;

    iget-wide v2, v10, LX/0vmb;->A00:J

    new-instance v10, LX/0vmb;

    move-object/from16 v21, v10

    move-object/from16 v22, v17

    move-object/from16 v23, v7

    move-object/from16 v24, v14

    move-wide/from16 v25, v2

    move/from16 v27, v5

    invoke-direct/range {v21 .. v27}, LX/0vmb;-><init>(LX/0vof;Ljava/lang/Long;LX/017L;JZ)V

    :cond_32
    :goto_12
    iget-object v2, v4, LX/0TM6;->A0M:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0kea;

    if-eqz v12, :cond_39

    move-object v2, v1

    check-cast v2, LX/0flu;

    iget-boolean v3, v2, LX/0flu;->A05:Z

    :goto_13
    iget-boolean v2, v9, LX/0aib;->A03:Z

    move/from16 v17, v2

    iget-object v2, v9, LX/0aib;->A00:LX/017L;

    move-object v14, v2

    iget-boolean v7, v9, LX/0aib;->A04:Z

    iget-boolean v2, v9, LX/0aib;->A05:Z

    new-instance v9, LX/0aib;

    move-object/from16 v31, v9

    move-object/from16 v32, v14

    move/from16 v33, v20

    move/from16 v34, v17

    move/from16 v35, v3

    move/from16 v36, v7

    move/from16 v37, v2

    invoke-direct/range {v31 .. v37}, LX/0aib;-><init>(LX/017L;ZZZZZ)V

    :cond_33
    :goto_14
    iget-object v2, v4, LX/0TM6;->A0I:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0rrk;

    if-eqz v8, :cond_34

    check-cast v1, LX/0flv;

    iget-boolean v2, v1, LX/0flv;->A06:Z

    xor-int/lit8 v34, v2, 0x1

    iget-object v1, v1, LX/0flv;->A03:LX/0bGN;

    iget-boolean v2, v1, LX/0bGN;->A01:Z

    iget-boolean v1, v1, LX/0bGN;->A00:Z

    const v32, 0x7f137ac8

    new-instance v25, LX/0vnd;

    move-object/from16 v31, v25

    move/from16 v33, v5

    move/from16 v35, v2

    move/from16 v36, v1

    move/from16 v37, v20

    invoke-direct/range {v31 .. v37}, LX/0vnd;-><init>(IZZZZZ)V

    :goto_15
    iget-object v1, v4, LX/0TM6;->A0H:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0kdh;

    move-object/from16 v22, v0

    move-object/from16 v27, v9

    move-object/from16 v28, v10

    move-object/from16 v31, v15

    move-object/from16 v32, v13

    move/from16 v33, v5

    move/from16 v34, v5

    move/from16 v35, v5

    move-object/from16 v21, v16

    invoke-static/range {v21 .. v35}, LX/0wzd;->A00(Landroid/view/TextureView;LX/1aPl;LX/0kea;LX/0kdh;LX/0vnd;LX/0rrk;LX/0aib;LX/0vmb;LX/0kgR;LX/0voy;LX/0qN0;Lkotlin/jvm/functions/Function1;III)V

    goto/16 :goto_5

    :cond_34
    if-eqz v12, :cond_35

    check-cast v1, LX/0flu;

    iget-boolean v1, v1, LX/0flu;->A05:Z

    const v32, 0x7f137ac9

    new-instance v25, LX/0vnd;

    move-object/from16 v31, v25

    move/from16 v33, v20

    move/from16 v34, v5

    move/from16 v35, v5

    move/from16 v36, v5

    move/from16 v37, v1

    invoke-direct/range {v31 .. v37}, LX/0vnd;-><init>(IZZZZZ)V

    goto :goto_15

    :cond_35
    if-eqz v11, :cond_38

    check-cast v1, LX/0fls;

    iget-boolean v2, v1, LX/0fls;->A02:Z

    if-nez v2, :cond_36

    iget-object v1, v1, LX/0fls;->A01:LX/0afc;

    const/16 v37, 0x1

    if-nez v1, :cond_37

    :cond_36
    const/16 v37, 0x0

    :cond_37
    const v32, 0x7f137aca

    new-instance v25, LX/0vnd;

    move-object/from16 v31, v25

    move/from16 v33, v20

    move/from16 v34, v5

    move/from16 v35, v5

    move/from16 v36, v5

    invoke-direct/range {v31 .. v37}, LX/0vnd;-><init>(IZZZZZ)V

    goto :goto_15

    :cond_38
    if-eqz v19, :cond_f6

    const v32, 0x7f137ac8

    new-instance v25, LX/0vnd;

    move-object/from16 v31, v25

    move/from16 v33, v5

    move/from16 v34, v5

    move/from16 v35, v5

    move/from16 v36, v5

    move/from16 v37, v20

    invoke-direct/range {v31 .. v37}, LX/0vnd;-><init>(IZZZZZ)V

    goto :goto_15

    :cond_39
    if-eqz v11, :cond_3d

    move-object v3, v1

    check-cast v3, LX/0fls;

    iget-boolean v2, v3, LX/0fls;->A02:Z

    if-nez v2, :cond_3c

    iget-object v2, v3, LX/0fls;->A01:LX/0afc;

    if-nez v2, :cond_3a

    iget-object v2, v3, LX/0fls;->A00:LX/0bHf;

    if-eqz v2, :cond_3b

    iget-object v3, v2, LX/0bHf;->A02:Ljava/lang/Integer;

    :goto_16
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v3, v2, :cond_3c

    :cond_3a
    const/4 v3, 0x1

    goto/16 :goto_13

    :cond_3b
    const/4 v3, 0x0

    goto :goto_16

    :cond_3c
    const/4 v3, 0x0

    goto/16 :goto_13

    :cond_3d
    if-eqz v8, :cond_33

    invoke-static/range {v59 .. v59}, LX/0C37;->A0v(LX/0VUU;)LX/0TNq;

    move-result-object v2

    iget-boolean v2, v2, LX/0TNq;->A0a:Z

    if-eqz v2, :cond_33

    move-object v3, v1

    check-cast v3, LX/0flv;

    iget-boolean v2, v3, LX/0flv;->A06:Z

    if-nez v2, :cond_3e

    iget-object v2, v3, LX/0flv;->A04:LX/0afc;

    const/16 v34, 0x1

    if-nez v2, :cond_3f

    :cond_3e
    const/16 v34, 0x0

    :cond_3f
    iget-boolean v2, v9, LX/0aib;->A02:Z

    move v14, v2

    iget-object v7, v9, LX/0aib;->A00:LX/017L;

    iget-boolean v3, v9, LX/0aib;->A04:Z

    iget-boolean v2, v9, LX/0aib;->A05:Z

    new-instance v9, LX/0aib;

    move-object/from16 v31, v9

    move-object/from16 v32, v7

    move/from16 v33, v14

    move/from16 v35, v20

    move/from16 v36, v3

    move/from16 v37, v2

    invoke-direct/range {v31 .. v37}, LX/0aib;-><init>(LX/017L;ZZZZZ)V

    goto/16 :goto_14

    :cond_40
    invoke-static/range {v59 .. v59}, LX/0C37;->A0v(LX/0VUU;)LX/0TNq;

    move-result-object v2

    iget-boolean v2, v2, LX/0TNq;->A0a:Z

    if-eqz v2, :cond_32

    invoke-interface/range {v24 .. v24}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0hCF;->A03:LX/0hCF;

    if-ne v3, v2, :cond_32

    iget-object v7, v10, LX/0vmb;->A01:LX/0vof;

    iget-object v2, v7, LX/0vof;->A06:LX/08NB;

    move-object v14, v2

    iget-wide v2, v7, LX/0vof;->A05:J

    move-wide/from16 v23, v2

    iget-wide v2, v7, LX/0vof;->A02:J

    move-wide/from16 v21, v2

    iget-wide v2, v7, LX/0vof;->A03:J

    move-wide/from16 v17, v2

    iget-boolean v3, v7, LX/0vof;->A07:Z

    const-wide/16 v42, 0x0

    invoke-static {v14, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v32, LX/0vof;

    move-object/from16 v33, v14

    move-wide/from16 v34, v23

    move-wide/from16 v36, v44

    move-wide/from16 v38, v21

    move-wide/from16 v40, v17

    move/from16 v46, v5

    move/from16 v47, v3

    invoke-direct/range {v32 .. v47}, LX/0vof;-><init>(LX/08NB;JJJJJJZZ)V

    iget-object v2, v10, LX/0vmb;->A03:LX/017L;

    move-object v14, v2

    iget-object v7, v10, LX/0vmb;->A02:Ljava/lang/Long;

    iget-wide v2, v10, LX/0vmb;->A00:J

    new-instance v10, LX/0vmb;

    move-object/from16 v21, v10

    move-object/from16 v22, v32

    move-object/from16 v23, v7

    move-object/from16 v24, v14

    move-wide/from16 v25, v2

    move/from16 v27, v20

    invoke-direct/range {v21 .. v27}, LX/0vmb;-><init>(LX/0vof;Ljava/lang/Long;LX/017L;JZ)V

    goto/16 :goto_12

    :cond_41
    instance-of v1, v2, LX/0flz;

    if-eqz v1, :cond_43

    const v1, -0x155c05c9

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4}, LX/0C5a;->A03(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, v4, LX/0TM6;->A03:LX/0DML;

    if-eqz v1, :cond_42

    invoke-virtual {v1}, LX/0DML;->release()V

    move-object/from16 v1, v19

    iput-object v1, v4, LX/0TM6;->A03:LX/0DML;

    :cond_42
    invoke-static {v2, v4}, LX/0C5a;->A04(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_9

    :goto_17
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto/16 :goto_7

    :cond_43
    instance-of v1, v2, LX/0flx;

    const-string v3, "riff_result_action_type"

    if-eqz v1, :cond_45

    const v1, -0x155a4fe9

    invoke-static {v0, v6, v1}, LX/0jbu;->A00(LX/1aPl;LX/04iO;I)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "save"

    :goto_18
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0TM6;->A03:LX/0DML;

    if-eqz v1, :cond_44

    invoke-virtual {v1}, LX/0DML;->release()V

    move-object/from16 v1, v19

    iput-object v1, v4, LX/0TM6;->A03:LX/0DML;

    :cond_44
    invoke-static {v2, v4}, LX/0C5a;->A04(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_9

    goto :goto_17

    :cond_45
    instance-of v1, v2, LX/0fly;

    if-eqz v1, :cond_46

    const v1, -0x1554d909

    invoke-static {v0, v6, v1}, LX/0jbu;->A00(LX/1aPl;LX/04iO;I)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "send"

    goto :goto_18

    :cond_46
    sget-object v1, LX/0flw;->A00:LX/0flw;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f8

    const v1, -0x154fb5d6

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_6

    :cond_47
    const v1, -0x15e94214

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_48
    const v1, -0x1600a079

    invoke-static {v0, v11, v1}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0joj;

    instance-of v1, v3, LX/0flv;

    if-eqz v1, :cond_7

    check-cast v3, LX/0flv;

    if-eqz v3, :cond_7

    const v1, 0x7f137af5

    invoke-static {v4, v1}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_49

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_4a

    :cond_49
    const/16 v1, 0x26

    new-instance v13, LX/0iwk;

    invoke-direct {v13, v4, v1}, LX/0iwk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4a
    check-cast v13, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    iget-boolean v1, v3, LX/0flv;->A06:Z

    if-nez v1, :cond_4b

    iget-object v1, v3, LX/0flv;->A04:LX/0afc;

    const/4 v12, 0x1

    if-nez v1, :cond_4c

    :cond_4b
    const/4 v12, 0x0

    :cond_4c
    new-instance v1, LX/14zw;

    move-object/from16 v3, v16

    invoke-direct {v1, v2, v3, v13, v12}, LX/14zw;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    filled-new-array {v1}, [LX/14zw;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v1

    invoke-static {v6, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1

    :cond_4d
    const v1, -0x15f3fcf9

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_4e
    const v1, -0x197c198d

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    move-object/from16 v1, v58

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_50

    :cond_4f
    const/16 v3, 0x24e

    new-instance v2, LX/0ctg;

    move-object/from16 v1, v58

    invoke-direct {v2, v1, v3}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_50
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x3

    new-instance v14, LX/15Az;

    invoke-direct {v14, v2, v5, v1}, LX/15Az;-><init>(Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :cond_51
    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/16 v22, 0x1

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_f5

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_52

    const v1, -0x4705e8a8

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_52
    iget-object v2, v4, LX/0jbu;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TMR;

    invoke-static {v2}, LX/0TMR;->A00(LX/0TMR;)LX/0TNZ;

    move-result-object v1

    iget-object v1, v1, LX/0TNZ;->A0V:LX/1aYm;

    const/16 v28, 0x7

    const/16 v24, 0x0

    move-object/from16 v23, v0

    move-object/from16 v25, v24

    move-object/from16 v26, v1

    move/from16 v27, v5

    invoke-static/range {v23 .. v28}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v11

    iget-object v1, v2, LX/0TMR;->A0C:Landroidx/compose/runtime/MutableState;

    move-object/from16 v60, v1

    sget-object v10, LX/04pY;->A01:LX/04pZ;

    invoke-static {v0, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    const/16 v1, 0x20

    ushr-long v6, v3, v1

    xor-long/2addr v3, v6

    long-to-int v7, v3

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v0

    check-cast v6, LX/04iO;

    iget-object v4, v6, LX/04iO;->A0V:LX/0TAM;

    if-eqz v4, :cond_fd

    invoke-static {v0, v6, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v8, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v9, LX/04qK;->A06:LX/1aXn;

    invoke-static {v0, v3, v9, v7}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    const v1, -0x40999840    # -0.9000206f

    invoke-static {v0, v11, v1}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, LX/0flv;

    if-nez v1, :cond_8e

    instance-of v1, v3, LX/0flu;

    if-nez v1, :cond_8e

    const v1, 0x507f4af3

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    move-object/from16 v1, v60

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_53

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_54

    :cond_53
    const/16 v4, 0x24c

    new-instance v3, LX/0ctg;

    move-object/from16 v1, v60

    invoke-direct {v3, v1, v4}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_54
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x3

    new-instance v7, LX/15Az;

    invoke-direct {v7, v3, v5, v1}, LX/15Az;-><init>(Lkotlin/jvm/functions/Function0;II)V

    :goto_19
    invoke-static {v6, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    check-cast v7, LX/1aBl;

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0flv;

    if-eqz v1, :cond_8d

    const v1, -0x409158dd

    invoke-static {v0, v11, v1}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0joj;

    instance-of v1, v3, LX/0flv;

    if-eqz v1, :cond_59

    check-cast v3, LX/0flv;

    if-eqz v3, :cond_59

    const v1, 0x7f137af5

    invoke-static {v2, v1}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_55

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_56

    :cond_55
    const/16 v1, 0x12

    new-instance v4, LX/0qcG;

    invoke-direct {v4, v2, v1}, LX/0qcG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_56
    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object v14, LX/0008;->A0C:Ljava/lang/Integer;

    iget-boolean v1, v3, LX/0flv;->A06:Z

    if-nez v1, :cond_57

    iget-object v1, v3, LX/0flv;->A04:LX/0afc;

    const/4 v3, 0x1

    if-nez v1, :cond_58

    :cond_57
    const/4 v3, 0x0

    :cond_58
    new-instance v1, LX/14zw;

    invoke-direct {v1, v14, v15, v4, v3}, LX/14zw;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    filled-new-array {v1}, [LX/14zw;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v1

    invoke-static {v6, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1a
    invoke-static {v0, v7, v1, v5, v5}, LX/0wyz;->A01(LX/1aPl;LX/1aBl;LX/02bQ;II)V

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, LX/0fmL;

    if-eqz v1, :cond_62

    const v4, -0x40829a21

    invoke-static {v0, v11, v4}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0joj;

    instance-of v1, v3, LX/0fmL;

    if-eqz v1, :cond_7e

    check-cast v3, LX/0fmL;

    if-eqz v3, :cond_7e

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    iget-object v3, v3, LX/0fmL;->A00:LX/0vlp;

    if-eqz v3, :cond_61

    const v1, 0x642307cd

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v3, v5}, LX/0xin;->A00(LX/1aPl;LX/0vlp;I)V

    :goto_1b
    invoke-static {v6, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1c
    invoke-static {v6, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_59
    :goto_1d
    invoke-static {v6, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_5a
    :goto_1e
    invoke-static {v6, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v1, v22

    invoke-static {v6, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v60 .. v60}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_60

    const v1, -0x54b02bf7

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    move-object/from16 v1, v60

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_5b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_5c

    :cond_5b
    const/16 v4, 0x24d

    new-instance v3, LX/0ctg;

    move-object/from16 v1, v60

    invoke-direct {v3, v1, v4}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const v1, 0x7f137ac7

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v14

    const v1, 0x7f137ac6

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v15

    const v1, 0x7f137ac5

    invoke-static {v2, v1}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_5d

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_5e

    :cond_5d
    const/16 v4, 0xb1

    new-instance v1, LX/0STG;

    invoke-direct {v1, v2, v4}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v7, LX/0lb9;

    move-object v10, v1

    move/from16 v11, v22

    move v12, v5

    invoke-direct/range {v7 .. v12}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const v1, 0x7f137ac4

    invoke-static {v2, v1}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_5f

    const/16 v1, 0x231

    invoke-static {v0, v1}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v2

    :cond_5f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v8, LX/0lb9;

    move-object v11, v2

    move/from16 v12, v22

    move v13, v5

    invoke-direct/range {v8 .. v13}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    move-object v11, v0

    move-object v12, v7

    move-object v13, v8

    move-object/from16 v16, v3

    invoke-static/range {v11 .. v16}, LX/0dXb;->A0E(LX/1aPl;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_1f
    invoke-static {v6, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x23650777

    goto/16 :goto_9

    :cond_60
    const v1, -0x54a322be

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_1f

    :cond_61
    const v1, 0x64246984

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    sget-object v1, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v7

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v4

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0, v6, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v1, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v17

    invoke-static {v0, v8, v1, v4}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v16

    invoke-static {v0, v3, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0}, LX/0Y9v;->A00(LX/1aPl;)V

    move/from16 v1, v22

    invoke-static {v6, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1b

    :cond_62
    instance-of v1, v3, LX/0kjX;

    if-eqz v1, :cond_89

    const v1, -0x40780d41

    invoke-static {v0, v11, v1}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0joj;

    instance-of v3, v1, LX/0kjX;

    if-eqz v3, :cond_59

    check-cast v1, LX/0kjX;

    if-eqz v1, :cond_59

    invoke-static {v2}, LX/0TMR;->A00(LX/0TMR;)LX/0TNZ;

    move-result-object v3

    iget-object v3, v3, LX/0TNZ;->A04:LX/08NB;

    move-object/from16 v21, v3

    if-eqz v3, :cond_59

    iget-object v7, v2, LX/0TMR;->A03:LX/0ac3;

    if-eqz v7, :cond_59

    invoke-static {v2}, LX/0TMR;->A00(LX/0TMR;)LX/0TNZ;

    move-result-object v3

    iget-object v3, v3, LX/0TNZ;->A0U:LX/1aYm;

    move-object/from16 v26, v3

    invoke-static/range {v23 .. v28}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v20

    invoke-static {v2}, LX/0TMR;->A00(LX/0TMR;)LX/0TNZ;

    move-result-object v3

    iget-object v3, v3, LX/0TNZ;->A0T:LX/1aYm;

    move-object v8, v0

    move-object/from16 v10, v24

    move-object v11, v3

    move v12, v5

    move-object v9, v10

    move/from16 v13, v28

    invoke-static/range {v8 .. v13}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v19, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v19

    if-ne v4, v3, :cond_64

    iget-object v3, v2, LX/0TMR;->A03:LX/0ac3;

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v3, :cond_63

    invoke-virtual {v3}, LX/0ac3;->A03()LX/08Ls;

    move-result-object v8

    if-eqz v8, :cond_63

    iget v4, v8, LX/08Ls;->A08:I

    if-eqz v4, :cond_63

    iget v3, v8, LX/08Ls;->A05:I

    if-eqz v3, :cond_63

    int-to-float v9, v4

    int-to-float v3, v3

    div-float/2addr v9, v3

    iget v4, v8, LX/08Ls;->A07:I

    rem-int/lit16 v3, v4, 0xb4

    if-eqz v3, :cond_63

    rem-int/lit8 v3, v4, 0x5a

    if-nez v3, :cond_63

    const/high16 v3, 0x3f800000    # 1.0f

    div-float/2addr v3, v9

    move v9, v3

    :cond_63
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_64
    invoke-static {v4}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v36

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7}, LX/0ac3;->A02()I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {v8, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v27

    iget-object v3, v2, LX/0TMR;->A0J:LX/0VUU;

    invoke-static {v3}, LX/0129;->A03(LX/0VUU;)I

    move-result v3

    int-to-long v3, v3

    move-wide/from16 v16, v3

    iget-object v3, v2, LX/0TMR;->A0K:LX/0VUU;

    invoke-static {v3}, LX/0129;->A03(LX/0VUU;)I

    move-result v3

    int-to-long v14, v3

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v52

    const-wide/16 v10, 0x3e8

    div-long v52, v52, v10

    iget-object v3, v2, LX/0TMR;->A07:LX/017L;

    move-object/from16 v33, v3

    invoke-static {v2}, LX/0TMR;->A00(LX/0TMR;)LX/0TNZ;

    move-result-object v3

    iget-boolean v3, v3, LX/0TNZ;->A0Z:Z

    move/from16 v32, v3

    invoke-static {v2}, LX/0TMR;->A00(LX/0TMR;)LX/0TNZ;

    move-result-object v3

    iget-boolean v3, v3, LX/0TNZ;->A0a:Z

    move/from16 v31, v3

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v4, v1, LX/0flt;

    instance-of v3, v1, LX/0flv;

    instance-of v9, v1, LX/0flu;

    instance-of v7, v1, LX/0fls;

    div-long v46, v27, v10

    if-nez v4, :cond_65

    const/16 v58, 0x0

    if-eqz v3, :cond_66

    :cond_65
    const/16 v58, 0x1

    :cond_66
    const-wide/16 v12, 0x0

    if-eqz v4, :cond_7a

    move-object v8, v1

    check-cast v8, LX/0flt;

    iget v8, v8, LX/0flt;->A00:I

    :goto_20
    int-to-long v10, v8

    if-eqz v4, :cond_79

    move-object v8, v1

    check-cast v8, LX/0flt;

    iget v8, v8, LX/0flt;->A01:I

    :goto_21
    int-to-long v12, v8

    :cond_67
    xor-int/lit8 v59, v9, 0x1

    const/16 v43, 0x1

    new-instance v44, LX/0vof;

    move-object/from16 v45, v21

    move-wide/from16 v48, v16

    move-wide/from16 v50, v14

    move-wide/from16 v54, v10

    move-wide/from16 v56, v12

    invoke-direct/range {v44 .. v59}, LX/0vof;-><init>(LX/08NB;JJJJJJZZ)V

    if-eqz v9, :cond_77

    move-object v8, v1

    check-cast v8, LX/0flu;

    iget-object v8, v8, LX/0flu;->A03:LX/017L;

    move-object/from16 v18, v8

    :goto_22
    if-eqz v9, :cond_71

    move-object v10, v1

    check-cast v10, LX/0flu;

    iget-boolean v8, v10, LX/0flu;->A05:Z

    move/from16 v17, v8

    iget-object v15, v10, LX/0flu;->A02:Ljava/lang/Long;

    :cond_68
    :goto_23
    if-eqz v3, :cond_69

    move-object v8, v1

    check-cast v8, LX/0flv;

    iget-object v11, v8, LX/0flv;->A05:Ljava/lang/Integer;

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v8, 0x1

    if-eq v11, v10, :cond_6a

    :cond_69
    const/4 v8, 0x0

    :cond_6a
    invoke-interface {v1}, LX/0kjX;->DIX()LX/0bHf;

    move-result-object v16

    invoke-interface {v1}, LX/0kjX;->C06()LX/0afc;

    move-result-object v14

    move-object/from16 v10, v21

    iget-object v10, v10, LX/08NB;->A0N:LX/08Lu;

    if-eqz v10, :cond_6b

    iget-boolean v11, v10, LX/08Lu;->A07:Z

    const/4 v12, 0x1

    if-eq v11, v12, :cond_6c

    :cond_6b
    const/4 v12, 0x0

    :cond_6c
    invoke-interface {v1}, LX/0kjX;->isLoading()Z

    move-result v13

    new-instance v11, LX/0qN0;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, v21

    iput-object v10, v11, LX/0qN0;->A02:LX/08NB;

    move-object/from16 v10, v16

    iput-object v10, v11, LX/0qN0;->A00:LX/0bHf;

    iput-object v14, v11, LX/0qN0;->A01:LX/0afc;

    iput-boolean v12, v11, LX/0qN0;->A05:Z

    iput-boolean v13, v11, LX/0qN0;->A04:Z

    iput-boolean v8, v11, LX/0qN0;->A03:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v30, LX/0vmb;

    move-object/from16 v23, v30

    move-object/from16 v24, v44

    move-object/from16 v25, v15

    move-object/from16 v26, v18

    move/from16 v29, v22

    invoke-direct/range {v23 .. v29}, LX/0vmb;-><init>(LX/0vof;Ljava/lang/Long;LX/017L;JZ)V

    if-nez v4, :cond_6d

    if-eqz v8, :cond_6e

    :cond_6d
    if-nez v13, :cond_6e

    const/16 v47, 0x1

    if-nez v14, :cond_6f

    :cond_6e
    const/16 v47, 0x0

    :cond_6f
    new-instance v29, LX/0aib;

    move-object/from16 v44, v29

    move-object/from16 v45, v33

    move/from16 v46, v17

    move/from16 v48, v22

    move/from16 v49, v32

    move/from16 v50, v31

    invoke-direct/range {v44 .. v50}, LX/0aib;-><init>(LX/017L;ZZZZZ)V

    if-nez v3, :cond_70

    if-nez v7, :cond_70

    if-nez v13, :cond_70

    :goto_24
    iget-object v12, v2, LX/0TMR;->A01:Landroid/view/TextureView;

    if-nez v12, :cond_7f

    const v1, -0x4063ad44

    goto :goto_26

    :cond_70
    const/16 v43, 0x0

    goto :goto_24

    :cond_71
    if-eqz v7, :cond_76

    move-object v10, v1

    check-cast v10, LX/0fls;

    iget-boolean v8, v10, LX/0fls;->A02:Z

    if-nez v8, :cond_72

    iget-object v8, v10, LX/0fls;->A01:LX/0afc;

    const/16 v17, 0x1

    if-nez v8, :cond_73

    :cond_72
    const/16 v17, 0x0

    :cond_73
    const/4 v15, 0x0

    if-eqz v4, :cond_74

    move-object v8, v1

    check-cast v8, LX/0flt;

    iget-object v8, v8, LX/0flt;->A02:LX/0bHf;

    :goto_25
    if-eqz v8, :cond_68

    iget-wide v10, v8, LX/0bHf;->A01:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    goto/16 :goto_23

    :cond_74
    if-eqz v3, :cond_75

    move-object v8, v1

    check-cast v8, LX/0flv;

    iget-object v8, v8, LX/0flv;->A02:LX/0bHf;

    goto :goto_25

    :cond_75
    if-eqz v7, :cond_f9

    move-object v8, v1

    check-cast v8, LX/0fls;

    iget-object v8, v8, LX/0fls;->A00:LX/0bHf;

    goto :goto_25

    :cond_76
    if-nez v4, :cond_72

    if-nez v3, :cond_72

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_77
    if-nez v4, :cond_78

    if-nez v3, :cond_78

    if-nez v7, :cond_78

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_78
    invoke-static {}, LX/0C5H;->A0u()LX/017L;

    move-result-object v18

    goto/16 :goto_22

    :cond_79
    if-eqz v3, :cond_7d

    move-object v8, v1

    check-cast v8, LX/0flv;

    iget v8, v8, LX/0flv;->A01:I

    goto/16 :goto_21

    :cond_7a
    if-eqz v3, :cond_7b

    move-object v8, v1

    check-cast v8, LX/0flv;

    iget v8, v8, LX/0flv;->A00:I

    goto/16 :goto_20

    :cond_7b
    if-nez v9, :cond_7c

    if-nez v7, :cond_7c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7c
    const-wide/16 v10, 0x0

    :cond_7d
    if-nez v9, :cond_67

    if-nez v7, :cond_67

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7e
    const v1, -0x40829a22

    :goto_26
    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1c

    :cond_7f
    const v8, -0x4063ad43

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_80

    move-object/from16 v10, v19

    if-ne v8, v10, :cond_81

    :cond_80
    const/16 v10, 0xa

    new-instance v8, LX/0iyP;

    invoke-direct {v8, v2, v10}, LX/0iyP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_81
    check-cast v8, Lkotlin/jvm/functions/Function1;

    sget-object v34, LX/15zg;->A00:LX/15zg;

    invoke-interface/range {v20 .. v20}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/0DVL;

    sget-object v35, LX/02bT;->A01:LX/02bT;

    new-instance v32, LX/0voy;

    move/from16 v37, v13

    move/from16 v38, v5

    move/from16 v39, v5

    move/from16 v40, v5

    move/from16 v41, v5

    move/from16 v42, v5

    invoke-direct/range {v32 .. v43}, LX/0voy;-><init>(LX/0DVL;LX/0SdG;LX/02bR;FZZZZZZZ)V

    iget-object v10, v2, LX/0TMR;->A0F:LX/0VUU;

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/0kgR;

    iget-object v10, v2, LX/0TMR;->A0L:LX/0VUU;

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0kea;

    iget-object v10, v2, LX/0TMR;->A0H:LX/0VUU;

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/0rrk;

    if-eqz v4, :cond_84

    check-cast v1, LX/0flt;

    iget-object v3, v1, LX/0flt;->A03:LX/0afc;

    if-eqz v3, :cond_82

    iget-boolean v1, v1, LX/0flt;->A04:Z

    const/4 v15, 0x1

    if-eqz v1, :cond_83

    :cond_82
    const/4 v15, 0x0

    :cond_83
    const v14, 0x7f137ac8

    new-instance v27, LX/0vnd;

    move-object/from16 v13, v27

    move/from16 v16, v5

    move/from16 v17, v5

    move/from16 v18, v5

    move/from16 v19, v22

    invoke-direct/range {v13 .. v19}, LX/0vnd;-><init>(IZZZZZ)V

    :goto_27
    iget-object v1, v2, LX/0TMR;->A0G:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0kdh;

    move-object/from16 v24, v0

    move-object/from16 v33, v11

    move-object/from16 v34, v8

    move/from16 v35, v5

    move/from16 v36, v5

    move/from16 v37, v5

    move-object/from16 v23, v12

    invoke-static/range {v23 .. v37}, LX/0wzd;->A00(Landroid/view/TextureView;LX/1aPl;LX/0kea;LX/0kdh;LX/0vnd;LX/0rrk;LX/0aib;LX/0vmb;LX/0kgR;LX/0voy;LX/0qN0;Lkotlin/jvm/functions/Function1;III)V

    goto/16 :goto_1c

    :cond_84
    if-eqz v3, :cond_87

    check-cast v1, LX/0flv;

    iget-boolean v3, v1, LX/0flv;->A06:Z

    if-nez v3, :cond_85

    iget-object v4, v1, LX/0flv;->A05:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v16, 0x1

    if-ne v4, v3, :cond_86

    :cond_85
    const/16 v16, 0x0

    :cond_86
    iget-object v1, v1, LX/0flv;->A03:LX/0bGN;

    iget-boolean v3, v1, LX/0bGN;->A01:Z

    iget-boolean v1, v1, LX/0bGN;->A00:Z

    const v14, 0x7f137ac8

    new-instance v27, LX/0vnd;

    move-object/from16 v13, v27

    move v15, v5

    move/from16 v17, v3

    move/from16 v18, v1

    move/from16 v19, v22

    invoke-direct/range {v13 .. v19}, LX/0vnd;-><init>(IZZZZZ)V

    goto :goto_27

    :cond_87
    if-nez v9, :cond_88

    if-nez v7, :cond_88

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_88
    const v14, 0x7f137ac8

    new-instance v27, LX/0vnd;

    move-object/from16 v13, v27

    move v15, v5

    move/from16 v16, v5

    move/from16 v17, v5

    move/from16 v18, v5

    move/from16 v19, v22

    invoke-direct/range {v13 .. v19}, LX/0vnd;-><init>(IZZZZZ)V

    goto :goto_27

    :cond_89
    instance-of v1, v3, LX/0flz;

    if-eqz v1, :cond_8a

    const v1, -0x4032fe89

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2}, LX/0C5a;->A03(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v2}, LX/0TMR;->A03(LX/0TMR;)V

    invoke-static {v1, v2}, LX/0C5a;->A04(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    :goto_28
    if-eqz v1, :cond_5a

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto/16 :goto_1e

    :cond_8a
    instance-of v1, v3, LX/0flx;

    const-string v4, "riff_result_action_type"

    if-eqz v1, :cond_8b

    const v1, -0x403148a9

    invoke-static {v0, v6, v1}, LX/0jbu;->A00(LX/1aPl;LX/04iO;I)Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "save"

    :goto_29
    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0TMR;->A03(LX/0TMR;)V

    invoke-static {v3, v2}, LX/0C5a;->A04(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    goto :goto_28

    :cond_8b
    instance-of v1, v3, LX/0fly;

    if-eqz v1, :cond_8c

    const v1, -0x402bd1c9

    invoke-static {v0, v6, v1}, LX/0jbu;->A00(LX/1aPl;LX/04iO;I)Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "send"

    goto :goto_29

    :cond_8c
    sget-object v1, LX/0flw;->A00:LX/0flw;

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_fa

    const v1, -0x4026ae96

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1d

    :cond_8d
    const v1, -0x40857b79

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v1, 0x0

    goto/16 :goto_1a

    :cond_8e
    const v1, 0x507f31d1

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_8f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_90

    :cond_8f
    const/16 v1, 0x11

    new-instance v3, LX/0qcG;

    invoke-direct {v3, v2, v1}, LX/0qcG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_90
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x3

    new-instance v7, LX/0c0Y;

    invoke-direct {v7, v3, v5, v1}, LX/0c0Y;-><init>(Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_19

    :cond_91
    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v5, 0x1

    const/16 v32, 0x0

    const/16 v33, 0x2

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_f5

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_92

    const v1, 0x49cddcd7

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_92
    iget-object v7, v4, LX/0jbu;->A00:Ljava/lang/Object;

    check-cast v7, LX/0TMr;

    invoke-static {v7}, LX/0TMr;->A02(LX/0TMr;)LX/0TO0;

    move-result-object v1

    iget-object v1, v1, LX/0TO0;->A0r:LX/1aYm;

    const/16 v31, 0x7

    const/16 v30, 0x0

    move-object v8, v0

    move-object/from16 v9, v30

    move-object v10, v9

    move-object v11, v1

    move/from16 v12, v32

    move/from16 v13, v31

    invoke-static/range {v8 .. v13}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v11

    invoke-static {v7}, LX/0TMr;->A02(LX/0TMr;)LX/0TO0;

    move-result-object v1

    iget-object v1, v1, LX/0TO0;->A0t:LX/1aYm;

    move-object v12, v0

    move-object v13, v9

    move-object v14, v9

    move-object v15, v1

    move/from16 v16, v32

    move/from16 v17, v31

    invoke-static/range {v12 .. v17}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v18

    invoke-static {v7}, LX/0TMr;->A02(LX/0TMr;)LX/0TO0;

    move-result-object v1

    iget-object v1, v1, LX/0TO0;->A0q:LX/1aYm;

    move-object v15, v1

    invoke-static/range {v12 .. v17}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v17

    iget-object v1, v7, LX/0TMr;->A0F:Landroidx/compose/runtime/MutableState;

    move-object/from16 v19, v1

    iget-object v1, v7, LX/0TMr;->A0G:Landroidx/compose/runtime/MutableState;

    move-object/from16 v77, v1

    invoke-interface/range {v18 .. v18}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v29

    if-nez v1, :cond_93

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v29

    if-ne v1, v2, :cond_95

    :cond_93
    invoke-interface/range {v18 .. v18}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jnz;

    instance-of v1, v2, LX/0fjr;

    if-eqz v1, :cond_cf

    check-cast v2, LX/0fjr;

    if-eqz v2, :cond_cf

    iget-object v1, v2, LX/0fjr;->A00:LX/0Xqr;

    if-eqz v1, :cond_cf

    iget-object v1, v1, LX/0Xqr;->A01:Ljava/util/List;

    if-eqz v1, :cond_cf

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_94

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XzT;

    iget-object v6, v1, LX/0XzT;->A02:Ljava/lang/String;

    iget-object v4, v1, LX/0XzT;->A04:Ljava/lang/String;

    iget-object v3, v1, LX/0XzT;->A03:Ljava/lang/String;

    move/from16 v1, v32

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0pfR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0pfR;->A00:Ljava/lang/String;

    iput-object v4, v2, LX/0pfR;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/0pfR;->A01:Ljava/lang/String;

    sput v32, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_94
    invoke-static {v9}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v29

    if-eqz v29, :cond_cf

    :goto_2b
    move-object/from16 v1, v29

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_95
    check-cast v29, LX/02bR;

    iget-object v8, v7, LX/0TMr;->A0O:LX/0VUU;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, LX/0VqX;->A02:LX/0VqX;

    if-eq v1, v4, :cond_96

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/16 v72, 0x0

    if-nez v1, :cond_97

    :cond_96
    const/16 v72, 0x1

    :cond_97
    iget-object v1, v7, LX/0TMr;->A0E:Landroidx/compose/runtime/MutableState;

    move-object/from16 v34, v1

    invoke-interface/range {v18 .. v18}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0fjt;->A00:LX/0fjt;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_cc

    invoke-static/range {v34 .. v34}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_cb

    new-instance v28, LX/1Dzo;

    invoke-direct/range {v28 .. v28}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v28

    iput-boolean v5, v1, LX/1Dzo;->A00:Z

    sput v32, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2c
    check-cast v28, LX/1Ta6;

    invoke-interface/range {v18 .. v18}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v2, v18

    move-object/from16 v1, v34

    invoke-static {v0, v2, v1}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_98

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_99

    :cond_98
    const/16 v9, 0x11

    new-instance v6, LX/0ifN;

    move-object v3, v2

    move-object/from16 v2, v34

    invoke-direct {v6, v3, v2, v13, v9}, LX/0ifN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_99
    invoke-static {v0, v6, v10}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v16

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v16

    if-ne v1, v6, :cond_9a

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_ca

    iget-object v1, v7, LX/0TMr;->A0K:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    move/from16 v1, v32

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    const/16 v1, 0x2f4

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, LX/02po;->A02:LX/0Nbz;

    move/from16 v1, v32

    invoke-interface {v2, v3, v1}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    int-to-long v3, v1

    move/from16 v1, v32

    invoke-static {v8, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v1, 0x820c59005b18a5L

    invoke-static {v8, v1, v2}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v8

    cmp-long v1, v3, v8

    if-gez v1, :cond_ca

    :goto_2d
    invoke-static {v5}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v16

    move-object/from16 v1, v16

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9a
    check-cast v16, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v1, v27

    if-ne v1, v6, :cond_9b

    new-instance v27, LX/0Zw5;

    move-object/from16 v1, v27

    invoke-direct {v1, v7}, LX/0Zw5;-><init>(LX/0TMr;)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9b
    check-cast v27, LX/0Zw5;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v1, v26

    if-ne v1, v6, :cond_9c

    new-instance v26, LX/0fmi;

    move-object/from16 v1, v26

    invoke-direct {v1, v7}, LX/0fmi;-><init>(LX/0TMr;)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9c
    check-cast v26, LX/0rrk;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v1, v25

    if-ne v1, v6, :cond_9d

    new-instance v25, LX/0fmM;

    move-object/from16 v1, v25

    invoke-direct {v1, v7}, LX/0fmM;-><init>(LX/0TMr;)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9d
    check-cast v25, LX/0kdh;

    iget-object v2, v7, LX/0TMr;->A0L:LX/0VUU;

    invoke-static {v2}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    invoke-interface {v0, v1}, LX/1aPl;->ASA(Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_9e

    if-ne v5, v6, :cond_9f

    :cond_9e
    invoke-static {v2}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_c9

    const/16 v1, 0x39

    new-instance v5, LX/0iir;

    invoke-direct {v5, v7, v1}, LX/0iir;-><init>(Ljava/lang/Object;I)V

    :goto_2e
    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9f
    check-cast v5, LX/0NhA;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v1, v24

    if-ne v1, v6, :cond_a0

    invoke-static {v7}, LX/0TMr;->A02(LX/0TMr;)LX/0TO0;

    move-result-object v3

    const/16 v2, 0x3a

    new-instance v24, LX/0iir;

    move-object/from16 v1, v24

    invoke-direct {v1, v3, v2}, LX/0iir;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a0
    check-cast v24, LX/0NhA;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v1, v23

    if-ne v1, v6, :cond_a1

    invoke-static {v7}, LX/0TMr;->A02(LX/0TMr;)LX/0TO0;

    move-result-object v3

    const/16 v2, 0x38

    new-instance v23, LX/0iir;

    move-object/from16 v1, v23

    invoke-direct {v1, v3, v2}, LX/0iir;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a1
    check-cast v23, LX/0NhA;

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v36

    check-cast v36, LX/0jkQ;

    invoke-static/range {v19 .. v19}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v70

    iget-object v1, v7, LX/0TMr;->A09:LX/017L;

    move-object/from16 v42, v1

    iget-object v1, v7, LX/0TMr;->A0K:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/01HS;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v71

    invoke-static/range {v16 .. v16}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v73

    invoke-static {v7}, LX/0TMr;->A02(LX/0TMr;)LX/0TO0;

    move-result-object v1

    iget-boolean v1, v1, LX/0TO0;->A0z:Z

    move/from16 v75, v1

    invoke-static {v7}, LX/0TMr;->A02(LX/0TMr;)LX/0TO0;

    move-result-object v1

    iget-boolean v1, v1, LX/0TO0;->A10:Z

    move/from16 v74, v1

    invoke-static {v7}, LX/0TMr;->A02(LX/0TMr;)LX/0TO0;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v22

    if-nez v1, :cond_a2

    move-object/from16 v1, v22

    if-ne v1, v6, :cond_a3

    :cond_a2
    const/16 v2, 0x1a

    new-instance v22, LX/0ikz;

    move-object/from16 v1, v22

    invoke-direct {v1, v3, v2}, LX/0ikz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a3
    check-cast v22, LX/0NhA;

    iget-object v1, v7, LX/0TMr;->A0N:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_a4

    if-ne v15, v6, :cond_a5

    :cond_a4
    const/16 v1, 0x33

    new-instance v15, LX/0iir;

    invoke-direct {v15, v2, v1}, LX/0iir;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a5
    check-cast v15, LX/0NhA;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_a6

    if-ne v14, v6, :cond_a7

    :cond_a6
    new-instance v14, LX/0inz;

    move/from16 v1, v32

    invoke-direct {v14, v7, v1}, LX/0inz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a7
    check-cast v14, LX/0NhA;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_a8

    if-ne v13, v6, :cond_a9

    :cond_a8
    const/16 v1, 0x34

    new-instance v13, LX/0iir;

    invoke-direct {v13, v7, v1}, LX/0iir;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a9
    check-cast v13, LX/0NhA;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_aa

    if-ne v12, v6, :cond_ab

    :cond_aa
    const/16 v1, 0x1b

    new-instance v12, LX/0ikz;

    invoke-direct {v12, v7, v1}, LX/0ikz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_ab
    check-cast v12, LX/0NhA;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_ac

    if-ne v11, v6, :cond_ad

    :cond_ac
    const/16 v1, 0x35

    new-instance v11, LX/0iir;

    invoke-direct {v11, v7, v1}, LX/0iir;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_ad
    check-cast v11, LX/0NhA;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_ae

    if-ne v10, v6, :cond_af

    :cond_ae
    const/16 v1, 0x36

    new-instance v10, LX/0iir;

    invoke-direct {v10, v7, v1}, LX/0iir;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_af
    check-cast v10, LX/0NhA;

    invoke-static {v7}, LX/0TMr;->A02(LX/0TMr;)LX/0TO0;

    move-result-object v1

    iget-boolean v1, v1, LX/0TO0;->A0x:Z

    move/from16 v76, v1

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_b0

    if-ne v4, v6, :cond_b1

    :cond_b0
    const/16 v1, 0x37

    new-instance v4, LX/0iir;

    invoke-direct {v4, v7, v1}, LX/0iir;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b1
    check-cast v4, LX/0NhA;

    invoke-interface/range {v17 .. v17}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v37

    check-cast v37, LX/0VvC;

    invoke-static {v7}, LX/0TMr;->A02(LX/0TMr;)LX/0TO0;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_b2

    if-ne v3, v6, :cond_b3

    :cond_b2
    const/16 v1, 0x31

    new-instance v3, LX/0iir;

    invoke-direct {v3, v2, v1}, LX/0iir;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b3
    check-cast v3, LX/0NhA;

    invoke-static {v7}, LX/0TMr;->A02(LX/0TMr;)LX/0TO0;

    move-result-object v8

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_b4

    if-ne v2, v6, :cond_b5

    :cond_b4
    const/16 v1, 0x32

    new-instance v2, LX/0iir;

    invoke-direct {v2, v8, v1}, LX/0iir;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b5
    check-cast v2, LX/0NhA;

    move-object/from16 v1, v19

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v21

    if-nez v1, :cond_b6

    move-object/from16 v1, v21

    if-ne v1, v6, :cond_b7

    :cond_b6
    const/16 v1, 0x135

    new-instance v21, LX/0T8Q;

    move-object/from16 v9, v21

    move-object/from16 v8, v19

    invoke-direct {v9, v8, v1}, LX/0T8Q;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b7
    check-cast v21, Lkotlin/jvm/functions/Function1;

    check-cast v22, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v20

    if-nez v1, :cond_b8

    move-object/from16 v1, v20

    if-ne v1, v6, :cond_b9

    :cond_b8
    const/16 v1, 0xd

    new-instance v20, LX/0VXq;

    move-object/from16 v9, v20

    move-object/from16 v8, v16

    invoke-direct {v9, v8, v7, v1}, LX/0VXq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b9
    check-cast v20, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v18

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v7, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v19

    if-nez v1, :cond_ba

    move-object/from16 v1, v19

    if-ne v1, v6, :cond_bb

    :cond_ba
    const/16 v1, 0x9

    new-instance v19, LX/0VTQ;

    move-object/from16 v9, v19

    move-object/from16 v8, v18

    invoke-direct {v9, v8, v7, v1}, LX/0VTQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_bb
    check-cast v19, Lkotlin/jvm/functions/Function3;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    check-cast v14, LX/01yc;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v18

    if-nez v1, :cond_bc

    move-object/from16 v1, v18

    if-ne v1, v6, :cond_bd

    :cond_bc
    const/16 v1, 0x19

    new-instance v18, LX/08Gy;

    move-object/from16 v8, v18

    invoke-direct {v8, v7, v1}, LX/08Gy;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_bd
    check-cast v18, Lkotlin/jvm/functions/Function0;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v17

    if-nez v1, :cond_be

    move-object/from16 v1, v17

    if-ne v1, v6, :cond_bf

    :cond_be
    const/4 v1, 0x6

    new-instance v17, LX/0pld;

    move-object/from16 v8, v17

    invoke-direct {v8, v7, v1}, LX/0pld;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_bf
    check-cast v17, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v16

    if-nez v1, :cond_c0

    move-object/from16 v1, v16

    if-ne v1, v6, :cond_c1

    :cond_c0
    new-instance v16, LX/0pld;

    move-object/from16 v8, v16

    move/from16 v1, v31

    invoke-direct {v8, v7, v1}, LX/0pld;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c1
    check-cast v16, Lkotlin/jvm/functions/Function0;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v34

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v7, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_c2

    if-ne v9, v6, :cond_c3

    :cond_c2
    const/16 v1, 0x1e

    new-instance v9, LX/0qda;

    move-object/from16 v8, v34

    invoke-direct {v9, v8, v7, v1}, LX/0qda;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c3
    check-cast v9, Lkotlin/jvm/functions/Function0;

    check-cast v24, Lkotlin/jvm/functions/Function0;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    check-cast v23, Lkotlin/jvm/functions/Function0;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v68, 0x1000

    const/16 v67, 0x6180

    move-object/from16 v34, v0

    move-object/from16 v35, v30

    move-object/from16 v38, v25

    move-object/from16 v39, v26

    move-object/from16 v40, v27

    move-object/from16 v41, v28

    move-object/from16 v43, v20

    move-object/from16 v44, v15

    move-object/from16 v45, v18

    move-object/from16 v46, v13

    move-object/from16 v47, v11

    move-object/from16 v48, v10

    move-object/from16 v49, v17

    move-object/from16 v50, v16

    move-object/from16 v51, v5

    move-object/from16 v52, v4

    move-object/from16 v53, v9

    move-object/from16 v54, v24

    move-object/from16 v55, v3

    move-object/from16 v56, v23

    move-object/from16 v57, v2

    move-object/from16 v58, v21

    move-object/from16 v59, v22

    move-object/from16 v60, v12

    move-object/from16 v61, v19

    move-object/from16 v62, v14

    move-object/from16 v63, v29

    move/from16 v64, v32

    move/from16 v65, v32

    move/from16 v66, v32

    move/from16 v69, v32

    invoke-static/range {v34 .. v76}, LX/0b09;->A01(LX/1aPl;LX/067b;LX/0jkQ;LX/0VvC;LX/0kdh;LX/0rrk;LX/0Zw5;LX/1Ta6;LX/017L;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/01yc;LX/02bR;IIIIIIZZZZZZZ)V

    invoke-interface/range {v77 .. v77}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0VoI;

    if-nez v5, :cond_c4

    const v1, 0x37d11a3f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_2f
    move/from16 v1, v32

    invoke-static {v0, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x46dfba7

    goto/16 :goto_9

    :cond_c4
    const v1, 0x37d11a40

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    move-object/from16 v1, v77

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-interface {v0, v1}, LX/1aPl;->AS7(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-static {v0, v7, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_c5

    if-ne v4, v6, :cond_c6

    :cond_c5
    new-instance v4, LX/0irM;

    move/from16 v2, v33

    move-object/from16 v1, v77

    invoke-direct {v4, v2, v1, v5, v7}, LX/0irM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c6
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v77

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_c7

    if-ne v2, v6, :cond_c8

    :cond_c7
    const/16 v3, 0x24b

    new-instance v2, LX/0ctg;

    move-object/from16 v1, v77

    invoke-direct {v2, v1, v3}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c8
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object v8, v0

    move-object v9, v5

    move-object v10, v7

    move-object v11, v4

    move-object v12, v2

    move/from16 v13, v32

    invoke-static/range {v8 .. v13}, LX/0TMr;->A03(LX/1aPl;LX/0VoI;LX/0TMr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_2f

    :cond_c9
    const/4 v5, 0x0

    goto/16 :goto_2e

    :cond_ca
    const/4 v5, 0x0

    goto/16 :goto_2d

    :cond_cb
    sget-object v28, LX/0fmu;->A00:LX/0fmu;

    goto/16 :goto_2c

    :cond_cc
    instance-of v1, v2, LX/0fjr;

    if-eqz v1, :cond_cd

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_ce

    new-instance v28, LX/1EA6;

    invoke-direct/range {v28 .. v28}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v29

    move-object/from16 v1, v28

    iput-object v2, v1, LX/1EA6;->A00:LX/02bR;

    sput v32, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2c

    :cond_cd
    sget-object v1, LX/0fjs;->A00:LX/0fjs;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_ce

    sget-object v1, LX/0fju;->A00:LX/0fju;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_ce

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_ce
    new-instance v28, LX/1Dzo;

    invoke-direct/range {v28 .. v28}, Ljava/lang/Object;-><init>()V

    move/from16 v2, v32

    move-object/from16 v1, v28

    iput-boolean v2, v1, LX/1Dzo;->A00:Z

    sput v32, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2c

    :cond_cf
    sget-object v29, LX/02bT;->A01:LX/02bT;

    goto/16 :goto_2b

    :cond_d0
    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v1, v5, 0x3

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v10, 0x2

    invoke-static {v1, v10}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_f5

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_d1

    const v1, -0x3bd1f178

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_d1
    iget-object v5, v4, LX/0jbu;->A00:Ljava/lang/Object;

    check-cast v5, LX/0TLr;

    iget-object v1, v5, LX/0TLr;->A0E:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S8J;

    iget-object v1, v1, LX/0S8J;->A0C:LX/1aYm;

    const/16 v16, 0x7

    const/4 v6, 0x0

    move-object v11, v0

    move-object v12, v6

    move-object v13, v6

    move-object v14, v1

    move v15, v2

    invoke-static/range {v11 .. v16}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v9

    iget-object v1, v5, LX/0TLr;->A06:Landroidx/compose/runtime/MutableState;

    move-object/from16 v19, v1

    sget-object v11, LX/04pY;->A01:LX/04pZ;

    invoke-static {v0, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v7

    const/16 v1, 0x20

    ushr-long v12, v7, v1

    xor-long/2addr v7, v12

    long-to-int v14, v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v8, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v8, :cond_fd

    invoke-static {v0, v4, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v15, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v8, LX/04qK;->A06:LX/1aXn;

    invoke-static {v0, v7, v8, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0flL;

    if-nez v1, :cond_ec

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0fkv;

    if-nez v1, :cond_ec

    const v1, 0xcf040b5

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    move-object/from16 v1, v19

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_d2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_d3

    :cond_d2
    const/16 v15, 0x249

    new-instance v14, LX/0ctg;

    move-object/from16 v1, v19

    invoke-direct {v14, v1, v15}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d3
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x3

    new-instance v1, LX/15Az;

    invoke-direct {v1, v14, v2, v15}, LX/15Az;-><init>(Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v0, v1, v6, v2, v10}, LX/0wyz;->A01(LX/1aPl;LX/1aBl;LX/02bQ;II)V

    :goto_30
    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v10

    instance-of v1, v10, LX/0fku;

    if-eqz v1, :cond_db

    const v7, 0xcf6499f

    invoke-static {v0, v9, v7}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0joP;

    instance-of v1, v6, LX/0fku;

    if-eqz v1, :cond_e6

    check-cast v6, LX/0fku;

    if-eqz v6, :cond_e6

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    iget-object v1, v6, LX/0fku;->A00:LX/0vlp;

    invoke-static {v0, v1, v2}, LX/0xin;->A00(LX/1aPl;LX/0vlp;I)V

    :goto_31
    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_32
    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_d4
    :goto_33
    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v19 .. v19}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_da

    const v1, 0x38f932f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    move-object/from16 v1, v19

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_d5

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_d6

    :cond_d5
    const/16 v7, 0x24a

    new-instance v6, LX/0ctg;

    move-object/from16 v1, v19

    invoke-direct {v6, v1, v7}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d6
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const v1, 0x7f137ac7

    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v14

    const v1, 0x7f137ac6

    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v15

    const v1, 0x7f137ac5

    invoke-static {v5, v1}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_d7

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v7, :cond_d8

    :cond_d7
    const/16 v7, 0xac

    new-instance v1, LX/0STG;

    invoke-direct {v1, v5, v7}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d8
    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v7, LX/0lb9;

    move-object v10, v1

    move v11, v3

    move v12, v2

    invoke-direct/range {v7 .. v12}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const v1, 0x7f137ac4

    invoke-static {v5, v1}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_d9

    const/16 v1, 0x229

    invoke-static {v0, v1}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v5

    :cond_d9
    check-cast v5, Lkotlin/jvm/functions/Function0;

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v8, LX/0lb9;

    move-object v11, v5

    move v12, v3

    move v13, v2

    invoke-direct/range {v8 .. v13}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    move-object v11, v0

    move-object v12, v7

    move-object v13, v8

    move-object/from16 v16, v6

    invoke-static/range {v11 .. v16}, LX/0dXb;->A0E(LX/1aPl;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_34
    invoke-static {v4, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0xc95ce98

    goto/16 :goto_9

    :cond_da
    const v1, 0x3a18236

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_34

    :cond_db
    sget-object v1, LX/0flL;->A00:LX/0flL;

    invoke-static {v10, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_eb

    sget-object v1, LX/0fky;->A00:LX/0fky;

    invoke-static {v10, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_eb

    instance-of v1, v10, LX/0fkv;

    if-eqz v1, :cond_dc

    const v1, 0xcfea1d6

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0joP;

    instance-of v1, v7, LX/0fkv;

    if-eqz v1, :cond_d4

    check-cast v7, LX/0fkv;

    if-eqz v7, :cond_d4

    iget-object v7, v7, LX/0fkv;->A00:Ljava/lang/String;

    if-eqz v7, :cond_d4

    const/16 v1, 0x202

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0gFy;

    iget-object v1, v5, LX/0TLr;->A0F:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    move-object v9, v5

    move-object v11, v6

    move-object v12, v7

    move v13, v3

    invoke-virtual/range {v8 .. v13}, LX/0gFy;->A02(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;Ljava/lang/String;Z)V

    goto/16 :goto_33

    :cond_dc
    instance-of v1, v10, LX/0fkw;

    if-eqz v1, :cond_dd

    const v7, 0xd05d637

    invoke-static {v0, v9, v7}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0joP;

    instance-of v1, v6, LX/0fkw;

    if-eqz v1, :cond_e3

    check-cast v6, LX/0fkw;

    if-eqz v6, :cond_e3

    iget-object v1, v6, LX/0fkw;->A00:LX/08NB;

    if-eqz v1, :cond_e3

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v8, v5, LX/0TLr;->A05:I

    iget-object v11, v1, LX/08NB;->A0r:LX/08Ls;

    iget-object v1, v5, LX/0TLr;->A09:LX/0VUU;

    invoke-static {v1}, LX/0129;->A03(LX/0VUU;)I

    move-result v10

    const v12, 0x7f137af3

    invoke-static {v1}, LX/0129;->A03(LX/0VUU;)I

    move-result v1

    int-to-long v6, v1

    invoke-static {v6, v7}, LX/0033;->A0L(J)J

    move-result-wide v6

    long-to-int v1, v6

    invoke-static {v1}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v12, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v1, 0x7f137af4

    invoke-static {v5, v1}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v6, v1, v10, v3}, LX/0TLt;->A01(LX/08Ls;Ljava/lang/String;Ljava/lang/String;IZ)LX/0TLt;

    move-result-object v10

    :goto_35
    invoke-static {v0, v9, v10, v8, v2}, LX/0wyz;->A00(LX/1aPl;LX/00gi;LX/07An;II)V

    goto/16 :goto_31

    :cond_dd
    instance-of v1, v10, LX/0fkt;

    if-eqz v1, :cond_e0

    const v8, 0xd0ba675

    invoke-static {v0, v9, v8}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0joP;

    instance-of v1, v7, LX/0fkt;

    if-eqz v1, :cond_e4

    check-cast v7, LX/0fkt;

    if-eqz v7, :cond_e4

    iget-object v7, v7, LX/0fkt;->A00:Ljava/lang/String;

    if-eqz v7, :cond_e4

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    const v1, -0x150106aa

    invoke-interface {v0, v1, v7}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v10, v5, LX/0TLr;->A05:I

    const/16 v1, 0x238

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v15, v5, LX/0TLr;->A03:LX/017L;

    iget-object v1, v5, LX/0TLr;->A0A:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v13

    iget-object v1, v5, LX/0TLr;->A0C:LX/0VUU;

    invoke-static {v1}, LX/0129;->A03(LX/0VUU;)I

    move-result v12

    iget-object v1, v5, LX/0TLr;->A0I:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v11

    new-instance v9, LX/0TLT;

    invoke-direct {v9}, LX/0TLT;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v8

    const-string v1, "photo_path_param"

    invoke-virtual {v8, v1, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_ig_entrypoint"

    invoke-virtual {v8, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v7, 0x0

    if-eqz v15, :cond_df

    iget-object v14, v15, LX/017L;->A00:Ljava/lang/Object;

    check-cast v14, Landroid/os/Parcelable;

    :goto_36
    const-string v1, "avatar_url_1"

    invoke-virtual {v8, v1, v14}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz v15, :cond_de

    iget-object v7, v15, LX/017L;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/os/Parcelable;

    :cond_de
    const-string v1, "avatar_url_2"

    invoke-virtual {v8, v1, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "crop_non_transparent_bounds"

    invoke-virtual {v8, v1, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "max_size"

    invoke-virtual {v8, v1, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "cutout_session_id"

    invoke-virtual {v8, v1, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "use_full_frame_as_default_in_manual_selection"

    invoke-virtual {v8, v1, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v9, v8}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    move-object/from16 v1, v16

    invoke-static {v0, v1, v9, v10, v2}, LX/0wyz;->A00(LX/1aPl;LX/00gi;LX/07An;II)V

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_31

    :cond_df
    move-object v14, v6

    goto :goto_36

    :cond_e0
    instance-of v1, v10, LX/0fkx;

    if-eqz v1, :cond_e7

    const v8, 0xd126370

    invoke-static {v0, v9, v8}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0joP;

    instance-of v1, v7, LX/0fkx;

    if-eqz v1, :cond_e5

    check-cast v7, LX/0fkx;

    if-eqz v7, :cond_e5

    iget-object v14, v7, LX/0fkx;->A00:LX/08NB;

    if-eqz v14, :cond_e5

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v8, v5, LX/0TLr;->A05:I

    const/16 v1, 0x238

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, v5, LX/0TLr;->A07:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v5, LX/0TLr;->A0J:LX/0VUU;

    invoke-static {v1}, LX/0BSD;->A02(LX/0VUU;)F

    move-result v1

    float-to-int v1, v1

    move/from16 v17, v1

    iget-object v1, v5, LX/0TLr;->A0C:LX/0VUU;

    invoke-static {v1}, LX/0129;->A03(LX/0VUU;)I

    move-result v16

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v13, v5, LX/0TLr;->A03:LX/017L;

    iget-object v1, v5, LX/0TLr;->A0A:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v12

    iget-object v1, v5, LX/0TLr;->A0I:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v11

    new-instance v10, LX/0TM9;

    invoke-direct {v10}, LX/0TM9;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v7

    const-string v15, "cutout_session_id"

    move-object/from16 v1, v18

    invoke-virtual {v7, v15, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/08LL;->A00:LX/08LL;

    invoke-virtual {v1, v14}, LX/08LL;->A04(LX/08NB;)Ljava/lang/String;

    move-result-object v14

    const-string v1, "video_segment_param"

    invoke-virtual {v7, v1, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "initial_video_progress_param"

    invoke-virtual {v7, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "has_transcode_override_params"

    invoke-virtual {v7, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v14, "transcode_override_frame_rate"

    move/from16 v1, v17

    invoke-virtual {v7, v14, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v14, "transcode_override_max_size"

    move/from16 v1, v16

    invoke-virtual {v7, v14, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "is_ig_entrypoint"

    invoke-virtual {v7, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v14, 0x0

    if-eqz v13, :cond_e1

    iget-object v6, v13, LX/017L;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/os/Parcelable;

    :cond_e1
    const-string v1, "avatar_url_1"

    invoke-virtual {v7, v1, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz v13, :cond_e2

    iget-object v14, v13, LX/017L;->A01:Ljava/lang/Object;

    check-cast v14, Landroid/os/Parcelable;

    :cond_e2
    const-string v1, "avatar_url_2"

    invoke-virtual {v7, v1, v14}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "crop_non_transparent_bounds"

    invoke-virtual {v7, v1, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "use_full_frame_as_default_in_manual_selection"

    invoke-virtual {v7, v1, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v10, v7}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto/16 :goto_35

    :cond_e3
    const v1, 0xd05d636

    goto :goto_37

    :cond_e4
    const v1, 0xd0ba674

    goto :goto_37

    :cond_e5
    const v1, 0xd12636f

    goto :goto_37

    :cond_e6
    const v1, 0xcf6499e

    :goto_37
    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_31

    :cond_e7
    instance-of v1, v10, LX/0flO;

    if-eqz v1, :cond_e8

    const v1, 0xd16e6cb

    invoke-static {v0, v4, v1}, LX/0jbu;->A00(LX/1aPl;LX/04iO;I)Landroid/os/Bundle;

    move-result-object v7

    const-string v1, "riff_result_is_success"

    invoke-virtual {v7, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const v1, 0x7f137ac3

    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v1, "riff_result_message"

    invoke-virtual {v7, v1, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0TLr;->A01(LX/0TLr;)V

    invoke-static {v7, v5}, LX/0C5a;->A04(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    :goto_38
    if-eqz v1, :cond_d4

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto/16 :goto_33

    :cond_e8
    instance-of v1, v10, LX/0flM;

    const-string v7, "riff_result_action_type"

    if-eqz v1, :cond_e9

    const v1, 0xd18894b

    invoke-static {v0, v4, v1}, LX/0jbu;->A00(LX/1aPl;LX/04iO;I)Landroid/os/Bundle;

    move-result-object v6

    const-string v1, "save"

    :goto_39
    invoke-virtual {v6, v7, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0TLr;->A01(LX/0TLr;)V

    invoke-static {v6, v5}, LX/0C5a;->A04(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    goto :goto_38

    :cond_e9
    instance-of v1, v10, LX/0flN;

    if-eqz v1, :cond_ea

    const v1, 0xd1deccb

    invoke-static {v0, v4, v1}, LX/0jbu;->A00(LX/1aPl;LX/04iO;I)Landroid/os/Bundle;

    move-result-object v6

    const-string v1, "send"

    goto :goto_39

    :cond_ea
    sget-object v1, LX/0fkz;->A00:LX/0fkz;

    invoke-static {v10, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_fb

    const v1, 0xd22fc9e

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_32

    :cond_eb
    const v1, 0xcf94483

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    sget-object v1, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v0, v4, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v1, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v17

    invoke-static {v0, v7, v1, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v16

    invoke-static {v0, v6, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0}, LX/0Y9v;->A00(LX/1aPl;)V

    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_32

    :cond_ec
    const v1, 0xcf42b00

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_30

    :cond_ed
    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v7, 0x0

    const/4 v1, 0x2

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_f5

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_ee

    const v1, -0x5d4cd391

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_ee
    iget-object v9, v4, LX/0jbu;->A00:Ljava/lang/Object;

    check-cast v9, LX/0UfU;

    iget-object v1, v9, LX/0UfU;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S8q;

    iget-object v1, v1, LX/0S8q;->A01:LX/1aYm;

    const/4 v8, 0x7

    const/16 v18, 0x0

    move-object v3, v0

    move-object/from16 v4, v18

    move-object v5, v4

    move-object v6, v1

    invoke-static/range {v3 .. v8}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v11

    invoke-static {v0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v1

    iget-object v10, v1, LX/04oE;->A06:LX/04nX;

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v1

    iget-wide v1, v1, LX/04nI;->A10:J

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v13, :cond_ef

    invoke-static {v7}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_ef
    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-static {v12}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    if-eqz v3, :cond_f4

    const-string v8, "B"

    :goto_3a
    sget-object v6, LX/067b;->A00:LX/04fZ;

    sget-object v4, LX/04pY;->A02:LX/04pZ;

    sget-object v3, LX/04pw;->A04:LX/0cdo;

    invoke-static {v3, v4, v7}, LX/04pY;->A01(LX/0cdo;LX/067b;Z)LX/067b;

    move-result-object v3

    invoke-static {v0, v7}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v17

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v16

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/04iO;

    iget-object v3, v5, LX/04iO;->A0V:LX/0TAM;

    if-eqz v3, :cond_fd

    invoke-static {v0, v5, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v17

    move/from16 v3, v16

    invoke-static {v0, v4, v15, v14, v3}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v3, "This is a Compose surface with a native value: \n "

    invoke-virtual {v3, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v3

    iget-object v3, v3, LX/04oE;->A01:LX/04nX;

    invoke-static {v0, v3, v4, v1, v2}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-static {v6, v4}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static {v0, v3}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_f0

    const/16 v13, 0xae

    new-instance v3, LX/0ctg;

    invoke-direct {v3, v12, v13}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f0
    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v19, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v23, 0x1f7c

    const-string v20, "Toggle the value"

    const v22, 0xc00036

    move-object/from16 v17, v0

    move-object/from16 v21, v3

    invoke-static/range {v17 .. v23}, LX/0ctE;->A0O(LX/1aPl;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v6, v4}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static {v0, v3}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, LX/0dn7;

    if-eqz v3, :cond_f1

    const v3, -0x19a85bec

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const-string v3, "Loading..."

    invoke-static {v0, v10, v3, v1, v2}, LX/04oV;->A2y(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    :goto_3b
    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v5}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x203f4e8

    goto/16 :goto_9

    :cond_f1
    instance-of v3, v4, LX/0dmz;

    if-eqz v3, :cond_f2

    const v3, -0x1b61c057

    invoke-static {v0, v11, v3}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jhy;

    const-string v3, "null cannot be cast to non-null type com.instagram.bloks.native_hybrid_shell.BloksComposeInteropFragment.Result.Error"

    invoke-static {v4, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0dmz;

    iget-object v3, v4, LX/0dmz;->A00:LX/05Pp;

    invoke-virtual {v3}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v4

    const-string v3, "Error: "

    invoke-static {v3, v4}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v10, v3, v1, v2}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    goto :goto_3b

    :cond_f2
    instance-of v1, v4, LX/0dn4;

    if-eqz v1, :cond_fc

    const v1, -0x19a84007

    invoke-static {v0, v11, v1}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jhy;

    const-string v1, "null cannot be cast to non-null type com.instagram.bloks.native_hybrid_shell.BloksComposeInteropFragment.Result.Success"

    invoke-static {v2, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0dn4;

    iget-object v3, v2, LX/0dn4;->A00:Lcom/instagram/common/bloks/BloksParseResult;

    iget-object v2, v9, LX/0UfU;->A00:LX/06lS;

    if-nez v2, :cond_f3

    const-string v0, "host"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f3
    const-string v1, "abc"

    invoke-static {v1, v8}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A06([LX/017L;)LX/0Nhd;

    move-result-object v21

    const/16 v24, 0x14

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v22, v18

    move/from16 v23, v7

    invoke-static/range {v17 .. v24}, LX/0Zr5;->A01(LX/1aPl;LX/067b;Lcom/instagram/common/bloks/BloksParseResult;LX/0rkl;LX/0Ngq;LX/0Ngq;II)V

    goto :goto_3b

    :cond_f4
    const-string v8, "A"

    goto/16 :goto_3a

    :cond_f5
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_a

    :cond_f6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_f7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_f8
    const v1, -0x197af9c8

    invoke-static {v0, v6, v1, v5}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_f9
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_fa
    const v1, 0x507ff1e6

    invoke-static {v0, v6, v1, v5}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_fb
    const v1, 0x427b8afa

    invoke-static {v0, v4, v1, v2}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_fc
    const v1, -0x19a86016

    invoke-static {v0, v5, v1, v7}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_fd
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
