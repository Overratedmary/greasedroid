.class public final LX/0fx1;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p9, p0, LX/0fx1;->$t:I

    iput-object p1, p0, LX/0fx1;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0fx1;->A07:Ljava/lang/Object;

    iput-object p6, p0, LX/0fx1;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0fx1;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/0fx1;->A03:Ljava/lang/Object;

    iput-boolean p10, p0, LX/0fx1;->A08:Z

    iput-object p5, p0, LX/0fx1;->A05:Ljava/lang/Object;

    iput-object p8, p0, LX/0fx1;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0fx1;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v1, p2

    iget v4, v0, LX/0fx1;->$t:I

    if-eqz v4, :cond_a

    const/4 v2, 0x1

    if-eq v4, v2, :cond_7

    const/4 v2, 0x2

    if-eq v4, v2, :cond_13

    check-cast v3, LX/1aRl;

    check-cast v1, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v10, 0x0

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_0

    invoke-static {v1, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x34aef6a6

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {v3}, LX/1aRl;->CTj()F

    move-result v20

    const/high16 v2, 0x41000000    # 8.0f

    sub-float v20, v20, v2

    const/high16 v2, 0x42300000    # 44.0f

    sub-float v20, v20, v2

    const/high16 v12, 0x41000000    # 8.0f

    sub-float v20, v20, v12

    const/high16 v2, 0x42400000    # 48.0f

    sub-float v20, v20, v2

    const/4 v11, 0x0

    cmpg-float v2, v20, v11

    if-gez v2, :cond_2

    const/16 v20, 0x0

    :cond_2
    sget-object v19, LX/067b;->A00:LX/04fZ;

    sget-object v3, LX/04pY;->A01:LX/04pZ;

    iget-object v9, v0, LX/0fx1;->A06:Ljava/lang/Object;

    check-cast v9, LX/0txd;

    iget-object v13, v0, LX/0fx1;->A00:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0fx1;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0fx1;->A07:Ljava/lang/Object;

    move-object/from16 v18, v2

    check-cast v18, LX/0KDt;

    iget-object v7, v0, LX/0fx1;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0fx1;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0fx1;->A05:Ljava/lang/Object;

    iget-boolean v2, v0, LX/0fx1;->A08:Z

    move/from16 v26, v2

    iget-object v4, v0, LX/0fx1;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v10}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v17

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v1, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v1

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1, v3, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move/from16 v2, v17

    move-object/from16 v0, v16

    invoke-static {v1, v15, v14, v0, v2}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v14, LX/03RH;->A00:LX/03RH;

    const/16 v2, 0x8

    invoke-static {v1, v9, v13, v8, v2}, LX/10Zv;->A07(LX/1aPl;LX/0txd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    move-object/from16 v0, v19

    invoke-static {v0, v11, v12, v11, v11}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v11

    const/high16 v8, 0x43dc0000    # 440.0f

    const v0, 0x3ef5c28f    # 0.48f

    mul-float v0, v0, v20

    invoke-static {v8, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v11, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v21

    move-object/from16 v20, v1

    move-object/from16 v22, v18

    move-object/from16 v23, v9

    move/from16 v24, v2

    move/from16 v25, v10

    invoke-static/range {v20 .. v25}, LX/10Zv;->A04(LX/1aPl;LX/067b;LX/0KDt;LX/0txd;II)V

    invoke-static {v1, v9, v7, v2}, LX/10Zv;->A08(LX/1aPl;LX/0txd;Lkotlin/jvm/functions/Function1;I)V

    iget-object v7, v9, LX/0txd;->A05:LX/0hDO;

    sget-object v0, LX/0hDO;->A04:LX/0hDO;

    if-ne v7, v0, :cond_6

    const v0, 0x22cd1df0

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v10}, LX/10Zv;->A03(LX/1aPl;I)V

    :goto_0
    invoke-static {v3, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v6, v5}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_5

    :cond_4
    const/16 v0, 0x40

    new-instance v7, LX/0qpE;

    invoke-direct {v7, v5, v6, v0}, LX/0qpE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v19 .. v19}, LX/04sL;->A0Y(LX/067b;)LX/067b;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v12

    move-object v11, v1

    move-object/from16 v13, v18

    move-object v14, v9

    move-object v15, v4

    move-object/from16 v16, v7

    move/from16 v17, v2

    move/from16 v18, v10

    move/from16 v19, v26

    invoke-static/range {v11 .. v19}, LX/10Zv;->A06(LX/1aPl;LX/067b;LX/0KDt;LX/0txd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x49b03aea

    goto/16 :goto_2

    :cond_6
    const v0, 0x36d6f669

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_0

    :cond_7
    check-cast v1, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v10, 0x0

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x11

    const/16 v2, 0x10

    const/16 v28, 0x1

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, -0x3d889a2d

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_8
    iget-object v9, v0, LX/0fx1;->A07:Ljava/lang/Object;

    check-cast v9, LX/0b8g;

    iget-object v11, v9, LX/0b8g;->A00:LX/0atd;

    iget-object v8, v0, LX/0fx1;->A03:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-boolean v7, v0, LX/0fx1;->A08:Z

    const/4 v2, 0x6

    new-instance v3, LX/1Lmw;

    invoke-direct {v3, v7, v2}, LX/1Lmw;-><init>(ZI)V

    const v2, 0x77bff25c

    invoke-static {v1, v3, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v22

    iget-object v6, v0, LX/0fx1;->A00:Ljava/lang/Object;

    check-cast v6, LX/0XsW;

    if-eqz v6, :cond_9

    sget-object v23, LX/0bLY;->A01:LX/02bQ;

    :goto_1
    iget-object v5, v0, LX/0fx1;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0fx1;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0fx1;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0fx1;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v26, 0x84

    const/4 v13, 0x0

    const v24, 0x186000

    move-object v12, v1

    move-object v14, v13

    move-object v15, v11

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v8

    move-object/from16 v21, v2

    move/from16 v25, v10

    move/from16 v27, v7

    invoke-static/range {v12 .. v28}, LX/0bLY;->A01(LX/1aPl;LX/067b;LX/04nN;LX/0atd;LX/0XsW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIIZZ)V

    iget-object v2, v9, LX/0b8g;->A05:LX/0nIr;

    iget-object v0, v0, LX/0fx1;->A06:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x4

    move-object v14, v2

    move-object v15, v0

    move/from16 v16, v10

    move/from16 v18, v7

    invoke-static/range {v12 .. v18}, LX/0b9e;->A02(LX/1aPl;LX/067b;LX/0nIr;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x57dcc5d2

    goto/16 :goto_2

    :cond_9
    sget-object v23, LX/0bLY;->A00:LX/02bQ;

    goto :goto_1

    :cond_a
    check-cast v1, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, 0x8a5dc6a

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_b
    iget-object v10, v0, LX/0fx1;->A00:Ljava/lang/Object;

    check-cast v10, LX/0zdv;

    iget-object v9, v0, LX/0fx1;->A07:Ljava/lang/Object;

    check-cast v9, LX/049p;

    invoke-interface {v1, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LX/0fx1;->A04:Ljava/lang/Object;

    invoke-static {v1, v3, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v8, v0, LX/0fx1;->A02:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_d

    :cond_c
    const/4 v2, 0x0

    new-instance v7, LX/0qhp;

    invoke-direct {v7, v2, v8, v3, v9}, LX/0qhp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_e

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_f

    :cond_e
    const/4 v2, 0x2

    new-instance v6, LX/0TWr;

    invoke-direct {v6, v9, v8, v2}, LX/0TWr;-><init>(LX/049p;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v1, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0fx1;->A06:Ljava/lang/Object;

    check-cast v5, LX/067b;

    iget-object v3, v0, LX/0fx1;->A03:Ljava/lang/Object;

    invoke-static {v1, v9, v3}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_10

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_11

    :cond_10
    const/4 v2, 0x1

    new-instance v4, LX/0qhp;

    invoke-direct {v4, v2, v8, v3, v9}, LX/0qhp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-boolean v3, v0, LX/0fx1;->A08:Z

    iget-object v2, v0, LX/0fx1;->A05:Ljava/lang/Object;

    check-cast v2, LX/04rF;

    iget-object v0, v0, LX/0fx1;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    const/16 v18, 0x0

    move-object v11, v1

    move-object v12, v5

    move-object v13, v2

    move-object v14, v7

    move-object v15, v6

    move-object/from16 v16, v4

    move-object/from16 v17, v0

    move/from16 v19, v18

    move/from16 v20, v3

    invoke-static/range {v10 .. v20}, LX/107d;->A00(LX/0zdv;LX/1aPl;LX/067b;LX/04rF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x4e8a2cc0

    goto :goto_2

    :cond_12
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_13
    check-cast v1, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v4, v5, 0x11

    const/16 v3, 0x10

    const/4 v12, 0x1

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v1, v5, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_14

    const v3, -0x727ef417

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_14
    iget-object v5, v0, LX/0fx1;->A07:Ljava/lang/Object;

    iget-object v10, v0, LX/0fx1;->A03:Ljava/lang/Object;

    iget-boolean v13, v0, LX/0fx1;->A08:Z

    iget-object v4, v0, LX/0fx1;->A00:Ljava/lang/Object;

    iget-object v8, v0, LX/0fx1;->A05:Ljava/lang/Object;

    iget-object v9, v0, LX/0fx1;->A04:Ljava/lang/Object;

    iget-object v11, v0, LX/0fx1;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/0fx1;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0fx1;->A06:Ljava/lang/Object;

    new-instance v3, LX/0fx1;

    invoke-direct/range {v3 .. v13}, LX/0fx1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, 0x688984a8

    invoke-static {v1, v3, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v5

    const/16 v7, 0x6180

    const/16 v8, 0xb

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v3, v1

    move v9, v2

    move v10, v12

    invoke-static/range {v3 .. v10}, LX/0wkb;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;FIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x29b23154

    :goto_2
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_15
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
