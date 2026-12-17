.class public final LX/0HKL;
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

    iput p2, p0, LX/0HKL;->$t:I

    iput-object p1, p0, LX/0HKL;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0HKL;)Ljava/lang/Object;
    .locals 14

    iget-object v13, p0, LX/0HKL;->A00:Ljava/lang/Object;

    check-cast v13, LX/0BtJ;

    iget-object v11, v13, LX/0BtJ;->A0E:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    const/4 v7, 0x0

    if-eqz v11, :cond_0

    iget-object v10, v13, LX/0BtJ;->A0D:LX/0fJu;

    if-eqz v10, :cond_0

    iget-object v9, v13, LX/0BtJ;->A0B:LX/0ND8;

    if-eqz v9, :cond_0

    iget-object v12, v13, LX/0BtJ;->A0G:LX/02wS;

    if-eqz v12, :cond_0

    iget-object v8, v13, LX/0BtJ;->A06:Landroidx/fragment/app/Fragment;

    if-eqz v8, :cond_0

    iget-object p0, v13, LX/0BtJ;->A0L:Ljava/lang/String;

    if-eqz p0, :cond_0

    iget-object v0, v8, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/000X;

    if-eqz v6, :cond_0

    iget-object v4, v13, LX/0BtJ;->A0F:LX/0AFE;

    if-eqz v4, :cond_0

    iget-object v0, v10, LX/0fJu;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lbK;

    iget-object v0, v13, LX/0BtJ;->A05:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v5, v0, Landroid/util/DisplayMetrics;->density:F

    iget-boolean v0, v13, LX/0BtJ;->A0W:Z

    if-eqz v0, :cond_0

    iget v0, v13, LX/0BtJ;->A03:I

    const/4 v2, 0x2

    if-lt v0, v2, :cond_0

    iget-object v1, v13, LX/0BtJ;->A08:LX/0hSM;

    sget-object v0, LX/0hSM;->A03:LX/0hSM;

    if-eq v1, v0, :cond_0

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, v5, v0

    if-lez v0, :cond_0

    iget-object v0, v13, LX/0BtJ;->A0A:LX/0mQb;

    if-eqz v0, :cond_0

    iget-object v1, v13, LX/0BtJ;->A07:LX/00lb;

    invoke-interface {v6}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-interface {v6}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A03:LX/00la;

    if-eq v1, v0, :cond_0

    iget-object v0, v11, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0P:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    iget-object v0, v13, LX/0BtJ;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v11, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0O:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v13, LX/0BtJ;->A0M:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0lbK;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v2, :cond_0

    iget-boolean v0, v3, LX/0lbK;->A02:Z

    if-nez v0, :cond_0

    invoke-static/range {v8 .. v14}, LX/0BtJ;->A0F(Landroidx/fragment/app/Fragment;LX/0ND8;LX/0fJu;Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;LX/02wS;LX/0BtJ;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0HKL;)Ljava/lang/Object;
    .locals 11

    iget-object v10, p0, LX/0HKL;->A00:Ljava/lang/Object;

    check-cast v10, LX/0Agb;

    iget-object v9, v10, LX/0Agb;->A0K:LX/095X;

    iget-object v1, v10, LX/0Agb;->A01:LX/0KGw;

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/095X;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    add-int/lit8 v0, v7, -0x1

    const/16 v6, 0x1c2

    div-int/2addr v6, v0

    const/4 v5, 0x1

    const-wide/16 v3, 0x0

    :goto_0
    if-ge v5, v7, :cond_3

    iget-object v1, v10, LX/0Agb;->A0U:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const-string p0, "Required value was null."

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    check-cast v2, Landroid/view/View;

    :goto_1
    iget-object v0, v10, LX/0Agb;->A01:LX/0KGw;

    invoke-virtual {v9, v0, v5}, LX/095X;->A01(LX/0KGw;I)LX/01oO;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, -0x1

    const v0, -0x5d174990

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    iget-object v0, v10, LX/0Agb;->A0A:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v2}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    new-instance v0, LX/0OYJ;

    invoke-direct {v0, v2, v10}, LX/0OYJ;-><init>(Landroid/view/View;LX/0Agb;)V

    invoke-static {v0, v3, v4}, LX/01vh;->A04(Ljava/lang/Runnable;J)V

    int-to-long v0, v6

    add-long/2addr v3, v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v10, LX/0Agb;->A07:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e0ad0

    iget-object v0, v10, LX/0Agb;->A0A:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v1, v0, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {p0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A02(LX/0HKL;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/0HKL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AHV;

    iget-object p0, v0, LX/0AHV;->A0H:LX/0TaF;

    iget-object v6, v0, LX/0AHV;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0AHV;->A0L:LX/0Sak;

    iget-object v4, v0, LX/0AHV;->A0K:LX/08QY;

    sget-object v0, LX/07zF;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810a9600bf3c58L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-static {p0, v5, v4}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0DTz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0DTz;->A06:LX/0TaF;

    iput-object v6, v1, LX/0DTz;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0DTz;->A09:LX/0Sak;

    iput-object v4, v1, LX/0DTz;->A08:LX/08QY;

    iput-boolean v3, v1, LX/0DTz;->A0A:Z

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v1, LX/0DTz;->A02:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v1, LX/0DTz;->A04:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v1, LX/0DTz;->A03:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v1, LX/0DTz;->A05:Landroid/graphics/Rect;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v1, LX/0DTz;->A00:F

    iput v0, v1, LX/0DTz;->A01:F

    invoke-static {v6}, LX/08SP;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v1, LX/0DTz;->A0B:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A03(LX/0HKL;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0HKL;->A00:Ljava/lang/Object;

    check-cast v2, LX/078b;

    invoke-virtual {v2}, LX/078b;->A1J()LX/0Snn;

    move-result-object v0

    check-cast v0, LX/08WP;

    iget-object v0, v0, LX/08WP;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v1

    invoke-virtual {v2}, LX/078b;->A1J()LX/0Snn;

    move-result-object v0

    check-cast v0, LX/08WP;

    iget-object v0, v0, LX/08WP;->A01:LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0l()LX/0TaF;

    move-result-object v0

    check-cast v0, LX/08VT;

    iget-object v0, v0, LX/08VT;->A0r:LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->size()I

    move-result v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result p0

    invoke-virtual {v2}, LX/078b;->A1N()Ljava/lang/String;

    move-result-object v2

    const-string v0, "tryToResume blocked: fragmentResumed="

    invoke-static {v0, v1}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " viewerEmpty="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " mediaId="

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A04(LX/0HKL;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0HKL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A2T:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Icf;

    iget-object v0, p0, LX/0Icf;->A0A:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A02()LX/0FMi;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Icf;->A08:LX/0IHp;

    invoke-virtual {v0}, LX/0IHp;->A0P()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0Icf;->A06:LX/0ICG;

    invoke-virtual {v0}, LX/0ICG;->A0I()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public static A05(LX/0HKL;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0HKL;->A00:Ljava/lang/Object;

    check-cast v1, LX/078b;

    iget-object v0, v1, LX/078b;->A0E:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/078b;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x810d5600ae4bafL

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A06(LX/0HKL;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0HKL;->A00:Ljava/lang/Object;

    check-cast v1, LX/078b;

    iget-object v0, v1, LX/078b;->A0E:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/078b;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x810d5600994b9fL

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A07(LX/0HKL;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0HKL;->A00:Ljava/lang/Object;

    check-cast v1, LX/078b;

    iget-object v0, v1, LX/078b;->A0E:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/078b;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x810d5600964b9cL

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A08(LX/0HKL;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0HKL;->A00:Ljava/lang/Object;

    check-cast v0, LX/078b;

    iget-object v0, v0, LX/078b;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x8115a5001077d3L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x8215a5001122c7L

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static A09(LX/0HKL;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0HKL;->A00:Ljava/lang/Object;

    check-cast p0, LX/078b;

    iget-object v0, p0, LX/078b;->A0E:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/078b;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08uh;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result p0

    const/4 v0, 0x1

    if-nez p0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0HKL;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0HKL;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0HKL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMy;

    iget-object v0, v0, LX/0GMy;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v0, p0, LX/0HKL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811119000061d7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0HKL;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0HKL;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0HKL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0PSw;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0HKL;->A00:Ljava/lang/Object;

    check-cast v0, LX/095V;

    iget-object v1, v0, LX/095V;->A01:Landroid/app/Activity;

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0HKL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Agb;

    iget-object v1, v0, LX/0Agb;->A07:Landroid/content/Context;

    :goto_0
    const/4 v0, 0x1

    new-instance v2, LX/0KFv;

    invoke-direct {v2, v1, v0}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {v2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136e0b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0KFv;->A00(Ljava/lang/String;)V

    return-object v2

    :pswitch_8
    iget-object v0, p0, LX/0HKL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f21000054e0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/0HKL;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f06028f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v1, p0, LX/0HKL;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x7cf5c295

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0HKL;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0HKL;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0HKL;->A00:Ljava/lang/Object;

    check-cast v0, LX/078v;

    iget-object v0, v0, LX/078v;->A19:LX/0Sak;

    invoke-interface {v0}, LX/0Sak;->Ba0()LX/04Ic;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0HKL;->A00:Ljava/lang/Object;

    check-cast v0, LX/078v;

    iget-object v0, v0, LX/078v;->A0z:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0HKL;->A00:Ljava/lang/Object;

    check-cast v0, LX/078v;

    iget-object v0, v0, LX/078v;->A0z:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0HKL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AHV;

    iget-object v0, v0, LX/0AHV;->A03:LX/02wS;

    return-object v0

    :pswitch_11
    iget-object v2, p0, LX/0HKL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BtS;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, LX/0BtS;->A0C(LX/0BtS;ZZ)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0BtS;->A0I:Ljava/lang/String;

    iput-boolean v1, v2, LX/0BtS;->A0S:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v1, p0, LX/0HKL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BsU;

    iget-object v2, v1, LX/0BsU;->A01:LX/0TaF;

    iget-object v6, v1, LX/0BsU;->A04:LX/08QY;

    iget-object v9, v1, LX/0BsU;->A07:LX/070N;

    iget-object v3, v1, LX/0BsU;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v10, v1, LX/0BsU;->A08:LX/078b;

    iget-object v8, v1, LX/0BsU;->A06:LX/0Sak;

    iget-object v5, v1, LX/0BsU;->A03:LX/0JJk;

    iget-object v7, v1, LX/0BsU;->A05:LX/0SAI;

    iget-object v12, v1, LX/0BsU;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0BsU;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BsZ;

    iget-object v11, v1, LX/0BsU;->A09:LX/0BsX;

    new-instance v1, LX/0BtJ;

    invoke-direct/range {v1 .. v12}, LX/0BtJ;-><init>(LX/0TaF;Lcom/instagram/common/session/UserSession;LX/0BsZ;LX/0JJk;LX/08QY;LX/0SAI;LX/0Sak;LX/070N;LX/078b;LX/0BsX;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :pswitch_13
    iget-object v0, p0, LX/0HKL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BsU;

    iget-object v1, v0, LX/0BsU;->A01:LX/0TaF;

    iget-object v4, v0, LX/0BsU;->A04:LX/08QY;

    iget-object v7, v0, LX/0BsU;->A07:LX/070N;

    iget-object v2, v0, LX/0BsU;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0BsU;->A08:LX/078b;

    iget-object v6, v0, LX/0BsU;->A06:LX/0Sak;

    iget-object v3, v0, LX/0BsU;->A03:LX/0JJk;

    iget-object v5, v0, LX/0BsU;->A05:LX/0SAI;

    new-instance v0, LX/0BtW;

    invoke-direct/range {v0 .. v8}, LX/0BtW;-><init>(LX/0TaF;Lcom/instagram/common/session/UserSession;LX/0JJk;LX/08QY;LX/0SAI;LX/0Sak;LX/070N;LX/078b;)V

    return-object v0

    :pswitch_14
    iget-object v1, p0, LX/0HKL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BsU;

    iget-object v3, v1, LX/0BsU;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0BsU;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v3}, LX/092f;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v1, LX/0BsU;->A01:LX/0TaF;

    iget-object v5, v1, LX/0BsU;->A04:LX/08QY;

    iget-object v8, v1, LX/0BsU;->A07:LX/070N;

    iget-object v9, v1, LX/0BsU;->A08:LX/078b;

    iget-object v7, v1, LX/0BsU;->A06:LX/0Sak;

    iget-object v4, v1, LX/0BsU;->A03:LX/0JJk;

    iget-object v6, v1, LX/0BsU;->A05:LX/0SAI;

    new-instance v1, LX/092f;

    invoke-direct/range {v1 .. v9}, LX/092f;-><init>(LX/0TaF;Lcom/instagram/common/session/UserSession;LX/0JJk;LX/08QY;LX/0SAI;LX/0Sak;LX/070N;LX/078b;)V

    return-object v1

    :pswitch_15
    iget-object v2, p0, LX/0HKL;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0OOK;

    invoke-direct {v0, v2, v1}, LX/0OOK;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0HKL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BtJ;

    iget-object v2, v0, LX/0BtJ;->A08:LX/0hSM;

    sget-object v1, LX/0hSM;->A03:LX/0hSM;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v2, p0, LX/0HKL;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0OOL;

    invoke-direct {v0, v2, v1}, LX/0OOL;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_18
    iget-object v2, p0, LX/0HKL;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0OOL;

    invoke-direct {v0, v2, v1}, LX/0OOL;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0HKL;->A00:Ljava/lang/Object;

    check-cast v0, LX/078b;

    invoke-virtual {v0}, LX/078b;->A1N()Ljava/lang/String;

    move-result-object v2

    const-string v1, "tryToResume blocked: null viewHolder, mediaId="

    goto/16 :goto_1

    :pswitch_1a
    iget-object v0, p0, LX/0HKL;->A00:Ljava/lang/Object;

    check-cast v0, LX/078b;

    invoke-virtual {v0}, LX/078b;->A1N()Ljava/lang/String;

    move-result-object v2

    const-string v1, "tryToResume blocked by FOS placeholder, mediaId="

    goto/16 :goto_1

    :pswitch_1b
    iget-object v0, p0, LX/0HKL;->A00:Ljava/lang/Object;

    check-cast v0, LX/078b;

    invoke-virtual {v0}, LX/078b;->A1N()Ljava/lang/String;

    move-result-object v2

    const-string v1, "tryToResume blocked by hidden media, mediaId="

    goto/16 :goto_1

    :pswitch_1c
    iget-object v0, p0, LX/0HKL;->A00:Ljava/lang/Object;

    check-cast v0, LX/078b;

    invoke-virtual {v0}, LX/078b;->A1N()Ljava/lang/String;

    move-result-object v2

    const-string v1, "tryToResume blocked by CDS bottom sheet, mediaId="

    goto/16 :goto_1

    :pswitch_1d
    iget-object v0, p0, LX/0HKL;->A00:Ljava/lang/Object;

    check-cast v0, LX/078b;

    invoke-virtual {v0}, LX/078b;->A1N()Ljava/lang/String;

    move-result-object v2

    const-string v1, "tryToResume blocked by Meta AI bottom sheet, mediaId="

    goto/16 :goto_1

    :pswitch_1e
    iget-object v0, p0, LX/0HKL;->A00:Ljava/lang/Object;

    check-cast v0, LX/078b;

    invoke-virtual {v0}, LX/078b;->A1N()Ljava/lang/String;

    move-result-object v2

    const-string v1, "tryToResume blocked by long-press pause, mediaId="

    goto/16 :goto_1

    :pswitch_1f
    iget-object v0, p0, LX/0HKL;->A00:Ljava/lang/Object;

    check-cast v0, LX/078b;

    invoke-virtual {v0}, LX/078b;->A1N()Ljava/lang/String;

    move-result-object v2

    const-string v1, "tryToResume blocked by Pull to Tune, mediaId="

    goto/16 :goto_1

    :pswitch_20
    iget-object v0, p0, LX/0HKL;->A00:Ljava/lang/Object;

    check-cast v0, LX/078b;

    invoke-virtual {v0}, LX/078b;->A1N()Ljava/lang/String;

    move-result-object v2

    const-string v1, "tryToResume user-paused, early-preparing, mediaId="

    goto/16 :goto_1

    :pswitch_21
    iget-object v0, p0, LX/0HKL;->A00:Ljava/lang/Object;

    check-cast v0, LX/078b;

    invoke-virtual {v0}, LX/078b;->A1N()Ljava/lang/String;

    move-result-object v2

    const-string v1, "tryToResume user-paused, early-preparing (warmup), mediaId="

    goto/16 :goto_1

    :pswitch_22
    iget-object v0, p0, LX/0HKL;->A00:Ljava/lang/Object;

    check-cast v0, LX/078b;

    invoke-virtual {v0}, LX/078b;->A1N()Ljava/lang/String;

    move-result-object v2

    const-string v1, "tryToResume resuming player, mediaId="

    goto/16 :goto_1

    :pswitch_23
    iget-object v0, p0, LX/0HKL;->A00:Ljava/lang/Object;

    check-cast v0, LX/078b;

    invoke-virtual {v0}, LX/078b;->A1N()Ljava/lang/String;

    move-result-object v2

    const-string v1, "tryToResume blocked by vowel call flow, mediaId="

    goto/16 :goto_1

    :pswitch_24
    iget-object v0, p0, LX/0HKL;->A00:Ljava/lang/Object;

    check-cast v0, LX/078b;

    invoke-virtual {v0}, LX/078b;->A1N()Ljava/lang/String;

    move-result-object v2

    const-string v1, "tryToResume blocked by hero-ext carousel second page, mediaId="

    goto/16 :goto_1

    :pswitch_25
    iget-object v0, p0, LX/0HKL;->A00:Ljava/lang/Object;

    check-cast v0, LX/078b;

    invoke-virtual {v0}, LX/078b;->A1N()Ljava/lang/String;

    move-result-object v2

    const-string v1, "tryToResume blocked by bottom-sheet height threshold, mediaId="

    goto/16 :goto_1

    :pswitch_26
    iget-object v0, p0, LX/0HKL;->A00:Ljava/lang/Object;

    check-cast v0, LX/078b;

    iget-object v0, v0, LX/078b;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8215a5000e22c5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v4, p0, LX/0HKL;->A00:Ljava/lang/Object;

    check-cast v4, LX/078b;

    iget-object v6, v4, LX/078b;->A0K:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c4b0000463fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, v4, LX/078b;->A04:Landroid/content/Context;

    invoke-virtual {v4}, LX/078b;->A1J()LX/0Snn;

    move-result-object v7

    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820c4b0001188fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v8

    new-instance v4, LX/0CMq;

    invoke-direct/range {v4 .. v9}, LX/0CMq;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Snn;J)V

    return-object v4

    :pswitch_28
    iget-object v0, p0, LX/0HKL;->A00:Ljava/lang/Object;

    check-cast v0, LX/078b;

    iget-object v0, v0, LX/078b;->A1A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0HKL;->A00:Ljava/lang/Object;

    check-cast v0, LX/078b;

    iget-object v0, v0, LX/078b;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81099200063751L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0HKL;->A00:Ljava/lang/Object;

    check-cast v0, LX/09QR;

    iget-object v0, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_2

    iget v0, v0, LX/00I0;->A0B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0HKL;->A00:Ljava/lang/Object;

    check-cast v0, LX/078b;

    invoke-virtual {v0}, LX/078b;->A1N()Ljava/lang/String;

    move-result-object v2

    const-string v1, "maybeResumePlayer blocked by Pull to Tune, mediaId="

    goto/16 :goto_1

    :pswitch_2c
    iget-object v0, p0, LX/0HKL;->A00:Ljava/lang/Object;

    check-cast v0, LX/078b;

    iget-object v0, v0, LX/078b;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208115f800027947L    # 4.077818660777695E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/0HKL;->A00:Ljava/lang/Object;

    check-cast v0, LX/078b;

    iget-object v0, v0, LX/078b;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x208115a5000877d2L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0HKL;->A00:Ljava/lang/Object;

    check-cast v0, LX/078b;

    iget-object v0, v0, LX/078b;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d56009c4ba1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/0HKL;->A00:Ljava/lang/Object;

    check-cast v0, LX/078b;

    iget-object v0, v0, LX/078b;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d56009d4ba2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0HKL;->A00:Ljava/lang/Object;

    check-cast v0, LX/078b;

    iget-object v0, v0, LX/078b;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/0HKL;->A00:Ljava/lang/Object;

    check-cast v0, LX/078b;

    iget-object v0, v0, LX/078b;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208115f800017946L    # 4.077818660722125E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/0HKL;->A00:Ljava/lang/Object;

    check-cast v0, LX/078b;

    iget-object v1, v0, LX/078b;->A04:Landroid/content/Context;

    iget-object v0, v0, LX/078b;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/06tA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/06tA;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/0HKL;->A00:Ljava/lang/Object;

    check-cast v0, LX/08YR;

    iget-object v1, v0, LX/08YR;->A02:LX/08YQ;

    iget-boolean v0, v1, LX/08YQ;->A00:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/08YQ;->A01()V

    goto :goto_2

    :pswitch_34
    iget-object v0, p0, LX/0HKL;->A00:Ljava/lang/Object;

    check-cast v0, LX/07CW;

    iget-object v0, v0, LX/07CW;->A01:LX/078b;

    invoke-virtual {v0}, LX/078b;->A1N()Ljava/lang/String;

    move-result-object v2

    const-string v1, "onScrollStateChanged IDLE: play skipped (flag=false), mediaId="

    goto :goto_1

    :pswitch_35
    iget-object v0, p0, LX/0HKL;->A00:Ljava/lang/Object;

    check-cast v0, LX/07CW;

    iget-object v0, v0, LX/07CW;->A01:LX/078b;

    invoke-virtual {v0}, LX/078b;->A1N()Ljava/lang/String;

    move-result-object v2

    const-string v1, "onScrollStateChanged IDLE: dispatching play, mediaId="

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v0, p0, LX/0HKL;->A00:Ljava/lang/Object;

    check-cast v0, LX/08YV;

    iget-object v1, v0, LX/08YV;->A05:LX/08YT;

    iget-boolean v0, v1, LX/08YT;->A04:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/08YT;->A01()V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_37
    invoke-static {p0}, LX/0HKL;->A00(LX/0HKL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {p0}, LX/0HKL;->A01(LX/0HKL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {p0}, LX/0HKL;->A02(LX/0HKL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {p0}, LX/0HKL;->A03(LX/0HKL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {p0}, LX/0HKL;->A04(LX/0HKL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {p0}, LX/0HKL;->A05(LX/0HKL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3d
    invoke-static {p0}, LX/0HKL;->A06(LX/0HKL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3e
    invoke-static {p0}, LX/0HKL;->A07(LX/0HKL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3f
    invoke-static {p0}, LX/0HKL;->A08(LX/0HKL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_40
    invoke-static {p0}, LX/0HKL;->A09(LX/0HKL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_3c
        :pswitch_30
        :pswitch_40
        :pswitch_3d
        :pswitch_2f
        :pswitch_3e
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_3f
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_3a
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_37
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_39
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_3b
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_1
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_38
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_c
    .end packed-switch
.end method
