.class public final LX/1PAA;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:LX/0wA2;

.field public final synthetic A02:LX/0SjD;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:LX/1aXn;

.field public final synthetic A08:LX/0Ngq;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0wA2;LX/0SjD;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/0Ngq;Z)V
    .locals 1

    iput-object p2, p0, LX/1PAA;->A01:LX/0wA2;

    iput-object p1, p0, LX/1PAA;->A00:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/1PAA;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/1PAA;->A03:Ljava/lang/String;

    iput-object p9, p0, LX/1PAA;->A08:LX/0Ngq;

    iput-object p3, p0, LX/1PAA;->A02:LX/0SjD;

    iput-object p6, p0, LX/1PAA;->A06:Lkotlin/jvm/functions/Function1;

    iput-boolean p10, p0, LX/1PAA;->A09:Z

    iput-object p8, p0, LX/1PAA;->A07:LX/1aXn;

    iput-object p7, p0, LX/1PAA;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v11, p3

    move-object/from16 v10, p4

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v19

    check-cast v11, LX/0wA7;

    check-cast v10, LX/1aPl;

    move-object/from16 v1, p1

    move-object/from16 v0, p5

    invoke-static {v0, v1}, LX/0D75;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/4 v14, 0x2

    invoke-static {v14, v11}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x355671f5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v12, p0

    iget-object v8, v12, LX/1PAA;->A01:LX/0wA2;

    invoke-static {v10, v8}, LX/0wnd;->A01(LX/1aPl;LX/0wA2;)LX/0vao;

    move-result-object v18

    const/16 v17, 0x1

    invoke-static/range {v19 .. v19}, LX/0033;->A1Q(I)Z

    move-result v2

    iget-object v0, v12, LX/1PAA;->A00:Landroidx/compose/runtime/MutableState;

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v22}, LX/0T83;->A1T(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v9}, LX/0E6d;->A00(Ljava/util/List;I)I

    move-result v1

    move/from16 v0, v19

    invoke-static {v0, v1}, LX/0BQa;->A1Z(II)Z

    move-result v13

    invoke-interface {v10, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v10, v2, v0, v13}, LX/0D75;->A1Z(LX/1aPl;ZZZ)Z

    move-result v0

    iget-object v6, v12, LX/1PAA;->A04:Ljava/lang/String;

    invoke-static {v10, v6, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v4, v12, LX/1PAA;->A03:Ljava/lang/String;

    invoke-static {v10, v4, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v5, v12, LX/1PAA;->A07:LX/1aXn;

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    const/4 v1, 0x0

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_2

    :cond_1
    if-eqz v2, :cond_1b

    const/16 v2, 0x29

    new-instance v0, LX/0T7h;

    invoke-direct {v0, v11, v5, v2}, LX/0T7h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/07RB;

    invoke-direct {v3, v6, v0}, LX/07RB;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    if-eqz v13, :cond_1a

    const/16 v0, 0x2a

    new-instance v2, LX/0T7h;

    invoke-direct {v2, v11, v5, v0}, LX/0T7h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/07RB;

    invoke-direct {v0, v4, v2}, LX/07RB;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    filled-new-array {v3, v0}, [LX/07RB;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v10, v0}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v7

    :cond_2
    check-cast v7, LX/02bQ;

    iget-object v0, v12, LX/1PAA;->A08:LX/0Ngq;

    iget-object v13, v11, LX/0wA7;->A00:LX/0n9z;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/19zn;

    if-eqz v0, :cond_19

    check-cast v2, LX/19zn;

    if-eqz v2, :cond_19

    iget-object v0, v2, LX/19zn;->A00:LX/02bQ;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LX/0qcW;

    invoke-static {v2, v13}, LX/0zif;->A00(LX/0qcW;LX/0n9z;)LX/0wA7;

    move-result-object v2

    invoke-virtual {v2, v11}, LX/0wA7;->A01(LX/0wA7;)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_2
    check-cast v0, LX/0qcW;

    if-eqz v0, :cond_4

    iget-object v6, v0, LX/0qcW;->A0E:Ljava/lang/String;

    if-nez v6, :cond_5

    :cond_4
    :goto_3
    iget-object v6, v11, LX/0wA7;->A03:Ljava/lang/String;

    if-nez v6, :cond_5

    iget-object v6, v11, LX/0wA7;->A01:Ljava/lang/String;

    :cond_5
    iget-object v2, v11, LX/0wA7;->A01:Ljava/lang/String;

    move-object/from16 v23, v2

    if-eqz v0, :cond_17

    iget-object v4, v0, LX/0qcW;->A0A:Ljava/lang/String;

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_17

    :goto_4
    const/16 v16, 0x0

    move-object/from16 v3, v16

    move-object/from16 v2, v23

    invoke-static {v3, v4, v2}, LX/0spr;->A00(LX/0p9F;Ljava/lang/String;Ljava/lang/String;)LX/1QAG;

    move-result-object v21

    if-eqz v0, :cond_16

    iget-object v4, v0, LX/0qcW;->A09:Ljava/lang/String;

    if-eqz v4, :cond_16

    const v1, 0x50999872

    invoke-interface {v10, v1}, LX/1aPl;->Hms(I)V

    iget-object v3, v12, LX/1PAA;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v8, v3, v4}, LX/0V98;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_6

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_7

    :cond_6
    const/16 v1, 0x1e

    invoke-static {v10, v8, v3, v4, v1}, LX/0V6V;->A1D(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0qjA;

    move-result-object v1

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    :goto_5
    invoke-static {v10, v9}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v15

    iget-object v5, v12, LX/1PAA;->A02:LX/0SjD;

    invoke-interface {v10, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_8

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_9

    :cond_8
    const/16 v2, 0x21

    new-instance v4, LX/0TXd;

    invoke-direct {v4, v8, v2}, LX/0TXd;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    if-nez v5, :cond_e

    move-object/from16 v2, v16

    :goto_6
    invoke-static/range {v22 .. v22}, LX/0D75;->A0H(Landroidx/compose/runtime/MutableState;)I

    move-result v3

    move/from16 v0, v17

    invoke-static {v3, v0}, LX/0AqB;->A1Y(II)Z

    move-result v34

    move-object/from16 v0, v18

    iget-object v0, v0, LX/0vao;->A04:LX/067b;

    move-object/from16 v3, v18

    iget-object v4, v3, LX/0vao;->A05:LX/067b;

    invoke-virtual {v8}, LX/0wA2;->A01()I

    move-result v5

    move/from16 v3, v19

    if-ne v3, v5, :cond_d

    const v3, 0x50a2d4cd

    invoke-static {v10, v3}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v3

    invoke-static {v3}, LX/0Aj5;->A00(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v10, v3}, LX/0V88;->A0U(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v15, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    invoke-interface {v4, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v18

    invoke-interface {v10, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, v12, LX/1PAA;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v5, v11, v3}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_a

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_b

    :cond_a
    const/4 v4, 0x7

    new-instance v3, LX/0UYR;

    invoke-direct {v3, v4, v8, v11, v5}, LX/0UYR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-boolean v4, v12, LX/1PAA;->A09:Z

    const/16 v32, 0x6800

    const/16 v30, 0xc00

    move-object/from16 v20, v16

    move-object/from16 v22, v6

    move-object/from16 v24, v16

    move-object/from16 v25, v3

    move-object/from16 v26, v1

    move-object/from16 v27, v2

    move-object/from16 v28, v16

    move-object/from16 v29, v7

    move/from16 v31, v9

    move/from16 v33, v17

    move/from16 v35, v4

    move-object/from16 v17, v10

    move-object/from16 v19, v0

    invoke-static/range {v17 .. v35}, LX/0zwk;->A02(LX/1aPl;LX/067b;LX/067b;LX/0mHi;LX/1QAG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;IIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x46a2a574

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    const v3, 0x299f392

    invoke-static {v10, v15, v3, v9}, LX/0D6E;->A0N(LX/1aPl;LX/04iO;IZ)LX/04fZ;

    move-result-object v3

    goto :goto_7

    :cond_e
    if-eqz v0, :cond_f

    iget-object v3, v0, LX/0qcW;->A0C:Ljava/lang/String;

    if-nez v3, :cond_10

    :cond_f
    iget-object v3, v11, LX/0wA7;->A04:Ljava/lang/String;

    if-eqz v3, :cond_15

    :cond_10
    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_15

    if-eqz v0, :cond_12

    iget-object v2, v0, LX/0qcW;->A0F:Ljava/lang/String;

    if-nez v2, :cond_11

    iget-object v2, v0, LX/0qcW;->A0E:Ljava/lang/String;

    :goto_8
    if-eqz v0, :cond_13

    :cond_11
    iget-object v0, v0, LX/0qcW;->A09:Ljava/lang/String;

    move-object/from16 v20, v0

    :goto_9
    invoke-static {v2, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0py1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/0py1;->A00:LX/0n9z;

    iput-object v3, v0, LX/0py1;->A03:Ljava/lang/String;

    iput-object v2, v0, LX/0py1;->A02:Ljava/lang/String;

    move-object/from16 v2, v20

    iput-object v2, v0, LX/0py1;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v13}, LX/0SjD;->AQ7(LX/0n9z;)Z

    move-result v2

    if-nez v2, :cond_14

    move-object/from16 v2, v16

    goto/16 :goto_6

    :cond_12
    iget-object v2, v11, LX/0wA7;->A03:Ljava/lang/String;

    if-nez v2, :cond_13

    move-object/from16 v2, v23

    goto :goto_8

    :cond_13
    move-object/from16 v20, v16

    goto :goto_9

    :cond_14
    const/16 v3, 0x19

    new-instance v2, LX/0C5R;

    invoke-direct {v2, v3, v5, v0, v4}, LX/0C5R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_15
    move-object/from16 v2, v16

    goto/16 :goto_6

    :cond_16
    const v2, 0x50999871

    invoke-interface {v10, v2}, LX/1aPl;->Hms(I)V

    goto/16 :goto_5

    :cond_17
    iget-object v4, v11, LX/0wA7;->A02:Ljava/lang/String;

    goto/16 :goto_4

    :cond_18
    move-object v0, v1

    goto/16 :goto_2

    :cond_19
    move-object v0, v1

    goto/16 :goto_3

    :cond_1a
    move-object v0, v1

    goto/16 :goto_1

    :cond_1b
    move-object v3, v1

    goto/16 :goto_0
.end method
