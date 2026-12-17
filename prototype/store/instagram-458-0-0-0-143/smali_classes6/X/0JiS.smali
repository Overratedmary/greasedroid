.class public final LX/0JiS;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0JiS;->$t:I

    iput-object p1, p0, LX/0JiS;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0JiS;)Ljava/lang/Object;
    .locals 15

    iget-object v2, p0, LX/0JiS;->A00:Ljava/lang/Object;

    check-cast v2, LX/06fE;

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x1c50f54f

    const-string v0, "SuggestedUsersNetegoViewpointHelper"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v7, v2, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/06fE;->A06:LX/0rbt;

    iget-object v5, v2, LX/06fE;->A04:LX/0Mar;

    invoke-static {v2}, LX/06lL;->A00(LX/06fE;)LX/0VUU;

    move-result-object v4

    iget-object v1, v2, LX/06fE;->A00:Landroid/content/Context;

    const/16 v0, 0x2c

    new-instance v3, LX/08B7;

    invoke-direct {v3, v2, v0}, LX/08B7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v2, LX/0RnM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0RnM;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/0RnM;->A05:LX/0VUU;

    iput-object v3, v2, LX/0RnM;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0FHn;

    invoke-direct {v0, v5, v7, v6, v3}, LX/0FHn;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0rbt;Lkotlin/jvm/functions/Function1;)V

    new-instance v9, LX/0FHo;

    invoke-direct {v9, v0}, LX/0FHo;-><init>(LX/0FHn;)V

    iput-object v9, v2, LX/0RnM;->A02:LX/0Mar;

    new-instance v3, LX/0Ovd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Ovd;->A00:LX/0FHn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0RnM;->A04:LX/0Ovd;

    invoke-static {v7}, LX/06tG;->A00(Lcom/instagram/common/session/UserSession;)LX/06tG;

    move-result-object v0

    invoke-virtual {v0}, LX/06tG;->A02()LX/02tw;

    move-result-object v6

    const/4 v3, 0x0

    invoke-static {v7}, LX/00PN;->A00(Lcom/instagram/common/session/UserSession;)LX/00PN;

    move-result-object v10

    const/4 p0, 0x0

    const/4 v14, 0x1

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v8, LX/0QjB;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/16 v11, 0x5b0

    const-wide/16 v12, 0x0

    new-instance v5, LX/0OGh;

    invoke-direct/range {v5 .. v15}, LX/07Rg;-><init>(LX/02tw;Lcom/instagram/common/session/UserSession;LX/0Lnz;LX/0Mar;LX/00PN;IJZZ)V

    iput-object v1, v5, LX/0OGh;->A00:Landroid/content/Context;

    invoke-static {v7, p0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81035b00070d90L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v5, LX/0OGh;->A03:Z

    invoke-virtual {v9}, LX/0FHo;->getModuleName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/05YS;

    invoke-direct {v0, v7, v3, v1}, LX/05YS;-><init>(Lcom/instagram/common/session/UserSession;LX/066I;Ljava/lang/String;)V

    iput-object v0, v5, LX/0OGh;->A02:LX/05YS;

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/0RnM;->A03:LX/0OGh;

    new-instance v0, LX/07Ab;

    invoke-direct {v0}, LX/07Ab;-><init>()V

    iput-object v0, v2, LX/0RnM;->A01:LX/07Ab;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v1, LX/05XT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/05XT;->A00:LX/0RnM;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5b0ae1ec

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xbb8b06b

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1
.end method

.method public static A01(LX/0JiS;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, LX/0JiS;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v7

    sget-object v2, LX/02ny;->A05:LX/02ny;

    const-wide v0, 0x8217d20000243cL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v11

    sget-object v6, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8117d200017e38L

    invoke-interface {v7, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v10

    const-wide v0, 0x8417d20002061bL

    invoke-interface {v7, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v8

    const-wide v0, 0x8417d20003061cL

    invoke-interface {v7, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v2

    const-wide v0, 0x8417d20004061dL

    invoke-interface {v7, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v0

    const-wide v4, 0x8217d20005243dL

    invoke-interface {v7, v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v5

    invoke-static {v11, v12}, LX/02W2;->A00(J)LX/02W2;

    move-result-object v7

    const-wide/16 v13, 0x0

    cmpl-double v4, v8, v13

    if-lez v4, :cond_3

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    cmpg-double v4, v8, v11

    if-gtz v4, :cond_3

    double-to-float v4, v8

    :goto_0
    cmpl-double v8, v2, v13

    if-lez v8, :cond_2

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    cmpg-double v8, v2, v11

    if-gtz v8, :cond_2

    double-to-float v8, v2

    :goto_1
    cmpl-double v2, v0, v13

    if-lez v2, :cond_1

    double-to-float v3, v0

    :goto_2
    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gtz v0, :cond_0

    const-wide/16 v5, 0x7d0

    :cond_0
    new-instance v1, LX/0OvC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0OvC;->A04:LX/02W2;

    iput-boolean v10, v1, LX/0OvC;->A05:Z

    iput v4, v1, LX/0OvC;->A01:F

    iput v8, v1, LX/0OvC;->A00:F

    iput v3, v1, LX/0OvC;->A02:F

    iput-wide v5, v1, LX/0OvC;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/high16 v3, 0x41a00000    # 20.0f

    goto :goto_2

    :cond_2
    const/high16 v8, 0x3f000000    # 0.5f

    goto :goto_1

    :cond_3
    const/high16 v4, 0x3f000000    # 0.5f

    goto :goto_0
.end method

.method public static A02(LX/0JiS;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0JiS;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object p0

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8217d20000243cL

    invoke-static {v2, p0, v0, v1}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/02W2;->A00(J)LX/02W2;

    move-result-object v0

    return-object v0
.end method

.method public static A03(LX/0JiS;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0JiS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Djs;

    iget-object v0, v0, LX/0Djs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x810def00024f20L

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A04(LX/0JiS;)Ljava/lang/Object;
    .locals 10

    iget-object p0, p0, LX/0JiS;->A00:Ljava/lang/Object;

    check-cast p0, LX/04M7;

    const/16 v0, 0x16

    new-instance v9, LX/0Jz5;

    invoke-direct {v9, p0, v0}, LX/0Jz5;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v8, LX/0JzG;

    invoke-direct {v8, p0, v0}, LX/0JzG;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v7, LX/0JzG;

    invoke-direct {v7, p0, v0}, LX/0JzG;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/03X5;

    invoke-direct {v6, p0}, LX/03X5;-><init>(LX/04M7;)V

    const/16 v0, 0x3f

    new-instance v5, LX/0BX5;

    invoke-direct {v5, p0, v0}, LX/0BX5;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v4, LX/0Jz5;

    invoke-direct {v4, p0, v0}, LX/0Jz5;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/03X7;->A00:LX/03X7;

    const/16 v0, 0x38

    new-instance v2, LX/0T8X;

    invoke-direct {v2, p0, v0}, LX/0T8X;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x18

    new-instance v0, LX/0Jz5;

    invoke-direct {v0, p0, v1}, LX/0Jz5;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/03X8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/03X8;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/03X8;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/03X8;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/03X8;->A02:LX/03X5;

    iput-object v5, v1, LX/03X8;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/03X8;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/03X8;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/03X8;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/03X8;->A09:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v1, LX/03X8;->A03:Ljava/util/HashSet;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v1, LX/03X8;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A05(LX/0JiS;)Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, LX/0JiS;->A00:Ljava/lang/Object;

    check-cast v2, LX/06fE;

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x652b58eb

    const-string v0, "SuggestedUsersBlendingViewpointHelper"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object p0, v2, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/06fE;->A06:LX/0rbt;

    iget-object v3, v2, LX/06fE;->A04:LX/0Mar;

    invoke-static {v2}, LX/06lL;->A00(LX/06fE;)LX/0VUU;

    move-result-object v1

    iget-object v0, v2, LX/06fE;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v2, LX/05YO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/05YO;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/05YO;->A05:LX/0rbt;

    iput-object v3, v2, LX/05YO;->A01:LX/0C6e;

    iput-object v1, v2, LX/05YO;->A06:LX/0VUU;

    iput-object v0, v2, LX/05YO;->A00:Landroid/content/Context;

    new-instance v0, LX/07Ab;

    invoke-direct {v0}, LX/07Ab;-><init>()V

    iput-object v0, v2, LX/05YO;->A03:LX/07Ab;

    new-instance v0, LX/05YP;

    invoke-direct {v0, v2}, LX/05YP;-><init>(LX/05YO;)V

    iput-object v0, v2, LX/05YO;->A04:LX/0Mar;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v1, LX/05XU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/05XU;->A00:LX/05YO;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x18d4a63c

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x468bc983

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1
.end method

.method public static A06(LX/0JiS;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0JiS;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    iget-object v0, v0, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    const/16 v1, 0x20

    new-instance v0, LX/0HL2;

    invoke-direct {v0, v1}, LX/0HL2;-><init>(I)V

    invoke-static {v2, v0}, LX/019o;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aKm;

    move-result-object v1

    sget-object v0, LX/0Xfm;->A00:LX/0Xfm;

    invoke-static {v0, v1}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A05(LX/1aKm;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0fGJ;

    if-eqz p0, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v3, p0, LX/0fGJ;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0fGJ;->A0C:Ljava/lang/Integer;

    :try_start_0
    invoke-virtual {p0}, LX/0fGJ;->A07()LX/0owq;

    move-result-object v0

    iget-object v0, v0, LX/0owq;->A02:LX/01xO;

    invoke-virtual {v0}, LX/01xO;->A0T()V

    iget-object v2, p0, LX/0fGJ;->A07:Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;->A01()V

    const v0, 0x7f0b258d

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/0jCg;

    invoke-direct {v0, v1, v1}, LX/0jCg;-><init>(Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {v0}, LX/0jCg;->A03()V

    iput-object v0, v2, Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;->A00:LX/0jCg;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iput-object v3, p0, LX/0fGJ;->A0C:Ljava/lang/Integer;

    throw v0

    :cond_0
    :goto_0
    iput-object v3, p0, LX/0fGJ;->A0C:Ljava/lang/Integer;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A07(LX/0JiS;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LX/0JiS;->A00:Ljava/lang/Object;

    check-cast p0, LX/0VUU;

    sget-object v0, LX/0Dgt;->A00:LX/0Dgt;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07A4;

    iget-object v2, v0, LX/07A4;->A00:LX/0tym;

    const-wide v0, 0x81174300007d00L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07A4;

    iget-object v2, v0, LX/07A4;->A00:LX/0tym;

    const-wide v0, 0x8417430001060eL

    invoke-static {v2, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v2

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v0

    invoke-static {v2, p0}, LX/019l;->A01(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A08(LX/0JiS;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0JiS;->A00:Ljava/lang/Object;

    check-cast v0, LX/04M7;

    iget-object v2, v0, LX/04M7;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/04M7;->A0B:LX/04ET;

    iget-object v0, v0, LX/04ET;->A03:LX/05Uq;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/05Uq;->A00:LX/05Un;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xe4b8547

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    const/4 p0, 0x0

    invoke-static {v2, v0}, LX/04M8;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081164900017a2fL    # 4.07811364392507E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A09(LX/0JiS;)Ljava/lang/Object;
    .locals 5

    new-instance v4, LX/0Dki;

    invoke-direct {v4}, LX/0Dki;-><init>()V

    new-instance v3, LX/04m3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, LX/0JiS;->A00:Ljava/lang/Object;

    check-cast p0, LX/00r0;

    sget-object v0, LX/0Djt;->A00:Landroid/graphics/Typeface;

    iget-object v0, p0, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    const v0, 0x7f060030

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    const v0, 0x7f081ce7

    invoke-static {p0, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v2}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v1, v0}, LX/02Mb;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/04Lk;

    move-result-object v1

    new-instance v0, LX/01ro;

    invoke-direct {v0, v4, v3, v1}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0A(LX/0JiS;)Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/0JiS;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 p0, 0x0

    invoke-static {}, LX/08vy;->A07()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, p0}, LX/08vy;->A0F(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, p0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8115d000027858L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    :cond_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0B(LX/0JiS;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0JiS;->A00:Ljava/lang/Object;

    check-cast p0, LX/00r0;

    iget-object v0, p0, LX/00r0;->A0G:LX/02or;

    iget-object v2, v0, LX/02or;->A0B:Landroid/content/Context;

    const v1, 0x7f04068a

    const v0, 0x7f06028f

    invoke-static {v2, v1, v0}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v2

    const v0, 0x7f081587

    invoke-static {p0, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v2}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-object v1
.end method


# virtual methods
.method public final A0C()LX/02c3;
    .locals 6

    iget-object v2, p0, LX/0JiS;->A00:Ljava/lang/Object;

    check-cast v2, LX/0OqI;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0OqI;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OoH;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/0OoH;->A03:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/0OqI;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02W2;->A03:LX/02W2;

    if-eq v1, v0, :cond_2

    iget-object v5, v2, LX/0OqI;->A02:LX/0PsQ;

    iget-object v4, v2, LX/0OqI;->A01:LX/00I0;

    iget-object v3, v2, LX/0OqI;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0OkH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0OkH;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v5}, LX/0PsQ;->A00(LX/00I0;LX/0PsQ;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0PsQ;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0PsQ;->A01:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OmD;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0OmD;->A01:LX/0PuB;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/0PuB;->A03(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    const/16 v0, 0x9

    new-instance v1, LX/0U39;

    invoke-direct {v1, v0, v2, v5, v4}, LX/0U39;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const/16 v0, 0x2f

    new-instance v2, LX/0JiS;

    invoke-direct {v2, v1, v0}, LX/0JiS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v1, LX/0JiS;

    invoke-direct {v1, v2, v0}, LX/0JiS;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_2
    const/16 v0, 0x3f

    new-instance v1, LX/0JiR;

    invoke-direct {v1, v0}, LX/0JiR;-><init>(I)V

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0JiS;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0JiS;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/027f;

    invoke-direct {v0, v1}, LX/027f;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0JiS;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v4, -0x5cc7ad37

    invoke-interface {v0, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0MYn;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0JiS;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Hb;

    iget-object v0, v0, LX/02Hb;->A00:LX/00I0;

    iget v0, v0, LX/00I0;->A0A:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v2, p0, LX/0JiS;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/08Eg;

    invoke-direct {v0, v2, v1}, LX/08Eg;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0JiS;->A00:Ljava/lang/Object;

    check-cast v0, LX/04M7;

    iget-object v1, v0, LX/04M7;->A05:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07Dy;->A0Z(Landroid/content/Context;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0JiS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H7n;

    iget-object v1, v0, LX/0H7n;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/0H7n;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DyJ;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v1, v0}, LX/0DyK;->A00(Landroid/content/Context;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0JiS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H7n;

    iget-object v1, v0, LX/0H7n;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07Dy;->A0a(Landroid/content/Context;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0JiS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Djs;

    iget-object v0, v0, LX/0Djs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01Ei;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0JiS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Djs;

    iget-object v0, v0, LX/0Djs;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aJf;

    invoke-interface {v0}, LX/0aJf;->E8T()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0JiS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Djs;

    iget-object v0, v0, LX/0Djs;->A01:LX/02C0;

    iget-object v0, v0, LX/02C0;->A0P:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :pswitch_a
    invoke-static {p0}, LX/0JiS;->A03(LX/0JiS;)Ljava/lang/Object;

    move-result-object v0

    :cond_1
    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0JiS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Djs;

    iget-object v0, v0, LX/0Djs;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aJf;

    invoke-interface {v0}, LX/0aJf;->GPs()V

    const/4 v0, 0x0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0JiS;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0JiS;->A00:Ljava/lang/Object;

    check-cast v0, LX/07AO;

    iget-object v0, v0, LX/07AO;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0JiS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OqI;

    iget-object v0, v0, LX/0OqI;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OoH;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0OoH;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v2, p0, LX/0JiS;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    sget-object v1, LX/02W5;->A00:LX/02W5;

    const-class v0, LX/0PsQ;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PsQ;

    new-instance v0, LX/04Yn;

    invoke-direct {v0, v1}, LX/04Yn;-><init>(LX/0PsQ;)V

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0JiS;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v1, p0, LX/0JiS;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0DVN;

    invoke-direct {v0, v1}, LX/0DVN;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_12
    iget-object v1, p0, LX/0JiS;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06BO;

    invoke-direct {v0, v1}, LX/06BO;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0JiS;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Ko;

    iget-object v2, v0, LX/04Ko;->A01:LX/000X;

    const/4 v1, 0x0

    new-instance v0, LX/00Z5;

    invoke-direct {v0, v2, v1}, LX/00Z5;-><init>(LX/000X;Z)V

    return-object v0

    :pswitch_14
    const-string v3, "FEED_REQUEST_QS_EXTRACT_END"

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v2

    const-string v1, "FEED_REQUEST_QS_EXTRACT_START"

    iget-object v0, v2, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v2, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0JiS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v1

    iget-object v0, v1, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v1, v0, v3}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    return-object v2

    :catchall_0
    move-exception v2

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v1

    iget-object v0, v1, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v1, v0, v3}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    throw v2

    :pswitch_15
    iget-object v2, p0, LX/0JiS;->A00:Ljava/lang/Object;

    sget-object v1, LX/03cm;->A0D:LX/03cm;

    const/4 v0, 0x0

    if-eq v2, v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0JiS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Og;

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0JiS;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Ao;

    iget-object v0, v0, LX/07Ao;->A02:LX/0aGx;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0JiS;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    iget-object v0, v0, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    check-cast v0, LX/06eH;

    invoke-virtual {v0}, LX/06eH;->A0b()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0JiS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08vy;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0JiS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07oN;

    invoke-virtual {v0}, LX/07oN;->A00()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0JiS;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    invoke-static {v0}, LX/06jN;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jO;

    invoke-virtual {v0}, LX/06jO;->isLoading()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0JiS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    invoke-virtual {v0}, LX/06jX;->CVz()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0JiS;->A00:Ljava/lang/Object;

    check-cast v0, LX/06wF;

    iget-object v0, v0, LX/06wF;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PcC;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0JiS;->A00:Ljava/lang/Object;

    check-cast v0, LX/06jX;

    invoke-static {v0}, LX/06jX;->A03(LX/06jX;)LX/0arm;

    move-result-object v0

    return-object v0

    :pswitch_1f
    sget-object v4, LX/01zy;->A0B:LX/01zy;

    if-nez v4, :cond_4

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v4

    :cond_4
    iget-object v1, p0, LX/0JiS;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8204af00050b59L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v1

    long-to-int v0, v1

    int-to-long v1, v0

    new-instance v0, LX/08ZF;

    invoke-direct {v0, v4, v1, v2}, LX/08ZF;-><init>(LX/01zy;J)V

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0JiS;->A00:Ljava/lang/Object;

    check-cast v0, LX/06iL;

    iget-object v0, v0, LX/06iL;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    invoke-virtual {v0}, LX/06jX;->Bv5()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0JiS;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/06vl;->A0E(LX/06oj;)LX/0CKo;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v1, p0, LX/0JiS;->A00:Ljava/lang/Object;

    check-cast v1, LX/04x1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/04x1;->A00(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0JiS;->A00:Ljava/lang/Object;

    check-cast v0, LX/02TD;

    iget-object v0, v0, LX/02TD;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07sq;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0JiS;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0JiS;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0JiS;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_27
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-object v2, p0, LX/0JiS;->A00:Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v0, LX/09PC;

    invoke-direct {v0, v2, v1}, LX/09PC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v3

    :pswitch_28
    iget-object v0, p0, LX/0JiS;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v2, v0, LX/02or;->A0B:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0408c1

    invoke-static {v2, v0, v1}, LX/01mC;->A0b(Landroid/content/Context;IZ)Z

    move-result v0

    const v1, 0x7f120111

    if-nez v0, :cond_5

    const v1, 0x7f120112

    goto :goto_0

    :pswitch_29
    iget-object v0, p0, LX/0JiS;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v2, v0, LX/02or;->A0B:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0408c1

    invoke-static {v2, v0, v1}, LX/01mC;->A0b(Landroid/content/Context;IZ)Z

    move-result v0

    const v1, 0x7f120103

    if-nez v0, :cond_5

    const v1, 0x7f120104

    :cond_5
    :goto_0
    invoke-static {v2, v1}, LX/04tC;->A02(Landroid/content/Context;I)LX/04w3;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/04w3;->stop()V

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0JiS;->A00:Ljava/lang/Object;

    check-cast v0, LX/012P;

    iget-object v0, v0, LX/012P;->A02:LX/04r5;

    iget-boolean v0, v0, LX/04r5;->A0R:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/04wF;->A04:LX/04wF;

    return-object v0

    :cond_7
    sget-object v0, LX/04wF;->A05:LX/04wF;

    return-object v0

    :pswitch_2b
    iget-object v2, p0, LX/0JiS;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v1, LX/0JiS;

    invoke-direct {v1, v2, v0}, LX/0JiS;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_2c
    iget-object v1, p0, LX/0JiS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Dhu;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Dhu;->A00:Landroid/view/View;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Dhu;->A02:Z

    iput-boolean v0, v1, LX/0Dhu;->A01:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/0JiS;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_2e
    invoke-virtual {p0}, LX/0JiS;->A0C()LX/02c3;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/0JiS;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_30
    iget-object v1, p0, LX/0JiS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VUU;

    sget-object v0, LX/0Dgt;->A00:LX/0Dgt;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07A4;

    iget-object v2, v0, LX/07A4;->A00:LX/0tym;

    const-wide v0, 0x81174300037d02L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v1, p0, LX/0JiS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VUU;

    sget-object v0, LX/0Dgt;->A00:LX/0Dgt;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07A4;

    iget-object v2, v0, LX/07A4;->A00:LX/0tym;

    const-wide v0, 0x81174300027d01L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/0JiS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07A4;->A01(Lcom/instagram/common/session/UserSession;)LX/07A4;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/0JiS;->A00:Ljava/lang/Object;

    check-cast v0, LX/04At;

    iget-object v0, v0, LX/04At;->A0E:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-static {v0}, LX/04Bi;->A00(Landroid/view/View;)LX/04Bi;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/0JiS;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x3afb8c2

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v2, -0x114c72ff

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0FWn;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/0JiS;->A00:Ljava/lang/Object;

    check-cast v0, LX/02n5;

    iget-object v0, v0, LX/02n5;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8115e5000e78c3L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {p0}, LX/0JiS;->A00(LX/0JiS;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {p0}, LX/0JiS;->A01(LX/0JiS;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {p0}, LX/0JiS;->A04(LX/0JiS;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {p0}, LX/0JiS;->A05(LX/0JiS;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {p0}, LX/0JiS;->A06(LX/0JiS;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {p0}, LX/0JiS;->A07(LX/0JiS;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {p0}, LX/0JiS;->A08(LX/0JiS;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3d
    invoke-static {p0}, LX/0JiS;->A09(LX/0JiS;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3e
    invoke-static {p0}, LX/0JiS;->A0A(LX/0JiS;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3f
    invoke-static {p0}, LX/0JiS;->A0B(LX/0JiS;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_40
    invoke-static {p0}, LX/0JiS;->A02(LX/0JiS;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        -0x3e100000    # -30.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_3b
        :pswitch_2f
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_3e
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_3a
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_39
        :pswitch_36
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_37
        :pswitch_40
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_7
        :pswitch_3d
        :pswitch_3f
        :pswitch_6
        :pswitch_5
        :pswitch_38
        :pswitch_3c
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_21
    .end packed-switch
.end method
