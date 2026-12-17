.class public final LX/0Sj0;
.super LX/014I;
.source ""

# interfaces
.implements LX/0a7j;


# instance fields
.field public A00:Landroid/location/Location;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:Landroidx/loader/app/LoaderManager;

.field public A03:LX/07An;

.field public A04:LX/0HKr;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/08tr;

.field public A07:LX/0CZ5;

.field public A08:LX/0VKl;

.field public A09:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

.field public A0A:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

.field public A0B:LX/0Xzw;

.field public A0C:LX/0BVI;

.field public A0D:LX/0BZH;

.field public A0E:LX/0RZm;

.field public A0F:LX/0Wyy;

.field public A0G:LX/0aqn;

.field public A0H:LX/0Mar;

.field public A0I:LX/0Usz;

.field public A0J:LX/0VoB;

.field public A0K:Lcom/instagram/maps/model/MediaMapPin;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/util/List;

.field public A0N:Ljava/util/Map;

.field public A0O:Ljava/util/Map;


# direct methods
.method public static final A00(LX/0Ssi;LX/0Sj0;)V
    .locals 2

    iget-object v0, p1, LX/0Sj0;->A0O:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-direct {p1, v1}, LX/0Sj0;->A03(Ljava/util/List;)V

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/0Sj0;->A0E:LX/0RZm;

    if-nez v0, :cond_0

    invoke-static {}, LX/081P;->A14()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p0, v1}, LX/0RZm;->A0A(LX/0Ssi;Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public static final A01(LX/0Sj0;)V
    .locals 4

    iget-object v3, p0, LX/0Sj0;->A0J:LX/0VoB;

    if-nez v3, :cond_0

    const-string v0, "locationFeedRequestController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0Sj0;->A0E:LX/0RZm;

    if-nez v0, :cond_1

    invoke-static {}, LX/081P;->A14()V

    goto :goto_0

    :cond_1
    iget-object v2, v0, LX/0RZm;->A01:LX/0Ssi;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0VoB;->A01(LX/0Ssi;ZZ)V

    return-void
.end method

.method public static final A02(LX/0Sj0;Z)V
    .locals 5

    iget-object v1, p0, LX/0Sj0;->A0J:LX/0VoB;

    const-string v4, "locationFeedRequestController"

    if-nez v1, :cond_0

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0Sj0;->A0E:LX/0RZm;

    const-string v3, "dataSource"

    if-nez v0, :cond_1

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v0, LX/0RZm;->A01:LX/0Ssi;

    invoke-virtual {v1, v0}, LX/0VoB;->A02(LX/0Ssi;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, p0, LX/0Sj0;->A0J:LX/0VoB;

    if-nez v1, :cond_2

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Sj0;->A0E:LX/0RZm;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, v0, LX/0RZm;->A01:LX/0Ssi;

    invoke-virtual {v1, v0}, LX/0VoB;->A03(LX/0Ssi;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p1, :cond_7

    :cond_4
    iget-object v2, p0, LX/0Sj0;->A0J:LX/0VoB;

    if-nez v2, :cond_5

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0Sj0;->A0E:LX/0RZm;

    if-nez v0, :cond_6

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v1, v0, LX/0RZm;->A01:LX/0Ssi;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/0VoB;->A01(LX/0Ssi;ZZ)V

    :cond_7
    return-void
.end method

.method private final A03(Ljava/util/List;)V
    .locals 4

    iget-object v1, p0, LX/0Sj0;->A0K:Lcom/instagram/maps/model/MediaMapPin;

    iget-object v0, v1, Lcom/instagram/maps/model/MediaMapPin;->A08:Lcom/instagram/maps/model/LocationPageInformation;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/maps/model/LocationPageInformation;->A00:LX/0n7w;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0n7w;->A01:LX/02gl;

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A05()Ljava/lang/String;

    new-instance v1, LX/0Wmx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Wmx;->A00:LX/02gl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, LX/0Sj0;->A0K:Lcom/instagram/maps/model/MediaMapPin;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0RNI;

    invoke-direct {v1}, LX/01H0;-><init>()V

    iput-object v0, v1, LX/0RNI;->A00:Lcom/instagram/maps/model/MediaMapPin;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0Sj0;->A0M:Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0UlK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0UlK;->A00:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0Sj0;->A0J:LX/0VoB;

    if-nez v2, :cond_2

    const-string v0, "locationFeedRequestController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/0Sj0;->A0E:LX/0RZm;

    const-string v1, "dataSource"

    if-nez v0, :cond_3

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, LX/0RZm;->A01:LX/0Ssi;

    invoke-virtual {v2, v0}, LX/0VoB;->A02(LX/0Ssi;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    new-instance v0, LX/0RNL;

    invoke-direct {v0}, LX/01H0;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, p0, LX/0Sj0;->A0E:LX/0RZm;

    if-nez v0, :cond_6

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0, v3}, LX/0RZm;->A0B(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 1

    iget-object v0, p0, LX/0Sj0;->A0C:LX/0BVI;

    if-nez v0, :cond_0

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0BVI;->A01(LX/0BVI;)V

    return-void
.end method

.method public final GRM(LX/0Ssi;)V
    .locals 4

    sget-object v0, LX/0Ssi;->A07:LX/0Ssi;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/0Sj0;->A09:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    invoke-static {v0}, LX/0AqB;->A0N(Landroidx/fragment/app/Fragment;)LX/0qXC;

    move-result-object v3

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A08()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v2

    iget-object v1, v0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A02:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    if-nez v1, :cond_0

    const-string v0, "query"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "instagram_map_location_detail_tap_top"

    goto :goto_0

    :cond_1
    sget-object v0, LX/0Ssi;->A06:LX/0Ssi;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, LX/0Sj0;->A09:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    invoke-static {v0}, LX/0AqB;->A0N(Landroidx/fragment/app/Fragment;)LX/0qXC;

    move-result-object v3

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A08()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v2

    iget-object v1, v0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A02:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    if-nez v1, :cond_4

    const-string v0, "query"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0Ssi;->A04:LX/0Ssi;

    if-ne p1, v0, :cond_5

    iget-object v0, p0, LX/0Sj0;->A09:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    invoke-static {v0}, LX/0AqB;->A0N(Landroidx/fragment/app/Fragment;)LX/0qXC;

    move-result-object v3

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A08()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v2

    iget-object v1, v0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A02:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    if-nez v1, :cond_3

    const-string v0, "query"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "instagram_map_location_detail_tap_account"

    goto :goto_0

    :cond_4
    const-string v0, "instagram_map_location_detail_tap_recent"

    :goto_0
    invoke-static {v1, v3, v2, v0}, LX/081P;->A1R(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;LX/0qXC;Lcom/instagram/maps/model/MediaMapPin;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, LX/0Sj0;->A0E:LX/0RZm;

    if-nez v0, :cond_6

    invoke-static {}, LX/081P;->A14()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0, p1}, LX/0RZm;->A09(LX/0Ssi;)V

    iget-object v0, p0, LX/0Sj0;->A0O:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-direct {p0, v0}, LX/0Sj0;->A03(Ljava/util/List;)V

    return-void
.end method
