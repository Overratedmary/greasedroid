.class public final Lcom/instagram/music/search/MusicBrowserHomeFragment;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Mar;
.implements LX/0Pr0;
.implements LX/0QWa;
.implements LX/0QAs;
.implements LX/0QAt;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroidx/compose/ui/platform/ComposeView;

.field public A03:Landroidx/compose/ui/platform/ComposeView;

.field public A04:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public A05:Landroidx/recyclerview/widget/RecyclerView;

.field public A06:LX/0GyU;

.field public A07:LX/07T8;

.field public A08:Lcom/google/common/collect/ImmutableList;

.field public A09:Lcom/google/common/collect/ImmutableList;

.field public A0A:LX/03Wu;

.field public A0B:LX/0Nbn;

.field public A0C:LX/0HZk;

.field public A0D:LX/0Fgd;

.field public A0E:LX/0taH;

.field public A0F:LX/11ye;

.field public A0G:Linstagram/core/camera/CaptureState;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Landroid/view/View;

.field public A0S:LX/0aHq;

.field public A0T:LX/0Nbn;

.field public A0U:LX/0Nbn;

.field public A0V:LX/0FgY;

.field public final A0W:Landroidx/compose/runtime/MutableState;

.field public final A0X:LX/0FfA;

.field public final A0Y:Ljava/lang/String;

.field public final A0Z:LX/0VUU;

.field public final A0a:LX/0VUU;

.field public final A0b:LX/0VUU;

.field public final A0c:LX/0VUU;

.field public final A0d:LX/0VUU;

.field public final A0e:LX/0VUU;

.field public final A0f:LX/0VUU;

.field public final A0g:LX/021X;

.field public final A0h:LX/021X;

.field public final A0i:LX/0Mrx;

.field public final A0j:LX/0VUU;

.field public final A0k:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v10, p0

    invoke-direct {v10}, LX/07An;-><init>()V

    const/16 v0, 0x3c

    new-instance v5, LX/0S4W;

    invoke-direct {v5, v10, v0}, LX/0S4W;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Fec;

    new-instance v4, LX/01yb;

    invoke-direct {v4, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x12

    new-instance v3, LX/022v;

    invoke-direct {v3, v10, v0}, LX/022v;-><init>(Landroidx/fragment/app/Fragment;I)V

    const/4 v2, 0x0

    const/16 v0, 0x13

    new-instance v1, LX/022v;

    invoke-direct {v1, v10, v0}, LX/022v;-><init>(Landroidx/fragment/app/Fragment;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v3, v5, v1, v4}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, v10, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0f:LX/0VUU;

    const/16 v0, 0x39

    new-instance v9, LX/0S4W;

    invoke-direct {v9, v10, v0}, LX/0S4W;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x32

    new-instance v1, LX/0HFu;

    invoke-direct {v1, v10, v7}, LX/0HFu;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x33

    new-instance v0, LX/0HFu;

    invoke-direct {v0, v1, v5}, LX/0HFu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v8

    const-class v0, LX/0Fef;

    new-instance v6, LX/01yb;

    invoke-direct {v6, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/16 v3, 0x3d

    new-instance v4, LX/0S4W;

    invoke-direct {v4, v8, v3}, LX/0S4W;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3e

    new-instance v1, LX/0S4W;

    invoke-direct {v1, v8, v0}, LX/0S4W;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v4, v9, v1, v6}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, v10, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0j:LX/0VUU;

    const/16 v0, 0x1a

    new-instance v4, LX/0AsB;

    invoke-direct {v4, v10, v0}, LX/0AsB;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x38

    new-instance v9, LX/0S4W;

    invoke-direct {v9, v10, v0}, LX/0S4W;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x34

    new-instance v0, LX/0HFu;

    invoke-direct {v0, v4, v1}, LX/0HFu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v8

    const-class v0, LX/0FdY;

    new-instance v6, LX/01yb;

    invoke-direct {v6, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x3f

    new-instance v4, LX/0S4W;

    invoke-direct {v4, v8, v0}, LX/0S4W;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x40

    new-instance v1, LX/0S4W;

    invoke-direct {v1, v8, v0}, LX/0S4W;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v4, v9, v1, v6}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, v10, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0Z:LX/0VUU;

    const/16 v0, 0x30

    new-instance v8, LX/0CYG;

    invoke-direct {v8, v10, v0}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Jo5;

    new-instance v6, LX/01yb;

    invoke-direct {v6, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x14

    new-instance v4, LX/022v;

    invoke-direct {v4, v10, v0}, LX/022v;-><init>(Landroidx/fragment/app/Fragment;I)V

    const/16 v0, 0x15

    new-instance v1, LX/022v;

    invoke-direct {v1, v10, v0}, LX/022v;-><init>(Landroidx/fragment/app/Fragment;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v4, v8, v1, v6}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, v10, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0a:LX/0VUU;

    const/16 v9, 0x17

    new-instance v8, LX/0BWg;

    invoke-direct {v8, v9}, LX/0BWg;-><init>(I)V

    const-class v0, LX/0Ff3;

    new-instance v6, LX/01yb;

    invoke-direct {v6, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x16

    new-instance v4, LX/022v;

    invoke-direct {v4, v10, v0}, LX/022v;-><init>(Landroidx/fragment/app/Fragment;I)V

    new-instance v1, LX/022v;

    invoke-direct {v1, v10, v9}, LX/022v;-><init>(Landroidx/fragment/app/Fragment;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v4, v8, v1, v6}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, v10, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0c:LX/0VUU;

    const/16 v0, 0x18

    new-instance v8, LX/0BWg;

    invoke-direct {v8, v0}, LX/0BWg;-><init>(I)V

    const-class v0, LX/0Gxu;

    new-instance v6, LX/01yb;

    invoke-direct {v6, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0xe

    new-instance v4, LX/022v;

    invoke-direct {v4, v10, v0}, LX/022v;-><init>(Landroidx/fragment/app/Fragment;I)V

    const/16 v0, 0xf

    new-instance v1, LX/022v;

    invoke-direct {v1, v10, v0}, LX/022v;-><init>(Landroidx/fragment/app/Fragment;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v4, v8, v1, v6}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, v10, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0d:LX/0VUU;

    const-class v0, LX/0Fd5;

    new-instance v8, LX/01yb;

    invoke-direct {v8, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x10

    new-instance v6, LX/022v;

    invoke-direct {v6, v10, v0}, LX/022v;-><init>(Landroidx/fragment/app/Fragment;I)V

    const/16 v0, 0x11

    new-instance v4, LX/022v;

    invoke-direct {v4, v10, v0}, LX/022v;-><init>(Landroidx/fragment/app/Fragment;I)V

    const/16 v0, 0x25

    new-instance v1, LX/0267;

    invoke-direct {v1, v10, v0}, LX/0267;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v6, v1, v4, v8}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, v10, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0e:LX/0VUU;

    const/16 v0, 0x31

    new-instance v11, LX/0CYG;

    invoke-direct {v11, v10, v0}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3a

    new-instance v12, LX/0S4W;

    invoke-direct {v12, v10, v0}, LX/0S4W;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0CYG;

    invoke-direct {v13, v10, v7}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3b

    new-instance v14, LX/0S4W;

    invoke-direct {v14, v10, v0}, LX/0S4W;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v4, LX/0R25;

    invoke-direct {v4, v10, v0}, LX/0R25;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0CYG;

    invoke-direct {v15, v10, v5}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v0

    invoke-virtual {v0}, LX/07va;->A0D()LX/0Ff5;

    move-result-object v1

    new-instance v0, LX/006d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v9, LX/0Ff6;

    move-object/from16 v16, v4

    invoke-direct/range {v9 .. v16}, LX/0Ff6;-><init>(LX/07An;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v9, v10, v0}, LX/06g3;->A0A(LX/002o;LX/000f;LX/004p;)LX/0FfA;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0X:LX/0FfA;

    const/4 v0, 0x1

    iput-boolean v0, v10, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0M:Z

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, v10, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0W:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0h:LX/021X;

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v4}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, v10, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0g:LX/021X;

    const/4 v0, -0x1

    iput v0, v10, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A01:I

    new-instance v0, LX/0A5J;

    invoke-direct {v0, v10, v5}, LX/0A5J;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0i:LX/0Mrx;

    new-instance v1, LX/0M5j;

    invoke-direct {v1, v10, v3}, LX/0M5j;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v10, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0b:LX/0VUU;

    const-string/jumbo v0, "music_browser_home_fragment"

    iput-object v0, v10, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0Y:Ljava/lang/String;

    invoke-static {v10}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0k:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0QPi;Lcom/instagram/music/search/MusicBrowserHomeFragment;)I
    .locals 5

    iget-object v0, p1, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A04:Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v4, -0x1

    if-eqz v0, :cond_4

    const-string/jumbo v3, "layoutManager"

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    :goto_0
    iget-object v0, p1, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0D:LX/0Fgd;

    const-string v1, "adapter"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    if-ge v2, v0, :cond_4

    iget-object v0, p1, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A04:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    if-gt v2, v0, :cond_4

    if-eq v2, v4, :cond_4

    iget-object v0, p1, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0D:LX/0Fgd;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v0, v0, LX/08Jy;->A00:LX/06kJ;

    iget-object v0, v0, LX/06kJ;->A02:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Od9;

    instance-of v0, v1, LX/0b6Y;

    if-eqz v0, :cond_3

    check-cast v1, LX/0b6Y;

    invoke-virtual {v1, p0}, LX/0b6Y;->A00(LX/0QPi;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return v4
.end method

.method public static final A01(Lcom/instagram/music/search/MusicBrowserHomeFragment;LX/0b6a;Ljava/lang/String;I)LX/0QPi;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v3, p1, LX/0b6a;->A01:LX/0W0n;

    invoke-static {v1, v0, v3, p3}, LX/0bSJ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0W0n;I)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0RyH;

    invoke-direct {v0, p2, p1, v1}, LX/0RyH;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/instagram/music/common/model/MusicAssetModel;->A0B(Lkotlin/jvm/functions/Function1;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Trh;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicAssetModel;)LX/0QPi;

    move-result-object v1

    invoke-interface {v1, v3}, LX/0QPi;->HNX(LX/0W0n;)V

    sget-object v0, Lcom/instagram/music/common/model/InstagramAudioApplySource;->A0J:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    invoke-interface {v1, v0}, LX/0QPi;->HAG(Lcom/instagram/music/common/model/InstagramAudioApplySource;)V

    iget-object v0, p1, LX/0b6a;->A02:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-interface {v1, v0}, LX/0QPi;->HUj(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    return-object v1
.end method

.method public static final A02(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/0Fef;
    .locals 0

    iget-object p0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0j:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Fef;

    return-object p0
.end method

.method private final A03(Lcom/instagram/music/common/model/MusicBrowseCategory;)V
    .locals 13

    const/4 v11, 0x0

    invoke-virtual {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v5, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A:LX/03Wu;

    if-nez v5, :cond_0

    const-string/jumbo v0, "musicProduct"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A09:Lcom/google/common/collect/ImmutableList;

    if-nez v3, :cond_1

    const-string v0, "ineligibleAudioTypes"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v9, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0I:Ljava/lang/String;

    if-nez v9, :cond_2

    const-string v0, "browseSessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v8, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0G:Linstagram/core/camera/CaptureState;

    if-nez v8, :cond_3

    const-string v0, "captureState"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v2, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A07:LX/07T8;

    if-nez v2, :cond_4

    const-string/jumbo v0, "surfaceType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A06:LX/0GyU;

    iget-object v4, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A08:Lcom/google/common/collect/ImmutableList;

    if-nez v4, :cond_5

    const-string v0, "attachedTracks"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-boolean v12, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0P:Z

    iget-object v10, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0K:Ljava/lang/String;

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A02(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/0Fef;

    move-result-object v0

    iget-object v0, v0, LX/0Fef;->A0M:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-static {v0}, LX/0Fh6;->A00(Lcom/instagram/music/search/tabloader/MusicBrowserTab;)LX/0Fh8;

    move-result-object v0

    move-object v7, p1

    invoke-static/range {v0 .. v12}, LX/0Y7i;->A00(LX/0Fh8;LX/0GyU;LX/07T8;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;LX/03Wu;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicBrowseCategory;Linstagram/core/camera/CaptureState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0Y7i;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0E:LX/0taH;

    if-eqz v0, :cond_7

    iput-object v0, v1, LX/0Y7i;->A09:LX/0taH;

    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0C:LX/0HZk;

    if-eqz v0, :cond_6

    iput-object v0, v1, LX/0Y7i;->A07:LX/0HZk;

    :cond_6
    sget-object v0, LX/0gPN;->A00:LX/0gPN;

    invoke-virtual {v0, p0, v1}, LX/0gPN;->A01(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A04:LX/08xv;

    const-string v0, "DROP_playlist_selected"

    invoke-virtual {v1, v0}, LX/08xv;->A0C(Ljava/lang/String;)V

    return-void

    :cond_7
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A04(Lcom/instagram/music/search/MusicBrowserHomeFragment;)V
    .locals 15

    iget-object v1, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0R:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x4fb57c3

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A:LX/03Wu;

    if-nez v0, :cond_1

    const-string/jumbo v0, "musicProduct"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/0CDj;->A01(LX/03Wu;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    check-cast v7, Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v1, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0a:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jo5;

    iget-object v1, v1, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A07:LX/07T8;

    if-nez v2, :cond_2

    const-string/jumbo v0, "surfaceType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0c:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0xa

    new-instance v3, LX/0BX5;

    invoke-direct {v3, v4, v2}, LX/0BX5;-><init>(Ljava/lang/Object;I)V

    const-string v11, "import_audio_postcap"

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 p0, 0x1

    invoke-static {v0, p0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/07cz;->A00(Lcom/instagram/common/session/UserSession;)LX/07dc;

    move-result-object v2

    invoke-virtual {v2}, LX/07dc;->A0F()V

    const/4 v2, 0x2

    new-instance v8, LX/0T27;

    invoke-direct {v8, v3, v2}, LX/0T27;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const/4 v10, 0x0

    invoke-static {v0}, LX/07cz;->A01(Lcom/instagram/common/session/UserSession;)LX/07lo;

    move-result-object v4

    iget-object v9, v4, LX/07lo;->A09:LX/07ke;

    const v12, 0xa863b7b

    const-wide/16 v13, 0x7530

    invoke-virtual/range {v9 .. v15}, LX/07ke;->A0B(Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    move-result-wide v2

    iput-wide v2, v4, LX/07lo;->A02:J

    new-instance v5, LX/0YSw;

    invoke-direct {v5}, LX/0YSw;-><init>()V

    iput-object v8, v5, LX/0YSw;->A02:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7}, Lcom/instagram/base/activity/IgFragmentActivity;->BDf()LX/02wS;

    move-result-object v2

    invoke-static {v2}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v4

    invoke-static {v7, v0}, LX/0gOp;->A00(Lcom/instagram/base/activity/IgFragmentActivity;Lcom/instagram/common/session/UserSession;)LX/0DJs;

    move-result-object v3

    iput-object v5, v3, LX/0DJs;->A0X:LX/0saZ;

    iput-boolean p0, v3, LX/0DJs;->A1G:Z

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const/16 v0, 0x201

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v0, 0x1f8

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x1f9

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ARGS_SHOULD_INVOKE_RESULT_LISTENER_ON_X_CLICK"

    invoke-virtual {v2, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x205

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0xf5

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0xf2

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xf3

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    if-eqz v4, :cond_3

    invoke-virtual {v4, v5, v3}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0bOB;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public static final A05(Lcom/instagram/music/search/MusicBrowserHomeFragment;)V
    .locals 3

    iget-object v1, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0b:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Dialog;

    invoke-virtual {v2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void

    :cond_1
    const/4 p0, 0x0

    const-string v2, "extract_audio_dialog_dismiss"

    const-string v1, "Cannot dismiss extract audio progress dialog - activity is destroyed or finishing"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v2, v1, p0, v0}, LX/0CbX;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void
.end method

.method public static final A06(Lcom/instagram/music/search/MusicBrowserHomeFragment;)V
    .locals 6

    iget-object v5, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_1

    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FdY;

    iget-object v0, v0, LX/0FdY;->A0X:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A02(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/0Fef;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fef;->A1B()LX/1aYm;

    move-result-object v0

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A00:I

    if-lez v0, :cond_2

    const/4 v3, 0x1

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    :goto_0
    if-eqz v4, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v5, v2, v1, v0, v4}, Landroid/view/View;->setPadding(IIII)V

    if-eqz v3, :cond_1

    iget v2, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A00:I

    iget v1, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A01:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    iput v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A01:I

    new-instance v0, LX/0pnW;

    invoke-direct {v0, v5, v2, v1}, LX/0pnW;-><init>(Landroidx/recyclerview/widget/RecyclerView;II)V

    invoke-virtual {v5, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A07(Lcom/instagram/music/search/MusicBrowserHomeFragment;LX/0Fff;)V
    .locals 7

    iget-object v2, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0R:Landroid/view/View;

    const/16 v6, 0x8

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    sget-object v0, LX/0Fff;->A06:LX/0Fff;

    if-eq p1, v0, :cond_0

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A02(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/0Fef;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fef;->EA9()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0Fff;->A05:LX/0Fff;

    if-ne p1, v0, :cond_a

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const v0, -0x72cbff80

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    iget-object v2, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_3

    sget-object v0, LX/0Fff;->A04:LX/0Fff;

    if-eq p1, v0, :cond_2

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A02(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/0Fef;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fef;->EA9()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0Fff;->A05:LX/0Fff;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/0Fff;->A03:LX/0Fff;

    if-ne p1, v0, :cond_9

    :cond_2
    const/4 v1, 0x0

    :goto_1
    const v0, 0x407f1b45

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_3
    iget-object v2, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0U:LX/0Nbn;

    if-eqz v2, :cond_6

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A02(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/0Fef;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fef;->EA9()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, LX/0Fff;->A03:LX/0Fff;

    const/4 v0, 0x0

    if-eq p1, v1, :cond_5

    :cond_4
    const/16 v0, 0x8

    :cond_5
    invoke-interface {v2, v0}, LX/0Nbn;->setVisibility(I)V

    :cond_6
    iget-object v2, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0T:LX/0Nbn;

    if-eqz v2, :cond_8

    sget-object v1, LX/0Fff;->A02:LX/0Fff;

    const/16 v0, 0x8

    if-ne p1, v1, :cond_7

    const/4 v0, 0x0

    :cond_7
    invoke-interface {v2, v0}, LX/0Nbn;->setVisibility(I)V

    :cond_8
    iget-object v1, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A:LX/03Wu;

    if-nez v1, :cond_b

    const-string/jumbo v0, "musicProduct"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v1, 0x4

    goto :goto_1

    :cond_a
    const/16 v1, 0x8

    goto :goto_0

    :cond_b
    sget-object v0, LX/03Wu;->A0R:LX/03Wu;

    if-ne v1, v0, :cond_e

    iget-boolean v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0O:Z

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    sget-object v1, LX/0Jdz;->A00:LX/0Gpm;

    sget-object v0, LX/0Jdz;->A01:[LX/0Ngz;

    aget-object v0, v0, v4

    invoke-interface {v1, v2, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a01000039a8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a01000239a9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/0Fff;->A04:LX/0Fff;

    if-ne p1, v0, :cond_10

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A02(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/0Fef;

    move-result-object v0

    iget-object v0, v0, LX/0Fef;->A0M:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A03:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    if-ne v1, v0, :cond_10

    invoke-virtual {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x28dcf662

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x67745b45

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_c
    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0B:LX/0Nbn;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_e

    const v0, 0x7f0b3b79

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0b3b75

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v4, :cond_f

    const v0, 0x7f0b3b78

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f13823d

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f08103c

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x31ac1dd0

    invoke-static {v5, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f0b3b71

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x67256685

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const/16 v1, 0xc

    new-instance v0, LX/0cBj;

    invoke-direct {v0, p0, v1}, LX/0cBj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13823c

    :goto_2
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13823a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-string v1, " "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0N(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    new-instance v0, LX/0WOJ;

    invoke-direct {v0, p0, v1}, LX/0WOJ;-><init>(Lcom/instagram/music/search/MusicBrowserHomeFragment;I)V

    invoke-static {v5, v0, v6}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    const v0, 0x7f0b3b76

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez v4, :cond_d

    const/4 v1, 0x0

    new-instance v0, LX/0Ow4;

    invoke-direct {v0, p0, v1}, LX/0Ow4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_d
    const v0, -0x5a9ae70d

    invoke-static {v3, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_e
    return-void

    :cond_f
    const v0, 0x7f080cc7

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/16 v1, 0xd

    new-instance v0, LX/0cBj;

    invoke-direct {v0, p0, v1}, LX/0cBj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v1, 0x6

    new-instance v0, LX/0Ow6;

    invoke-direct {v0, v3, p0, v1}, LX/0Ow6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135328

    goto/16 :goto_2

    :cond_10
    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0B:LX/0Nbn;

    if-eqz v0, :cond_e

    invoke-interface {v0, v6}, LX/0Nbn;->setVisibility(I)V

    return-void
.end method

.method private final A08(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FdY;

    iget-object v0, v0, LX/0FdY;->A0d:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QPi;

    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0h:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0QPi;->DmI()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A09()Lcom/instagram/common/session/UserSession;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0k:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    return-object v0
.end method

.method public final A0A(LX/04Qw;LX/0QPi;Lcom/instagram/music/common/model/MusicBrowseCategory;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 24

    move-object/from16 v0, p5

    move-object/from16 v13, p2

    const/4 v4, 0x0

    move-object/from16 v17, p7

    invoke-static/range {v17 .. v17}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v14, p3

    invoke-static {v14}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    invoke-virtual {v5}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0Ffa;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ffa;

    move-result-object v7

    invoke-static {v5}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A02(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/0Fef;

    move-result-object v2

    iget-object v1, v2, LX/0Fef;->A0L:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-static {v1, v2}, LX/0Fef;->A01(Lcom/instagram/music/search/tabloader/MusicBrowserTab;LX/0Fef;)LX/0MXU;

    move-result-object v1

    invoke-virtual {v1}, LX/0MXU;->A1B()Ljava/lang/String;

    move-result-object v18

    iget-object v3, v5, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0I:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v0, "browseSessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v12, v5, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A:LX/03Wu;

    if-nez v12, :cond_1

    const-string/jumbo v0, "musicProduct"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v11, v5, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A07:LX/07T8;

    if-nez v11, :cond_2

    const-string/jumbo v0, "surfaceType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, v5, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0Y:Ljava/lang/String;

    iget-object v9, v5, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A06:LX/0GyU;

    iget-object v1, v5, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0J:Ljava/lang/String;

    invoke-static {v5}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A02(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/0Fef;

    move-result-object v6

    iget-object v6, v6, LX/0Fef;->A0M:LX/1aYm;

    invoke-interface {v6}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-static {v6}, LX/0Fh6;->A00(Lcom/instagram/music/search/tabloader/MusicBrowserTab;)LX/0Fh8;

    move-result-object v8

    const-string/jumbo v23, "not_search"

    const/16 v19, 0x0

    move-object/from16 v10, p1

    move-object/from16 v15, p4

    move-object/from16 v6, p6

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v16, v6

    invoke-virtual/range {v7 .. v23}, LX/0Ffa;->A06(LX/0Fh8;LX/0GyU;LX/04Qw;LX/07T8;LX/03Wu;LX/0QPi;Lcom/instagram/music/common/model/MusicBrowseCategory;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0Ffa;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ffa;

    move-result-object v2

    invoke-interface {v13}, LX/0QPi;->B6z()LX/0Fde;

    move-result-object v1

    invoke-virtual {v2, v1, v4}, LX/0Ffa;->A05(LX/0Fde;Z)V

    if-nez p5, :cond_3

    iget-object v0, v5, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FdY;

    invoke-virtual {v0}, LX/0FdY;->A1C()Ljava/lang/Integer;

    move-result-object v0

    :cond_3
    iget-object v2, v5, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0Z:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FdY;

    invoke-virtual {v1, v13}, LX/0FdY;->A1H(LX/0QPi;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FdY;

    invoke-virtual {v1, v13}, LX/0FdY;->A1A(LX/0QPi;)LX/0QPi;

    move-result-object v13

    :cond_4
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FdY;

    invoke-virtual {v1}, LX/0FdY;->A1D()V

    iget-object v1, v5, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0E:LX/0taH;

    if-eqz v1, :cond_5

    invoke-interface {v1, v13, v14, v0, v6}, LX/0taH;->GVW(LX/0QPi;Lcom/instagram/music/common/model/MusicBrowseCategory;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_5
    return-void
.end method

.method public final A0B(LX/0QPi;Ljava/lang/String;Z)V
    .locals 17

    move-object/from16 v13, p2

    const/4 v15, 0x0

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v13, "unknown"

    :cond_0
    move-object/from16 v0, p0

    move-object/from16 v7, p1

    invoke-static {v7, v0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A00(LX/0QPi;Lcom/instagram/music/search/MusicBrowserHomeFragment;)I

    move-result v16

    invoke-static {v0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A02(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/0Fef;

    move-result-object v2

    iget-object v1, v2, LX/0Fef;->A0L:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-static {v1, v2}, LX/0Fef;->A01(Lcom/instagram/music/search/tabloader/MusicBrowserTab;LX/0Fef;)LX/0MXU;

    move-result-object v1

    invoke-virtual {v1}, LX/0MXU;->A1B()Ljava/lang/String;

    move-result-object v14

    const/4 v9, 0x0

    new-instance v8, LX/0Fkd;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-direct/range {v8 .. v16}, LX/0Fkd;-><init>(LX/0L5b;LX/0FkY;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0Ffa;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ffa;

    move-result-object v2

    iget-object v9, v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0Y:Ljava/lang/String;

    iget-object v5, v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A07:LX/07T8;

    if-nez v5, :cond_1

    const-string/jumbo v0, "surfaceType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A02(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/0Fef;

    move-result-object v1

    invoke-virtual {v1}, LX/0Fef;->A1A()Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v1

    invoke-static {v1}, LX/0Ffa;->A01(Lcom/instagram/music/common/model/MusicBrowseCategory;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A02(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/0Fef;

    move-result-object v1

    invoke-virtual {v1}, LX/0Fef;->A1A()Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v1

    iget-object v11, v1, Lcom/instagram/music/common/model/MusicBrowseCategory;->A07:Ljava/lang/String;

    iget-object v12, v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0I:Ljava/lang/String;

    if-nez v12, :cond_2

    const-string v0, "browseSessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v6, v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A:LX/03Wu;

    if-nez v6, :cond_3

    const-string/jumbo v0, "musicProduct"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A02(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/0Fef;

    move-result-object v1

    iget-object v1, v1, LX/0Fef;->A0M:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-static {v1}, LX/0Fh6;->A00(Lcom/instagram/music/search/tabloader/MusicBrowserTab;)LX/0Fh8;

    move-result-object v3

    iget-object v4, v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A06:LX/0GyU;

    const-string/jumbo v13, "not_search"

    move/from16 v14, p3

    invoke-virtual/range {v2 .. v14}, LX/0Ffa;->A09(LX/0Fh8;LX/0GyU;LX/07T8;LX/03Wu;LX/0QPi;LX/0Fkd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final EVh()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EZP()Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A04:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Sr;->A01(Landroidx/recyclerview/widget/LinearLayoutManager;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EZR()Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A04:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0gPN;->A00(Landroidx/recyclerview/widget/LinearLayoutManager;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final EaZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F61(Ljava/lang/String;)V
    .locals 9

    const/4 v7, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v5, LX/03pj;->A4u:LX/03pj;

    sget-object v3, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    new-instance v1, LX/0HY0;

    move-object v6, p1

    move v8, v7

    invoke-direct/range {v1 .. v8}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0Y:Ljava/lang/String;

    iput-object v0, v1, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v1}, LX/0HY0;->A0M()Z

    return-void
.end method

.method public final FCd(LX/0Tgc;)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Ffa;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ffa;

    move-result-object v2

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A02(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/0Fef;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fef;->A1A()Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, LX/0Tgc;->getTitle()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0I:Ljava/lang/String;

    if-nez v7, :cond_0

    const-string v0, "browseSessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A07:LX/07T8;

    if-nez v3, :cond_1

    const-string/jumbo v0, "surfaceType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A02(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/0Fef;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fef;->A1A()Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/music/common/model/MusicBrowseCategory;->A02:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A02(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/0Fef;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fef;->A1A()Lcom/instagram/music/common/model/MusicBrowseCategory;

    sget-object v1, Lcom/instagram/music/common/model/MusicBrowseCategory;->A09:LX/0Cki;

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A02(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/0Fef;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fef;->A1A()Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v0

    invoke-static {v0}, LX/0Cki;->A04(Lcom/instagram/music/common/model/MusicBrowseCategory;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A02(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/0Fef;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fef;->A1A()Lcom/instagram/music/common/model/MusicBrowseCategory;

    :cond_2
    invoke-virtual/range {v2 .. v7}, LX/0Ffa;->A0C(LX/07T8;Lcom/instagram/music/common/model/MusicSearchPlaylistType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, LX/0Cki;->A05(LX/0Tgc;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A03(Lcom/instagram/music/common/model/MusicBrowseCategory;)V

    return-void
.end method

.method public final FCf(LX/0Fj3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final FCg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final FIJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A02(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/0Fef;

    move-result-object v0

    invoke-static {v0}, LX/0Fef;->A00(LX/0Fef;)LX/0Fgc;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {p2}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0Fgc;->A03:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v2, LX/0ohe;

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, LX/0ohe;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final FMA(LX/0b6a;)V
    .locals 5

    const/4 v3, 0x0

    invoke-virtual {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0I:LX/001M;

    const/4 v4, 0x0

    const-string v1, "AUDIO_BROWSER_IMPORT_AUDIO_DELETE"

    iget-object v0, v2, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A0D:LX/07T8;

    invoke-virtual {v2, v0, v1}, LX/001M;->A1K(LX/07T8;Ljava/lang/String;)V

    iget-object v0, p1, LX/0b6a;->A05:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FdY;

    invoke-static {v0, v3}, LX/0FdY;->A06(LX/0FdY;Z)V

    :cond_0
    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A02(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/0Fef;

    move-result-object v0

    invoke-static {v0}, LX/0Fef;->A00(LX/0Fef;)LX/0Fgc;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v0, 0x8

    new-instance v1, LX/0SVu;

    invoke-direct {v1, p1, v3, v4, v0}, LX/0SVu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_1
    return-void
.end method

.method public final FfI(LX/0b6a;I)V
    .locals 11

    const/4 v4, 0x0

    move-object v5, p0

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A02(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/0Fef;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fef;->A1C()V

    iget-object v3, p1, LX/0b6a;->A05:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, p1, LX/0b6a;->A00:J

    long-to-int v0, v1

    const/4 v9, 0x0

    invoke-static {p0, p1, v9, v0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A01(Lcom/instagram/music/search/MusicBrowserHomeFragment;LX/0b6a;Ljava/lang/String;I)LX/0QPi;

    move-result-object v7

    invoke-direct {p0, v3}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v10, ""

    sget-object v6, LX/04Qw;->A09:LX/04Qw;

    invoke-virtual/range {v5 .. v10}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->GVV(LX/04Qw;LX/0QPi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FdY;

    invoke-virtual {v0, v7, v4}, LX/0FdY;->A1G(LX/0QPi;Z)V

    return-void
.end method

.method public final FkZ()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f081100

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    new-instance v2, LX/04Cq;

    invoke-direct {v2}, LX/04Cq;-><init>()V

    const v0, 0x7f135360

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    if-eqz v1, :cond_0

    iput-object v1, v2, LX/04Cq;->A05:Landroid/graphics/drawable/Drawable;

    :cond_0
    const/4 v1, 0x1

    new-instance v0, LX/0PHa;

    invoke-direct {v0, p0, v1}, LX/0PHa;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04Cq;->A0C:LX/0HLR;

    iput-boolean v1, v2, LX/04Cq;->A0Q:Z

    invoke-virtual {v2}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v2

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sF;

    invoke-direct {v0, v2}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    return-void
.end method

.method public final Fzb(LX/0QPi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 24

    const/4 v2, 0x0

    move-object/from16 v15, p4

    invoke-static {v15}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Ffa;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ffa;

    move-result-object v6

    move-object/from16 v11, p1

    invoke-static {v11, v3}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A00(LX/0QPi;Lcom/instagram/music/search/MusicBrowserHomeFragment;)I

    move-result v22

    invoke-static {v3}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A02(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/0Fef;

    move-result-object v1

    iget-object v0, v1, LX/0Fef;->A0L:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-static {v0, v1}, LX/0Fef;->A01(Lcom/instagram/music/search/tabloader/MusicBrowserTab;LX/0Fef;)LX/0MXU;

    move-result-object v0

    invoke-virtual {v0}, LX/0MXU;->A1B()Ljava/lang/String;

    move-result-object v16

    invoke-static {v3}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A02(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/0Fef;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fef;->A1A()Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v12

    iget-object v1, v3, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0I:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v0, "browseSessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v10, v3, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A:LX/03Wu;

    if-nez v10, :cond_1

    const-string/jumbo v0, "musicProduct"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v9, v3, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A07:LX/07T8;

    if-nez v9, :cond_2

    const-string/jumbo v0, "surfaceType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v4, v3, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0Y:Ljava/lang/String;

    iget-object v8, v3, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A06:LX/0GyU;

    iget-object v0, v3, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0J:Ljava/lang/String;

    invoke-static {v3}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A02(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/0Fef;

    move-result-object v5

    iget-object v5, v5, LX/0Fef;->A0M:LX/1aYm;

    invoke-interface {v5}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-static {v5}, LX/0Fh6;->A00(Lcom/instagram/music/search/tabloader/MusicBrowserTab;)LX/0Fh8;

    move-result-object v7

    iget-object v5, v3, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0f:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Fec;

    invoke-virtual {v5, v11}, LX/0Fec;->A1A(LX/0QPi;)LX/00ju;

    move-result-object v5

    invoke-virtual {v5}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    :goto_0
    const-string/jumbo v21, "not_search"

    const/16 v17, 0x0

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    move-object/from16 v19, v4

    move-object/from16 v20, v0

    move-object/from16 v18, v1

    invoke-virtual/range {v6 .. v23}, LX/0Ffa;->A08(LX/0Fh8;LX/0GyU;LX/07T8;LX/03Wu;LX/0QPi;Lcom/instagram/music/common/model/MusicBrowseCategory;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v0, v3, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FdY;

    invoke-virtual {v0, v11, v2}, LX/0FdY;->A1G(LX/0QPi;Z)V

    return-void

    :cond_3
    const/16 v23, 0x0

    goto :goto_0
.end method

.method public final G0a(Lcom/instagram/music/common/model/MusicSearchPlaylist;)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, Lcom/instagram/music/common/model/MusicBrowseCategory;->A09:LX/0Cki;

    iget-object v2, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0H:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->A01()Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    move-result-object v1

    sget-object v0, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->A04:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    if-ne v1, v0, :cond_0

    if-nez v2, :cond_1

    invoke-virtual {p1}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->A00()LX/0FOF;

    move-result-object v0

    iget-object v3, v0, LX/0FOF;->A05:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->A01()Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    move-result-object v2

    const-string v0, "Cannot create browse category for expanded playlist (id="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-string/jumbo v1, "playlist_see_more_error"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v3, v2, v0}, LX/0CbX;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->A00()LX/0FOF;

    move-result-object v0

    iget-object v2, v0, LX/0FOF;->A05:Ljava/lang/String;

    invoke-static {v2}, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->A02(Ljava/lang/String;)Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p1}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->A01()Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    move-result-object v0

    :cond_2
    invoke-virtual {v3, p1, v2}, LX/0Cki;->A06(Lcom/instagram/music/common/model/MusicSearchPlaylist;Ljava/lang/String;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v1

    iput-object v0, v1, Lcom/instagram/music/common/model/MusicBrowseCategory;->A02:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    invoke-virtual {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Ffa;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ffa;

    move-result-object v2

    invoke-virtual {v1}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->A00()LX/0FOF;

    move-result-object v0

    iget-object v6, v0, LX/0FOF;->A07:Ljava/lang/String;

    iget-object v7, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0I:Ljava/lang/String;

    if-nez v7, :cond_3

    const-string v0, "browseSessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v3, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A07:LX/07T8;

    if-nez v3, :cond_4

    const-string/jumbo v0, "surfaceType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A02(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/0Fef;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fef;->A1A()Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/music/common/model/MusicBrowseCategory;->A02:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A02(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/0Fef;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fef;->A1A()Lcom/instagram/music/common/model/MusicBrowseCategory;

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A02(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/0Fef;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fef;->A1A()Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v0

    invoke-static {v0}, LX/0Cki;->A04(Lcom/instagram/music/common/model/MusicBrowseCategory;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A02(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/0Fef;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fef;->A1A()Lcom/instagram/music/common/model/MusicBrowseCategory;

    :cond_5
    invoke-virtual/range {v2 .. v7}, LX/0Ffa;->A0C(LX/07T8;Lcom/instagram/music/common/model/MusicSearchPlaylistType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A03(Lcom/instagram/music/common/model/MusicBrowseCategory;)V

    return-void
.end method

.method public final G0b(Lcom/instagram/music/common/model/MusicSearchPlaylist;)V
    .locals 2

    sget-object v1, Lcom/instagram/music/common/model/MusicBrowseCategory;->A09:LX/0Cki;

    invoke-virtual {p1}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->A00()LX/0FOF;

    move-result-object v0

    iget-object v0, v0, LX/0FOF;->A05:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, LX/0Cki;->A06(Lcom/instagram/music/common/model/MusicSearchPlaylist;Ljava/lang/String;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A03(Lcom/instagram/music/common/model/MusicBrowseCategory;)V

    return-void
.end method

.method public final GEv(Lcom/instagram/music/common/model/MusicSearchArtist;I)V
    .locals 0

    return-void
.end method

.method public final GEw(Lcom/instagram/music/common/model/MusicSearchArtist;I)V
    .locals 0

    return-void
.end method

.method public final GFA(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GFB(I)V
    .locals 0

    return-void
.end method

.method public final GFf(LX/0OIj;)V
    .locals 7

    invoke-virtual {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Ffa;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ffa;

    move-result-object v0

    iget-object v5, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0I:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v0, "browseSessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A:LX/03Wu;

    if-nez v3, :cond_1

    const-string/jumbo v0, "musicProduct"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v6, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0Y:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A07:LX/07T8;

    if-nez v2, :cond_2

    const-string/jumbo v0, "surfaceType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A06:LX/0GyU;

    move-object v4, p1

    invoke-virtual/range {v0 .. v6}, LX/0Ffa;->A0A(LX/0GyU;LX/07T8;LX/03Wu;LX/0OIj;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GIJ()V
    .locals 4

    iget-object v3, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0d:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gxu;

    iget-object v1, v0, LX/0Gxu;->A02:LX/0O9v;

    if-eqz v1, :cond_0

    sget-object v0, LX/08mP;->A4O:LX/08mP;

    invoke-virtual {v1, v0}, LX/0O9v;->A03(LX/08mP;)V

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v2

    sget-object v0, LX/0AMa;->A0m:LX/0AMa;

    const/4 v1, 0x1

    invoke-virtual {v2, v0}, LX/02QN;->A0O(LX/0AMa;)V

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gxu;

    iput-boolean v1, v0, LX/0Gxu;->A04:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public final GLA()V
    .locals 6

    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0d:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gxu;

    iget-object v1, v0, LX/0Gxu;->A02:LX/0O9v;

    if-eqz v1, :cond_0

    sget-object v0, LX/08mP;->A2l:LX/08mP;

    invoke-virtual {v1, v0}, LX/0O9v;->A03(LX/08mP;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0hTp;->A02:LX/0hTp;

    iget-object v3, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0Y:Ljava/lang/String;

    const/4 v4, 0x0

    move-object v5, v4

    invoke-static/range {v0 .. v5}, LX/0YHR;->A00(Landroid/app/Activity;LX/0hTp;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public final GLD()V
    .locals 4

    invoke-interface {p0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0RxD;

    invoke-direct {v0, p0, v2, v1}, LX/0RxD;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {v3, v0}, LX/00ld;->A01(LX/1aXn;)V

    return-void
.end method

.method public final GLF(LX/0QPi;Lcom/instagram/music/common/model/MusicSearchPlaylist;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 11

    const/4 v4, 0x1

    move-object v7, p3

    invoke-static {p3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/music/common/model/InstagramAudioApplySource;->A03:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    move-object v6, p1

    invoke-interface {p1, v0}, LX/0QPi;->HAG(Lcom/instagram/music/common/model/InstagramAudioApplySource;)V

    invoke-virtual {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Ffa;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ffa;

    move-result-object v5

    invoke-virtual {p2}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->A00()LX/0FOF;

    move-result-object v0

    iget-object v8, v0, LX/0FOF;->A05:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->A00()LX/0FOF;

    move-result-object v0

    iget-object v9, v0, LX/0FOF;->A07:Ljava/lang/String;

    move/from16 v10, p5

    invoke-virtual/range {v5 .. v10}, LX/0Ffa;->A0E(LX/0QPi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x199

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06SV;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0gfT;->A03(LX/0QPi;Ljava/lang/String;)Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-result-object v1

    sget-object v0, LX/04p0;->A03:LX/04p0;

    invoke-virtual {v3, v2, v0, v1, p4}, LX/06SV;->A01(LX/0Ejk;LX/04p0;Lcom/instagram/clips/model/metadata/AudioPageMetadata;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "ClipsConstants.CLIPS_NAVIGATE_TO_AUDIO_PAGE_FROM_BROWSER"

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const-class v5, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v6, "audio_page"

    new-instance v1, LX/08KJ;

    invoke-direct/range {v1 .. v6}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/08KJ;->A0B()V

    const/16 v0, 0x25d8

    invoke-virtual {v1, p0, v0}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    return-void
.end method

.method public final GLG(LX/0C6e;LX/0QPi;Lcom/instagram/music/common/model/MusicSearchPlaylist;I)V
    .locals 10

    move-object v4, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Ffa;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ffa;

    move-result-object v1

    invoke-virtual {p3}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->A00()LX/0FOF;

    move-result-object v0

    iget-object v5, v0, LX/0FOF;->A05:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->A00()LX/0FOF;

    move-result-object v0

    iget-object v6, v0, LX/0FOF;->A07:Ljava/lang/String;

    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0I:Ljava/lang/String;

    if-nez v8, :cond_0

    const-string v0, "browseSessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A:LX/03Wu;

    if-nez v3, :cond_1

    const-string/jumbo v0, "musicProduct"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A07:LX/07T8;

    if-nez v2, :cond_2

    const-string/jumbo v0, "surfaceType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v9, p4

    invoke-virtual/range {v1 .. v9}, LX/0Ffa;->A0B(LX/07T8;LX/03Wu;LX/0QPi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final GLm(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0I:LX/001M;

    const-string v1, "AUDIO_BROWSER_IMPORT_AUDIO_RENAME"

    iget-object v0, v2, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A0D:LX/07T8;

    invoke-virtual {v2, v0, v1}, LX/001M;->A1K(LX/07T8;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A02(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/0Fef;

    move-result-object v0

    invoke-static {v0}, LX/0Fef;->A00(LX/0Fef;)LX/0Fgc;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Fgc;->A03:LX/021X;

    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0D:LX/0Fgd;

    if-nez v0, :cond_1

    const-string v0, "adapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/08Jy;->A00:LX/06kJ;

    iget-object v0, v0, LX/06kJ;->A02:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Od9;

    instance-of v0, v1, LX/0b6a;

    if-eqz v0, :cond_3

    check-cast v1, LX/0b6a;

    iget-object v0, v1, LX/0b6a;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eq v3, v2, :cond_2

    iput v3, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A01:I

    :cond_2
    return-void

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public final GVQ(LX/0QPi;LX/0Fkd;)V
    .locals 14

    invoke-virtual {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Ffa;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ffa;

    move-result-object v1

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A02(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/0Fef;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fef;->A1A()Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v7

    iget-object v10, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0I:Ljava/lang/String;

    if-nez v10, :cond_0

    const-string v0, "browseSessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A:LX/03Wu;

    if-nez v5, :cond_1

    const-string/jumbo v0, "musicProduct"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v11, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0Y:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A07:LX/07T8;

    if-nez v4, :cond_2

    const-string/jumbo v0, "surfaceType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v12, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0J:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A06:LX/0GyU;

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A02(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/0Fef;

    move-result-object v0

    iget-object v0, v0, LX/0Fef;->A0M:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-static {v0}, LX/0Fh6;->A00(Lcom/instagram/music/search/tabloader/MusicBrowserTab;)LX/0Fh8;

    move-result-object v2

    const-string/jumbo v13, "not_search"

    const/4 v9, 0x0

    move-object v6, p1

    move-object/from16 v8, p2

    invoke-virtual/range {v1 .. v13}, LX/0Ffa;->A07(LX/0Fh8;LX/0GyU;LX/07T8;LX/03Wu;LX/0QPi;Lcom/instagram/music/common/model/MusicBrowseCategory;LX/0Fkd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GVV(LX/04Qw;LX/0QPi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    move-object v8, p5

    invoke-static {p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v1, p0

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A02(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/0Fef;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fef;->A1A()Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v4

    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FdY;

    invoke-virtual {v0}, LX/0FdY;->A1C()Ljava/lang/Integer;

    move-result-object v6

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v7, p4

    invoke-virtual/range {v1 .. v8}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A(LX/04Qw;LX/0QPi;Lcom/instagram/music/common/model/MusicBrowseCategory;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic GdY(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic H1I(LX/0QPi;)V
    .locals 0

    return-void
.end method

.method public final H1L(LX/0QPi;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0f:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Fec;

    const/4 v0, 0x0

    new-instance v2, LX/0RsP;

    invoke-direct {v2, p1, p0, p2, v0}, LX/0RsP;-><init>(LX/0QPi;Lcom/instagram/music/search/MusicBrowserHomeFragment;Ljava/lang/String;I)V

    const/16 v1, 0xc

    new-instance v0, LX/0RE0;

    invoke-direct {v0, v1}, LX/0RE0;-><init>(I)V

    invoke-virtual {v3, p1, v2, v0, v4}, LX/0Fec;->A1B(LX/0QPi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    return-void
.end method

.method public final H1T(LX/0QPi;Ljava/lang/String;)V
    .locals 5

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0f:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Fec;

    const/4 v0, 0x1

    new-instance v3, LX/0RsP;

    invoke-direct {v3, p1, p0, p2, v0}, LX/0RsP;-><init>(LX/0QPi;Lcom/instagram/music/search/MusicBrowserHomeFragment;Ljava/lang/String;I)V

    const/4 v2, 0x0

    const/16 v1, 0xc

    new-instance v0, LX/0RE0;

    invoke-direct {v0, v1}, LX/0RE0;-><init>(I)V

    invoke-virtual {v4, p1, v3, v0, v2}, LX/0Fec;->A1B(LX/0QPi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic HPa(LX/0HZk;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0C:LX/0HZk;

    return-void
.end method

.method public final bridge synthetic HbP(LX/0taH;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0E:LX/0taH;

    return-void
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0Y:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 13

    const/16 v0, 0x25d8

    if-ne p1, v0, :cond_3

    const/16 v1, 0x25d9

    move-object v5, p0

    invoke-virtual {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Ffa;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ffa;

    move-result-object v0

    if-ne p2, v1, :cond_7

    iget-object v7, v0, LX/0Ffa;->A01:LX/0QPi;

    const/4 v4, 0x1

    if-eqz v7, :cond_8

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A02(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/0Fef;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fef;->A1A()Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v8

    move-object/from16 v2, p3

    if-eqz p3, :cond_6

    const/16 v0, 0x1fd

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_6

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_0
    invoke-virtual {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Ffa;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ffa;

    move-result-object v0

    iget-object v0, v0, LX/0Ffa;->A03:LX/0Fkd;

    if-eqz v0, :cond_0

    iget-object v11, v0, LX/0Fkd;->A06:Ljava/lang/String;

    if-nez v11, :cond_1

    :cond_0
    iget-object v11, v8, Lcom/instagram/music/common/model/MusicBrowseCategory;->A05:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Ffa;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ffa;

    move-result-object v0

    iget-object v0, v0, LX/0Ffa;->A03:LX/0Fkd;

    if-eqz v0, :cond_4

    iget-object v12, v0, LX/0Fkd;->A07:Ljava/lang/String;

    :cond_2
    :goto_1
    const/4 v9, 0x0

    sget-object v6, LX/04Qw;->A09:LX/04Qw;

    invoke-virtual/range {v5 .. v12}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A(LX/04Qw;LX/0QPi;Lcom/instagram/music/common/model/MusicBrowseCategory;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v12, v8, Lcom/instagram/music/common/model/MusicBrowseCategory;->A07:Ljava/lang/String;

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_5
    const-string/jumbo v12, "unknown"

    goto :goto_1

    :cond_6
    const/4 v10, 0x0

    goto :goto_0

    :cond_7
    iget-object v0, v0, LX/0Ffa;->A01:LX/0QPi;

    if-nez v0, :cond_3

    const/4 v3, 0x0

    const-string/jumbo v2, "spotlight_banner_selection"

    const-string v1, "MusicBrowserHomeFragment state has been reaped on Audio Page back navigation"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v2, v1, v3, v0}, LX/0CbX;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void

    :cond_8
    const/4 v3, 0x0

    const-string/jumbo v2, "spotlight_banner_selection"

    const-string v1, "MusicBrowserHomeFragment state has been reaped on Audio Page track confirmed"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v2, v1, v3, v0}, LX/0CbX;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1363fe

    const-string/jumbo v0, "music_browser_use_audio_error"

    invoke-static {v2, v0, v1, v4}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void
.end method

.method public final onBackPressed()Z
    .locals 1

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A02(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/0Fef;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fef;->A1B()LX/1aYm;

    move-result-object v0

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A02(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/0Fef;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fef;->A1C()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 36

    const v0, 0x75eb1fb9

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v11

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    invoke-super {v5, v0}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {v5, v3, v4}, LX/06sc;->A00(Ljava/lang/Object;ZZ)LX/0aHq;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0S:LX/0aHq;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v5}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0R97;

    invoke-direct {v0, v6, v5, v1}, LX/0R97;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A04:LX/08xv;

    invoke-static {v5}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A02(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/0Fef;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fef;->A1A()Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v1, LX/08xv;->A0E:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v7, v1, LX/08xv;->A0D:LX/07ke;

    iget-wide v0, v1, LX/08xv;->A02:J

    const-string/jumbo v6, "music_browser_home_fragment_music_category : "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    invoke-virtual {v7, v0, v1, v6}, LX/07ke;->A0F(JLjava/lang/String;)V

    iget-object v6, v5, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A06:LX/0GyU;

    iget-object v1, v5, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A08:Lcom/google/common/collect/ImmutableList;

    const/16 v22, 0x0

    if-nez v1, :cond_0

    const-string v0, "attachedTracks"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v5, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jo5;

    new-instance v8, LX/0FgY;

    invoke-direct {v8, v6, v1, v0}, LX/0FgY;-><init>(LX/0GyU;Lcom/google/common/collect/ImmutableList;LX/0Jo5;)V

    iput-object v8, v5, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0V:LX/0FgY;

    invoke-virtual {v5}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v7, LX/0DzK;->A0H:Ljava/lang/String;

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8303180002010aL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0Fga;->A01(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v8, LX/0FgY;->A00:Ljava/lang/Integer;

    iget-object v0, v5, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0c:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ff3;

    iget-object v7, v0, LX/0Ff3;->A01:LX/1aYm;

    const/16 v1, 0xa

    new-instance v0, LX/0D3H;

    invoke-direct {v0, v5, v2, v1}, LX/0D3H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v6, 0xe

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v0, v7, v6}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-interface {v5}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-virtual {v5}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0Y:LX/002J;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v16

    invoke-virtual {v5}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v20

    invoke-virtual {v5}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v19

    invoke-static {v5}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A02(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/0Fef;

    move-result-object v27

    invoke-static {v5}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A02(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/0Fef;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fef;->A1A()Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v21

    iget-object v10, v5, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A:LX/03Wu;

    if-nez v10, :cond_2

    const-string/jumbo v0, "musicProduct"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    iget-object v0, v5, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0f:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0Fec;

    iget-object v0, v5, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0FdY;

    iget-object v9, v5, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0V:LX/0FgY;

    if-nez v9, :cond_3

    const-string/jumbo v0, "musicTrackStateDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-boolean v15, v5, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0P:Z

    iget-boolean v14, v5, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0O:Z

    iget-boolean v8, v5, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0N:Z

    if-eqz v8, :cond_4

    iget-object v0, v5, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0e:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0Fd5;

    :cond_4
    iget-object v13, v5, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0h:LX/021X;

    iget-object v12, v5, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0g:LX/021X;

    invoke-static {v5}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A02(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/0Fef;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fef;->A1B()LX/1aYm;

    move-result-object v32

    const/16 v0, 0xd

    new-instance v7, LX/0R97;

    invoke-direct {v7, v1, v5, v0}, LX/0R97;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0R97;

    invoke-direct {v0, v1, v5, v6}, LX/0R97;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0Fgd;

    move-object/from16 v23, v5

    move-object/from16 v24, v9

    move-object/from16 v28, v7

    move-object/from16 v29, v0

    move-object/from16 v30, v13

    move-object/from16 v31, v12

    move/from16 v33, v15

    move/from16 v34, v8

    move/from16 v35, v14

    move-object/from16 v17, v5

    move-object/from16 v18, v10

    move-object v15, v1

    invoke-direct/range {v15 .. v35}, LX/0Fgd;-><init>(Landroid/content/Context;LX/000X;LX/03Wu;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicBrowseCategory;LX/0Fd5;LX/0QWa;LX/0FgY;LX/0FdY;LX/0Fec;LX/0aaD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aYm;LX/1aYm;LX/1aYm;ZZZ)V

    iput-object v1, v5, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0D:LX/0Fgd;

    invoke-virtual {v1, v4}, LX/06Og;->A0W(Z)V

    iget-object v4, v5, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A:LX/03Wu;

    const-string/jumbo v0, "musicProduct"

    if-nez v4, :cond_5

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v1, LX/03Wu;->A09:LX/03Wu;

    if-eq v4, v1, :cond_c

    invoke-static {v4}, LX/0CDj;->A04(LX/03Wu;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v8, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A1h:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    :goto_1
    if-ne v4, v1, :cond_8

    sget-object v7, Lcom/instagram/quickpromotion/intf/Trigger;->A2P:Lcom/instagram/quickpromotion/intf/Trigger;

    :goto_2
    invoke-virtual {v5}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v6

    invoke-virtual {v5}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    new-instance v1, LX/0MXX;

    invoke-direct {v1, v5, v3}, LX/0MXX;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0Fgg;->A00:LX/0Fgg;

    invoke-static {v1, v0}, LX/01zF;->A09(LX/0EaL;LX/0Eum;)LX/01zG;

    move-result-object v0

    invoke-static {v5, v6, v4, v0, v8}, LX/02yz;->A0F(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lxw;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/02Ab;

    move-result-object v1

    iput-object v1, v5, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0F:LX/11ye;

    invoke-static {v7}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v2, v0, v3}, LX/07n4;->Atl(Ljava/util/Map;Ljava/util/Set;Z)Z

    :cond_6
    const v0, -0x26d4d9d5

    invoke-static {v0, v11}, LX/05Iy;->A09(II)V

    return-void

    :cond_7
    sget-object v0, LX/03Wu;->A0Q:LX/03Wu;

    if-ne v4, v0, :cond_9

    sget-object v8, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A12:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    :cond_8
    :goto_3
    invoke-static {v4}, LX/0CDj;->A04(LX/03Wu;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v7, Lcom/instagram/quickpromotion/intf/Trigger;->A2m:Lcom/instagram/quickpromotion/intf/Trigger;

    goto :goto_2

    :cond_9
    sget-object v0, LX/03Wu;->A0R:LX/03Wu;

    if-ne v4, v0, :cond_c

    sget-object v8, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A13:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    goto :goto_3

    :cond_a
    sget-object v0, LX/03Wu;->A0Q:LX/03Wu;

    if-ne v4, v0, :cond_b

    sget-object v7, Lcom/instagram/quickpromotion/intf/Trigger;->A1t:Lcom/instagram/quickpromotion/intf/Trigger;

    goto :goto_2

    :cond_b
    sget-object v0, LX/03Wu;->A0R:LX/03Wu;

    if-ne v4, v0, :cond_6

    sget-object v7, Lcom/instagram/quickpromotion/intf/Trigger;->A1u:Lcom/instagram/quickpromotion/intf/Trigger;

    goto :goto_2

    :cond_c
    sget-object v8, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A1L:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    goto :goto_1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, 0x11658b0a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0P:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1402f3

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v2, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    :cond_0
    const v0, 0x7f0e06ab

    invoke-virtual {p1, v0, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x27e77acc

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 4

    const v0, 0x35e8abbf

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    iget-object v2, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0S:LX/0aHq;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    const-string v0, "keyboardHeightChangeDetector"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0i:LX/0Mrx;

    invoke-interface {v2, v0}, LX/0aHq;->Gwr(LX/0Mrx;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A01:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A00:I

    iput-object v1, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A03:Landroidx/compose/ui/platform/ComposeView;

    iput-object v1, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A02:Landroidx/compose/ui/platform/ComposeView;

    iput-object v1, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0R:Landroid/view/View;

    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0x()V

    :cond_1
    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    :cond_2
    iput-object v1, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A05:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0U:LX/0Nbn;

    iput-object v1, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0T:LX/0Nbn;

    iput-object v1, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0B:LX/0Nbn;

    invoke-super {p0}, LX/07An;->onDestroyView()V

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A02(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/0Fef;

    move-result-object v0

    iget-object v0, v0, LX/0Fef;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MXU;

    invoke-virtual {v0}, LX/0MXU;->A1E()V

    goto :goto_0

    :cond_3
    const v0, 0x7701ac76

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    const v0, -0x304a1815

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const v0, -0x501e743e

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onSetUserVisibleHint(ZZ)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/07An;->onSetUserVisibleHint(ZZ)V

    if-nez p1, :cond_2

    if-eqz p2, :cond_1

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A02(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/0Fef;

    move-result-object v0

    iget-object v0, v0, LX/0Fef;->A0M:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A04:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A02(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/0Fef;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fef;->A1C()V

    :cond_0
    :goto_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0Fd4;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Fd4;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0Fd4;->A0R:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    xor-int/lit8 v0, p1, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    if-nez p2, :cond_3

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A02(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/0Fef;

    move-result-object v1

    iget-object v0, v1, LX/0Fef;->A0L:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-static {v0, v1}, LX/0Fef;->A01(Lcom/instagram/music/search/tabloader/MusicBrowserTab;LX/0Fef;)LX/0MXU;

    move-result-object v0

    invoke-virtual {v0}, LX/0MXU;->A1F()V

    goto :goto_0

    :cond_3
    if-eq p2, p1, :cond_1

    goto :goto_0
.end method

.method public final onStart()V
    .locals 3

    const v0, 0x516a2b10

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onStart()V

    iget-object v1, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0S:LX/0aHq;

    if-nez v1, :cond_0

    const-string v0, "keyboardHeightChangeDetector"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0aHq;->GLR(Landroid/app/Activity;)V

    const v0, 0x9b99e37

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    const v0, -0x1ead6a4d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onStop()V

    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0S:LX/0aHq;

    if-nez v0, :cond_0

    const-string v0, "keyboardHeightChangeDetector"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0aHq;->onStop()V

    const v0, 0x4e9d34f7

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0S:LX/0aHq;

    const/4 v4, 0x0

    if-nez v1, :cond_0

    const-string v0, "keyboardHeightChangeDetector"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0i:LX/0Mrx;

    invoke-interface {v1, v0}, LX/0aHq;->ACO(LX/0Mrx;)V

    invoke-virtual {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v3, v0, LX/08xo;->A04:LX/08xv;

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A02(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/0Fef;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fef;->A1A()Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v8

    iget-wide v0, v3, LX/08xv;->A02:J

    const-wide/32 v6, 0x10d3204

    cmp-long v2, v0, v6

    if-eqz v2, :cond_1

    iget-object v6, v3, LX/08xv;->A0D:LX/07ke;

    const-string/jumbo v3, "music_browser_home_fragment_view_music_category : "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v0, v1, v2}, LX/07ke;->A0F(JLjava/lang/String;)V

    :cond_1
    const v0, 0x7f0b40cd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    iput-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A03:Landroidx/compose/ui/platform/ComposeView;

    sget-object v3, LX/0Fe3;->A00:LX/0Fe3;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A:LX/03Wu;

    const-string/jumbo v10, "musicProduct"

    if-nez v0, :cond_2

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v3, v2, v0, v1}, LX/0Fe3;->A00(Landroid/content/Context;LX/03Wu;Lcom/instagram/common/session/UserSession;)LX/0FeA;

    iget-object v2, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A03:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v2, :cond_3

    sget-object v0, LX/02NK;->A00:LX/02NK;

    invoke-virtual {v2, v0}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    const/4 v0, 0x5

    new-instance v1, LX/0C2v;

    invoke-direct {v1, v2, p0, v0}, LX/0C2v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7a6357f6

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    :cond_3
    const v0, 0x7f0b03e0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    iput-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A02:Landroidx/compose/ui/platform/ComposeView;

    const v0, 0x7f0b29d7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5, v5}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0B:LX/0Nbn;

    const v0, 0x7f0b0eca

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A05:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A04:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    :cond_4
    iget-object v1, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0D:LX/0Fgd;

    if-nez v0, :cond_5

    const-string v0, "adapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    :cond_6
    iget-object v6, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_8

    const/16 v0, 0x3d1

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JBp;

    new-instance v2, LX/0GWd;

    invoke-direct {v2, p0, v5}, LX/0GWd;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0JBy;->A0C:LX/0JBy;

    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A04:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v0, :cond_7

    const-string/jumbo v0, "layoutManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v3, v0, v2, v1}, LX/0JBp;->A00(LX/06Ol;LX/0a8N;LX/0JBy;)LX/0JCA;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    :cond_8
    iget-object v2, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_9

    const/4 v1, 0x3

    new-instance v0, LX/0D6W;

    invoke-direct {v0, p0, v1}, LX/0D6W;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    :cond_9
    iget-object v3, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_a

    sget-object v2, LX/014p;->A00:LX/014p;

    sget-object v1, LX/014Y;->A16:LX/014Y;

    invoke-virtual {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/014p;->A01(LX/014Y;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v0, v4

    :goto_0
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/06Oi;)V

    :cond_a
    const v0, 0x7f0b249e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0R:Landroid/view/View;

    const v0, 0x7f0b15cd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5, v5}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0U:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_b

    const/16 v1, 0x13

    new-instance v0, LX/0WbM;

    invoke-direct {v0, p0, v1}, LX/0WbM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_b
    const v0, 0x7f0b155c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5, v5}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0T:LX/0Nbn;

    sget-object v0, LX/0Fff;->A06:LX/0Fff;

    invoke-static {p0, v0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A07(Lcom/instagram/music/search/MusicBrowserHomeFragment;LX/0Fff;)V

    iget-boolean v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0Q:Z

    if-eqz v0, :cond_c

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/0mAE;

    invoke-direct {v2, p0}, LX/0mAE;-><init>(Lcom/instagram/music/search/MusicBrowserHomeFragment;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-boolean v5, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0Q:Z

    :cond_c
    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A02(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/0Fef;

    move-result-object v0

    iget-object v2, v0, LX/0Fef;->A0H:LX/0q8D;

    const/16 v1, 0x8

    new-instance v0, LX/0SUI;

    invoke-direct {v0, p0, v4, v1}, LX/0SUI;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v3, 0xe

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v0, v2, v3}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-interface {p0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A02(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/0Fef;

    move-result-object v0

    iget-object v2, v0, LX/0Fef;->A0G:LX/0q8D;

    const/16 v8, 0x9

    new-instance v0, LX/0SUI;

    invoke-direct {v0, p0, v4, v8}, LX/0SUI;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v0, v2, v3}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-interface {p0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A02(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/0Fef;

    move-result-object v0

    iget-object v2, v0, LX/0Fef;->A0M:LX/1aYm;

    const/16 v5, 0xa

    new-instance v0, LX/0AqI;

    invoke-direct {v0, p0, v4, v5}, LX/0AqI;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v0, v2, v3}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-interface {p0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v7, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0Z:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FdY;

    iget-object v2, v0, LX/0FdY;->A0d:LX/1aYm;

    const/16 v9, 0xc

    new-instance v0, LX/0D3H;

    invoke-direct {v0, p0, v4, v9}, LX/0D3H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v0, v2, v3}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-interface {p0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A02(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/0Fef;

    move-result-object v0

    invoke-static {v0}, LX/0Fef;->A00(LX/0Fef;)LX/0Fgc;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v2, v0, LX/0Fgc;->A02:LX/0q8D;

    if-nez v2, :cond_e

    :cond_d
    sget-object v2, LX/0Eir;->A00:LX/0Eir;

    :cond_e
    new-instance v0, LX/0SUI;

    invoke-direct {v0, p0, v4, v5}, LX/0SUI;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v0, v2, v3}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-interface {p0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A02(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/0Fef;

    move-result-object v0

    iget-object v2, v0, LX/0Fef;->A0I:LX/0q8D;

    const/4 v6, 0x2

    new-instance v0, LX/0GVf;

    invoke-direct {v0, p0, v4, v6}, LX/0GVf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v0, v2, v3}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-interface {p0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0f:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fec;

    iget-object v2, v0, LX/0Fec;->A07:LX/0q8D;

    const/4 v1, 0x1

    new-instance v0, LX/0BWv;

    invoke-direct {v0, p0, v4, v1}, LX/0BWv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v0, v2, v3}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-interface {p0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FdY;

    iget-object v2, v0, LX/0FdY;->A0d:LX/1aYm;

    const/16 v5, 0xb

    new-instance v0, LX/0BF4;

    invoke-direct {v0, p0, v4, v5}, LX/0BF4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v0, v2, v3}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-interface {p0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FdY;

    iget-object v2, v0, LX/0FdY;->A0X:LX/1aYm;

    new-instance v0, LX/0BF4;

    invoke-direct {v0, p0, v4, v9}, LX/0BF4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v0, v2, v3}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-interface {p0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FdY;

    iget-object v2, v0, LX/0FdY;->A0b:LX/1aYm;

    new-instance v0, LX/0AqI;

    invoke-direct {v0, p0, v4, v8}, LX/0AqI;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v0, v2, v3}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-interface {p0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FdY;

    iget-object v2, v0, LX/0FdY;->A0G:LX/0q8D;

    new-instance v0, LX/0BWv;

    invoke-direct {v0, p0, v4, v6}, LX/0BWv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v0, v2, v3}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-interface {p0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A02(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/0Fef;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fef;->A1B()LX/1aYm;

    move-result-object v1

    new-instance v0, LX/0T4V;

    invoke-direct {v0, v1, v3}, LX/0T4V;-><init>(LX/0q8D;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v2

    new-instance v0, LX/0R22;

    invoke-direct {v0, p0, v4, v6}, LX/0R22;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v0, v2, v3}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-interface {p0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A02(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/0Fef;

    move-result-object v0

    iget-object v2, v0, LX/0Fef;->A0F:LX/0q8D;

    new-instance v0, LX/0D3H;

    invoke-direct {v0, p0, v4, v5}, LX/0D3H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v0, v2, v3}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-interface {p0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A:LX/03Wu;

    if-nez v0, :cond_10

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    new-instance v0, LX/0Fgh;

    invoke-direct {v0}, LX/0Fgh;-><init>()V

    goto/16 :goto_0

    :cond_10
    invoke-static {v0}, LX/0CDj;->A04(LX/03Wu;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0G:Linstagram/core/camera/CaptureState;

    if-nez v1, :cond_11

    const-string v0, "captureState"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    sget-object v0, Linstagram/core/camera/CaptureState;->A02:Linstagram/core/camera/CaptureState;

    if-ne v1, v0, :cond_12

    invoke-virtual {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ccd00004900L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    invoke-virtual {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ccd00014901L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    return-void

    :cond_12
    return-void
.end method
