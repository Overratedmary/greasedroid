.class public final LX/08gS;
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

    iput p2, p0, LX/08gS;->$t:I

    iput-object p1, p0, LX/08gS;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/08gS;)Ljava/lang/Object;
    .locals 9

    iget-object v7, p0, LX/08gS;->A00:Ljava/lang/Object;

    check-cast v7, LX/01za;

    invoke-static {}, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->values()[Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    move-result-object v4

    array-length v3, v4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    aget-object v0, v4, v1

    iget v0, v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lcom/google/common/collect/ImmutableSet;->A05(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/0IAd;->A01:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v1

    sget-object v0, LX/0IAd;->A00:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    if-eqz v1, :cond_1

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03pc;->A00(Landroid/content/Context;)LX/03pe;

    move-result-object v1

    const-string/jumbo v0, "qp_prefs"

    invoke-virtual {v1, v0}, LX/03pe;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    move-result-object p0

    const-wide/32 v2, 0x1b7740

    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x2e21b3c7

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v8

    const/16 v0, 0xa

    new-instance v5, LX/0SS9;

    invoke-direct {v5, v0}, LX/0SS9;-><init>(I)V

    const/16 v1, 0x35

    new-instance v0, LX/09Mv;

    invoke-direct {v0, v7, v1}, LX/09Mv;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0HbS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0HbS;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0GNN;

    invoke-direct {v6, v1, v8, v5}, LX/0GNN;-><init>(LX/0HbS;LX/0NaO;Lkotlin/jvm/functions/Function0;)V

    sget-object v5, LX/00A0;->A00:LX/00A0;

    const v0, 0x1001e

    invoke-static {v7, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HBH;

    const v0, 0x4c022

    invoke-static {v7, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0em7;

    invoke-static {v1}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v7, LX/0BaP;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v7, LX/0BaP;->A00:J

    iput-object p0, v7, LX/0BaP;->A02:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    iput-object v5, v7, LX/0BaP;->A01:LX/00At;

    iput-object v6, v7, LX/0BaP;->A03:LX/0GNN;

    iput-object v8, v7, LX/0BaP;->A06:LX/0NaO;

    iput-object v1, v7, LX/0BaP;->A05:LX/0HBH;

    iput-object v0, v7, LX/0BaP;->A04:LX/0em7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    check-cast v7, LX/0SaF;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    sget-object v0, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A08:Lkotlin/jvm/functions/Function1;

    new-instance v6, LX/0Gyt;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0Gyt;->A00:Landroid/content/Context;

    iput-object v0, v6, LX/0Gyt;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0HPk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0HPk;->A00:Landroid/content/Context;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, LX/0HPk;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0Gyt;->A01:LX/0HPk;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v5, LX/0GJo;->A00:LX/0GJo;

    sget-object v3, LX/07Be;->A01:LX/07Be;

    const/16 v0, 0xf

    new-instance v1, LX/09OM;

    invoke-direct {v1, v0}, LX/09OM;-><init>(I)V

    sget-object v0, LX/00A0;->A00:LX/00A0;

    new-instance v2, LX/0Ffy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0Ffy;->A04:LX/0Gyt;

    iput-object v7, v2, LX/0Ffy;->A02:LX/0SaF;

    iput-object v5, v2, LX/0Ffy;->A03:LX/0GJo;

    iput-object v3, v2, LX/0Ffy;->A00:LX/01kq;

    iput-object v0, v2, LX/0Ffy;->A01:LX/00At;

    iput-object v1, v2, LX/0Ffy;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0Fki;->A00:LX/0Fki;

    new-instance v1, LX/0IbY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0IbY;->A01:Lcom/google/common/collect/ImmutableSet;

    iput-object v2, v1, LX/0IbY;->A00:LX/0Ffy;

    iput-object v0, v1, LX/0IbY;->A02:LX/0Fki;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0IbY;->A03:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    new-instance v3, LX/0Fiu;

    invoke-direct {v3, v0}, LX/0Fiu;-><init>(Z)V

    const/16 v1, 0x35

    new-instance v0, LX/09Mv;

    invoke-direct {v0, v7, v1}, LX/09Mv;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0HbS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0HbS;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x2e21b3c7

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v0

    new-instance v7, LX/0GNN;

    invoke-direct {v7, v2, v0, v3}, LX/0GNN;-><init>(LX/0HbS;LX/0NaO;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1
.end method

.method public static A01(LX/08gS;)Ljava/lang/Object;
    .locals 9

    iget-object v4, p0, LX/08gS;->A00:Ljava/lang/Object;

    check-cast v4, LX/07Dc;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8101fb00010716L    # 3.027477538000891E-306

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8201fb000005b4L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-int v3, v0

    :cond_0
    sget-object v0, LX/02gx;->A01:LX/02gx;

    new-instance p0, LX/0BWO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0BWO;->A00:LX/0P5g;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v2, "com.instagram"

    sget v0, LX/03hO;->A00:I

    const/4 v1, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    new-instance v8, LX/0BWP;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v3, v8, LX/0BWP;->A00:I

    iput-object v2, v8, LX/0BWP;->A02:Ljava/lang/String;

    iput-object p0, v8, LX/0BWP;->A01:LX/0BWO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-class v1, LX/03hO;

    monitor-enter v1

    :try_start_0
    sput-object v8, LX/03hO;->A01:LX/0BWP;

    sget-object v7, LX/03hO;->A02:[LX/03hP;

    sget v6, LX/03hO;->A00:I

    const/4 v0, 0x0

    sput-object v0, LX/03hO;->A02:[LX/03hP;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-lez v3, :cond_2

    if-eqz v7, :cond_2

    array-length v5, v7

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v0, v7, v3

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v0, LX/03hP;->A01:Ljava/lang/Integer;

    aget-object v0, v7, v3

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v0, LX/03hP;->A02:Ljava/lang/String;

    aget-object v0, v7, v3

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v0, v0, LX/03hP;->A00:I

    invoke-virtual {v8, v1, v0, v2}, LX/0BWP;->A00(Ljava/lang/String;ILjava/lang/Integer;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-ge v4, v6, :cond_2

    iget-object v2, p0, LX/0BWO;->A00:LX/0P5g;

    const v1, 0x30c00ce9

    const-string v0, "content_resolver_dropped"

    invoke-interface {v2, v0, v1}, LX/0P5g;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "early_calls_count"

    invoke-interface {v1, v0, v6}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    const-string v0, "buffer_size"

    invoke-interface {v1, v0, v5}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0Pt7;->report()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static A02(LX/08gS;)Ljava/lang/Object;
    .locals 4

    iget-object v2, p0, LX/08gS;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    const/4 v0, 0x6

    new-instance v1, LX/08gS;

    invoke-direct {v1, v2, v0}, LX/08gS;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/press/location/LocationFetcher;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/press/location/LocationFetcher;

    iget-boolean v0, p0, Lcom/instagram/press/location/LocationFetcher;->A0A:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/instagram/press/location/LocationFetcher;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0BVk;->A00:LX/0BVk;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndUpdate(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03lz;

    iget-boolean v0, v0, LX/03lz;->A03:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/instagram/press/location/LocationFetcher;->A09:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/instagram/press/location/LocationFetcher;->A08:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/03mA;->A00:LX/03mA;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndUpdate(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03lz;

    iget-boolean v0, v0, LX/03lz;->A02:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const-string/jumbo v1, "press_location"

    const-string v0, "loadCacheBlockingOnStartupThread: called on main thread, using async"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/07p6;->A01:LX/1aA8;

    const/16 v1, 0xe

    new-instance v0, LX/0B57;

    invoke-direct {v0, p0, v3, v1}, LX/0B57;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    :goto_0
    iget-object v3, p0, LX/07p6;->A01:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0xe

    new-instance v0, LX/0BF4;

    invoke-direct {v0, p0, v2, v1}, LX/0BF4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :goto_1
    iget-boolean v0, p0, Lcom/instagram/press/location/LocationFetcher;->A07:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/07p6;->A01:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x10

    new-instance v0, LX/0B57;

    invoke-direct {v0, p0, v2, v1}, LX/0B57;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/16 v0, 0xf

    new-instance v1, LX/0B57;

    invoke-direct {v1, p0, v3, v0}, LX/0B57;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1}, LX/02qc;->A00(LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {p0}, Lcom/instagram/press/location/LocationFetcher;->A01(Lcom/instagram/press/location/LocationFetcher;)V

    goto :goto_1
.end method

.method public static A03(LX/08gS;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v3

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    const/4 v6, 0x0

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    iget-object v2, p0, LX/08gS;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/00OB;->A00(Lcom/instagram/common/session/UserSession;)LX/00OB;

    move-result-object v0

    new-instance v1, LX/0BXO;

    invoke-direct {v1, v3}, LX/0BXO;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, LX/00OB;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x1

    const-class v0, Lcom/instagram/quicksnap/appwidget/QuickSnapMediaWidgetProvider;

    new-instance v4, Landroid/content/ComponentName;

    invoke-direct {v4, v3, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v3}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v1, v4}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v0, v0

    if-nez v0, :cond_3

    invoke-static {v2, v6}, LX/03fL;->A0U(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/03fL;->A03(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c2100174515L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x2

    :cond_1
    invoke-virtual {v3, v4, v0, v5}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v3, v4, v5, v5}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    goto :goto_0
.end method

.method public static A04(LX/08gS;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/08gS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/quicksends/QuickSendsManager;->A01(Landroid/content/Context;)Lcom/instagram/quicksends/QuickSendsManager;

    move-result-object v4

    sget-object v2, Lcom/instagram/quicksends/QuickSendsCleanupStartupTaskBinder;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/01wr;->A00:LX/01uh;

    sget-object v6, LX/01wu;->A04:LX/01wu;

    sget-object v8, LX/01wv;->A02:LX/01wv;

    sget-object v7, LX/01wt;->A02:LX/01wt;

    const/16 v0, 0x1b

    new-instance p0, LX/0C7Z;

    invoke-direct {p0, v4, v0}, LX/0C7Z;-><init>(Ljava/lang/Object;I)V

    const-string v9, "QuickSendsCleanupOnAppForegrounded"

    new-instance v5, LX/01wx;

    invoke-direct/range {v5 .. v10}, LX/01wx;-><init>(LX/01wu;LX/01wt;LX/01wv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    filled-new-array {v5}, [LX/01wx;

    move-result-object v0

    invoke-static {v0}, LX/01wr;->A02([LX/01wx;)V

    :cond_0
    const/4 v3, 0x0

    const v0, 0x5be5ca85

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/0C54;

    invoke-direct {v0, v4, v3, v1}, LX/0C54;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A05(LX/08gS;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/08gS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    sget-object p0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/02t2;->A00()LX/0Lxv;

    move-result-object v3

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v2

    invoke-interface {v3}, LX/0Lxv;->D1f()Lcom/instagram/common/notifications/push/intf/PushChannelType;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/02bs;->A0G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v3, v0, p0}, LX/0Lxv;->Gs7(LX/0Lnt;Ljava/lang/Integer;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-interface {v3}, LX/0Lxv;->BtM()Lcom/instagram/common/notifications/push/intf/PushChannelType;

    move-result-object v1

    sget-object v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A05:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    if-ne v1, v0, :cond_1

    const-string v0, "android_fcm"

    invoke-virtual {v2, v0}, LX/02bs;->A0G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/02bs;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/02lC;->A02(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3, p0}, LX/0Lxv;->GsW(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_1
    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/04KX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    goto :goto_0
.end method

.method public static A06(LX/08gS;)Ljava/lang/Object;
    .locals 6

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, LX/08gS;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820ec9003d1b35L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const-wide/16 v1, 0x5460

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const-wide/16 v3, 0x5460

    :cond_0
    :goto_0
    invoke-virtual {v5, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    const-wide/16 v3, 0x384

    goto :goto_0
.end method

.method public static A07(LX/08gS;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/08gS;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    const/4 p0, 0x0

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A00()LX/07Ub;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/07Ub;->A0q()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_0
    const/4 p0, 0x1

    :cond_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v2, p0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115d00009785fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public static A08(LX/08gS;I)Ljava/lang/Object;
    .locals 64

    move-object/from16 v0, p0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v1, v0, LX/08gS;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/04nt;

    invoke-direct {v0, v1}, LX/04nt;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2
    iget-object v0, v0, LX/08gS;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gy;

    iget-object v0, v0, LX/01Gy;->A01:Lcom/instagram/model/reels/ReelResponseItemIntf;

    if-eqz v0, :cond_0

    const v4, -0x5081bfab

    const-string v3, "itas-android"

    invoke-interface {v0, v4, v3}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/01HA;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    iget-object v1, v0, LX/08gS;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/03hM;

    invoke-direct {v0, v1}, LX/03hM;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_4
    iget-object v7, v0, LX/08gS;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c1a002444f8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    invoke-static {v7, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820c1a0025184aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v5, v0

    const/4 v4, 0x0

    const v1, 0x2ccd601e

    const/4 v0, 0x3

    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A08(II)LX/01uq;

    move-result-object v3

    new-instance v2, Lcom/instagram/quicksnap/data/tasks/QuickSnapAppStartPrefetchBinding$getRunnable$1$1;

    invoke-direct {v2, v7, v4, v5, v6}, Lcom/instagram/quicksnap/data/tasks/QuickSnapAppStartPrefetchBinding$getRunnable$1$1;-><init>(Lcom/instagram/common/session/UserSession;LX/0NAF;IZ)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, v0, LX/08gS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03fL;->A0K(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v2, v0, LX/08gS;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v1, Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    invoke-direct {v1, v2}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    invoke-direct {v0, v2, v1}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/quicksnap/data/api/QuickSnapApi;)V

    return-object v0

    :pswitch_7
    iget-object v0, v0, LX/08gS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

    iget-object v1, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x4044

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v2, v0, LX/08gS;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x37

    new-instance v1, LX/08gS;

    invoke-direct {v1, v2, v0}, LX/08gS;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03hK;

    invoke-direct {v0, v2, v1}, LX/03hK;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_9
    iget-object v0, v0, LX/08gS;->A00:Ljava/lang/Object;

    check-cast v0, LX/02RA;

    iget-object v0, v0, LX/02RA;->A00:LX/02Qz;

    iget-object v2, v0, LX/02Qz;->A00:LX/0tym;

    const-wide v0, 0x8302df000100f0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/quickpromotion/intf/Trigger;->A00(Ljava/lang/String;)Lcom/instagram/quickpromotion/intf/Trigger;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/instagram/quickpromotion/intf/Trigger;->values()[Lcom/instagram/quickpromotion/intf/Trigger;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v1

    :pswitch_a
    iget-object v1, v0, LX/08gS;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/03gH;

    invoke-direct {v0, v1}, LX/03gH;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_b
    iget-object v1, v0, LX/08gS;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;

    invoke-direct {v0, v1}, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_c
    iget-object v0, v0, LX/08gS;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v4, v0, LX/08gS;->A00:Ljava/lang/Object;

    check-cast v4, LX/07Cy;

    move-object v3, v4

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81086800212ebcL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    sget-object v0, LX/07Vl;->A09:LX/07Vl;

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    sput-boolean v0, LX/07Vl;->A06:Z

    sget-object v0, LX/01rf;->A01:LX/0aDn;

    if-eqz v0, :cond_4

    sget-object v1, LX/01rf;->A01:LX/0aDn;

    if-eqz v1, :cond_4

    :goto_1
    new-instance v0, LX/07n3;

    invoke-direct {v0, v4}, LX/07n3;-><init>(LX/07Cy;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    goto :goto_1

    :cond_5
    invoke-virtual {v0, v3}, LX/07Vl;->A0B(Lcom/instagram/common/session/UserSession;)V

    goto :goto_2

    :pswitch_e
    iget-object v0, v0, LX/08gS;->A00:Ljava/lang/Object;

    check-cast v0, LX/02jq;

    iget-object v0, v0, LX/02jq;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    const/4 v1, 0x0

    new-instance v0, LX/02jt;

    invoke-direct {v0, v1}, LX/02jt;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/02jq;->A00(LX/07n2;)LX/02nk;

    move-result-object v3

    sget-object v2, LX/02nl;->A02:LX/02nl;

    iget-object v0, v3, LX/02nk;->A00:LX/02ni;

    iget-object v1, v0, LX/02ni;->A00:LX/02lg;

    sget-object v0, LX/02nm;->A00:LX/06Vx;

    invoke-virtual {v1, v0}, LX/02lg;->A0M(LX/06Vx;)Z

    move-result v0

    iput-boolean v0, v2, LX/02nl;->A01:Z

    if-nez v0, :cond_6

    iget-object v1, v2, LX/02nl;->A00:Ljava/util/concurrent/ConcurrentLinkedDeque;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_3
    monitor-exit v1

    :cond_6
    return-object v3

    :pswitch_10
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v6, v0, LX/08gS;->A00:Ljava/lang/Object;

    check-cast v6, LX/07n2;

    iget-object v0, v6, LX/07n2;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v6}, LX/07n2;->A03()LX/02kc;

    move-result-object v1

    iget-object v0, v1, LX/02kc;->A01:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v1, LX/02kc;->A00:Ljava/lang/String;

    move-object/from16 v30, v0

    new-instance v5, LX/02kd;

    invoke-direct {v5}, LX/02kd;-><init>()V

    :try_start_1
    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v4

    iget-object v2, v4, LX/07Ub;->A6A:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x87

    aget-object v0, v1, v0

    invoke-interface {v2, v4, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v6}, LX/07n2;->A01()LX/07Cy;

    move-result-object v0

    invoke-virtual {v0}, LX/07Dc;->getDeviceSession()LX/07Da;

    move-result-object v0

    iget-object v1, v0, LX/07Da;->A00:Landroid/content/Context;

    if-eqz v1, :cond_7

    new-instance v0, LX/0Kbm;

    invoke-direct {v0, v1}, LX/0Kbm;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    const-string v0, "context"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_8
    :goto_4
    invoke-static {v5}, LX/018K;->A01(Ljava/util/Set;)LX/02kd;

    move-result-object v27

    sget-object v26, LX/02kf;->A01:LX/02kf;

    invoke-virtual {v6}, LX/07n2;->A01()LX/07Cy;

    move-result-object v8

    invoke-virtual {v8}, LX/07Dc;->getDeviceSession()LX/07Da;

    move-result-object v0

    iget-object v1, v0, LX/07Da;->A00:Landroid/content/Context;

    if-eqz v1, :cond_1b

    invoke-virtual {v6}, LX/07n2;->A00()I

    move-result v0

    invoke-virtual {v6}, LX/07n2;->A02()LX/02ni;

    move-result-object v10

    invoke-virtual {v6}, LX/07n2;->A05()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v2

    iget-boolean v11, v2, LX/01zv;->A0R:Z

    instance-of v2, v8, Lcom/instagram/common/session/UserSession;

    move/from16 v29, v2

    sget-object v5, LX/02jy;->A03:LX/02jy;

    new-instance v25, LX/02kA;

    move-object/from16 v2, v25

    invoke-direct {v2, v5, v8}, LX/02kA;-><init>(LX/02jy;LX/07Dc;)V

    iget-object v2, v6, LX/07n2;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    new-instance v4, LX/02kA;

    invoke-direct {v4, v5, v8}, LX/02kA;-><init>(LX/02jy;LX/07Dc;)V

    new-instance v7, LX/02kg;

    invoke-direct {v7, v4}, LX/02kg;-><init>(LX/01AM;)V

    const/16 v24, 0x1

    new-instance v23, LX/02kh;

    move-object/from16 v5, v23

    move/from16 v4, v24

    invoke-direct {v5, v8, v4}, LX/02kh;-><init>(LX/07Dc;Z)V

    sget-object v4, LX/02ki;->A00:LX/06Vx;

    invoke-static {v4}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v15

    sget-object v4, LX/02kj;->A00:LX/06Vx;

    invoke-static {v4}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v50

    sget-object v4, LX/02kj;->A01:LX/06Vx;

    invoke-static {v4}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v18

    sget-object v4, LX/02kk;->A00:LX/06Vx;

    invoke-static {v4}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v4

    invoke-virtual {v6}, LX/07n2;->A04()LX/0Fa8;

    move-result-object v8

    invoke-interface {v8}, LX/0Fa8;->DMS()Z

    move-result v14

    invoke-virtual {v6}, LX/07n2;->A04()LX/0Fa8;

    move-result-object v8

    invoke-interface {v8}, LX/0Fa8;->DM1()Z

    move-result v13

    invoke-virtual {v6}, LX/07n2;->A04()LX/0Fa8;

    move-result-object v8

    invoke-interface {v8}, LX/0Fa8;->DM0()Z

    move-result v12

    invoke-virtual {v6}, LX/07n2;->A04()LX/0Fa8;

    move-result-object v6

    invoke-interface {v6}, LX/0Fa8;->DsC()Z

    move-result v17

    sget-object v6, LX/02kj;->A02:LX/06Vx;

    invoke-static {v6}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v16

    sget-object v6, LX/02ji;->A02:LX/02jk;

    invoke-virtual {v6}, LX/02jk;->A00()LX/02ji;

    move-result-object v8

    sget-object v60, LX/02km;->A00:LX/02km;

    const/16 v22, 0x0

    const/16 v21, 0x2

    const/16 v6, 0xb

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v6, 0x18

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v28

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v36

    if-nez v36, :cond_9

    invoke-static/range {v36 .. v36}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v6, Lcom/facebook/mobileconfig/common/FBMobileConfigGlobalContextHolder;->Companion:LX/02jg;

    invoke-virtual {v6, v8}, LX/02jg;->A00(Lcom/facebook/mobileconfig/common/MobileConfigContextTracker;)Lcom/facebook/mobileconfig/common/FBMobileConfigGlobalContextHolder;

    move-result-object v20

    if-eqz v11, :cond_a

    invoke-virtual/range {v20 .. v20}, Lcom/facebook/mobileconfig/common/FBMobileConfigGlobalContextHolder;->onFirstAppInstall()V

    :cond_a
    invoke-static {v1}, LX/07By;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v6, v20

    invoke-virtual {v6, v8}, Lcom/facebook/mobileconfig/common/FBMobileConfigGlobalContextHolder;->setCurrentVersion(Ljava/lang/String;)V

    new-instance v62, Ljava/util/HashMap;

    invoke-direct/range {v62 .. v62}, Ljava/util/HashMap;-><init>()V

    new-instance v6, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;

    invoke-direct {v6}, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;-><init>()V

    move/from16 v8, v22

    invoke-virtual {v6, v8, v0}, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;->setInstagramFlags(ZI)V

    sget-object v11, LX/02kn;->A04:LX/02kn;

    invoke-virtual {v6, v11, v8}, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;->setBoolFlag(LX/02kn;Z)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    if-eqz v9, :cond_b

    invoke-virtual {v6, v9}, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;->setFamilyDeviceId(Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v6, v14}, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;->setShouldLogAccessWithoutExposures(Z)V

    invoke-virtual {v6, v13}, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;->setEnableCacheRenameTableFirst(Z)V

    invoke-virtual {v6, v12}, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;->setEnableCacheRenameRetry(Z)V

    invoke-virtual {v6, v15}, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;->setDirectReadCacheFile(Z)V

    invoke-virtual {v6, v4, v5}, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;->setConsistencyLoggingIntervalForBatchApi(J)V

    if-eqz v10, :cond_19

    iget-object v4, v10, LX/02ni;->A00:LX/02lg;

    invoke-virtual {v4}, LX/02lg;->A0F()LX/02ky;

    move-result-object v4

    invoke-static {v4}, LX/02ky;->A00(LX/0o5K;)Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;

    move-result-object v56

    move/from16 v4, v21

    if-ne v0, v4, :cond_1a

    if-nez v17, :cond_c

    const/16 v19, 0x0

    if-eqz v16, :cond_d

    :cond_c
    const/16 v19, 0x1

    :cond_d
    :goto_5
    move/from16 v4, v19

    invoke-virtual {v6, v4}, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;->setUseFileRepo(Z)V

    const/16 v44, 0x258

    move/from16 v4, v18

    invoke-virtual {v6, v4}, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;->setShouldIncludeStableSpecWithExposure(Z)V

    move/from16 v4, v24

    invoke-virtual {v6, v4}, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;->setUsingSafeStack(Z)V

    move/from16 v4, v21

    if-ne v0, v4, :cond_e

    sget-object v5, LX/02kn;->A01:LX/02kn;

    sget-object v4, LX/02oj;->A01:LX/06Vx;

    invoke-static {v4}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v4

    invoke-virtual {v6, v5, v4}, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;->setBoolFlag(LX/02kn;Z)V

    sget-object v5, LX/02kn;->A02:LX/02kn;

    sget-object v4, LX/02oj;->A00:LX/06Vx;

    invoke-static {v4}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v4

    invoke-virtual {v6, v5, v4}, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;->setBoolFlag(LX/02kn;Z)V

    sget-object v5, LX/02kn;->A03:LX/02kn;

    move/from16 v4, v24

    invoke-virtual {v6, v5, v4}, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;->setBoolFlag(LX/02kn;Z)V

    sput-object v7, LX/02ok;->A00:Lcom/facebook/mobileconfig/MobileConfigCxxLogger;

    :cond_e
    sget-object v5, LX/06e7;->A00:LX/06e8;

    new-instance v4, LX/02ko;

    invoke-direct {v4, v5}, LX/02ko;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V

    new-instance v31, LX/02kq;

    move-object/from16 v51, v31

    move-object/from16 v52, v1

    move-object/from16 v53, v28

    move-object/from16 v54, v7

    move-object/from16 v55, v23

    move-object/from16 v57, v6

    move-object/from16 v58, v20

    move-object/from16 v59, v4

    move-object/from16 v61, v30

    move/from16 v63, v0

    move/from16 p0, v29

    move/from16 p1, v19

    invoke-direct/range {v51 .. v65}, LX/02kq;-><init>(Landroid/content/Context;Landroid/content/res/AssetManager;Lcom/facebook/mobileconfig/MobileConfigCxxLogger;Lcom/facebook/mobileconfig/MobileConfigFetcher;Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;Lcom/facebook/mobileconfig/common/FBMobileConfigGlobalContextHolder;LX/02ko;LX/02km;Ljava/lang/String;Ljava/util/HashMap;IZZ)V

    new-instance v14, LX/02kr;

    invoke-direct {v14}, LX/02kr;-><init>()V

    sget-object v6, LX/02kx;->A08:LX/02kx;

    const/16 v5, 0x24

    new-instance v4, LX/08eM;

    invoke-direct {v4, v5}, LX/08eM;-><init>(I)V

    new-instance v8, LX/017N;

    invoke-direct {v8, v3, v4}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v5, 0xf

    new-instance v4, LX/07x4;

    invoke-direct {v4, v1, v0, v5}, LX/07x4;-><init>(Ljava/lang/Object;II)V

    new-instance v10, LX/017N;

    invoke-direct {v10, v3, v4}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v5, 0x10

    new-instance v4, LX/07x4;

    invoke-direct {v4, v1, v0, v5}, LX/07x4;-><init>(Ljava/lang/Object;II)V

    new-instance v7, LX/017N;

    invoke-direct {v7, v3, v4}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v5, 0x25

    new-instance v4, LX/08eM;

    invoke-direct {v4, v5}, LX/08eM;-><init>(I)V

    new-instance v11, LX/017N;

    invoke-direct {v11, v3, v4}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v9, 0x2c

    new-instance v5, LX/08eQ;

    move-object/from16 v4, v25

    invoke-direct {v5, v4, v9}, LX/08eQ;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0x2d

    new-instance v4, LX/08eQ;

    invoke-direct {v4, v8, v9}, LX/08eQ;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v8, v30

    invoke-virtual {v6, v8, v5, v4}, LX/02kx;->A03(Ljava/lang/String;LX/0S7D;LX/0S7D;)V

    new-instance v33, LX/02ky;

    invoke-direct/range {v33 .. v33}, LX/02ky;-><init>()V

    new-instance v38, Ljava/util/HashSet;

    invoke-direct/range {v38 .. v38}, Ljava/util/HashSet;-><init>()V

    const-string v37, ""

    new-instance v18, LX/02lA;

    move-object/from16 v5, v32

    move-object/from16 v4, v18

    invoke-direct {v4, v5}, LX/02lA;-><init>(Ljava/lang/String;)V

    const/16 v4, 0x2e

    new-instance v13, LX/08eQ;

    invoke-direct {v13, v10, v4}, LX/08eQ;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x2f

    new-instance v12, LX/08eQ;

    invoke-direct {v12, v7, v4}, LX/08eQ;-><init>(Ljava/lang/Object;I)V

    new-instance v32, LX/02la;

    invoke-direct/range {v32 .. v32}, Ljava/lang/Object;-><init>()V

    new-instance v15, LX/02lb;

    invoke-direct {v15, v6}, LX/02lb;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, LX/02lc;->A00(Landroid/content/Context;)Z

    move-result v47

    new-instance v5, Ljava/util/Random;

    invoke-direct {v5}, Ljava/util/Random;-><init>()V

    move/from16 v4, v21

    invoke-virtual {v5, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v4

    if-nez v4, :cond_f

    const-string v8, "api2_advanced"

    const v9, 0x15180

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/16 v16, 0x3e8

    div-long v5, v5, v16

    long-to-int v4, v5

    const-string v7, "mc_ratelimit_"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, LX/00Au;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    if-nez v5, :cond_18

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v5

    const-wide v16, 0x40f5180000000000L    # 86400.0

    mul-double v5, v5, v16

    double-to-int v9, v5

    sub-int/2addr v4, v9

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5, v4}, LX/00Au;->A01(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_f
    const/16 v48, 0x0

    :goto_6
    const/16 v4, 0x30

    new-instance v7, LX/08eQ;

    invoke-direct {v7, v11, v4}, LX/08eQ;-><init>(Ljava/lang/Object;I)V

    sget-object v6, LX/06Vk;->A0B:[[I

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v4

    if-eqz v4, :cond_10

    move-object/from16 v4, v26

    invoke-static {v1, v4}, LX/02kf;->A00(Landroid/content/Context;LX/02kf;)LX/0IjF;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    move-object/from16 v1, v27

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    move-object/from16 v38, v5

    :cond_11
    new-instance v4, LX/02le;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/02le;->A02:[[I

    const/4 v1, 0x4

    new-instance v3, LX/08eQ;

    invoke-direct {v3, v13, v1}, LX/08eQ;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/02lf;

    invoke-direct {v1, v3}, LX/02lf;-><init>(LX/0S7D;)V

    iput-object v1, v4, LX/02le;->A00:LX/0S7D;

    const/4 v1, 0x5

    new-instance v3, LX/08eQ;

    invoke-direct {v3, v12, v1}, LX/08eQ;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/02lf;

    invoke-direct {v1, v3}, LX/02lf;-><init>(LX/0S7D;)V

    iput-object v1, v4, LX/02le;->A01:LX/0S7D;

    iput-object v6, v4, LX/02le;->A02:[[I

    new-instance v1, LX/02lg;

    move-object/from16 v27, v1

    move-object/from16 v29, v18

    move-object/from16 v30, v20

    move-object/from16 v34, v4

    move-object/from16 v35, v14

    move-object/from16 v39, v15

    move-object/from16 v40, v13

    move-object/from16 v41, v7

    move-object/from16 v42, v6

    move/from16 v43, v0

    move/from16 v45, v22

    move/from16 v46, v24

    move/from16 v49, v19

    invoke-direct/range {v27 .. v50}, LX/02lg;-><init>(Landroid/content/res/AssetManager;LX/0OXX;Lcom/facebook/mobileconfig/common/FBMobileConfigGlobalContextHolder;LX/0OXs;LX/0Lyr;LX/02ky;LX/0P1k;LX/02kr;Ljava/io/File;Ljava/lang/String;Ljava/util/Set;LX/0S7D;LX/0S7D;LX/0S7D;[[IIIIZZZZZ)V

    iget-object v3, v14, LX/02kr;->A00:LX/02ln;

    if-nez v3, :cond_12

    new-instance v4, LX/02ln;

    move-object/from16 v3, v25

    invoke-direct {v4, v3, v1}, LX/02ln;-><init>(LX/01AM;LX/02lg;)V

    iput-object v4, v14, LX/02kr;->A00:LX/02ln;

    :cond_12
    const/4 v8, 0x2

    if-ne v0, v8, :cond_13

    new-instance v3, LX/02ol;

    invoke-direct {v3, v10}, LX/02ol;-><init>(LX/0VUU;)V

    iput-object v3, v1, LX/02lg;->A02:LX/02ol;

    :cond_13
    const v9, 0xd03404

    invoke-interface {v2, v9, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(II)V

    move/from16 v3, v24

    invoke-virtual {v1, v3}, LX/02lg;->A0L(Z)V

    iget-object v3, v1, LX/02lg;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-virtual {v1}, LX/02lg;->A0F()LX/02ky;

    move-result-object v3

    invoke-virtual {v3}, LX/0o5K;->getLatestHandle()LX/0iPW;

    move-result-object v3

    if-eqz v3, :cond_17

    const/4 v10, 0x1

    const-string v3, "java_manager_created_v2"

    invoke-interface {v2, v9, v0, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :goto_7
    const-string v5, "app_upgrade"

    invoke-virtual {v1}, LX/02lg;->A0F()LX/02ky;

    move-result-object v3

    invoke-static {v3}, LX/02ky;->A01(LX/0o5K;)LX/02lp;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, LX/0o5K;->syncFetchReason()Ljava/lang/String;

    move-result-object v4

    const-string v3, "MobileConfigJavaManager: Using translation table."

    :goto_8
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    :goto_9
    invoke-interface {v2, v9, v0, v5, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    sget-object v3, LX/02nf;->A02:LX/02ng;

    invoke-virtual {v3}, LX/02ng;->A00()LX/02nf;

    move-result-object v3

    iget-object v7, v3, LX/02nf;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v6, LX/02nh;

    invoke-direct {v6, v1, v2, v0}, LX/02nh;-><init>(LX/02lg;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)V

    const-wide/16 v4, 0x0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7, v6, v4, v5, v3}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    if-nez v10, :cond_14

    const/4 v8, 0x3

    :cond_14
    invoke-interface {v2, v9, v0, v8}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    new-instance v0, LX/02ni;

    invoke-direct {v0, v1}, LX/02ni;-><init>(LX/02lg;)V

    return-object v0

    :cond_15
    invoke-virtual {v1}, LX/02lg;->A0F()LX/02ky;

    move-result-object v3

    invoke-static {v3}, LX/02ky;->A00(LX/0o5K;)Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v3}, LX/0o5K;->syncFetchReason()Ljava/lang/String;

    move-result-object v4

    const-string v3, "AppUpgrade"

    goto :goto_8

    :cond_16
    const/4 v3, 0x0

    goto :goto_9

    :cond_17
    const/4 v10, 0x0

    goto :goto_7

    :cond_18
    add-int/2addr v5, v9

    if-gt v5, v4, :cond_f

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5, v4}, LX/00Au;->A01(Landroid/content/Context;Ljava/lang/String;I)V

    const/16 v48, 0x1

    goto/16 :goto_6

    :cond_19
    const/16 v56, 0x0

    :cond_1a
    move/from16 v19, v16

    goto/16 :goto_5

    :cond_1b
    const-string v0, "context"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_12
    iget-object v0, v0, LX/08gS;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_13
    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0}, LX/02bo;->A05()LX/01za;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v1, v0, LX/08gS;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/08tg;

    invoke-direct {v0, v1}, LX/08tg;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_15
    iget-object v1, v0, LX/08gS;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/projects/data/OnlineCreationManager;

    invoke-direct {v0, v1}, Lcom/instagram/projects/data/OnlineCreationManager;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_16
    iget-object v1, v0, LX/08gS;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/03yC;

    invoke-direct {v0, v1}, LX/03yC;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_17
    iget-object v1, v0, LX/08gS;->A00:Ljava/lang/Object;

    check-cast v1, LX/01wc;

    new-instance v0, LX/02A4;

    invoke-direct {v0, v1}, LX/02A4;-><init>(LX/01wc;)V

    return-object v0

    :pswitch_18
    iget-object v2, v0, LX/08gS;->A00:Ljava/lang/Object;

    check-cast v2, LX/01yw;

    sget-object v1, LX/03qw;->A00:LX/03qw;

    new-instance v0, LX/01zx;

    invoke-direct {v0, v2, v1}, LX/01zx;-><init>(LX/01yw;LX/03qw;)V

    return-object v0

    :pswitch_19
    iget-object v0, v0, LX/08gS;->A00:Ljava/lang/Object;

    check-cast v0, LX/01yw;

    invoke-virtual {v0}, LX/01yw;->A00()LX/0FtO;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v1, v0, LX/08gS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0109;

    new-instance v0, LX/01zu;

    invoke-direct {v0, v1}, LX/01zu;-><init>(LX/0109;)V

    return-object v0

    :pswitch_1b
    iget-object v1, v0, LX/08gS;->A00:Ljava/lang/Object;

    check-cast v1, LX/01wc;

    new-instance v0, LX/00HZ;

    invoke-direct {v0, v1}, LX/00HZ;-><init>(LX/01wc;)V

    return-object v0

    :pswitch_1c
    iget-object v1, v0, LX/08gS;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Ry;

    new-instance v0, LX/04gt;

    invoke-direct {v0, v1}, LX/04gt;-><init>(LX/06Ry;)V

    return-object v0

    :pswitch_1d
    iget-object v1, v0, LX/08gS;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Ry;

    new-instance v0, LX/02aA;

    invoke-direct {v0, v1}, LX/02aA;-><init>(LX/06Ry;)V

    return-object v0

    :pswitch_1e
    iget-object v1, v0, LX/08gS;->A00:Ljava/lang/Object;

    check-cast v1, LX/01yw;

    new-instance v0, LX/00FH;

    invoke-direct {v0, v1}, LX/00FH;-><init>(LX/01yw;)V

    return-object v0

    :pswitch_1f
    iget-object v1, v0, LX/08gS;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v0, LX/02a7;

    invoke-direct {v0, v1}, LX/02a7;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_20
    iget-object v1, v0, LX/08gS;->A00:Ljava/lang/Object;

    check-cast v1, LX/01yw;

    new-instance v0, LX/04yb;

    invoke-direct {v0, v1}, LX/04yb;-><init>(LX/01yw;)V

    return-object v0

    :pswitch_21
    iget-object v1, v0, LX/08gS;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/Choreographer;

    new-instance v0, LX/00Dn;

    invoke-direct {v0, v1}, LX/00Dn;-><init>(Landroid/view/Choreographer;)V

    return-object v0

    :pswitch_22
    iget-object v1, v0, LX/08gS;->A00:Ljava/lang/Object;

    check-cast v1, LX/01yw;

    new-instance v0, LX/02A2;

    invoke-direct {v0, v1}, LX/02A2;-><init>(LX/01yw;)V

    return-object v0

    :pswitch_23
    iget-object v0, v0, LX/08gS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0109;

    iget-object v0, v0, LX/0109;->A01:LX/0107;

    invoke-virtual {v0}, LX/0107;->A00()J

    move-result-wide v1

    new-instance v0, LX/00EB;

    invoke-direct {v0, v1, v2}, LX/00EB;-><init>(J)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_0
        :pswitch_13
        :pswitch_0
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/08gS;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0, v0}, LX/08gS;->A08(LX/08gS;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/08gS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0arl;

    sget-object v0, LX/0i1g;->A00:LX/0sMe;

    invoke-interface {v1, v0}, LX/0arl;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/08gS;->A00:Ljava/lang/Object;

    check-cast v0, LX/03hM;

    iget-object v0, v0, LX/03hM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810c1a00364500L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/08gS;->A00:Ljava/lang/Object;

    check-cast v0, LX/03hM;

    iget-object v0, v0, LX/03hM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c1a003b4503L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/08gS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/08gS;->A00:Ljava/lang/Object;

    check-cast v0, LX/03hJ;

    iget-object v0, v0, LX/03hJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/08gS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03hL;->A04(Lcom/instagram/common/session/UserSession;)LX/03hL;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/08gS;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114d4001874d2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/08gS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;

    iget-object v0, v0, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111bd007464a3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/08gS;->A00:Ljava/lang/Object;

    check-cast v1, LX/02Ab;

    iget-object v0, v1, LX/02Ab;->A00:LX/06lS;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/02Ab;->A01:LX/0S7D;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    return-object v0

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_a
    iget-object v0, p0, LX/08gS;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810ec9003c5339L    # 4.071121452759682E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/08gS;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810ec900325332L    # 4.071121452203987E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v1, p0, LX/08gS;->A00:Ljava/lang/Object;

    check-cast v1, LX/01wc;

    new-instance v0, LX/00DV;

    invoke-direct {v0, v1}, LX/00DV;-><init>(LX/01wc;)V

    return-object v0

    :pswitch_d
    iget-object v1, p0, LX/08gS;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v0, LX/02AJ;

    invoke-direct {v0, v1}, LX/02AJ;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_e
    iget-object v1, p0, LX/08gS;->A00:Ljava/lang/Object;

    check-cast v1, LX/01yw;

    new-instance v0, LX/04qt;

    invoke-direct {v0, v1}, LX/04qt;-><init>(LX/01yw;)V

    return-object v0

    :pswitch_f
    iget-object v1, p0, LX/08gS;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v0, LX/02AD;

    invoke-direct {v0, v1}, LX/02AD;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_10
    iget-object v1, p0, LX/08gS;->A00:Ljava/lang/Object;

    check-cast v1, LX/01wc;

    new-instance v0, LX/01zi;

    invoke-direct {v0, v1}, LX/01zi;-><init>(LX/01wc;)V

    return-object v0

    :pswitch_11
    sget-object v1, LX/01vf;->A01:Landroid/os/MessageQueue;

    iget-object v0, p0, LX/08gS;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/MessageQueue$IdleHandler;

    invoke-virtual {v1, v0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/08gS;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/08gS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/press/location/PressLocationStorage;

    iget-object v1, v0, Lcom/instagram/press/location/PressLocationStorage;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lcom/instagram/press/location/PressLocationStorage;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v2, p0, LX/08gS;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    const/4 v0, 0x6

    new-instance v1, LX/08gS;

    invoke-direct {v1, v2, v0}, LX/08gS;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/press/location/LocationFetcher;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/press/location/LocationFetcher;

    invoke-virtual {v0}, Lcom/instagram/press/location/LocationFetcher;->A0O()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v2, p0, LX/08gS;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const-string/jumbo v1, "press_location"

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    new-instance v0, Lcom/instagram/press/location/LocationFetcher;

    invoke-direct {v0, v1, v2}, Lcom/instagram/press/location/LocationFetcher;-><init>(LX/02kA;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/08gS;->A00:Ljava/lang/Object;

    check-cast v0, LX/07vt;

    iget-object v2, v0, LX/07vt;->A01:LX/0tym;

    const-wide v0, 0x8108fb000533f6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v1, p0, LX/08gS;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/07vt;

    invoke-direct {v0, v1}, LX/07vt;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_18
    iget-object v1, p0, LX/08gS;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/03nV;

    invoke-direct {v0, v1}, LX/03nV;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_19
    iget-object v1, p0, LX/08gS;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/07ha;

    invoke-direct {v0, v1}, LX/07ha;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/08gS;->A00:Ljava/lang/Object;

    check-cast v0, LX/07gy;

    iget-object v0, v0, LX/07gy;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/03ul;->A0G(Landroid/content/Context;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {}, LX/07gy;->A00()Lcom/facebook/presence/model/upi/AppState;

    move-result-object v1

    sget-object v0, Lcom/facebook/presence/model/upi/AppState;->A04:Lcom/facebook/presence/model/upi/AppState;

    if-ne v1, v0, :cond_3

    sget-object v0, Lcom/facebook/presence/model/upi/PresenceStatus;->A03:Lcom/facebook/presence/model/upi/PresenceStatus;

    return-object v0

    :cond_3
    sget-object v0, Lcom/facebook/presence/model/upi/PresenceStatus;->A05:Lcom/facebook/presence/model/upi/PresenceStatus;

    return-object v0

    :pswitch_1c
    invoke-static {p0}, LX/08gS;->A00(LX/08gS;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p0}, LX/08gS;->A01(LX/08gS;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p0}, LX/08gS;->A02(LX/08gS;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p0}, LX/08gS;->A03(LX/08gS;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p0}, LX/08gS;->A04(LX/08gS;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p0}, LX/08gS;->A05(LX/08gS;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p0}, LX/08gS;->A06(LX/08gS;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p0}, LX/08gS;->A07(LX/08gS;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_1e
        :pswitch_13
        :pswitch_1d
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_22
        :pswitch_0
        :pswitch_0
        :pswitch_23
        :pswitch_0
        :pswitch_21
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_1c
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_20
        :pswitch_7
        :pswitch_0
        :pswitch_1f
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
