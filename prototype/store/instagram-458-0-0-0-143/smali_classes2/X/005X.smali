.class public final LX/005X;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/005X;->A00:Lcom/instagram/common/session/UserSession;

    const-string v1, "ig_feed_tagged_location"

    new-instance v0, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;

    invoke-direct {v0, v1}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/005X;->A01:Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;

    return-void
.end method

.method private final A00(LX/06oj;LX/0Mar;)V
    .locals 6

    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1e:Lcom/instagram/api/schemas/LocationDictIntf;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/instagram/model/venue/Venue;

    invoke-direct {v1, v0}, Lcom/instagram/model/venue/Venue;-><init>(Lcom/instagram/api/schemas/LocationDictIntf;)V

    :goto_0
    iget-object v5, p0, LX/005X;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "location"

    invoke-static {v5, p1, p2, v0}, LX/03Ch;->A08(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v4

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/03Cj;->A1b:Ljava/lang/String;

    :cond_0
    const-string v1, "itas-android"

    const v0, 0x30d292b4

    invoke-virtual {p1, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/02Yx;

    invoke-direct {v2, p1}, LX/02Yx;-><init>(LX/06oj;)V

    const/4 v0, 0x1

    new-instance v1, LX/0KTo;

    invoke-direct {v1, v0}, LX/0KTo;-><init>(I)V

    const v0, 0x473d1451

    invoke-static {v3, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v5, v4, p2, v2, v0}, LX/03ph;->A0O(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;LX/0rat;I)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;DD)V
    .locals 5

    const/4 v4, 0x1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0701af

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const v0, 0x7f07002f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 v0, v2, 0x2

    sub-int/2addr v1, v0

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    mul-int/lit8 v0, v3, 0x5

    div-int/lit8 v1, v0, 0x7

    new-instance v2, Lcom/instagram/maps/ui/IgStaticMapView;

    invoke-direct {v2, p1}, Lcom/instagram/maps/ui/IgStaticMapView;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v3, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/0WKz;

    invoke-direct {v0, p2, p3, p4, p5}, LX/0WKz;-><init>(DD)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, p0, LX/005X;->A01:Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;

    invoke-virtual {v1}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A00()V

    invoke-virtual {v1, p2, p3, p4, p5}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A02(DD)V

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A03(I)V

    invoke-virtual {v2, v1}, LX/08lD;->setMapOptions(Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;)V

    new-instance v0, LX/0T94;

    invoke-direct {v0, p1}, LX/0T94;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, LX/0T94;->A0h(Landroid/view/View;)V

    invoke-virtual {v0, v4}, LX/0T94;->A0o(Z)V

    invoke-virtual {v0}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void
.end method

.method public final A02(Landroid/content/Context;LX/06oj;LX/0Mar;)V
    .locals 6

    const-string v1, "itas-android"

    const v0, 0x4c9951b0    # 8.038336E7f

    invoke-virtual {p2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x25

    new-instance v1, LX/080o;

    invoke-direct {v1, v0}, LX/080o;-><init>(I)V

    const v0, -0x55d45394

    invoke-static {v3, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    const/16 v0, 0x26

    new-instance v1, LX/080o;

    invoke-direct {v1, v0}, LX/080o;-><init>(I)V

    const v0, 0x83009af

    invoke-static {v3, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/005X;->A01(Landroid/content/Context;DD)V

    invoke-direct {p0, p2, p3}, LX/005X;->A00(LX/06oj;LX/0Mar;)V

    :cond_0
    return-void
.end method

.method public final A03(Landroidx/fragment/app/FragmentActivity;LX/06oj;LX/0Mar;)V
    .locals 28

    const/4 v7, 0x1

    move-object/from16 v3, p2

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1e:Lcom/instagram/api/schemas/LocationDictIntf;

    move-object/from16 v5, p0

    if-eqz v0, :cond_1

    new-instance v13, Lcom/instagram/model/venue/Venue;

    invoke-direct {v13, v0}, Lcom/instagram/model/venue/Venue;-><init>(Lcom/instagram/api/schemas/LocationDictIntf;)V

    const-string v1, "itas-android"

    const v0, 0x1cf673ba

    invoke-virtual {v3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v13}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13}, Lcom/instagram/model/venue/Venue;->A03()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v13, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->CMg()Ljava/lang/Double;

    move-result-object v0

    move-object/from16 v4, p1

    if-eqz v0, :cond_2

    iget-object v0, v13, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->CQE()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v6, v5, LX/005X;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v7}, LX/02iQ;->A0D(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v13, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->CzR()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, -0xab8c8c

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/066K;

    invoke-direct {v0, v1}, LX/066K;-><init>(LX/08lS;)V

    invoke-static {v6, v0}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v13, v0}, Lcom/instagram/model/venue/Venue;->A0C(Ljava/lang/String;)V

    :cond_0
    const/16 v0, 0xc1

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IBj;

    sget-object v11, LX/0U5p;->A09:LX/0U5p;

    const/4 v8, 0x0

    new-instance v7, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v11

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v20, v2

    invoke-direct/range {v7 .. v27}, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;-><init>(Landroid/location/Location;Lcom/instagram/friendmap/configs/AggregatedBannerConfig;Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;LX/0U5p;LX/0U5p;Lcom/instagram/model/venue/Venue;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZZ)V

    invoke-virtual {v0, v4, v6, v7}, LX/0IBj;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;)V

    :cond_1
    :goto_0
    move-object/from16 v0, p3

    invoke-direct {v5, v3, v0}, LX/005X;->A00(LX/06oj;LX/0Mar;)V

    return-void

    :cond_2
    iget-object v1, v5, LX/005X;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02iQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v15, 0x0

    sget-object v14, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v12, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;

    move/from16 v16, v2

    move/from16 v17, v7

    invoke-direct/range {v12 .. v17}, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;-><init>(Lcom/instagram/model/venue/Venue;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    invoke-static {v4, v1, v12}, LX/0fEP;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v5, v4, v9, v8}, LX/005X;->A04(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final A04(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v0, 0xb6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VmB;

    iget-object v0, p0, LX/005X;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, p1, v0, p2}, LX/0VmB;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0UBO;

    move-result-object v2

    const/16 v0, 0x599

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0UBO;->A05:Ljava/lang/String;

    iget-object v1, v2, LX/0UBO;->A04:Lcom/instagram/model/venue/Venue;

    iget-object v0, v1, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->AYc()LX/03VU;

    move-result-object v0

    iput-object p3, v0, LX/03VU;->A0E:Ljava/lang/String;

    invoke-virtual {v0}, LX/03VU;->A00()Lcom/instagram/api/schemas/LocationDict;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-virtual {v2}, LX/0UBO;->A00()V

    return-void
.end method
