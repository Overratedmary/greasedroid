.class public final LX/0F0d;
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


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0F0d;->$t:I

    iput-object p2, p0, LX/0F0d;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0F0d;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0F0d;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0F0d;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0F0d;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move-object/from16 v8, p3

    iget v3, v0, LX/0F0d;->$t:I

    packed-switch v3, :pswitch_data_0

    check-cast v2, LX/1aRl;

    check-cast v1, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v6, 0x6

    if-nez v3, :cond_5

    invoke-static {v1, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, v6

    :goto_0
    invoke-static {v5}, LX/0055;->A0m(I)Z

    move-result v3

    invoke-static {v1, v5, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_63

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_0

    const v3, 0x1b605f3d

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_0
    iget-object v5, v0, LX/0F0d;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    const/4 v3, 0x0

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    cmpg-float v3, v5, v3

    if-lez v3, :cond_4

    invoke-interface {v2}, LX/1aRl;->CUF()F

    move-result v3

    invoke-interface {v2}, LX/1aRl;->CTj()F

    move-result v2

    div-float/2addr v3, v2

    cmpl-float v2, v5, v3

    if-ltz v2, :cond_3

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    :goto_1
    invoke-static {v2, v5, v4}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v8

    :goto_2
    iget-object v7, v0, LX/0F0d;->A00:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    new-instance v6, LX/0ohM;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v6, LX/0ohM;->A00:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v0, LX/0F0d;->A01:Ljava/lang/Object;

    check-cast v5, LX/0wAI;

    invoke-virtual {v5}, LX/0wAI;->A04()Z

    move-result v14

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_1

    new-instance v3, LX/0aFU;

    invoke-direct {v3, v7}, LX/0aFU;-><init>(Landroidx/compose/runtime/MutableState;)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, LX/0rfw;

    iget-object v2, v0, LX/0F0d;->A04:Ljava/lang/Object;

    iget-object v0, v0, LX/0F0d;->A03:Ljava/lang/Object;

    const/16 v16, 0x13

    new-instance v15, LX/1Nmz;

    move-object/from16 v18, v5

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move-object/from16 v17, v7

    invoke-direct/range {v15 .. v20}, LX/1Nmz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x6ee408c5

    invoke-static {v1, v15, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v11

    const/16 v12, 0x6180

    move-object v7, v1

    move-object v9, v3

    move-object v10, v6

    move v13, v4

    invoke-static/range {v7 .. v14}, LX/0tmt;->A00(LX/1aPl;LX/067b;LX/0rfw;LX/0ohM;LX/1aXn;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x64c60583

    :goto_3
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_3
    sget-object v2, LX/04pY;->A00:LX/04pZ;

    goto :goto_1

    :cond_4
    sget-object v8, LX/04pY;->A01:LX/04pZ;

    goto :goto_2

    :cond_5
    move v5, v6

    goto/16 :goto_0

    :pswitch_0
    check-cast v1, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    and-int/lit8 v3, v7, 0x6

    if-nez v3, :cond_6

    invoke-static {v1, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v7, v3

    :cond_6
    and-int/lit8 v5, v7, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    invoke-static {v5, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v1, v7, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_63

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, 0x5e685187

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_7
    iget-object v3, v0, LX/0F0d;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    invoke-static {v1, v3, v4}, LX/0BQD;->A16(Ljava/lang/Object;LX/1aXn;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v0, "Label must not be blank"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v3, v0, LX/0F0d;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Urz;

    iget-object v6, v3, LX/0Urz;->A01:LX/01yg;

    iget-object v5, v0, LX/0F0d;->A03:Ljava/lang/Object;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v9

    iget-object v4, v0, LX/0F0d;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0F0d;->A04:Ljava/lang/Object;

    shl-int/lit8 v0, v7, 0x9

    and-int/lit16 v0, v0, 0x1c00

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object v7, v5

    move-object v10, v2

    move-object v11, v4

    move-object v12, v3

    move-object v13, v1

    invoke-interface/range {v6 .. v14}, LX/01yg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7ae59fa8

    goto :goto_3

    :pswitch_1
    check-cast v1, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v10, 0x10

    const/4 v12, 0x0

    invoke-static {v2, v10}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_63

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, -0xea8ffa0

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_9
    sget-object v4, LX/067b;->A00:LX/04fZ;

    const/high16 v3, 0x40000000    # 2.0f

    const/4 v2, 0x0

    invoke-static {v4, v2, v3}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v3

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v3, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    iget-object v2, v0, LX/0F0d;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-static {v3, v2}, LX/0XlS;->A00(LX/067b;Ljava/lang/Integer;)LX/067b;

    move-result-object v2

    iget-object v13, v0, LX/0F0d;->A04:Ljava/lang/Object;

    check-cast v13, LX/0THA;

    iget-object v9, v0, LX/0F0d;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    iget-object v8, v0, LX/0F0d;->A00:Ljava/lang/Object;

    check-cast v8, LX/0eUJ;

    iget-object v11, v0, LX/0F0d;->A02:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v12}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v6

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v1, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v1

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_77

    invoke-static {v1, v7, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x727f168

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    iget-object v6, v13, LX/0THA;->A00:LX/02bQ;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v12, 0x1

    if-gez v12, :cond_a

    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_26

    :cond_a
    check-cast v4, LX/0TGz;

    const/16 v17, 0x8

    const/16 v19, 0x0

    move-object v12, v1

    move-object v13, v8

    move-object v14, v4

    move-object v15, v9

    move-object/from16 v16, v11

    move/from16 v18, v10

    invoke-static/range {v12 .. v19}, LX/0XlS;->A03(LX/1aPl;LX/0eUJ;LX/0TGz;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {v6, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TGz;

    const/16 v0, 0x48

    invoke-static {v1, v4, v2, v0}, LX/0zge;->A03(LX/1aPl;LX/0TGz;LX/0TGz;I)V

    move v12, v3

    goto :goto_5

    :cond_b
    invoke-static {v7}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {v7}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7d1b5b39

    goto/16 :goto_3

    :pswitch_2
    check-cast v1, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v4, v5, 0x11

    const/16 v2, 0x10

    invoke-static {v4, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_63

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, 0x6e336057

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_c
    sget-object v9, LX/067b;->A00:LX/04fZ;

    const/high16 v4, 0x41200000    # 10.0f

    const/4 v2, 0x0

    invoke-static {v9, v2, v2, v2, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v8

    const/high16 v2, 0x41300000    # 11.0f

    invoke-static {v2}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v4

    iget-object v7, v0, LX/0F0d;->A04:Ljava/lang/Object;

    check-cast v7, LX/0ya7;

    iget-object v2, v0, LX/0F0d;->A01:Ljava/lang/Object;

    move-object/from16 v21, v2

    check-cast v21, LX/1aXn;

    iget-object v6, v0, LX/0F0d;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v2, v0, LX/0F0d;->A02:Ljava/lang/Object;

    move-object/from16 v20, v2

    check-cast v20, Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0F0d;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    sget-object v2, LX/04pw;->A05:LX/0cdo;

    const/4 v0, 0x6

    invoke-static {v4, v1, v2, v0}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v2

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v1, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v1

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_77

    invoke-static {v1, v5, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v4, LX/04qK;->A04:LX/1aXn;

    invoke-static {v1, v2, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v2, LX/04qK;->A06:LX/1aXn;

    invoke-static {v1, v12, v2, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v13, LX/04qK;->A05:LX/1aXn;

    move-object/from16 v30, v13

    invoke-static {v1, v11, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v18, LX/04sO;->A00:LX/04sO;

    move-object/from16 v11, v18

    invoke-virtual {v11, v9}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v12

    sget-object v17, LX/04qQ;->A07:LX/0Mxm;

    sget-object v16, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v14, v17

    move-object/from16 v11, v16

    invoke-static {v14, v1, v11, v3}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v15

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v1, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v1, v5, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v11, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v19

    invoke-static {v1, v0, v11, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v1, v12, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-boolean v11, v7, LX/0ya7;->A04:Z

    const-string v25, ""

    if-eqz v11, :cond_10

    const v6, 0x4a28cdf8    # 2765694.0f

    invoke-interface {v1, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v3}, LX/0yft;->A01(LX/1aPl;I)V

    :goto_6
    invoke-static {v5, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v12, 0x1

    invoke-static {v5, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v6, v18

    invoke-virtual {v6, v9}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v9

    const/high16 v6, 0x42840000    # 66.0f

    invoke-static {v9, v6}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v14

    move-object/from16 v9, v17

    move-object/from16 v6, v16

    invoke-static {v9, v1, v6, v3}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v15

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v1, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v1, v5, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v9, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v19

    invoke-static {v1, v0, v2, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v30

    invoke-static {v1, v6, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v11, :cond_d

    const v0, -0x32834a9f    # -2.6498408E8f

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v3}, LX/0yft;->A01(LX/1aPl;I)V

    :goto_7
    invoke-static {v5, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v5, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v5, v12}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5e28ed40

    goto/16 :goto_3

    :cond_d
    const v0, -0x328221b3

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    iget-boolean v0, v7, LX/0ya7;->A03:Z

    if-eqz v0, :cond_f

    const v0, -0x3281d987

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v3}, LX/0yft;->A00(LX/1aPl;I)V

    :cond_e
    invoke-static {v5, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_7

    :cond_f
    const v0, -0x3280a080

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_8
    if-ge v6, v7, :cond_e

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0XTp;

    iget-object v4, v8, LX/0XTp;->A03:Ljava/lang/String;

    iget-object v2, v8, LX/0XTp;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v8, LX/0XTp;->A01:LX/0BQU;

    invoke-static {v1, v0}, LX/02LE;->A02(LX/1aPl;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    iget-object v0, v8, LX/0XTp;->A00:LX/0BQU;

    invoke-static {v1, v0}, LX/02LE;->A02(LX/1aPl;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    invoke-static {v8}, LX/0Y3K;->A00(LX/0XTp;)LX/0mcM;

    move-result-object v14

    move-object v13, v1

    move-object v15, v2

    move-object/from16 v16, v4

    move-object/from16 v19, v21

    move/from16 v20, v3

    invoke-static/range {v13 .. v20}, LX/10Zw;->A03(LX/1aPl;LX/0mcM;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_10
    const v12, 0x4a2a2108    # 2787394.0f

    invoke-interface {v1, v12}, LX/1aPl;->Hms(I)V

    invoke-static/range {v25 .. v25}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v24

    sget-object v23, LX/0mcM;->A04:LX/0mcM;

    const/16 v29, 0x6db6

    move-object/from16 v22, v1

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v21

    invoke-static/range {v22 .. v29}, LX/10Zw;->A03(LX/1aPl;LX/0mcM;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;I)V

    iget-boolean v12, v7, LX/0ya7;->A03:Z

    if-eqz v12, :cond_11

    const v6, 0x4a2effd0    # 2867188.0f

    invoke-interface {v1, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v3}, LX/0yft;->A00(LX/1aPl;I)V

    :goto_9
    invoke-static {v5, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_6

    :cond_11
    const v12, 0x4a303cf5    # 2887485.2f

    invoke-interface {v1, v12}, LX/1aPl;->Hms(I)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v15

    const/4 v12, 0x0

    :goto_a
    if-ge v12, v15, :cond_12

    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0XTp;

    iget-object v14, v13, LX/0XTp;->A03:Ljava/lang/String;

    move-object/from16 v25, v14

    iget-object v14, v13, LX/0XTp;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v24, v14

    iget-object v14, v13, LX/0XTp;->A01:LX/0BQU;

    invoke-static {v1, v14}, LX/02LE;->A02(LX/1aPl;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v26

    iget-object v14, v13, LX/0XTp;->A00:LX/0BQU;

    invoke-static {v1, v14}, LX/02LE;->A02(LX/1aPl;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v27

    invoke-static {v13}, LX/0Y3K;->A00(LX/0XTp;)LX/0mcM;

    move-result-object v23

    move/from16 v29, v3

    invoke-static/range {v22 .. v29}, LX/10Zw;->A03(LX/1aPl;LX/0mcM;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;I)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_a

    :cond_12
    invoke-interface/range {v20 .. v20}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_9

    :pswitch_3
    check-cast v2, LX/067b;

    check-cast v1, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v8, 0x6

    if-nez v3, :cond_13

    invoke-static {v1, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v8, v3

    :cond_13
    invoke-static {v8}, LX/0055;->A0m(I)Z

    move-result v3

    invoke-static {v1, v8, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_63

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_14

    const v3, 0x2e2b774c

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_14
    iget-object v6, v0, LX/0F0d;->A01:Ljava/lang/Object;

    check-cast v6, LX/061G;

    sget-object v9, LX/0xua;->A00:LX/0xua;

    iget-object v4, v0, LX/0F0d;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0F0d;->A00:Ljava/lang/Object;

    check-cast v5, LX/0lfK;

    sget-object v3, LX/02ny;->A05:LX/02ny;

    invoke-static {v3}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v9, v3, v5, v4}, LX/0xua;->A01(LX/02ny;LX/0lfK;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v12

    iget-object v3, v0, LX/0F0d;->A03:Ljava/lang/Object;

    check-cast v3, LX/0piC;

    iget-object v3, v3, LX/0piC;->A01:Ljava/lang/Float;

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v14

    const/4 v3, 0x0

    cmpl-float v3, v14, v3

    if-lez v3, :cond_15

    cmpg-float v3, v14, v4

    if-lez v3, :cond_16

    :cond_15
    const/high16 v14, 0x3f800000    # 1.0f

    :cond_16
    iget-object v3, v0, LX/0F0d;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v0, v8, 0x9

    and-int/lit16 v0, v0, 0x1c00

    move-object v8, v1

    move-object v9, v2

    move-object v10, v6

    move-object v11, v5

    move-object v13, v3

    move v15, v0

    move/from16 v16, v7

    invoke-static/range {v8 .. v16}, LX/0rgh;->A00(LX/1aPl;LX/067b;LX/061G;LX/0lfK;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2cf5ec1

    goto/16 :goto_3

    :pswitch_4
    check-cast v2, LX/1aRl;

    check-cast v1, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v5, 0x6

    if-nez v3, :cond_1d

    invoke-static {v1, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, v5

    :goto_b
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v3

    invoke-static {v1, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_63

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_17

    const v3, 0x5ce22ab1

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_17
    iget-object v12, v0, LX/0F0d;->A01:Ljava/lang/Object;

    check-cast v12, LX/0F0F;

    iget-boolean v3, v12, LX/0F0F;->A02:Z

    if-eqz v3, :cond_1c

    const v3, -0x49f12c72

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    const/high16 v8, 0x41f00000    # 30.0f

    const/high16 v3, 0x41400000    # 12.0f

    add-float/2addr v8, v3

    const/high16 v3, 0x41200000    # 10.0f

    add-float/2addr v8, v3

    iget v5, v12, LX/0F0F;->A00:F

    add-float v10, v5, v8

    const/high16 v9, 0x42500000    # 52.0f

    const/high16 v11, 0x40000000    # 2.0f

    div-float v7, v9, v11

    add-float v4, v10, v7

    invoke-interface {v2}, LX/1aRl;->CUF()F

    move-result v3

    invoke-static {v4, v3}, LX/04rF;->A00(FF)I

    move-result v3

    if-lez v3, :cond_18

    sub-float v10, v5, v8

    :cond_18
    sub-float/2addr v10, v7

    iget v4, v12, LX/0F0F;->A01:F

    const/high16 v8, 0x42f00000    # 120.0f

    div-float v3, v8, v11

    sub-float v3, v4, v3

    new-instance v12, LX/04rF;

    invoke-direct {v12, v3}, LX/04rF;-><init>(F)V

    const/4 v3, 0x0

    new-instance v11, LX/04rF;

    invoke-direct {v11, v3}, LX/04rF;-><init>(F)V

    new-instance v7, LX/04rF;

    invoke-direct {v7, v3}, LX/04rF;-><init>(F)V

    invoke-interface {v2}, LX/1aRl;->CTj()F

    move-result v2

    sub-float/2addr v2, v8

    new-instance v3, LX/04rF;

    invoke-direct {v3, v2}, LX/04rF;-><init>(F)V

    invoke-virtual {v7, v3}, LX/04rF;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_19

    move-object v3, v7

    :cond_19
    invoke-static {v12, v11, v3}, LX/019l;->A0I(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, LX/04rF;

    iget v11, v2, LX/04rF;->A00:F

    new-instance v3, LX/04rF;

    invoke-direct {v3, v5}, LX/04rF;-><init>(F)V

    new-instance v2, LX/04rF;

    invoke-direct {v2, v4}, LX/04rF;-><init>(F)V

    invoke-interface {v1, v3, v2}, LX/1aPl;->Eed(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const v2, -0x6dbd3503

    invoke-interface {v1, v2, v3}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    const/16 v17, 0x4

    const/4 v13, 0x0

    move-object v12, v1

    move v14, v5

    move v15, v4

    move/from16 v16, v6

    invoke-static/range {v12 .. v17}, LX/0ruT;->A00(LX/1aPl;LX/067b;FFII)V

    iget-object v7, v0, LX/0F0d;->A00:Ljava/lang/Object;

    check-cast v7, LX/0F0a;

    iget-object v5, v0, LX/0F0d;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0F0d;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0F0d;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v12, LX/067b;->A00:LX/04fZ;

    invoke-interface {v1, v10}, LX/1aPl;->AS6(F)Z

    move-result v2

    invoke-interface {v1, v11}, LX/1aPl;->AS6(F)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_1a

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_1b

    :cond_1a
    const/4 v2, 0x3

    new-instance v0, LX/0dQE;

    invoke-direct {v0, v10, v11, v2}, LX/0dQE;-><init>(FFI)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v0}, LX/03SI;->A03(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    invoke-static {v0, v9}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v8}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v9

    move-object v8, v1

    move-object v10, v7

    move-object v11, v4

    move-object v12, v3

    move-object v13, v5

    move v14, v6

    move v15, v6

    invoke-static/range {v8 .. v15}, LX/0Vl1;->A00(LX/1aPl;LX/067b;LX/0F0a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v1, v6}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_c
    invoke-static {v1, v6}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4bca018

    goto/16 :goto_3

    :cond_1c
    const v0, -0x49e00460

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_c

    :cond_1d
    move v4, v5

    goto/16 :goto_b

    :pswitch_5
    check-cast v2, LX/1aRl;

    check-cast v1, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v5, 0x6

    if-nez v3, :cond_1e

    invoke-static {v1, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_1e
    invoke-static {v5}, LX/0055;->A0m(I)Z

    move-result v3

    invoke-static {v1, v5, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_63

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_1f

    const v3, -0x4c192dd2

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_1f
    iget-object v8, v0, LX/0F0d;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    sget v5, LX/0IWL;->A00:I

    const/4 v3, 0x0

    if-gtz v5, :cond_20

    iget-object v7, v0, LX/0F0d;->A02:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    invoke-interface {v2}, LX/1aRl;->CUF()F

    move-result v2

    float-to-int v6, v2

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v5, 0x44

    if-lez v9, :cond_29

    if-lez v6, :cond_29

    add-int/lit8 v2, v9, 0x1

    mul-int/lit8 v2, v2, 0x10

    sub-int/2addr v6, v2

    div-int/2addr v6, v9

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v5

    :goto_d
    invoke-static {v7, v5}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v2

    float-to-int v2, v2

    sput v2, LX/0IWL;->A01:I

    sput v5, LX/0IWL;->A00:I

    :cond_20
    int-to-float v13, v5

    invoke-interface {v1, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    iget-object v12, v0, LX/0F0d;->A04:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v12, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v1, v13}, LX/1aPl;->AS6(F)Z

    move-result v2

    or-int/2addr v5, v2

    iget-object v11, v0, LX/0F0d;->A00:Ljava/lang/Object;

    check-cast v11, LX/0Vxr;

    iget-object v10, v0, LX/0F0d;->A02:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_21

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_2b

    :cond_21
    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Egg;

    new-instance v7, LX/04rF;

    invoke-direct {v7, v13}, LX/04rF;-><init>(F)V

    iget v5, v7, LX/04rF;->A00:F

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/04rF;->A00(FF)I

    move-result v2

    move-object/from16 v18, v3

    if-lez v2, :cond_22

    move-object/from16 v18, v7

    :cond_22
    iget-object v5, v6, LX/0Egg;->A00:LX/0jiO;

    const/4 v14, 0x0

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v12, v5, v2}, LX/0EZ1;->A02(Lcom/instagram/common/session/UserSession;LX/0jiO;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_f
    invoke-static {v10, v12, v3, v5}, LX/0Rr7;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0VzT;LX/0jiO;)Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_10
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    iget-boolean v5, v6, LX/0Egg;->A02:Z

    move-object/from16 v17, v3

    if-eqz v5, :cond_23

    move-object/from16 v17, v7

    :cond_23
    if-eqz v8, :cond_26

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_11
    iget-boolean v5, v6, LX/0Egg;->A01:Z

    const/4 v7, 0x0

    if-eqz v5, :cond_24

    const/4 v7, 0x1

    :cond_24
    iget-boolean v5, v6, LX/0Egg;->A03:Z

    if-eqz v5, :cond_25

    sget-object v14, LX/0RsD;->A03:LX/0RsD;

    :cond_25
    const/4 v6, 0x1

    invoke-static {v15, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0Uqp;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v15, v5, LX/0Uqp;->A06:Ljava/lang/String;

    iput-object v11, v5, LX/0Uqp;->A03:LX/0Vxr;

    iput-object v2, v5, LX/0Uqp;->A05:Ljava/lang/Integer;

    move-object/from16 v2, v17

    iput-object v2, v5, LX/0Uqp;->A07:Ljava/lang/String;

    iput-object v8, v5, LX/0Uqp;->A04:Ljava/lang/Integer;

    iput-boolean v7, v5, LX/0Uqp;->A09:Z

    iput-boolean v6, v5, LX/0Uqp;->A08:Z

    iput-object v14, v5, LX/0Uqp;->A02:LX/0RsD;

    iput-boolean v4, v5, LX/0Uqp;->A0B:Z

    move-object/from16 v2, v18

    iput-object v2, v5, LX/0Uqp;->A01:LX/04rF;

    iput-object v3, v5, LX/0Uqp;->A00:LX/04rF;

    iput-boolean v6, v5, LX/0Uqp;->A0A:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :cond_26
    move-object v8, v3

    goto :goto_11

    :cond_27
    move-object v7, v3

    goto :goto_10

    :cond_28
    const/4 v8, 0x0

    goto :goto_f

    :cond_29
    const/4 v5, 0x0

    goto/16 :goto_d

    :cond_2a
    invoke-static {v9}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    check-cast v2, LX/02bQ;

    iget-object v0, v0, LX/0F0d;->A01:Ljava/lang/Object;

    check-cast v0, LX/0hlV;

    sget-object v6, LX/04pY;->A02:LX/04pZ;

    const/high16 v14, 0x41800000    # 16.0f

    const/16 v19, 0x7fe0

    const/16 v16, 0x0

    const/16 v17, 0x6d80

    move-object v5, v1

    move-object v7, v0

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v2

    move-object v12, v3

    move-object v13, v3

    move v15, v14

    move/from16 v18, v4

    move/from16 v20, v4

    move/from16 v21, v4

    move/from16 v22, v4

    move/from16 v23, v4

    invoke-static/range {v5 .. v23}, LX/0XlU;->A03(LX/1aPl;LX/067b;LX/1aBm;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;LX/02bQ;LX/0q8D;FFFIIIZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x42d8034f

    goto/16 :goto_3

    :pswitch_6
    check-cast v2, LX/1aRl;

    check-cast v1, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v5, 0x6

    if-nez v3, :cond_2d

    invoke-static {v1, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, v5

    :goto_12
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v3

    invoke-static {v1, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_63

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_2c

    const v3, 0x55e7c073

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_2c
    invoke-interface {v2}, LX/1aRl;->CUF()F

    move-result v16

    const/high16 v2, 0x40000000    # 2.0f

    div-float v16, v16, v2

    iget-object v7, v0, LX/0F0d;->A04:Ljava/lang/Object;

    check-cast v7, LX/0aj5;

    iget-object v6, v0, LX/0F0d;->A03:Ljava/lang/Object;

    check-cast v6, LX/0oeO;

    sget-object v11, LX/04pY;->A02:LX/04pZ;

    iget-object v5, v0, LX/0F0d;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0F0d;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0F0d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jqQ;

    sget-wide v2, LX/0aj5;->A08:J

    const/16 v18, 0x188

    move-object v9, v0

    move-object v10, v1

    move-object v12, v7

    move-object v13, v6

    move-object v14, v5

    move-object v15, v4

    move/from16 v17, v16

    move/from16 v19, v8

    invoke-static/range {v9 .. v19}, LX/0zsl;->A00(LX/0jqQ;LX/1aPl;LX/067b;LX/0aj5;LX/0oeO;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x92edf53

    goto/16 :goto_3

    :cond_2d
    move v4, v5

    goto :goto_12

    :pswitch_7
    check-cast v1, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x11

    const/16 v2, 0x10

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_63

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2e

    const v2, 0x588dc2c

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2e
    const v2, 0x7f137cc6

    invoke-static {v1, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    sget-object v4, LX/04pY;->A02:LX/04pZ;

    iget-object v8, v0, LX/0F0d;->A04:Ljava/lang/Object;

    invoke-interface {v1, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_2f

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_30

    :cond_2f
    const/16 v3, 0xa

    new-instance v2, LX/0SWI;

    invoke-direct {v2, v8, v3}, LX/0SWI;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_30
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v2}, LX/03Z7;->A00(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v11

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    const v2, 0x7f137cc7

    invoke-static {v1, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    iget-object v6, v0, LX/0F0d;->A00:Ljava/lang/Object;

    invoke-interface {v1, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v7, v0, LX/0F0d;->A03:Ljava/lang/Object;

    invoke-static {v1, v7, v8, v2}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v10, v0, LX/0F0d;->A02:Ljava/lang/Object;

    invoke-static {v1, v10, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v9, v0, LX/0F0d;->A01:Ljava/lang/Object;

    invoke-static {v1, v9, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_31

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_32

    :cond_31
    const/16 v5, 0xa

    new-instance v4, LX/0qeq;

    invoke-direct/range {v4 .. v10}, LX/0qeq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_32
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x1

    new-instance v0, LX/15sz;

    invoke-direct {v0, v3, v4, v2}, LX/15sz;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const/16 v15, 0x180

    const/16 v16, 0xe8

    move-object v10, v1

    move-object v12, v0

    invoke-static/range {v10 .. v16}, LX/0eUT;->A01(LX/1aPl;LX/067b;LX/1Pkk;Ljava/lang/Integer;Ljava/lang/String;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6a86f317

    goto/16 :goto_3

    :pswitch_8
    check-cast v2, LX/03Lt;

    check-cast v1, Ljava/util/List;

    invoke-static {v8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v2, v1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v30

    iget-object v3, v0, LX/0F0d;->A04:Ljava/lang/Object;

    check-cast v3, LX/0RLw;

    iget-object v6, v3, LX/0RLw;->A01:LX/0dAN;

    iget-object v3, v0, LX/0F0d;->A01:Ljava/lang/Object;

    check-cast v3, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v5, v3, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0J:Ljava/lang/String;

    if-eqz v4, :cond_33

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v11

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v3

    sget-object v9, LX/0U6t;->A0O:LX/0U6t;

    const/16 v7, 0x3c

    invoke-static {v7}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v8

    const/high16 v7, 0x42c80000    # 100.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v12, LX/0RMO;

    invoke-direct {v12}, LX/06Tl;-><init>()V

    iput v11, v12, LX/0RMO;->A00:I

    iput-object v9, v12, LX/0RMO;->A02:LX/0U6t;

    iput-object v10, v12, LX/0RMO;->A05:Ljava/lang/Integer;

    iput-wide v3, v12, LX/0RMO;->A01:J

    iput-object v8, v12, LX/0RMO;->A03:LX/00iP;

    iput-object v7, v12, LX/0RMO;->A04:Ljava/lang/Float;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_13
    iget-object v4, v0, LX/0F0d;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    iget-object v3, v0, LX/0F0d;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0F0d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UZa;

    const/4 v11, 0x0

    sget-object v24, LX/018G;->A00:LX/018G;

    sget-object v18, LX/0BWR;->A04:LX/0BWR;

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v0

    move-object/from16 v20, v6

    move-object/from16 v21, v11

    move-object/from16 v22, v5

    move-object/from16 v23, v1

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v11

    move-object/from16 v28, v3

    move-object/from16 v29, v4

    move/from16 v31, v30

    move-object v15, v2

    invoke-static/range {v11 .. v31}, LX/0DVD;->A00(LX/06Tl;LX/06Tl;LX/00aK;LX/00aK;LX/03Lt;LX/0iPz;LX/0VRR;LX/0BWR;LX/0UZa;LX/0dAN;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/017L;Lkotlin/jvm/functions/Function1;LX/1aXn;ZZ)V

    goto/16 :goto_4

    :cond_33
    const/4 v12, 0x0

    goto :goto_13

    :pswitch_9
    check-cast v1, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v2, 0x10

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_63

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_34

    const v2, 0x3e002315

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_34
    iget-object v5, v0, LX/0F0d;->A04:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_39

    const v2, 0xd608ca5

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f134657

    invoke-static {v1, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v0, LX/0F0d;->A03:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    invoke-interface {v1, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    iget-object v7, v0, LX/0F0d;->A01:Ljava/lang/Object;

    invoke-static {v1, v7, v3}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v4, v0, LX/0F0d;->A02:Ljava/lang/Object;

    invoke-static {v1, v4, v3}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_35

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_36

    :cond_35
    const/4 v3, 0x7

    new-instance v6, LX/0qio;

    invoke-direct {v6, v3, v4, v2, v7}, LX/0qio;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_36
    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0F0d;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v4, LX/1Lnd;

    invoke-direct {v4, v3, v0}, LX/1Lnd;-><init>(Ljava/lang/Object;I)V

    const v0, -0x3133fbb3

    invoke-static {v1, v4, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v11

    const/16 v13, 0x6000

    const/16 v14, 0xc

    const/4 v8, 0x0

    const/4 v12, 0x0

    move-object v7, v1

    move-object v10, v6

    invoke-static/range {v7 .. v14}, LX/0t0m;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;FII)V

    const v0, 0x7f13473b

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v2, v5}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_37

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_38

    :cond_37
    const/16 v0, 0x23

    new-instance v4, LX/0dzj;

    invoke-direct {v4, v5, v2, v0}, LX/0dzj;-><init>(Landroidx/compose/runtime/MutableState;LX/0d68;I)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_38
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x8

    new-instance v2, LX/1Lnd;

    invoke-direct {v2, v3, v0}, LX/1Lnd;-><init>(Ljava/lang/Object;I)V

    const v0, -0x7036154a

    invoke-static {v1, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v11

    :goto_14
    const/4 v8, 0x0

    const/4 v12, 0x0

    move-object v7, v1

    move-object v10, v4

    invoke-static/range {v7 .. v14}, LX/0t0m;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;FII)V

    check-cast v1, LX/04iO;

    invoke-static {v1}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5e851ece

    goto/16 :goto_3

    :cond_39
    const v2, 0xd746cc3

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f13473c

    invoke-static {v1, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    iget-object v3, v0, LX/0F0d;->A03:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    invoke-static {v1, v3, v5}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_3a

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_3b

    :cond_3a
    const/16 v2, 0x24

    new-instance v4, LX/0dzj;

    invoke-direct {v4, v5, v3, v2}, LX/0dzj;-><init>(Landroidx/compose/runtime/MutableState;LX/0d68;I)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0F0d;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v2, LX/1Lnd;

    invoke-direct {v2, v3, v0}, LX/1Lnd;-><init>(Ljava/lang/Object;I)V

    const v0, -0x50cc0ddc

    invoke-static {v1, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v11

    const/16 v13, 0x6000

    const/16 v14, 0xc

    goto :goto_14

    :pswitch_a
    check-cast v1, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v6, 0x10

    invoke-static {v2, v6}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_63

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3c

    const v2, 0x6e38fa45

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3c
    iget-object v4, v0, LX/0F0d;->A01:Ljava/lang/Object;

    check-cast v4, LX/0r1W;

    iget-object v7, v4, LX/0r1W;->A07:Ljava/lang/String;

    const v2, 0xbd59350

    invoke-interface {v1, v2, v7}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    iget-object v8, v0, LX/0F0d;->A02:Ljava/lang/Object;

    invoke-static {v1, v8, v4}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, v0, LX/0F0d;->A03:Ljava/lang/Object;

    invoke-static {v1, v5, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3d

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_3e

    :cond_3d
    const/16 v2, 0x1d

    new-instance v3, LX/1Ldu;

    invoke-direct {v3, v2, v4, v8, v5}, LX/1Ldu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0F0d;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v2}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    if-eqz v2, :cond_3f

    const v2, 0x6edfff3d

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    iget-object v0, v0, LX/0F0d;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v12, 0x30

    const/4 v14, 0x1

    const/4 v8, 0x0

    move-object v7, v1

    move-object v9, v4

    move-object v10, v3

    move-object v11, v0

    move v13, v6

    invoke-static/range {v7 .. v14}, LX/10Lk;->A03(LX/1aPl;LX/067b;LX/0r1W;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    :goto_15
    check-cast v1, LX/04iO;

    invoke-static {v1}, LX/04iO;->A0I(LX/04iO;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x38a9893

    goto/16 :goto_3

    :cond_3f
    const v0, 0x6ee3b994

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v4}, LX/0zyp;->A00(LX/1aPl;LX/0r1W;)LX/06Kg;

    move-result-object v8

    iget-object v2, v4, LX/0r1W;->A04:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_40

    move-object v2, v7

    :cond_40
    const/16 v14, 0x6c08

    const/16 v15, 0xa0

    const/4 v7, 0x0

    const/16 v16, 0x1

    move-object v6, v1

    move-object v9, v4

    move-object v10, v2

    move-object v11, v7

    move-object v12, v3

    move-object v13, v7

    invoke-static/range {v6 .. v16}, LX/0zyp;->A02(LX/1aPl;LX/067b;LX/06Kg;LX/0r1W;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_15

    :pswitch_b
    check-cast v2, Lcom/meta/metaai/imagine/service/model/SpotlightItem;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v8, v2}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    iget-object v1, v2, Lcom/meta/metaai/imagine/service/model/SpotlightItem;->A02:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    if-eqz v1, :cond_41

    iget-object v3, v1, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A03:LX/0hRC;

    :goto_16
    sget-object v1, LX/0hRC;->A04:LX/0hRC;

    invoke-static {v3, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, v0, LX/0F0d;->A04:Ljava/lang/Object;

    check-cast v0, LX/0RUb;

    iget-object v3, v0, LX/0RUb;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0ZoR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ZoR;->A02:Lcom/meta/metaai/imagine/service/model/SpotlightItem;

    iput v6, v1, LX/0ZoR;->A00:I

    iput v5, v1, LX/0ZoR;->A01:I

    iput-boolean v4, v1, LX/0ZoR;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_41
    const/4 v3, 0x0

    goto :goto_16

    :pswitch_c
    check-cast v2, Landroid/view/View;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v19

    invoke-static {v2, v8}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v5, v0, LX/0F0d;->A04:Ljava/lang/Object;

    check-cast v5, LX/0SfX;

    iget-object v4, v5, LX/0SfX;->A0B:LX/0Acv;

    iget-object v1, v4, LX/0Acv;->A0L:Lcom/instagram/common/session/UserSession;

    move-object/from16 v38, v1

    invoke-static/range {v38 .. v38}, LX/00k8;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/16 v18, 0x0

    iget-object v3, v4, LX/0Acv;->A0G:LX/04Ic;

    if-eqz v1, :cond_44

    invoke-static {v3}, LX/0821;->A1A(LX/04Ic;)Ljava/lang/String;

    move-result-object v28

    invoke-static {v3}, LX/08Gl;->A0A(LX/04Ic;)Ljava/lang/String;

    move-result-object v29

    iget-object v1, v3, LX/04Ic;->A0l:LX/02gl;

    if-eqz v1, :cond_42

    invoke-static {v1}, LX/02qO;->A0A(LX/02gl;)Ljava/lang/String;

    move-result-object v30

    iget-object v1, v1, LX/02gl;->A08:LX/02fj;

    iget-object v6, v1, LX/02fj;->A7U:Ljava/lang/String;

    iget-object v1, v1, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v18, v1

    :goto_17
    sget-object v22, LX/02s2;->A05:LX/02s2;

    const/16 v1, 0xe

    new-instance v7, LX/0baG;

    invoke-direct {v7, v5, v1}, LX/0baG;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0F0d;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v21

    iget-object v5, v4, LX/0Acv;->A0K:LX/0C6e;

    iget-object v8, v0, LX/0F0d;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_18
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_43

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0wmQ;

    invoke-static {v8}, LX/0VkF;->A00(LX/0wmQ;)LX/0Qr4;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_42
    move-object/from16 v30, v18

    move-object/from16 v6, v18

    goto :goto_17

    :cond_43
    iget-object v4, v4, LX/0Acv;->A0M:LX/00I0;

    sget-object v8, LX/0QE9;->A00:LX/0ZBK;

    invoke-virtual {v3, v8}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QE9;

    invoke-static {v3}, LX/00L8;->A00(LX/0QE9;)Ljava/lang/String;

    const/16 v23, 0x0

    sget-object v33, LX/02jc;->A00:LX/02jc;

    new-instance v3, LX/0WgP;

    move-object/from16 v24, v5

    move-object/from16 v25, v38

    move-object/from16 v26, v18

    move-object/from16 v27, v4

    move-object/from16 v31, v6

    move-object/from16 v32, v1

    move-object/from16 v34, v7

    move/from16 v35, v14

    move-object/from16 v20, v3

    invoke-direct/range {v20 .. v35}, LX/0WgP;-><init>(Landroid/app/Activity;LX/02s2;LX/0QtJ;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/00I0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v4, v0, LX/0F0d;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Xri;

    iget-object v0, v0, LX/0F0d;->A02:Ljava/lang/Object;

    check-cast v0, LX/07KY;

    new-instance v1, LX/0WlI;

    invoke-direct {v1, v3, v4, v0}, LX/0WlI;-><init>(LX/0WgP;LX/0Xri;LX/07KY;)V

    move/from16 v0, v19

    invoke-virtual {v1, v2, v0}, LX/0WlI;->A01(Landroid/view/View;I)V

    goto/16 :goto_4

    :cond_44
    sget-object v1, LX/0QtJ;->A00:LX/0ZBJ;

    invoke-virtual {v3, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0QtJ;

    sget-object v30, LX/02s2;->A05:LX/02s2;

    iget-object v1, v0, LX/0F0d;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v29

    iget-object v1, v4, LX/0Acv;->A0K:LX/0C6e;

    move-object/from16 v20, v1

    invoke-static {v3}, LX/0821;->A1A(LX/04Ic;)Ljava/lang/String;

    move-result-object v34

    iget-object v1, v3, LX/04Ic;->A0l:LX/02gl;

    if-eqz v1, :cond_45

    invoke-static {v1}, LX/02qO;->A0A(LX/02gl;)Ljava/lang/String;

    move-result-object v33

    iget-object v1, v1, LX/02gl;->A08:LX/02fj;

    iget-object v11, v1, LX/02fj;->A7U:Ljava/lang/String;

    iget-object v1, v1, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v18, v1

    :goto_19
    invoke-static {v3}, LX/08Gl;->A0A(LX/04Ic;)Ljava/lang/String;

    move-result-object v42

    iget-object v7, v0, LX/0F0d;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Xri;

    iget-object v1, v0, LX/0F0d;->A02:Ljava/lang/Object;

    check-cast v1, LX/07KY;

    iget-object v0, v0, LX/0F0d;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v16

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Maq;

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v10, 0x492703b1

    const-string v9, "itas-android"

    invoke-interface {v0, v10, v9}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v6, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v6, v10, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/0K48;

    invoke-direct {v6, v0, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_45
    move-object/from16 v33, v18

    move-object/from16 v11, v18

    goto :goto_19

    :cond_46
    iget-object v15, v4, LX/0Acv;->A0M:LX/00I0;

    sget-object v0, LX/0QE9;->A00:LX/0ZBK;

    invoke-virtual {v3, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QE9;

    invoke-static {v0}, LX/00L8;->A00(LX/0QE9;)Ljava/lang/String;

    const/16 v0, 0xf

    new-instance v13, LX/0baG;

    invoke-direct {v13, v5, v0}, LX/0baG;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static/range {v34 .. v34}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v3, v16

    move/from16 v0, v19

    invoke-static {v3, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_2

    invoke-static/range {v38 .. v38}, LX/03vX;->A00(Lcom/instagram/common/session/UserSession;)LX/03vX;

    move-result-object v4

    invoke-virtual {v4}, LX/03vX;->A03()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v4}, LX/03vX;->A01()V

    const/16 v27, 0x0

    new-instance v12, LX/0gEL;

    move-object/from16 v28, v12

    move-object/from16 v31, v20

    move-object/from16 v32, v38

    move-object/from16 v35, v11

    move/from16 v36, v14

    invoke-direct/range {v28 .. v36}, LX/0gEL;-><init>(Landroid/app/Activity;LX/02s2;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v17, :cond_51

    invoke-virtual/range {v17 .. v17}, LX/0QtJ;->A09()LX/0Q8u;

    move-result-object v3

    if-eqz v3, :cond_51

    invoke-virtual {v3}, LX/0Q8u;->A0A()LX/0Q4U;

    move-result-object v3

    if-eqz v3, :cond_51

    invoke-virtual {v3}, LX/0Q4U;->A09()LX/0K36;

    move-result-object v3

    if-eqz v3, :cond_51

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x9f8f739

    invoke-static {v4, v3, v5}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v43

    :goto_1b
    new-instance v35, LX/0WjT;

    move-object/from16 v39, v18

    move-object/from16 v36, v29

    move-object/from16 v37, v30

    move-object/from16 v40, v33

    move-object/from16 v41, v34

    invoke-direct/range {v35 .. v43}, LX/0WjT;-><init>(Landroid/app/Activity;LX/02s2;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v9

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v6, -0x21f4c61f

    invoke-interface {v3, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, LX/07KY;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x0

    sget-object v4, LX/0ULN;->A09:LX/0ULN;

    const v0, 0x616c2d35

    invoke-interface {v3, v4, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    check-cast v8, LX/0ULN;

    if-eqz v17, :cond_50

    invoke-virtual/range {v17 .. v17}, LX/0QtJ;->A0A()LX/0CAU;

    move-result-object v10

    :goto_1c
    move-object/from16 v5, v38

    invoke-static {v8, v10, v5}, LX/0VkB;->A00(LX/0ULN;LX/0CAU;Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    iput-boolean v5, v15, LX/00I0;->A5C:Z

    if-eqz v17, :cond_4f

    invoke-static/range {v17 .. v17}, LX/0XgJ;->A00(LX/0QtJ;)Ljava/lang/String;

    move-result-object v23

    :goto_1d
    invoke-interface {v3, v4, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    sget-object v5, LX/0ULN;->A03:LX/0ULN;

    if-ne v8, v5, :cond_4a

    if-eqz v17, :cond_4e

    invoke-virtual/range {v17 .. v17}, LX/0QtJ;->A0A()LX/0CAU;

    move-result-object v10

    :goto_1e
    move-object/from16 v8, v38

    invoke-static {v10, v8}, LX/00k8;->A01(LX/0CAU;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v10

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v10, v8, :cond_4a

    new-instance v20, LX/0WiX;

    move-object/from16 v28, v20

    move-object/from16 v31, v34

    move-object/from16 v32, v42

    move/from16 v33, v14

    move/from16 v34, v14

    invoke-direct/range {v28 .. v34}, LX/0WiX;-><init>(Landroid/app/Activity;LX/02s2;Ljava/lang/String;Ljava/lang/String;ZZ)V

    if-nez v23, :cond_47

    const v8, 0x5ca73cbc

    invoke-interface {v3, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v23

    :cond_47
    if-eqz v17, :cond_48

    invoke-static/range {v17 .. v17}, LX/0XgJ;->A01(LX/0QtJ;)Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_49

    :cond_48
    invoke-static {v3}, LX/0AtB;->A14(LX/08lS;)Ljava/lang/String;

    move-result-object v24

    :cond_49
    invoke-interface {v3, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v26

    if-eqz v17, :cond_4d

    invoke-static/range {v17 .. v17}, LX/0XgJ;->A02(LX/0QtJ;)Ljava/lang/String;

    move-result-object v28

    :goto_1f
    move-object/from16 v21, v38

    move-object/from16 v22, v18

    move-object/from16 v25, v9

    move-object/from16 v29, v11

    invoke-virtual/range {v20 .. v29}, LX/0WiX;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4a
    invoke-virtual {v13, v2}, LX/0baG;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v14, v15, LX/00I0;->A5C:Z

    invoke-interface {v3, v4, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    if-ne v2, v5, :cond_4c

    invoke-interface {v3, v4, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    if-eqz v17, :cond_4b

    invoke-virtual/range {v17 .. v17}, LX/0QtJ;->A0A()LX/0CAU;

    move-result-object v11

    :cond_4b
    if-ne v2, v5, :cond_56

    move-object/from16 v2, v38

    invoke-static {v11, v2}, LX/00k8;->A01(LX/0CAU;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v5

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v5, v2, :cond_56

    :cond_4c
    invoke-interface {v3, v4, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    sget-object v0, LX/0ULN;->A05:LX/0ULN;

    if-ne v2, v0, :cond_52

    invoke-static/range {v16 .. v16}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x306fa3c3

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v0, LX/0Qr4;

    invoke-direct {v0, v2}, LX/0Qr4;-><init>(LX/08lS;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_4d
    move-object/from16 v28, v11

    goto :goto_1f

    :cond_4e
    move-object v10, v11

    goto/16 :goto_1e

    :cond_4f
    move-object/from16 v23, v11

    goto/16 :goto_1d

    :cond_50
    move-object v10, v11

    goto/16 :goto_1c

    :cond_51
    const/16 v43, 0x0

    goto/16 :goto_1b

    :cond_52
    invoke-static/range {v38 .. v38}, LX/00k8;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_54

    const v8, -0x306fa3c3

    invoke-interface {v3, v8}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v5, LX/0Qr4;

    invoke-direct {v5, v0}, LX/0Qr4;-><init>(LX/08lS;)V

    invoke-static/range {v16 .. v16}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v8}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0Qr4;

    invoke-direct {v0, v1}, LX/0Qr4;-><init>(LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_53
    move-object/from16 v10, v35

    move-object v11, v5

    move-object v12, v9

    move-object/from16 v13, v27

    move-object v14, v13

    move-object v15, v4

    invoke-virtual/range {v10 .. v15}, LX/0WjT;->A00(LX/0Qr4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_22

    :cond_54
    const v0, -0x5244bb5f

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v4, LX/0QD0;

    invoke-direct {v4, v0}, LX/0QD0;-><init>(LX/08lS;)V

    const/16 v2, 0x30

    new-instance v0, LX/0due;

    invoke-direct {v0, v1, v7, v2}, LX/0due;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v4, v9, v0}, LX/0gEL;->A01(LX/0QD0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_22

    :cond_55
    const/16 v2, 0x30

    new-instance v0, LX/0due;

    invoke-direct {v0, v1, v7, v2}, LX/0due;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v9, v5, v0}, LX/0gEL;->A02(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    :cond_56
    :goto_22
    invoke-interface {v3, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/0AtB;->A16(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v38 .. v38}, LX/00k8;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    sget-object v4, LX/02jc;->A00:LX/02jc;

    move-object v0, v7

    move-object v3, v9

    move/from16 v5, v19

    invoke-virtual/range {v0 .. v6}, LX/0Xri;->A0R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZ)V

    goto/16 :goto_4

    :pswitch_d
    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v12

    invoke-static {v8}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v3, v0, LX/0F0d;->A00:Ljava/lang/Object;

    check-cast v3, LX/01Gj;

    invoke-static {v3}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v3

    if-nez v3, :cond_2

    if-eq v4, v12, :cond_2

    if-le v12, v4, :cond_5a

    const-string v5, "left"

    :goto_23
    iget-object v11, v0, LX/0F0d;->A03:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-static {v11, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0XlK;

    if-eqz v6, :cond_58

    iget-object v7, v0, LX/0F0d;->A04:Ljava/lang/Object;

    check-cast v7, LX/0RTr;

    iget-object v4, v0, LX/0F0d;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v10, v0, LX/0F0d;->A01:Ljava/lang/Object;

    check-cast v10, LX/0C8R;

    iget-object v3, v7, LX/0RTr;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v16, v3

    iget-object v3, v7, LX/0RTr;->A04:LX/0C6e;

    move-object/from16 v26, v3

    iget-object v9, v6, LX/0XlK;->A06:Ljava/lang/String;

    if-nez v9, :cond_57

    iget-object v9, v6, LX/0XlK;->A05:Ljava/lang/String;

    :cond_57
    iget-object v13, v7, LX/0RTr;->A07:LX/0Pgt;

    iget v15, v13, LX/0Pgt;->A01:I

    invoke-static {v6}, LX/0XlK;->A02(LX/0XlK;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, LX/0BRb;->A05(Ljava/lang/Object;Ljava/util/Map;)I

    move-result v25

    iget-object v8, v13, LX/0Pgt;->A09:Ljava/lang/String;

    iget-object v7, v13, LX/0Pgt;->A0B:Ljava/lang/String;

    long-to-double v3, v1

    const-string v14, "swipe_away_"

    invoke-static {v14, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v13}, LX/0821;->A1B(LX/0Pgt;)Ljava/lang/String;

    move-result-object v20

    iget-object v6, v6, LX/0XlK;->A08:Ljava/lang/String;

    move-object/from16 v21, v6

    move-wide/from16 v22, v3

    move/from16 v24, v15

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v15, v16

    move-object/from16 v16, v9

    move-object v13, v10

    move-object/from16 v14, v26

    invoke-virtual/range {v13 .. v25}, LX/0C8R;->A0Q(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DII)V

    :cond_58
    invoke-static {v11, v12}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0XlK;

    if-eqz v6, :cond_2

    iget-object v3, v0, LX/0F0d;->A04:Ljava/lang/Object;

    check-cast v3, LX/0RTr;

    iget-object v4, v0, LX/0F0d;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v8, v0, LX/0F0d;->A01:Ljava/lang/Object;

    check-cast v8, LX/0C8R;

    iget-object v10, v3, LX/0RTr;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v9, v3, LX/0RTr;->A04:LX/0C6e;

    iget-object v11, v6, LX/0XlK;->A06:Ljava/lang/String;

    if-nez v11, :cond_59

    iget-object v11, v6, LX/0XlK;->A05:Ljava/lang/String;

    :cond_59
    iget-object v7, v3, LX/0RTr;->A07:LX/0Pgt;

    iget v0, v7, LX/0Pgt;->A01:I

    invoke-static {v6}, LX/0XlK;->A02(LX/0XlK;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, LX/0BRb;->A05(Ljava/lang/Object;Ljava/util/Map;)I

    move-result v20

    iget-object v13, v7, LX/0Pgt;->A09:Ljava/lang/String;

    iget-object v14, v7, LX/0Pgt;->A0B:Ljava/lang/String;

    long-to-double v3, v1

    const-string v1, "swipe_into_"

    invoke-static {v1, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v7}, LX/0821;->A1B(LX/0Pgt;)Ljava/lang/String;

    move-result-object v15

    iget-object v1, v6, LX/0XlK;->A08:Ljava/lang/String;

    move-object/from16 v16, v1

    move-wide/from16 v17, v3

    move/from16 v19, v0

    invoke-virtual/range {v8 .. v20}, LX/0C8R;->A0Q(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DII)V

    goto/16 :goto_4

    :cond_5a
    const-string v5, "right"

    goto/16 :goto_23

    :pswitch_e
    check-cast v2, LX/1aA9;

    check-cast v1, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v13

    const/4 v12, 0x0

    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v13, 0x6

    if-nez v3, :cond_5b

    and-int/lit8 v3, v13, 0x8

    invoke-static {v1, v2, v3}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A03(I)I

    move-result v3

    or-int/2addr v13, v3

    :cond_5b
    invoke-static {v13}, LX/0055;->A0m(I)Z

    move-result v3

    invoke-static {v1, v13, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_63

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_5c

    const v3, -0x18b27331

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_5c
    iget-object v4, v0, LX/0F0d;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    sget-object v3, LX/0n3I;->A00:LX/1aYm;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0uee;

    if-eqz v11, :cond_62

    iget-object v5, v0, LX/0F0d;->A01:Ljava/lang/Object;

    check-cast v5, LX/0uaH;

    invoke-interface {v5, v11}, LX/0uaH;->ECg(LX/0uAf;)LX/0uhd;

    move-result-object v17

    if-eqz v17, :cond_62

    const v3, 0x5b2e655d

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    const v4, -0x78edfbc9

    invoke-interface {v11}, LX/0uee;->C7x()LX/0mT7;

    move-result-object v3

    iget-object v3, v3, LX/0mT7;->A01:Ljava/lang/String;

    invoke-interface {v1, v4, v3}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-interface {v1, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_5d

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_5e

    :cond_5d
    invoke-interface {v5, v11}, LX/0uaH;->ECf(LX/0uee;)LX/0qNE;

    move-result-object v10

    invoke-interface {v1, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5e
    check-cast v10, LX/0qNE;

    sget-object v6, LX/067b;->A00:LX/04fZ;

    sget-object v5, LX/04pY;->A01:LX/04pZ;

    const v3, 0x5b37cc77

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v9, :cond_5f

    sget-object v3, LX/0Dr6;->A00:LX/0Dr6;

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5f
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v6, v3, v4}, LX/03Cq;->A00(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    move-object v8, v1

    check-cast v8, LX/04iO;

    invoke-static {v8, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface {v5, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    iget-object v7, v0, LX/0F0d;->A00:Ljava/lang/Object;

    check-cast v7, LX/0j0j;

    iget-object v6, v0, LX/0F0d;->A04:Ljava/lang/Object;

    check-cast v6, LX/0bgr;

    iget-object v5, v0, LX/0F0d;->A02:Ljava/lang/Object;

    check-cast v5, LX/0bMu;

    sget-object v0, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v12}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v16

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v15

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v1, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_77

    invoke-static {v1, v8, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v1, v0, v14, v4, v15}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_60

    if-ne v0, v9, :cond_61

    :cond_60
    const/16 v3, 0x1f

    new-instance v0, LX/0S88;

    invoke-direct {v0, v10, v3}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_61
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x1

    invoke-static {v1, v0, v12, v3, v12}, LX/002x;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;IIZ)V

    const v0, -0x23816048

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v25, v13, 0xe

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v11

    move-object/from16 v21, v7

    move-object/from16 v22, v5

    move-object/from16 v23, v10

    move-object/from16 v24, v6

    invoke-interface/range {v17 .. v25}, LX/0uhd;->A8R(LX/1aA9;LX/1aPl;LX/0uee;LX/0j0j;LX/0bMu;LX/0qNE;LX/0bgr;I)V

    invoke-static {v8, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v8, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v8, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_24
    invoke-static {v1, v12}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3ff6a143

    goto/16 :goto_3

    :cond_62
    const v0, 0x5b42ff9a

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_24

    :cond_63
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :pswitch_f
    check-cast v2, LX/0Ndk;

    check-cast v1, LX/0gwM;

    invoke-static {v8, v2, v1}, LX/0BRE;->A0H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v13

    iget-object v8, v0, LX/0F0d;->A01:Ljava/lang/Object;

    check-cast v8, LX/0oFz;

    iget-object v3, v0, LX/0F0d;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-object v7, v0, LX/0F0d;->A02:Ljava/lang/Object;

    check-cast v7, LX/02IT;

    iget-object v6, v0, LX/0F0d;->A03:Ljava/lang/Object;

    check-cast v6, LX/04nX;

    iget-object v5, v0, LX/0F0d;->A00:Ljava/lang/Object;

    check-cast v5, LX/04nX;

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0oFz;->A04:LX/0oYN;

    invoke-virtual {v0, v3, v4}, LX/0oYN;->A00(J)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v8, LX/0oFz;->A02:LX/0ZM8;

    invoke-virtual {v0, v7, v6, v4}, LX/0ZM8;->A00(LX/02IT;LX/04nX;Ljava/lang/String;)LX/05FA;

    move-result-object v3

    iget-object v0, v8, LX/0oFz;->A00:LX/0ZM8;

    invoke-virtual {v0, v7, v5, v4}, LX/0ZM8;->A00(LX/02IT;LX/04nX;Ljava/lang/String;)LX/05FA;

    move-result-object v0

    iget-wide v6, v3, LX/05FA;->A02:J

    const/16 v12, 0x20

    shr-long v3, v6, v12

    long-to-int v5, v3

    iget-wide v3, v0, LX/05FA;->A02:J

    shr-long v8, v3, v12

    long-to-int v0, v8

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    const-wide v10, 0xffffffffL

    and-long/2addr v6, v10

    long-to-int v5, v6

    and-long/2addr v3, v10

    long-to-int v0, v3

    add-int/2addr v5, v0

    int-to-long v3, v8

    shl-long/2addr v3, v12

    int-to-long v6, v5

    and-long/2addr v6, v10

    or-long/2addr v6, v3

    shr-long v8, v6, v12

    long-to-int v4, v8

    invoke-static {v13, v14}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v3

    invoke-static {v13, v14}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    invoke-static {v4, v3, v0}, LX/019l;->A08(III)I

    move-result v5

    and-long/2addr v6, v10

    long-to-int v4, v6

    invoke-static {v13, v14}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v3

    invoke-static {v13, v14}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v4, v3, v0}, LX/019l;->A08(III)I

    move-result v4

    invoke-static {v1, v5, v4}, LX/0BQD;->A0N(LX/0gwM;II)LX/06Kj;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v1, LX/0RI9;

    invoke-direct {v1, v3, v0}, LX/0RI9;-><init>(LX/06Kj;I)V

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-interface {v2, v0, v1, v5, v4}, LX/0Ndk;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v2

    return-object v2

    :pswitch_10
    invoke-static {v1, v8}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v8

    const v1, -0xdee8125

    invoke-static {v8, v1}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v1

    if-eqz v1, :cond_64

    const v1, 0x36b8389e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_64
    iget-object v1, v0, LX/0F0d;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aA9;

    invoke-interface {v1}, LX/1aA9;->Dml()LX/049s;

    move-result-object v7

    iget-object v4, v0, LX/0F0d;->A01:Ljava/lang/Object;

    check-cast v4, LX/049v;

    iget-object v5, v0, LX/0F0d;->A02:Ljava/lang/Object;

    check-cast v5, LX/04E3;

    iget-object v1, v0, LX/0F0d;->A04:Ljava/lang/Object;

    check-cast v1, LX/0ocN;

    invoke-interface {v8, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_65

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_66

    :cond_65
    const/4 v2, 0x1

    new-instance v10, LX/0VZH;

    invoke-direct {v10, v1, v2}, LX/0VZH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_66
    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/0ocN;->A02:Ljava/lang/Object;

    const-string v2, "enter/exit for "

    invoke-static {v2, v3}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const/16 v11, 0x14

    const/4 v6, 0x0

    invoke-static/range {v4 .. v11}, LX/04E1;->A0T(LX/049v;LX/04E3;LX/04J0;LX/049s;LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v3

    iget-object v5, v0, LX/0F0d;->A03:Ljava/lang/Object;

    check-cast v5, LX/1aIn;

    instance-of v0, v5, LX/10vA;

    if-eqz v0, :cond_6b

    const v0, -0x3df9fa73

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    sget-object v4, LX/067b;->A00:LX/04fZ;

    check-cast v5, LX/10vA;

    invoke-interface {v8, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_67

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_68

    :cond_67
    const/4 v0, 0x2

    new-instance v2, LX/0VZH;

    invoke-direct {v2, v1, v0}, LX/0VZH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_68
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/10vA;->A01:LX/0qPH;

    sget-object v0, LX/04tJ;->A00:LX/0qPH;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_69

    const/4 v1, 0x1

    new-instance v0, LX/0G68;

    invoke-direct {v0, v2, v1}, LX/0G68;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v4

    :cond_69
    new-instance v1, LX/0g9i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0g9i;->A00:LX/10vA;

    iput-object v2, v1, LX/0g9i;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    check-cast v8, LX/04iO;

    invoke-static {v8}, LX/04iO;->A0I(LX/04iO;)V

    :goto_25
    invoke-interface {v3, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6a

    const v0, -0x44235c1a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6a
    invoke-static {v8}, LX/04iO;->A0I(LX/04iO;)V

    return-object v2

    :cond_6b
    const v0, -0x3df08f79

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    check-cast v8, LX/04iO;

    invoke-static {v8}, LX/04iO;->A0I(LX/04iO;)V

    sget-object v0, LX/067b;->A00:LX/04fZ;

    goto :goto_25

    :pswitch_11
    invoke-static {v2, v1, v8}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v0, LX/0F0d;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Jnm;

    iget-object v11, v9, LX/0Jnm;->A04:Ljava/lang/String;

    iget-object v14, v0, LX/0F0d;->A01:Ljava/lang/Object;

    check-cast v14, LX/0WnI;

    iget-object v1, v14, LX/0WnI;->A06:LX/0V7A;

    move-object/from16 v16, v1

    iget-object v12, v14, LX/0WnI;->A09:Ljava/lang/String;

    iget-object v15, v14, LX/0WnI;->A0A:Ljava/lang/String;

    iget-object v13, v14, LX/0WnI;->A0B:Ljava/lang/String;

    iget-object v10, v14, LX/0WnI;->A08:Ljava/lang/String;

    iget-object v8, v14, LX/0WnI;->A05:LX/0d52;

    iget-boolean v7, v14, LX/0WnI;->A0F:Z

    iget-object v6, v14, LX/0WnI;->A03:Landroid/net/Uri;

    const/4 v5, 0x0

    iget v4, v14, LX/0WnI;->A02:I

    iget v3, v14, LX/0WnI;->A01:I

    iget v2, v14, LX/0WnI;->A00:I

    iget-boolean v1, v14, LX/0WnI;->A0G:Z

    iget-object v14, v14, LX/0WnI;->A07:Ljava/lang/Integer;

    move/from16 v27, v1

    move/from16 v25, v7

    move/from16 v26, v5

    move/from16 v23, v3

    move/from16 v24, v2

    move-object/from16 v21, v10

    move/from16 v22, v4

    move-object/from16 v19, v15

    move-object/from16 v20, v13

    move-object/from16 v17, v14

    move-object/from16 v18, v12

    move-object v15, v8

    move-object v14, v6

    move-object v13, v9

    invoke-virtual/range {v13 .. v27}, LX/0Jnm;->A05(Landroid/net/Uri;LX/0d52;LX/0V7A;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZ)V

    iget-object v1, v0, LX/0F0d;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    invoke-static {v11, v12}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6c

    iget-object v1, v0, LX/0F0d;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    invoke-interface {v1, v11, v12}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6c
    iget-object v1, v0, LX/0F0d;->A04:Ljava/lang/Object;

    new-instance v0, LX/0sNy;

    invoke-direct {v0, v9, v1, v5}, LX/0sNy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0821;->A0q(Lkotlin/jvm/functions/Function0;)LX/02f0;

    move-result-object v2

    return-object v2

    :pswitch_12
    check-cast v2, LX/067b;

    invoke-static {v1, v8}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v7

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x89b4a72

    invoke-static {v7, v1}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v1

    if-eqz v1, :cond_6d

    const v1, 0x5fa447eb

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_6d
    invoke-static {v7}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v1

    iget-wide v3, v1, LX/04nI;->A18:J

    iget-object v5, v0, LX/0F0d;->A03:Ljava/lang/Object;

    sget-object v1, LX/0mcN;->A05:LX/0mcN;

    if-eq v5, v1, :cond_6e

    sget-object v1, LX/0mcN;->A06:LX/0mcN;

    if-ne v5, v1, :cond_70

    :cond_6e
    iget-object v10, v0, LX/0F0d;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_70

    iget-object v1, v0, LX/0F0d;->A01:Ljava/lang/Object;

    check-cast v1, LX/05FA;

    if-eqz v1, :cond_70

    iget-object v1, v1, LX/05FA;->A04:LX/05Ez;

    iget-object v1, v1, LX/05Ez;->A03:LX/00IE;

    iget-object v9, v1, LX/00IE;->A00:Ljava/lang/String;

    const-string v8, " "

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v1, 0x5f

    new-instance v5, LX/0T4G;

    invoke-direct {v5, v1}, LX/0T4G;-><init>(I)V

    const-string v1, ""

    invoke-static {v8, v1, v1, v10, v5}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6f

    move-object v5, v1

    :cond_6f
    invoke-static {v9}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v1, 0x1

    if-nez v5, :cond_71

    :cond_70
    const/4 v1, 0x0

    :cond_71
    iget-object v10, v0, LX/0F0d;->A01:Ljava/lang/Object;

    const-string v13, " "

    iget-object v9, v0, LX/0F0d;->A04:Ljava/lang/Object;

    iget-object v8, v0, LX/0F0d;->A00:Ljava/lang/Object;

    iget-object v11, v0, LX/0F0d;->A02:Ljava/lang/Object;

    if-eqz v1, :cond_75

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v12, :cond_72

    const/16 v0, 0x1e

    new-instance v1, LX/0T4d;

    invoke-direct {v1, v0}, LX/0T4d;-><init>(I)V

    invoke-interface {v7, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_72
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v5

    invoke-static {v7, v10, v13}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7, v8, v1, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v7, v3, v4}, LX/1aPl;->AS8(J)Z

    move-result v0

    invoke-static {v7, v11, v1, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_73

    if-ne v13, v12, :cond_74

    :cond_73
    const/4 v14, 0x2

    new-instance v13, LX/0bcw;

    move-wide v15, v3

    move-object/from16 v17, v11

    move-object/from16 v18, v8

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    invoke-direct/range {v13 .. v20}, LX/0bcw;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_74
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v13}, LX/03SH;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    invoke-interface {v2, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    :cond_75
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_76

    const v0, -0x3e8a9602

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_76
    invoke-static {v7, v6}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    return-object v2

    :pswitch_13
    check-cast v2, LX/0E9r;

    check-cast v1, Ljava/lang/CharSequence;

    check-cast v8, LX/00iC;

    const/4 v7, 0x0

    invoke-static {v7, v2, v1, v8}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v0, LX/0F0d;->A04:Ljava/lang/Object;

    check-cast v6, LX/0SfQ;

    iget-object v5, v0, LX/0F0d;->A01:Ljava/lang/Object;

    check-cast v5, LX/00iI;

    iget-object v4, v0, LX/0F0d;->A00:Ljava/lang/Object;

    check-cast v4, LX/00iI;

    iget-object v3, v0, LX/0F0d;->A03:Ljava/lang/Object;

    check-cast v3, LX/0dmp;

    iget-object v0, v0, LX/0F0d;->A02:Ljava/lang/Object;

    check-cast v0, LX/00iC;

    invoke-virtual {v0, v8}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v11

    move-object v8, v2

    move-object v9, v5

    move-object v10, v4

    move-object v12, v6

    move-object v13, v1

    move-object v14, v3

    move v15, v7

    invoke-static/range {v8 .. v15}, LX/0SfQ;->A00(LX/0E9r;LX/00iI;LX/00iI;LX/00iC;LX/0SfQ;Ljava/lang/CharSequence;LX/0dmp;Z)LX/00gX;

    move-result-object v2

    return-object v2

    :cond_77
    invoke-static {}, LX/04mH;->A04()V

    :goto_26
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_11
        :pswitch_2
        :pswitch_12
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_13
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
