.class public final LX/0fUm;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/0RU1;

.field public final synthetic A05:LX/0nOp;

.field public final synthetic A06:Lcom/instagram/common/session/UserSession;

.field public final synthetic A07:Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

.field public final synthetic A08:LX/0X1g;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:LX/1aXn;

.field public final synthetic A0F:LX/1aXn;

.field public final synthetic A0G:LX/01ye;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0nOp;Lcom/instagram/common/session/UserSession;Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;LX/0X1g;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/01ye;I)V
    .locals 1

    iput-object p7, p0, LX/0fUm;->A07:Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0fUm;->A0G:LX/01ye;

    iput-object p4, p0, LX/0fUm;->A04:LX/0RU1;

    iput-object p1, p0, LX/0fUm;->A01:Landroid/content/Context;

    iput-object p6, p0, LX/0fUm;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p14, p0, LX/0fUm;->A0F:LX/1aXn;

    move/from16 v0, p17

    iput v0, p0, LX/0fUm;->A00:I

    iput-object p9, p0, LX/0fUm;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/0fUm;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/0fUm;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/0fUm;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, LX/0fUm;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0fUm;->A05:LX/0nOp;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0fUm;->A0E:LX/1aXn;

    iput-object p8, p0, LX/0fUm;->A08:LX/0X1g;

    iput-object p2, p0, LX/0fUm;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0fUm;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v11, p1

    check-cast v11, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v10, 0x2

    invoke-static {v0, v10}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x588d0be7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v1, p0

    iget-object v12, v1, LX/0fUm;->A07:Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v2, v1, LX/0fUm;->A0G:LX/01ye;

    invoke-interface {v11, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    iget-object v9, v1, LX/0fUm;->A04:LX/0RU1;

    invoke-static {v11, v9, v12, v0}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_2

    :cond_1
    const/16 v0, 0xd

    new-instance v7, LX/1Lps;

    invoke-direct {v7, v0, v2, v12, v9}, LX/1Lps;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v7, LX/1aXn;

    iget-object v8, v1, LX/0fUm;->A01:Landroid/content/Context;

    invoke-static {v11, v8, v9}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v6, v1, LX/0fUm;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v6, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v5, v1, LX/0fUm;->A0F:LX/1aXn;

    invoke-static {v11, v5, v12, v0}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    iget v4, v1, LX/0fUm;->A00:I

    invoke-static {v11, v4, v0}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v0

    iget-object v3, v1, LX/0fUm;->A03:Landroidx/compose/runtime/MutableState;

    iget-object v2, v1, LX/0fUm;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_4

    :cond_3
    new-instance v13, LX/0pnd;

    move v14, v4

    move v15, v10

    move-object/from16 v16, v8

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v9

    move-object/from16 v20, v6

    move-object/from16 v21, v12

    move-object/from16 v22, v5

    invoke-direct/range {v13 .. v22}, LX/0pnd;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, LX/0fUm;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v5, v1, LX/0fUm;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v4, v1, LX/0fUm;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v3, v1, LX/0fUm;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v9, v1, LX/0fUm;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    iget-object v8, v1, LX/0fUm;->A05:LX/0nOp;

    invoke-static {v11, v8, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_6

    :cond_5
    const/4 v0, 0x5

    new-instance v14, LX/0W4w;

    invoke-direct {v14, v8, v9, v0}, LX/0W4w;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v11, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0fUm;->A0E:LX/1aXn;

    iget-object v10, v1, LX/0fUm;->A08:LX/0X1g;

    invoke-interface {v11, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0x21

    invoke-static {v11, v10, v0}, LX/0D6X;->A0f(LX/1aPl;Ljava/lang/Object;I)LX/0qjy;

    move-result-object v1

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v9, v8}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_a

    :cond_9
    const/4 v0, 0x6

    new-instance v15, LX/0W4w;

    invoke-direct {v15, v8, v9, v0}, LX/0W4w;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v11, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0x0

    const/16 v26, 0x1

    const/high16 v23, 0x6000000

    move/from16 v25, v24

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    move-object/from16 v21, v7

    move-object/from16 v22, v2

    move-object/from16 v16, v6

    invoke-static/range {v11 .. v26}, LX/0wmb;->A01(LX/1aPl;Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x75aeb68

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
