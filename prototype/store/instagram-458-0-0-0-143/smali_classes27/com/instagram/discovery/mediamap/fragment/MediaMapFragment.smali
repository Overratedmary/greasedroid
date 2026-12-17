.class public final Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0qqB;
.implements LX/0qq2;
.implements LX/0tDE;
.implements LX/0tB7;
.implements LX/0qp2;
.implements LX/0a7o;
.implements LX/0tAX;
.implements LX/0Wmn;


# static fields
.field public static final A0i:[F


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0rRy;

.field public A03:LX/0q0R;

.field public A04:LX/0ThK;

.field public A05:LX/0a7o;

.field public A06:Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

.field public A07:LX/0q0M;

.field public A08:LX/0py2;

.field public A09:LX/0WdE;

.field public A0A:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

.field public A0B:LX/0rSt;

.field public A0C:LX/0izS;

.field public A0D:LX/0kNs;

.field public A0E:Lcom/instagram/maps/model/MediaMapPin;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:J

.field public A0K:Lcom/facebook/android/maps/model/LatLng;

.field public A0L:Lcom/facebook/android/maps/model/LatLng;

.field public A0M:Lcom/facebook/android/maps/model/LatLng;

.field public A0N:Lcom/facebook/android/maps/model/LatLng;

.field public A0O:LX/02eH;

.field public A0P:LX/08tr;

.field public A0Q:LX/0TlM;

.field public A0R:LX/0Vfq;

.field public A0S:Lcom/instagram/discovery/mediamap/intf/MapEntryPoint;

.field public A0T:LX/0qXC;

.field public A0U:LX/0fGU;

.field public A0V:Lcom/instagram/maps/model/MediaMapPin;

.field public A0W:Ljava/lang/String;

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public final A0d:Landroid/graphics/Rect;

.field public final A0e:LX/0pC4;

.field public final A0f:LX/089s;

.field public final A0g:Ljava/lang/String;

.field public final A0h:LX/02qn;

.field public clipsVideoPlayerManager:LX/0sXN;

.field public mapChromeController:LX/0rAj;

.field public mapContainer:Landroid/view/ViewGroup;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0i:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0JoH;-><init>()V

    new-instance v0, LX/089s;

    invoke-direct {v0}, LX/089s;-><init>()V

    iput-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0f:LX/089s;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0g:Ljava/lang/String;

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0d:Landroid/graphics/Rect;

    const/4 v1, 0x5

    new-instance v0, LX/0G72;

    invoke-direct {v0, p0, v1}, LX/0G72;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0h:LX/02qn;

    new-instance v0, LX/0pC4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0e:LX/0pC4;

    return-void
.end method

.method private final A00()Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0E:Lcom/instagram/maps/model/MediaMapPin;

    invoke-direct {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0D()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_0
    if-eqz v1, :cond_2

    iget-boolean v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0G:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_1
    invoke-virtual {v1}, Lcom/instagram/maps/model/MediaMapPin;->A02()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method private final A01()Ljava/util/ArrayList;
    .locals 2

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0F()LX/0q0R;

    move-result-object v1

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0J()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0q0R;->A02(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)LX/0pcY;

    move-result-object v1

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0G()LX/0Vfq;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0pcY;->A00(LX/0Vfq;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Ljava/util/Collection;)Ljava/util/ArrayList;
    .locals 7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0T43;->A0i(Ljava/util/Iterator;)Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v0

    iget-wide v3, v0, Lcom/instagram/maps/model/MediaMapPin;->A00:D

    iget-wide v1, v0, Lcom/instagram/maps/model/MediaMapPin;->A01:D

    new-instance v0, LX/0hhJ;

    invoke-direct {v0, v3, v4, v1, v2}, LX/0hhJ;-><init>(DD)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v6
.end method

.method public static final A03(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)Ljava/util/LinkedHashSet;
    .locals 3

    invoke-direct {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A01()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0F()LX/0q0R;

    move-result-object v1

    sget-object v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A09:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    invoke-virtual {v1, v0}, LX/0q0R;->A02(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)LX/0pcY;

    move-result-object v1

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0G()LX/0Vfq;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0pcY;->A00(LX/0Vfq;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method private final A04()V
    .locals 8

    sget-object v2, LX/0SpL;->A05:LX/0SpL;

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0J()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A03:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0J()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    invoke-direct {v3, v2, v1, v0}, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;-><init>(LX/0SpL;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0F()LX/0q0R;

    move-result-object v2

    invoke-direct {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A01()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {p0}, LX/0T43;->A0h(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)LX/0fP0;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, LX/0q0R;->A05(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;LX/0fP0;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    iput-object v3, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0A:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A08(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)V

    invoke-static {p0, v0, v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0B(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;ZZ)V

    return-void
.end method

.method private final A05()V
    .locals 3

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0izS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0izS;->A04()LX/0fP0;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0J()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A00:LX/0SpL;

    sget-object v0, LX/0SpL;->A06:LX/0SpL;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A02:LX/0rRy;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0rRy;->A03:LX/02su;

    invoke-virtual {v0, v2}, LX/02su;->A01(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    const-string v0, "geoHubDataSource"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A06(Landroid/graphics/RectF;Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;Lcom/instagram/maps/model/MediaMapPin;LX/0Z79;)V
    .locals 18

    move-object/from16 v6, p2

    iget-object v0, v6, Lcom/instagram/maps/model/MediaMapPin;->A0A:Lcom/instagram/model/reels/ReelResponseItemIntf;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    move-object/from16 v1, p1

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0E()LX/0TlM;

    move-result-object v0

    invoke-static {v6}, LX/081P;->A0j(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0TlM;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04nw;

    :goto_0
    move-object/from16 v2, p3

    if-eqz p3, :cond_0

    instance-of v0, v2, LX/0m45;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/0m45;

    iget-object v7, v0, LX/0m45;->A0S:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    :cond_0
    iget-object v0, v6, Lcom/instagram/maps/model/MediaMapPin;->A04:Lcom/instagram/api/schemas/ClipsItemDict;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/08Gl;->A01(Lcom/instagram/api/schemas/ClipsItemDictIntf;)LX/04Ic;

    iget-object v0, v1, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->clipsVideoPlayerManager:LX/0sXN;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A24:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v2, LX/066d;

    invoke-direct {v2, v0, v5}, LX/066d;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v6}, LX/081P;->A0j(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/066d;->A1m:Ljava/lang/String;

    iget-object v0, v6, Lcom/instagram/maps/model/MediaMapPin;->A04:Lcom/instagram/api/schemas/ClipsItemDict;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/08Gl;->A01(Lcom/instagram/api/schemas/ClipsItemDictIntf;)LX/04Ic;

    move-result-object v0

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/066d;->A1n:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/066d;->A35:Z

    iget-object v1, v1, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->clipsVideoPlayerManager:LX/0sXN;

    if-eqz v1, :cond_2

    invoke-static {v6}, LX/081P;->A0j(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0sXN;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    iput v0, v2, LX/066d;->A03:I

    invoke-virtual {v2}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/02yz;->A0v(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_1

    :cond_3
    if-eqz v9, :cond_4

    if-eqz p3, :cond_4

    if-eqz v7, :cond_4

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-static {v4, v3, v2, v0}, LX/0Rv3;->A0T(FFFF)Landroid/graphics/RectF;

    move-result-object v5

    invoke-virtual {v1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0K()LX/0qXC;

    move-result-object v3

    invoke-virtual {v1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0J()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v2

    const-string v0, "discovery_map"

    const/4 v15, 0x0

    invoke-virtual {v3, v2, v6, v0, v15}, LX/0qXC;->A0A(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;Lcom/instagram/maps/model/MediaMapPin;Ljava/lang/String;Z)V

    const/16 v0, 0x4d7

    const/16 v8, 0x4d7

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06zJ;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v6, -0x1

    new-instance v2, LX/06zK;

    invoke-direct {v2, v1, v6}, LX/06zK;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-virtual {v4, v0, v3, v2}, LX/06zJ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)LX/06zL;

    move-result-object v4

    new-instance v0, LX/0Rh6;

    invoke-direct {v0, v5, v1, v7}, LX/0Rh6;-><init>(Landroid/graphics/RectF;Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V

    iput-object v0, v4, LX/06zL;->A05:LX/024L;

    iget-object v0, v1, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0g:Ljava/lang/String;

    iput-object v0, v4, LX/06zL;->A0V:Ljava/lang/String;

    new-instance v3, LX/0ChR;

    invoke-direct {v3, v7}, LX/0ChR;-><init>(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V

    iget-boolean v2, v9, LX/04nw;->A1t:Z

    const/4 v10, 0x0

    const/4 v14, 0x1

    new-instance v0, LX/0Cht;

    move-object/from16 v17, v10

    move-object/from16 p0, v3

    move/from16 p1, v6

    move/from16 p2, v2

    move/from16 p3, v14

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LX/0Cht;-><init>(LX/0aFw;LX/0aSm;IZZ)V

    iput-object v0, v4, LX/06zL;->A09:LX/0Cht;

    const/16 v0, 0x4b8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0VlL;

    new-instance v2, LX/0s4K;

    invoke-direct {v2, v5, v1, v7}, LX/0s4K;-><init>(Landroid/graphics/RectF;Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/0VlL;->A00(Landroid/content/Context;LX/0aWo;)LX/0TQX;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0293;->A0U(LX/0JoH;LX/0aWo;LX/06zL;)LX/0CmS;

    move-result-object v2

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/07qZ;->A1J:LX/07qZ;

    invoke-static {v1, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0CmR;

    move-object v11, v10

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 p0, v15

    invoke-direct/range {v8 .. v18}, LX/0CmR;-><init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    invoke-virtual {v2, v0, v8}, LX/0CmS;->A0C(LX/07qZ;LX/0CmR;)V

    return-void

    :cond_4
    iget-object v2, v6, Lcom/instagram/maps/model/MediaMapPin;->A0C:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const-class v4, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0x407

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v3, LX/0QZh;

    invoke-direct {v3}, LX/0QZh;-><init>()V

    iput-object v2, v3, LX/0QZh;->A0D:Ljava/lang/String;

    const-string v0, "discovery_map"

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "_single_media"

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0QZh;->A0E:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0QZh;->A0O:Z

    invoke-virtual {v3}, LX/0QZh;->A02()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/16 v0, 0x18b9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v5, v4, v0}, LX/081P;->A0R(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    invoke-static {v1, v0}, LX/0E6d;->A1E(Landroidx/fragment/app/Fragment;LX/08KJ;)V

    return-void

    :cond_5
    move-object v9, v7

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)V
    .locals 23

    move-object/from16 v7, p0

    invoke-virtual {v7}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0I()LX/0rAj;

    move-result-object v0

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0rAj;->A0L:LX/0qMV;

    invoke-virtual {v0, v9}, LX/0qMV;->A03(Ljava/lang/Integer;)V

    invoke-direct {v7}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_5

    if-eqz v2, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->mapContainer:Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    const v0, -0x346cd27d    # -1.9290886E7f

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    invoke-virtual {v7}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0I()LX/0rAj;

    move-result-object v0

    iget-object v4, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0E:Lcom/instagram/maps/model/MediaMapPin;

    if-eqz v4, :cond_4

    invoke-virtual {v7}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0L()LX/0kNs;

    move-result-object v5

    const-string v3, "MediaMapFragment"

    sget-object v2, LX/03kO;->A1T:LX/03kO;

    invoke-virtual {v5, v3, v2}, LX/0kNs;->A00(Ljava/lang/String;LX/03kO;)Landroid/location/Location;

    move-result-object v5

    iget-object v3, v0, LX/0rAj;->A05:Landroid/view/View;

    const v2, -0x617d1b41

    invoke-static {v3, v1, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v8, v0, LX/0rAj;->A08:Landroid/widget/FrameLayout;

    const v2, 0x4df6f315    # 5.1789072E8f

    invoke-static {v8, v1, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v5, :cond_3

    invoke-static {v5}, LX/0S61;->A0F(Landroid/location/Location;)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v2

    :goto_0
    iget-object v10, v0, LX/0rAj;->A0J:LX/0izS;

    iget-wide v11, v2, Lcom/facebook/android/maps/model/LatLng;->A00:D

    iget-wide v13, v2, Lcom/facebook/android/maps/model/LatLng;->A01:D

    const/high16 v15, 0x41700000    # 15.0f

    invoke-virtual/range {v10 .. v15}, LX/0izS;->A0D(DDF)V

    iget-object v2, v0, LX/0rAj;->A0F:Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    invoke-virtual {v2}, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A00()F

    move-result v2

    invoke-virtual {v10, v2}, LX/0izS;->A0F(F)V

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v13

    iget-object v14, v0, LX/0rAj;->A09:Landroid/widget/ImageView;

    invoke-virtual {v14, v13}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iput v1, v13, Landroid/graphics/Rect;->top:I

    filled-new-array {v8}, [Landroid/view/View;

    move-result-object v16

    const/4 v12, 0x0

    const/16 v2, 0xff

    filled-new-array {v2, v2, v1}, [I

    move-result-object v15

    const/4 v10, 0x6

    const/16 v21, -0x1

    new-instance v11, LX/0eXe;

    move/from16 v19, v10

    move/from16 v20, v1

    move/from16 v22, v1

    move/from16 v18, v1

    move/from16 v17, v10

    invoke-direct/range {v11 .. v22}, LX/0eXe;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/view/View;[I[Landroid/view/View;IIIIII)V

    iput-object v11, v0, LX/0rAj;->A0D:LX/0eXe;

    invoke-virtual {v14, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v2, 0x23

    invoke-static {v14, v0, v2}, LX/0WbO;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v0, LX/0rAj;->A00:J

    iget-object v5, v0, LX/0rAj;->A06:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-nez v5, :cond_2

    new-instance v5, LX/0quC;

    invoke-direct {v5, v0, v2, v3}, LX/0quC;-><init>(LX/0rAj;J)V

    iput-object v5, v0, LX/0rAj;->A06:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    :cond_2
    invoke-virtual {v8}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    iget-object v2, v0, LX/0rAj;->A06:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v3, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v5, v0, LX/0rAj;->A01:Landroid/app/Activity;

    invoke-virtual {v4}, Lcom/instagram/maps/model/MediaMapPin;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v16

    invoke-static {v9}, LX/0oZk;->A00(Ljava/lang/Integer;)I

    move-result v2

    invoke-static {v5, v2}, LX/0T43;->A07(Landroid/content/Context;I)I

    move-result v19

    iget-object v2, v4, Lcom/instagram/maps/model/MediaMapPin;->A0A:Lcom/instagram/model/reels/ReelResponseItemIntf;

    invoke-static {v2}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v20

    iget-object v2, v4, Lcom/instagram/maps/model/MediaMapPin;->A04:Lcom/instagram/api/schemas/ClipsItemDict;

    invoke-static {v2}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v21

    invoke-virtual {v4}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instagram/model/venue/Venue;->EZD()Z

    move-result v22

    iget-object v2, v0, LX/0rAj;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v2, 0x8105bf00001aaeL

    invoke-static {v6, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result p0

    const-string v17, "media_map"

    const/high16 v18, 0x3f800000    # 1.0f

    new-instance v2, LX/0m45;

    move-object v13, v2

    move-object v14, v5

    move-object v15, v12

    invoke-direct/range {v13 .. v23}, LX/0m45;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;FIZZZZ)V

    iput-boolean v1, v2, LX/0m45;->A0F:Z

    invoke-static {v2}, LX/0m45;->A03(LX/0m45;)V

    iget-object v3, v0, LX/0rAj;->A0A:Landroid/widget/ImageView;

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, LX/0CQH;

    invoke-direct {v1, v0, v10}, LX/0CQH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/16 v1, 0xe

    invoke-static {v3, v2, v0, v4, v1}, LX/0WbR;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0I()LX/0rAj;

    move-result-object v0

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/0rAj;->A0L:LX/0qMV;

    invoke-virtual {v0, v1}, LX/0qMV;->A03(Ljava/lang/Integer;)V

    return-void

    :cond_3
    sget-object v2, LX/0p1n;->A00:Lcom/facebook/android/maps/model/LatLng;

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v2, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->mapContainer:Landroid/view/ViewGroup;

    if-eqz v2, :cond_7

    const v0, 0x427fc6e4

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_1

    :cond_6
    iget-object v1, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->mapContainer:Landroid/view/ViewGroup;

    if-eqz v1, :cond_7

    const v0, -0x659d9a37

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    :cond_7
    :goto_1
    invoke-virtual {v7}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0I()LX/0rAj;

    move-result-object v2

    iget-object v1, v2, LX/0rAj;->A05:Landroid/view/View;

    const v0, 0x42cd71d6

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0rAj;->A0D:LX/0eXe;

    return-void
.end method

.method public static final A08(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)V
    .locals 14

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0A:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0izS;

    if-eqz v0, :cond_d

    invoke-direct {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A05()V

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A03(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)Ljava/util/LinkedHashSet;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0izS;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0izS;->A0K(Ljava/util/Set;)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0izS;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0izS;->A0A()V

    :cond_1
    invoke-direct {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A01()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A02(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0J()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A00:LX/0SpL;

    sget-object v0, LX/0SpL;->A05:LX/0SpL;

    if-ne v1, v0, :cond_c

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0J()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A07:Z

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0J()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A06:Z

    if-nez v0, :cond_c

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0F()LX/0q0R;

    move-result-object v1

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0J()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0q0R;->A02(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)LX/0pcY;

    move-result-object v2

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0G()LX/0Vfq;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0pcY;->A00(LX/0Vfq;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0G()LX/0Vfq;

    move-result-object v0

    const/4 v13, 0x0

    iget-object v1, v2, LX/0pcY;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/0Vfq;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/maps/model/MediaMapPin;

    :goto_0
    const-string v3, "mediaMapNavigator"

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    iget-object v1, v2, LX/0pcY;->A03:Ljava/util/List;

    invoke-static {v1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0F()LX/0q0R;

    move-result-object v2

    sget-object v1, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A08:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    invoke-virtual {v2, v1}, LX/0q0R;->A02(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)LX/0pcY;

    move-result-object v2

    :cond_2
    iget-object v1, v2, LX/0pcY;->A03:Ljava/util/List;

    invoke-static {v1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0F()LX/0q0R;

    move-result-object v4

    sget-object v5, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A08:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    invoke-static {p0}, LX/0T43;->A0h(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)LX/0fP0;

    move-result-object v6

    invoke-virtual/range {v4 .. v9}, LX/0q0R;->A05(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;LX/0fP0;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    iput-object v5, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0A:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A07:LX/0q0M;

    if-nez v1, :cond_4

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, LX/0q0M;->A03()V

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0F()LX/0q0R;

    move-result-object v2

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0J()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0q0R;->A04(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)V

    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0izS;

    if-eqz v1, :cond_5

    iget-wide v2, v0, Lcom/instagram/maps/model/MediaMapPin;->A00:D

    iget-wide v4, v0, Lcom/instagram/maps/model/MediaMapPin;->A01:D

    const/high16 v6, 0x41800000    # 16.0f

    invoke-virtual/range {v1 .. v6}, LX/0izS;->A0D(DDF)V

    :cond_5
    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H()Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A05()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v2, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0izS;

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H()Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A00()F

    move-result v1

    invoke-virtual {v2, v1}, LX/0izS;->A0F(F)V

    :cond_6
    iget-boolean v1, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0b:Z

    if-eqz v1, :cond_b

    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A08:LX/0py2;

    if-nez v1, :cond_a

    const-string v0, "mediaMapSelectionController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0M:Lcom/facebook/android/maps/model/LatLng;

    if-nez v0, :cond_8

    iget-object v8, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0izS;

    if-eqz v8, :cond_8

    iget v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A00:I

    int-to-float v10, v0

    iget v11, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A01:I

    move v12, v11

    invoke-virtual/range {v8 .. v13}, LX/0izS;->A0J(Ljava/util/Collection;FIIZ)V

    :cond_8
    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A07:LX/0q0M;

    if-nez v1, :cond_9

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0J()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    invoke-virtual {v1, v7, v0, v13}, LX/0q0M;->A04(Landroid/os/Bundle;Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;Z)V

    goto :goto_1

    :cond_a
    invoke-static {v0}, LX/081P;->A0j(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0py2;->A03(Ljava/lang/String;)V

    :cond_b
    :goto_1
    iput-object v7, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0M:Lcom/facebook/android/maps/model/LatLng;

    :cond_c
    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0J()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A07:Z

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0J()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A06:Z

    return-void

    :cond_d
    return-void
.end method

.method public static final A09(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)V
    .locals 6

    invoke-direct {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A00()Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A08:LX/0py2;

    const/4 v5, 0x0

    if-nez v1, :cond_0

    const-string v0, "mediaMapSelectionController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v1, v0}, LX/0py2;->A00(LX/0py2;Ljava/util/Set;)Z

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v4, 0x1

    const-string v3, "mediaMapNavigator"

    const/4 v2, 0x0

    if-eq v1, v4, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A07:LX/0q0M;

    if-nez v0, :cond_4

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iput-boolean v2, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0b:Z

    invoke-direct {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A04()V

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A07:LX/0q0M;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/0q0M;->A03()V

    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A07:LX/0q0M;

    if-nez v1, :cond_3

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0J()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    invoke-virtual {v1, v5, v0, v2}, LX/0q0M;->A04(Landroid/os/Bundle;Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;Z)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, LX/0q0M;->A03()V

    sget-object v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A08:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    iput-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0A:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A08(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)V

    invoke-static {p0, v2, v2}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0B(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;ZZ)V

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H()Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A05()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    iput-boolean v4, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0F:Z

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H()Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A04(Z)V

    :cond_5
    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A07(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)V

    return-void
.end method

.method public static final A0A(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;Lcom/instagram/maps/model/MediaMapPin;)V
    .locals 6

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0G()LX/0Vfq;

    move-result-object v0

    invoke-static {p1}, LX/081P;->A0j(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Vfq;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0G()LX/0Vfq;

    move-result-object v1

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v3, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0O:LX/02eH;

    if-nez v3, :cond_0

    const-string v0, "loaderScheduler"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0E()LX/0TlM;

    move-result-object v4

    invoke-static {p1}, LX/081P;->A0j(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    const/4 p1, 0x1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v1 .. v7}, LX/0Vfq;->A01(Lcom/instagram/common/session/UserSession;LX/0Myb;LX/0TlM;LX/0UlP;Ljava/util/List;Z)V

    return-void
.end method

.method public static final A0B(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;ZZ)V
    .locals 5

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0F()LX/0q0R;

    move-result-object v3

    iget-boolean v0, v3, LX/0q0R;->A0A:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0q0R;->A09:Z

    if-nez v0, :cond_0

    sget-object v2, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A09:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v0, v1}, LX/0q0R;->A03(Landroid/location/Location;Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;LX/0fP0;Z)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0A:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0J()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A06:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0J()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A00:LX/0SpL;

    sget-object v0, LX/0SpL;->A05:LX/0SpL;

    if-ne v1, v0, :cond_2

    sget-object v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A08:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    iput-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0A:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A08(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)V

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A07:LX/0q0M;

    if-nez v0, :cond_1

    const-string v0, "mediaMapNavigator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0q0M;->A03()V

    :cond_2
    invoke-static {p0}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81043100041185L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0L()LX/0kNs;

    move-result-object v2

    const-string v1, "MediaMapFragment"

    sget-object v0, LX/03kO;->A1T:LX/03kO;

    invoke-virtual {v2, v1, v0}, LX/0kNs;->A00(Ljava/lang/String;LX/03kO;)Landroid/location/Location;

    move-result-object v4

    :cond_3
    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0izS;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0izS;->A04()LX/0fP0;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0K()LX/0qXC;

    move-result-object v2

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0J()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v1

    if-eqz p1, :cond_4

    const-string v0, "instagram_map_query_request_from_user_interaction"

    :goto_0
    invoke-static {v1, v2, v0}, LX/0AsH;->A09(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;LX/0qXC;Ljava/lang/String;)LX/06ua;

    move-result-object v1

    iget-object v0, v2, LX/0qXC;->A03:Lcom/instagram/discovery/mediamap/intf/MapEntryPoint;

    iget-object v0, v0, Lcom/instagram/discovery/mediamap/intf/MapEntryPoint;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06ua;->A1t(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0F()LX/0q0R;

    move-result-object v1

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0J()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    invoke-virtual {v1, v4, v0, v3, p2}, LX/0q0R;->A03(Landroid/location/Location;Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;LX/0fP0;Z)V

    return-void

    :cond_4
    const-string v0, "instagram_map_query_request_automatic"

    goto :goto_0

    :cond_5
    return-void
.end method

.method private final A0C(LX/0SpL;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v1, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A08:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    iget-object v0, v1, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A03:Ljava/lang/String;

    invoke-static {p2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0SpL;->A07:LX/0SpL;

    if-ne p1, v0, :cond_1

    sget-object v1, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A09:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    iput-object p3, v1, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A01:Ljava/lang/String;

    :cond_0
    :goto_0
    iput-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0A:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A08(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)V

    return-void

    :cond_1
    if-eqz p2, :cond_2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    invoke-direct {v1, p1, p2, p3}, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;-><init>(LX/0SpL;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A0D()Z
    .locals 2

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0A:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0J()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A00:LX/0SpL;

    sget-object v0, LX/0SpL;->A04:LX/0SpL;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0E()LX/0TlM;
    .locals 1

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0Q:LX/0TlM;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "locationStoriesDataSource"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0F()LX/0q0R;
    .locals 1

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A03:LX/0q0R;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mediaMapDataSource"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0G()LX/0Vfq;
    .locals 1

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0R:LX/0Vfq;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mediaMapPinStore"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0H()Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;
    .locals 1

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A06:Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "bottomSheetController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0I()LX/0rAj;
    .locals 1

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->mapChromeController:LX/0rAj;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mapChromeController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0J()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;
    .locals 1

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0A:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "currentQuery"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0K()LX/0qXC;
    .locals 1

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0T:LX/0qXC;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "loggingUtil"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0L()LX/0kNs;
    .locals 1

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0D:LX/0kNs;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "locationManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0M()V
    .locals 5

    iget-object v4, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A07:LX/0q0M;

    const/4 v2, 0x0

    if-nez v4, :cond_0

    const-string v0, "mediaMapNavigator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0J()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A00:LX/0SpL;

    sget-object v0, LX/0SpL;->A03:LX/0SpL;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0J()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A01:Ljava/lang/String;

    :cond_1
    new-instance v3, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;

    invoke-direct {v3}, LX/0JoH;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    iget-object v0, v4, LX/0q0M;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    if-eqz v2, :cond_2

    const/16 v0, 0x4d6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v4}, LX/0q0M;->A00(LX/0q0M;)Z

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

.method public final A0N()V
    .locals 3

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A07:LX/0q0M;

    if-nez v0, :cond_0

    const-string v0, "mediaMapNavigator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v0, LX/0q0M;->A04:LX/00gi;

    invoke-virtual {v2}, LX/00gi;->A0M()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    invoke-virtual {v2}, LX/00gi;->A0e()V

    :cond_1
    return-void
.end method

.method public final A0O()V
    .locals 3

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A07:LX/0q0M;

    if-nez v0, :cond_0

    const-string v0, "mediaMapNavigator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v0, LX/0q0M;->A04:LX/00gi;

    invoke-virtual {v2}, LX/00gi;->A0M()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    invoke-virtual {v2}, LX/00gi;->A0e()V

    :cond_1
    return-void
.end method

.method public final A0P()V
    .locals 4

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0F()LX/0q0R;

    move-result-object v0

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0J()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v1

    iget-object v0, v0, LX/0q0R;->A07:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0J()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A00:LX/0SpL;

    sget-object v0, LX/0SpL;->A05:LX/0SpL;

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H()Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    move-result-object v3

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A07:LX/0q0M;

    if-nez v0, :cond_2

    const-string v0, "mediaMapNavigator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/0q0M;->A01()LX/0jYZ;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, LX/0t0J;

    if-eqz v0, :cond_3

    check-cast v1, LX/0t0J;

    invoke-interface {v1}, LX/0t0J;->Cpn()F

    move-result v2

    :goto_0
    const/4 v1, 0x1

    iget-object v0, v3, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->bottomSheetBehavior:Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;->A0T(ZF)V

    return-void

    :cond_3
    const/high16 v2, 0x3f000000    # 0.5f

    goto :goto_0
.end method

.method public final A0Q(LX/0jYZ;)V
    .locals 7

    const/4 v2, 0x0

    iget-boolean v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0I:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    iput-boolean v2, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0I:Z

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H()Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    move-result-object v0

    iget-object v6, v0, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->bottomSheetBehavior:Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;

    if-eqz v6, :cond_0

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A02()F

    move-result v0

    :goto_0
    invoke-virtual {v6, v5, v0}, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;->A0T(ZF)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, LX/0jYZ;->A07()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_4

    if-eq v1, v5, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H()Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    move-result-object v0

    iget-object v6, v0, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->bottomSheetBehavior:Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;

    if-eqz v6, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_2
    check-cast p1, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    invoke-virtual {p1}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A08()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A0j(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0E:Lcom/instagram/maps/model/MediaMapPin;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/081P;->A0j(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0D()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H()Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A04(Z)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H()Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    move-result-object v4

    iget-object v6, v4, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->bottomSheetBehavior:Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;

    if-eqz v6, :cond_0

    iget-object v0, v6, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;->A0F:LX/02uF;

    iget-wide v2, v0, LX/02uF;->A01:D

    double-to-float v1, v2

    invoke-virtual {v4}, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A03()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto :goto_0
.end method

.method public final A0R(Lcom/instagram/discovery/mediamap/fragment/LocationListFragmentMode;)V
    .locals 5

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v3, 0x1

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A08:LX/0py2;

    const-string v2, "mediaMapSelectionController"

    if-nez v0, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0py2;->A02()Ljava/util/TreeSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A07:LX/0q0M;

    if-nez v0, :cond_2

    const-string v0, "mediaMapNavigator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v0, LX/0q0M;->A04:LX/00gi;

    invoke-virtual {v1}, LX/00gi;->A0M()I

    move-result v0

    if-le v0, v3, :cond_8

    invoke-virtual {v1}, LX/00gi;->A0e()V

    return-void

    :cond_3
    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A08:LX/0py2;

    if-nez v1, :cond_4

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v1, v0}, LX/0py2;->A00(LX/0py2;Ljava/util/Set;)Z

    return-void

    :cond_5
    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A07:LX/0q0M;

    const/4 v3, 0x0

    if-nez v0, :cond_6

    const-string v0, "mediaMapNavigator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0}, LX/0q0M;->A03()V

    sget-object v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A08:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    iput-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0A:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A08(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)V

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0izS;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0izS;->A04()LX/0fP0;

    move-result-object v3

    :cond_7
    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0A:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    if-eqz v0, :cond_8

    if-eqz v3, :cond_8

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0F()LX/0q0R;

    move-result-object v2

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0J()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0q0R;->A02(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)LX/0pcY;

    move-result-object v1

    iget-object v0, v2, LX/0q0R;->A04:LX/0Vfq;

    invoke-virtual {v1, v0}, LX/0pcY;->A00(LX/0Vfq;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3, v0}, LX/0q4M;->A00(LX/0fP0;Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_8

    invoke-static {p0, v4, v4}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0B(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;ZZ)V

    return-void

    :cond_8
    return-void
.end method

.method public final A0S(LX/0q0S;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0SpL;->A05:LX/0SpL;

    invoke-virtual {p1}, LX/0q0S;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/0q0S;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v2, v1, v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C(LX/0SpL;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-static {p0, v2, v3}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0B(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;ZZ)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H()Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->bottomSheetBehavior:Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;->A0T(ZF)V

    :cond_0
    return-void
.end method

.method public final A0T(Ljava/lang/String;)V
    .locals 4

    const/4 v1, 0x0

    sget-object v0, LX/0SpL;->A08:LX/0SpL;

    invoke-direct {p0, v0, p1, p1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C(LX/0SpL;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p0, v2, v1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0B(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;ZZ)V

    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A07:LX/0q0M;

    const-string v0, "mediaMapNavigator"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, LX/0q0M;->A03()V

    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A07:LX/0q0M;

    if-nez v1, :cond_1

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0J()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    invoke-virtual {v1, v3, v0, v2}, LX/0q0M;->A04(Landroid/os/Bundle;Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;Z)V

    return-void
.end method

.method public final A0U(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v0, LX/0SpL;->A02:LX/0SpL;

    invoke-direct {p0, v0, p1, p2}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C(LX/0SpL;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v2, v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0B(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;ZZ)V

    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A07:LX/0q0M;

    const-string v0, "mediaMapNavigator"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, LX/0q0M;->A03()V

    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A07:LX/0q0M;

    if-nez v1, :cond_1

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0J()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    invoke-virtual {v1, v3, v0, v2}, LX/0q0M;->A04(Landroid/os/Bundle;Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;Z)V

    return-void
.end method

.method public final A0V(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v0, LX/0SpL;->A03:LX/0SpL;

    invoke-direct {p0, v0, p1, p2}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C(LX/0SpL;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v2, v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0B(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;ZZ)V

    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A07:LX/0q0M;

    const-string v0, "mediaMapNavigator"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, LX/0q0M;->A03()V

    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A07:LX/0q0M;

    if-nez v1, :cond_1

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0J()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    invoke-virtual {v1, v3, v0, v2}, LX/0q0M;->A04(Landroid/os/Bundle;Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;Z)V

    return-void
.end method

.method public final A0W(Ljava/util/Map;)V
    .locals 10

    const/4 v2, 0x1

    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0izS;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0izS;->A0M()Z

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-virtual {v1}, LX/0izS;->A07()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0T43;->A0i(Ljava/util/Iterator;)Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v1

    invoke-static {v1}, LX/081P;->A0j(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0K()LX/0qXC;

    move-result-object v7

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0J()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v6

    invoke-static {p1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v9}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-virtual {v8, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/maps/model/MediaMapPin;

    iget-object v1, v7, LX/0qXC;->A05:Ljava/util/HashSet;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "instagram_map_location_pin_sub_impression"

    :goto_2
    invoke-static {v7, v0, v2}, LX/0qXC;->A01(LX/0qXC;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "session_duration"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v6, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A04:Ljava/lang/String;

    const-string v0, "query_token"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_1

    invoke-static {v2, v3}, LX/0qXC;->A04(LX/06ua;Lcom/instagram/maps/model/MediaMapPin;)V

    const/4 v0, 0x0

    invoke-static {v2, v3, v0}, LX/0qXC;->A05(LX/06ua;Lcom/instagram/maps/model/MediaMapPin;Z)V

    :cond_1
    invoke-virtual {v2}, LX/06ua;->A0z()V

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "instagram_map_location_pin_impression"

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final A0X(Z)V
    .locals 2

    invoke-direct {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A00()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A07:LX/0q0M;

    if-nez v0, :cond_0

    const-string v0, "mediaMapNavigator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0q0M;->A03()V

    sget-object v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A08:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    iput-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0A:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A08(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0B(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;ZZ)V

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A07(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-static {p0, v0, p1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0B(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;ZZ)V

    return-void
.end method

.method public final bridge synthetic AbG(LX/0mxC;LX/0rjx;LX/0jQO;)LX/0fuH;
    .locals 23

    move-object/from16 v0, p2

    check-cast v0, Lcom/instagram/maps/model/MediaMapPin;

    move-object/from16 v7, p3

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v2

    iget-object v1, v2, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/LocationDictIntf;->DLU()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_0

    invoke-virtual {v2}, Lcom/instagram/model/venue/Venue;->A08()Ljava/lang/String;

    move-result-object v10

    :cond_0
    move-object/from16 v9, p0

    invoke-virtual {v9}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0G()LX/0Vfq;

    move-result-object v1

    invoke-static {v0}, LX/081P;->A0j(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Vfq;->A04:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    iget-boolean v1, v9, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:Z

    const/4 v4, 0x1

    if-nez v1, :cond_2

    invoke-direct {v9}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A01()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/0T43;->A0i(Ljava/util/Iterator;)Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v1

    invoke-static {v1}, LX/081P;->A0j(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/081P;->A0j(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_2
    if-nez v5, :cond_4

    :goto_1
    const/4 v5, 0x0

    if-eqz v4, :cond_3

    move-object v12, v5

    move-object v8, v5

    :goto_2
    invoke-static {v0}, LX/081P;->A0j(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v6, p1

    invoke-virtual {v6}, LX/0mxC;->A03()Lcom/facebook/android/maps/model/LatLng;

    move-result-object v1

    iget-wide v13, v1, Lcom/facebook/android/maps/model/LatLng;->A00:D

    invoke-virtual {v6}, LX/0mxC;->A03()Lcom/facebook/android/maps/model/LatLng;

    move-result-object v1

    iget-wide v15, v1, Lcom/facebook/android/maps/model/LatLng;->A01:D

    iget-object v2, v7, LX/0jQO;->A09:Landroid/content/Context;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v1, 0x40

    invoke-static {v2, v1}, LX/07sq;->A09(Landroid/content/Context;I)F

    iget v4, v9, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A01:I

    iget-object v1, v0, Lcom/instagram/maps/model/MediaMapPin;->A0A:Lcom/instagram/model/reels/ReelResponseItemIntf;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v20

    iget-object v1, v0, Lcom/instagram/maps/model/MediaMapPin;->A04:Lcom/instagram/api/schemas/ClipsItemDict;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual {v0}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/model/venue/Venue;->EZD()Z

    move-result v22

    invoke-static {v9}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8105bf00001aaeL

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v21

    const/high16 v17, 0x3f800000    # 1.0f

    move/from16 v18, v4

    invoke-static/range {v5 .. v22}, LX/0oZp;->A00(Landroid/graphics/drawable/Drawable;LX/0mxC;LX/0jQO;Lcom/instagram/common/typedurl/ImageUrl;LX/0tAX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDFIZZZZ)LX/0m3V;

    move-result-object v2

    iget-object v1, v9, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A08:LX/0py2;

    if-nez v1, :cond_5

    const-string v0, "mediaMapSelectionController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v12, v0, Lcom/instagram/maps/model/MediaMapPin;->A0C:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/instagram/maps/model/MediaMapPin;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v8

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, LX/0py2;->A01()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v1

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v9, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0e:LX/0pC4;

    iput-object v2, v0, LX/0pC4;->A00:LX/0m3V;

    :cond_6
    return-object v2
.end method

.method public final BP6()I
    .locals 5

    iget-boolean v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0Z:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A01:I

    int-to-float v3, v0

    invoke-static {p0}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105bf00001aaeL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/0m45;->A02(Landroid/content/Context;FZ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public final BP7()Ljava/util/Map;
    .locals 5

    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0izS;

    if-nez v1, :cond_1

    sget-object v4, LX/02jc;->A00:LX/02jc;

    :cond_0
    return-object v4

    :cond_1
    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A08:LX/0py2;

    if-nez v0, :cond_2

    const-string v0, "mediaMapSelectionController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/0py2;->A02()Ljava/util/TreeSet;

    move-result-object v3

    invoke-virtual {v1}, LX/0izS;->A07()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0T43;->A0i(Ljava/util/Iterator;)Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->EZD()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/instagram/maps/model/MediaMapPin;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "saved-cluster"

    :goto_1
    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "selected-cluster"

    goto :goto_1

    :cond_4
    const-string v0, "default-cluster"

    goto :goto_1
.end method

.method public final BaU(Ljava/lang/String;)Landroid/location/Location;
    .locals 3

    const/16 v0, 0x142

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0L()LX/0kNs;

    move-result-object v2

    const-string v0, "MediaMapFragment:"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/03kO;->A1T:LX/03kO;

    invoke-virtual {v2, v1, v0}, LX/0kNs;->A00(Ljava/lang/String;LX/03kO;)Landroid/location/Location;

    move-result-object v0

    return-object v0
.end method

.method public final CT2(LX/0jOi;)I
    .locals 2

    const/4 v1, 0x0

    instance-of v0, p1, LX/0m3V;

    if-eqz v0, :cond_0

    check-cast p1, LX/0m3V;

    iget-object v0, p1, LX/0m3V;->A0D:LX/0Z79;

    if-eqz v0, :cond_0

    instance-of v0, v0, LX/0m44;

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    :cond_0
    return v1
.end method

.method public final synthetic CqF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic CxZ()LX/0rjx;
    .locals 1

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A08:LX/0py2;

    if-nez v0, :cond_0

    const-string v0, "mediaMapSelectionController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0py2;->A01()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic D7b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F96()V
    .locals 1

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A06:Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H()Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A05()Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0F:Z

    :cond_0
    return-void
.end method

.method public final F98(Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A07:LX/0q0M;

    if-nez v0, :cond_0

    const-string v0, "mediaMapNavigator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0q0M;->A01()LX/0jYZ;

    move-result-object v1

    invoke-direct {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0D()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->bottomSheetBehavior:Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A01()F

    move-result v0

    :goto_0
    invoke-virtual {v1, v3, v0}, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;->A0T(ZF)V

    :cond_1
    return-void

    :cond_2
    if-nez v1, :cond_3

    iget-object v1, p1, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->bottomSheetBehavior:Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A02()F

    move-result v0

    goto :goto_0

    :cond_3
    iget-boolean v1, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0I:Z

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H()Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    move-result-object v0

    if-eqz v1, :cond_5

    const/4 v2, 0x1

    iget-object v1, v0, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->bottomSheetBehavior:Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A02()F

    move-result v0

    invoke-virtual {v1, v2, v0}, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;->A0T(ZF)V

    :cond_4
    iput-boolean v3, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0I:Z

    return-void

    :cond_5
    invoke-virtual {v0, v3}, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A04(Z)V

    return-void
.end method

.method public final F9I(Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;FFFF)V
    .locals 12

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A08:LX/0py2;

    const-string v10, "mediaMapSelectionController"

    if-nez v0, :cond_0

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0py2;->A02()Ljava/util/TreeSet;

    move-result-object v9

    sub-float v3, p5, p4

    iget-boolean v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0F:Z

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A01()F

    move-result v0

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_3

    float-to-double v0, p2

    cmpl-double v5, v0, v7

    if-ltz v5, :cond_3

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0izS;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/0izS;->A0F(F)V

    :cond_1
    const/4 v6, 0x1

    :goto_0
    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0izS;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0izS;->A0M()Z

    move-result v0

    if-ne v0, v2, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p1}, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A02()F

    move-result v5

    invoke-virtual {p1}, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A03()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, v5, v1, v4, v0}, LX/06JA;->A02(FFFFF)F

    move-result v1

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v2, :cond_2

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0I()LX/0rAj;

    move-result-object v0

    iget-object v0, v0, LX/0rAj;->A0E:LX/0r2x;

    iget-object v5, v0, LX/0r2x;->A03:LX/02uF;

    float-to-double v0, v1

    invoke-virtual {v5, v0, v1, v2}, LX/02uF;->A09(DZ)V

    :cond_2
    if-nez v6, :cond_8

    float-to-double v0, p2

    cmpl-double v5, v0, v7

    if-gtz v5, :cond_8

    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0izS;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A08:LX/0py2;

    if-nez v0, :cond_4

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v6, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, LX/0py2;->A02()Ljava/util/TreeSet;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0izS;->A08(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    goto :goto_1

    :cond_5
    sget-object v0, LX/018H;->A00:LX/018H;

    :goto_1
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jOi;

    invoke-virtual {v0}, LX/0jOi;->Cu4()Lcom/facebook/android/maps/model/LatLng;

    move-result-object v0

    iget-object v6, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0izS;

    if-eqz v6, :cond_7

    iget-wide v8, v0, Lcom/facebook/android/maps/model/LatLng;->A00:D

    iget-wide v10, v0, Lcom/facebook/android/maps/model/LatLng;->A01:D

    sget-object v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0i:[F

    invoke-virtual/range {v6 .. v11}, LX/0izS;->A0L([FDD)V

    :cond_7
    sget-object v0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0i:[F

    aget v1, v0, v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/03tX;->A01(Landroid/app/Activity;)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iget v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A00:I

    invoke-static {v0}, LX/0821;->A03(I)F

    move-result v0

    add-float/2addr v1, v0

    sub-float v1, v1, p4

    cmpl-float v0, v1, v4

    if-lez v0, :cond_6

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0izS;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, LX/0izS;->A0F(F)V

    return-void

    :cond_8
    return-void
.end method

.method public final F9J(Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;F)V
    .locals 7

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0izS;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0izS;->A0M()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_6

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p2, v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A07:LX/0q0M;

    if-nez v0, :cond_0

    const-string v0, "mediaMapNavigator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0q0M;->A01()LX/0jYZ;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A08:LX/0py2;

    if-nez v0, :cond_2

    const-string v0, "mediaMapSelectionController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->clipsVideoPlayerManager:LX/0sXN;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0sXN;->A01()V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, LX/0py2;->A02()Ljava/util/TreeSet;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v2, :cond_9

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/0T43;->A0i(Ljava/util/Iterator;)Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0K()LX/0qXC;

    move-result-object v4

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0J()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v3

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0F()LX/0q0R;

    move-result-object v1

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0J()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/0q0R;->A01(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;Lcom/instagram/maps/model/MediaMapPin;)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v4, v3, v5, v0, v1}, LX/0qXC;->A0B(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;Ljava/util/Collection;J)V

    :cond_3
    :goto_0
    iget-object v3, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->clipsVideoPlayerManager:LX/0sXN;

    if-eqz v3, :cond_4

    iget-object v1, v3, LX/0sXN;->A04:LX/03Nx;

    invoke-virtual {v1}, LX/03Nx;->A0n()Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v2, v3, LX/0sXN;->A09:Z

    const-string v0, ""

    invoke-virtual {v1, v0, v2}, LX/03Nx;->A0f(Ljava/lang/String;Z)V

    :cond_4
    :goto_1
    invoke-virtual {p1}, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A02()F

    move-result v0

    cmpg-float v0, p2, v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0I()LX/0rAj;

    move-result-object v0

    iget-object v0, v0, LX/0rAj;->A0E:LX/0r2x;

    iget-object v0, v0, LX/0r2x;->A03:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A05()V

    :cond_5
    :goto_2
    invoke-direct {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_c

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0I()LX/0rAj;

    move-result-object v0

    iget-object v1, v0, LX/0rAj;->A02:Landroid/os/Handler;

    iget-object v0, v0, LX/0rAj;->A0N:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_6
    return-void

    :cond_7
    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A08:LX/0py2;

    if-nez v0, :cond_8

    const-string v0, "mediaMapSelectionController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0}, LX/0py2;->A02()Ljava/util/TreeSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v2, :cond_5

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0I()LX/0rAj;

    move-result-object v0

    invoke-virtual {v0}, LX/0rAj;->A02()V

    goto :goto_2

    :cond_9
    instance-of v0, v1, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;

    const-wide/16 v3, -0x1

    if-eqz v0, :cond_b

    check-cast v1, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;

    iget-object v5, v1, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A05:Ljava/util/ArrayList;

    if-nez v5, :cond_a

    iget-object v6, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v6, :cond_3

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/16 v1, 0x9

    new-instance v0, LX/0eRI;

    invoke-direct {v0, v6, v1}, LX/0eRI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    :cond_a
    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_3

    :cond_b
    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0K()LX/0qXC;

    move-result-object v1

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0J()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    invoke-virtual {v1, v0, v5, v3, v4}, LX/0qXC;->A0B(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;Ljava/util/Collection;J)V

    goto/16 :goto_0

    :cond_c
    iput-boolean v2, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0b:Z

    invoke-direct {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A04()V

    return-void
.end method

.method public final F9K()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0F:Z

    return-void
.end method

.method public final synthetic FAj()V
    .locals 0

    return-void
.end method

.method public final FAr(Lcom/facebook/android/maps/model/LatLng;Z)V
    .locals 0

    return-void
.end method

.method public final FNd()V
    .locals 0

    return-void
.end method

.method public final FYV(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)V
    .locals 8

    const/4 v1, 0x1

    sget-object v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A09:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    if-eq p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0I()LX/0rAj;

    move-result-object v0

    const/4 v7, 0x0

    iput-boolean v7, v0, LX/0rAj;->A0Q:Z

    iget-object v0, v0, LX/0rAj;->A0L:LX/0qMV;

    invoke-virtual {v0}, LX/0qMV;->A01()V

    iget-boolean v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0Y:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0b:Z

    iput-boolean v1, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0Y:Z

    :cond_0
    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A07(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)V

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0J()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A00:LX/0SpL;

    sget-object v0, LX/0SpL;->A05:LX/0SpL;

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0J()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A00:LX/0SpL;

    sget-object v0, LX/0SpL;->A04:LX/0SpL;

    if-eq v1, v0, :cond_1

    invoke-direct {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A01()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A02(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0izS;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0izS;->A04()LX/0fP0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/0q4M;->A00(LX/0fP0;Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0izS;

    if-eqz v2, :cond_1

    iget v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A00:I

    int-to-float v4, v0

    iget v5, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A01:I

    move v6, v5

    invoke-virtual/range {v2 .. v7}, LX/0izS;->A0J(Ljava/util/Collection;FIIZ)V

    :cond_1
    return-void
.end method

.method public final FgY(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Flr()V
    .locals 2

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0F()LX/0q0R;

    move-result-object v1

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0J()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0q0R;->A04(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)V

    return-void
.end method

.method public final FnC()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0D()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0F:Z

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H()Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A04(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A08:LX/0py2;

    if-nez v1, :cond_2

    const-string v0, "mediaMapSelectionController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v1, v0}, LX/0py2;->A00(LX/0py2;Ljava/util/Set;)Z

    return-void
.end method

.method public final FnK(LX/0izS;)V
    .locals 21

    const/4 v0, 0x0

    move-object/from16 v1, p0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0F()LX/0q0R;

    move-result-object v3

    invoke-virtual {v1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0J()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0q0R;->A02(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)LX/0pcY;

    move-result-object v6

    invoke-static {v1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A03(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v7}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A02(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v14

    move-object/from16 v13, p1

    invoke-virtual {v13, v7}, LX/0izS;->A0K(Ljava/util/Set;)V

    iget-object v3, v13, LX/0izS;->A04:LX/0bVf;

    iget-object v2, v3, LX/0W7e;->A00:LX/0qLe;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, LX/0W7e;->A00:LX/0qLe;

    check-cast v2, Lcom/instagram/maps/raster/IgRasterMapView;

    iput-boolean v0, v2, Lcom/instagram/maps/raster/IgRasterMapView;->A03:Z

    iget-object v2, v2, Lcom/instagram/maps/raster/IgRasterMapView;->A00:LX/0X3C;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, LX/0jOi;->A08(Z)V

    :cond_1
    iget-object v2, v1, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0L:Lcom/facebook/android/maps/model/LatLng;

    if-eqz v2, :cond_2

    iget-wide v4, v2, Lcom/facebook/android/maps/model/LatLng;->A00:D

    iget-wide v2, v2, Lcom/facebook/android/maps/model/LatLng;->A01:D

    const/high16 v20, 0x41700000    # 15.0f

    move-object v15, v13

    move-wide/from16 v18, v2

    move-wide/from16 v16, v4

    invoke-virtual/range {v15 .. v20}, LX/0izS;->A0D(DDF)V

    :cond_2
    iget-object v10, v1, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0U:LX/0fGU;

    const/4 v9, 0x0

    const/4 v8, 0x1

    if-eqz v10, :cond_4

    iget-object v2, v10, LX/0fGU;->A01:LX/0hhJ;

    iget-wide v4, v2, LX/0hhJ;->A00:D

    iget-wide v2, v2, LX/0hhJ;->A01:D

    iget v10, v10, LX/0fGU;->A00:F

    :goto_0
    move-wide v14, v4

    move-wide/from16 v16, v2

    move/from16 v18, v10

    invoke-virtual/range {v13 .. v18}, LX/0izS;->A0D(DDF)V

    :goto_1
    invoke-static {v1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A03(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0K()LX/0qXC;

    move-result-object v5

    invoke-static {v1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A03(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-virtual {v1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0J()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v3

    invoke-static {v1}, LX/0T43;->A0h(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)LX/0fP0;

    move-result-object v2

    invoke-virtual {v5, v3, v2, v4}, LX/0qXC;->A07(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;LX/0fP0;Ljava/util/Collection;)V

    :cond_3
    const/4 v12, 0x0

    :goto_2
    invoke-virtual {v1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0I()LX/0rAj;

    move-result-object v2

    invoke-virtual {v2}, LX/0rAj;->A03()V

    iget-object v2, v1, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0E:Lcom/instagram/maps/model/MediaMapPin;

    if-eqz v2, :cond_a

    iget-object v3, v1, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A08:LX/0py2;

    if-nez v3, :cond_9

    const-string v0, "mediaMapSelectionController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v2, v6, LX/0pcY;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v6, LX/0pcY;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v1, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0M:Lcom/facebook/android/maps/model/LatLng;

    if-eqz v2, :cond_5

    iget-wide v4, v2, Lcom/facebook/android/maps/model/LatLng;->A00:D

    iget-wide v2, v2, Lcom/facebook/android/maps/model/LatLng;->A01:D

    const/high16 v10, 0x41800000    # 16.0f

    goto :goto_0

    :cond_5
    iget-object v2, v1, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0N:Lcom/facebook/android/maps/model/LatLng;

    if-eqz v2, :cond_6

    iget-object v12, v1, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0K:Lcom/facebook/android/maps/model/LatLng;

    if-eqz v12, :cond_6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    iget-wide v4, v2, Lcom/facebook/android/maps/model/LatLng;->A00:D

    iget-wide v2, v2, Lcom/facebook/android/maps/model/LatLng;->A01:D

    new-instance v11, LX/0hhJ;

    invoke-direct {v11, v4, v5, v2, v3}, LX/0hhJ;-><init>(DD)V

    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-wide v4, v12, Lcom/facebook/android/maps/model/LatLng;->A00:D

    iget-wide v2, v12, Lcom/facebook/android/maps/model/LatLng;->A01:D

    new-instance v11, LX/0hhJ;

    invoke-direct {v11, v4, v5, v2, v3}, LX/0hhJ;-><init>(DD)V

    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v2, v1, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A00:I

    int-to-float v3, v2

    iget v2, v1, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A01:I

    move-object v14, v10

    move v15, v3

    move/from16 v16, v2

    move/from16 v17, v2

    move/from16 v18, v0

    invoke-virtual/range {v13 .. v18}, LX/0izS;->A0J(Ljava/util/Collection;FIIZ)V

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0I()LX/0rAj;

    move-result-object v2

    invoke-virtual {v2}, LX/0rAj;->A04()Z

    move-result v12

    goto :goto_2

    :cond_7
    iget-object v2, v1, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0V:Lcom/instagram/maps/model/MediaMapPin;

    if-eqz v2, :cond_8

    iget-wide v4, v2, Lcom/instagram/maps/model/MediaMapPin;->A00:D

    iget-wide v2, v2, Lcom/instagram/maps/model/MediaMapPin;->A01:D

    const/high16 v18, 0x41800000    # 16.0f

    move-wide v14, v4

    move-wide/from16 v16, v2

    invoke-virtual/range {v13 .. v18}, LX/0izS;->A0D(DDF)V

    iput-object v9, v1, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0V:Lcom/instagram/maps/model/MediaMapPin;

    goto/16 :goto_1

    :cond_8
    iget v2, v1, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A00:I

    int-to-float v3, v2

    iget v2, v1, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A01:I

    move v15, v3

    move/from16 v16, v2

    move/from16 v17, v2

    move/from16 v18, v0

    invoke-virtual/range {v13 .. v18}, LX/0izS;->A0J(Ljava/util/Collection;FIIZ)V

    invoke-virtual {v1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0F()LX/0q0R;

    move-result-object v3

    invoke-virtual {v1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0J()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0q0R;->A02(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)LX/0pcY;

    move-result-object v3

    invoke-static {v1}, LX/0T43;->A0h(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)LX/0fP0;

    move-result-object v2

    iput-object v2, v3, LX/0pcY;->A00:LX/0fP0;

    goto/16 :goto_1

    :cond_9
    invoke-static {v2}, LX/081P;->A0j(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0py2;->A03(Ljava/lang/String;)V

    :cond_a
    invoke-direct {v1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0D()Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v11, v1, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0E:Lcom/instagram/maps/model/MediaMapPin;

    if-eqz v11, :cond_d

    invoke-static {v11}, LX/081P;->A0j(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0J()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v14

    new-instance v4, LX/0rVs;

    invoke-direct {v4, v1, v2}, LX/0rVs;-><init>(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;Ljava/lang/String;)V

    iput-object v4, v1, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A05:LX/0a7o;

    iget-object v10, v1, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0izS;

    if-eqz v10, :cond_b

    filled-new-array {v11}, [Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v5

    invoke-static {v8}, LX/035d;->A02(I)Ljava/util/HashSet;

    move-result-object v3

    invoke-static {v3, v5}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    invoke-virtual {v10, v3}, LX/0izS;->A0K(Ljava/util/Set;)V

    :cond_b
    iget-object v3, v1, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0izS;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, LX/0izS;->A0A()V

    :cond_c
    invoke-virtual {v1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0F()LX/0q0R;

    move-result-object v13

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    invoke-static {v1}, LX/0T43;->A0h(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)LX/0fP0;

    move-result-object v15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v18, v9

    invoke-virtual/range {v13 .. v18}, LX/0q0R;->A05(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;LX/0fP0;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0G()LX/0Vfq;

    move-result-object v3

    invoke-virtual {v3, v4, v2}, LX/0Vfq;->A03(LX/0a7o;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0G()LX/0Vfq;

    move-result-object v13

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v14

    iget-object v15, v1, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0O:LX/02eH;

    if-nez v15, :cond_e

    const-string v0, "loaderScheduler"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "initiallySelectedPin must not be null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0E()LX/0TlM;

    move-result-object v16

    invoke-static {v14, v0}, LX/081P;->A0p(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v19, v0

    move-object/from16 v17, v9

    move-object/from16 v18, v3

    invoke-virtual/range {v13 .. v19}, LX/0Vfq;->A01(Lcom/instagram/common/session/UserSession;LX/0Myb;LX/0TlM;LX/0UlP;Ljava/util/List;Z)V

    iput-boolean v8, v1, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0G:Z

    :cond_f
    invoke-direct {v1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0D()Z

    move-result v2

    if-nez v2, :cond_11

    if-nez v12, :cond_11

    iget-object v2, v6, LX/0pcY;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v2, v6, LX/0pcY;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_13

    :cond_10
    :goto_3
    invoke-static {v1, v0, v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0B(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;ZZ)V

    :cond_11
    invoke-direct {v1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A05()V

    invoke-virtual {v1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0L()LX/0kNs;

    move-result-object v5

    invoke-virtual {v1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0I()LX/0rAj;

    move-result-object v4

    const-string v3, "MediaMapFragment"

    sget-object v2, LX/03kO;->A1k:LX/03kO;

    iget-object v0, v5, LX/0kNs;->A03:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v3, v2}, LX/0kNs;->A00(Ljava/lang/String;LX/03kO;)Landroid/location/Location;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v4, v0}, LX/0rAj;->Flu(Landroid/location/Location;)V

    :cond_12
    invoke-static {v1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A07(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)V

    return-void

    :cond_13
    iget-boolean v2, v1, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0a:Z

    if-nez v2, :cond_10

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_11

    goto :goto_3
.end method

.method public final FzS(Lcom/instagram/maps/model/MediaMapPin;)V
    .locals 2

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A03(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)Ljava/util/LinkedHashSet;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0izS;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0izS;->A0K(Ljava/util/Set;)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0izS;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0izS;->A0A()V

    :cond_1
    return-void
.end method

.method public final FzV(LX/0mxC;LX/0m3V;Ljava/lang/String;)Z
    .locals 10

    invoke-virtual {p1}, LX/0mxC;->A04()Ljava/util/LinkedList;

    move-result-object v0

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iget-object v3, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A08:LX/0py2;

    if-nez v3, :cond_0

    const-string v0, "mediaMapSelectionController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0T43;->A0i(Ljava/util/Iterator;)Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A0j(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3, v2}, LX/0py2;->A00(LX/0py2;Ljava/util/Set;)Z

    move-result v1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/maps/model/MediaMapPin;

    invoke-static {p0, v5}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0A(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;Lcom/instagram/maps/model/MediaMapPin;)V

    if-nez v1, :cond_2

    iget-object v3, p2, LX/0m3V;->A0D:LX/0Z79;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/0T43;->A0i(Ljava/util/Iterator;)Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v2

    iget-object v1, p2, LX/0m3V;->A07:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-static {v0, p0, v2, v3}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A06(Landroid/graphics/RectF;Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;Lcom/instagram/maps/model/MediaMapPin;LX/0Z79;)V

    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0K()LX/0qXC;

    move-result-object v3

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0J()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v4

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0F()LX/0q0R;

    move-result-object v1

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0J()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/0q0R;->A01(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;Lcom/instagram/maps/model/MediaMapPin;)I

    move-result v0

    int-to-long v8, v0

    const-string v7, "discovery_map"

    invoke-virtual/range {v3 .. v9}, LX/0qXC;->A09(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;Lcom/instagram/maps/model/MediaMapPin;Ljava/lang/Integer;Ljava/lang/String;J)V

    goto :goto_1
.end method

.method public final FzW(LX/0m3V;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 11

    const/4 v2, 0x0

    iget-object v1, p1, LX/0m3V;->A0B:LX/0mxC;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0mxC;->A02(LX/0mxC;)V

    iget v0, v1, LX/0mxC;->A04:I

    if-ge v2, v0, :cond_0

    iget-object v0, v1, LX/0mxC;->A08:[LX/0mwU;

    aget-object v0, v0, v2

    iget-object v6, v0, LX/0mwU;->A03:LX/0qTd;

    :goto_0
    check-cast v6, Lcom/instagram/maps/model/MediaMapPin;

    const/4 v3, 0x1

    if-eqz v6, :cond_4

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0K()LX/0qXC;

    move-result-object v4

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0J()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v5

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0F()LX/0q0R;

    move-result-object v1

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0J()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/0q0R;->A01(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;Lcom/instagram/maps/model/MediaMapPin;)I

    move-result v0

    int-to-long v9, v0

    const-string v8, "discovery_map"

    invoke-virtual/range {v4 .. v10}, LX/0qXC;->A09(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;Lcom/instagram/maps/model/MediaMapPin;Ljava/lang/Integer;Ljava/lang/String;J)V

    invoke-static {p0, v6}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0A(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;Lcom/instagram/maps/model/MediaMapPin;)V

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A08:LX/0py2;

    const-string v2, "mediaMapSelectionController"

    if-nez v0, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LX/0py2;->A01()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/081P;->A0j(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, LX/081P;->A0j(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p1, LX/0m3V;->A0D:LX/0Z79;

    iget-object v1, p1, LX/0m3V;->A07:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-static {v0, p0, v6, v2}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A06(Landroid/graphics/RectF;Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;Lcom/instagram/maps/model/MediaMapPin;LX/0Z79;)V

    return v3

    :cond_2
    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A08:LX/0py2;

    if-nez v1, :cond_3

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v6}, LX/081P;->A0j(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0py2;->A03(Ljava/lang/String;)V

    :cond_4
    return v3

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final G18(LX/0izS;LX/0fGU;)V
    .locals 12

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0A:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0J()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A00:LX/0SpL;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v2, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0U:LX/0fGU;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x3

    new-array v11, v0, [F

    iget-object v0, v2, LX/0fGU;->A01:LX/0hhJ;

    iget-wide v3, v0, LX/0hhJ;->A00:D

    iget-wide v5, v0, LX/0hhJ;->A01:D

    iget-object v0, p2, LX/0fGU;->A01:LX/0hhJ;

    iget-wide v7, v0, LX/0hhJ;->A00:D

    iget-wide v9, v0, LX/0hhJ;->A01:D

    invoke-static/range {v3 .. v11}, Landroid/location/Location;->distanceBetween(DDDD[F)V

    aget v1, v11, v1

    const/high16 v0, 0x43960000    # 300.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    iget v1, v2, LX/0fGU;->A00:F

    iget v0, p2, LX/0fGU;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H()Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A05()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p2, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0U:LX/0fGU;

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0I()LX/0rAj;

    move-result-object v0

    iget-object v3, v0, LX/0rAj;->A02:Landroid/os/Handler;

    iget-object v2, v0, LX/0rAj;->A0N:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-direct {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A05()V

    return-void
.end method

.method public final GLn(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)V
    .locals 6

    const/4 v4, 0x1

    sget-object v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A09:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0izS;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0izS;->A07()Ljava/util/Set;

    move-result-object v0

    :goto_0
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0J()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v1

    iget-object v2, v1, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A00:LX/0SpL;

    sget-object v1, LX/0SpL;->A05:LX/0SpL;

    if-ne v2, v1, :cond_2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0T43;->A0i(Ljava/util/Iterator;)Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v2

    invoke-static {v2}, LX/081P;->A0j(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0J()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-boolean v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0Y:Z

    const-string v2, "mediaMapSelectionController"

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0b:Z

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v4, :cond_5

    iget-object v3, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A08:LX/0py2;

    if-nez v3, :cond_4

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/018H;->A00:LX/018H;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0T43;->A0i(Ljava/util/Iterator;)Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A0j(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A08:LX/0py2;

    if-nez v1, :cond_6

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v1, v0}, LX/0py2;->A00(LX/0py2;Ljava/util/Set;)Z

    goto :goto_2

    :cond_7
    invoke-static {v3, v2}, LX/0py2;->A00(LX/0py2;Ljava/util/Set;)Z

    :goto_2
    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0izS;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v5}, LX/0izS;->A0K(Ljava/util/Set;)V

    :cond_8
    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0izS;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0izS;->A0A()V

    :cond_9
    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0I()LX/0rAj;

    move-result-object v0

    iput-boolean v4, v0, LX/0rAj;->A0Q:Z

    iget-object v2, v0, LX/0rAj;->A0L:LX/0qMV;

    const/4 v1, 0x0

    iget-boolean v0, v2, LX/0qMV;->A00:Z

    if-eq v1, v0, :cond_a

    iput-boolean v1, v2, LX/0qMV;->A00:Z

    invoke-static {v2}, LX/0qMV;->A00(LX/0qMV;)V

    :cond_a
    invoke-virtual {v2}, LX/0qMV;->A02()V

    return-void
.end method

.method public final GYr(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)V
    .locals 0

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A08(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)V

    return-void
.end method

.method public final Gxz(LX/0fuH;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, LX/0fuH;->A0J(Ljava/lang/Integer;Z)V

    return-void
.end method

.method public final Gy0(LX/0fuH;)V
    .locals 2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, LX/0fuH;->A0J(Ljava/lang/Integer;Z)V

    return-void
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "discovery_map"

    return-object v0
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x1f1ff60e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/instagram/base/activity/IgFragmentActivity;

    const/4 v1, 0x0

    new-instance v0, LX/0sEw;

    invoke-direct {v0, p0, v1}, LX/0sEw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->A2N(LX/0Ta5;)V

    :cond_0
    const v0, 0x6c558fba

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onBackPressed()Z
    .locals 5

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A07:LX/0q0M;

    if-nez v0, :cond_0

    const-string v0, "mediaMapNavigator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0q0M;->A01()LX/0jYZ;

    move-result-object v4

    instance-of v0, v4, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0N()V

    return v3

    :cond_1
    instance-of v1, v4, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    if-eqz v1, :cond_2

    move-object v0, v4

    check-cast v0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->onBackPressed()Z

    :cond_2
    iget-boolean v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0X:Z

    if-nez v0, :cond_4

    instance-of v0, v4, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;

    if-eqz v0, :cond_4

    move-object v2, v4

    check-cast v2, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;

    iget-object v1, v2, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A00:Lcom/instagram/discovery/mediamap/fragment/LocationListFragmentMode;

    sget-object v0, Lcom/instagram/discovery/mediamap/fragment/LocationListFragmentMode;->A03:Lcom/instagram/discovery/mediamap/fragment/LocationListFragmentMode;

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0J()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v1

    sget-object v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A08:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    if-eq v1, v0, :cond_6

    :cond_3
    iget-object v0, v2, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A00:Lcom/instagram/discovery/mediamap/fragment/LocationListFragmentMode;

    invoke-virtual {p0, v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0R(Lcom/instagram/discovery/mediamap/fragment/LocationListFragmentMode;)V

    return v3

    :cond_4
    if-eqz v1, :cond_6

    invoke-direct {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0D()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H()Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A05()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    return v3

    :cond_5
    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A09(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)V

    return v3

    :cond_6
    instance-of v0, v4, LX/0RZh;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0O()V

    return v3

    :cond_7
    const/4 v3, 0x0

    return v3
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 17

    const v0, 0xa0a287

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v8

    new-instance v0, LX/0Vfq;

    invoke-direct {v0}, LX/0Vfq;-><init>()V

    move-object/from16 v6, p0

    iput-object v0, v6, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0R:LX/0Vfq;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v6}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0G()LX/0Vfq;

    move-result-object v2

    invoke-static {v6}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v0

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0TlM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0TlM;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/0TlM;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0TlM;->A03:LX/0Vfq;

    iput-object v0, v1, LX/0TlM;->A01:Landroidx/loader/app/LoaderManager;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/0TlM;->A05:Ljava/util/Set;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0TlM;->A04:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0Q:LX/0TlM;

    move-object/from16 v0, p1

    invoke-super {v6, v0}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v6}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v1

    const/4 v14, 0x0

    new-instance v0, LX/02eH;

    invoke-direct {v0, v2, v1}, LX/02eH;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    iput-object v0, v6, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0O:LX/02eH;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0J:J

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    iget-object v0, v6, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    instance-of v1, v0, LX/0aHw;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v6, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0Z:Z

    const/16 v0, 0x25

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/discovery/mediamap/intf/MapEntryPoint;

    invoke-static {v5, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v13, "Required value was null."

    if-eqz v0, :cond_18

    check-cast v0, Lcom/instagram/discovery/mediamap/intf/MapEntryPoint;

    iput-object v0, v6, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0S:Lcom/instagram/discovery/mediamap/intf/MapEntryPoint;

    const-string v0, "arg_session_id"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    iput-object v0, v6, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0W:Ljava/lang/String;

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, v6, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0W:Ljava/lang/String;

    const-string v12, "sessionId must not be null"

    if-eqz v3, :cond_16

    invoke-virtual {v6}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    iget-object v0, v6, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0S:Lcom/instagram/discovery/mediamap/intf/MapEntryPoint;

    if-eqz v0, :cond_15

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0qXC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0qXC;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0qXC;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0qXC;->A00:LX/0C6e;

    iput-object v0, v1, LX/0qXC;->A03:Lcom/instagram/discovery/mediamap/intf/MapEntryPoint;

    invoke-static {v2, v4}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v1, LX/0qXC;->A01:LX/02kA;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0qXC;->A05:Ljava/util/HashSet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0T:LX/0qXC;

    const-string v0, "prior_module"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc9b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x1

    const/4 v4, 0x0

    if-ne v1, v0, :cond_2

    invoke-static {v6}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81080c00002c0aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, v6, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0c:Z

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v1, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, v6, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A00:I

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0}, LX/0oZk;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v1, v0}, LX/0T43;->A07(Landroid/content/Context;I)I

    move-result v0

    iput v0, v6, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A01:I

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0kNs;

    invoke-direct {v0, v2, v1, v4}, LX/0kNs;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    iput-object v0, v6, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0D:LX/0kNs;

    invoke-virtual {v6}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0E()LX/0TlM;

    move-result-object v0

    iget-object v0, v0, LX/0TlM;->A05:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0G()LX/0Vfq;

    move-result-object v0

    new-instance v1, LX/0py2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0py2;->A00:LX/0Vfq;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0py2;->A02:Ljava/util/Set;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0py2;->A01:Ljava/util/Set;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A08:LX/0py2;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-static {v6}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v9

    invoke-virtual {v6}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0G()LX/0Vfq;

    move-result-object v3

    invoke-virtual {v6}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0E()LX/0TlM;

    move-result-object v2

    invoke-virtual {v6}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0K()LX/0qXC;

    move-result-object v0

    invoke-static {v10, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0q0R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0q0R;->A00:Landroid/content/Context;

    iput-object v10, v1, LX/0q0R;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/0q0R;->A01:Landroidx/loader/app/LoaderManager;

    iput-object v3, v1, LX/0q0R;->A04:LX/0Vfq;

    iput-object v2, v1, LX/0q0R;->A03:LX/0TlM;

    iput-object v0, v1, LX/0q0R;->A05:LX/0qXC;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0q0R;->A07:Ljava/util/Set;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0q0R;->A06:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v1, LX/0q0R;->A08:Ljava/util/Set;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A03:LX/0q0R;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v6}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v1

    invoke-virtual {v6}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0E()LX/0TlM;

    move-result-object v0

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0rRy;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/0rRy;->A00:Landroid/content/Context;

    iput-object v2, v9, LX/0rRy;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v9, LX/0rRy;->A01:Landroidx/loader/app/LoaderManager;

    iput-object v0, v9, LX/0rRy;->A04:LX/0TlM;

    invoke-static {v2}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v9, LX/0rRy;->A06:LX/04no;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v9, LX/0rRy;->A07:Ljava/util/Set;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v3

    const-wide/16 v0, 0x3e8

    new-instance v2, LX/02su;

    invoke-direct {v2, v3, v9, v0, v1}, LX/02su;-><init>(Landroid/os/Handler;LX/0Sgp;J)V

    iput-object v2, v9, LX/0rRy;->A03:LX/02su;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v6, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A02:LX/0rRy;

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v2, v6, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0O:LX/02eH;

    if-nez v2, :cond_4

    const-string v0, "loaderScheduler"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v6}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0E()LX/0TlM;

    move-result-object v1

    invoke-virtual {v6}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0G()LX/0Vfq;

    move-result-object v0

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0ThK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0ThK;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0ThK;->A02:LX/0Myb;

    iput-object v1, v3, LX/0ThK;->A03:LX/0TlM;

    iput-object v0, v3, LX/0ThK;->A04:LX/0Vfq;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v3, LX/0ThK;->A05:Ljava/util/Deque;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0CXG;

    invoke-direct {v0, v2, v3, v1}, LX/0CXG;-><init>(Landroid/os/Looper;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0ThK;->A00:Landroid/os/Handler;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v6, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A04:LX/0ThK;

    const-string v0, "arg_fallback_lat"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "arg_fallback_lng"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_5

    if-eqz v0, :cond_5

    :try_start_0
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    new-instance v9, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v9, v2, v3, v0, v1}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    iput-object v9, v6, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0L:Lcom/facebook/android/maps/model/LatLng;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    const/16 v0, 0x12b1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_14

    const/16 v0, 0x4d6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_19

    const/16 v0, 0x12c2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/facebook/android/maps/model/LatLng;

    invoke-static {v5, v1, v0}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/android/maps/model/LatLng;

    iput-object v0, v6, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0M:Lcom/facebook/android/maps/model/LatLng;

    const-string v0, "arg_boundary_top_left_lat_lng"

    invoke-static {v5, v1, v0}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/android/maps/model/LatLng;

    iput-object v0, v6, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0N:Lcom/facebook/android/maps/model/LatLng;

    const-string v0, "arg_boundary_bottom_right_lat_lng"

    invoke-static {v5, v1, v0}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/android/maps/model/LatLng;

    iput-object v0, v6, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0K:Lcom/facebook/android/maps/model/LatLng;

    const/16 v0, 0x12b9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    sget-object v0, LX/0SpL;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SpL;

    invoke-direct {v6, v0, v3, v2}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C(LX/0SpL;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0J()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A00:LX/0SpL;

    sget-object v2, LX/0SpL;->A07:LX/0SpL;

    if-ne v0, v2, :cond_6

    iput-boolean v7, v6, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0X:Z

    :cond_6
    iget-object v1, v6, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0S:Lcom/instagram/discovery/mediamap/intf/MapEntryPoint;

    sget-object v0, Lcom/instagram/discovery/mediamap/intf/MapEntryPoint;->A04:Lcom/instagram/discovery/mediamap/intf/MapEntryPoint;

    if-eq v1, v0, :cond_7

    invoke-virtual {v6}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0J()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A00:LX/0SpL;

    const/4 v0, 0x0

    if-ne v1, v2, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    iput-boolean v0, v6, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:Z

    if-nez v0, :cond_9

    invoke-static {v6}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810171000005c7L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v1, 0x1

    :cond_a
    invoke-virtual {v6}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0F()LX/0q0R;

    move-result-object v0

    iput-boolean v1, v0, LX/0q0R;->A0A:Z

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0WdE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0WdE;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v2, LX/0WdE;->A00:LX/07An;

    new-instance v1, LX/0Vja;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Vja;->A00:Lcom/instagram/common/session/UserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0WdE;->A02:LX/0Vja;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A09:LX/0WdE;

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v6, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0W:Ljava/lang/String;

    if-eqz v2, :cond_13

    invoke-virtual {v6}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0q0M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0q0M;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0q0M;->A03:Landroidx/fragment/app/Fragment;

    iput-object v2, v1, LX/0q0M;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/0q0M;->A05:LX/0C6e;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0q0M;->A04:LX/00gi;

    const/4 v0, -0x1

    iput v0, v1, LX/0q0M;->A01:I

    iput v0, v1, LX/0q0M;->A02:I

    iput v0, v1, LX/0q0M;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A07:LX/0q0M;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    iget-object v0, v6, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A07:LX/0q0M;

    if-nez v0, :cond_b

    const-string v0, "mediaMapNavigator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    new-instance v9, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A05:Landroid/app/Activity;

    iput-object v0, v9, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A07:LX/0q0M;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v9, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A08:Ljava/util/Set;

    const/16 v0, 0xfa0

    invoke-static {v10, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    iput v0, v9, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v9, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A02:F

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f040010

    invoke-static {v10, v0}, LX/01mC;->A0S(Landroid/content/Context;I)I

    move-result v2

    const v1, 0x7f070016

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v2, v0

    iput v2, v9, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A03:I

    const/16 v0, 0x8c

    invoke-static {v10, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    iput v0, v9, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A01:F

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v6, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A06:Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    invoke-virtual {v6}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H()Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0eRI;

    invoke-direct {v0, v5, v1}, LX/0eRI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/AbstractList;

    if-nez v15, :cond_c

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    :cond_c
    const-string v0, "arg_request_nearby_places"

    invoke-virtual {v5, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v6, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0b:Z

    invoke-virtual {v6}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0J()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A00:LX/0SpL;

    sget-object v2, LX/0SpL;->A05:LX/0SpL;

    if-eq v0, v2, :cond_d

    invoke-virtual {v6}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0J()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A00:LX/0SpL;

    sget-object v0, LX/0SpL;->A04:LX/0SpL;

    if-ne v1, v0, :cond_11

    :cond_d
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v7, :cond_11

    invoke-virtual {v15, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/maps/model/MediaMapPin;

    invoke-static {v0}, LX/081P;->A0j(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0J()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_0
    iput-boolean v7, v6, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0a:Z

    if-eqz v7, :cond_10

    invoke-virtual {v15, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/maps/model/MediaMapPin;

    :goto_1
    iput-object v1, v6, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0V:Lcom/instagram/maps/model/MediaMapPin;

    iget-boolean v0, v6, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0b:Z

    if-nez v0, :cond_e

    move-object v1, v14

    :cond_e
    iput-object v1, v6, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0E:Lcom/instagram/maps/model/MediaMapPin;

    invoke-virtual {v6}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0F()LX/0q0R;

    move-result-object v11

    invoke-virtual {v6}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0J()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v12

    invoke-static {v6}, LX/0T43;->A0h(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)LX/0fP0;

    move-result-object v13

    move-object/from16 v16, v14

    invoke-virtual/range {v11 .. v16}, LX/0q0R;->A05(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;LX/0fP0;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "arg_place_thumbnail_override"

    const-class v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v5, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0J()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A00:LX/0SpL;

    if-ne v0, v2, :cond_f

    if-eqz v3, :cond_f

    invoke-virtual {v6}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0G()LX/0Vfq;

    move-result-object v2

    invoke-virtual {v6}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0J()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A03:Ljava/lang/String;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0Vfq;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-virtual {v6}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0F()LX/0q0R;

    move-result-object v0

    iget-object v0, v0, LX/0q0R;->A08:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0K()LX/0qXC;

    move-result-object v2

    invoke-virtual {v6}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0J()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v1

    const-string v0, "instagram_map_enter"

    invoke-static {v1, v2, v0}, LX/0AsH;->A09(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;LX/0qXC;Ljava/lang/String;)LX/06ua;

    move-result-object v1

    iget-object v0, v2, LX/0qXC;->A03:Lcom/instagram/discovery/mediamap/intf/MapEntryPoint;

    iget-object v0, v0, Lcom/instagram/discovery/mediamap/intf/MapEntryPoint;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06ua;->A1t(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    invoke-static {}, LX/08tr;->A00()LX/08tr;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0P:LX/08tr;

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v5, v6, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0P:LX/08tr;

    if-nez v5, :cond_12

    const-string v0, "viewpointManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    move-object v1, v14

    goto :goto_1

    :cond_11
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_12
    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0rSt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0rSt;->A00:LX/08tr;

    iput-object v6, v3, LX/0rSt;->A02:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    iput-object v6, v3, LX/0rSt;->A01:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    new-instance v1, LX/0Wr0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Wr0;->A00:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0Wr0;->A01:Ljava/util/HashSet;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0rSt;->A05:LX/0Wr0;

    new-instance v1, LX/0Wqp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Wqp;->A00:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0Wqp;->A01:Ljava/util/HashSet;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0rSt;->A04:LX/0Wqp;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v3, LX/0rSt;->A09:Ljava/util/Set;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0rSt;->A06:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0rSt;->A07:Ljava/util/Map;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v3, LX/0rSt;->A08:Ljava/util/Set;

    sget-object v2, LX/02tw;->A03:LX/02tx;

    const/16 v0, 0xa0b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/06tK;

    invoke-direct {v0, v1, v7}, LX/06tK;-><init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v0}, LX/02tx;->A01(LX/0aVm;)LX/02tw;

    move-result-object v0

    new-instance v1, LX/0lXL;

    invoke-direct {v1, v0}, LX/07Eh;-><init>(LX/02tw;)V

    iput-object v6, v1, LX/0lXL;->A00:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0rSt;->A03:LX/0lXL;

    iput-object v3, v5, LX/08tr;->A01:LX/0EAB;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v6, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0B:LX/0rSt;

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0kq2;->A00(Lcom/instagram/common/session/UserSession;)LX/0kq2;

    move-result-object v0

    iget-object v0, v0, LX/0kq2;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    const-string v1, "is_eligible_for_maps_shortcut"

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    const/16 v0, 0x42c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DSG;

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DSG;->A03(Lcom/instagram/common/session/UserSession;)V

    const v0, 0x2b102d77

    invoke-static {v0, v8}, LX/05Iy;->A09(II)V

    return-void

    :cond_13
    invoke-static {v12}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, -0x54970aea

    goto :goto_2

    :cond_14
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0xdceee37

    goto :goto_2

    :cond_15
    const/16 v0, 0xa4e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x2d66978d

    goto :goto_2

    :cond_16
    invoke-static {v12}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, -0x7965921

    goto :goto_2

    :cond_17
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x299bb167

    goto :goto_2

    :cond_18
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x50330f74

    goto :goto_2

    :cond_19
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x73f6b8b1

    :goto_2
    invoke-static {v0, v8}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 27

    const v0, -0x368d05a5

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v9, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0bf1

    move-object/from16 v1, p2

    invoke-static {v3, v1, v0, v9}, LX/032X;->A06(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b25b7

    invoke-static {v1, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v15

    move-object/from16 v3, p0

    iput-object v15, v3, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->mapContainer:Landroid/view/ViewGroup;

    if-eqz v15, :cond_6

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v16

    invoke-static {}, LX/03io;->A03()Z

    move-result v22

    iget-boolean v4, v3, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0Z:Z

    const-string v20, "ig_discovery_map"

    const/4 v8, 0x1

    new-instance v13, LX/0izS;

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move/from16 v21, v8

    move/from16 v23, v4

    move/from16 v24, v9

    move/from16 v25, v9

    move/from16 v26, v9

    move-object/from16 v17, v3

    invoke-direct/range {v13 .. v26}, LX/0izS;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0qqB;LX/0qp2;LX/0qq2;Ljava/lang/String;IZZZZZ)V

    move-object/from16 v4, p3

    invoke-virtual {v13, v4}, LX/0izS;->A0H(Landroid/os/Bundle;)V

    iput-object v13, v3, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0izS;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-virtual {v3}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H()Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    move-result-object v7

    invoke-virtual {v3}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0L()LX/0kNs;

    move-result-object v6

    iget-boolean v10, v3, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0c:Z

    iget-object v4, v3, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v4, :cond_0

    instance-of v4, v4, LX/0aHw;

    const/4 v15, 0x1

    if-nez v4, :cond_1

    :cond_0
    const/4 v15, 0x0

    :cond_1
    invoke-static {v11, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0rAj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0rAj;->A01:Landroid/app/Activity;

    iput-object v11, v5, LX/0rAj;->A0C:Lcom/instagram/common/session/UserSession;

    iput-object v7, v5, LX/0rAj;->A0F:Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    iput-object v13, v5, LX/0rAj;->A0J:LX/0izS;

    iput-object v6, v5, LX/0rAj;->A0K:LX/0kNs;

    iput-object v3, v5, LX/0rAj;->A0G:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v5, LX/0rAj;->A08:Landroid/widget/FrameLayout;

    const v0, 0x7f0b0f31

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/FrameLayout;

    iput-object v6, v5, LX/0rAj;->A07:Landroid/widget/FrameLayout;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v5, LX/0rAj;->A02:Landroid/os/Handler;

    const v0, 0x7f0b2876

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/0rAj;->A05:Landroid/view/View;

    const v0, 0x7f0b25c0

    invoke-static {v1, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v5, LX/0rAj;->A0A:Landroid/widget/ImageView;

    const v0, 0x7f0b25b5

    invoke-static {v1, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v5, LX/0rAj;->A09:Landroid/widget/ImageView;

    new-instance v0, LX/0sgc;

    invoke-direct {v0, v5}, LX/0sgc;-><init>(LX/0rAj;)V

    iput-object v0, v5, LX/0rAj;->A0N:Ljava/lang/Runnable;

    new-instance v0, LX/0rqr;

    invoke-direct {v0, v5, v8}, LX/0rqr;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0rAj;->A0I:LX/0Etl;

    new-instance v0, LX/0QUI;

    invoke-direct {v0, v5, v8}, LX/0QUI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0rAj;->A0H:LX/0PYG;

    const-string v0, "MapChromeController"

    iput-object v0, v5, LX/0rAj;->A0O:Ljava/lang/String;

    const v0, 0x7f0b2c80

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/FrameLayout;

    const v0, 0x7f0b4089

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v14

    new-instance v13, LX/0C3w;

    invoke-direct {v13, v12, v5, v9}, LX/0C3w;-><init>(Landroid/content/Context;LX/0aFs;Z)V

    const/4 v4, 0x2

    new-instance v0, LX/0FSD;

    invoke-direct {v0, v13, v4}, LX/0FSD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, 0x7f0b11c2

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/0rAj;->A03:Landroid/view/View;

    invoke-static {}, LX/0Rv3;->A0g()LX/02uF;

    move-result-object v4

    iput-boolean v8, v4, LX/02uF;->A07:Z

    iput-object v4, v5, LX/0rAj;->A0B:LX/02uF;

    new-instance v0, LX/0QmY;

    invoke-direct {v0, v5, v9}, LX/0QmY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/02uF;->A0B(LX/0P5f;)V

    const/16 v0, 0x18

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/02xw;->A06(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v5, LX/0rAj;->A0R:Z

    const/16 v0, 0x1f

    new-instance v13, LX/0WbO;

    invoke-direct {v13, v5, v0}, LX/0WbO;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x30

    new-instance v0, LX/0qMV;

    invoke-direct {v0, v13, v6, v4}, LX/0qMV;-><init>(Landroid/view/View$OnClickListener;Landroid/widget/FrameLayout;I)V

    iput-object v0, v5, LX/0rAj;->A0L:LX/0qMV;

    const v0, 0x7f0b1055

    invoke-static {v6, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v13

    const v0, 0x7f08110f

    invoke-virtual {v12, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v0, LX/0Y9U;

    invoke-direct {v0, v12, v4}, LX/0Y9U;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v13, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    const/16 v0, 0x20

    invoke-static {v13, v5, v0}, LX/0WbO;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b28fa

    invoke-static {v6, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v6

    const v0, 0x7f080cec

    invoke-virtual {v12, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_3

    new-instance v0, LX/0Y9U;

    invoke-direct {v0, v12, v4}, LX/0Y9U;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    const/16 v0, 0x21

    invoke-static {v6, v5, v0}, LX/0WbO;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    if-eqz v10, :cond_4

    const v0, -0x655a1914

    invoke-static {v6, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_4
    const v0, 0x7f0b20b9

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, v5, LX/0rAj;->A04:Landroid/view/View;

    const/16 v0, 0x22

    invoke-static {v4, v5, v0}, LX/0WbO;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v11, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0r2x;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, LX/0r2x;->A02:Landroid/widget/FrameLayout;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v0, 0x7f0e0beb

    invoke-static {v4, v11, v0, v9}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v9

    iput-object v9, v6, LX/0r2x;->A01:Landroid/view/View;

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0x32

    invoke-static {v10, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    iput v0, v6, LX/0r2x;->A00:F

    invoke-static {}, LX/0Rv3;->A0g()LX/02uF;

    move-result-object v4

    iput-boolean v8, v4, LX/02uF;->A07:Z

    invoke-virtual {v4, v6}, LX/02uF;->A0B(LX/0P5f;)V

    iput-object v4, v6, LX/0r2x;->A03:LX/02uF;

    const v0, 0x7f0b36aa

    invoke-static {v9, v0}, LX/081P;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v6, LX/0r2x;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b4165

    invoke-static {v9, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v6, LX/0r2x;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v4}, LX/0Rv3;->A0A(LX/02uF;)F

    move-result v0

    invoke-static {v6, v0}, LX/0r2x;->A01(LX/0r2x;F)V

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v5, LX/0rAj;->A0E:LX/0r2x;

    iget-object v0, v7, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A08:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-nez v15, :cond_5

    iget-object v0, v5, LX/0rAj;->A01:Landroid/app/Activity;

    invoke-static {v0}, LX/0rAj;->A00(Landroid/app/Activity;)V

    :cond_5
    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v3, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->mapChromeController:LX/0rAj;

    invoke-virtual {v3}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H()Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A08:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const v0, 0x6dd8f9c7

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1

    :cond_6
    const-string v0, "mMapContainer must not be null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x22838398

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onDestroy()V
    .locals 6

    const v0, -0x282fe65a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    invoke-super {p0}, LX/07An;->onDestroy()V

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0K()LX/0qXC;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0J:J

    sub-long/2addr v3, v0

    const-string v1, "instagram_map_exit"

    iget-object v0, v2, LX/0qXC;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0qXC;->A02(LX/0qXC;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "session_duration"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A02:LX/0rRy;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0rRy;->A09:Z

    iget-object v0, v1, LX/0rRy;->A03:LX/02su;

    invoke-virtual {v0}, LX/02su;->A00()V

    const v0, -0x74797199

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    const-string v0, "geoHubDataSource"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final onDestroyView()V
    .locals 13

    const v0, 0x41d5d399

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroyView()V

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0I()LX/0rAj;

    move-result-object v2

    iget-object v0, v2, LX/0rAj;->A0F:Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    iget-object v0, v0, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A08:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0rAj;->A06:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0rAj;->A08:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v2, LX/0rAj;->A06:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0rAj;->A06:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    :cond_0
    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0izS;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0izS;->A0B()V

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H()Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    move-result-object v0

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0I()LX/0rAj;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A08:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H()Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A08:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A08:LX/0py2;

    if-nez v0, :cond_2

    const-string v0, "mediaMapSelectionController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0py2;->A01:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v9, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0B:LX/0rSt;

    if-eqz v9, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v8, v9, LX/0rSt;->A07:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->clear()V

    iget-object v0, v9, LX/0rSt;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v7, v9, LX/0rSt;->A09:Ljava/util/Set;

    invoke-interface {v7}, Ljava/util/Set;->clear()V

    iget-object v6, v9, LX/0rSt;->A06:Ljava/util/Map;

    invoke-static {v6}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-interface {v7, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sub-long v0, v11, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v8, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-interface {v6}, Ljava/util/Map;->clear()V

    iget-object v0, v9, LX/0rSt;->A01:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-virtual {v0, v8}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0W(Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0E()LX/0TlM;

    move-result-object v0

    iget-object v0, v0, LX/0TlM;->A05:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->clipsVideoPlayerManager:LX/0sXN;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0e:LX/0pC4;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0sXN;->A06:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_5
    iget-object v4, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->clipsVideoPlayerManager:LX/0sXN;

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragmentLifecycleUtil;->cleanupReferences(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)V

    invoke-static {p0}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v2

    const-class v1, LX/0WkL;

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0h:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0G()LX/0Vfq;

    move-result-object v0

    iget-object v0, v0, LX/0Vfq;->A03:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    if-eqz v4, :cond_6

    invoke-static {p0}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811424002670daL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v4, LX/0sXN;->A08:Z

    if-nez v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0sXN;->A08:Z

    iget-object v1, v4, LX/0sXN;->A04:LX/03Nx;

    const/16 v0, 0xb

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03Nx;->A0c(Ljava/lang/String;)V

    :cond_6
    const v0, -0x53ed36a0

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_7
    const-string v0, "viewpointHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final onPause()V
    .locals 5

    const v0, -0x116d1d7d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0izS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0izS;->A04:LX/0bVf;

    invoke-virtual {v0}, LX/0W7e;->A01()V

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0L()LX/0kNs;

    move-result-object v1

    iget-boolean v0, v1, LX/0kNs;->A01:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0kNs;->A01:Z

    iget-object v0, v1, LX/0kNs;->A02:LX/0LFZ;

    invoke-virtual {v0}, LX/0LFZ;->A06()V

    :cond_1
    iget-object v3, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->clipsVideoPlayerManager:LX/0sXN;

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/0sXN;->A04:LX/03Nx;

    invoke-virtual {v2}, LX/03Nx;->A0n()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0sXN;->A09:Z

    const-string v0, ""

    invoke-virtual {v2, v0, v1}, LX/03Nx;->A0f(Ljava/lang/String;Z)V

    :cond_2
    const v0, 0x30fccbbd

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 4

    const v0, -0x425a78df

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0izS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0izS;->A04:LX/0bVf;

    invoke-virtual {v0}, LX/0W7e;->A02()V

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0L()LX/0kNs;

    move-result-object v1

    sget-object v0, LX/03kO;->A1k:LX/03kO;

    invoke-virtual {v1, v0}, LX/0kNs;->A01(LX/03kO;)V

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H()Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->bottomSheetBehavior:Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;

    if-nez v0, :cond_2

    const/high16 v0, 0x3f000000    # 0.5f

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget-object v2, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->clipsVideoPlayerManager:LX/0sXN;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    invoke-virtual {v2}, LX/0sXN;->A01()V

    :cond_1
    const v0, 0x22bc3abe

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_2
    iget-object v0, v0, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;->A0F:LX/02uF;

    iget-wide v1, v0, LX/02uF;->A01:D

    double-to-float v0, v1

    goto :goto_0
.end method

.method public final onStart()V
    .locals 2

    const v0, 0x3f892dad

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onStart()V

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0izS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0izS;->A04:LX/0bVf;

    invoke-virtual {v0}, LX/0W7e;->A03()V

    :cond_0
    const v0, -0x952e21b

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    const v0, -0x742e1114

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onStop()V

    const v0, 0x3ae22db9

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A08:LX/0py2;

    if-nez v0, :cond_0

    const-string v0, "mediaMapSelectionController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0py2;->A01:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0G()LX/0Vfq;

    move-result-object v0

    iget-object v0, v0, LX/0Vfq;->A03:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    const v0, 0x7f0b3f52

    invoke-static {p1, v0}, LX/0033;->A0a(Landroid/view/View;I)LX/02mQ;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, LX/0sXN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0sXN;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0sXN;->A02:LX/02mQ;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/0sXN;->A07:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v4, LX/0sXN;->A06:Ljava/util/List;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0sXN;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v5, v2, v0, v4, v1}, LX/03Nm;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/011B;LX/0Lzq;Ljava/lang/String;)LX/03Nx;

    move-result-object v0

    iput-object v0, v4, LX/0sXN;->A04:LX/03Nx;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->clipsVideoPlayerManager:LX/0sXN;

    iget-object v2, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0e:LX/0pC4;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0sXN;->A06:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0E:Lcom/instagram/maps/model/MediaMapPin;

    const-string v4, "mediaMapNavigator"

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A07:LX/0q0M;

    if-nez v0, :cond_2

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/0q0M;->A02()V

    :cond_3
    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0J()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v1

    sget-object v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A08:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0E:Lcom/instagram/maps/model/MediaMapPin;

    if-nez v0, :cond_6

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    iget-boolean v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0X:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x12b0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_4
    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A07:LX/0q0M;

    if-nez v1, :cond_5

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0J()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    invoke-virtual {v1, v2, v0, v3}, LX/0q0M;->A04(Landroid/os/Bundle;Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;Z)V

    :cond_6
    iget-object v2, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0P:LX/08tr;

    if-nez v2, :cond_7

    const-string v0, "viewpointManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p0}, LX/07vI;->A00(LX/0Eym;)LX/07vI;

    move-result-object v1

    new-array v0, v3, [LX/02nB;

    invoke-virtual {v2, p1, v1, v0}, LX/08tr;->A0C(Landroid/view/View;LX/07Ey;[LX/02nB;)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0kq2;->A00(Lcom/instagram/common/session/UserSession;)LX/0kq2;

    move-result-object v0

    iget-object v1, v0, LX/0kq2;->A00:LX/0Nbz;

    const-string v0, "has_seen_main_nux"

    invoke-interface {v1, v0, v3}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v2, LX/0sgt;

    invoke-direct {v2, p0}, LX/0sgt;-><init>(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_8
    invoke-static {p0}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v2

    const-class v1, LX/0WkL;

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0h:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    return-void
.end method
