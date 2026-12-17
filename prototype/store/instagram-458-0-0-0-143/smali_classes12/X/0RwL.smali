.class public final LX/0RwL;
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

    iput p2, p0, LX/0RwL;->$t:I

    iput-object p1, p0, LX/0RwL;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v4, p0

    move-object/from16 v12, p1

    iget v1, v4, LX/0RwL;->$t:I

    if-eqz v1, :cond_21

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_18

    const/4 v0, 0x3

    check-cast v12, LX/1aPl;

    if-eq v1, v0, :cond_a

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6f70c493

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v7, v4, LX/0RwL;->A00:Ljava/lang/Object;

    check-cast v7, LX/0HSq;

    iget-object v14, v7, LX/0HSq;->A07:LX/0HXj;

    iget-boolean v6, v7, LX/0HSq;->A09:Z

    iget-object v13, v7, LX/0HSq;->A06:LX/0SkY;

    invoke-interface {v12, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_2

    :cond_1
    const/16 v0, 0x42

    invoke-static {v12, v7, v0}, LX/0339;->A0y(LX/1aPl;Ljava/lang/Object;I)LX/0BOD;

    move-result-object v5

    :cond_2
    check-cast v5, LX/0NhA;

    invoke-interface {v12, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_4

    :cond_3
    const/16 v0, 0x43

    invoke-static {v12, v7, v0}, LX/0339;->A0y(LX/1aPl;Ljava/lang/Object;I)LX/0BOD;

    move-result-object v4

    :cond_4
    check-cast v4, LX/0NhA;

    invoke-interface {v12, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_6

    :cond_5
    const/16 v0, 0x44

    invoke-static {v12, v7, v0}, LX/0339;->A0y(LX/1aPl;Ljava/lang/Object;I)LX/0BOD;

    move-result-object v3

    :cond_6
    check-cast v3, LX/0NhA;

    iget-object v15, v7, LX/0HSq;->A08:Ljava/lang/Integer;

    iget-boolean v2, v7, LX/0HSq;->A0A:Z

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_7
    const/16 v1, 0x2a

    new-instance v0, LX/0SUC;

    invoke-direct {v0, v7, v1}, LX/0SUC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x0

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v5

    move/from16 v21, v20

    move/from16 v22, v6

    move/from16 v23, v2

    move-object/from16 v16, v4

    invoke-static/range {v12 .. v23}, LX/0M27;->A00(LX/1aPl;LX/0SkY;LX/0HXj;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x73cbe419

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/16 v20, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x46d9a2ff

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    iget-object v2, v4, LX/0RwL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HRg;

    iget-object v1, v2, LX/0HRg;->A09:LX/0HXW;

    iget-object v0, v1, LX/0HXW;->A07:LX/1aYm;

    const/4 v9, 0x7

    const/4 v14, 0x0

    move-object v4, v12

    move-object v5, v14

    move-object v6, v14

    move-object v7, v0

    move v8, v3

    invoke-static/range {v4 .. v9}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v5

    iget-object v0, v2, LX/0HRg;->A0A:LX/0HXj;

    iget-object v0, v0, LX/0HXj;->A0A:LX/1aYm;

    move-object v13, v14

    move-object v15, v0

    move/from16 v16, v3

    move/from16 v17, v9

    invoke-static/range {v12 .. v17}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v12, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_d

    :cond_c
    iget-object v0, v2, LX/0HRg;->A0A:LX/0HXj;

    invoke-static {v0}, LX/0PP2;->A0O(LX/0PP2;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v2, LX/0HRg;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0355;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v12, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v22

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O1H;

    iget-object v11, v0, LX/0O1H;->A00:LX/0P8E;

    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v10

    invoke-static {v12}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v12, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v12

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_2f

    invoke-static {v12, v4, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v10, v8, v6, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v11, :cond_16

    iget-object v14, v11, LX/0P8E;->A05:Ljava/lang/String;

    iget-object v15, v11, LX/0P8E;->A04:Ljava/lang/String;

    :goto_3
    iget-object v0, v2, LX/0HRg;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v21

    invoke-interface {v12, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_f

    :cond_e
    const/16 v0, 0x40

    invoke-static {v12, v2, v0}, LX/0339;->A0y(LX/1aPl;Ljava/lang/Object;I)LX/0BOD;

    move-result-object v6

    :cond_f
    check-cast v6, LX/0NhA;

    invoke-interface {v12, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_11

    :cond_10
    const/16 v0, 0x41

    invoke-static {v12, v1, v0}, LX/0339;->A0y(LX/1aPl;Ljava/lang/Object;I)LX/0BOD;

    move-result-object v5

    :cond_11
    check-cast v5, LX/0NhA;

    invoke-interface {v12, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_12

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_13

    :cond_12
    const/16 v1, 0x96

    new-instance v0, LX/0SR4;

    invoke-direct {v0, v2, v1}, LX/0SR4;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v13

    check-cast v6, Lkotlin/jvm/functions/Function0;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v5

    move/from16 v18, v3

    move/from16 v19, v3

    move-object/from16 v16, v6

    invoke-static/range {v12 .. v22}, LX/0ta3;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V

    invoke-interface {v12, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_14

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_15

    :cond_14
    const/16 v1, 0x6b

    new-instance v0, LX/0W7J;

    invoke-direct {v0, v2, v1}, LX/0W7J;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v0, v3}, LX/0taK;->A00(LX/1aPl;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x36b808b2

    goto/16 :goto_0

    :cond_16
    const/16 v20, 0x0

    const/4 v15, 0x0

    goto/16 :goto_3

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_18
    check-cast v12, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x3c894828

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_19
    iget-object v1, v4, LX/0RwL;->A00:Ljava/lang/Object;

    invoke-interface {v12, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_1a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_1b

    :cond_1a
    const/16 v0, 0x88

    new-instance v15, LX/0eUg;

    invoke-direct {v15, v1, v0}, LX/0eUg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v15, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    const/4 v14, 0x0

    invoke-static {v0}, LX/04sL;->A0d(LX/067b;)LX/067b;

    move-result-object v2

    const/4 v1, 0x1

    sget-object v0, LX/04pw;->A04:LX/0cdo;

    invoke-static {v0, v2, v1}, LX/04pY;->A01(LX/0cdo;LX/067b;Z)LX/067b;

    move-result-object v13

    const/16 v16, 0x30

    const/16 v17, 0x4

    invoke-static/range {v12 .. v17}, LX/0xii;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x1eef267c

    goto/16 :goto_0

    :cond_1c
    check-cast v12, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v5, 0x1

    const/4 v15, 0x0

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x13939a01

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1d
    sget-object v6, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v10

    sget-object v2, LX/04pw;->A04:LX/0cdo;

    invoke-static {v0}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v1

    iget-object v8, v4, LX/0RwL;->A00:Ljava/lang/Object;

    check-cast v8, LX/0N8U;

    const/16 v0, 0x36

    invoke-static {v1, v12, v2, v0}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v9

    invoke-static {v12}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v12, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v12

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_2f

    invoke-static {v12, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v9, v3, v2, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/04sO;->A00:LX/04sO;

    iget-object v2, v8, LX/0N8U;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/04pY;->A0W(LX/067b;)LX/067b;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v12, v1, v2, v0, v15}, LX/10hi;->A07(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    iget-object v3, v8, LX/0N8U;->A04:Ljava/lang/String;

    const-string v2, ""

    if-eqz v3, :cond_20

    const v0, -0x322cfaf0

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    const v1, 0x7f1344ca

    iget-object v0, v8, LX/0N8U;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1e

    move-object v2, v0

    :cond_1e
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12, v0, v1}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    move-object v14, v2

    :cond_1f
    invoke-virtual {v7, v6}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v13

    const/16 v16, 0x76

    move/from16 v17, v15

    invoke-static/range {v12 .. v17}, LX/10kA;->A0D(LX/1aPl;LX/067b;Ljava/lang/String;IIZ)V

    invoke-static {v4, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x648260b1

    goto/16 :goto_0

    :cond_20
    const v0, -0x322ce043

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v14, v8, LX/0N8U;->A03:Ljava/lang/String;

    if-nez v14, :cond_1f

    goto :goto_4

    :cond_21
    check-cast v12, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v6, 0x2

    const/4 v2, 0x0

    invoke-static {v0, v6}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x269d442f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_22
    iget-object v5, v4, LX/0RwL;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Fd4;

    iget-object v3, v5, LX/0Fd4;->A0f:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fd5;

    iget-object v0, v0, LX/0Fd5;->A0A:LX/1aYm;

    const/16 v17, 0x7

    const/4 v13, 0x0

    move-object v14, v13

    move-object v15, v0

    move/from16 v16, v2

    invoke-static/range {v12 .. v17}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v18

    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-interface {v12, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_23

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_24

    :cond_23
    const/16 v1, 0x9

    new-instance v0, LX/0baJ;

    invoke-direct {v0, v5, v1}, LX/0baJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/03SC;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    invoke-static {v2}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v10

    invoke-static {v12}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v12, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v12

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_2f

    invoke-static {v12, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v10, v8, v7, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v12, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_25

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_26

    :cond_25
    new-instance v14, LX/0Rq0;

    invoke-direct {v14, v5, v2}, LX/0Rq0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v12, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_27

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_28

    :cond_27
    const/16 v0, 0x1a

    new-instance v15, LX/0BVb;

    invoke-direct {v15, v1, v0}, LX/0BVb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    check-cast v15, LX/0NhA;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v12, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_29

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2a

    :cond_29
    new-instance v3, LX/0pkt;

    invoke-direct {v3, v1, v6}, LX/0pkt;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    check-cast v3, LX/0NhA;

    check-cast v3, LX/1aXn;

    iget-boolean v0, v5, LX/0Fd4;->A0S:Z

    if-eqz v0, :cond_2d

    const v0, -0x57d1c78f

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v12, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2c

    :cond_2b
    const/16 v0, 0x1b

    new-instance v1, LX/0BVb;

    invoke-direct {v1, v5, v0}, LX/0BVb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    check-cast v1, LX/0NhA;

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v5, LX/0Fd4;->A0T:Z

    const/16 v20, 0x10

    move-object/from16 v17, v3

    move/from16 v19, v2

    move/from16 v21, v0

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v21}, LX/0wlb;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIZ)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x10109c0e

    goto/16 :goto_0

    :cond_2d
    const v0, -0x57d173c4

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v1, 0x0

    goto :goto_5

    :cond_2e
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :cond_2f
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
