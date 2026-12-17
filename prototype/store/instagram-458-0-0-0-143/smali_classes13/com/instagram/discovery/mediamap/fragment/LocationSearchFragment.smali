.class public final Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;
.super LX/0jYZ;
.source ""

# interfaces
.implements LX/0a9r;
.implements LX/0aHe;
.implements LX/0a8M;
.implements LX/0aDj;
.implements LX/0a9q;
.implements LX/0aEe;
.implements LX/0aEf;
.implements LX/0Mrx;
.implements LX/0tDE;
.implements LX/0tB7;
.implements LX/0aDi;
.implements LX/0aIq;
.implements LX/0t0J;
.implements LX/0aHP;
.implements LX/0QXk;
.implements LX/0aJz;
.implements LX/0a9v;
.implements LX/0aJx;
.implements LX/0aJy;
.implements LX/0aAN;


# instance fields
.field public A00:F

.field public A01:LX/0TlF;

.field public A02:LX/0Xkr;

.field public A03:LX/0EV3;

.field public A04:Ljava/lang/String;

.field public A05:LX/02kA;

.field public A06:LX/0aHq;

.field public A07:LX/0Xm0;

.field public A08:LX/0aJw;

.field public A09:LX/0WlU;

.field public A0A:LX/0JOi;

.field public A0B:Ljava/lang/String;

.field public A0C:Z

.field public container:Landroid/view/ViewGroup;

.field public recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field public searchBarController:LX/0XlL;

.field public searchCancelButton:Landroid/view/View;

.field public searchEditText:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

.field public searchFieldSeparator:Landroid/widget/Space;

.field public searchLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public showHideKeyboardDebouncer:LX/02su;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JoH;-><init>()V

    return-void
.end method

.method private final A00()LX/0TlF;
    .locals 1

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A01:LX/0TlF;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "adapter must be initialized"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;)Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    return-object p0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public static final A02(Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;Z)V
    .locals 1

    iget-object p0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->showHideKeyboardDebouncer:LX/02su;

    if-eqz p0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/02su;->A01(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private final A03(LX/0E3r;LX/0EQS;)V
    .locals 7

    invoke-static {p1}, LX/0FRX;->A00(LX/0E3r;)LX/0FRX;

    move-result-object v1

    iget-object v0, p2, LX/0EQS;->A0D:Ljava/lang/String;

    invoke-static {v1, p2, v0}, LX/0FRX;->A01(LX/0FRX;LX/0EQS;Ljava/lang/String;)LX/0F6A;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A08:LX/0aJw;

    if-nez v0, :cond_0

    invoke-static {}, LX/081P;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->GnZ()Ljava/lang/String;

    move-result-object v4

    iget v6, p2, LX/0EQS;->A01:I

    sget-object v1, LX/0EXE;->A0E:LX/0EXE;

    iget-object v5, p2, LX/0EQS;->A0B:Ljava/lang/String;

    sget-object v3, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-interface/range {v0 .. v6}, LX/0aCL;->Eo1(LX/0EXE;LX/0F6A;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A07()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A08()Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic Acg(LX/0E6Y;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/01RQ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Ae8(LX/0E6Y;Ljava/lang/String;)LX/02IZ;
    .locals 1

    invoke-static {p0, p1, p2}, LX/0OXx;->A00(LX/0QKx;LX/0E6Y;Ljava/lang/String;)LX/02IZ;

    move-result-object v0

    return-object v0
.end method

.method public final Ae9(Ljava/lang/String;Ljava/lang/String;)LX/02IZ;
    .locals 7

    const-string v6, "query"

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A01(Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;)Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0L()LX/0kNs;

    move-result-object v2

    const-string v1, "LocationSearchFragment"

    sget-object v0, LX/03kO;->A1T:LX/03kO;

    invoke-virtual {v2, v1, v0}, LX/0kNs;->A00(Ljava/lang/String;LX/03kO;)Landroid/location/Location;

    move-result-object v5

    sget-object v2, LX/03mX;->A01:LX/03mY;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0IJF;->A00:LX/0IJF;

    const/4 v4, 0x0

    invoke-static {v2, v0, v1}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v3

    const-string v0, "map/search/"

    iput-object v0, v3, LX/06x3;->A0I:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->GnZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v6, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "search_surface"

    const-string v0, "map_surface"

    invoke-static {v3, v1, v0}, LX/0ArC;->A1G(LX/06x3;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v4

    :cond_0
    const-string v0, "lat"

    invoke-virtual {v3, v0, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string v0, "lng"

    invoke-virtual {v3, v0, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A01(Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;)Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0izS;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0izS;->A03()LX/0hhJ;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-wide v0, v2, LX/0hhJ;->A00:D

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v0, "map_center_lat"

    invoke-virtual {v3, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v2, LX/0hhJ;->A01:D

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v0, "map_center_lng"

    invoke-virtual {v3, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v3}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic AeA(LX/0E6Y;Ljava/lang/String;)LX/03mo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cpn()F
    .locals 1

    iget v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A00:F

    return v0
.end method

.method public final DEa()LX/0Myb;
    .locals 0

    return-object p0
.end method

.method public final synthetic Daw()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EVJ()Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic Eb3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ejc(LX/0E6Y;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final synthetic EkD(LX/0E6Y;)V
    .locals 0

    return-void
.end method

.method public final F96()V
    .locals 0

    return-void
.end method

.method public final F98(Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;)V
    .locals 0

    return-void
.end method

.method public final F9I(Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;FFFF)V
    .locals 0

    return-void
.end method

.method public final F9J(Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;F)V
    .locals 2

    const/4 v1, 0x0

    iget v0, p1, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A02:F

    cmpg-float v0, p2, v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    invoke-static {p0, v0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A02(Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p2, v0

    if-gez v0, :cond_0

    invoke-static {p0, v1}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A02(Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;Z)V

    :cond_0
    return-void
.end method

.method public final F9K()V
    .locals 0

    return-void
.end method

.method public final FDY()V
    .locals 0

    return-void
.end method

.method public final FOd(LX/0C6e;LX/0E3r;LX/0EQS;)V
    .locals 4

    invoke-static {p2, p3}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    instance-of v0, p2, LX/0K1J;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0AsH;->A0N(LX/0JoH;)LX/0DTa;

    move-result-object v2

    move-object v0, p2

    check-cast v0, LX/0K1J;

    iget-object v1, v0, LX/0K1J;->A00:LX/0q0S;

    monitor-enter v2

    :try_start_0
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0DTa;->A02:LX/0BSI;

    invoke-virtual {v0, v1}, LX/0BSI;->A05(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    instance-of v0, p2, LX/0RjI;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0AsH;->A0N(LX/0JoH;)LX/0DTa;

    move-result-object v2

    move-object v0, p2

    check-cast v0, LX/0RjI;

    iget-object v1, v0, LX/0RjI;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    monitor-enter v2

    :try_start_2
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0DTa;->A00:LX/0BSI;

    invoke-virtual {v0, v1}, LX/0BSI;->A05(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_1
    instance-of v0, p2, LX/0K11;

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/0AsH;->A0N(LX/0JoH;)LX/0DTa;

    move-result-object v2

    move-object v0, p2

    check-cast v0, LX/0K11;

    iget-object v1, v0, LX/0K11;->A00:Lcom/instagram/model/mapquery/MapQuery;

    monitor-enter v2

    :try_start_4
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0DTa;->A01:LX/0BSI;

    invoke-virtual {v0, v1}, LX/0BSI;->A05(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_0
    monitor-exit v2

    iget-boolean v0, p3, LX/0EQS;->A0K:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A02:LX/0Xkr;

    if-nez v0, :cond_3

    invoke-static {}, LX/081P;->A14()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :cond_3
    invoke-virtual {v0}, LX/0Xkr;->A00()V

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A00()LX/0TlF;

    move-result-object v0

    invoke-virtual {v0}, LX/0TlF;->A00()V

    :cond_4
    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0VFI;->A00:LX/0VFI;

    invoke-static {v1, v0, v2}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    const-string v0, "map/remove_recent_search/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string v1, "target_id"

    invoke-virtual {p2}, LX/0E3r;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/0E3r;->A05()I

    move-result v0

    sget-object v1, LX/0ViK;->A00:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "target_type"

    invoke-static {v2, v0, v1, v3}, LX/0248;->A0M(LX/06x2;Ljava/lang/String;Ljava/lang/String;I)LX/03nL;

    move-result-object v0

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    :cond_5
    return-void
.end method

.method public final FRL(LX/0WlU;)V
    .locals 4

    invoke-static {p0}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81043100021183L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p1, LX/0WlU;->A01:Ljava/lang/String;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Ud1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/instagram/model/mapquery/MapQuery;

    invoke-direct {v2, v3, v3, v0}, Lcom/instagram/model/mapquery/MapQuery;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x6

    new-instance v1, LX/0K11;

    invoke-direct {v1, v0}, LX/0E3r;-><init>(I)V

    iput-object v2, v1, LX/0K11;->A00:Lcom/instagram/model/mapquery/MapQuery;

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A08()Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0T(Ljava/lang/String;)V

    invoke-static {p0}, LX/0AsH;->A0N(LX/0JoH;)LX/0DTa;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0DTa;->A04(Lcom/instagram/model/mapquery/MapQuery;)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ViK;->A00(Lcom/instagram/common/session/UserSession;LX/0E3r;)V

    iget-object v0, p1, LX/0WlU;->A00:LX/0EQS;

    invoke-direct {p0, v1, v0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A03(LX/0E3r;LX/0EQS;)V

    :cond_0
    return-void
.end method

.method public final FYV(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)V
    .locals 0

    return-void
.end method

.method public final FZ3()V
    .locals 0

    return-void
.end method

.method public final Fd8(LX/0RjI;LX/0EQS;LX/0Q7n;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0RjI;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A08()Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v2

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0V(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0AsH;->A0N(LX/0JoH;)LX/0DTa;

    move-result-object v1

    iget-object v0, p1, LX/0RjI;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    invoke-virtual {v1, v0}, LX/0DTa;->A03(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, p1}, LX/0ViK;->A00(Lcom/instagram/common/session/UserSession;LX/0E3r;)V

    invoke-direct {p0, p1, p2}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A03(LX/0E3r;LX/0EQS;)V

    return-void
.end method

.method public final Ffe(LX/0P9U;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/06Si;->A01:LX/08lS;

    invoke-static {v2}, LX/0AsH;->A0S(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A05:LX/02kA;

    const v0, 0x2c92b7b1

    invoke-static {v2, v0, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v2

    const/16 v0, 0x341

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x4c2

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, LX/0AsH;->A0k(LX/01a0;LX/08lS;)V

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->GnZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/081P;->A1M(LX/01a0;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A04:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "searchSessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, LX/06ua;->A23(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->Gns()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/081P;->A1L(LX/01a0;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_1
    invoke-static {v3}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/07uy;->A0E(Landroid/content/Context;Landroid/net/Uri;)Z

    return-void

    :cond_2
    invoke-static {p0}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v0

    invoke-virtual {v0}, LX/09Br;->A0A()V

    return-void
.end method

.method public final Fin(IZ)V
    .locals 3

    if-lez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A01(Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;)Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H()Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    move-result-object v0

    const/4 v2, 0x1

    iget-object v1, v0, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->bottomSheetBehavior:Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2, v0}, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;->A0T(ZF)V

    :cond_0
    return-void
.end method

.method public final FnG(LX/0K11;LX/0EQS;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0K11;->A00:Lcom/instagram/model/mapquery/MapQuery;

    iget-object v1, v3, Lcom/instagram/model/mapquery/MapQuery;->A02:Ljava/lang/String;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Ud1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81043100021183L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A08()Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/model/mapquery/MapQuery;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0T(Ljava/lang/String;)V

    :goto_0
    invoke-static {p0}, LX/0AsH;->A0N(LX/0JoH;)LX/0DTa;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0DTa;->A04(Lcom/instagram/model/mapquery/MapQuery;)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, p1}, LX/0ViK;->A00(Lcom/instagram/common/session/UserSession;LX/0E3r;)V

    invoke-direct {p0, p1, p2}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A03(LX/0E3r;LX/0EQS;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A08()Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v2

    iget-object v1, v3, Lcom/instagram/model/mapquery/MapQuery;->A00:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/model/mapquery/MapQuery;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0U(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final synthetic FqV(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FzU(LX/0K1J;LX/0EQS;)V
    .locals 2

    iget-object v1, p1, LX/0K1J;->A00:LX/0q0S;

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A08()Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0S(LX/0q0S;)V

    invoke-static {p0}, LX/0AsH;->A0N(LX/0JoH;)LX/0DTa;

    move-result-object v1

    iget-object v0, p1, LX/0K1J;->A00:LX/0q0S;

    invoke-virtual {v1, v0}, LX/0DTa;->A05(LX/0q0S;)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, p1}, LX/0ViK;->A00(Lcom/instagram/common/session/UserSession;LX/0E3r;)V

    invoke-direct {p0, p1, p2}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A03(LX/0E3r;LX/0EQS;)V

    return-void
.end method

.method public final G7b()V
    .locals 0

    return-void
.end method

.method public final synthetic G9e(LX/0E6Y;)V
    .locals 0

    return-void
.end method

.method public final synthetic G9m(LX/0E6Y;)V
    .locals 0

    invoke-static {p0, p1}, LX/0F9j;->A02(LX/0QMy;LX/0E6Y;)V

    return-void
.end method

.method public final G9n(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic G9s(LX/05Pp;LX/0E6Y;)V
    .locals 0

    invoke-static {p1, p0, p2}, LX/0F9j;->A01(LX/05Pp;LX/0QMy;LX/0E6Y;)V

    return-void
.end method

.method public final G9t(LX/05Pp;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic GA6(LX/0E6Y;)V
    .locals 0

    invoke-static {p0, p1}, LX/0F9j;->A03(LX/0QMy;LX/0E6Y;)V

    return-void
.end method

.method public final GA7(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A00()LX/0TlF;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A0A:LX/0JOi;

    if-nez v0, :cond_0

    const-string v0, "queuedTypeaheadManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0JOi;->A04()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0TlF;->A04:Z

    :cond_1
    invoke-virtual {v1}, LX/0TlF;->A00()V

    return-void
.end method

.method public final synthetic GAL(LX/0E6Y;)V
    .locals 0

    invoke-static {p0, p1}, LX/0F9j;->A04(LX/0QMy;LX/0E6Y;)V

    return-void
.end method

.method public final GAM(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A00()LX/0TlF;

    move-result-object v0

    invoke-virtual {v0}, LX/0TlF;->A00()V

    return-void
.end method

.method public final synthetic GAa(LX/0apo;LX/0E6Y;)V
    .locals 0

    invoke-static {p1, p0, p2}, LX/0F9j;->A00(LX/0apo;LX/0QMy;LX/0E6Y;)V

    return-void
.end method

.method public final bridge synthetic GAb(LX/0apo;Ljava/lang/String;)V
    .locals 3

    check-cast p1, LX/0FQI;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0FQI;->A00:LX/0ECX;

    if-eqz v2, :cond_1

    const v1, -0x73be078b

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v1, v0}, LX/06x4;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A03:LX/0EV3;

    if-nez v2, :cond_0

    const-string v0, "informModuleController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, -0x5db95146

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0Qj0;

    invoke-direct {v0, v1}, LX/0Qj0;-><init>(LX/08lS;)V

    invoke-virtual {v2, v0, p2}, LX/0EV3;->A01(LX/0Qj0;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A02:LX/0Xkr;

    if-nez v0, :cond_2

    invoke-static {}, LX/081P;->A14()V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, LX/0Xkr;->A00()V

    invoke-direct {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A00()LX/0TlF;

    move-result-object v0

    invoke-virtual {v0}, LX/0TlF;->A00()V

    return-void
.end method

.method public final synthetic GF5(LX/0EWH;)V
    .locals 0

    return-void
.end method

.method public final GF9(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A09:LX/0WlU;

    invoke-static {p0}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81043100031184L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {p0, v3}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->FRL(LX/0WlU;)V

    :cond_0
    return-void
.end method

.method public final GFC(Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    iput-object p1, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A0B:Ljava/lang/String;

    invoke-direct {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A00()LX/0TlF;

    move-result-object v3

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0TlF;->A04:Z

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A0A:LX/0JOi;

    const-string v1, "queuedTypeaheadManager"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0JOi;->A06(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v2, v3, LX/0TlF;->A04:Z

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A02:LX/0Xkr;

    if-nez v0, :cond_4

    invoke-static {}, LX/081P;->A14()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A0A:LX/0JOi;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, LX/0JOi;->A04()Z

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v4, v3, LX/0TlF;->A04:Z

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, LX/0Xkr;->A00()V

    invoke-virtual {v3}, LX/0TlF;->A00()V

    return-void
.end method

.method public final synthetic GFP()V
    .locals 0

    return-void
.end method

.method public final GFV(LX/0P9U;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A03:LX/0EV3;

    if-nez v3, :cond_0

    const-string v0, "informModuleController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p1, LX/06Si;->A01:LX/08lS;

    const v0, 0x232e3aec

    invoke-static {v2, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    const v0, 0x5ba8acdc

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const v0, 0x142fe52c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v3, v0}, LX/0EV3;->A02(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A02:LX/0Xkr;

    if-nez v0, :cond_2

    invoke-static {}, LX/081P;->A14()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/0Xkr;->A00()V

    invoke-direct {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A00()LX/0TlF;

    move-result-object v0

    invoke-virtual {v0}, LX/0TlF;->A00()V

    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A05:LX/02kA;

    const v0, 0x2c92b7b1

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v1, v2}, LX/0AsH;->A07(LX/01AM;Ljava/lang/Object;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v2}, LX/0AsH;->A0k(LX/01a0;LX/08lS;)V

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->GnZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/081P;->A1M(LX/01a0;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A04:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, "searchSessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v1, v0}, LX/06ua;->A23(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->Gns()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/081P;->A1L(LX/01a0;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    return-void

    :cond_4
    return-void
.end method

.method public final GFh(LX/0F1T;)V
    .locals 5

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A08()Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A07:LX/0q0M;

    if-nez v4, :cond_0

    const-string v0, "mediaMapNavigator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v3, LX/0DVg;->A04:LX/0DVg;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, v4, LX/0q0M;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    const-string v1, "argument_search_session_id"

    iget-object v0, v4, LX/0q0M;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "edit_searches_type"

    invoke-virtual {v2, v0, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v0, v4, LX/0q0M;->A05:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "argument_parent_module_name"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0RZh;

    invoke-direct {v3}, LX/0JoH;-><init>()V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v4, LX/0q0M;->A04:LX/00gi;

    new-instance v2, LX/00da;

    invoke-direct {v2, v0}, LX/00da;-><init>(LX/00gi;)V

    const v1, 0x7f010045

    const v0, 0x7f010048

    invoke-virtual {v2, v1, v0, v1, v0}, LX/00da;->A09(IIII)V

    const v0, 0x7f0b1903

    invoke-virtual {v2, v3, v0}, LX/00da;->A0I(Landroidx/fragment/app/Fragment;I)V

    const-string v0, "SEARCH"

    invoke-virtual {v2, v0}, LX/00da;->A0R(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00da;->A01()I

    return-void
.end method

.method public final GFn()V
    .locals 0

    return-void
.end method

.method public final GLn(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)V
    .locals 0

    return-void
.end method

.method public final GXj(LX/0P9U;)V
    .locals 0

    return-void
.end method

.method public final GYr(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)V
    .locals 0

    return-void
.end method

.method public final synthetic GkR(Ljava/lang/String;Ljava/util/List;)LX/0EQc;
    .locals 1

    invoke-static {p0, p1}, LX/0Udv;->A00(LX/0aEe;Ljava/lang/String;)LX/0EQc;

    move-result-object v0

    return-object v0
.end method

.method public final GkS()LX/0EQc;
    .locals 4

    const/4 v0, 0x0

    new-instance v3, LX/0F3u;

    invoke-direct {v3, v0}, LX/0EtH;-><init>(Z)V

    invoke-static {p0}, LX/0AsH;->A0N(LX/0JoH;)LX/0DTa;

    move-result-object v0

    invoke-virtual {v0}, LX/0DTa;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/018D;->A0I(Ljava/util/List;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, LX/0F1F;->A06(Z)LX/0F0q;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v1}, LX/0F0f;->A01(LX/0EtH;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0}, LX/0F3u;->A08(Ljava/util/List;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v3}, LX/0EtH;->A02()LX/0EQc;

    move-result-object v0

    return-object v0
.end method

.method public final GkT(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/0EQc;
    .locals 32

    const/4 v3, 0x0

    move-object/from16 v5, p1

    move-object/from16 v8, p3

    invoke-static {v3, v5, v8}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    move-object/from16 v9, p4

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0FQ9;

    invoke-direct {v2, v3, v3, v3}, LX/0FQ9;-><init>(ZZZ)V

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A03:LX/0EV3;

    const-string v12, "informModuleController"

    if-nez v0, :cond_0

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v5}, LX/0EV3;->A00(Ljava/lang/String;)LX/0Qj0;

    move-result-object v6

    move-object/from16 v7, p2

    if-eqz v6, :cond_2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v6}, LX/0EtH;->A04(Ljava/lang/Integer;Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v0

    invoke-static {v6, v0}, LX/0Udr;->A00(LX/0Qj0;LX/02ha;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0F1F;->A01()LX/0F0q;

    move-result-object v0

    invoke-static {v2, v0}, LX/0F0f;->A01(LX/0EtH;Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    new-instance v1, LX/0BtF;

    invoke-direct {v1}, LX/0BtF;-><init>()V

    const-string v0, "inform_module_resource"

    iput-object v0, v1, LX/0BtF;->A08:Ljava/lang/String;

    iput-object v7, v1, LX/0BtF;->A06:Ljava/lang/String;

    const-string v0, "server_results"

    iput-object v0, v1, LX/0BtF;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v10}, LX/0EtH;->A06(LX/0BtF;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v10, 0x1

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    :goto_1
    iget-object v1, v4, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A03:LX/0EV3;

    if-nez v1, :cond_3

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0EV3;->A01:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qj0;

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-static {v0}, LX/0Qj5;->A00(LX/06Si;)LX/0Qj5;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0EV3;->A03(LX/0Qj5;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v0, :cond_6

    if-eqz v6, :cond_5

    if-eqz v10, :cond_5

    invoke-virtual {v6}, LX/0Qj0;->A0B()LX/0P9U;

    move-result-object v3

    const-string v0, "see_results"

    new-instance v1, LX/0Rjs;

    invoke-direct {v1, v0}, LX/0C1T;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, LX/0Rjs;->A00:LX/0P9U;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v2, v0, v1}, LX/0EtH;->A04(Ljava/lang/Integer;Ljava/lang/Object;)V

    :cond_5
    :goto_3
    invoke-virtual {v2}, LX/0EtH;->A02()LX/0EQc;

    move-result-object v0

    return-object v0

    :goto_4
    monitor-exit v1

    :cond_6
    if-eqz v10, :cond_7

    invoke-static {}, LX/0F1F;->A00()LX/0F0q;

    move-result-object v0

    invoke-static {v2, v0}, LX/0F0f;->A01(LX/0EtH;Ljava/lang/Object;)V

    :cond_7
    invoke-static {v4}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x81043100021183L

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2, v9, v7}, LX/0FQ9;->A09(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v2, v8, v7}, LX/0FQ9;->A0A(Ljava/util/List;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x5

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {v9, v3, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, LX/0FQ9;->A09(Ljava/util/List;Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v6, v0

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {v8, v3, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, LX/0FQ9;->A0A(Ljava/util/List;Ljava/lang/String;)V

    const/4 v8, 0x0

    const-string v13, ""

    sget-object v7, LX/04Qp;->A07:LX/04Qp;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v17

    const-string v12, "typeahead_echo"

    const-string v15, "server_results"

    new-instance v6, LX/0EQS;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v14, v8

    move-object/from16 v16, v8

    move-object/from16 v18, v8

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v3

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 v30, v29

    move/from16 v31, v3

    move/from16 v19, v3

    invoke-direct/range {v6 .. v31}, LX/0EQS;-><init>(LX/04Qp;LX/0TnK;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;IIIZZZZZZZZZZ)V

    new-instance v1, LX/0WlU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0WlU;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/0WlU;->A00:LX/0EQS;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A09:LX/0WlU;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final GnZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "currentSearchString must not be null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic Gnl()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Gns()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A02:LX/0Xkr;

    if-nez v0, :cond_0

    invoke-static {}, LX/081P;->A14()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/0Xkr;->A07:LX/0aFi;

    invoke-interface {v0, v1}, LX/0aFi;->D2C(Ljava/lang/String;)LX/0EXB;

    move-result-object v0

    iget-object v1, v0, LX/0EXB;->A06:Ljava/util/List;

    iget-object v0, v0, LX/0EXB;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const-string v0, ""

    return-object v0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic Gnt(LX/0E6Y;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->Gns()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Gs8(Ljava/lang/Object;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final GtF(Landroid/view/View;LX/0E3r;LX/0EQS;)V
    .locals 0

    return-void
.end method

.method public final Hff(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    instance-of v0, p1, LX/0EQS;

    if-eqz v0, :cond_0

    check-cast p1, LX/0EQS;

    iget-boolean v0, p1, LX/0EQS;->A0L:Z

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/0EQS;->A0J:Z

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final Hgq(LX/0P8y;)Z
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A03:LX/0EV3;

    if-nez v1, :cond_0

    const-string v0, "informModuleController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/0Qj5;->A00(LX/06Si;)LX/0Qj5;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0EV3;->A03(LX/0Qj5;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "discovery_map_location_search"

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A08()Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0N()V

    const/4 v0, 0x1

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 29

    const v0, -0x511bd66b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    move-object/from16 v13, p0

    move-object/from16 v0, p1

    invoke-super {v13, v0}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x4d6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "popular"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    iput-object v1, v13, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A0B:Ljava/lang/String;

    invoke-static {v13}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A01(Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;)Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v0

    iget-object v5, v0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0f:LX/089s;

    const/4 v0, 0x0

    new-instance v1, LX/0EV3;

    invoke-direct {v1, v0}, LX/0EV3;-><init>(Z)V

    iput-object v1, v13, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A03:LX/0EV3;

    invoke-virtual {v13}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0DS7;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iput-boolean v1, v13, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A0C:Z

    invoke-virtual {v13}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v24, 0x1

    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    const-wide/16 v17, 0xc8

    move-object v11, v1

    move-object v14, v12

    move-object v15, v5

    invoke-static/range {v11 .. v18}, LX/0JNp;->A00(Lcom/instagram/common/session/UserSession;LX/0Myb;LX/0QMy;LX/0QXj;LX/0aFi;Ljava/lang/Integer;J)LX/0JOi;

    move-result-object v1

    iput-object v1, v13, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A0A:LX/0JOi;

    sget-object v3, LX/0Wzs;->A00:LX/0Wzs;

    const/16 v1, 0xa

    new-instance v4, LX/0Xkr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0Xkr;->A07:LX/0aFi;

    iput-object v13, v4, LX/0Xkr;->A03:LX/0a9r;

    iput-object v13, v4, LX/0Xkr;->A02:LX/0a9q;

    iput-object v13, v4, LX/0Xkr;->A05:LX/0aEe;

    iput-object v13, v4, LX/0Xkr;->A01:LX/0aHP;

    iput v1, v4, LX/0Xkr;->A00:I

    new-instance v1, LX/0E6i;

    invoke-direct {v1}, LX/0E6i;-><init>()V

    iput-object v1, v4, LX/0Xkr;->A06:LX/0aFi;

    invoke-static {}, LX/0EQc;->A01()LX/0EQc;

    move-result-object v1

    iput-object v1, v4, LX/0Xkr;->A04:LX/0EQc;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v13, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A02:LX/0Xkr;

    const/4 v1, -0x1

    new-instance v5, LX/0Xm0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0Xm0;->A01:LX/0a9k;

    iput v1, v5, LX/0Xm0;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v13, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A07:LX/0Xm0;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v13, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A04:Ljava/lang/String;

    invoke-virtual {v13}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v13, v4}, LX/032X;->A0H(LX/07An;LX/07Dc;)LX/02kA;

    move-result-object v4

    iput-object v4, v13, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A05:LX/02kA;

    invoke-virtual {v13}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v8

    iget-object v7, v13, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A04:Ljava/lang/String;

    const-string v10, "searchSessionId"

    if-nez v7, :cond_2

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_2
    invoke-virtual {v13}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v9

    invoke-virtual {v13}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v4, v13, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A04:Ljava/lang/String;

    if-nez v4, :cond_3

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance v6, LX/0ERB;

    invoke-direct {v6, v9, v5, v4}, LX/0ERB;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v13}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v17

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v17 .. v17}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/16 v4, 0x11

    new-instance v5, LX/0BQB;

    invoke-direct {v5, v4}, LX/0BQB;-><init>(I)V

    new-instance v4, LX/0KHs;

    move-object v14, v4

    move-object v15, v12

    move-object/from16 v16, v8

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v5

    invoke-direct/range {v14 .. v23}, LX/0KHs;-><init>(LX/0NeU;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0ERB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v13, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A08:LX/0aJw;

    invoke-virtual {v13}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v5, v13, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A04:Ljava/lang/String;

    if-nez v5, :cond_4

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v13}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v21

    invoke-virtual {v13}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v20

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v19

    const/16 v23, 0x60

    new-instance v4, LX/0ETG;

    move-object/from16 v22, v5

    move-object/from16 v18, v4

    invoke-direct/range {v18 .. v24}, LX/0ETG;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V

    const/16 v6, 0x82

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v13}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v10, LX/0ETH;

    invoke-direct {v10, v12, v6, v12}, LX/0ETH;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0E6j;)V

    new-instance v9, LX/0Wzd;

    invoke-direct {v9, v13}, LX/0Wzd;-><init>(Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;)V

    invoke-static {}, LX/024Q;->A0b()LX/06zJ;

    move-result-object v11

    invoke-virtual {v13}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    new-instance v6, LX/06zK;

    invoke-direct {v6, v13, v1}, LX/06zK;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v13}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    invoke-virtual {v11, v1, v8, v6}, LX/06zJ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)LX/06zL;

    move-result-object v8

    iget-object v1, v13, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A08:LX/0aJw;

    const-string v6, "searchLogger"

    if-nez v1, :cond_5

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/0Xmw;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, LX/0Xmw;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v11, LX/0Xmw;->A07:Ljava/lang/String;

    iput-object v13, v11, LX/0Xmw;->A03:LX/0a9r;

    iput-object v4, v11, LX/0Xmw;->A04:LX/0ETG;

    iput-object v10, v11, LX/0Xmw;->A05:LX/0ETH;

    iput-object v9, v11, LX/0Xmw;->A01:LX/0a7x;

    iput-object v8, v11, LX/0Xmw;->A06:LX/06zL;

    iput-object v1, v11, LX/0Xmw;->A02:LX/0aJw;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v13}, LX/081P;->A0L(Landroidx/fragment/app/Fragment;)LX/01FV;

    move-result-object v1

    new-instance v4, LX/0EQD;

    invoke-direct {v4, v13, v13}, LX/0EQD;-><init>(LX/0aIq;LX/0a8M;)V

    invoke-virtual {v1, v4}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v4, LX/0EU6;

    invoke-direct {v4, v13}, LX/0EU6;-><init>(LX/0aAN;)V

    invoke-virtual {v1, v4}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v4, LX/0EUG;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v4}, LX/01FV;->A00(LX/0JcS;)V

    invoke-virtual {v13}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v5

    new-instance v4, LX/0U97;

    invoke-direct {v4, v5, v13, v13, v0}, LX/0U97;-><init>(LX/0C6e;LX/0aJy;LX/0aHe;Z)V

    invoke-virtual {v1, v4}, LX/01FV;->A00(LX/0JcS;)V

    invoke-virtual {v13}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v16

    invoke-virtual {v13}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v15

    new-instance v4, LX/0ETR;

    move-object v14, v4

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move/from16 v19, v24

    move/from16 v20, v0

    invoke-direct/range {v14 .. v20}, LX/0ETR;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aJz;LX/0aHe;ZZ)V

    invoke-virtual {v1, v4}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v5, LX/0l7p;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v13, v5, LX/0l7p;->A00:LX/0aJx;

    iput-object v13, v5, LX/0l7p;->A01:LX/0aHe;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v5}, LX/01FV;->A00(LX/0JcS;)V

    invoke-virtual {v13}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v13}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {v13}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v9

    const/16 v4, 0x119

    invoke-static {v4}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v16

    iget-boolean v4, v13, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A0C:Z

    const-string v14, "map_search"

    sget-object v15, LX/02jc;->A00:LX/02jc;

    const/16 v5, 0x166

    invoke-static {v5}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v17

    new-instance v7, LX/0ETh;

    move-object/from16 v18, v12

    move/from16 v19, v0

    move/from16 v20, v4

    move/from16 v21, v0

    move/from16 v22, v0

    move/from16 v23, v0

    move/from16 v24, v0

    move/from16 v25, v0

    move/from16 v26, v0

    move/from16 v27, v0

    move/from16 v28, v0

    invoke-direct/range {v7 .. v28}, LX/0ETh;-><init>(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aKN;LX/0E6v;LX/0aHe;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZZZZZZZZ)V

    invoke-virtual {v1, v7}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v0, LX/0EUE;

    invoke-direct {v0, v13}, LX/0EUE;-><init>(LX/0aDM;)V

    invoke-virtual {v1, v0}, LX/01FV;->A00(LX/0JcS;)V

    const v0, 0x7f137e86

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/0ROh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/0ROh;->A01:LX/0a9v;

    iput-object v3, v4, LX/0ROh;->A00:LX/0a8M;

    iput-object v0, v4, LX/0ROh;->A02:Ljava/lang/Integer;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v4}, LX/01FV;->A00(LX/0JcS;)V

    iget-boolean v5, v13, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A0C:Z

    invoke-virtual {v13}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v13, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A07:LX/0Xm0;

    if-nez v0, :cond_6

    const-string v0, "recyclerDataSource"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    new-instance v3, LX/0TlF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0TlF;->A03:LX/0a9u;

    iput-object v13, v3, LX/0TlF;->A02:LX/0a9r;

    iput-object v13, v3, LX/0TlF;->A01:LX/0a9q;

    new-instance v0, LX/0EUB;

    invoke-direct {v0, v4, v13, v12}, LX/0EUB;-><init>(Lcom/instagram/common/session/UserSession;LX/0aEf;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v1, v0}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v0, LX/0EUD;

    invoke-direct {v0, v5}, LX/0EUD;-><init>(Z)V

    invoke-virtual {v1, v0}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v0, LX/0EU9;

    invoke-direct {v0, v12}, LX/0EU9;-><init>(LX/0a8M;)V

    invoke-static {v1, v0}, LX/0AqB;->A0J(LX/01FV;LX/0JcS;)LX/01FW;

    move-result-object v0

    iput-object v0, v3, LX/0TlF;->A00:LX/01FW;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v13, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A01:LX/0TlF;

    iget-object v0, v13, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A08:LX/0aJw;

    if-nez v0, :cond_7

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    invoke-interface {v0}, LX/0aJw;->Eo6()V

    const v0, 0x407bc7c3

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_8
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x3421ee71    # -2.9106974E7f

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x7b710b02

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0bdc

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0xb1d3a67

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 4

    const v0, -0x30eebc2

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v2, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->searchBarController:LX/0XlL;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0XlL;->A00:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-object v0, v1, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A09:LX/0QBI;

    :cond_0
    iput-object v0, v2, LX/0XlL;->A00:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    :cond_1
    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A0A:LX/0JOi;

    if-nez v0, :cond_2

    const-string v0, "queuedTypeaheadManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/0JOi;->A02()V

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A01(Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;)Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H()Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A08:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    :cond_3
    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragmentLifecycleUtil;->cleanupReferences(Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;)V

    const v0, -0x5ca0f8f8

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    const v0, -0x69340747

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onStart()V

    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A06:LX/0aHq;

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

    const v0, 0x33cccf9e

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    const v0, -0x7f8bce19

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onStop()V

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A06:LX/0aHq;

    if-nez v0, :cond_0

    const-string v0, "keyboardHeightChangeDetector"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0aHq;->onStop()V

    const v0, 0x26787372

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A02:LX/0Xkr;

    const-string v9, "dataSource"

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v2, 0x1

    invoke-virtual {v0}, LX/0Xkr;->A00()V

    invoke-direct {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A00()LX/0TlF;

    move-result-object v0

    invoke-virtual {v0}, LX/0TlF;->A00()V

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->container:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->searchLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    const v0, 0x7f0b39ed

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    iput-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->searchEditText:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const v0, 0x7f0b39ef

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Space;

    iput-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->searchFieldSeparator:Landroid/widget/Space;

    const v0, 0x7f0b0931

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->searchCancelButton:Landroid/view/View;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v8

    const/4 v4, 0x3

    new-instance v7, LX/0DWB;

    invoke-direct {v7, p0, v4}, LX/0DWB;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x64

    new-instance v3, LX/02su;

    invoke-direct {v3, v8, v7, v0, v1}, LX/02su;-><init>(Landroid/os/Handler;LX/0Sgp;J)V

    iput-object v3, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->showHideKeyboardDebouncer:LX/02su;

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A01(Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;)Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H()Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A08:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {p0, v6, v6}, LX/06sc;->A00(Ljava/lang/Object;ZZ)LX/0aHq;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A06:LX/0aHq;

    invoke-interface {v0, p0}, LX/0aHq;->ACO(LX/0Mrx;)V

    iget-object v3, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->searchEditText:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v3, :cond_7

    new-instance v0, LX/0WbU;

    invoke-direct {v0, v3, p0, v2}, LX/0WbU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->searchCancelButton:Landroid/view/View;

    if-eqz v1, :cond_6

    const/16 v0, 0x20

    invoke-static {v1, v0, v3, p0}, LX/0WbP;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7f137d6b

    new-instance v0, LX/0XlL;

    invoke-direct {v0, p0, v1}, LX/0XlL;-><init>(LX/0aDi;I)V

    iput-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->searchBarController:LX/0XlL;

    invoke-virtual {v0, v3, v6}, LX/0XlL;->A00(Lcom/instagram/ui/widget/searchedittext/SearchEditText;Z)V

    invoke-virtual {v3, v2}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->setSearchIconEnabled(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A0B:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p1}, LX/0248;->A06(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iput-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0248;->A0z(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-direct {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A00()LX/0TlF;

    move-result-object v0

    iget-object v0, v0, LX/0TlF;->A00:LX/01FW;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    iput-boolean v2, v1, Landroidx/recyclerview/widget/RecyclerView;->A0X:Z

    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/06Oi;)V

    new-instance v0, LX/0FVV;

    invoke-direct {v0, p0, v4}, LX/0FVV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/03em;->A0B(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A01(Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;)Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0f:LX/089s;

    invoke-virtual {v0, v1}, LX/089s;->D2C(Ljava/lang/String;)LX/0EXB;

    move-result-object v0

    iget-object v0, v0, LX/0EXB;->A06:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A02:LX/0Xkr;

    if-nez v0, :cond_1

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0Xkr;->A00()V

    invoke-direct {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A00()LX/0TlF;

    move-result-object v0

    invoke-virtual {v0}, LX/0TlF;->A00()V

    goto :goto_0

    :cond_2
    const-string v0, "currentSearchString must not be null here"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {p0, v1}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->GFC(Ljava/lang/String;)V

    :cond_4
    :goto_0
    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A01(Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;)Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0F()LX/0q0R;

    move-result-object v0

    iget-object v0, v0, LX/0q0R;->A08:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    invoke-static {p0, v2}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A02(Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;Z)V

    new-instance v0, LX/0BVZ;

    invoke-direct {v0, p1, p0, v2}, LX/0BVZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_5
    const-string v0, "mRecyclerView must be initialized"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "mSearchCancelButton must be initialized"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "mSearchEditText must be initialized"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
