.class public final LX/1Nra;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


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
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/00IE;LX/0odN;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aXn;LX/01yd;LX/1aA8;IZ)V
    .locals 1

    iput p9, p0, LX/1Nra;->$t:I

    if-eqz p9, :cond_0

    iput-object p7, p0, LX/1Nra;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/1Nra;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/1Nra;->A00:Ljava/lang/Object;

    iput-boolean p10, p0, LX/1Nra;->A08:Z

    iput-object p6, p0, LX/1Nra;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/1Nra;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/1Nra;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/1Nra;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/1Nra;->A06:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p4, p0, LX/1Nra;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/1Nra;->A00:Ljava/lang/Object;

    iput-boolean p10, p0, LX/1Nra;->A08:Z

    iput-object p6, p0, LX/1Nra;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/1Nra;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/1Nra;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/1Nra;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/1Nra;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/1Nra;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    .line 268435456
    iput p9, p0, LX/1Nra;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/1Nra;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/1Nra;->A06:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/1Nra;->A07:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/1Nra;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p8, p0, LX/1Nra;->A00:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p6, p0, LX/1Nra;->A04:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p4, p0, LX/1Nra;->A02:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput-object p7, p0, LX/1Nra;->A05:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    iput-boolean p10, p0, LX/1Nra;->A08:Z

    .line 268435475
    .line 268435476
    const/4 v0, 0x2

    .line 268435477
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435478
    .line 268435479
    .line 268435480
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    iget v3, v0, LX/1Nra;->$t:I

    if-eqz v3, :cond_1f

    const/4 v2, 0x1

    if-eq v3, v2, :cond_18

    const/4 v2, 0x2

    if-eq v3, v2, :cond_11

    const/4 v2, 0x3

    check-cast v1, LX/1aPl;

    if-eq v3, v2, :cond_6

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/16 v20, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, -0x3ce075e2

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_0
    sget-object v19, LX/067b;->A00:LX/04fZ;

    sget-object v8, LX/04pY;->A01:LX/04pZ;

    iget-object v11, v0, LX/1Nra;->A07:Ljava/lang/Object;

    check-cast v11, LX/1TAD;

    iget-object v9, v0, LX/1Nra;->A05:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/1Nra;->A02:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v7, v0, LX/1Nra;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/1Nra;->A06:Ljava/lang/Object;

    check-cast v6, LX/0elG;

    iget-object v2, v0, LX/1Nra;->A03:Ljava/lang/Object;

    move-object/from16 v18, v2

    check-cast v18, Lkotlin/jvm/functions/Function0;

    iget-boolean v2, v0, LX/1Nra;->A08:Z

    move/from16 v33, v2

    iget-object v4, v0, LX/1Nra;->A01:Ljava/lang/Object;

    check-cast v4, LX/0d4D;

    iget-object v5, v0, LX/1Nra;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v20 .. v20}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v0

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v1, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v1

    check-cast v3, LX/04iO;

    iget-object v14, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v14, :cond_25

    invoke-static {v1, v3, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v1, v0, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v0

    invoke-static {v1, v12, v0, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v13, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2, v13}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v12

    sget-object v16, LX/05Ak;->A00:LX/05Ak;

    sget-object v2, LX/1Dim;->A00:LX/1Dim;

    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x15816e41

    invoke-static {v1, v5, v2}, LX/0U4R;->A0s(LX/1aPl;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04rF;

    iget v2, v2, LX/04rF;->A00:F

    invoke-static {v8, v2}, LX/0D59;->A0P(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static/range {v20 .. v20}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v8

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v1, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v1, v3, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v8, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v6, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v17

    invoke-static {v1, v13, v0, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v1, v2, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1}, LX/0Y9v;->A00(LX/1aPl;)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_0
    move/from16 v0, v20

    invoke-static {v3, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v2, v16

    move-object/from16 v0, v19

    invoke-static {v2, v0}, LX/0D4I;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v6

    invoke-interface {v1, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_1

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_2

    :cond_1
    const/16 v2, 0x1c

    new-instance v0, LX/1Lmj;

    invoke-direct {v0, v5, v4, v2}, LX/1Lmj;-><init>(Landroidx/compose/runtime/MutableState;LX/0d4D;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v6, v0}, LX/0D4I;->A0S(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v5

    move-object v4, v1

    move-object/from16 v6, v18

    move/from16 v7, v20

    move v8, v7

    move/from16 v9, v33

    invoke-static/range {v4 .. v9}, LX/0tLz;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x463f1fec

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v0, LX/1Dhn;->A00:LX/1Dhn;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x15814e24

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f139462

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v26

    const/16 v23, 0x0

    invoke-static {v5}, LX/0V63;->A00(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    invoke-static {v8, v0}, LX/0D59;->A0P(LX/067b;F)LX/067b;

    move-result-object v22

    const v0, 0x7f139465

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v27

    const/16 v30, 0x1cc

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v28, v9

    move/from16 v29, v20

    move/from16 v31, v20

    move/from16 v32, v20

    move-object/from16 v21, v1

    invoke-static/range {v21 .. v32}, LX/0d5d;->A02(LX/1aPl;LX/067b;LX/1aUo;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_0

    :cond_5
    instance-of v0, v11, LX/1Dhm;

    if-eqz v0, :cond_23

    const v0, -0x15811eaa

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    check-cast v11, LX/1Dhm;

    iget-object v0, v11, LX/1Dhm;->A00:LX/0pfL;

    invoke-static {v5}, LX/0V63;->A00(Landroidx/compose/runtime/MutableState;)F

    move-result v27

    const/high16 v28, 0x30000

    move-object/from16 v21, v10

    move-object/from16 v22, v1

    move-object/from16 v23, v8

    move-object/from16 v24, v0

    move-object/from16 v25, v6

    move-object/from16 v26, v7

    move/from16 v29, v20

    invoke-static/range {v21 .. v29}, LX/0yod;->A00(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;LX/0pfL;LX/0elG;Lkotlin/jvm/functions/Function1;FII)V

    goto/16 :goto_0

    :cond_6
    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, -0x4dfac343

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_7
    iget-object v10, v0, LX/1Nra;->A05:Ljava/lang/Object;

    check-cast v10, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v3, v0, LX/1Nra;->A07:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qKZ;

    iget-object v2, v2, LX/0qKZ;->A02:LX/02bQ;

    move-object/from16 v23, v2

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qKZ;

    iget-object v15, v2, LX/0qKZ;->A01:LX/0Xt7;

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qKZ;

    iget-boolean v9, v2, LX/0qKZ;->A05:Z

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qKZ;

    iget-boolean v8, v2, LX/0qKZ;->A03:Z

    iget-object v11, v0, LX/1Nra;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;

    iget-object v2, v11, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A04:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    if-eqz v2, :cond_10

    iget-object v7, v2, Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;->A01:Ljava/lang/String;

    :goto_3
    iget-object v13, v0, LX/1Nra;->A02:Ljava/lang/Object;

    check-cast v13, LX/0TJX;

    iget-object v6, v13, LX/0TJX;->A05:LX/0qu9;

    invoke-interface {v1, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_8

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_9

    :cond_8
    const/16 v2, 0x9

    invoke-static {v1, v13, v2}, LX/0D6X;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0dkb;

    move-result-object v5

    :cond_9
    check-cast v5, LX/0NhA;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/1Nra;->A00:Ljava/lang/Object;

    invoke-interface {v1, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_a

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_b

    :cond_a
    const/16 v2, 0x3a

    invoke-static {v1, v3, v2}, LX/0D6X;->A1A(LX/1aPl;Ljava/lang/Object;I)LX/0dlh;

    move-result-object v4

    :cond_b
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    iget-object v12, v0, LX/1Nra;->A04:Ljava/lang/Object;

    invoke-interface {v1, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v10, v11, v3, v2}, LX/0V95;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_d

    :cond_c
    const/16 v17, 0x13

    new-instance v3, LX/0STf;

    move-object/from16 v18, v10

    move-object/from16 v19, v13

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v21}, LX/0STf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, LX/1aXn;

    invoke-static {v1, v13, v12}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_e

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v2, :cond_f

    :cond_e
    const/16 v2, 0x13

    invoke-static {v1, v13, v12, v2}, LX/0RsF;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0RsF;

    move-result-object v11

    :cond_f
    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/1Nra;->A06:Ljava/lang/Object;

    const/16 v2, 0x24

    new-instance v12, LX/1Nyz;

    invoke-direct {v12, v14, v2}, LX/1Nyz;-><init>(Ljava/lang/Object;I)V

    const v2, -0x377aa5c9

    invoke-static {v1, v12, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v21

    iget-boolean v2, v0, LX/1Nra;->A08:Z

    const/16 v13, 0x25

    new-instance v12, LX/1Nyz;

    invoke-direct {v12, v14, v13}, LX/1Nyz;-><init>(Ljava/lang/Object;I)V

    const v13, -0xeb63c47

    invoke-static {v1, v12, v13}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v22

    iget-object v0, v0, LX/1Nra;->A03:Ljava/lang/Object;

    check-cast v0, LX/067b;

    const/16 v25, 0xc30

    const/16 v24, 0x0

    move-object v12, v0

    move-object v13, v10

    move-object v14, v15

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v5

    move-object/from16 v18, v11

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move/from16 v26, v24

    move/from16 v27, v9

    move/from16 v28, v8

    move/from16 v29, v2

    move-object v11, v1

    invoke-static/range {v11 .. v29}, LX/0bML;->A01(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/0Xt7;LX/0qu9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/02bQ;IIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2530cc30

    goto/16 :goto_1

    :cond_10
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_11
    check-cast v1, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v7, 0x0

    invoke-static {v2}, LX/0D75;->A0x(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, -0x46efd312

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_12
    sget-object v6, LX/067b;->A00:LX/04fZ;

    iget-object v2, v0, LX/1Nra;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04eQ;

    iget-wide v2, v2, LX/04eQ;->A00:J

    iget-object v5, v0, LX/1Nra;->A03:Ljava/lang/Object;

    check-cast v5, LX/0glW;

    invoke-static {v6, v5, v2, v3}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/08S7;->A01(LX/067b;)LX/067b;

    move-result-object v4

    iget-object v3, v0, LX/1Nra;->A06:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/ScrollState;

    const/4 v2, 0x0

    const/4 v12, 0x1

    invoke-static {v3, v2, v4, v12}, LX/08Q5;->A02(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v3

    iget-object v2, v0, LX/1Nra;->A07:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-static {v3, v2}, LX/0XlS;->A00(LX/067b;Ljava/lang/Integer;)LX/067b;

    move-result-object v2

    iget-object v9, v0, LX/1Nra;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v11, v0, LX/1Nra;->A04:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    iget-object v8, v0, LX/1Nra;->A02:Ljava/lang/Object;

    check-cast v8, LX/0eUJ;

    iget-object v4, v0, LX/1Nra;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v0, LX/1Nra;->A08:Z

    move/from16 v23, v0

    invoke-static {v1, v7}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v1, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v1

    check-cast v10, LX/04iO;

    iget-object v0, v10, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_25

    invoke-static {v1, v10, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v13, v3, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x36faf0f0

    invoke-static {v1, v9, v0}, LX/0D59;->A0A(LX/1aPl;Ljava/util/List;I)I

    move-result v13

    const/4 v0, 0x0

    :goto_4
    if-ge v0, v13, :cond_17

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Uqy;

    const/4 v14, 0x6

    if-nez v0, :cond_16

    const v3, 0x290829c2

    invoke-static {v1, v6, v3}, LX/0V73;->A1H(LX/1aPl;LX/067b;I)V

    :goto_5
    invoke-static {v10, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    instance-of v3, v2, LX/0THA;

    if-eqz v3, :cond_15

    const v3, 0x290ab2f1

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    move-object/from16 v18, v2

    check-cast v18, LX/0THA;

    invoke-static {v9}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v3

    invoke-static {v0, v3}, LX/0020;->A1Q(II)Z

    move-result v22

    const v21, 0x8006

    move-object v15, v6

    move-object/from16 v16, v5

    move-object/from16 v17, v8

    move-object/from16 v19, v11

    move-object/from16 v20, v4

    move-object v14, v1

    invoke-static/range {v14 .. v23}, LX/0zge;->A02(LX/1aPl;LX/067b;LX/0glW;LX/0eUJ;LX/0THA;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;IZZ)V

    :goto_6
    invoke-static {v10, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v2, v2, LX/0Uqy;->A0A:Z

    if-eqz v2, :cond_14

    invoke-static {v9}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v2

    if-eq v0, v2, :cond_14

    add-int/lit8 v2, v0, 0x1

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, LX/0kZE;

    if-nez v2, :cond_14

    const v2, 0x29197c74

    invoke-static {v1, v2}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v2

    invoke-static {v2}, LX/04sL;->A0L(LX/067b;)LX/067b;

    move-result-object v3

    const-string v2, "igds_context_menu_section_divider"

    invoke-static {v3, v2}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v14

    invoke-static {v1}, LX/0T83;->A0A(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v1, v14, v2, v3}, LX/08C5;->A04(LX/1aPl;LX/067b;J)V

    :goto_7
    invoke-static {v10, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v9}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v2

    if-ne v0, v2, :cond_13

    const v2, 0x2923aaa2

    invoke-static {v1, v6, v2}, LX/0V73;->A1H(LX/1aPl;LX/067b;I)V

    :goto_8
    invoke-static {v10, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_13
    const v2, 0x2924e9b7

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :cond_14
    const v2, 0x292181d7

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_15
    instance-of v3, v2, LX/0TGz;

    if-eqz v3, :cond_24

    const v3, 0x2911c3f6

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    move-object/from16 v16, v2

    check-cast v16, LX/0TGz;

    shl-int v3, v7, v14

    or-int/lit8 v19, v3, 0x8

    move-object v14, v1

    move-object v15, v8

    move-object/from16 v17, v11

    move-object/from16 v18, v4

    move/from16 v20, v7

    move/from16 v21, v23

    invoke-static/range {v14 .. v21}, LX/0XlS;->A03(LX/1aPl;LX/0eUJ;LX/0TGz;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;IIZ)V

    goto :goto_6

    :cond_16
    const v3, 0x290968d7

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    goto/16 :goto_5

    :cond_17
    invoke-static {v10, v7, v12}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x556bfaf2

    goto/16 :goto_1

    :cond_18
    check-cast v1, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_19

    const v2, -0x1b052edc

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_19
    iget-object v6, v0, LX/1Nra;->A04:Ljava/lang/Object;

    check-cast v6, LX/01yd;

    iget-object v9, v0, LX/1Nra;->A07:Ljava/lang/Object;

    check-cast v9, LX/0odN;

    invoke-interface {v1, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    iget-object v11, v0, LX/1Nra;->A00:Ljava/lang/Object;

    check-cast v11, LX/00IE;

    invoke-static {v1, v11, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-boolean v13, v0, LX/1Nra;->A08:Z

    invoke-static {v1, v13, v2}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v2

    iget-object v10, v0, LX/1Nra;->A03:Ljava/lang/Object;

    check-cast v10, LX/1aXn;

    invoke-static {v1, v10, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v1, v6, v2}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v7, v0, LX/1Nra;->A01:Ljava/lang/Object;

    check-cast v7, LX/1aA8;

    invoke-static {v1, v7, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v8, v0, LX/1Nra;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-static {v1, v8, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v5, v0, LX/1Nra;->A05:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v4, v0, LX/1Nra;->A06:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1b

    :cond_1a
    const/4 v12, 0x0

    new-instance v3, LX/0qoQ;

    invoke-direct/range {v3 .. v13}, LX/0qoQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v9, v11}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v10, v13, v0}, LX/0D9D;->A1U(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v1, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v7, v8, v0, v2}, LX/0V95;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_1c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_1d

    :cond_1c
    const/16 v23, 0x0

    new-instance v0, LX/1Nra;

    move-object v14, v0

    move-object v15, v5

    move-object/from16 v16, v4

    move-object/from16 v17, v11

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v10

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move/from16 v24, v13

    invoke-direct/range {v14 .. v24}, LX/1Nra;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/00IE;LX/0odN;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aXn;LX/01yd;LX/1aA8;IZ)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v0, LX/1aXn;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v2, 0x0

    move-object v4, v0

    invoke-static/range {v1 .. v6}, LX/101k;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6afdf0d8

    goto/16 :goto_1

    :cond_1e
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_1f
    check-cast v1, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    invoke-static {v1, v4}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v7, v0, LX/1Nra;->A05:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    sget-wide v5, LX/0xcv;->A00:J

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03m8;

    if-eqz v2, :cond_22

    iget-wide v5, v2, LX/03m8;->A00:J

    :goto_9
    sget-object v11, LX/0xtq;->A00:LX/0xtq;

    iget-object v10, v0, LX/1Nra;->A00:Ljava/lang/Object;

    check-cast v10, LX/00IE;

    invoke-static {v5, v6}, LX/03m8;->A02(J)I

    move-result v9

    invoke-virtual {v11, v10, v9}, LX/0xtq;->A00(LX/00IE;I)I

    move-result v8

    invoke-static {v5, v6}, LX/03m8;->A01(J)I

    move-result v2

    invoke-virtual {v11, v10, v9, v2}, LX/0xtq;->A01(LX/00IE;II)Ljava/lang/String;

    move-result-object v11

    iget-boolean v2, v0, LX/1Nra;->A08:Z

    const/4 v5, 0x0

    if-eqz v2, :cond_21

    iget-object v2, v0, LX/1Nra;->A06:Ljava/lang/Object;

    invoke-static {v2}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0n6N;

    iget-object v13, v2, LX/0n6N;->A05:Ljava/lang/String;

    :goto_a
    iget-object v6, v0, LX/1Nra;->A03:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    if-eqz v6, :cond_20

    const-string v2, "\u2b50\ufe0f"

    invoke-static {v2, v6, v8}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    :cond_20
    iget-object v9, v0, LX/1Nra;->A04:Ljava/lang/Object;

    check-cast v9, LX/01yd;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v14, LX/0vel;

    invoke-direct {v14, v1, v4}, LX/0vel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, ""

    invoke-interface/range {v9 .. v14}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7, v5}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v4, v0, LX/1Nra;->A07:Ljava/lang/Object;

    check-cast v4, LX/0odN;

    iget-object v1, v4, LX/0odN;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v3}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v3, v0, LX/1Nra;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    iget-object v2, v0, LX/1Nra;->A02:Ljava/lang/Object;

    const/16 v1, 0x1b

    new-instance v0, LX/0SUh;

    invoke-direct {v0, v4, v2, v5, v1}, LX/0SUh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_2

    :cond_21
    move-object v13, v5

    goto :goto_a

    :cond_22
    iget-object v2, v0, LX/1Nra;->A07:Ljava/lang/Object;

    check-cast v2, LX/0odN;

    iget-object v2, v2, LX/0odN;->A00:LX/0jGL;

    invoke-virtual {v2}, LX/0jGL;->A08()J

    move-result-wide v5

    goto :goto_9

    :cond_23
    const v2, -0x15817366

    move/from16 v0, v20

    invoke-static {v1, v3, v2, v0}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_24
    const v0, 0x646bad0b

    invoke-static {v1, v10, v0, v7}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
