.class public final LX/1Ode;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroidx/fragment/app/Fragment;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput-object p2, p0, LX/1Ode;->A03:Lcom/instagram/common/session/UserSession;

    iput p5, p0, LX/1Ode;->A01:I

    iput p6, p0, LX/1Ode;->A00:I

    iput-object p3, p0, LX/1Ode;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/1Ode;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/1Ode;->A02:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v12, p2

    check-cast v12, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v14

    const/4 v11, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v14, 0x6

    const/4 v10, 0x4

    if-nez v0, :cond_0

    invoke-static {v12, v13, v14}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    and-int/lit8 v1, v14, 0x13

    const/16 v0, 0x12

    const/16 v17, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v14, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5719be1d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v12, v0, v9}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v12}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v7

    invoke-interface {v12, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    if-ne v0, v9, :cond_4

    :cond_2
    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    const/4 v1, 0x0

    invoke-static {v7, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v11}, LX/07Dy;->A0B(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    invoke-static {v12, v1}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_4
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v1, p0

    iget-object v5, v1, LX/1Ode;->A03:Lcom/instagram/common/session/UserSession;

    invoke-interface {v12, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v2, :cond_5

    if-ne v0, v9, :cond_6

    :cond_5
    const/16 v2, 0x28

    new-instance v0, LX/0294;

    invoke-direct {v0, v5, v3, v2}, LX/0294;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, LX/1aXn;

    invoke-static {v12, v3, v5, v0}, LX/03BQ;->A02(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    iget v15, v1, LX/1Ode;->A01:I

    iget v4, v1, LX/1Ode;->A00:I

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0qgQ;

    invoke-static {v12, v7, v6}, LX/0D75;->A1T(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v3, v1, LX/1Ode;->A05:Ljava/lang/String;

    invoke-static {v12, v3, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v2, v1, LX/1Ode;->A04:Ljava/lang/String;

    invoke-static {v12, v2, v5, v0}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v1, v1, LX/1Ode;->A02:Landroidx/fragment/app/Fragment;

    invoke-static {v12, v1, v8, v0}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v16

    and-int/lit8 v0, v14, 0xe

    if-eq v0, v10, :cond_7

    and-int/lit8 v0, v14, 0x8

    if-eqz v0, :cond_8

    invoke-interface {v12, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const/16 v17, 0x1

    :cond_8
    or-int v16, v16, v17

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_9

    if-ne v0, v9, :cond_a

    :cond_9
    const/16 v24, 0x2

    new-instance v0, LX/0qfw;

    move-object/from16 v23, v2

    move/from16 v25, v6

    move-object/from16 v21, v8

    move-object/from16 v22, v3

    move-object/from16 v19, v5

    move-object/from16 v20, v13

    move-object/from16 v17, v7

    move-object/from16 v18, v1

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v25}, LX/0qfw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v25, v12

    move-object/from16 v27, v0

    move/from16 v28, v15

    move/from16 v29, v4

    move/from16 v30, v11

    move/from16 v31, v6

    invoke-static/range {v25 .. v31}, LX/0wvA;->A01(LX/1aPl;LX/0qgQ;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x1f824565

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
