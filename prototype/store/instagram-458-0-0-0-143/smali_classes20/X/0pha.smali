.class public final LX/0pha;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0f0i;

.field public final synthetic A01:Lcom/instagram/model/venue/Venue;


# direct methods
.method public constructor <init>(LX/0f0i;Lcom/instagram/model/venue/Venue;)V
    .locals 0

    iput-object p1, p0, LX/0pha;->A00:LX/0f0i;

    iput-object p2, p0, LX/0pha;->A01:Lcom/instagram/model/venue/Venue;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v3, p0

    iget-object v8, v3, LX/0pha;->A00:LX/0f0i;

    iget-object v2, v8, LX/0f0i;->A02:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const-string v6, "contentMapPreview"

    if-nez v2, :cond_0

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x2

    new-instance v0, LX/0mzy;

    invoke-direct {v0, v8, v1}, LX/0mzy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/04zY;

    iget-object v13, v3, LX/0pha;->A01:Lcom/instagram/model/venue/Venue;

    iget-object v0, v13, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->CMg()Ljava/lang/Double;

    move-result-object v5

    iget-object v0, v13, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->CQE()Ljava/lang/Double;

    move-result-object v4

    if-eqz v5, :cond_3

    if-eqz v4, :cond_3

    invoke-virtual {v8}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0339;->A0i()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v2

    iget-object v0, v8, LX/0f0i;->A07:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/03kO;->A1X:LX/03kO;

    invoke-virtual {v2, v1, v3, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->getLastLocation(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/03kO;)Landroid/location/Location;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Landroid/location/Location;

    invoke-direct {v0, v3}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v5, v4}, LX/0355;->A0r(Landroid/location/Location;Ljava/lang/Number;Ljava/lang/Number;)V

    invoke-virtual {v1, v0}, Landroid/location/Location;->distanceTo(Landroid/location/Location;)F

    move-result v1

    const/high16 v0, 0x43fa0000    # 500.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    const/16 v12, 0x10

    :cond_1
    :goto_0
    iget-object v3, v8, LX/0f0i;->A02:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    if-nez v3, :cond_4

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x461c4000    # 10000.0f

    cmpg-float v0, v1, v0

    const/16 v12, 0xb

    if-gez v0, :cond_1

    :cond_3
    const/16 v12, 0xe

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v11

    iget-object v0, v8, LX/0f0i;->A02:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    if-nez v0, :cond_5

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v10

    invoke-static {v8}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v9

    sget-object v7, LX/00EW;->A03:Ljava/lang/String;

    const/16 v0, 0x5b8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;

    invoke-direct {v6, v0}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;-><init>(Ljava/lang/String;)V

    iget-object v0, v13, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->CMg()Ljava/lang/Double;

    move-result-object v0

    const-wide/16 v4, 0x0

    invoke-static {v0}, LX/0066;->A00(Ljava/lang/Number;)D

    move-result-wide v1

    iget-object v0, v13, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->CQE()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    :cond_6
    invoke-virtual {v6, v1, v2, v4, v5}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A01(DD)V

    invoke-virtual {v6, v12}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A03(I)V

    invoke-static {}, LX/03io;->A03()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "dark"

    :goto_1
    iput-object v0, v6, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A09:Ljava/lang/String;

    invoke-static {v9, v6, v7, v11, v10}, LX/08lD;->A00(Landroid/content/res/Resources;Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;Ljava/lang/String;II)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v9

    invoke-virtual {v8}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v7

    const/4 v5, 0x0

    sget-object v10, LX/04wq;->A06:LX/04wq;

    const/4 v13, 0x0

    const/4 v12, 0x1

    new-instance v4, LX/02qP;

    move-object v6, v5

    move-object v8, v5

    move-object v11, v5

    move v14, v13

    move v15, v13

    invoke-direct/range {v4 .. v15}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v3, v4}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    return-void

    :cond_7
    const-string v0, "default"

    goto :goto_1
.end method
