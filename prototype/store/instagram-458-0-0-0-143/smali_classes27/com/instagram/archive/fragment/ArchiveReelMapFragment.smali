.class public final Lcom/instagram/archive/fragment/ArchiveReelMapFragment;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0rpJ;
.implements LX/0tAX;


# instance fields
.field public A00:Lcom/facebook/android/maps/model/LatLng;

.field public A01:LX/0jOa;

.field public A02:LX/0mzj;

.field public A03:LX/02su;

.field public A04:LX/0rqu;

.field public A05:Z

.field public final A06:LX/0hiB;

.field public final A07:Ljava/util/List;

.field public final A08:Ljava/util/List;

.field public final A09:Ljava/util/Set;

.field public final A0A:LX/00EJ;

.field public final A0B:LX/02qn;

.field public final A0C:[F

.field public clusterOverlay:LX/0X3D;

.field public facebookMap:LX/0jQO;

.field public loadingPillController:LX/0qMV;

.field public mapPrivacyMessageController:LX/0r2Y;

.field public mapView:LX/0W7f;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/0JoH;-><init>()V

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A09:Ljava/util/Set;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A08:Ljava/util/List;

    new-instance v0, LX/00EJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A0A:LX/00EJ;

    const/4 v0, 0x1

    new-array v2, v0, [F

    const/4 v0, 0x0

    const/4 v1, 0x0

    aput v0, v2, v1

    iput-object v2, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A0C:[F

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A07:Ljava/util/List;

    new-instance v0, LX/0kOv;

    invoke-direct {v0, p0, v1}, LX/0kOv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A0B:LX/02qn;

    new-instance v0, LX/0hiB;

    invoke-direct {v0}, LX/0hiB;-><init>()V

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A06:LX/0hiB;

    return-void
.end method

.method public static final A00(Lcom/facebook/android/maps/model/CameraPosition;Lcom/instagram/archive/fragment/ArchiveReelMapFragment;)V
    .locals 25

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/facebook/android/maps/model/CameraPosition;->A03:Lcom/facebook/android/maps/model/LatLng;

    iget-wide v13, v0, Lcom/facebook/android/maps/model/LatLng;->A00:D

    iget-wide v15, v0, Lcom/facebook/android/maps/model/LatLng;->A01:D

    move-object/from16 v2, p1

    iget-object v0, v2, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->facebookMap:LX/0jQO;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0jQO;->A0G:LX/0jHN;

    iget-object v3, v2, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A0A:LX/00EJ;

    invoke-virtual {v0, v3}, LX/0jHN;->A08(LX/00EJ;)V

    iget-wide v0, v3, LX/00EJ;->A03:D

    invoke-static {v0, v1}, LX/0jHN;->A03(D)D

    move-result-wide v17

    iget-wide v0, v3, LX/00EJ;->A01:D

    invoke-static {v0, v1}, LX/0jHN;->A02(D)D

    move-result-wide v19

    iget-wide v0, v3, LX/00EJ;->A00:D

    invoke-static {v0, v1}, LX/0jHN;->A03(D)D

    move-result-wide v22

    iget-wide v0, v3, LX/00EJ;->A02:D

    invoke-static {v0, v1}, LX/0jHN;->A02(D)D

    move-result-wide v24

    iget-object v3, v2, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A0C:[F

    move-object/from16 v21, v3

    invoke-static/range {v13 .. v21}, Landroid/location/Location;->distanceBetween(DDDD[F)V

    const/4 v5, 0x0

    aget v0, v3, v5

    float-to-double v0, v0

    move-wide/from16 v18, v13

    move-wide/from16 v20, v15

    move-object/from16 p1, v3

    invoke-static/range {v18 .. v26}, Landroid/location/Location;->distanceBetween(DDDD[F)V

    aget v3, v3, v5

    float-to-double v3, v3

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/03mX;->A01:LX/03mY;

    sget-object v3, LX/0rHx;->A00:LX/0rHx;

    invoke-static {v4, v3, v6}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v6

    const-string v3, "archive/reel/location_media/"

    iput-object v3, v6, LX/06x3;->A0I:Ljava/lang/String;

    const-string v4, "lat"

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v4, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "lng"

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v4, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "radius"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v4, v3}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v12

    new-instance v10, LX/0sbO;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v13, v10, LX/0sbO;->A00:D

    iput-wide v15, v10, LX/0sbO;->A01:D

    iput-wide v0, v10, LX/0sbO;->A02:D

    const/4 v0, 0x1

    new-array v0, v0, [F

    iput-object v0, v10, LX/0sbO;->A03:[F

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v14, v2, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A07:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v13

    :goto_0
    if-ge v5, v13, :cond_1

    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0sbO;

    iget-wide v8, v10, LX/0sbO;->A02:D

    iget-wide v0, v11, LX/0sbO;->A02:D

    cmpl-double v3, v8, v0

    if-gtz v3, :cond_1

    const/16 v17, 0x0

    iget-wide v6, v11, LX/0sbO;->A02:D

    cmpl-double v0, v8, v6

    if-gtz v0, :cond_0

    iget-wide v0, v11, LX/0sbO;->A00:D

    move-wide/from16 v20, v0

    iget-wide v15, v11, LX/0sbO;->A01:D

    iget-wide v3, v10, LX/0sbO;->A00:D

    iget-wide v0, v10, LX/0sbO;->A01:D

    iget-object v11, v11, LX/0sbO;->A03:[F

    move-wide/from16 v22, v3

    move-wide/from16 v24, v0

    move-object/from16 p1, v11

    move-wide/from16 v18, v20

    move-wide/from16 v20, v15

    invoke-static/range {v18 .. v26}, Landroid/location/Location;->distanceBetween(DDDD[F)V

    aget v0, v11, v17

    float-to-double v0, v0

    add-double/2addr v0, v8

    cmpg-double v3, v0, v6

    if-gtz v3, :cond_0

    return-void

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    new-instance v0, LX/0HO8;

    invoke-direct {v0, v10, v2, v1}, LX/0HO8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v2, v12}, LX/07An;->schedule(LX/0aa8;)V

    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/instagram/archive/fragment/ArchiveReelMapFragment;)V
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->facebookMap:LX/0jQO;

    if-eqz v0, :cond_5

    if-eqz v3, :cond_5

    iget-boolean v0, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A05:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A04:LX/0rqu;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0rqu;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0X3b;

    iget-object v0, v1, LX/0X3b;->A04:LX/0jHM;

    invoke-virtual {v0}, LX/0jHM;->A03()V

    invoke-virtual {v1}, LX/0jOi;->A03()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->facebookMap:LX/0jQO;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/0rqu;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0rqu;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v6, LX/0rqu;->A00:Landroid/app/Activity;

    iput-object v0, v6, LX/0rqu;->A01:LX/0jQO;

    const/4 v7, 0x5

    new-instance v0, LX/0QUI;

    invoke-direct {v0, v6, v7}, LX/0QUI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0rqu;->A03:LX/0PYG;

    const/4 v1, 0x2

    new-instance v0, LX/0rqr;

    invoke-direct {v0, v6, v1}, LX/0rqr;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0rqu;->A04:LX/0Etl;

    const/16 v0, 0x18

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/02xw;->A06(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v6, LX/0rqu;->A07:Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0rqu;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v6, LX/0rqu;->A01:LX/0jQO;

    iget-object v0, v6, LX/0rqu;->A00:Landroid/app/Activity;

    new-instance v2, LX/0X3b;

    invoke-direct {v2, v0, v1, v6}, LX/0X3b;-><init>(Landroid/content/Context;LX/0jQO;LX/0qPa;)V

    invoke-virtual {v1, v2}, LX/0jQO;->A0B(LX/0jOi;)V

    iget-object v1, v2, LX/0X3b;->A04:LX/0jHM;

    iget-boolean v0, v1, LX/0jHM;->A0G:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0jHM;->A05()V

    :cond_1
    iget-object v0, v6, LX/0rqu;->A05:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v1, v6, LX/0rqu;->A00:Landroid/app/Activity;

    const/16 v0, 0x11

    invoke-static {v1, v0}, LX/0T43;->A07(Landroid/content/Context;I)I

    move-result v5

    iget-object v4, v6, LX/0rqu;->A01:LX/0jQO;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0fuI;

    invoke-direct {v3, v4}, LX/0jOi;-><init>(LX/0jQO;)V

    iput-object v6, v3, LX/0fuI;->A02:LX/0rqu;

    iput-object v2, v3, LX/0fuI;->A04:Ljava/lang/Integer;

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v3, LX/0fuI;->A01:Landroid/graphics/Rect;

    iget-object v2, v4, LX/0jQO;->A09:Landroid/content/Context;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f081552

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/0Y9U;

    invoke-direct {v0, v2, v1}, LX/0Y9U;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V

    iput-object v0, v3, LX/0fuI;->A03:LX/0Y9U;

    iput v5, v3, LX/0fuI;->A00:I

    const/high16 v0, 0x40400000    # 3.0f

    iput v0, v3, LX/0jOi;->A02:F

    iput v7, v3, LX/0jOi;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, LX/0jQO;->A0B(LX/0jOi;)V

    iput-object v6, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A04:LX/0rqu;

    invoke-static {}, LX/0252;->A0g()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v3

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/03kO;->A1t:LX/03kO;

    const-string v2, "ArchiveReelMapFragment"

    invoke-virtual {v3, v1, v2, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->getLastLocation(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/03kO;)Landroid/location/Location;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A04:LX/0rqu;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, LX/0rqu;->BaS(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_2
    invoke-static {v1}, LX/0S61;->A0F(Landroid/location/Location;)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v3

    :goto_1
    iget-object v2, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A06:LX/0hiB;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0hiB;->A00:J

    iget-object v2, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->facebookMap:LX/0jQO;

    if-eqz v2, :cond_3

    const/high16 v1, 0x41300000    # 11.0f

    new-instance v0, LX/0iEZ;

    invoke-direct {v0}, LX/0iEZ;-><init>()V

    iput-object v3, v0, LX/0iEZ;->A0A:Lcom/facebook/android/maps/model/LatLng;

    iput v1, v0, LX/0iEZ;->A03:F

    invoke-virtual {v2, v0}, LX/0jQO;->A09(LX/0iEZ;)V

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A05:Z

    return-void

    :cond_4
    if-nez v1, :cond_2

    iget-object v3, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A00:Lcom/facebook/android/maps/model/LatLng;

    if-eqz v3, :cond_5

    goto :goto_1

    :cond_5
    return-void
.end method

.method private final A02(LX/0m3V;Ljava/lang/String;Ljava/util/List;)V
    .locals 26

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0Lbh;->A00:LX/0Lbh;

    invoke-static {v4, v0}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v1, :cond_1

    invoke-virtual {v4, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    move-object/from16 v2, p2

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :cond_2
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    new-instance v1, LX/04nv;

    invoke-direct {v1, v0}, LX/04nv;-><init>(LX/02gl;)V

    sget-object v0, LX/04ob;->A08:LX/04ob;

    const/4 v14, 0x1

    new-instance v9, LX/04nw;

    invoke-direct {v9, v0, v1, v2, v14}, LX/04nw;-><init>(LX/04ob;LX/0aak;Ljava/lang/String;Z)V

    invoke-virtual {v9, v4}, LX/04nw;->A0p(Ljava/util/List;)V

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/04no;->A0e(LX/04nw;)V

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v8

    iget-object v1, v3, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->mapView:LX/0W7f;

    if-eqz v1, :cond_3

    sget-boolean v0, LX/07sq;->A01:Z

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    invoke-static {v8, v1}, LX/07sq;->A0W(Landroid/graphics/RectF;Landroid/view/View;)V

    :cond_3
    move-object/from16 v5, p1

    iget-object v0, v5, LX/0m3V;->A07:Landroid/graphics/RectF;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {v4, v7, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget v1, v8, Landroid/graphics/RectF;->left:F

    iget v0, v8, Landroid/graphics/RectF;->top:F

    invoke-virtual {v4, v1, v0}, Landroid/graphics/RectF;->offset(FF)V

    const/16 v8, 0x4d7

    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06zJ;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v0, -0x1

    new-instance v1, LX/06zK;

    invoke-direct {v1, v3, v0}, LX/06zK;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-virtual {v7, v0, v2, v1}, LX/06zJ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)LX/06zL;

    move-result-object v2

    const/4 v10, 0x0

    sget-object v17, Lcom/instagram/model/reels/ReelViewerContextButtonType;->A02:Lcom/instagram/model/reels/ReelViewerContextButtonType;

    const/4 v15, 0x0

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x4c021

    invoke-static {v1, v14, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mzj;

    iget-object v1, v0, LX/0mzj;->A01:Ljava/util/List;

    new-instance v0, Lcom/instagram/model/reels/ReelViewerConfig;

    move-object/from16 v18, v10

    move-object/from16 v19, v1

    move/from16 v20, v15

    move/from16 v21, v15

    move/from16 v22, v15

    move/from16 v23, v15

    move/from16 v24, v15

    move/from16 v25, v15

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v25}, Lcom/instagram/model/reels/ReelViewerConfig;-><init>(Lcom/instagram/model/reels/ReelViewerContextButtonType;Ljava/lang/Integer;Ljava/util/List;ZZZZZZ)V

    iput-object v0, v2, LX/06zL;->A02:Lcom/instagram/model/reels/ReelViewerConfig;

    invoke-static {v2}, LX/0248;->A1R(LX/06zL;)V

    new-instance v0, LX/0ClV;

    invoke-direct {v0, v6}, LX/0ClV;-><init>(I)V

    iput-object v0, v2, LX/06zL;->A08:LX/0qxg;

    new-instance v0, LX/0gIO;

    invoke-direct {v0, v4, v3, v5}, LX/0gIO;-><init>(Landroid/graphics/RectF;Lcom/instagram/archive/fragment/ArchiveReelMapFragment;LX/0m3V;)V

    iput-object v0, v2, LX/06zL;->A05:LX/024L;

    new-instance v1, LX/0s3i;

    invoke-direct {v1, v4, v5}, LX/0s3i;-><init>(Landroid/graphics/RectF;LX/0m3V;)V

    new-instance v0, LX/0CmK;

    invoke-direct {v0, v1, v15}, LX/0CmK;-><init>(LX/0aWo;Z)V

    iput-object v0, v2, LX/06zL;->A07:LX/0CmK;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04nn;->A05(Lcom/instagram/common/session/UserSession;)LX/0ClY;

    move-result-object v0

    iput-object v0, v2, LX/06zL;->A04:LX/024I;

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    sget-object v1, LX/07qZ;->A0A:LX/07qZ;

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0CmR;

    move-object v11, v10

    move-object v13, v10

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-direct/range {v8 .. v18}, LX/0CmR;-><init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    invoke-virtual {v2}, LX/06zL;->A00()LX/0CmS;

    move-result-object v0

    invoke-virtual {v0, v1, v8}, LX/0CmS;->A0C(LX/07qZ;LX/0CmR;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final F7z(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final FYL(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final FzV(LX/0mxC;LX/0m3V;Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p1}, LX/0mxC;->A04()Ljava/util/LinkedList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0T43;->A0i(Ljava/util/Iterator;)Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/maps/model/MediaMapPin;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-direct {p0, p2, p3, v2}, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A02(LX/0m3V;Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final FzW(LX/0m3V;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    if-eqz p2, :cond_0

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A02(LX/0m3V;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final G2I(LX/0bIO;Ljava/lang/Integer;)V
    .locals 6

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq p2, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    const v1, 0x4dc1da0f    # 4.0653667E8f

    invoke-static {v0, v1}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0dhH;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0dhH;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0dhF;

    invoke-virtual {v0}, LX/0dhF;->A09()LX/0bea;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, LX/0dhF;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0dhF;->A09()LX/0bea;

    move-result-object v3

    :cond_2
    iget-object v2, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A06:LX/0hiB;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0hiB;->A00:J

    iget-object v5, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->facebookMap:LX/0jQO;

    const-string v2, "Required value was null."

    if-eqz v5, :cond_7

    if-eqz v3, :cond_6

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x55d45394

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const v0, 0x83009af

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    new-instance v2, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v2, v3, v4, v0, v1}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    const/high16 v1, 0x41880000    # 17.0f

    new-instance v0, LX/0iEZ;

    invoke-direct {v0}, LX/0iEZ;-><init>()V

    iput-object v2, v0, LX/0iEZ;->A0A:Lcom/facebook/android/maps/model/LatLng;

    iput v1, v0, LX/0iEZ;->A03:F

    invoke-virtual {v5, v0}, LX/0jQO;->A09(LX/0iEZ;)V

    return-void

    :cond_3
    move-object v1, v3

    goto :goto_0

    :cond_4
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "location_map_archive"

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0xab0c4ca

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x4c021

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mzj;

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A02:LX/0mzj;

    if-nez v0, :cond_0

    const-string v0, "contextualNavigationCoordinator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0mzj;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0rFT;->A00:LX/0rFT;

    invoke-static {v1, v0, v2}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "map/map_center_fallback/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0cSR;

    invoke-direct {v0, p0, v1}, LX/0cSR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {p0, v2}, LX/07An;->schedule(LX/0aa8;)V

    const v0, 0x2c8f4051

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    const v0, 0x6292e888

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0bea

    invoke-virtual {p1, v0, p2, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const/4 v0, 0x3

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/FrameLayout;

    const v0, 0x7f0b25b3

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/0W7f;

    iput-object v4, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->mapView:LX/0W7f;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/03io;->A03()Z

    move-result v1

    iget-object v0, v4, LX/0W7f;->A0T:LX/0ii6;

    iput-boolean v1, v0, LX/0ii6;->A09:Z

    const v0, -0xf121b

    if-eqz v1, :cond_0

    const v0, -0xf0ede6

    :cond_0
    iput v0, v4, LX/0W7f;->A0D:I

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->mapView:LX/0W7f;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, p3}, LX/0W7f;->A0I(Landroid/os/Bundle;)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v6

    new-instance v5, LX/0DWB;

    invoke-direct {v5, p0, v7}, LX/0DWB;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x12c

    new-instance v4, LX/02su;

    invoke-direct {v4, v6, v5, v0, v1}, LX/02su;-><init>(Landroid/os/Handler;LX/0Sgp;J)V

    iput-object v4, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A03:LX/02su;

    const/16 v4, 0x50

    const/4 v1, 0x0

    new-instance v0, LX/0qMV;

    invoke-direct {v0, v1, v3, v4}, LX/0qMV;-><init>(Landroid/view/View$OnClickListener;Landroid/widget/FrameLayout;I)V

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->loadingPillController:LX/0qMV;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    const v0, 0x7f0b2fbc

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    new-instance v5, LX/0r2Y;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0r2Y;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v5, LX/0r2Y;->A00:Landroid/view/View;

    new-instance v0, LX/0Xzf;

    invoke-direct {v0, v5, v7}, LX/0Xzf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-static {}, LX/0Rv3;->A0g()LX/02uF;

    move-result-object v4

    iput-boolean v6, v4, LX/02uF;->A07:Z

    invoke-virtual {v4, v5}, LX/02uF;->A0B(LX/0P5f;)V

    iput-object v4, v5, LX/0r2Y;->A01:LX/02uF;

    const v0, 0x7f0b2fbd

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    const/16 v1, 0x8

    new-instance v0, LX/0XzN;

    invoke-direct {v0, v5, v1}, LX/0XzN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v9, v7}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v0

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const/16 v0, 0x12ac

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v7}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_1
    float-to-double v0, v0

    invoke-virtual {v4, v0, v1, v6}, LX/02uF;->A09(DZ)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->mapPrivacyMessageController:LX/0r2Y;

    const v0, 0x3f8bc76f

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v3
.end method

.method public final onDestroyView()V
    .locals 4

    const v0, 0x4bbd2a40    # 2.479424E7f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroyView()V

    invoke-static {p0}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v2

    const-class v1, LX/0kOZ;

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A0B:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A02:LX/0mzj;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "contextualNavigationCoordinator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0mzj;->A04:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->clusterOverlay:LX/0X3D;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0jOi;->A08:LX/0jQO;

    invoke-virtual {v0, v1}, LX/0jQO;->A0C(LX/0jOi;)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A03:LX/02su;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02su;->A00()V

    :cond_2
    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->facebookMap:LX/0jQO;

    if-eqz v0, :cond_3

    iput-object v2, v0, LX/0jQO;->A0B:LX/0qHe;

    :cond_3
    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A04:LX/0rqu;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0rqu;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0X3b;

    iget-object v0, v1, LX/0X3b;->A04:LX/0jHM;

    invoke-virtual {v0}, LX/0jHM;->A03()V

    invoke-virtual {v1}, LX/0jOi;->A03()V

    goto :goto_0

    :cond_4
    invoke-static {p0}, Lcom/instagram/archive/fragment/ArchiveReelMapFragmentLifecycleUtil;->cleanupReferences(Lcom/instagram/archive/fragment/ArchiveReelMapFragment;)V

    const v0, 0x7bee84c5

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x37

    invoke-static {v1, v0}, LX/0T43;->A07(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v3}, LX/0821;->A03(I)F

    move-result v0

    invoke-static {v1, v0, v2}, LX/0m45;->A02(Landroid/content/Context;FZ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget-object v1, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->mapView:LX/0W7f;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/0jQQ;

    invoke-direct {v0, p0, v3, v2}, LX/0jQQ;-><init>(Lcom/instagram/archive/fragment/ArchiveReelMapFragment;II)V

    invoke-virtual {v1, v0}, LX/0W7f;->A0J(LX/0qIf;)V

    invoke-static {p0}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v2

    const-class v1, LX/0kOZ;

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A0B:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A02:LX/0mzj;

    if-nez v0, :cond_0

    const-string v0, "contextualNavigationCoordinator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0mzj;->A04:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method
