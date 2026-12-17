.class public final LX/0sjw;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/0RU1;

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:LX/0RU1;

.field public final synthetic A05:LX/0RU1;

.field public final synthetic A06:LX/0RU1;

.field public final synthetic A07:LX/0Y6u;

.field public final synthetic A08:Lcom/instagram/common/session/UserSession;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:LX/02bQ;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0Y6u;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/02bQ;F)V
    .locals 1

    iput p11, p0, LX/0sjw;->A00:F

    iput-object p7, p0, LX/0sjw;->A07:LX/0Y6u;

    iput-object p10, p0, LX/0sjw;->A0A:LX/02bQ;

    iput-object p9, p0, LX/0sjw;->A09:Ljava/lang/String;

    iput-object p1, p0, LX/0sjw;->A01:Landroid/content/Context;

    iput-object p8, p0, LX/0sjw;->A08:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0sjw;->A02:LX/0RU1;

    iput-object p3, p0, LX/0sjw;->A03:LX/0RU1;

    iput-object p4, p0, LX/0sjw;->A04:LX/0RU1;

    iput-object p5, p0, LX/0sjw;->A06:LX/0RU1;

    iput-object p6, p0, LX/0sjw;->A05:LX/0RU1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v11, p1

    check-cast v11, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v9, 0x1

    const/4 v4, 0x3

    const/4 v3, 0x2

    invoke-static {v0, v3}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4300c377

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v0, p0

    iget-object v7, v0, LX/0sjw;->A03:LX/0RU1;

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gwB;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v4, :cond_1

    if-eq v2, v3, :cond_1

    const/16 v40, 0x1

    if-eq v2, v9, :cond_e

    const/4 v1, 0x0

    if-eq v2, v1, :cond_e

    const v0, -0x26ba7d16

    invoke-static {v11, v0, v1}, LX/0339;->A14(LX/1aPl;IZ)V

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    const v1, -0x26ba80e8

    invoke-interface {v11, v1}, LX/1aPl;->Hms(I)V

    iget-object v1, v0, LX/0sjw;->A04:LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/02bQ;

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0gwB;->A08:LX/0gwB;

    if-ne v2, v1, :cond_c

    iget-object v1, v0, LX/0sjw;->A06:LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0o0i;

    :goto_0
    check-cast v12, LX/0goq;

    iget v9, v0, LX/0sjw;->A00:F

    iget-object v14, v0, LX/0sjw;->A07:LX/0Y6u;

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0gwB;

    iget-object v6, v0, LX/0sjw;->A0A:LX/02bQ;

    const/4 v15, 0x0

    iget-object v5, v0, LX/0sjw;->A09:Ljava/lang/String;

    invoke-interface {v11, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    iget-object v7, v0, LX/0sjw;->A01:Landroid/content/Context;

    invoke-static {v11, v7, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_3

    :cond_2
    const/16 v1, 0xc

    new-instance v4, LX/0e6Y;

    invoke-direct {v4, v7, v14, v1}, LX/0e6Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v11, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v14, v7}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_4

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_5

    :cond_4
    const/16 v1, 0xd

    new-instance v3, LX/0e6Y;

    invoke-direct {v3, v7, v14, v1}, LX/0e6Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v11, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_7

    :cond_6
    const/4 v1, 0x5

    new-instance v2, LX/0S26;

    invoke-direct {v2, v14, v1}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v26, 0x0

    iget-object v8, v0, LX/0sjw;->A02:LX/0RU1;

    invoke-interface {v11, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11, v7, v0, v1}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0xf

    new-instance v1, LX/1Lmn;

    invoke-direct {v1, v0, v7, v8, v14}, LX/1Lmn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v14, v7}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_a

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_b

    :cond_a
    const/4 v8, 0x5

    new-instance v0, LX/0D9b;

    invoke-direct {v0, v7, v14, v8}, LX/0D9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v11, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, LX/1aXn;

    const/16 v25, 0x1000

    sget v7, LX/0JGy;->A0W:I

    shl-int/lit8 v7, v7, 0xf

    or-int v25, v25, v7

    move-object/from16 v21, v0

    move-object/from16 v23, v6

    move/from16 v24, v9

    move/from16 v27, v26

    move/from16 v28, v26

    move-object/from16 v16, v5

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    invoke-static/range {v11 .. v28}, LX/0mw9;->A02(LX/1aPl;LX/0goq;LX/0gwB;LX/0Y6u;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;LX/02bQ;FIIIZ)V

    goto/16 :goto_2

    :cond_c
    iget-object v1, v0, LX/0sjw;->A05:LX/0RU1;

    invoke-static {v1}, LX/0SS3;->A0I(LX/0RU1;)LX/0JGy;

    move-result-object v12

    goto/16 :goto_0

    :cond_d
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_e
    const v1, 0x4f83f7d1

    invoke-interface {v11, v1}, LX/1aPl;->Hms(I)V

    iget-object v6, v0, LX/0sjw;->A07:LX/0Y6u;

    invoke-virtual {v6}, LX/0Y6u;->A1C()LX/0tom;

    invoke-virtual {v6}, LX/0Y6u;->A1C()LX/0tom;

    const/16 v30, 0x0

    move-object/from16 v13, v30

    invoke-virtual {v6}, LX/0Y6u;->A1C()LX/0tom;

    const v1, 0x4f8848ad

    invoke-interface {v11, v1}, LX/1aPl;->Hms(I)V

    iget-object v5, v0, LX/0sjw;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v5, v6}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, v0, LX/0sjw;->A01:Landroid/content/Context;

    invoke-static {v11, v4, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_10

    :cond_f
    const/4 v1, 0x5

    new-instance v3, LX/0SSe;

    invoke-direct {v3, v1, v4, v6, v5}, LX/0SSe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, LX/1aXn;

    move-object v2, v11

    check-cast v2, LX/04iO;

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {v6}, LX/0Y6u;->A1C()LX/0tom;

    const v1, 0x4fa770ff

    invoke-interface {v11, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v1, v0, LX/0sjw;->A05:LX/0RU1;

    invoke-static {v1}, LX/0SS3;->A0I(LX/0RU1;)LX/0JGy;

    move-result-object v15

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0gwB;

    sget-object v19, LX/04Qn;->A06:LX/04Qn;

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LX/0gwB;->A06:LX/0gwB;

    if-ne v1, v2, :cond_11

    const/4 v9, 0x0

    :cond_11
    const/16 v39, 0x1

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v1}, LX/04sL;->A0N(LX/067b;)LX/067b;

    move-result-object v12

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v2, :cond_19

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0gwB;->A07:LX/0gwB;

    if-eq v2, v1, :cond_19

    :goto_1
    const/high16 v1, 0x41000000    # 8.0f

    new-instance v10, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v10, v1, v1, v1, v1}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    iget-object v0, v0, LX/0sjw;->A04:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v30

    :cond_12
    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v7, :cond_13

    const/16 v0, 0x58

    new-instance v2, LX/0dy5;

    invoke-direct {v2, v0}, LX/0dy5;-><init>(I)V

    invoke-interface {v11, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v2, LX/1aXn;

    sget-object v24, LX/0kKu;->A03:LX/1aXn;

    invoke-interface {v11, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_14

    if-ne v1, v7, :cond_15

    :cond_14
    new-instance v1, LX/0Su5;

    invoke-direct {v1, v5, v8}, LX/0Su5;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-static {v11, v6, v4}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_16

    if-ne v0, v7, :cond_17

    :cond_16
    const/4 v5, 0x4

    new-instance v0, LX/0U1g;

    invoke-direct {v0, v4, v6, v5}, LX/0U1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v11, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v0, Lkotlin/jvm/functions/Function1;

    sget v5, LX/0JGy;->A0W:I

    shl-int/lit8 v32, v5, 0x15

    const v4, 0x361b6

    or-int v32, v32, v4

    shl-int/lit8 v34, v5, 0x3

    const/high16 v4, 0xc00000

    or-int v34, v34, v4

    const v35, 0x75c6000

    const/16 v33, 0x30

    move-object v14, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v0

    move-object/from16 v23, v2

    move-object/from16 v25, v3

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v1

    move-object/from16 v31, v13

    move/from16 v36, v8

    move/from16 v37, v8

    move/from16 v38, v9

    move/from16 v41, v40

    invoke-static/range {v10 .. v41}, LX/0wgc;->A01(LX/1aCn;LX/1aPl;LX/067b;LX/0XIx;LX/0h3z;LX/0goq;LX/0gwB;LX/0nAO;Lcom/instagram/compose/ui/snackbar/SnackbarHostState;LX/04Qn;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/02bQ;LX/0EDZ;IIIIZZZZZZ)V

    :goto_2
    invoke-static {v11}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x347d80b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_18
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    const/16 v39, 0x0

    goto/16 :goto_1
.end method
