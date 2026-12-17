.class public final LX/0UYV;
.super LX/03wJ;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0rnS;
.implements LX/0Lkr;
.implements LX/0rOA;
.implements LX/0rix;
.implements LX/0WkO;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgCdsBottomSheetFragment"


# instance fields
.field public A00:I

.field public A01:LX/0USU;

.field public A02:LX/01za;

.field public A03:F

.field public A04:I

.field public A05:LX/0UZX;

.field public A06:LX/0mAz;

.field public A07:LX/0jeE;

.field public A08:Ljava/lang/Integer;

.field public A09:Z

.field public final A0A:LX/0V5g;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/03wJ;-><init>()V

    new-instance v0, LX/0V5g;

    invoke-direct {v0, p0}, LX/0V5g;-><init>(LX/0UYV;)V

    iput-object v0, p0, LX/0UYV;->A0A:LX/0V5g;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0UYV;->A03:F

    const/4 v0, -0x1

    iput v0, p0, LX/0UYV;->A00:I

    return-void
.end method

.method public static final A00(LX/0UYV;)LX/0USU;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0UYV;->A01:LX/0USU;

    if-nez p0, :cond_0

    const-string p0, "bottomSheetDelegate"

    invoke-static {p0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object p0

    throw p0

    :cond_0
    return-object p0
.end method

.method public static final A02(LX/0sAN;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/01za;LX/0V50;)LX/0UYV;
    .locals 3

    invoke-static {p2}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "foa_bottom_sheet_config"

    invoke-virtual {p3}, LX/0V50;->A02()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, LX/0V6g;->A02:LX/0V6g;

    invoke-static {v2, v0}, LX/0V4c;->A00(Landroid/os/Bundle;LX/0V6g;)V

    invoke-static {v2, p1}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A05(Landroid/os/Bundle;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    invoke-static {v2, p0}, LX/0lzo;->A00(Landroid/os/Bundle;LX/0sAN;)V

    new-instance v0, LX/0UYV;

    invoke-direct {v0}, LX/0UYV;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static final A03(Landroid/os/Bundle;LX/0UYV;Z)LX/0qyo;
    .locals 18

    move-object/from16 v3, p0

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v0, 0x63

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v2, p1

    if-eqz v0, :cond_a

    invoke-static {}, LX/02bo;->A00()LX/02bn;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/02bn;->A04(LX/0WkO;)LX/02qj;

    move-result-object v8

    :goto_0
    check-cast v8, LX/01za;

    iput-object v8, v2, LX/0UYV;->A02:LX/01za;

    const-string v0, "shared_element_enabled"

    const/4 v7, 0x0

    invoke-virtual {v3, v0, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, LX/0UYV;->A09:Z

    const-string v9, "Required value was null."

    if-eqz v0, :cond_0

    const-string v1, "shared_element_transition"

    const-class v0, LX/0lq8;

    invoke-static {v3, v0, v1}, LX/0USt;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lq8;

    if-eqz v5, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/0lq8;->A00:Landroid/transition/Transition;

    invoke-virtual {v1, v0}, Landroid/view/Window;->setEnterTransition(Landroid/transition/Transition;)V

    iget-object v0, v5, LX/0lq8;->A01:Landroid/transition/Transition;

    invoke-virtual {v1, v0}, Landroid/view/Window;->setExitTransition(Landroid/transition/Transition;)V

    iget-object v0, v5, LX/0lq8;->A02:Landroid/transition/Transition;

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSharedElementEnterTransition(Landroid/transition/Transition;)V

    iget-object v0, v5, LX/0lq8;->A03:Landroid/transition/Transition;

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSharedElementExitTransition(Landroid/transition/Transition;)V

    invoke-virtual {v4}, Landroid/app/Activity;->postponeEnterTransition()V

    :cond_0
    move/from16 v4, p2

    if-eqz p2, :cond_9

    const-string v1, "bottom_sheet_id"

    const/4 v0, -0x1

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    :goto_1
    iput v0, v2, LX/0UYV;->A00:I

    sget-object v6, LX/0VVY;->A00:LX/0USI;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, LX/0USI;->A07(Ljava/lang/Integer;)V

    const/4 v11, 0x0

    if-nez p2, :cond_8

    const-string v0, "foa_bottom_sheet_config"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0V50;->A00(Landroid/os/Bundle;)LX/0V50;

    move-result-object v15

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v10

    iget-object v9, v15, LX/0V50;->A0J:LX/0rxn;

    instance-of v5, v9, LX/0saj;

    if-eqz v5, :cond_7

    move-object v0, v9

    check-cast v0, LX/0saj;

    :goto_2
    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0saj;->C7o()F

    move-result v0

    :goto_3
    iput v0, v2, LX/0UYV;->A03:F

    if-eqz v10, :cond_2

    instance-of v0, v9, LX/0VUV;

    if-nez v0, :cond_2

    invoke-static {v10, v8}, LX/08tl;->A07(Landroid/content/Context;LX/01za;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v5, :cond_1

    check-cast v9, LX/0saj;

    if-eqz v9, :cond_1

    invoke-interface {v9}, LX/0saj;->C7o()F

    move-result v1

    :cond_1
    new-instance v0, LX/0V5O;

    invoke-direct {v0, v7, v1}, LX/0V5O;-><init>(ZF)V

    const/16 p1, -0x2

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move-object/from16 p0, v11

    move/from16 p2, v7

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v20}, LX/0V50;->A01(Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;LX/0V6h;LX/0V5x;LX/0V50;LX/0rxn;LX/0U50;Ljava/lang/Boolean;IZ)LX/0V50;

    move-result-object v15

    :cond_2
    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0hjF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v8}, LX/03dq;->A01(LX/07Dc;)LX/03dq;

    move-result-object v0

    iput-object v0, v1, LX/0hjF;->A00:LX/03dq;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0USU;

    invoke-direct {v5, v1, v15}, LX/0USU;-><init>(LX/0hjF;LX/0V50;)V

    iget-object v0, v15, LX/0V50;->A0J:LX/0rxn;

    instance-of v0, v0, LX/0VUV;

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/0UYV;->A02:LX/01za;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, LX/0roj;

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f040e40

    invoke-static {v1, v0}, LX/01mC;->A0S(Landroid/content/Context;I)I

    move-result v1

    if-eq v1, v7, :cond_3

    iget-object v0, v5, LX/0USU;->A0A:LX/0Uw4;

    if-eqz v0, :cond_3

    iput v1, v0, LX/0Uw4;->A00:I

    :cond_3
    iput-object v5, v2, LX/0UYV;->A01:LX/0USU;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, LX/0USI;->A07(Ljava/lang/Integer;)V

    const-string v0, "containerArguments"

    const-class v5, LX/0jeE;

    const/4 v1, -0x1

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_5

    const/4 v1, 0x0

    :goto_4
    instance-of v0, v1, LX/0jeE;

    if-eqz v0, :cond_4

    check-cast v1, LX/0jeE;

    :goto_5
    iput-object v1, v2, LX/0UYV;->A07:LX/0jeE;

    const-string v1, "bottomSheetDelegate"

    if-eqz v4, :cond_d

    iget-object v0, v2, LX/0UYV;->A01:LX/0USU;

    if-nez v0, :cond_c

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    move-object v1, v11

    goto :goto_5

    :cond_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0}, LX/0USG;->A02(Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4

    :cond_6
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_3

    :cond_7
    move-object v0, v11

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0hjF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v8}, LX/03dq;->A01(LX/07Dc;)LX/03dq;

    move-result-object v0

    iput-object v0, v1, LX/0hjF;->A00:LX/03dq;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v3, v1}, LX/0USU;->A00(Landroid/content/Context;Landroid/os/Bundle;LX/0hjF;)LX/0USU;

    move-result-object v5

    if-nez v5, :cond_3

    sget-object v2, LX/0hdC;->A04:LX/0hdC;

    const-string v1, "Failed to restore bottom sheet delegate"

    goto :goto_6

    :cond_9
    sget-object v0, LX/0VUX;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    goto/16 :goto_1

    :cond_a
    invoke-static {v2}, LX/01wN;->A01(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    goto/16 :goto_0

    :cond_b
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v0}, LX/0USU;->A0g()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v2, LX/0UYV;->A07:LX/0jeE;

    if-nez v0, :cond_d

    sget-object v2, LX/0hdC;->A05:LX/0hdC;

    const-string v1, "Container arguments not found during restoration"

    :goto_6
    new-instance v0, LX/0ldP;

    invoke-direct {v0, v2, v1}, LX/0ldP;-><init>(LX/0rcm;Ljava/lang/String;)V

    new-instance v1, LX/0oit;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oit;->A00:LX/0ldP;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_d
    iget-object v8, v2, LX/0UYV;->A01:LX/0USU;

    if-nez v8, :cond_e

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    const/16 v1, 0xc

    new-instance v0, LX/0plu;

    invoke-direct {v0, v2, v1}, LX/0plu;-><init>(Ljava/lang/Object;I)V

    const-string v5, "ig_cds_fragment_screen_uninitialized"

    new-instance v7, LX/0UZX;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0UZX;->A00:Landroidx/fragment/app/Fragment;

    iput-object v8, v7, LX/0UZX;->A01:LX/0USU;

    iput-object v0, v7, LX/0UZX;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    new-instance v0, LX/0U14;

    invoke-direct {v0, v7, v1}, LX/0U14;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0WWY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0WWY;->A00:LX/0USU;

    iput-object v5, v1, LX/0WWY;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0WWY;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0UZX;->A03:LX/0WWY;

    new-instance v5, LX/0V6P;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0V6P;->A00:Landroidx/fragment/app/Fragment;

    iput-object v7, v5, LX/0V6P;->A04:LX/0sai;

    iput-boolean v4, v5, LX/0V6P;->A07:Z

    sget-object v0, LX/0V6g;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0, v1}, Landroid/util/ArrayMap;-><init>(I)V

    iput-object v0, v5, LX/0V6P;->A06:Ljava/util/Map;

    new-instance v1, LX/0UZH;

    invoke-direct {v1, v5}, LX/0UZH;-><init>(LX/0V6P;)V

    iput-object v1, v5, LX/0V6P;->A02:LX/0UZH;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, LX/0USI;->A07(Ljava/lang/Integer;)V

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-virtual {v0, v1}, LX/00lb;->A06(LX/000D;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v7, LX/0UZX;->A02:LX/0V6P;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, LX/0USI;->A07(Ljava/lang/Integer;)V

    iput-object v5, v8, LX/0USU;->A04:LX/0V6P;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v2, LX/0UYV;->A05:LX/0UZX;

    invoke-virtual {v2}, LX/03wJ;->A0l()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/03tY;->A00(Landroid/app/Activity;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0UYV;->A08:Ljava/lang/Integer;

    if-nez v4, :cond_f

    move-object v3, v11

    :cond_f
    new-instance v0, LX/0USF;

    invoke-direct {v0, v3, v2, v2}, LX/0USF;-><init>(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/0rix;)V

    sget-object v0, LX/0VUd;->A00:LX/0VUd;

    return-object v0

    :cond_10
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(Landroid/os/Bundle;LX/0UYV;LX/0ldP;)V
    .locals 4

    sget-object v0, LX/0VVY;->A00:LX/0USI;

    const/4 v3, 0x0

    invoke-virtual {v0, p2, v3}, LX/0USI;->A04(LX/0ldP;Z)V

    const/16 v0, 0xb

    new-instance v1, LX/0plu;

    invoke-direct {v1, p1, v0}, LX/0plu;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez p0, :cond_0

    iget-boolean v0, p1, LX/008g;->A03:Z

    if-nez v0, :cond_1

    :goto_0
    invoke-virtual {v1}, LX/0plu;->invoke()Ljava/lang/Object;

    :goto_1
    invoke-static {}, LX/0W1P;->A03()LX/0V4B;

    move-result-object v0

    invoke-virtual {v0}, LX/0V4B;->A01()LX/0V50;

    move-result-object v1

    new-instance v0, LX/0USU;

    invoke-direct {v0, v2, v1}, LX/0USU;-><init>(LX/0hjF;LX/0V50;)V

    iput-object v0, p1, LX/0UYV;->A01:LX/0USU;

    return-void

    :cond_0
    const-string v0, "is_fullscreen"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LX/008g;->A0W()V

    goto :goto_1
.end method

.method public static final A06(LX/0UYV;Z)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0BSC;->A01(Landroidx/fragment/app/Fragment;)I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    iget-boolean v0, v0, LX/00gi;->A0H:Z

    if-nez v0, :cond_1

    if-nez p1, :cond_1

    invoke-static {p0}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v1, p0, LX/0UYV;->A09:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v1, :cond_2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finishAfterTransition()V

    return-void

    :cond_2
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method


# virtual methods
.method public final A0Z(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 9

    invoke-static {p0}, LX/0UYV;->A00(LX/0UYV;)LX/0USU;

    move-result-object v0

    iget-object v0, v0, LX/0USU;->A08:LX/0V50;

    iget-object v0, v0, LX/0V50;->A0J:LX/0rxn;

    instance-of v0, v0, LX/0VUV;

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0UYV;->A00(LX/0UYV;)LX/0USU;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, LX/0USU;->A0N(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/00OY;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_1

    iget-object v3, p0, LX/0UYV;->A02:LX/01za;

    if-eqz v3, :cond_1

    invoke-virtual {v6}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v8, v3}, LX/08tl;->A07(Landroid/content/Context;LX/01za;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0UYV;->A01:LX/0USU;

    if-nez v1, :cond_0

    const-string v0, "bottomSheetDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_0
    iget v0, p0, LX/0UYV;->A03:F

    new-instance v7, LX/0mAz;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0mAz;->A09:LX/07Dc;

    iput-object v6, v7, LX/0mAz;->A06:LX/00OY;

    iput-object v1, v7, LX/0mAz;->A05:LX/0USU;

    iput-object v2, v7, LX/0mAz;->A04:Landroid/view/Window;

    iput v0, v7, LX/0mAz;->A00:F

    sget-object v0, LX/0mmE;->A00:LX/0mmE;

    iput-object v0, v7, LX/0mAz;->A07:LX/0ssO;

    sget-object v0, LX/0fKw;->A00:LX/0fKw;

    iput-object v0, v7, LX/0mAz;->A08:LX/0heF;

    const/4 v5, 0x0

    new-instance v0, LX/0VZG;

    invoke-direct {v0, v7, v5}, LX/0VZG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0mAz;->A02:Landroid/view/View$OnLayoutChangeListener;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, p0, LX/0UYV;->A06:LX/0mAz;

    iget-object v1, v6, LX/00OY;->A0A:LX/0U84;

    iput-boolean v5, v1, LX/0U84;->A0C:Z

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/00OY;->A0I:Z

    iput-boolean v0, v1, LX/0U84;->A0H:Z

    iput-boolean v0, v6, LX/00OY;->A0G:Z

    const/4 v4, 0x0

    invoke-virtual {v6, v4}, LX/00OY;->A06(F)V

    invoke-static {v7}, LX/0mAz;->A01(LX/0mAz;)V

    invoke-virtual {v6, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    sget-object v3, LX/0mBg;->A00:LX/0mBg;

    iget-object v2, v7, LX/0mAz;->A09:LX/07Dc;

    iget-object v1, v7, LX/0mAz;->A04:Landroid/view/Window;

    const/4 v0, 0x0

    invoke-virtual {v3, v8, v0, v1, v2}, LX/0mBg;->A02(Landroid/content/Context;Landroid/content/res/Configuration;Landroid/view/Window;LX/07Dc;)V

    invoke-virtual {v1, v5}, Landroid/view/Window;->setWindowAnimations(I)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v1, v0}, Landroid/view/Window;->setDimAmount(F)V

    invoke-static {v1, v5}, LX/0D79;->A13(Landroid/view/Window;I)V

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const v0, -0x46ff9ae2

    invoke-static {v1, v4, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_1
    return-object v6

    :cond_2
    const-string v0, "onCreateDialog() is not supported for CDS full screen."

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final bridge synthetic A0m()LX/07Dc;
    .locals 1

    iget-object v0, p0, LX/0UYV;->A02:LX/01za;

    return-object v0
.end method

.method public final A0n(Lcom/facebook/dsp/core/ColorData;)V
    .locals 2

    invoke-static {p0}, LX/0UYV;->A00(LX/0UYV;)LX/0USU;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    iget-object v1, v0, LX/0USU;->A03:LX/0Uw5;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0USU;->A09:LX/0sAK;

    if-nez v0, :cond_0

    const-string v0, "isDarkModeProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, v0}, LX/0sAK;->A00(Lcom/facebook/dsp/core/ColorData;LX/0sAK;)I

    move-result v0

    iput v0, v1, LX/0Uw5;->A03:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    iput v0, v1, LX/0Uw5;->A02:I

    :cond_1
    return-void
.end method

.method public final BDc()LX/0sai;
    .locals 1

    iget-object v0, p0, LX/0UYV;->A05:LX/0UZX;

    if-nez v0, :cond_0

    const-string v0, "delegateCdsBottomSheet"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final C9K()I
    .locals 1

    iget v0, p0, LX/0UYV;->A00:I

    return v0
.end method

.method public final Cc6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0UYV;->A01:LX/0USU;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0UYV;->A00(LX/0UYV;)LX/0USU;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, LX/0USU;->A0O()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0UYV;->A05:LX/0UZX;

    if-nez v0, :cond_1

    const-string v0, "delegateCdsBottomSheet"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0UZX;->A02:LX/0V6P;

    iget-object v0, v0, LX/0V6P;->A03:LX/0rcF;

    if-nez v0, :cond_2

    const-string v0, "behavior"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0}, LX/0rcF;->B3A()LX/0WTU;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0WTU;->A01:Ljava/lang/String;

    :cond_3
    return-object v0

    :cond_4
    const-string v0, ""

    return-object v0
.end method

.method public final FT1()V
    .locals 3

    iget-object v2, p0, LX/0UYV;->A01:LX/0USU;

    if-nez v2, :cond_0

    const-string v0, "bottomSheetDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v2, LX/0USU;->A0P:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0USU;->A0C:Z

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VP7;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0VP7;->A03:LX/0sa3;

    invoke-interface {v0}, LX/0sa3;->FT1()V

    return-void
.end method

.method public final FUZ(Ljava/lang/Integer;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0UYV;->A01:LX/0USU;

    if-nez v2, :cond_0

    const-string v0, "bottomSheetDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v3, v2, LX/0USU;->A0C:Z

    invoke-static {v2}, LX/0USU;->A01(LX/0USU;)LX/0VP7;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0VP7;->A03:LX/0sa3;

    invoke-interface {v0, v1}, LX/0sa3;->FUY(Z)V

    :cond_1
    return-void
.end method

.method public final G8r(I)V
    .locals 6

    iget-object v4, p0, LX/0UYV;->A01:LX/0USU;

    if-nez v4, :cond_0

    const-string v0, "bottomSheetDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p1, :cond_4

    const/4 v0, 0x5

    if-eq p1, v0, :cond_2

    const/4 v0, 0x6

    if-ne p1, v0, :cond_1

    const/4 v1, 0x0

    new-instance v0, LX/0WVs;

    invoke-direct {v0, v4, v1}, LX/0WVs;-><init>(LX/0USU;I)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    iput-boolean v1, v4, LX/0USU;->A0D:Z

    iget-object v2, v4, LX/0USU;->A06:LX/0DQF;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0DQF;->A02:Landroid/os/Handler;

    new-instance v0, LX/0WVr;

    invoke-direct {v0, v2}, LX/0WVr;-><init>(LX/0DQF;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v5, v4, LX/0USU;->A05:LX/0DRC;

    iget-object v3, v4, LX/0USU;->A03:LX/0Uw5;

    if-eqz v5, :cond_1

    if-eqz v3, :cond_1

    iget-object v2, v4, LX/0USU;->A06:LX/0DQF;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0DQF;->A02:Landroid/os/Handler;

    new-instance v0, LX/0WVr;

    invoke-direct {v0, v2}, LX/0WVr;-><init>(LX/0DQF;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    const/16 v1, 0x8

    new-instance v0, LX/0WVs;

    invoke-direct {v0, v4, v1}, LX/0WVs;-><init>(LX/0USU;I)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    invoke-virtual {v5, v3, v0, v0}, LX/0DRC;->A00(Landroid/widget/FrameLayout;ZZ)V

    return-void

    :cond_4
    iget-object v3, v4, LX/0USU;->A03:LX/0Uw5;

    if-eqz v3, :cond_1

    iget-object v2, v4, LX/0USU;->A06:LX/0DQF;

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/0DQF;->A02:Landroid/os/Handler;

    new-instance v0, LX/0aNp;

    invoke-direct {v0, v3, v2}, LX/0aNp;-><init>(Landroid/widget/FrameLayout;LX/0DQF;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0USU;->A0D:Z

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0UYV;->A01:LX/0USU;

    if-nez v0, :cond_0

    const-string v0, "bottomSheetDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0USU;->A0P:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VP7;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0VP7;->A03:LX/0sa3;

    invoke-interface {v0}, LX/0sa3;->B3C()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_1
    iget-object v0, p0, LX/0UYV;->A05:LX/0UZX;

    if-nez v0, :cond_2

    const-string v0, "delegateCdsBottomSheet"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0UZX;->A02:LX/0V6P;

    iget-object v0, v0, LX/0V6P;->A03:LX/0rcF;

    if-nez v0, :cond_3

    const-string v0, "behavior"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v0}, LX/0rcF;->B3A()LX/0WTU;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0WTU;->A00:Ljava/lang/String;

    :cond_4
    return-object v0

    :cond_5
    const-string v0, ""

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 2

    invoke-static {p0}, LX/0UYV;->A00(LX/0UYV;)LX/0USU;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0USU;->A0U(Landroid/content/Context;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v5, p0, LX/0UYV;->A06:LX/0mAz;

    if-eqz v5, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v3

    sget-object v0, LX/0fLO;->A00:LX/0fLO;

    iput-object v0, v5, LX/0mAz;->A08:LX/0heF;

    iget-object v1, v5, LX/0mAz;->A03:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/0mAz;->A02:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v5, LX/0mAz;->A03:Landroid/view/View;

    iput v6, v5, LX/0mAz;->A01:I

    sget-object v2, LX/0mBg;->A00:LX/0mBg;

    iget-object v1, v5, LX/0mAz;->A09:LX/07Dc;

    iget-object v0, v5, LX/0mAz;->A04:Landroid/view/Window;

    invoke-virtual {v2, v4, p1, v0, v1}, LX/0mBg;->A02(Landroid/content/Context;Landroid/content/res/Configuration;Landroid/view/Window;LX/07Dc;)V

    invoke-static {v5}, LX/0mAz;->A01(LX/0mAz;)V

    iget-object v0, v5, LX/0mAz;->A04:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/0mAz;->A00(Landroid/view/View;LX/0mAz;)LX/0V8c;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x38230485

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    new-instance v0, LX/0mew;

    invoke-direct {v0, v6, v4, p1, v5}, LX/0mew;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    const v0, 0x310ea59b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    invoke-super {p0, p1}, LX/0D3G;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x6

    new-instance v4, LX/0ePl;

    invoke-direct {v4, p0, v0}, LX/0ePl;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    new-instance v3, LX/0Wu9;

    invoke-direct {v3, p0, v7}, LX/0Wu9;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0VVY;->A00:LX/0USI;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0USI;->A07(Ljava/lang/Integer;)V

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "bottom_sheet_id"

    const/4 v6, -0x1

    invoke-virtual {p1, v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v1}, LX/0US9;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "containerArguments"

    invoke-virtual {p1, v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v6, :cond_4

    invoke-static {v0}, LX/0USG;->A01(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_0
    sget-object v2, LX/0hdC;->A08:LX/0hdC;

    const-string v1, "Restoration check failed for saved instance state"

    :goto_0
    new-instance v0, LX/0ldP;

    invoke-direct {v0, v2, v1}, LX/0ldP;-><init>(LX/0rcm;Ljava/lang/String;)V

    new-instance v1, LX/0ojA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ojA;->A00:LX/0ldP;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    check-cast v1, LX/0qyp;

    instance-of v0, v1, LX/0ojA;

    if-eqz v0, :cond_2

    check-cast v1, LX/0ojA;

    iget-object v0, v1, LX/0ojA;->A00:LX/0ldP;

    :goto_2
    invoke-virtual {v4, p1, v0}, LX/0ePl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_3
    const v0, -0x16d35f72

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void

    :cond_2
    sget-object v0, LX/0V7d;->A00:LX/0V7d;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Wu9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qyo;

    instance-of v0, v1, LX/0oit;

    if-eqz v0, :cond_1

    check-cast v1, LX/0oit;

    iget-object v0, v1, LX/0oit;->A00:LX/0ldP;

    const/4 p1, 0x0

    goto :goto_2

    :cond_3
    sget-object v0, LX/0ojE;->A00:LX/0ojE;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p1, :cond_7

    :try_start_0
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, LX/0UYV;->A03(Landroid/os/Bundle;LX/0UYV;Z)LX/0qyo;

    move-result-object v1

    instance-of v0, v1, LX/0oit;

    if-eqz v0, :cond_1

    check-cast v1, LX/0oit;

    iget-object v0, v1, LX/0oit;->A00:LX/0ldP;

    invoke-static {p1, p0, v0}, LX/0UYV;->A04(Landroid/os/Bundle;LX/0UYV;LX/0ldP;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "IgCdsBottomSheetFragment"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to restore bottom sheet: "

    invoke-static {v0, v1, v2, v3}, LX/0229;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/0hdC;->A09:LX/0hdC;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0ldP;

    invoke-direct {v0, v2, v1}, LX/0ldP;-><init>(LX/0rcm;Ljava/lang/String;)V

    invoke-static {p1, p0, v0}, LX/0UYV;->A04(Landroid/os/Bundle;LX/0UYV;LX/0ldP;)V

    goto :goto_3

    :cond_4
    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    if-eq v2, v6, :cond_0

    const-string v0, "allow_restoration"

    invoke-virtual {p1, v0, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0V7J;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0ojE;->A00:LX/0ojE;

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "containerArguments"

    const/4 v1, -0x1

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v1, :cond_6

    invoke-static {v0}, LX/0USG;->A01(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object v2, LX/0hdC;->A03:LX/0hdC;

    const-string v1, "BloksDataStorage state is inconsistent"

    goto/16 :goto_0

    :cond_6
    sget-object v1, LX/0V7d;->A00:LX/0V7d;

    goto/16 :goto_1

    :cond_7
    const-string v0, "Attempting to restore bottom sheet with savedInstanceState null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final onCreateAnimation(IZI)Landroid/view/animation/Animation;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, p3, p2, v0}, LX/04Sq;->A01(Landroidx/fragment/app/Fragment;IZZ)Landroid/view/animation/Animation;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, 0x76b6f7bd

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    iget-object v3, p0, LX/0UYV;->A01:LX/0USU;

    if-nez v3, :cond_0

    const-string v0, "bottomSheetDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/01ux;->A09(Landroid/app/Activity;)Z

    move-result v1

    iget-object v0, p0, LX/0UYV;->A0A:LX/0V5g;

    invoke-virtual {v3, v2, v0, v1}, LX/0USU;->A0M(Landroid/content/Context;LX/0V5g;Z)Landroid/widget/FrameLayout;

    move-result-object v1

    iget-boolean v0, p0, LX/0UYV;->A09:Z

    if-eqz v0, :cond_1

    new-instance v0, LX/0oya;

    invoke-direct {v0, p0}, LX/0oya;-><init>(LX/0UYV;)V

    invoke-static {v1, v0}, LX/00Sm;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sm;

    :cond_1
    const v0, -0x36fa79ad

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 4

    const v0, -0x2377018b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    sget-object v0, LX/0VVY;->A00:LX/0USI;

    invoke-static {}, LX/0USI;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DEFAULT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "APP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0VVb;->A01:LX/0VUU;

    invoke-static {v0}, LX/0821;->A0p(LX/0VUU;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x3ba32e1b

    const/4 v0, 0x4

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_0
    iget-object v2, p0, LX/0UYV;->A01:LX/0USU;

    if-nez v2, :cond_1

    const-string v0, "bottomSheetDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, LX/0R92;->A1X(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0USU;->A0Z(Landroid/content/Context;Z)V

    const v0, 0x19427a7d

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_2
    invoke-static {v1}, LX/0R92;->A0f(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final onDestroyView()V
    .locals 5

    const v0, 0x57688c47

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/008g;->onDestroyView()V

    iget-object v2, p0, LX/0UYV;->A06:LX/0mAz;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0mAz;->A03:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0mAz;->A02:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0mAz;->A03:Landroid/view/View;

    :cond_1
    iget-object v1, p0, LX/0UYV;->A01:LX/0USU;

    if-nez v1, :cond_2

    const-string v0, "bottomSheetDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0USU;->A0V(Landroid/content/Context;)V

    iget-object v4, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v4, :cond_5

    sget-object v0, LX/0V9c;->A01:LX/0V9c;

    iget-object v0, v0, LX/0V9c;->A00:LX/0V9Q;

    iget-object v0, v0, LX/0V9Q;->A00:Ljava/util/ArrayList;

    invoke-static {v0}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/02nB;

    instance-of v0, v1, LX/0nA4;

    if-eqz v0, :cond_5

    check-cast v1, LX/0nA4;

    iget-object v0, v1, LX/0nA4;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_3

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_6

    iget v0, p0, LX/0UYV;->A04:I

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_6
    iget-object v0, p0, LX/0UYV;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0}, LX/03wJ;->A0l()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, v1}, LX/03tY;->A04(Landroid/app/Activity;I)V

    :cond_7
    const v0, -0x3eb117f1

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDetach()V
    .locals 2

    const v0, 0x7955c49d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/008g;->onDetach()V

    iget-object v0, p0, LX/0UYV;->A01:LX/0USU;

    if-nez v0, :cond_0

    const-string v0, "bottomSheetDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0USU;->A0Q()V

    const v0, 0x6e5fc0fe

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 6

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v4

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/00gi;->A0H:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, LX/008g;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object v3, p0, LX/0UYV;->A02:LX/01za;

    if-eqz v3, :cond_0

    invoke-virtual {v5}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104f900221694L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0mvx;

    invoke-direct {v2, p0}, LX/0mvx;-><init>(LX/0UYV;)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0pol;

    invoke-direct {v0, v5, v4, v2, v3}, LX/0pol;-><init>(Landroidx/fragment/app/FragmentActivity;LX/00gi;LX/0mvx;LX/01za;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 3

    const v0, 0x70b0df25

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0UYV;->A01:LX/0USU;

    if-nez v1, :cond_0

    const-string v0, "bottomSheetDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, LX/0USU;->A0g()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0V7J;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0USU;->A01(LX/0USU;)LX/0VP7;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0VP7;->A03:LX/0sa3;

    invoke-interface {v0}, LX/0sa3;->AhY()V

    :cond_1
    const v0, 0x284f9e58

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 7

    const v0, -0x5eb4f51c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v1, p0, LX/0UYV;->A01:LX/0USU;

    const-string v6, "bottomSheetDelegate"

    const/4 v5, 0x0

    if-nez v1, :cond_0

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0USU;->A0T(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, p0, LX/0UYV;->A01:LX/0USU;

    if-nez v1, :cond_1

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/0V7J;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "containerArguments"

    invoke-static {v0, v2}, LX/0USt;->A02(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v1}, LX/0USU;->A0P()V

    :cond_2
    iget-object v3, p0, LX/0UYV;->A01:LX/0USU;

    if-nez v3, :cond_3

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v3, LX/0USU;->A08:LX/0V50;

    iget-object v1, v0, LX/0V50;->A0L:LX/0U50;

    new-instance v0, LX/0V90;

    invoke-direct {v0, v1}, LX/0V90;-><init>(LX/0U50;)V

    invoke-static {v2, v3, v0}, LX/0USU;->A05(Landroid/content/Context;LX/0USU;LX/0V90;)V

    sget-object v2, LX/0VVY;->A00:LX/0USI;

    const/4 v1, 0x1

    sget-object v0, LX/0VVD;->$redex_init_class:LX/0VVD;

    invoke-virtual {v2, v5, v1}, LX/0USI;->A04(LX/0ldP;Z)V

    const v0, -0x6d9f1d7d

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0D3G;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0UYV;->A00(LX/0UYV;)LX/0USU;

    move-result-object v0

    iget-object v0, v0, LX/0USU;->A08:LX/0V50;

    iget-object v0, v0, LX/0V50;->A0J:LX/0rxn;

    instance-of v1, v0, LX/0VUV;

    const-string v0, "is_fullscreen"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v5, "containerType"

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0UYV;->A01:LX/0USU;

    if-eqz v3, :cond_0

    if-eqz v4, :cond_0

    iget-object v2, p0, LX/0UYV;->A07:LX/0jeE;

    iget v1, p0, LX/0UYV;->A00:I

    if-eqz v2, :cond_0

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0V7J;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, p1}, LX/0USU;->A0h(Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "containerArguments"

    invoke-static {p1, v2, v0}, LX/0USt;->A00(Landroid/os/Bundle;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    const-string v0, "bottom_sheet_id"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 5

    const v0, -0x8f22560

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/008g;->onStart()V

    iget-object v1, p0, LX/0UYV;->A01:LX/0USU;

    const-string v0, "bottomSheetDelegate"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, LX/0USU;->A0S()V

    iget-object v3, p0, LX/0UYV;->A01:LX/0USU;

    if-nez v3, :cond_1

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v3, LX/0USU;->A08:LX/0V50;

    iget-object v1, v0, LX/0V50;->A0L:LX/0U50;

    new-instance v0, LX/0V90;

    invoke-direct {v0, v1}, LX/0V90;-><init>(LX/0U50;)V

    invoke-static {v2, v3, v0}, LX/0USU;->A05(Landroid/content/Context;LX/0USU;LX/0V90;)V

    iget-object v0, p0, LX/0UYV;->A06:LX/0mAz;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    invoke-virtual {v0}, LX/0mAz;->A03()V

    :cond_2
    const v0, -0x6009a8b0

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/03wJ;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/008g;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    sget-object v0, LX/0V9c;->A01:LX/0V9c;

    invoke-virtual {v0, p1}, LX/0V9c;->A00(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, LX/03wJ;->A0l()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    iput v0, p0, LX/0UYV;->A04:I

    :cond_1
    invoke-static {p0}, LX/0UYV;->A00(LX/0UYV;)LX/0USU;

    move-result-object v0

    iget-object v0, v0, LX/0USU;->A08:LX/0V50;

    iget-object v0, v0, LX/0V50;->A0J:LX/0rxn;

    instance-of v0, v0, LX/0VUV;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/03wJ;->A0l()Landroid/app/Activity;

    move-result-object v2

    sget-object v1, LX/0U6t;->A0Z:LX/0U6t;

    invoke-virtual {p0}, LX/03wJ;->A0l()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v1, v0}, LX/04pp;->A02(LX/0U6t;Z)I

    move-result v0

    invoke-static {v2, v0}, LX/03tY;->A04(Landroid/app/Activity;I)V

    :cond_2
    return-void
.end method
