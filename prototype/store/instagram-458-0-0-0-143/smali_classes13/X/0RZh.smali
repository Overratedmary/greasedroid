.class public final LX/0RZh;
.super LX/0jYZ;
.source ""

# interfaces
.implements LX/0t0J;
.implements LX/0aJz;
.implements LX/0aJx;
.implements LX/0aJy;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LocationSearchHistoryFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0R6k;

.field public A02:Landroid/view/View;

.field public A03:Landroidx/recyclerview/widget/RecyclerView;

.field public A04:LX/0Wkh;

.field public A05:LX/0aJw;

.field public A06:LX/0ETH;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JoH;-><init>()V

    return-void
.end method

.method public static final A00(LX/0RZh;)LX/0EQc;
    .locals 5

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v1

    invoke-static {p0}, LX/0AsH;->A0N(LX/0JoH;)LX/0DTa;

    move-result-object v0

    invoke-virtual {v0}, LX/0DTa;->A01()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, LX/018D;->A0I(Ljava/util/List;)V

    invoke-static {v1}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v1

    const/4 v0, 0x0

    new-instance p0, LX/0EtH;

    invoke-direct {p0, v0}, LX/0EtH;-><init>(Z)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/0BtF;

    invoke-direct {v2}, LX/0BtF;-><init>()V

    const-string v0, "null_state_recent"

    iput-object v0, v2, LX/0BtF;->A08:Ljava/lang/String;

    const-string v1, "RECENT"

    iput-object v1, v2, LX/0BtF;->A07:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0BtF;->A0D:Z

    invoke-static {v1}, LX/0AqB;->A0m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0BtF;->A05:Ljava/lang/String;

    invoke-virtual {p0, v2, v3}, LX/0EtH;->A06(LX/0BtF;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/0EtH;->A02()LX/0EQc;

    move-result-object v0

    return-object v0
.end method

.method private final A01(LX/0E3r;LX/0EQS;)V
    .locals 7

    invoke-static {p1}, LX/0FRX;->A00(LX/0E3r;)LX/0FRX;

    move-result-object v1

    iget-object v0, p2, LX/0EQS;->A0D:Ljava/lang/String;

    invoke-static {v1, p2, v0}, LX/0FRX;->A01(LX/0FRX;LX/0EQS;Ljava/lang/String;)LX/0F6A;

    move-result-object v2

    iget-object v0, p0, LX/0RZh;->A05:LX/0aJw;

    if-nez v0, :cond_0

    invoke-static {}, LX/081P;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget v6, p2, LX/0EQS;->A01:I

    sget-object v1, LX/0EXE;->A0E:LX/0EXE;

    iget-object v5, p2, LX/0EQS;->A0B:Ljava/lang/String;

    sget-object v3, LX/0008;->A0j:Ljava/lang/Integer;

    const-string v4, ""

    invoke-interface/range {v0 .. v6}, LX/0aCL;->Eo1(LX/0EXE;LX/0F6A;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A07()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Cpn()F
    .locals 1

    const/high16 v0, 0x3f000000    # 0.5f

    return v0
.end method

.method public final FOd(LX/0C6e;LX/0E3r;LX/0EQS;)V
    .locals 11

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/0E3r;->A05()I

    move-result v2

    const-string v1, "hideSearchEntryController"

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    const/4 v0, 0x6

    if-eq v2, v0, :cond_0

    const-string v0, "Invalid entry type"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v10, 0x6

    iget-object v4, p0, LX/0RZh;->A06:LX/0ETH;

    if-nez v4, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast p2, LX/0K11;

    iget-object v5, p2, LX/0K11;->A00:Lcom/instagram/model/mapquery/MapQuery;

    sget-object v7, LX/0DVg;->A06:LX/0DVg;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p3, LX/0EQS;->A0L:Z

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0ETH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DSc;->A00(Lcom/instagram/common/session/UserSession;)LX/0DSc;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/model/mapquery/MapQuery;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0DSc;->A01(Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-object v0, v4, LX/0ETH;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wkh;

    invoke-static {v0}, LX/0Wkh;->A00(LX/0Wkh;)V

    goto :goto_1

    :cond_3
    iget-boolean v0, p3, LX/0EQS;->A0K:Z

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0ETH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DTa;->A00(Lcom/instagram/common/session/UserSession;)LX/0DTa;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0DTa;->A01:LX/0BSI;

    invoke-virtual {v0, v5}, LX/0BSI;->A05(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :cond_4
    iget-object v6, v4, LX/0ETH;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, v5, Lcom/instagram/model/mapquery/MapQuery;->A00:Ljava/lang/String;

    iget-object v9, p3, LX/0EQS;->A0C:Ljava/lang/String;

    iget-object v3, v4, LX/0ETH;->A00:Landroid/content/Context;

    iget-object v2, v4, LX/0ETH;->A02:LX/0E6j;

    const/4 v1, 0x2

    new-instance v0, LX/0XnJ;

    invoke-direct {v0, v1, v5, p3, v4}, LX/0XnJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0R9f;

    invoke-direct {v5, v3, v0, v2}, LX/0R9f;-><init>(Landroid/content/Context;LX/0aB3;LX/0E6j;)V

    invoke-static/range {v5 .. v10}, LX/0ETH;->A00(LX/07B9;Lcom/instagram/common/session/UserSession;LX/0DVg;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5
    iget-object v2, p0, LX/0RZh;->A06:LX/0ETH;

    if-nez v2, :cond_8

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v2, p0, LX/0RZh;->A06:LX/0ETH;

    if-nez v2, :cond_7

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    check-cast p2, LX/0RjI;

    iget-object v1, p2, LX/0RjI;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    sget-object v0, LX/0DVg;->A06:LX/0DVg;

    invoke-virtual {v2, v1, p3, v0}, LX/0ETH;->A01(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;LX/0EQS;LX/0DVg;)V

    goto :goto_2

    :cond_8
    check-cast p2, LX/0K1J;

    iget-object v1, p2, LX/0K1J;->A00:LX/0q0S;

    sget-object v0, LX/0DVg;->A06:LX/0DVg;

    invoke-virtual {v2, v1, p3, v0}, LX/0ETH;->A04(LX/0q0S;LX/0EQS;LX/0DVg;)V

    :goto_2
    invoke-static {p0}, LX/0AsH;->A0N(LX/0JoH;)LX/0DTa;

    move-result-object v0

    invoke-virtual {v0}, LX/0DTa;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/0RZh;->A00:Landroid/view/View;

    if-nez v1, :cond_9

    const-string v0, "clearAllButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const v0, 0x3c9553c2

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_a
    return-void
.end method

.method public final Fd8(LX/0RjI;LX/0EQS;LX/0Q7n;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0RjI;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    check-cast v2, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    if-eqz v2, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0V(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, LX/0AsH;->A0N(LX/0JoH;)LX/0DTa;

    move-result-object v1

    iget-object v0, p1, LX/0RjI;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    invoke-virtual {v1, v0}, LX/0DTa;->A03(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, p1}, LX/0ViK;->A00(Lcom/instagram/common/session/UserSession;LX/0E3r;)V

    invoke-direct {p0, p1, p2}, LX/0RZh;->A01(LX/0E3r;LX/0EQS;)V

    return-void
.end method

.method public final FnG(LX/0K11;LX/0EQS;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0K11;->A00:Lcom/instagram/model/mapquery/MapQuery;

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    check-cast v2, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    if-eqz v2, :cond_0

    iget-object v1, v3, Lcom/instagram/model/mapquery/MapQuery;->A00:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/model/mapquery/MapQuery;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0U(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, LX/0AsH;->A0N(LX/0JoH;)LX/0DTa;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0DTa;->A04(Lcom/instagram/model/mapquery/MapQuery;)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, p1}, LX/0ViK;->A00(Lcom/instagram/common/session/UserSession;LX/0E3r;)V

    invoke-direct {p0, p1, p2}, LX/0RZh;->A01(LX/0E3r;LX/0EQS;)V

    return-void
.end method

.method public final FzU(LX/0K1J;LX/0EQS;)V
    .locals 2

    iget-object v1, p1, LX/0K1J;->A00:LX/0q0S;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    check-cast v0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0S(LX/0q0S;)V

    :cond_0
    invoke-static {p0}, LX/0AsH;->A0N(LX/0JoH;)LX/0DTa;

    move-result-object v1

    iget-object v0, p1, LX/0K1J;->A00:LX/0q0S;

    invoke-virtual {v1, v0}, LX/0DTa;->A05(LX/0q0S;)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, p1}, LX/0ViK;->A00(Lcom/instagram/common/session/UserSession;LX/0E3r;)V

    invoke-direct {p0, p1, p2}, LX/0RZh;->A01(LX/0E3r;LX/0EQS;)V

    return-void
.end method

.method public final synthetic GFP()V
    .locals 0

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0RZh;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "moduleName"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final onBackPressed()Z
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    check-cast v0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0O()V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 18

    const v0, -0x749be677

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    move-object/from16 v15, p0

    move-object/from16 v0, p1

    invoke-super {v15, v0}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v15}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v14

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v15}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v13

    const/4 v4, 0x0

    invoke-static {v14, v4, v13}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v5, 0x3

    new-instance v6, LX/0R6k;

    invoke-direct {v6, v4, v4}, LX/07B4;-><init>(ZZ)V

    iput-object v14, v6, LX/0R6k;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v12, v6, LX/0R6k;->A00:Landroid/content/Context;

    invoke-static {}, LX/0EQc;->A01()LX/0EQc;

    move-result-object v0

    iput-object v0, v6, LX/0R6k;->A05:LX/0EQc;

    sget-object v2, LX/0aHe;->A00:LX/0aHe;

    new-instance v11, LX/0R8c;

    move-object/from16 v16, v2

    move/from16 v17, v4

    invoke-direct/range {v11 .. v17}, LX/0R8c;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aJz;LX/0aHe;Z)V

    iput-object v11, v6, LX/0R6k;->A02:LX/0R8c;

    new-instance v7, LX/0k3c;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, LX/0k3c;->A00:Landroid/content/Context;

    iput-object v13, v7, LX/0k3c;->A01:LX/0C6e;

    iput-object v15, v7, LX/0k3c;->A02:LX/0aJy;

    iput-object v2, v7, LX/0k3c;->A03:LX/0aHe;

    iput-boolean v4, v7, LX/0k3c;->A04:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v6, LX/0R6k;->A04:LX/0k3c;

    new-instance v4, LX/0k2g;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0k2g;->A00:Landroid/content/Context;

    iput-object v15, v4, LX/0k2g;->A01:LX/0aJx;

    iput-object v2, v4, LX/0k2g;->A02:LX/0aHe;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v6, LX/0R6k;->A03:LX/0k2g;

    new-instance v2, LX/0BYa;

    invoke-direct {v2, v12}, LX/0BYa;-><init>(Landroid/content/Context;)V

    iput-object v2, v6, LX/0R6k;->A07:LX/0BYa;

    new-instance v0, LX/0BYX;

    invoke-direct {v0, v12}, LX/0BYX;-><init>(Landroid/content/Context;)V

    iput-object v0, v6, LX/0R6k;->A06:LX/0BYX;

    filled-new-array {v11, v7, v4, v2, v0}, [LX/0Lzf;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/07B4;->A11([LX/0Lzf;)V

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v15, LX/0RZh;->A01:LX/0R6k;

    invoke-virtual {v15}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v6, 0x0

    new-instance v0, LX/0ETH;

    invoke-direct {v0, v6, v2, v6}, LX/0ETH;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0E6j;)V

    iput-object v0, v15, LX/0RZh;->A06:LX/0ETH;

    new-instance v0, LX/0Wkh;

    invoke-direct {v0, v15}, LX/0Wkh;-><init>(LX/0RZh;)V

    iput-object v0, v15, LX/0RZh;->A04:LX/0Wkh;

    const-string v0, "argument_parent_module_name"

    invoke-static {v3, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "_edit_recent"

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, LX/0RZh;->A07:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, LX/0RZh;->A08:Ljava/lang/String;

    invoke-virtual {v15}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v7

    iget-object v10, v15, LX/0RZh;->A08:Ljava/lang/String;

    const-string v4, "searchSessionId"

    if-nez v10, :cond_0

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v15}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    invoke-virtual {v15}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v15, LX/0RZh;->A08:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v9, LX/0ERB;

    invoke-direct {v9, v3, v2, v0}, LX/0ERB;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v15}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v14, LX/0BQB;

    invoke-direct {v14, v0}, LX/0BQB;-><init>(I)V

    new-instance v5, LX/0KHs;

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    invoke-direct/range {v5 .. v14}, LX/0KHs;-><init>(LX/0NeU;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0ERB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v15, LX/0RZh;->A05:LX/0aJw;

    const v0, -0x30beab5

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x18a7de7a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0bdd

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x104a42c5

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onResume()V
    .locals 3

    const v0, -0x2d17a911

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v1, p0, LX/0RZh;->A01:LX/0R6k;

    if-nez v1, :cond_0

    const-string v0, "locationSearchHistoryAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/0RZh;->A00(LX/0RZh;)LX/0EQc;

    move-result-object v0

    iput-object v0, v1, LX/0R6k;->A05:LX/0EQc;

    invoke-virtual {v1}, LX/0R6k;->A13()V

    const v0, 0x1126980a

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStart()V
    .locals 5

    const v0, -0xe6af87a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/07An;->onStart()V

    iget-object v0, p0, LX/0RZh;->A06:LX/0ETH;

    const-string v2, "hideSearchEntryController"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0RZh;->A04:LX/0Wkh;

    const-string v3, "recentsUpdatedListener"

    if-nez v1, :cond_1

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v0, LX/0ETH;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0RZh;->A06:LX/0ETH;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0RZh;->A04:LX/0Wkh;

    if-nez v1, :cond_3

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, v0, LX/0ETH;->A07:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0RZh;->A06:LX/0ETH;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0RZh;->A04:LX/0Wkh;

    if-nez v1, :cond_5

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v0, v0, LX/0ETH;->A06:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v2

    const-class v1, LX/0WkX;

    iget-object v0, p0, LX/0RZh;->A04:LX/0Wkh;

    if-nez v0, :cond_6

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const v0, 0x9aab287

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStop()V
    .locals 5

    const v0, 0x457c4228

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/07An;->onStop()V

    iget-object v0, p0, LX/0RZh;->A06:LX/0ETH;

    const-string v2, "hideSearchEntryController"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0RZh;->A04:LX/0Wkh;

    const-string v3, "recentsUpdatedListener"

    if-nez v1, :cond_1

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v0, LX/0ETH;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0RZh;->A06:LX/0ETH;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0RZh;->A04:LX/0Wkh;

    if-nez v1, :cond_3

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, v0, LX/0ETH;->A07:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0RZh;->A06:LX/0ETH;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0RZh;->A04:LX/0Wkh;

    if-nez v1, :cond_5

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v0, v0, LX/0ETH;->A06:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v2

    const-class v1, LX/0WkX;

    iget-object v0, p0, LX/0RZh;->A04:LX/0Wkh;

    if-nez v0, :cond_6

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const v0, 0x5421b51d

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p1}, LX/0248;->A06(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iput-object v1, p0, LX/0RZh;->A03:Landroidx/recyclerview/widget/RecyclerView;

    const-string v4, "recyclerView"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0248;->A0z(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v1, p0, LX/0RZh;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_1

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0RZh;->A01:LX/0R6k;

    const-string v2, "locationSearchHistoryAdapter"

    if-nez v0, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    iget-object v1, p0, LX/0RZh;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_3

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0X:Z

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/06Oi;)V

    iget-object v0, p0, LX/0RZh;->A01:LX/0R6k;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, LX/0R6k;->A13()V

    const v0, 0x7f0b0483

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0RZh;->A02:Landroid/view/View;

    const/16 v0, 0x1d

    invoke-static {v1, p0, v0}, LX/0WbO;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b0acf

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0RZh;->A00:Landroid/view/View;

    const/16 v0, 0x1e

    invoke-static {v1, p0, v0}, LX/0WbO;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p1, p0, v0}, LX/0CQH;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    return-void
.end method
