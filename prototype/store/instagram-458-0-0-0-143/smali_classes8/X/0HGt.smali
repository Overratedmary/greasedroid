.class public final LX/0HGt;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p1, p0, LX/0HGt;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0HGt;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0HGt;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0HGt;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p5, p0, LX/0HGt;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p5, p0, LX/0HGt;->$t:I

    const/16 v0, 0x10

    if-eq p5, v0, :cond_0

    iput-object p1, p0, LX/0HGt;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0HGt;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0HGt;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0HGt;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0HGt;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0HGt;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0HGt;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0HGt;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(Landroid/os/Bundle;LX/0fGh;Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;Ljava/lang/Object;Ljava/lang/String;LX/0VUU;LX/0HGt;LX/0Gpm;[LX/0Ngz;)Ljava/lang/Object;
    .locals 58

    const/4 v1, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v3, 0x1

    const/16 v24, 0xc

    const/16 v19, 0x0

    const/16 v21, 0xe

    const/16 v22, 0x2

    const/4 v9, 0x0

    move-object/from16 v0, p2

    invoke-static {v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A03(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/0M5K;

    move-result-object v2

    invoke-interface/range {p5 .. p5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C6e;

    iget-object v2, v2, LX/0M5K;->A00:LX/0DkE;

    if-eqz v2, :cond_7e

    move-object/from16 v5, p4

    invoke-virtual {v2, v4, v5}, LX/0DkE;->A04(LX/0C6e;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iput-object v2, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A17:Ljava/lang/String;

    invoke-static {v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A03(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/0M5K;

    move-result-object v2

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0M5K;->A00:LX/0DkE;

    if-eqz v2, :cond_0

    const v2, 0x1c037

    invoke-static {v4, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    const v5, 0xcc1bf6

    invoke-interface {v2, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v4

    const-string v2, "sharesheet_open"

    invoke-interface {v4, v5, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_0
    invoke-static {v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A03(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/0M5K;

    move-result-object v2

    iget-object v2, v2, LX/0M5K;->A00:LX/0DkE;

    if-eqz v2, :cond_1

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v4

    const v2, 0x10810bc8

    invoke-interface {v4, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    :cond_1
    invoke-static {v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A03(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/0M5K;

    move-result-object v2

    iget-object v4, v2, LX/0M5K;->A00:LX/0DkE;

    if-eqz v4, :cond_2

    iget-object v2, v4, LX/0DkE;->A0Q:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iget-object v2, v4, LX/0DkE;->A0S:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    :cond_2
    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const v4, 0x1e536d8

    const-string v2, "sharesheet"

    new-instance v5, LX/0147;

    invoke-direct {v5, v6, v2, v4}, LX/0147;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    iput-object v5, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0C:LX/0147;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v2

    invoke-virtual {v5, v4, v2, v0}, LX/0146;->A0U(Landroid/content/Context;LX/03dq;LX/0Eym;)V

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/01OB;->A00(Lcom/instagram/common/session/UserSession;)LX/01OB;

    move-result-object v5

    iput-object v5, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0i:LX/01OB;

    if-eqz v5, :cond_3

    invoke-interface {v5}, LX/01OB;->start()V

    const/16 v4, 0xa2

    new-instance v2, LX/0SR4;

    invoke-direct {v2, v0, v4}, LX/0SR4;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v2}, LX/01OB;->AUs(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/02lP;->A00(Lcom/instagram/common/session/UserSession;)LX/02lP;

    move-result-object v5

    const-class v2, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-static {v2}, Lcom/facebook/common/callercontext/CallerContext;->A00(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v4

    const-string v2, "ig_android_linking_cache_ig_to_fb_cross_communication"

    invoke-virtual {v5, v4, v2}, LX/02lP;->A08(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1Q:Z

    invoke-static {}, LX/08tr;->A00()LX/08tr;

    move-result-object v2

    iput-object v2, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0G:LX/08tr;

    iget-object v2, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0N:Lcom/instagram/direct/model/DirectForwardingParams;

    invoke-static {v2}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    iput-boolean v2, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1R:Z

    move-object/from16 v4, p1

    iget-object v5, v4, LX/0fGh;->A05:LX/0f0y;

    if-eqz v5, :cond_7d

    iget v4, v5, LX/0f0y;->A00:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_1
    const/4 v4, 0x1

    if-nez v5, :cond_5

    :cond_4
    const/4 v4, 0x0

    :cond_5
    new-instance v5, LX/0M1Y;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0M1Y;->A02:Ljava/lang/Integer;

    iput-boolean v4, v5, LX/0M1Y;->A03:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0n:LX/0M1Y;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v12

    move-object/from16 v34, p6

    move-object/from16 v4, v34

    iget-object v5, v4, LX/0HGt;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/os/Bundle;

    if-eqz v5, :cond_7c

    const-string v4, "forwarding_limit_logging_state"

    invoke-virtual {v5, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v11

    :goto_2
    iget-object v10, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A17:Ljava/lang/String;

    iget-object v13, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A18:Ljava/lang/String;

    const-string v4, "DirectShareSheetConstants.forwarding_limit_source_forward_score"

    move-object/from16 v6, p0

    invoke-virtual {v6, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7b

    invoke-virtual {v6, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_3
    const/16 v4, 0x24b

    invoke-static {v4}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7a

    invoke-virtual {v6, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_4
    const/16 v4, 0x24a

    invoke-static {v4}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_79

    invoke-virtual {v6, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    :goto_5
    const/4 v7, 0x5

    invoke-static {v12, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez v2, :cond_64

    const/4 v13, 0x0

    :goto_6
    iput-object v13, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0q:LX/0NNQ;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    new-instance v2, LX/06BR;

    invoke-direct {v2, v4}, LX/06BR;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v2, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0B:LX/06BR;

    iget-boolean v2, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1Z:Z

    const-string v23, "contentType"

    if-eqz v2, :cond_8

    invoke-static {v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A03(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/0M5K;

    move-result-object v2

    iget-object v10, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A18:Ljava/lang/String;

    if-nez v10, :cond_6

    invoke-virtual {v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->getModuleName()Ljava/lang/String;

    move-result-object v10

    :cond_6
    iget-object v8, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0W:LX/03Yl;

    if-nez v8, :cond_7

    invoke-static/range {v23 .. v23}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_7
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, v2, LX/0M5K;->A00:LX/0DkE;

    if-eqz v11, :cond_8

    iget-object v4, v11, LX/0DkE;->A04:LX/02kA;

    const-string v2, "share_sheet_button_tap"

    invoke-virtual {v4, v2}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v5

    invoke-interface {v5}, LX/01AY;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v4, v11, LX/0DkE;->A0H:Ljava/lang/String;

    invoke-static {}, LX/0QWr;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x37c

    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v4, LX/0Dkc;->A05:LX/0Dkc;

    :goto_8
    const-string v2, "entry_point"

    invoke-interface {v5, v4, v2}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v5}, LX/01AY;->EhE()V

    :cond_8
    iget-object v4, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0W:LX/03Yl;

    if-nez v4, :cond_e

    invoke-static/range {v23 .. v23}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_7

    :cond_9
    const-string v2, "direct_forwarding_sheet"

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v4, LX/0Dkc;->A02:LX/0Dkc;

    goto :goto_8

    :cond_a
    sget-object v2, LX/0DkH;->$redex_init_class:LX/0DkH;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/16 v2, 0x1b

    if-eq v4, v2, :cond_d

    const/16 v2, 0x23

    if-eq v4, v2, :cond_c

    const/16 v2, 0x34

    if-eq v4, v2, :cond_b

    sget-object v4, LX/0Dkc;->A07:LX/0Dkc;

    goto :goto_8

    :cond_b
    sget-object v4, LX/0Dkc;->A04:LX/0Dkc;

    goto :goto_8

    :cond_c
    sget-object v4, LX/0Dkc;->A06:LX/0Dkc;

    goto :goto_8

    :cond_d
    sget-object v4, LX/0Dkc;->A03:LX/0Dkc;

    goto :goto_8

    :cond_e
    sget-object v2, LX/0Dke;->$redex_init_class:LX/0Dke;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/16 v20, -0x1

    const/4 v2, 0x3

    if-eq v4, v2, :cond_19

    const/16 v2, 0x14

    if-eq v4, v2, :cond_19

    const/16 v2, 0x15

    if-eq v4, v2, :cond_18

    const/16 v2, 0x16

    if-eq v4, v2, :cond_18

    const/16 v2, 0x18

    if-eq v4, v2, :cond_19

    const/16 v2, 0x19

    if-eq v4, v2, :cond_19

    const/16 v2, 0x1a

    if-eq v4, v2, :cond_19

    const/16 v2, 0x1b

    if-eq v4, v2, :cond_19

    const/16 v2, 0x23

    if-eq v4, v2, :cond_17

    const/16 v2, 0x26

    if-eq v4, v2, :cond_16

    const/16 v2, 0x2b

    if-eq v4, v2, :cond_19

    const/16 v2, 0x34

    if-eq v4, v2, :cond_14

    const/16 v2, 0x35

    if-eq v4, v2, :cond_19

    const/16 v2, 0x37

    if-eq v4, v2, :cond_19

    const/16 v2, 0x38

    if-eq v4, v2, :cond_14

    const/16 v2, 0x42

    if-eq v4, v2, :cond_13

    const/16 v2, 0x43

    if-eq v4, v2, :cond_19

    const/16 v2, 0x46

    if-eq v4, v2, :cond_19

    const/16 v2, 0x47

    if-eq v4, v2, :cond_19

    const/16 v2, 0x48

    if-eq v4, v2, :cond_19

    const/16 v2, 0x49

    if-eq v4, v2, :cond_19

    const/16 v2, 0x57

    if-eq v4, v2, :cond_19

    const/16 v2, 0x5e

    if-eq v4, v2, :cond_19

    const/16 v2, 0x5f

    if-eq v4, v2, :cond_19

    const/16 v2, 0x6f

    if-eq v4, v2, :cond_19

    const/16 v2, 0x70

    if-eq v4, v2, :cond_19

    const/16 v2, 0x73

    if-eq v4, v2, :cond_19

    const/16 v2, 0x79

    if-eq v4, v2, :cond_19

    :cond_f
    :goto_9
    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/16 v2, 0x39

    new-instance v4, LX/0SUx;

    invoke-direct {v4, v0, v2}, LX/0SUx;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x53

    new-instance v11, LX/0qbi;

    invoke-direct {v11, v0, v2}, LX/0qbi;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x2b

    new-instance v10, LX/0V3p;

    invoke-direct {v10, v0, v2}, LX/0V3p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/00X0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v4}, LX/0SUx;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06oj;

    if-eqz v8, :cond_12

    invoke-virtual {v8}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v11}, LX/0qbi;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/014k;

    sget-object v5, LX/08Du;->A04:LX/08Du;

    iget-object v4, v4, LX/014k;->A03:Ljava/util/Map;

    invoke-static {v2, v2}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_10

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v9

    if-nez v2, :cond_11

    :cond_10
    move-object v4, v10

    :cond_11
    invoke-virtual {v11}, LX/0qbi;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/014k;

    const-string v5, "itas-android"

    const v2, -0x13baa811

    invoke-virtual {v8, v2, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v5, v1, v2}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v5

    new-instance v2, LX/0CEn;

    invoke-direct {v2, v5, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v10, v2, v4, v1, v1}, LX/014k;->A0D(Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZ)V

    :cond_12
    iget-object v2, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0I:LX/0Dl8;

    if-nez v2, :cond_1b

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v13

    iget-object v12, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0v:Ljava/lang/String;

    iget-object v11, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0W:LX/03Yl;

    if-nez v11, :cond_1a

    invoke-static/range {v23 .. v23}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_13
    const/16 v2, 0x249

    invoke-static {v2}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-class v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v6, v2, v4}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object v2, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0g:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    goto/16 :goto_9

    :cond_14
    invoke-static {v6, v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0I(Landroid/os/Bundle;Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)V

    iget-object v2, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0T:LX/06oj;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, LX/06oj;->A6w()Z

    move-result v2

    if-ne v2, v3, :cond_f

    iget v4, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A00:I

    move/from16 v2, v20

    if-eq v4, v2, :cond_f

    iget-object v2, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0T:LX/06oj;

    if-eqz v2, :cond_15

    invoke-static {v2, v4}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v5

    if-eqz v5, :cond_15

    const-string v4, "ig4a-instagram-schema"

    const v2, 0xe9f57be

    invoke-static {v4, v2}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v4

    new-instance v2, LX/0IMq;

    invoke-direct {v2, v4, v5}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    :goto_a
    iput-object v2, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0l:LX/0IMq;

    goto/16 :goto_9

    :cond_15
    move-object v2, v9

    goto :goto_a

    :cond_16
    invoke-static {v6, v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0I(Landroid/os/Bundle;Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)V

    invoke-static {v6, v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0J(Landroid/os/Bundle;Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)V

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v13

    iget-object v12, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0v:Ljava/lang/String;

    const/16 v2, 0x10c

    invoke-static {v2}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v2, 0x197

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v2, 0xfd9

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v2, "DirectShareSheetConstants.live_entry_point"

    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A18:Ljava/lang/String;

    invoke-static {v13, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0M5M;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0M5M;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0M5M;->A00:LX/0C6e;

    iput-object v12, v2, LX/0M5M;->A03:Ljava/lang/String;

    iput-object v11, v2, LX/0M5M;->A08:Ljava/lang/String;

    iput-object v10, v2, LX/0M5M;->A04:Ljava/lang/String;

    iput-object v8, v2, LX/0M5M;->A07:Ljava/lang/String;

    iput-object v5, v2, LX/0M5M;->A06:Ljava/lang/String;

    iput-object v4, v2, LX/0M5M;->A05:Ljava/lang/String;

    sget-object v5, LX/05a3;->A05:LX/05aC;

    invoke-static {v2}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v0, v4}, LX/05aC;->A00(LX/0C6e;Ljava/lang/String;)LX/05a3;

    move-result-object v4

    iput-object v4, v2, LX/0M5M;->A02:LX/05a3;

    invoke-virtual {v4}, LX/05a3;->A08()V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0H:LX/0M5M;

    goto/16 :goto_9

    :cond_17
    invoke-static {v6, v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0I(Landroid/os/Bundle;Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)V

    invoke-static {v6, v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0J(Landroid/os/Bundle;Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)V

    const/16 v2, 0xfe5

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1B:Ljava/lang/String;

    const/16 v2, 0x1b6

    invoke-static {v2}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1D:Ljava/lang/String;

    goto/16 :goto_9

    :cond_18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0r:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_19
    invoke-static {v6, v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0I(Landroid/os/Bundle;Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)V

    goto/16 :goto_9

    :cond_1a
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v26

    const/16 v2, 0x13

    new-instance v10, LX/0qcA;

    invoke-direct {v10, v0, v2}, LX/0qcA;-><init>(Ljava/lang/Object;I)V

    iget-object v8, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1q:Ljava/util/Map;

    const/16 v5, 0xd

    new-instance v4, LX/0HGs;

    move-object/from16 v2, p3

    invoke-direct {v4, v2, v5}, LX/0HGs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0dw0;

    move-object/from16 v25, v2

    move-object/from16 v27, v11

    move-object/from16 v28, v8

    move-object/from16 v29, v13

    move-object/from16 v30, v10

    move-object/from16 v31, v4

    move-object/from16 v32, v12

    move/from16 v33, v5

    invoke-direct/range {v25 .. v33}, LX/0dw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v13, v2}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0M7Y;

    iget-object v2, v4, LX/0M7Y;->A00:LX/0Dl8;

    iput-object v2, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0I:LX/0Dl8;

    iget-object v2, v4, LX/0M7Y;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_1b

    iput-object v2, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0r:Ljava/lang/Integer;

    :cond_1b
    iget-object v2, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0T:LX/06oj;

    const-string v18, "shareSheetContentModel"

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, LX/06oj;->A6w()Z

    move-result v2

    if-ne v2, v3, :cond_1d

    iget v4, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A00:I

    move/from16 v2, v20

    if-eq v4, v2, :cond_1d

    iget-object v2, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0I:LX/0Dl8;

    if-nez v2, :cond_1c

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_1c
    invoke-virtual {v2, v4}, LX/0Dl8;->A04(I)V

    :cond_1d
    iget-object v2, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0T:LX/06oj;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, LX/06oj;->A6w()Z

    move-result v2

    if-ne v2, v3, :cond_1e

    const/16 v2, 0x37f

    invoke-static {v2}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1e

    iget-object v5, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0U:LX/00I0;

    if-eqz v5, :cond_1e

    iget-object v4, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1o:LX/0Lor;

    invoke-virtual {v5, v4, v9, v1}, LX/00I0;->A0U(LX/0Lor;Ljava/lang/Integer;Z)V

    iget v2, v5, LX/00I0;->A0B:I

    invoke-static {v0, v2}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0d(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;I)V

    :cond_1e
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    new-instance v4, LX/00nq;

    invoke-direct {v4, v2}, LX/00nq;-><init>(LX/000a;)V

    const-class v2, LX/0DlC;

    invoke-virtual {v4, v2}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    iget-object v2, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0T:LX/06oj;

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, LX/06oj;->A0P()Ljava/lang/String;

    sget-object v2, LX/03em;->A00:LX/03em;

    :cond_1f
    iget-object v2, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0T:LX/06oj;

    if-eqz v2, :cond_20

    invoke-virtual {v2}, LX/06oj;->A7E()Z

    move-result v2

    if-ne v2, v3, :cond_20

    iget-object v2, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0T:LX/06oj;

    if-eqz v2, :cond_20

    iget-object v2, v2, LX/06oj;->A09:LX/06ot;

    iget-object v2, v2, LX/06ot;->A2r:LX/06oe;

    if-eqz v2, :cond_20

    invoke-interface {v2}, LX/06oe;->AzY()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0t:Ljava/lang/String;

    :cond_20
    iget-object v2, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0R:Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;

    if-eqz v2, :cond_21

    const/16 v2, 0x12

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0r:Ljava/lang/Integer;

    :cond_21
    const-string v2, "DirectShareSheetConstants.fundraiser"

    invoke-virtual {v6, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    instance-of v2, v4, LX/0DlE;

    if-nez v2, :cond_22

    move-object v4, v9

    :cond_22
    iget-object v2, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0T:LX/06oj;

    if-nez v2, :cond_23

    if-eqz v4, :cond_24

    :cond_23
    invoke-static {v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0q(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)Z

    move-result v4

    const/4 v2, 0x1

    if-nez v4, :cond_25

    :cond_24
    const/4 v2, 0x0

    :cond_25
    iput-boolean v2, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1V:Z

    invoke-static {v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A04(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/0DjG;

    move-result-object v5

    iget-object v7, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0T:LX/06oj;

    invoke-virtual {v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->getModuleName()Ljava/lang/String;

    move-result-object v14

    iget-object v13, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A18:Ljava/lang/String;

    const/16 v2, 0xfdd

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v2, 0x25

    new-instance v8, LX/0HJq;

    invoke-direct {v8, v5, v2}, LX/0HJq;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/017N;

    invoke-direct {v4, v9, v8}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v5, LX/0DjG;->A0O:LX/0VUU;

    iget-object v8, v5, LX/0DjG;->A0E:LX/0Dm7;

    if-eqz v8, :cond_27

    invoke-virtual {v8}, LX/0Dm7;->A00()V

    iget-object v4, v8, LX/0Dm7;->A02:LX/01uh;

    if-eqz v4, :cond_26

    invoke-interface {v4, v9}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_26
    iget-object v4, v8, LX/0Dm7;->A05:LX/02qy;

    invoke-virtual {v4, v9}, LX/01BU;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_27
    const/4 v4, 0x0

    iput-object v9, v5, LX/0DjG;->A0E:LX/0Dm7;

    iget-object v2, v5, LX/0DjG;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v10, 0x8116b200007b42L    # 3.041881305887999E-306

    invoke-static {v2, v10, v11}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_28

    new-instance v4, LX/0Dm7;

    invoke-direct {v4}, LX/0Dm7;-><init>()V

    iput-object v4, v5, LX/0DjG;->A0E:LX/0Dm7;

    :cond_28
    iget-object v10, v5, LX/0DjG;->A08:LX/06oj;

    if-eqz v10, :cond_29

    const-string v8, "itas-android"

    const v2, 0x28780815

    invoke-static {v10, v8, v2, v1}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    const/16 v2, 0x23f

    invoke-static {v8, v2}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2a

    :cond_29
    iget-object v2, v5, LX/0DjG;->A04:LX/0Dl8;

    invoke-virtual {v2}, LX/0Dl8;->A03()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2c

    :cond_2a
    iget-object v2, v5, LX/0DjG;->A01:LX/01IB;

    if-eqz v2, :cond_2b

    invoke-virtual {v2, v8}, LX/01IB;->A0A(Ljava/lang/String;)V

    :cond_2b
    iget-object v2, v5, LX/0DjG;->A01:LX/01IB;

    if-eqz v2, :cond_2c

    invoke-virtual {v2, v8}, LX/01IB;->A0B(Ljava/lang/String;)V

    :cond_2c
    new-instance v2, LX/03lx;

    invoke-direct {v2, v14}, LX/03lx;-><init>(Ljava/lang/String;)V

    iput-object v2, v5, LX/0DjG;->A02:LX/0C6e;

    iput-object v13, v5, LX/0DjG;->A0K:Ljava/lang/String;

    iput-object v12, v5, LX/0DjG;->A0J:Ljava/lang/String;

    iput-object v7, v5, LX/0DjG;->A08:LX/06oj;

    iget-object v8, v5, LX/0DjG;->A04:LX/0Dl8;

    invoke-virtual {v8}, LX/0Dl8;->A01()I

    move-result v11

    if-eqz v7, :cond_2d

    const-string v10, "itas-android"

    const v2, 0x1198ff2a

    invoke-static {v7, v10, v2, v1}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    const/16 v2, 0x23e

    invoke-static {v10, v2}, LX/0023;->A1A(LX/08lS;I)Z

    move-result v2

    if-ne v2, v3, :cond_2d

    move/from16 v2, v20

    if-eq v11, v2, :cond_2d

    invoke-static {v7, v11}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v2

    iput-object v2, v5, LX/0DjG;->A07:LX/06oj;

    :cond_2d
    const/4 v11, 0x0

    if-eqz v7, :cond_3f

    const-string v9, "itas-android"

    const v2, 0x61f9cff6

    invoke-static {v7, v9, v2, v1}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    const/4 v10, 0x1

    :goto_b
    const/4 v2, 0x0

    if-eqz v10, :cond_2f

    const/16 v10, 0x2b2

    invoke-static {v9, v10}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v10

    if-ne v10, v3, :cond_2f

    invoke-static {v7}, LX/06Q4;->A00(LX/06oj;)LX/0Dfu;

    move-result-object v10

    invoke-static {v10, v1}, LX/06vl;->A14(LX/0Dfu;I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2f

    const v10, 0x119fefe7

    invoke-static {v9, v10, v1}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v13

    const/16 v14, 0xd1b

    invoke-interface {v13, v14}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v5, LX/0DjG;->A0G:Ljava/lang/String;

    invoke-static {v10, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2f

    iget-object v15, v5, LX/0DjG;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v9, 0x8115af00057800L

    invoke-static {v12, v9, v10}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v9

    if-eqz v9, :cond_2f

    invoke-interface {v13, v14}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v5, LX/0DjG;->A0G:Ljava/lang/String;

    invoke-interface {v13, v14}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v14

    const/16 v10, 0x2b3

    new-instance v9, LX/0SS8;

    invoke-direct {v9, v10}, LX/0SS8;-><init>(I)V

    invoke-static {v13, v9}, LX/03aJ;->A07(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    iget-object v10, v5, LX/0DjG;->A04:LX/0Dl8;

    instance-of v9, v10, LX/0Dne;

    const/4 v12, 0x0

    if-eqz v9, :cond_2e

    check-cast v10, LX/0Dne;

    if-eqz v10, :cond_2e

    iget-object v12, v10, LX/0Dne;->A02:Ljava/lang/String;

    :cond_2e
    invoke-static {v14, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/06ui;

    invoke-direct {v10}, LX/06ui;-><init>()V

    new-instance v25, LX/06ui;

    invoke-direct/range {v25 .. v25}, LX/06ui;-><init>()V

    const-string v9, "media_id"

    invoke-virtual {v10, v9, v14}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "tracking_token"

    invoke-virtual {v10, v9, v13}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v9, 0xa2

    invoke-static {v9}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9, v12}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "ig4a-instagram-schema"

    invoke-static {v9}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v26

    invoke-virtual {v10}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v30

    invoke-virtual/range {v25 .. v25}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v31

    sget-object v32, LX/0PNu;->A00:LX/0PNu;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v29

    const-string v27, "DirectShareSheetDpaSharePrepareMediaMutation"

    const-string v28, "xig_dpa_share_prepare_media"

    invoke-static/range {v26 .. v32}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v13

    const v9, 0x58019

    invoke-static {v15, v9}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0aHi;

    sget-object v12, LX/0Nr9;->A00:LX/0Nr9;

    sget-object v10, LX/0Nn8;->A00:LX/0Nn8;

    sget-object v9, LX/03gA;->A01:LX/03gA;

    invoke-interface {v14, v10, v12, v13, v9}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    :cond_2f
    iget-boolean v9, v5, LX/0DjG;->A0m:Z

    if-eqz v9, :cond_30

    iget-boolean v9, v5, LX/0DjG;->A0k:Z

    if-eqz v9, :cond_3c

    const-string v9, "forwarding_recipient_sheet"

    iput-object v9, v5, LX/0DjG;->A0I:Ljava/lang/String;

    iput-object v9, v5, LX/0DjG;->A0H:Ljava/lang/String;

    :cond_30
    :goto_c
    iget v9, v5, LX/0DjG;->A00:I

    if-nez v9, :cond_32

    if-eqz v7, :cond_37

    const-string v8, "itas-android"

    const v2, 0x3bd3f31c

    invoke-static {v7, v8, v2, v1}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    const v2, -0x399f044c

    invoke-interface {v11, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v2, 0x1

    const/16 v10, 0xd

    invoke-static {v7, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v7

    if-eqz v7, :cond_34

    const/16 v7, 0x38d

    invoke-static {v7}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v7, 0x26bd0f33

    invoke-static {v11, v7, v1}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v7

    invoke-static {v7}, LX/00jE;->A01(LX/08lS;)Z

    move-result v7

    if-eqz v7, :cond_34

    const/16 v2, 0x1c

    :cond_31
    :goto_d
    iput v2, v5, LX/0DjG;->A00:I

    :cond_32
    iget-object v9, v5, LX/0DjG;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/053J;->A01(Lcom/instagram/common/session/UserSession;)LX/053J;

    move-result-object v8

    if-eqz v4, :cond_33

    const/4 v7, 0x3

    new-instance v2, LX/0KSH;

    invoke-direct {v2, v7, v4, v8, v5}, LX/0KSH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_e
    invoke-static {v9, v2}, LX/01IB;->A01(Lcom/instagram/common/session/UserSession;LX/01H5;)LX/01IC;

    move-result-object v4

    const v2, 0x754787d8

    move/from16 v5, v22

    move-object/from16 v7, v16

    invoke-static {v4, v2, v5, v1, v7}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V

    iget-boolean v2, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1T:Z

    if-nez v2, :cond_42

    const/16 v2, 0x303

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0I:LX/0Dl8;

    if-nez v2, :cond_40

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_33
    new-instance v2, LX/0KSE;

    invoke-direct {v2, v8, v5, v3}, LX/0KSE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_e

    :cond_34
    invoke-static {}, LX/01J3;->A0D()LX/00jE;

    move-result-object v7

    invoke-static {v11, v7}, LX/0Dot;->A00(LX/08lS;LX/00jE;)Z

    move-result v7

    if-nez v7, :cond_35

    const/4 v2, 0x0

    goto :goto_d

    :cond_35
    const/16 v7, 0x141

    invoke-static {v7}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v13, v5, LX/0DjG;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v7, Lcom/instagram/model/mediatype/ProductType;->A04:Lcom/instagram/model/mediatype/ProductType;

    const v9, 0x3c79388a

    invoke-interface {v11, v9}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/instagram/model/mediatype/ProductType;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v12

    invoke-static {v11}, LX/06Si;->A05(LX/08lS;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v8

    const/16 v14, 0xb6

    new-instance v7, LX/0T7W;

    invoke-direct {v7, v14}, LX/0T7W;-><init>(I)V

    invoke-static {v11, v7}, LX/03aJ;->A0H(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v13, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez v7, :cond_36

    sget-object v7, Lcom/instagram/model/mediatype/ProductType;->A04:Lcom/instagram/model/mediatype/ProductType;

    if-ne v12, v7, :cond_36

    sget-object v7, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v8, v7, :cond_36

    invoke-static {v13, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v7, 0x81064d00031f03L

    invoke-static {v12, v7, v8}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_36

    :goto_f
    const/4 v2, 0x6

    goto/16 :goto_d

    :cond_36
    invoke-interface {v11, v9}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/instagram/model/mediatype/ProductType;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v8

    if-eqz v8, :cond_31

    sget-object v7, LX/0Dou;->$redex_init_class:LX/0Dou;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-ne v7, v10, :cond_31

    goto :goto_f

    :cond_37
    invoke-virtual {v8}, LX/0Dl8;->A02()LX/03Yl;

    move-result-object v9

    sget-object v7, LX/03Yl;->A0S:LX/03Yl;

    if-eq v9, v7, :cond_3b

    sget-object v7, LX/03Yl;->A0T:LX/03Yl;

    if-eq v9, v7, :cond_3b

    instance-of v7, v8, LX/0EJr;

    if-eqz v7, :cond_39

    move-object v7, v8

    check-cast v7, LX/0EJr;

    iget-object v9, v7, LX/0EJr;->A00:Lcom/instagram/model/direct/DirectIfyXma;

    if-eqz v9, :cond_38

    iget-object v11, v9, Lcom/instagram/model/direct/DirectIfyXma;->A01:LX/09tK;

    :cond_38
    sget-object v7, LX/09tK;->A04:LX/09tK;

    if-ne v11, v7, :cond_39

    if-eqz v9, :cond_3a

    iget-boolean v7, v9, Lcom/instagram/model/direct/DirectIfyXma;->A0A:Z

    if-ne v7, v3, :cond_3a

    :cond_39
    instance-of v7, v8, LX/0EKL;

    if-eqz v7, :cond_31

    const/16 v2, 0x1b

    goto/16 :goto_d

    :cond_3a
    const/16 v2, 0x1a

    goto/16 :goto_d

    :cond_3b
    const/16 v2, 0x10

    goto/16 :goto_d

    :cond_3c
    iget-object v10, v5, LX/0DjG;->A09:LX/03Yl;

    sget-object v9, LX/03Yl;->A0O:LX/03Yl;

    if-ne v10, v9, :cond_3d

    const-string v9, "reels_blend_invite_sheet"

    :goto_10
    iput-object v9, v5, LX/0DjG;->A0H:Ljava/lang/String;

    :goto_11
    iput-object v9, v5, LX/0DjG;->A0I:Ljava/lang/String;

    goto/16 :goto_c

    :cond_3d
    sget-object v9, LX/03Yl;->A0p:LX/03Yl;

    if-eq v10, v9, :cond_3e

    sget-object v9, LX/03Yl;->A0q:LX/03Yl;

    if-eq v10, v9, :cond_3e

    const-string v9, "reshare_share_sheet"

    iput-object v9, v5, LX/0DjG;->A0H:Ljava/lang/String;

    const-string v9, "direct_user_search_keypressed"

    goto :goto_11

    :cond_3e
    const-string v9, "faceswap_share_sheet"

    goto :goto_10

    :cond_3f
    const/4 v10, 0x0

    goto/16 :goto_b

    :cond_40
    instance-of v2, v2, LX/0KVI;

    if-eqz v2, :cond_43

    invoke-static {v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A04(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/0DjG;

    move-result-object v4

    iget-object v5, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0I:LX/0Dl8;

    if-nez v5, :cond_41

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_41
    check-cast v5, LX/0KVI;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/0KVI;->A05(Lcom/instagram/common/session/UserSession;)I

    move-result v2

    iput v2, v4, LX/0DjG;->A00:I

    goto :goto_12

    :cond_42
    invoke-static {v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A04(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/0DjG;

    move-result-object v2

    iput v1, v2, LX/0DjG;->A00:I

    goto :goto_12

    :cond_43
    iget-object v2, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0r:Ljava/lang/Integer;

    if-eqz v2, :cond_44

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A04(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/0DjG;

    move-result-object v2

    iput v4, v2, LX/0DjG;->A00:I

    :cond_44
    :goto_12
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A13:Ljava/lang/String;

    new-instance v4, LX/0nas;

    invoke-direct {v4, v0, v1}, LX/0nas;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0Dow;

    invoke-direct {v2, v4}, LX/0Dow;-><init>(LX/0PWJ;)V

    iput-object v2, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0Q:LX/0Dow;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const/16 v2, 0x37

    new-instance v5, LX/0baM;

    invoke-direct {v5, v0, v2}, LX/0baM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v2, 0xdb

    invoke-static {v2}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_45

    invoke-static {v7}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v2

    check-cast v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v2, v4}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v4

    if-eqz v4, :cond_45

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v7, v4}, LX/0NOu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02Qx;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/0baM;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_45
    const/16 v2, 0x1da

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1H:Z

    const/16 v2, 0xfdb

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1F:Ljava/util/List;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const/16 v2, 0xa1

    new-instance v4, LX/0SR4;

    invoke-direct {v4, v0, v2}, LX/0SR4;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x52

    new-instance v5, LX/0qbi;

    invoke-direct {v5, v0, v2}, LX/0qbi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v2, 0x1db

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v8

    if-eqz v8, :cond_47

    invoke-static {v7}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/0SR4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_46
    :goto_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_47

    invoke-static {v9}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    move-object v2, v10

    check-cast v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v8

    if-eqz v8, :cond_46

    invoke-virtual {v5}, LX/0qbi;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_46

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v7, v8}, LX/0NOu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02Qx;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_47
    const/16 v2, 0x7c5

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_48

    sget-object v5, LX/0Dp9;->A1C:LX/0DpR;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v2, LX/03Yl;->A16:LX/03Yl;

    invoke-virtual {v5, v4, v2, v1}, LX/0DpR;->A02(Lcom/instagram/common/session/UserSession;LX/03Yl;Z)Z

    move-result v2

    if-nez v2, :cond_49

    :cond_48
    move-object/from16 v9, v16

    :cond_49
    move-object/from16 v2, v34

    iget-object v2, v2, LX/0HGt;->A01:Ljava/lang/Object;

    move-object/from16 v28, v2

    check-cast v28, Landroid/content/Context;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v27

    move-object/from16 v2, v34

    iget-object v2, v2, LX/0HGt;->A00:Ljava/lang/Object;

    move-object/from16 v26, v2

    check-cast v26, Landroidx/fragment/app/FragmentActivity;

    const/4 v7, 0x6

    new-instance v15, LX/0qqg;

    invoke-direct {v15, v0, v7}, LX/0qqg;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0HiH;

    move/from16 v2, v21

    invoke-direct {v14, v0, v2}, LX/0HiH;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xf

    new-instance v13, LX/0HiH;

    invoke-direct {v13, v0, v2}, LX/0HiH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v32

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v33

    iget-object v2, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0G:LX/08tr;

    move-object/from16 v25, v2

    if-nez v2, :cond_4a

    const-string v0, "viewPointManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_4a
    if-eqz v9, :cond_5d

    sget-object v11, LX/03Yl;->A16:LX/03Yl;

    :cond_4b
    iget-object v2, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1p:Ljava/lang/Runnable;

    move-object/from16 v49, v2

    iget-object v2, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0M:LX/0PWF;

    move-object/from16 v48, v2

    iget-object v2, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0U:LX/00I0;

    move-object/from16 v45, v2

    invoke-static {v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A04(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/0DjG;

    iget-object v2, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0T:LX/06oj;

    if-eqz v2, :cond_5c

    invoke-static {v2}, LX/0Dp4;->A00(LX/06oj;)LX/0Dp5;

    move-result-object v2

    :goto_14
    invoke-static {v2}, LX/0DjG;->A0N(LX/0Dp5;)Z

    move-result v57

    iget-object v2, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A19:Ljava/lang/String;

    move-object/from16 v50, v2

    iget-object v2, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1A:Ljava/lang/String;

    move-object/from16 v51, v2

    iget-object v2, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A17:Ljava/lang/String;

    move-object/from16 v52, v2

    iget-object v2, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0g:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v2}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result p0

    iget-object v10, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A18:Ljava/lang/String;

    if-nez v10, :cond_4c

    invoke-virtual {v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->getModuleName()Ljava/lang/String;

    move-result-object v10

    :cond_4c
    iget v2, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A00:I

    int-to-long v4, v2

    const-wide/16 v21, -0x1

    cmp-long v2, v4, v21

    if-eqz v2, :cond_5b

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v46

    :goto_15
    iget-object v2, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0l:LX/0IMq;

    if-eqz v2, :cond_5a

    iget-object v4, v2, LX/06Sf;->A01:LX/08lS;

    const/16 v2, 0x236

    invoke-static {v4, v2}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v54

    :goto_16
    iget-object v2, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0T:LX/06oj;

    if-eqz v2, :cond_59

    invoke-virtual {v2}, LX/06oj;->A07()I

    move-result v2

    int-to-long v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v47

    :goto_17
    invoke-static {v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A04(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/0DjG;

    move-result-object v2

    iget-boolean v2, v2, LX/0DjG;->A0l:Z

    move/from16 v23, v2

    iget-object v2, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0N:Lcom/instagram/direct/model/DirectForwardingParams;

    move-object/from16 v22, v2

    iget-object v2, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0T:LX/06oj;

    if-eqz v2, :cond_58

    iget-object v2, v2, LX/06oj;->A09:LX/06ot;

    iget-object v2, v2, LX/06ot;->AAF:Ljava/lang/String;

    move-object/from16 v21, v2

    :goto_18
    if-nez v9, :cond_4d

    iget-object v2, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1u:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0M3m;

    iget-object v5, v2, LX/0M3m;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_4d

    iget-object v2, v2, LX/0M3m;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03Yl;

    sget-object v2, LX/0MTR;->$redex_init_class:LX/0MTR;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/16 v2, 0x1b

    if-eq v4, v2, :cond_53

    const/16 v2, 0x23

    if-eq v4, v2, :cond_53

    const/16 v2, 0x34

    if-eq v4, v2, :cond_54

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_19
    invoke-static {v2, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v2

    const/16 p2, 0x1

    if-nez v2, :cond_4e

    :cond_4d
    const/16 p2, 0x0

    if-nez v9, :cond_52

    :cond_4e
    iget-object v2, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1u:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0M3m;

    iget-object v4, v2, LX/0M3m;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0M3m;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03Yl;

    sget-object v4, LX/0MTR;->$redex_init_class:LX/0MTR;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/16 v4, 0x1b

    if-eq v6, v4, :cond_51

    const/16 v4, 0x23

    if-eq v6, v4, :cond_50

    const/16 v4, 0x34

    if-ne v6, v4, :cond_52

    iget-object v2, v2, LX/0M3m;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06oj;

    if-eqz v6, :cond_4f

    const-string v4, "itas-android"

    const v2, -0x7c83c5fe

    invoke-static {v6, v4, v2, v1}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v19

    const/4 v2, 0x1

    :goto_1a
    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v2, :cond_52

    const v2, 0x1c00a

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Dp7;

    invoke-virtual {v2, v5}, LX/0Dp7;->A03(Lcom/instagram/common/session/UserSession;)LX/08Kd;

    move-result-object v2

    if-eqz v2, :cond_52

    const v4, 0x194bdb7e

    move-object/from16 v2, v19

    invoke-static {v2, v4, v1}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v8

    const-string v6, "itas-android"

    const v7, 0x38abc393

    sget-object v4, LX/018G;->A00:LX/018G;

    new-instance v2, LX/03AN;

    invoke-direct {v2, v4, v7, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v2, -0x590ac909

    invoke-static {v8, v2, v1}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v4

    const v2, 0x4534d3b3

    invoke-interface {v4, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    const v2, 0x36bc50b0

    invoke-interface {v7, v6, v2}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v7

    new-instance v2, LX/00s0;

    invoke-direct {v2, v7}, LX/00s0;-><init>(LX/08lS;)V

    invoke-static {v2}, LX/06vl;->A0e(LX/00s0;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v7

    sget-object v2, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    if-ne v7, v2, :cond_52

    const v2, 0x3c800918

    invoke-interface {v4, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v2, LX/00jS;

    invoke-direct {v2, v7}, LX/00jS;-><init>(LX/08lS;)V

    invoke-static {v5, v2}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v7

    iget-object v2, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v7, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_52

    const v2, 0x487f24ce

    invoke-interface {v4, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    const v2, -0x687a15c5

    invoke-interface {v4, v6, v2}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v4

    new-instance v2, LX/0FvG;

    invoke-direct {v2, v4}, LX/0FvG;-><init>(LX/08lS;)V

    invoke-static {v5, v2}, LX/0P8t;->A00(Lcom/instagram/common/session/UserSession;LX/0FvG;)LX/0JIB;

    move-result-object v4

    sget-object v2, LX/0I8x;->A00:LX/0I8x;

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_52

    invoke-static {v5}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v6

    sget-object v4, LX/0ByW;->A00:Lcom/facebook/common/callercontext/CallerContext;

    move-object/from16 v2, v16

    invoke-virtual {v6, v4, v2}, LX/08YS;->A0A(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04KS;

    move-result-object v4

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v4, v2}, LX/08YS;->A08(LX/04KS;Ljava/lang/Integer;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_52

    invoke-static {v5, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v4, 0x8101d0000006b2L

    invoke-static {v2, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_52

    :goto_1b
    const/16 p3, 0x1

    :goto_1c
    iget-boolean v12, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1P:Z

    aget-object v2, p8, v1

    move-object/from16 v4, p7

    invoke-interface {v4, v0, v2}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result p5

    iget-boolean v8, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1N:Z

    iget-object v7, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0O:Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    iget-boolean v6, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1U:Z

    iget-object v5, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0s:Ljava/lang/Long;

    invoke-static {v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0p(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)Z

    move-result p8

    iget-object v2, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0I:LX/0Dl8;

    if-nez v2, :cond_5e

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_4f
    const/4 v2, 0x0

    goto/16 :goto_1a

    :cond_50
    iget-object v8, v2, LX/0M3m;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v5

    iget-object v4, v2, LX/0M3m;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v5, v4}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v36

    if-eqz v36, :cond_52

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Lcom/instagram/common/session/UserSession;

    sget-object v40, LX/018H;->A00:LX/018H;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v42

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v37

    new-instance v6, LX/05nx;

    move-object/from16 v34, v6

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move/from16 v41, v20

    move/from16 v44, v1

    invoke-direct/range {v34 .. v44}, LX/05nx;-><init>(Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IJZ)V

    iget-object v4, v2, LX/0M3m;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/model/reels/ReelItem;

    if-eqz v5, :cond_52

    iget-object v4, v2, LX/0M3m;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_52

    iget-object v4, v2, LX/0M3m;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_52

    const/16 v4, 0x4d0

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, LX/0M3m;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v6, LX/05nx;->A0b:LX/04nw;

    invoke-static {v2, v4, v6, v5}, LX/0Dlv;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v2

    if-eqz v2, :cond_52

    goto/16 :goto_1b

    :cond_51
    iget-object v2, v2, LX/0M3m;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06oj;

    if-eqz v6, :cond_52

    invoke-virtual {v6}, LX/06oj;->A72()Z

    move-result v2

    if-nez v2, :cond_52

    invoke-virtual {v6}, LX/06oj;->A6y()Z

    move-result v2

    if-nez v2, :cond_52

    invoke-static {v6}, LX/00h6;->A00(LX/08lS;)LX/00h8;

    move-result-object v2

    invoke-static {v2}, LX/00hE;->A00(LX/00h8;)Z

    move-result v2

    if-nez v2, :cond_52

    invoke-static {v6}, LX/06vl;->A0g(LX/06oj;)LX/05jJ;

    move-result-object v4

    sget-object v2, LX/05jJ;->A05:LX/05jJ;

    if-eq v4, v2, :cond_52

    invoke-static {v6}, LX/06vl;->A0g(LX/06oj;)LX/05jJ;

    move-result-object v4

    sget-object v2, LX/05jJ;->A0G:LX/05jJ;

    if-eq v4, v2, :cond_52

    invoke-static {}, LX/0BPg;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_52

    sget-object v7, LX/0PJ6;->A01:LX/0PJ6;

    const-string v4, "ig4a-instagram-schema"

    const v2, -0x4d1716e7

    invoke-static {v6, v4, v2, v1}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const v2, -0x3f8bc407

    invoke-interface {v6, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v2, 0xf12b627

    invoke-static {v4, v2}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v4

    new-instance v2, LX/0bXr;

    invoke-direct {v2, v4, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v5, v2}, LX/0PJ6;->A03(Lcom/instagram/common/session/UserSession;LX/0bXr;)Z

    move-result v2

    if-eqz v2, :cond_52

    invoke-static {v5}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v5

    const-string v2, "DirectShareSheetFragment"

    invoke-static {v2}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v4

    move-object/from16 v2, v16

    invoke-virtual {v5, v4, v2}, LX/08YS;->A0A(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04KS;

    move-result-object v4

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v4, v2}, LX/08YS;->A08(LX/04KS;Ljava/lang/Integer;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_52

    goto/16 :goto_1b

    :cond_52
    const/16 p3, 0x0

    goto/16 :goto_1c

    :cond_53
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06oj;

    if-eqz v2, :cond_57

    invoke-static {v2}, LX/00e2;->A00(LX/08lS;)LX/00e3;

    move-result-object v2

    invoke-static {v2}, LX/00e5;->A01(LX/00e3;)Z

    move-result v5

    goto :goto_1d

    :cond_54
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06oj;

    if-eqz v6, :cond_55

    const v2, 0x1c00a

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Dp7;

    const-string v4, "itas-android"

    const v2, -0x3fda1e44

    invoke-virtual {v6, v2, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v2, LX/0Dp8;

    invoke-direct {v2, v4}, LX/0Dp8;-><init>(LX/08lS;)V

    invoke-virtual {v5, v2}, LX/0Dp7;->A04(LX/0Dp8;)Ljava/lang/Integer;

    move-result-object v4

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v5, 0x1

    if-ne v4, v2, :cond_56

    :cond_55
    const/4 v5, 0x0

    :cond_56
    :goto_1d
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto/16 :goto_19

    :cond_57
    const/4 v2, 0x0

    goto/16 :goto_19

    :cond_58
    move-object/from16 v21, v16

    goto/16 :goto_18

    :cond_59
    move-object/from16 v47, v16

    goto/16 :goto_17

    :cond_5a
    move-object/from16 v54, v16

    goto/16 :goto_16

    :cond_5b
    move-object/from16 v46, v16

    goto/16 :goto_15

    :cond_5c
    move-object/from16 v2, v16

    goto/16 :goto_14

    :cond_5d
    iget-object v11, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0W:LX/03Yl;

    if-nez v11, :cond_4b

    invoke-static/range {v23 .. v23}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_5e
    instance-of v4, v2, LX/0DmB;

    if-eqz v4, :cond_60

    check-cast v2, LX/0DmB;

    if-eqz v2, :cond_60

    iget-object v4, v2, LX/0DmB;->A02:Ljava/lang/String;

    iget-object v2, v2, LX/0DmB;->A01:Ljava/lang/String;

    filled-new-array {v4, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_1e
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5f

    invoke-static/range {v18 .. v18}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_5f
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_61

    invoke-static {v4, v2}, LX/01J3;->A0m(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1f

    :cond_60
    move-object/from16 v56, v16

    goto :goto_20

    :cond_61
    const-string v2, " - "

    invoke-static {v2, v4}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v56

    invoke-virtual/range {v56 .. v56}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_62

    move-object/from16 v56, v16

    :cond_62
    :goto_20
    move-object/from16 v2, v27

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v2, v24

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v4, 0xd

    move-object/from16 v2, v49

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v2, 0x16

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0OSL;

    invoke-direct {v4, v9, v14, v13, v15}, LX/0OSL;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;)V

    new-instance v2, LX/0Dp9;

    move-object/from16 v29, v2

    move-object/from16 v30, v28

    move-object/from16 v31, v26

    move-object/from16 v34, v16

    move-object/from16 v35, v0

    move-object/from16 v36, v27

    move-object/from16 v37, v25

    move-object/from16 v38, v0

    move-object/from16 v39, v48

    move-object/from16 v40, v22

    move-object/from16 v41, v7

    move-object/from16 v42, v0

    move-object/from16 v43, v45

    move-object/from16 v44, v11

    move-object/from16 v45, v4

    move-object/from16 v48, v5

    move-object/from16 v53, v10

    move-object/from16 v55, v21

    move/from16 p1, v23

    move/from16 p4, v12

    move/from16 p6, v8

    move/from16 p7, v6

    invoke-direct/range {v29 .. v66}, LX/0Dp9;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/00gi;Landroidx/loader/app/LoaderManager;LX/0WyC;LX/07An;Lcom/instagram/common/session/UserSession;LX/08tr;LX/0QCn;LX/0PWF;Lcom/instagram/direct/model/DirectForwardingParams;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0Mar;LX/00I0;LX/03Yl;LX/0PsF;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZ)V

    iput-object v2, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0o:LX/0Dp9;

    const-string v6, "directExternalShareController"

    iget-object v4, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0d:Lcom/instagram/search/common/analytics/SearchContext;

    iput-object v4, v2, LX/0Dp9;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    const/16 v4, 0x12

    new-instance v2, LX/0FVV;

    invoke-direct {v2, v0, v4}, LX/0FVV;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0A:LX/06Om;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0DpY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0DpY;->A00:Landroid/content/Context;

    iput-object v2, v4, LX/0DpY;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0DpY;->A01:LX/0C6e;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0p:LX/0DpY;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_63

    invoke-static {v2}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v4

    if-eqz v4, :cond_63

    move-object v2, v4

    check-cast v2, LX/02wT;

    iput-boolean v1, v2, LX/02wT;->A0b:Z

    new-instance v2, LX/0KYR;

    invoke-direct {v2, v0, v3}, LX/0KYR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, LX/02wS;->A0f(LX/0sA8;)V

    :cond_63
    iget-object v4, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0o:LX/0Dp9;

    if-nez v4, :cond_7f

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_64
    if-eqz v11, :cond_77

    const-string v2, "enabled"

    invoke-virtual {v11, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    const-string v4, "share_sheet_session_id"

    invoke-virtual {v11, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_78

    move-object v10, v4

    :cond_65
    :goto_21
    const/16 v4, 0x544

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_75

    sget-object v14, LX/0LK5;->A03:LX/0LK5;

    :goto_22
    if-eqz v15, :cond_74

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-long v4, v4

    :goto_23
    if-eqz v8, :cond_73

    if-eqz v18, :cond_73

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v13

    const/16 v15, 0x1d

    if-eq v13, v15, :cond_72

    const/16 v15, 0x59

    if-eq v13, v15, :cond_71

    sget-object v13, LX/0NNQ;->A0I:Ljava/util/Set;

    invoke-interface {v13, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_70

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_6f

    sget-object v8, LX/0LL2;->A03:LX/0LL2;

    :goto_24
    new-instance v13, LX/0NNQ;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, LX/0NNQ;->A07:Lcom/instagram/common/session/UserSession;

    iput-boolean v2, v13, LX/0NNQ;->A0D:Z

    iput v7, v13, LX/0NNQ;->A01:I

    iput-object v14, v13, LX/0NNQ;->A05:LX/0LK5;

    iput-wide v4, v13, LX/0NNQ;->A04:J

    iput-object v8, v13, LX/0NNQ;->A06:LX/0LL2;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v2}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v10, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v13, LX/0NNQ;->A09:Ljava/lang/String;

    const/16 v2, 0x50

    new-instance v8, LX/0BRG;

    invoke-direct {v8, v13, v2}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/017N;

    invoke-direct {v5, v9, v8}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v13, LX/0NNQ;->A0A:LX/0VUU;

    const/4 v5, 0x0

    if-eqz v11, :cond_66

    const-string v2, "limit_reached_logged"

    invoke-virtual {v11, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v8

    const/4 v2, 0x1

    if-eq v8, v3, :cond_67

    :cond_66
    const/4 v2, 0x0

    :cond_67
    iput-boolean v2, v13, LX/0NNQ;->A0F:Z

    if-eqz v11, :cond_6e

    const-string v2, "blocked_tap_count"

    invoke-virtual {v11, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    :goto_25
    iput v2, v13, LX/0NNQ;->A00:I

    if-eqz v11, :cond_6d

    const-string v2, "max_selected_count"

    invoke-virtual {v11, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    :goto_26
    iput v2, v13, LX/0NNQ;->A02:I

    if-eqz v11, :cond_6c

    const-string v2, "sent_chat_count"

    invoke-virtual {v11, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    :goto_27
    iput v2, v13, LX/0NNQ;->A03:I

    if-eqz v11, :cond_68

    const-string v2, "deferred_send_pending"

    invoke-virtual {v11, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v8

    const/4 v2, 0x1

    if-eq v8, v3, :cond_69

    :cond_68
    const/4 v2, 0x0

    :cond_69
    iput-boolean v2, v13, LX/0NNQ;->A0B:Z

    if-eqz v11, :cond_6a

    const-string v2, "session_logged"

    invoke-virtual {v11, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    if-ne v2, v3, :cond_6a

    const/4 v5, 0x1

    :cond_6a
    iput-boolean v5, v13, LX/0NNQ;->A0G:Z

    if-eqz v11, :cond_6b

    invoke-static {v4}, LX/0NIS;->A00(Ljava/lang/String;)V

    sget-object v2, LX/0NIS;->A00:Ljava/util/LinkedHashSet;

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6b

    iput-boolean v3, v13, LX/0NNQ;->A0G:Z

    :cond_6b
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_6

    :cond_6c
    const/4 v2, 0x0

    goto :goto_27

    :cond_6d
    const/4 v2, 0x0

    goto :goto_26

    :cond_6e
    const/4 v2, 0x0

    goto :goto_25

    :cond_6f
    sget-object v13, LX/0NNQ;->A0H:Ljava/util/Set;

    invoke-interface {v13, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_70

    sget-object v8, LX/0LL2;->A05:LX/0LL2;

    goto/16 :goto_24

    :cond_70
    sget-object v8, LX/0LL2;->A06:LX/0LL2;

    goto/16 :goto_24

    :cond_71
    sget-object v8, LX/0LL2;->A04:LX/0LL2;

    goto/16 :goto_24

    :cond_72
    sget-object v8, LX/0LL2;->A02:LX/0LL2;

    goto/16 :goto_24

    :cond_73
    sget-object v8, LX/0LL2;->A07:LX/0LL2;

    goto/16 :goto_24

    :cond_74
    const-wide/16 v4, -0x1

    goto/16 :goto_23

    :cond_75
    const/16 v4, 0x1df

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_76

    sget-object v14, LX/0LK5;->A02:LX/0LK5;

    goto/16 :goto_22

    :cond_76
    sget-object v14, LX/0LK5;->A04:LX/0LK5;

    goto/16 :goto_22

    :cond_77
    invoke-static {v12, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v4, 0x810ff2000e5a5fL

    invoke-static {v2, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    :cond_78
    if-nez v10, :cond_65

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_21

    :cond_79
    const/16 v18, 0x0

    goto/16 :goto_5

    :cond_7a
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_7b
    const/4 v15, 0x0

    goto/16 :goto_3

    :cond_7c
    move-object v11, v9

    goto/16 :goto_2

    :cond_7d
    const/4 v4, 0x5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-nez v2, :cond_4

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_7e
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_7f
    invoke-static {v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A04(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/0DjG;

    move-result-object v2

    iget v2, v2, LX/0DjG;->A00:I

    iput v2, v4, LX/0Dp9;->A00:I

    invoke-static {v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A03(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/0M5K;

    move-result-object v2

    iget-object v2, v2, LX/0M5K;->A00:LX/0DkE;

    if-eqz v2, :cond_82

    invoke-static {v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A03(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/0M5K;

    move-result-object v8

    iget-object v4, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0T:LX/06oj;

    if-eqz v4, :cond_86

    iget-object v2, v4, LX/06oj;->A09:LX/06ot;

    iget-object v7, v2, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v4}, LX/05tU;->A00(LX/06oj;)LX/00tZ;

    move-result-object v2

    invoke-static {v2}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    :goto_28
    iget-object v10, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0T:LX/06oj;

    if-eqz v10, :cond_85

    iget-object v2, v10, LX/06oj;->A09:LX/06ot;

    iget-object v5, v2, LX/06ot;->A7F:Ljava/lang/String;

    iget-object v4, v2, LX/06ot;->A7M:Ljava/lang/String;

    iget-object v2, v2, LX/06ot;->A35:LX/02gl;

    if-eqz v2, :cond_80

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v16

    :cond_80
    const-string v9, "ig4a-instagram-schema"

    const v2, 0x716419ac

    invoke-static {v10, v9, v2, v1}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v17

    const/4 v1, 0x1

    :goto_29
    iget-object v9, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0l:LX/0IMq;

    if-eqz v1, :cond_81

    const/16 v2, 0x237

    move-object/from16 v1, v17

    invoke-static {v1, v2}, LX/0023;->A1A(LX/08lS;I)Z

    move-result v1

    if-ne v1, v3, :cond_84

    if-eqz v9, :cond_81

    iget-object v2, v9, LX/06Sf;->A01:LX/08lS;

    const/16 v1, 0x236

    invoke-static {v2, v1}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    :cond_81
    :goto_2a
    iget-object v2, v8, LX/0M5K;->A00:LX/0DkE;

    if-eqz v2, :cond_82

    iput-object v7, v2, LX/0DkE;->A0B:Ljava/lang/String;

    iput-object v6, v2, LX/0DkE;->A0C:Ljava/lang/String;

    iput-object v5, v2, LX/0DkE;->A09:Ljava/lang/String;

    iput-object v4, v2, LX/0DkE;->A0E:Ljava/lang/String;

    move-object/from16 v1, v16

    iput-object v1, v2, LX/0DkE;->A0A:Ljava/lang/String;

    :cond_82
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_83

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_83

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_83
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_84
    const/16 v1, 0x238

    new-instance v2, LX/0JlI;

    invoke-direct {v2, v1}, LX/0JlI;-><init>(I)V

    move-object/from16 v1, v17

    invoke-static {v1, v2}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_85
    move-object/from16 v5, v16

    move-object v4, v5

    goto :goto_29

    :cond_86
    move-object/from16 v7, v16

    move-object v6, v7

    goto :goto_28
.end method

.method public static A01(LX/0HGt;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0HGt;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0HGt;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HGt;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d6500344bf8L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0, v3}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0HGt;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0HGt;)Ljava/lang/Object;
    .locals 7

    iget-object v5, p0, LX/0HGt;->A03:Ljava/lang/Object;

    check-cast v5, LX/05pe;

    iget-object v0, v5, LX/05pe;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v0, v5, LX/05pe;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    iget-object v2, p0, LX/0HGt;->A00:Ljava/lang/Object;

    check-cast v2, LX/0A52;

    iget-object v0, p0, LX/0HGt;->A01:Ljava/lang/Object;

    check-cast v0, LX/05iG;

    iget-object v6, v0, LX/05iG;->A4l:Ljava/lang/String;

    iget-object v1, p0, LX/0HGt;->A02:Ljava/lang/Object;

    check-cast v1, LX/0PZJ;

    invoke-static {v3, v4, v6}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0PBV;

    invoke-direct/range {v0 .. v6}, LX/0PBV;-><init>(LX/0PZJ;LX/0A52;Lcom/instagram/pendingmedia/store/PendingMediaStore;Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;LX/0PXC;Ljava/lang/String;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A03(LX/0HGt;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0HGt;->A00:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HGt;->A02:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HGt;->A01:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HGt;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Dsr;

    iget-object v0, v0, LX/0Dsr;->A04:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A04(LX/0HGt;)Ljava/lang/Object;
    .locals 13

    iget-object v7, p0, LX/0HGt;->A03:Ljava/lang/Object;

    check-cast v7, LX/03fI;

    iget-object v0, v7, LX/03fI;->A02:Ljava/lang/String;

    iget-object v9, p0, LX/0HGt;->A00:Ljava/lang/Object;

    check-cast v9, LX/03f4;

    iget-object v6, v9, LX/03f4;->A03:Ljava/lang/String;

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v8, LX/08fc;->A0F:LX/08fc;

    :goto_0
    iget-object v3, p0, LX/0HGt;->A01:Ljava/lang/Object;

    check-cast v3, LX/03j4;

    iput-object v9, v3, LX/03j4;->A00:LX/03f4;

    const/4 v5, 0x0

    goto :goto_1

    :cond_0
    sget-object v8, LX/08fc;->A0E:LX/08fc;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v2, v3, LX/03j4;->A01:LX/03j7;

    iget-object v0, v2, LX/03j7;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v9, v8, v2, v0, v5}, LX/03j7;->A05(LX/03f4;LX/08fc;LX/03j7;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    iget-boolean v11, v2, LX/03j7;->A02:Z

    iget-object v10, v2, LX/03j7;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iput-object v5, v3, LX/03j4;->A00:LX/03f4;

    iget-object v1, v3, LX/03j4;->A03:LX/03j6;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v9}, LX/03j6;->A00(LX/03f4;)Z

    :cond_2
    iget-object v0, v7, LX/03fI;->A06:LX/03f6;

    invoke-virtual {v0, v9}, LX/03f6;->A00(LX/03f4;)V

    iget-object v0, p0, LX/0HGt;->A02:Ljava/lang/Object;

    check-cast v0, LX/03j2;

    invoke-static {v7, v0}, LX/03fI;->A00(LX/03fI;LX/03j2;)LX/03j4;

    move-result-object v4

    sget-object v2, LX/018H;->A00:LX/018H;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/03j6;->A01:LX/02xy;

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_4
    invoke-virtual {v4, v9, v3, v0, v2}, LX/03j4;->A03(LX/03f4;LX/03j4;Ljava/util/List;Ljava/util/Set;)V

    iput-object v9, v4, LX/03j4;->A00:LX/03f4;

    :try_start_1
    iget-object v3, v4, LX/03j4;->A01:LX/03j7;

    iput-boolean v11, v3, LX/03j7;->A02:Z

    iput-object v10, v3, LX/03j7;->A00:Ljava/lang/String;

    invoke-static {v12}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/03f9;->A01:Ljava/util/Map;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    iget-object v0, v3, LX/03j7;->A00:Ljava/lang/String;

    :goto_4
    invoke-static {v9, v8, v3, v1, v0}, LX/03j7;->A06(LX/03f4;LX/08fc;LX/03j7;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    iput-object v5, v4, LX/03j4;->A00:LX/03f4;

    iput-object v4, v7, LX/03fI;->A0H:LX/03j4;

    iget v0, v9, LX/03f4;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/03fI;->A01:Ljava/lang/Integer;

    iput-object v6, v7, LX/03fI;->A02:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    iput-object v5, v4, LX/03j4;->A00:LX/03f4;

    throw v0

    :catchall_1
    move-exception v0

    iput-object v5, v3, LX/03j4;->A00:LX/03f4;

    throw v0
.end method

.method public static A05(LX/0HGt;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0HGt;->A03:Ljava/lang/Object;

    check-cast v0, LX/0BHo;

    iget-object v4, v0, LX/0BHo;->A00:LX/01yc;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0HGt;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0HGt;->A02:Ljava/lang/Object;

    check-cast v2, LX/00I0;

    iget v0, v2, LX/00I0;->A0E:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0HGt;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Ic;

    iget-object v0, v0, LX/04Ic;->A0j:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-interface {v4, v3, v2, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A06(LX/0HGt;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0HGt;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0HGt;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0HGt;->A03:Ljava/lang/Object;

    check-cast v0, LX/094d;

    iget-object v2, v0, LX/094d;->A0B:LX/1aXn;

    iget-object v1, p0, LX/0HGt;->A01:Ljava/lang/Object;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A07(LX/0HGt;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0HGt;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01Jg;->A00(Lcom/instagram/common/session/UserSession;)LX/01Jg;

    move-result-object v3

    iget-object v2, p0, LX/0HGt;->A01:Ljava/lang/Object;

    check-cast v2, LX/0PwF;

    iget-object v0, p0, LX/0HGt;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Anc;

    iget-object v0, v0, LX/0Anc;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PXN;

    iget-object v0, p0, LX/0HGt;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v3, v2, v1, v0}, LX/01Jg;->A01(LX/0PwF;LX/0PXN;Ljava/util/List;)LX/01Ne;

    move-result-object v0

    return-object v0
.end method

.method public static A08(LX/0HGt;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0HGt;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gLd;

    iget-object v3, v1, LX/0HGt;->A03:Ljava/lang/Object;

    check-cast v3, LX/02wR;

    iget-object v7, v1, LX/0HGt;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/model/rtc/RtcCallKey;

    iget-object v2, v1, LX/0HGt;->A02:Ljava/lang/Object;

    check-cast v2, LX/0SXT;

    iget-object v12, v0, LX/0gLd;->A05:Ljava/lang/String;

    if-eqz v12, :cond_0

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v12, v0, LX/0gLd;->A07:Ljava/lang/String;

    :cond_1
    iget-object v8, v0, LX/0gLd;->A09:Ljava/lang/String;

    iget-object v4, v0, LX/0gLd;->A02:LX/0e9k;

    iget-object v1, v0, LX/0gLd;->A03:Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;

    iget-object v5, v1, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A02:LX/0LCt;

    iget-boolean v14, v0, LX/0gLd;->A0B:Z

    iget-object v10, v0, LX/0gLd;->A06:Ljava/lang/String;

    iget-boolean v1, v0, LX/0gLd;->A0A:Z

    xor-int/lit8 p0, v1, 0x1

    iget-object v11, v2, LX/0SXT;->A00:Ljava/lang/String;

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v10}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const/4 v6, 0x0

    const/4 v15, 0x1

    move-object v9, v8

    invoke-virtual/range {v3 .. v16}, LX/02wR;->A08(LX/0e9k;LX/0LCt;Lcom/instagram/model/rtc/RtcCallFunnelSessionId;Lcom/instagram/model/rtc/RtcCallKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    iget-object v3, v3, LX/02wR;->A07:LX/0gM1;

    sget-object v1, LX/0SXT;->A0O:LX/0SXT;

    if-ne v2, v1, :cond_2

    iget-object v1, v3, LX/0gM1;->A0F:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0hpr;

    iget-boolean v2, v0, LX/0gLd;->A0B:Z

    iget-boolean v0, v0, LX/0gLd;->A0A:Z

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v3, LX/0hpr;->A01:LX/0qqF;

    invoke-interface {v0, v2, v1}, LX/0qqF;->HmJ(ZZ)LX/0rOa;

    move-result-object v0

    iput-object v0, v3, LX/0hpr;->A00:LX/0rOa;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A09(LX/0HGt;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, LX/0HGt;->A02:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v2, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v0, p0, LX/0HGt;->A03:Ljava/lang/Object;

    check-cast v0, LX/0DdI;

    iget-object v4, v0, LX/0DdI;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0HGt;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/model/mediasize/GifUrlImpl;

    iget-object v1, v0, LX/0DdI;->A03:LX/08P9;

    iget-object v10, v1, LX/08P9;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v11

    iget-object v6, p0, LX/0HGt;->A01:Ljava/lang/Object;

    check-cast v6, LX/0IEM;

    const v0, 0x7f040df5

    invoke-static {v2, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v12

    const v0, 0x7f040df4

    invoke-static {v2, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v13

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    iget-boolean v0, v1, LX/08P9;->A06:Z

    if-eqz v0, :cond_0

    sget-object v3, LX/0IEo;->A08:LX/0IEo;

    :goto_0
    const/4 v5, 0x0

    const/4 p0, 0x0

    new-instance v1, LX/0Ddb;

    move-object v8, v5

    invoke-direct/range {v1 .. v14}, LX/0Ddb;-><init>(Landroid/content/Context;LX/0IEo;Lcom/instagram/common/session/UserSession;LX/0U7Y;LX/0IEM;Lcom/instagram/model/mediasize/GifUrlImpl;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;FIIZ)V

    return-object v1

    :cond_0
    sget-object v3, LX/0IEo;->A06:LX/0IEo;

    goto :goto_0
.end method

.method public static A0A(LX/0HGt;)Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/0HGt;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0HGt;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Mar;

    iget-object v4, p0, LX/0HGt;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Pt5;

    const/16 v0, 0x44b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lu3;

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0DFq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0DFq;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0DFq;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/03nl;->A08:LX/03nl;

    invoke-virtual {v3, v6, v2, v1}, LX/0lu3;->A00(Lcom/instagram/common/session/UserSession;LX/0rpp;LX/03nl;)LX/0jMy;

    move-result-object v2

    const v0, 0x4c005

    invoke-static {v6, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iiK;

    invoke-virtual {v0, v5, v4, v1}, LX/0iiK;->A00(LX/0Mar;LX/0Pt5;LX/03nl;)LX/0iCG;

    move-result-object v0

    new-instance v1, LX/0DFr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0DFr;->A01:LX/0jMy;

    iput-object v0, v1, LX/0DFr;->A00:LX/0iCG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0B(LX/0HGt;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0HGt;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04Ic;

    if-eqz v4, :cond_1

    iget-object v2, p0, LX/0HGt;->A00:Ljava/lang/Object;

    check-cast v2, LX/09QR;

    iget-object v0, p0, LX/0HGt;->A03:Ljava/lang/Object;

    check-cast v0, LX/06VQ;

    iget-object v3, p0, LX/0HGt;->A02:Ljava/lang/Object;

    check-cast v3, LX/04Ic;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    iget-object v0, v0, LX/06VQ;->A06:LX/07Jo;

    iget-object v1, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v0

    invoke-static {v4, v1, v0, v2, v2}, LX/09QR;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/00lS;LX/00I0;LX/09Po;)LX/09QR;

    move-result-object v2

    :cond_0
    new-instance v1, LX/0LZ4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0LZ4;->A00:LX/04Ic;

    iput-object v2, v1, LX/0LZ4;->A02:LX/09QR;

    iput-object v3, v1, LX/0LZ4;->A01:LX/04Ic;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public static A0C(LX/0HGt;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0HGt;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v0, p0, LX/0HGt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NRu;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v1, p0, LX/0HGt;->A03:Ljava/lang/Object;

    check-cast v1, LX/0GjH;

    iget-object v0, v1, LX/0GjH;->A02:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0GjH;->A02:Landroid/graphics/Bitmap;

    iget-object v0, v1, LX/0GjH;->A09:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_1
    iget-object v0, v1, LX/0GjH;->A0A:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_2
    iget-object v1, p0, LX/0HGt;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    const v0, 0x8dd97de

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0D(LX/0HGt;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0HGt;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0lyw;->A00(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0HGt;->A01:Ljava/lang/Object;

    check-cast v0, LX/03cA;

    iget v1, v0, LX/03cA;->A00:I

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0HGt;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0HGt;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0E(LX/0HGt;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0HGt;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0HGt;->A01:Ljava/lang/Object;

    check-cast v0, LX/03IX;

    invoke-virtual {v0}, LX/03IX;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0HGt;->A03:Ljava/lang/Object;

    check-cast v1, LX/0GEr;

    sget-object v0, LX/0GEr;->A08:Landroid/graphics/Typeface;

    iget-object v0, v1, LX/0GEr;->A03:LX/0GEs;

    iget-object v0, v0, LX/0GEs;->A0S:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HGt;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0F(LX/0HGt;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0HGt;->A02:Ljava/lang/Object;

    check-cast v4, LX/07Dt;

    iget-object v3, p0, LX/0HGt;->A00:Ljava/lang/Object;

    check-cast v3, LX/07EO;

    iget-object v0, p0, LX/0HGt;->A01:Ljava/lang/Object;

    check-cast v0, LX/071x;

    iget-object v2, v0, LX/071x;->A01:Landroidx/fragment/app/Fragment;

    check-cast v2, LX/07An;

    iget-object v0, p0, LX/0HGt;->A03:Ljava/lang/Object;

    check-cast v0, LX/070i;

    new-instance v1, LX/07EQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/07EQ;->A02:LX/07Dt;

    iput-object v3, v1, LX/07EQ;->A03:LX/07EO;

    iput-object v2, v1, LX/07EQ;->A00:LX/07An;

    iput-object v0, v1, LX/07EQ;->A01:LX/070i;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/07EQ;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0G(LX/0HGt;I)Ljava/lang/Object;
    .locals 20

    move-object/from16 v13, p0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    invoke-static {v13}, LX/0HGt;->A03(LX/0HGt;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {v13}, LX/0HGt;->A02(LX/0HGt;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {v13}, LX/0HGt;->A01(LX/0HGt;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v9, v13, LX/0HGt;->A03:Ljava/lang/Object;

    check-cast v9, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v7

    const/4 v3, 0x0

    invoke-virtual {v9}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v9}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0HJq;

    invoke-direct {v0, v9, v1}, LX/0HJq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    sget-object v10, LX/0NNw;->A00:LX/0NNw;

    const/16 v0, 0xe

    new-instance v4, LX/0HGs;

    invoke-direct {v4, v10, v0}, LX/0HGs;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v9, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0O:Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    iget-object v1, v9, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0s:Ljava/lang/Long;

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v15, 0xc

    new-instance v14, LX/0V7f;

    move-object/from16 v16, v7

    move-object/from16 v19, v1

    move-object/from16 p0, v4

    move-object/from16 p1, v5

    move-object/from16 v18, v6

    move-object/from16 v17, v2

    invoke-direct/range {v14 .. v21}, LX/0V7f;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v14}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0fGh;

    iget-object v0, v8, LX/0fGh;->A04:Lcom/instagram/direct/intf/DirectShareSheetAppearance;

    iput-object v0, v9, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0K:Lcom/instagram/direct/intf/DirectShareSheetAppearance;

    iget-object v0, v8, LX/0fGh;->A0F:Ljava/lang/String;

    iput-object v0, v9, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0v:Ljava/lang/String;

    iget-object v0, v8, LX/0fGh;->A0H:Ljava/lang/String;

    iput-object v0, v9, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0y:Ljava/lang/String;

    iget-object v0, v8, LX/0fGh;->A0O:Ljava/lang/String;

    iput-object v0, v9, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1C:Ljava/lang/String;

    iget v0, v8, LX/0fGh;->A01:I

    iput v0, v9, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A03:I

    iget v0, v8, LX/0fGh;->A02:I

    iput v0, v9, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A06:I

    iget-object v0, v8, LX/0fGh;->A08:LX/03Yl;

    iput-object v0, v9, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0W:LX/03Yl;

    iget v0, v8, LX/0fGh;->A00:I

    iput v0, v9, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A00:I

    iget-object v0, v8, LX/0fGh;->A0D:Ljava/lang/String;

    iput-object v0, v9, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0u:Ljava/lang/String;

    iget-object v0, v8, LX/0fGh;->A0P:Ljava/util/Set;

    iput-object v0, v9, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1G:Ljava/util/Set;

    iget-object v0, v8, LX/0fGh;->A0L:Ljava/lang/String;

    iput-object v0, v9, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A18:Ljava/lang/String;

    iget-boolean v0, v8, LX/0fGh;->A0U:Z

    iput-boolean v0, v9, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1P:Z

    iget-object v0, v8, LX/0fGh;->A06:Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    iput-object v0, v9, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0O:Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    iget-object v0, v8, LX/0fGh;->A03:LX/02tg;

    iput-object v0, v9, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0D:LX/02tg;

    iget-object v0, v8, LX/0fGh;->A0I:Ljava/lang/String;

    iput-object v0, v9, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0z:Ljava/lang/String;

    iget-boolean v0, v8, LX/0fGh;->A0Y:Z

    iput-boolean v0, v9, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1W:Z

    iget-object v0, v8, LX/0fGh;->A0M:Ljava/lang/String;

    iput-object v0, v9, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A19:Ljava/lang/String;

    iget-object v0, v8, LX/0fGh;->A0N:Ljava/lang/String;

    iput-object v0, v9, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1A:Ljava/lang/String;

    iget-object v0, v8, LX/0fGh;->A0C:Ljava/lang/Long;

    iput-object v0, v9, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0s:Ljava/lang/Long;

    iget-boolean v0, v8, LX/0fGh;->A0b:Z

    iget-object v14, v9, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A2B:LX/0Gpm;

    sget-object v15, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A2G:[LX/0Ngz;

    aget-object v1, v15, v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v14, v9, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    iget-boolean v0, v8, LX/0fGh;->A0S:Z

    iput-boolean v0, v9, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1N:Z

    iget-boolean v0, v8, LX/0fGh;->A0T:Z

    iput-boolean v0, v9, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1O:Z

    iget-boolean v0, v8, LX/0fGh;->A0V:Z

    iput-boolean v0, v9, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1S:Z

    iget-object v0, v8, LX/0fGh;->A0A:LX/07qZ;

    iput-object v0, v9, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0Z:LX/07qZ;

    iget-object v0, v8, LX/0fGh;->A09:Lcom/instagram/model/reels/ReelViewerConfig;

    iput-object v0, v9, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0Y:Lcom/instagram/model/reels/ReelViewerConfig;

    iget-boolean v0, v8, LX/0fGh;->A0c:Z

    iput-boolean v0, v9, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1b:Z

    iget-boolean v0, v8, LX/0fGh;->A0Q:Z

    iput-boolean v0, v9, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1I:Z

    iget-boolean v0, v8, LX/0fGh;->A0R:Z

    iput-boolean v0, v9, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1J:Z

    iget-boolean v0, v8, LX/0fGh;->A0d:Z

    iput-boolean v0, v9, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1d:Z

    iget-object v0, v8, LX/0fGh;->A0K:Ljava/lang/String;

    iput-object v0, v9, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A15:Ljava/lang/String;

    iget-object v0, v8, LX/0fGh;->A0B:Lcom/instagram/search/common/analytics/SearchContext;

    iput-object v0, v9, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0d:Lcom/instagram/search/common/analytics/SearchContext;

    iget-boolean v0, v8, LX/0fGh;->A0a:Z

    iput-boolean v0, v9, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1a:Z

    iget-object v0, v8, LX/0fGh;->A0J:Ljava/lang/String;

    iput-object v0, v9, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A10:Ljava/lang/String;

    iget-object v0, v8, LX/0fGh;->A07:Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;

    iput-object v0, v9, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0R:Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;

    iget-boolean v0, v8, LX/0fGh;->A0W:Z

    iput-boolean v0, v9, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1T:Z

    iget-object v0, v8, LX/0fGh;->A0G:Ljava/lang/String;

    iput-object v0, v9, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0w:Ljava/lang/String;

    iget-boolean v0, v8, LX/0fGh;->A0X:Z

    iput-boolean v0, v9, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1U:Z

    iget-boolean v0, v8, LX/0fGh;->A0Z:Z

    iput-boolean v0, v9, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1Z:Z

    iget-object v0, v9, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0K:Lcom/instagram/direct/intf/DirectShareSheetAppearance;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/instagram/direct/intf/DirectShareSheetAppearance;->A0B:Z

    if-ne v0, v1, :cond_0

    sget-object v0, LX/01wL;->A03:LX/01wL;

    iput-object v0, v9, LX/07An;->dayNightMode:LX/01wL;

    :cond_0
    invoke-static {v9}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A03(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/0M5K;

    move-result-object v2

    invoke-virtual {v9}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v12, v9, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A2A:LX/0VUU;

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6e;

    invoke-static {v0, v1}, LX/0DkE;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0DkE;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0M5K;->A00:LX/0DkE;

    invoke-static {v9}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A03(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/0M5K;

    move-result-object v0

    iget-object v1, v9, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0d:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v0, v0, LX/0M5K;->A00:LX/0DkE;

    if-eqz v0, :cond_1

    iput-object v1, v0, LX/0DkE;->A08:Lcom/instagram/search/common/analytics/SearchContext;

    :cond_1
    const/16 v0, 0x249

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/direct/model/DirectForwardingParams;

    invoke-static {v7, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/model/DirectForwardingParams;

    iput-object v0, v9, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0N:Lcom/instagram/direct/model/DirectForwardingParams;

    const/16 v0, 0x1b2

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v9, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0N:Lcom/instagram/direct/model/DirectForwardingParams;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/direct/model/DirectForwardingParams;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v11, v0

    :cond_2
    invoke-static/range {v7 .. v15}, LX/0HGt;->A00(Landroid/os/Bundle;LX/0fGh;Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;Ljava/lang/Object;Ljava/lang/String;LX/0VUU;LX/0HGt;LX/0Gpm;[LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v13, LX/0HGt;->A02:Ljava/lang/Object;

    check-cast v0, LX/01sH;

    iget-object v1, v13, LX/0HGt;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, v13, LX/0HGt;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v2, v13, LX/0HGt;->A03:Ljava/lang/Object;

    check-cast v2, LX/02tJ;

    const/4 v5, 0x1

    sget-object v4, LX/018H;->A00:LX/018H;

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v6}, LX/01sH;->A0D(Landroid/content/Context;LX/02tJ;Ljava/util/Map;Ljava/util/Set;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1f
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0HGt;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0, v0}, LX/0HGt;->A0G(LX/0HGt;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0HGt;->A02:Ljava/lang/Object;

    check-cast v0, LX/01sH;

    iget-object v1, p0, LX/0HGt;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, p0, LX/0HGt;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v2, p0, LX/0HGt;->A03:Ljava/lang/Object;

    check-cast v2, LX/02tJ;

    const/4 v5, 0x0

    sget-object v4, LX/018H;->A00:LX/018H;

    move v6, v5

    invoke-virtual/range {v0 .. v6}, LX/01sH;->A0D(Landroid/content/Context;LX/02tJ;Ljava/util/Map;Ljava/util/Set;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v4, p0, LX/0HGt;->A02:Ljava/lang/Object;

    check-cast v4, LX/0TaF;

    iget-object v3, p0, LX/0HGt;->A03:Ljava/lang/Object;

    check-cast v3, LX/078b;

    iget-object v2, p0, LX/0HGt;->A01:Ljava/lang/Object;

    check-cast v2, LX/08ZU;

    iget-object v1, p0, LX/0HGt;->A00:Ljava/lang/Object;

    check-cast v1, LX/08ZV;

    new-instance v0, LX/08ZW;

    invoke-direct {v0, v4, v1, v2, v3}, LX/08ZW;-><init>(LX/0TaF;LX/08ZV;LX/08ZU;LX/078b;)V

    return-object v0

    :pswitch_3
    iget-object v4, p0, LX/0HGt;->A02:Ljava/lang/Object;

    check-cast v4, LX/0TaF;

    iget-object v3, p0, LX/0HGt;->A03:Ljava/lang/Object;

    check-cast v3, LX/078b;

    iget-object v2, p0, LX/0HGt;->A01:Ljava/lang/Object;

    check-cast v2, LX/07FO;

    iget-object v1, p0, LX/0HGt;->A00:Ljava/lang/Object;

    check-cast v1, LX/08XP;

    new-instance v0, LX/08XS;

    invoke-direct {v0, v4, v1, v2, v3}, LX/08XS;-><init>(LX/0TaF;LX/08XP;LX/07FO;LX/078b;)V

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0HGt;->A01:Ljava/lang/Object;

    check-cast v0, LX/071x;

    iget-object v1, v0, LX/071x;->A00:Landroid/content/Context;

    iget-object v4, v0, LX/071x;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0HGt;->A02:Ljava/lang/Object;

    check-cast v2, LX/00lb;

    iget-object v3, p0, LX/0HGt;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/loader/app/LoaderManager;

    iget-object v5, p0, LX/0HGt;->A00:Ljava/lang/Object;

    check-cast v5, LX/08WX;

    new-instance v0, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;

    invoke-direct/range {v0 .. v5}, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;-><init>(Landroid/content/Context;LX/00lb;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/08WX;)V

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0HGt;->A01:Ljava/lang/Object;

    check-cast v0, LX/071x;

    iget-object v1, v0, LX/071x;->A00:Landroid/content/Context;

    iget-object v3, v0, LX/071x;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0HGt;->A02:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    iget-object v5, p0, LX/0HGt;->A03:Ljava/lang/Object;

    check-cast v5, LX/08YI;

    iget-object v4, p0, LX/0HGt;->A00:Ljava/lang/Object;

    check-cast v4, LX/08YK;

    new-instance v0, LX/08YO;

    invoke-direct/range {v0 .. v5}, LX/08YO;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/08YK;LX/08YI;)V

    return-object v0

    :pswitch_6
    iget-object v3, p0, LX/0HGt;->A03:Ljava/lang/Object;

    check-cast v3, LX/07Ps;

    iget-object v2, p0, LX/0HGt;->A00:Ljava/lang/Object;

    check-cast v2, LX/04Ic;

    iget-object v1, p0, LX/0HGt;->A01:Ljava/lang/Object;

    check-cast v1, LX/0APS;

    iget-object v0, p0, LX/0HGt;->A02:Ljava/lang/Object;

    check-cast v0, LX/0AxL;

    invoke-static {v1, v2, v3, v0}, LX/07Ps;->A00(LX/0APS;LX/04Ic;LX/07Ps;LX/0AxL;)LX/0JZn;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v3, p0, LX/0HGt;->A03:Ljava/lang/Object;

    check-cast v3, LX/0AGB;

    iget-object v2, p0, LX/0HGt;->A02:Ljava/lang/Object;

    check-cast v2, LX/0TaF;

    iget-object v1, p0, LX/0HGt;->A00:Ljava/lang/Object;

    check-cast v1, LX/04Ic;

    iget-object v0, p0, LX/0HGt;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2, v3, v0}, LX/0AGB;->A06(LX/04Ic;LX/0TaF;LX/0AGB;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0HGt;->A00:Ljava/lang/Object;

    check-cast v0, LX/071x;

    iget-object v4, v0, LX/071x;->A01:Landroidx/fragment/app/Fragment;

    check-cast v4, LX/07An;

    iget-object v3, p0, LX/0HGt;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0HGt;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0HGt;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/08WN;

    invoke-direct {v0, v4, v3, v2, v1}, LX/08WN;-><init>(LX/07An;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_9
    iget-object v4, p0, LX/0HGt;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0HGt;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0HGt;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0HGt;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/09j9;

    invoke-direct {v0, v4, v2, v3, v1}, LX/09j9;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_a
    iget-object v4, p0, LX/0HGt;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0HGt;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0HGt;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0HGt;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0A3W;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0A3W;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_b
    iget-object v2, p0, LX/0HGt;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0HGt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mar;

    iget-object v0, p0, LX/0HGt;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Pt5;

    invoke-static {v2, v1, v0}, LX/073y;->A08(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;)LX/0BqS;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v2, p0, LX/0HGt;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0HGt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mar;

    iget-object v0, p0, LX/0HGt;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Pt5;

    invoke-static {v2, v1, v0}, LX/073y;->A04(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;)LX/0BpS;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v2, p0, LX/0HGt;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0HGt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mar;

    iget-object v0, p0, LX/0HGt;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Pt5;

    invoke-static {v2, v1, v0}, LX/073y;->A05(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;)LX/0BpT;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v3, p0, LX/0HGt;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0HGt;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Mar;

    iget-object v5, p0, LX/0HGt;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Pt5;

    const/16 v0, 0x448

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BfB;

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Bp9;

    invoke-direct {v0, v3, v1}, LX/0Bp9;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v7, LX/03nl;->A08:LX/03nl;

    invoke-virtual {v2, v3, v0, v7}, LX/0BfB;->A00(Lcom/instagram/common/session/UserSession;LX/0PYK;LX/03nl;)LX/0BfF;

    move-result-object v2

    const v0, 0x1c006

    invoke-static {v3, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BfH;

    sget-object v6, LX/04qf;->A0T:LX/04qf;

    sget-object v1, LX/00eO;->A04:LX/00eO;

    sget-object v0, LX/00eO;->A05:LX/00eO;

    filled-new-array {v1, v0}, [LX/00eO;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-virtual/range {v3 .. v8}, LX/0BfH;->A00(LX/0Mar;LX/0Pt5;LX/04qf;LX/03nl;Ljava/util/List;)LX/084Y;

    move-result-object v1

    new-instance v0, LX/0BpW;

    invoke-direct {v0, v1, v2}, LX/0BpW;-><init>(LX/084Y;LX/0BfF;)V

    return-object v0

    :pswitch_f
    iget-object v2, p0, LX/0HGt;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0HGt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mar;

    iget-object v0, p0, LX/0HGt;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Pt5;

    invoke-static {v2, v1, v0}, LX/073y;->A07(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;)LX/0BqR;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v3, p0, LX/0HGt;->A02:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    iget-object v2, p0, LX/0HGt;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0HGt;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, p0, LX/0HGt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DOJ;

    invoke-static {v2, v3, v0, v1}, LX/0GmH;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0DOJ;Ljava/lang/Integer;)LX/0hDh;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v7, p0, LX/0HGt;->A03:Ljava/lang/Object;

    check-cast v7, LX/014k;

    sget-boolean v0, LX/014k;->A0Y:Z

    iget-object v1, v7, LX/014k;->A09:Ljava/util/Set;

    iget-object v0, p0, LX/0HGt;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    iget-object v6, v7, LX/014k;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/0HGt;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, LX/0HGt;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    monitor-enter v6

    const/4 v5, 0x0

    const/4 v4, 0x1

    :try_start_0
    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/014k;->A08:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, v7, LX/014k;->A04:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_0

    sget-object v1, LX/018H;->A00:LX/018H;

    :cond_0
    invoke-static {v1, v0}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/018G;->A00:LX/018G;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LW1;

    iget-object v0, v1, LX/0LW1;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0LW1;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :pswitch_12
    iget-object v0, p0, LX/0HGt;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DJs;

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v3

    iget-object v2, p0, LX/0HGt;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v1, p0, LX/0HGt;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/0HGt;->A02:Ljava/lang/Object;

    check-cast v0, LX/02wS;

    invoke-virtual {v3, v2, v1, v0}, LX/0DJt;->A04(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/02wS;)LX/0DJt;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v4, p0, LX/0HGt;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0HGt;->A01:Ljava/lang/Object;

    check-cast v3, LX/0rzz;

    iget-object v2, p0, LX/0HGt;->A02:Ljava/lang/Object;

    check-cast v2, LX/095y;

    iget-object v1, p0, LX/0HGt;->A00:Ljava/lang/Object;

    check-cast v1, LX/06w5;

    new-instance v0, LX/096b;

    invoke-direct {v0, v2, v1, v3, v4}, LX/096b;-><init>(LX/095y;LX/06w5;LX/0rzz;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_14
    iget-object v1, p0, LX/0HGt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Pv5;

    iget-object v0, p0, LX/0HGt;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v1, v0}, LX/0AS6;->A02(LX/0Pv5;Ljava/util/Collection;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v0, p0, LX/0HGt;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v1, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p0}, LX/0HGt;->A04(LX/0HGt;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p0}, LX/0HGt;->A08(LX/0HGt;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p0}, LX/0HGt;->A09(LX/0HGt;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p0}, LX/0HGt;->A0A(LX/0HGt;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p0}, LX/0HGt;->A0B(LX/0HGt;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p0}, LX/0HGt;->A0C(LX/0HGt;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p0}, LX/0HGt;->A0D(LX/0HGt;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p0}, LX/0HGt;->A0E(LX/0HGt;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p0}, LX/0HGt;->A0F(LX/0HGt;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p0}, LX/0HGt;->A05(LX/0HGt;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p0}, LX/0HGt;->A06(LX/0HGt;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p0}, LX/0HGt;->A07(LX/0HGt;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_17
        :pswitch_1b
        :pswitch_11
        :pswitch_20
        :pswitch_16
        :pswitch_10
        :pswitch_15
        :pswitch_f
        :pswitch_18
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_1c
        :pswitch_1a
        :pswitch_8
        :pswitch_1d
        :pswitch_7
        :pswitch_19
        :pswitch_6
        :pswitch_1f
        :pswitch_1e
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
