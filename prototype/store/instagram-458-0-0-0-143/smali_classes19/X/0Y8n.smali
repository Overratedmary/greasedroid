.class public final LX/0Y8n;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Xoo;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TrendingAttributionBottomSheetFragment"


# instance fields
.field public A00:LX/01uh;

.field public A01:Z

.field public final A02:Ljava/lang/String;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Y8n;->A06:LX/0VUU;

    const/16 v1, 0x66

    new-instance v0, LX/0S97;

    invoke-direct {v0, p0, v1}, LX/0S97;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Y8n;->A03:LX/0VUU;

    const/16 v1, 0x68

    new-instance v0, LX/0S97;

    invoke-direct {v0, p0, v1}, LX/0S97;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Y8n;->A05:LX/0VUU;

    const/16 v1, 0x67

    new-instance v0, LX/0S97;

    invoke-direct {v0, p0, v1}, LX/0S97;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Y8n;->A04:LX/0VUU;

    const-string v0, "trending_attribution_sheet_fragment"

    iput-object v0, p0, LX/0Y8n;->A02:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0Y8n;)LX/0OhE;
    .locals 2

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    const-string v0, "entry_point"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/0OhE;

    if-eqz v0, :cond_1

    check-cast v1, LX/0OhE;

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/0OhE;->A03:LX/0OhE;

    :cond_2
    return-object v1
.end method

.method public static final A01(LX/0Y8n;)Ljava/lang/Integer;
    .locals 3

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    const-string v1, "trend_position"

    const/4 v0, -0x1

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public static final A02(LX/0Y8n;)V
    .locals 1

    iget-object v0, p0, LX/0Y8n;->A00:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A12(LX/01uh;)LX/01uh;

    move-result-object v0

    iput-object v0, p0, LX/0Y8n;->A00:LX/01uh;

    return-void
.end method

.method public static final A03(LX/0Y8n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0Y8n;->A06:LX/0VUU;

    invoke-static {v0}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v0

    invoke-static {p0, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_story_trend_interaction"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "tray_session_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "tray_session_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, p1}, LX/0222;->A1M(LX/01AY;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {p3}, LX/0020;->A0M(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "trend_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p0}, LX/0Y8n;->A01(LX/0Y8n;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    :cond_2
    const-string v0, "trend_position"

    invoke-interface {v3, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "tapped_entity"

    invoke-interface {v3, v0, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0055;->A0d(LX/01AY;)V

    :cond_3
    return-void
.end method

.method public static final A04(LX/0Y8n;Ljava/lang/String;Ljava/util/List;)V
    .locals 10

    move-object v2, p0

    invoke-static {p0}, LX/0Y8n;->A00(LX/0Y8n;)LX/0OhE;

    move-result-object v1

    sget-object v0, LX/0OhE;->A02:LX/0OhE;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0c0b;->A0C:LX/0c0b;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x15

    new-instance p0, LX/1Nvf;

    move-object v3, p1

    invoke-direct {p0, p1, v4, v0, v2}, LX/1Nvf;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v0, v2, LX/0Y8n;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ge9;

    iget-object v5, v2, LX/0Y8n;->A02:Ljava/lang/String;

    const/16 v0, 0x1c

    new-instance v7, LX/0qhb;

    invoke-direct {v7, p1, v2, v0}, LX/0qhb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v8, 0x0

    sget-object v0, LX/0ge9;->A04:Ljava/util/Set;

    move-object v6, p2

    move-object v9, v8

    invoke-virtual/range {v1 .. v10}, LX/0ge9;->A03(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, LX/1Nvf;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0c0b;->A0B:LX/0c0b;

    goto :goto_0
.end method


# virtual methods
.method public final D5b()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0H:Ljava/lang/Integer;

    return-object v0
.end method

.method public final EVh()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EaZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Y8n;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0Y8n;->A06:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 13

    const v0, -0x3dddad37

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v8, p0

    move-object/from16 v0, p3

    invoke-super {p0, p1, p2, v0}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const/16 v0, 0x10c

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_0
    iget-object v6, p0, LX/0Y8n;->A06:LX/0VUU;

    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    new-instance v0, Lcom/instagram/reels/midcards/trending/data/PublishedTrendApi;

    invoke-direct {v0, v1}, Lcom/instagram/reels/midcards/trending/data/PublishedTrendApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v9, LX/0gZk;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, LX/0gZk;->A03:Ljava/lang/String;

    iput-object v0, v9, LX/0gZk;->A01:Lcom/instagram/reels/midcards/trending/data/PublishedTrendApi;

    iput-object v1, v9, LX/0gZk;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0lsE;->A00:LX/0lsE;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v9, LX/0gZk;->A05:LX/021X;

    iput-object v0, v9, LX/0gZk;->A06:LX/1aYm;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v9, LX/0gZk;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81137800116d54L

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v9, LX/0gZk;->A07:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "own_story_media_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_1
    if-eqz v10, :cond_0

    if-eqz v7, :cond_0

    sget-object v0, LX/0E5m;->A00:LX/0E5m;

    invoke-virtual {v0, v7, v10}, LX/0E5m;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6}, LX/024Q;->A0C(LX/0VUU;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x811378001c6d5aL

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2d

    new-instance v11, LX/0qiy;

    invoke-direct {v11, v7, v10, v0, p0}, LX/0qiy;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v1, v0, v5, v4}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/02NK;->A00:LX/02NK;

    invoke-virtual {v1, v0}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    const/16 v12, 0x12

    new-instance v7, LX/0dY3;

    invoke-direct/range {v7 .. v12}, LX/0dY3;-><init>(LX/0Y8n;LX/0gZk;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const v0, -0x39d73f4f

    invoke-static {v1, v7, v0, v3}, LX/0C37;->A1N(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    const v0, -0x1deade69

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1

    :cond_0
    const/4 v11, 0x0

    goto :goto_2

    :cond_1
    const/4 v7, 0x0

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    goto/16 :goto_0
.end method

.method public final onPause()V
    .locals 2

    const v0, 0x4041be6c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-static {p0}, LX/0Y8n;->A02(LX/0Y8n;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const v0, -0x5d87ad7

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    const v0, 0x7a51d78a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onResume()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Y8n;->A01:Z

    const v0, 0x5e6115c9

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method
