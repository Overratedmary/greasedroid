.class public final Lcom/instagram/hatch/IgHatchChatSheet;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0iOA;

.field public static A01:LX/0iEx;

.field public static A02:LX/0iEy;

.field public static final A03:Landroid/os/Handler;

.field public static final A04:Lcom/instagram/hatch/IgHatchChatSheet;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/hatch/IgHatchChatSheet;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/hatch/IgHatchChatSheet;->A04:Lcom/instagram/hatch/IgHatchChatSheet;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, Lcom/instagram/hatch/IgHatchChatSheet;->A03:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)Landroidx/fragment/app/Fragment;
    .locals 5

    sget-object v4, Lcom/instagram/hatch/IgHatchChatSheet;->A01:LX/0iEx;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0iEx;->A01:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0D4F;->A0C(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v4, LX/0iEx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A03:LX/00la;

    if-eq v1, v0, :cond_0

    invoke-static {v2, p1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0iEx;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    return-object v3
.end method

.method public static final A01()LX/0iOA;
    .locals 3

    sget-object v2, Lcom/instagram/hatch/IgHatchChatSheet;->A00:LX/0iOA;

    const/4 v0, 0x0

    if-nez v2, :cond_0

    return-object v0

    :cond_0
    sput-object v0, Lcom/instagram/hatch/IgHatchChatSheet;->A00:LX/0iOA;

    iget-object v1, v2, LX/0iOA;->A01:LX/000E;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0iOA;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/00lb;->A07(LX/000D;)V

    :cond_1
    iget-object v1, v2, LX/0iOA;->A02:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/instagram/hatch/IgHatchChatSheet;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    return-object v2
.end method

.method public static final A02(LX/1aPl;Lcom/instagram/hatch/IgHatchChatSheet;Lcom/instagram/hatch/IgHatchSession;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/util/concurrent/atomic/AtomicLong;I)V
    .locals 18

    const v0, 0x3aeb7df4

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v9, 0x4

    move-object/from16 v12, p2

    if-nez v0, :cond_16

    invoke-static {v4, v12, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    const/16 v8, 0x20

    move-object/from16 v15, p3

    if-nez v0, :cond_1

    and-int/lit8 v0, p5, 0x40

    if-nez v0, :cond_15

    invoke-interface {v4, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    :goto_1
    const/16 v0, 0x10

    if-eqz v3, :cond_0

    const/16 v0, 0x20

    :cond_0
    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v3, p4

    if-nez v0, :cond_2

    invoke-interface {v4, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v5, v1, 0x93

    const/16 v0, 0x92

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1ac9ea1a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v14, v12, Lcom/instagram/hatch/IgHatchSession;->A0C:Lcom/meta/hatch/api/HatchSession;

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v7, :cond_4

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v4, v0}, Landroidx/compose/runtime/EffectsKt;->A00(LX/1aPl;LX/0NaO;)LX/1aA8;

    move-result-object v5

    invoke-interface {v4, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/1aA8;

    invoke-interface {v4, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v0, v1, 0x70

    if-eq v0, v8, :cond_5

    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_13

    invoke-interface {v4, v15}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_5
    const/4 v0, 0x1

    :goto_2
    or-int/2addr v0, v6

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_6

    if-ne v13, v7, :cond_7

    :cond_6
    const/16 v0, 0x38

    new-instance v13, LX/1LeA;

    invoke-direct {v13, v15, v5, v0}, LX/1LeA;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aA8;I)V

    invoke-interface {v4, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    const/4 v0, 0x0

    if-ne v5, v7, :cond_8

    new-instance v5, LX/0nPF;

    invoke-direct {v5, v0}, LX/0nPF;-><init>(Landroid/os/Bundle;)V

    invoke-interface {v4, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-interface {v4, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    const/4 v10, 0x0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_9

    if-ne v0, v7, :cond_a

    :cond_9
    const/16 v6, 0x14

    new-instance v0, LX/0UYU;

    invoke-direct {v0, v5, v6}, LX/0UYU;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v5, v0}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b

    iget-object v0, v14, Lcom/meta/hatch/api/HatchSession;->A0P:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v17

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    and-int/lit8 v0, v1, 0xe

    if-eq v0, v9, :cond_c

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_12

    invoke-interface {v4, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_c
    const/4 v0, 0x1

    :goto_3
    invoke-static {v4, v3, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_d

    if-ne v0, v7, :cond_e

    :cond_d
    new-instance v0, LX/0e6Y;

    invoke-direct {v0, v12, v3, v8}, LX/0e6Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v6, v0}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_f

    invoke-static {v10}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    invoke-interface {v4, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    sget-object v0, LX/0uaV;->A00:LX/06Jm;

    invoke-virtual {v0, v5}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v1

    sget-object v0, LX/00pz;->A00:LX/06Jm;

    invoke-virtual {v0, v5}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/04lM;

    move-result-object v1

    const/16 v16, 0x9

    new-instance v10, LX/1Lyx;

    invoke-direct/range {v10 .. v17}, LX/1Lyx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0xa45cd4c

    invoke-static {v4, v10, v1, v0}, LX/0D75;->A1Y(LX/1aPl;Ljava/lang/Object;[LX/04lM;I)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0xe9f1ec6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_4
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v16, 0x29

    new-instance v0, LX/1Nwa;

    move-object/from16 v17, v3

    move-object/from16 p0, v12

    move-object/from16 p2, v15

    move-object v14, v0

    move v15, v2

    invoke-direct/range {v14 .. v20}, LX/1Nwa;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void

    :cond_12
    const/4 v0, 0x0

    goto :goto_3

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_14
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_15
    invoke-interface {v4, v15}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_1

    :cond_16
    move v1, v2

    goto/16 :goto_0
.end method

.method public static final A03(Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-static {}, Lcom/instagram/hatch/IgHatchChatSheet;->A01()LX/0iOA;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0iOA;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A04(LX/0NAF;LX/0q8D;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x1d

    instance-of v0, p1, LX/0690;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0690;

    iget v0, v6, LX/0690;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0690;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0690;->A00:I

    :goto_0
    iget-object v2, v6, LX/0690;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0690;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0690;

    invoke-direct {v6, p0, p1, v3}, LX/0690;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/16 v0, 0x28

    new-instance v1, LX/0689;

    invoke-direct {v1, v0, v3}, LX/0689;-><init>(ILX/0NAF;)V

    const/16 v0, 0xc

    new-instance v2, LX/09Lu;

    invoke-direct {v2, v1, p2, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    const/16 v1, 0x29

    new-instance v0, LX/0689;

    invoke-direct {v0, v1, v3}, LX/0689;-><init>(ILX/0NAF;)V

    iput v4, v6, LX/0690;->A00:I

    invoke-static {v6, v0, v2}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public final A05(Landroidx/fragment/app/Fragment;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/hatch/IgHatchChatSheet;->A01:LX/0iEx;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0iEx;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    sput-object v1, Lcom/instagram/hatch/IgHatchChatSheet;->A01:LX/0iEx;

    :cond_0
    sget-object v0, Lcom/instagram/hatch/IgHatchChatSheet;->A00:LX/0iOA;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0iOA;->A00:Landroidx/fragment/app/Fragment;

    if-ne v0, p1, :cond_1

    invoke-static {v1}, Lcom/instagram/hatch/IgHatchChatSheet;->A03(Landroidx/fragment/app/Fragment;)V

    :cond_1
    return-void
.end method
