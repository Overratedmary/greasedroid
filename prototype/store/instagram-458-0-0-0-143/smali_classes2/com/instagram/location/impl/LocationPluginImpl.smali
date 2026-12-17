.class public final Lcom/instagram/location/impl/LocationPluginImpl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0VHm;

.field public static final A01:Ljava/lang/Object;

.field public static final A02:Ljava/util/Map;

.field public static final A03:Ljava/util/Map;

.field public static final INSTANCE:Lcom/instagram/location/impl/LocationPluginImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/instagram/location/impl/LocationPluginImpl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/location/impl/LocationPluginImpl;->INSTANCE:Lcom/instagram/location/impl/LocationPluginImpl;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/location/impl/LocationPluginImpl;->A01:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sput-object v0, Lcom/instagram/location/impl/LocationPluginImpl;->A02:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sput-object v0, Lcom/instagram/location/impl/LocationPluginImpl;->A03:Ljava/util/Map;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    sget-boolean v0, LX/02ku;->A00:Z

    const/4 v0, 0x2

    new-instance v1, LX/08eB;

    invoke-direct {v1, v0}, LX/08eB;-><init>(I)V

    sget-object v0, LX/02ku;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()V
    .locals 3

    sget-object v2, Lcom/instagram/location/impl/LocationPluginImpl;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/instagram/location/impl/LocationPluginImpl;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0J5i;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    instance-of v0, p0, LX/0C6e;

    if-eqz v0, :cond_3

    move-object v1, p0

    :goto_0
    check-cast v1, LX/0C6e;

    new-instance v3, LX/05La;

    invoke-direct {v3, v1, p1}, LX/05La;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/03ul;->A0C(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-static {p1}, LX/05Lb;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v5

    sget-object v0, LX/05Ld;->A02:LX/05Ld;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    sget-object v1, LX/05Le;->A06:LX/05Le;

    if-eqz p5, :cond_1

    sget-object v0, LX/05Lh;->A05:LX/05Lh;

    :goto_2
    new-instance v4, LX/05Lk;

    invoke-direct {v4, v1, v0}, LX/05Lk;-><init>(LX/05Le;LX/05Lh;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "off"

    :goto_3
    iput-object v0, v4, LX/05Lk;->A00:Ljava/lang/String;

    move-object v6, p3

    move-object p0, p4

    invoke-virtual/range {v3 .. v9}, LX/05La;->A00(LX/05Lk;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_0
    const-string/jumbo v0, "on"

    goto :goto_3

    :cond_1
    sget-object v0, LX/05Lh;->A08:LX/05Lh;

    goto :goto_2

    :cond_2
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    const-string v0, "LocationPluginImpl"

    new-instance v1, LX/03lx;

    invoke-direct {v1, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 7

    instance-of v0, p0, LX/0C6e;

    if-nez v0, :cond_0

    const-string v0, "LocationPluginImpl"

    new-instance p0, LX/03lx;

    invoke-direct {p0, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    :cond_0
    check-cast p0, LX/0C6e;

    new-instance v2, LX/05La;

    invoke-direct {v2, p0, p1}, LX/05La;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-static {p1}, LX/05Lb;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v4

    if-eqz p5, :cond_2

    const-string v5, "app_status_grant"

    :goto_0
    sget-object v0, LX/05Ld;->A02:LX/05Ld;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    sget-object v1, LX/05Le;->A06:LX/05Le;

    if-eqz p4, :cond_1

    sget-object v0, LX/05Lh;->A05:LX/05Lh;

    :goto_1
    new-instance v3, LX/05Lk;

    invoke-direct {v3, v1, v0}, LX/05Lk;-><init>(LX/05Le;LX/05Lh;)V

    move-object v6, p2

    move-object p0, p3

    invoke-virtual/range {v2 .. v8}, LX/05La;->A00(LX/05Lk;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_1
    sget-object v0, LX/05Lh;->A08:LX/05Lh;

    goto :goto_1

    :cond_2
    const-string v5, "app_status_deny"

    goto :goto_0
.end method

.method private final A03(Lcom/instagram/common/session/UserSession;Landroid/app/Activity;LX/0PYG;LX/0Etl;LX/03kO;ZLX/0J5i;ZZ)V
    .locals 23

    move-object/from16 v2, p5

    iget-object v15, v2, LX/03kO;->A00:Ljava/lang/String;

    move-object/from16 v10, p2

    invoke-static {v10}, LX/03ul;->A0C(Landroid/content/Context;)Z

    move-result v0

    move-object/from16 v4, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move/from16 v1, p6

    move-object/from16 v14, p7

    if-eqz v0, :cond_3

    iget-object v0, v11, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v11, v3, v1}, Lcom/instagram/location/impl/LocationPluginImpl;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4, v11, v14}, Lcom/instagram/location/impl/LocationPluginImpl;->shouldUseDevicePermissionKit(Lcom/instagram/common/session/UserSession;LX/0J5i;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p6, :cond_2

    sget-object v7, LX/05Lh;->A05:LX/05Lh;

    :goto_0
    sget-object v0, LX/05Ld;->A02:LX/05Ld;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-class v9, LX/0dxl;

    const/16 v8, 0x319

    new-instance v0, LX/0BXD;

    invoke-direct {v0, v11, v8}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v9, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    const/4 v8, 0x0

    invoke-static {v10, v7, v8}, LX/0x2A;->A00(Landroid/content/Context;LX/05Lh;Z)LX/0rVM;

    move-result-object v9

    sget-object v0, LX/0rVM;->A04:LX/0rVM;

    if-eq v9, v0, :cond_1

    sget-object v0, LX/0rVM;->A05:LX/0rVM;

    if-eq v9, v0, :cond_1

    invoke-interface {v13}, LX/0Etl;->HgH()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v3

    move-object/from16 v19, v5

    move/from16 v20, v1

    move/from16 v21, v8

    invoke-static/range {v16 .. v21}, Lcom/instagram/location/impl/LocationPluginImpl;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const-string/jumbo v1, "precise"

    const-string/jumbo v0, "pre_prompt_impression"

    invoke-static {v11, v0, v1, v15, v3}, Lcom/instagram/location/impl/LocationPluginImpl;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0dAj;

    move/from16 v17, p8

    move-object/from16 v16, v2

    move-object v9, v0

    invoke-direct/range {v9 .. v17}, LX/0dAj;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0PYG;LX/0Etl;LX/0J5i;Ljava/lang/String;LX/03kO;Z)V

    new-instance v4, LX/0YlE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0YlE;->A00:LX/05Lh;

    iput-object v6, v4, LX/0YlE;->A04:Ljava/util/List;

    iput-object v3, v4, LX/0YlE;->A02:Ljava/lang/String;

    move/from16 v1, p9

    iput-boolean v1, v4, LX/0YlE;->A05:Z

    iput-object v0, v4, LX/0YlE;->A01:LX/19ny;

    iput-object v5, v4, LX/0YlE;->A03:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p9, :cond_5

    invoke-static {v10, v4, v11}, LX/0bDz;->A01(Landroid/app/Activity;LX/0YlE;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void

    :cond_1
    const/16 v21, 0x1

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v3

    move-object/from16 v19, v5

    move/from16 v20, v1

    invoke-static/range {v16 .. v21}, Lcom/instagram/location/impl/LocationPluginImpl;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_1

    :cond_2
    sget-object v7, LX/05Lh;->A08:LX/05Lh;

    goto :goto_0

    :cond_3
    iget-object v0, v11, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v11, v5, v1}, Lcom/instagram/location/impl/LocationPluginImpl;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v22

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v5

    move-object/from16 v20, v16

    move/from16 v21, v1

    invoke-static/range {v17 .. v22}, Lcom/instagram/location/impl/LocationPluginImpl;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZ)V

    if-eqz v22, :cond_4

    const/4 v8, 0x0

    :goto_1
    move-object v5, v11

    move-object v6, v12

    move-object v7, v15

    move-object v9, v2

    invoke-static/range {v4 .. v9}, Lcom/instagram/location/impl/LocationPluginImpl;->A06(Lcom/instagram/location/impl/LocationPluginImpl;Lcom/instagram/common/session/UserSession;LX/0PYG;Ljava/lang/String;ZLX/03kO;)V

    return-void

    :cond_4
    invoke-interface {v13}, LX/0Etl;->HgH()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v3, "precise"

    const-string/jumbo v0, "os_prompt_impression"

    invoke-static {v11, v0, v3, v15, v5}, Lcom/instagram/location/impl/LocationPluginImpl;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v5

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v3, v0, LX/02bs;->A01:LX/0Nbz;

    const-string/jumbo v4, "preference_location_services_requested_count"

    const/4 v0, 0x0

    invoke-interface {v3, v4, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v3, v0, 0x1

    iget-object v0, v5, LX/02bs;->A01:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v4, v3}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    const-string v3, "android.permission.ACCESS_FINE_LOCATION"

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    new-instance v9, LX/0Bdn;

    move/from16 v18, v1

    move-object/from16 v17, v2

    invoke-direct/range {v9 .. v18}, LX/0Bdn;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0PYG;LX/0Etl;LX/0J5i;Ljava/lang/String;Ljava/lang/String;LX/03kO;Z)V

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v9, v0}, LX/02xw;->A04(Landroid/app/Activity;LX/0OZT;[Ljava/lang/String;)Z

    return-void

    :cond_5
    if-nez v5, :cond_6

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_6
    invoke-static {v11}, LX/0bDz;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const-string v1, "extra_experience_id"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v2}, LX/0bDz;->A00(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v13

    invoke-static {v11}, LX/0Z52;->A00(LX/01za;)LX/0Z52;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0TuZ;

    invoke-direct {v0, v10, v4, v11}, LX/0TuZ;-><init>(Landroid/app/Activity;LX/0YlE;Lcom/instagram/common/session/UserSession;)V

    const-string v11, "location_device_permission"

    move-object v9, v10

    move-object v10, v0

    move-object v12, v3

    invoke-virtual/range {v8 .. v13}, LX/0Z52;->A02(Landroid/content/Context;LX/0jG2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {p0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_location_permission_request_event"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    long-to-double v1, v3

    const-wide v3, 0x408f400000000000L    # 1000.0

    div-double/2addr v1, v3

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const/16 v0, 0xdd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "entry_point"

    invoke-virtual {v3, v0, p4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p4, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v0, "product_id"

    invoke-interface {v5, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-interface {v5, v0, p1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x173

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    const/16 v0, 0x108

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra"

    invoke-interface {v5, v0, v3}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v5}, LX/01AY;->EhE()V

    :cond_0
    return-void
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    invoke-interface {p3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/04SK;->A05:LX/04SK;

    if-eq v0, v1, :cond_1

    :cond_0
    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-interface {p3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/04SK;->A05:LX/04SK;

    if-ne v0, v1, :cond_3

    :cond_1
    invoke-interface {p3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    const-string/jumbo v1, "precise"

    :goto_0
    const-string/jumbo v0, "os_prompt_action_while_in_use"

    invoke-static {p0, v0, v1, p1, p2}, Lcom/instagram/location/impl/LocationPluginImpl;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v1, "imprecise"

    goto :goto_0

    :cond_3
    const-string/jumbo v1, "os_prompt_action_denied"

    const-string/jumbo v0, "none"

    invoke-static {p0, v1, v0, p1, p2}, Lcom/instagram/location/impl/LocationPluginImpl;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A06(Lcom/instagram/location/impl/LocationPluginImpl;Lcom/instagram/common/session/UserSession;LX/0PYG;Ljava/lang/String;ZLX/03kO;)V
    .locals 13

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    invoke-static {}, LX/02ku;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object v3, p1

    invoke-static {p1}, LX/03kP;->A00(Lcom/instagram/common/session/UserSession;)LX/03kP;

    move-result-object v0

    invoke-virtual {v0}, LX/03kP;->A05()LX/03kW;

    move-result-object v0

    invoke-virtual {v0}, LX/03kW;->A04()Z

    move-result v4

    move-object v2, p2

    move-object/from16 v1, p3

    move-object/from16 v0, p5

    if-eqz v4, :cond_2

    move-object v4, p0

    if-eqz p4, :cond_1

    const-wide/32 v6, 0x493e0

    move-object v8, v1

    move-object v9, v0

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Lcom/instagram/location/impl/LocationPluginImpl;->getLastLocation(Lcom/instagram/common/session/UserSession;JLjava/lang/String;LX/03kO;)Landroid/location/Location;

    move-result-object v4

    :goto_0
    if-eqz v4, :cond_2

    invoke-interface {p2, v4}, LX/0PYG;->onLocationChanged(Landroid/location/Location;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1, v1, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->getLastLocation(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/03kO;)Landroid/location/Location;

    move-result-object v4

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/03kP;->A00(Lcom/instagram/common/session/UserSession;)LX/03kP;

    move-result-object v4

    invoke-virtual {v4}, LX/03kP;->A06()LX/0BCU;

    move-result-object v4

    invoke-static {p1}, LX/03kP;->A00(Lcom/instagram/common/session/UserSession;)LX/03kP;

    move-result-object v5

    invoke-virtual {v5}, LX/03kP;->A05()LX/03kW;

    move-result-object v5

    invoke-virtual {v5}, LX/03kW;->A04()Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    const/4 v8, 0x0

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v5, 0x1b58

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-wide/32 v5, 0x493e0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/4 p2, 0x0

    const/16 p3, 0x1

    const/high16 v12, 0x42480000    # 50.0f

    const-wide/16 p0, 0x1388

    new-instance v7, LX/0BCW;

    move/from16 p4, p2

    move/from16 p5, p2

    invoke-direct/range {v7 .. v18}, LX/0BCW;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;FJZZZZ)V

    sget-object v6, Lcom/instagram/location/impl/LocationPluginImpl;->A01:Ljava/lang/Object;

    monitor-enter v6

    goto :goto_2

    :cond_3
    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :goto_2
    :try_start_0
    sget-object v5, Lcom/instagram/location/impl/LocationPluginImpl;->A02:Ljava/util/Map;

    invoke-interface {v5, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/instagram/location/impl/LocationPluginImpl;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    new-instance v5, LX/0BCa;

    invoke-direct {v5, v4, v2}, LX/0BCa;-><init>(LX/0LFZ;LX/0PYG;)V

    invoke-virtual {v4, v5, v7, v1, v0}, LX/0LFZ;->A07(LX/0PXL;LX/0BCW;Ljava/lang/String;LX/03kO;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v3}, LX/03kP;->A00(Lcom/instagram/common/session/UserSession;)LX/03kP;

    move-result-object v0

    invoke-virtual {v0}, LX/03kP;->A0B()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v5

    new-instance v3, LX/0BCr;

    invoke-direct {v3, v4, v1}, LX/0BCr;-><init>(LX/0LFZ;Ljava/lang/ref/WeakReference;)V

    const-wide/16 v1, 0x64

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v5, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static final A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z
    .locals 8

    if-eqz p3, :cond_2

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    :goto_0
    invoke-static {p0, v0}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    const-string v1, "LocationPluginImpl"

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    new-instance v3, LX/05La;

    invoke-direct {v3, v0, p1}, LX/05La;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-static {p1}, LX/05Lb;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v2, :cond_1

    const-string v6, "app_status_grant"

    :goto_1
    sget-object v0, LX/05Ld;->A02:LX/05Ld;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    sget-object v1, LX/05Le;->A06:LX/05Le;

    if-eqz p3, :cond_0

    sget-object v0, LX/05Lh;->A05:LX/05Lh;

    :goto_2
    const/4 p0, 0x0

    new-instance v4, LX/05Lk;

    invoke-direct {v4, v1, v0}, LX/05Lk;-><init>(LX/05Le;LX/05Lh;)V

    move-object v7, p2

    invoke-virtual/range {v3 .. v9}, LX/05La;->A00(LX/05Lk;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return v2

    :cond_0
    sget-object v0, LX/05Lh;->A08:LX/05Lh;

    goto :goto_2

    :cond_1
    const-string v6, "app_status_deny"

    goto :goto_1

    :cond_2
    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    goto :goto_0
.end method

.method public static final synthetic access$dumpCallbackMap(Lcom/instagram/location/impl/LocationPluginImpl;)V
    .locals 0

    invoke-static {}, Lcom/instagram/location/impl/LocationPluginImpl;->A00()V

    return-void
.end method

.method public static final synthetic access$getLocationCallbackManagers$p()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/instagram/location/impl/LocationPluginImpl;->A02:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic access$getLocationCallbackManagersLock$p()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/instagram/location/impl/LocationPluginImpl;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public static final synthetic access$getTAG$p()Ljava/lang/String;
    .locals 1

    const-string v0, "LocationPluginImpl"

    return-object v0
.end method

.method public static final synthetic access$logLocationSignalsPermissionEvent(Lcom/instagram/location/impl/LocationPluginImpl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p5}, Lcom/instagram/location/impl/LocationPluginImpl;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$logLocationSignalsPermissionResult(Lcom/instagram/location/impl/LocationPluginImpl;Ljava/util/Map;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2, p3, p4, p1}, Lcom/instagram/location/impl/LocationPluginImpl;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final synthetic access$logRequestPermissionResult(Lcom/instagram/location/impl/LocationPluginImpl;Lcom/instagram/common/session/UserSession;Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;LX/0J5i;)V
    .locals 2

    move-object v1, p1

    move-object v0, p2

    move-object p1, p4

    move-object p2, p5

    move-object p0, p6

    invoke-static/range {v0 .. v5}, Lcom/instagram/location/impl/LocationPluginImpl;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0J5i;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final synthetic access$onAppBackgrounded(Lcom/instagram/location/impl/LocationPluginImpl;)V
    .locals 1

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object p0

    new-instance v0, LX/0FTn;

    invoke-direct {v0}, LX/0FTn;-><init>()V

    invoke-interface {p0, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void
.end method

.method public static final synthetic access$requestLocationUpdatesInner(Lcom/instagram/location/impl/LocationPluginImpl;Lcom/instagram/common/session/UserSession;LX/0PYG;Ljava/lang/String;ZLX/03kO;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/instagram/location/impl/LocationPluginImpl;->A06(Lcom/instagram/location/impl/LocationPluginImpl;Lcom/instagram/common/session/UserSession;LX/0PYG;Ljava/lang/String;ZLX/03kO;)V

    return-void
.end method

.method public static final synthetic access$shouldShowReconsiderationDialog(Lcom/instagram/location/impl/LocationPluginImpl;Lcom/instagram/common/session/UserSession;ZLX/04SK;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/instagram/location/impl/LocationPluginImpl;->shouldUseNewNativeReconsiderDialog(Lcom/instagram/common/session/UserSession;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LX/04SK;->A04:LX/04SK;

    if-ne p3, p0, :cond_0

    if-nez p2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public cancelSignalPackageRequest(Lcom/instagram/common/session/UserSession;LX/0SdV;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/location/impl/LocationPluginImpl;->A03:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public getFragmentFactory()LX/0VHm;
    .locals 1

    sget-object v0, Lcom/instagram/location/impl/LocationPluginImpl;->A00:LX/0VHm;

    if-nez v0, :cond_0

    new-instance v0, LX/0VHm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/location/impl/LocationPluginImpl;->A00:LX/0VHm;

    :cond_0
    return-object v0
.end method

.method public getLastLocation(Lcom/instagram/common/session/UserSession;JFLjava/lang/String;LX/03kO;)Landroid/location/Location;
    .locals 8

    .line 805306368
    const/4 v5, 0x0

    .line 805306369
    move-object v1, p1

    .line 805306370
    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 805306371
    .line 805306372
    .line 805306373
    const/4 v0, 0x3

    .line 805306374
    move-object v6, p5

    .line 805306375
    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 805306376
    .line 805306377
    .line 805306378
    const/4 v0, 0x4

    .line 805306379
    move-object v7, p6

    .line 805306380
    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 805306381
    .line 805306382
    .line 805306383
    move-object v0, p0

    .line 805306384
    move-wide v2, p2

    .line 805306385
    move v4, p4

    .line 805306386
    invoke-virtual/range {v0 .. v7}, Lcom/instagram/location/impl/LocationPluginImpl;->getLastLocation(Lcom/instagram/common/session/UserSession;JFZLjava/lang/String;LX/03kO;)Landroid/location/Location;

    .line 805306387
    .line 805306388
    .line 805306389
    move-result-object v0

    .line 805306390
    return-object v0
.end method

.method public getLastLocation(Lcom/instagram/common/session/UserSession;JFZLjava/lang/String;LX/03kO;)Landroid/location/Location;
    .locals 9

    .line 537427252
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    move-object/from16 v4, p7

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/03kP;->A00(Lcom/instagram/common/session/UserSession;)LX/03kP;

    move-result-object v0

    .line 537427253
    invoke-virtual {v0}, LX/03kP;->A05()LX/03kW;

    move-result-object v2

    .line 537427254
    const-string v0, "LocationPluginImpl"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    .line 537427255
    const/4 v8, 0x0

    move-wide v6, p2

    move v5, p4

    invoke-virtual/range {v2 .. v8}, LX/03kW;->A02(Ljava/lang/String;LX/03kO;FJZ)LX/04k4;

    move-result-object v0

    .line 537427256
    if-eqz v0, :cond_0

    .line 537427257
    iget-object v0, v0, LX/04k4;->A00:Landroid/location/Location;

    .line 537427258
    new-instance v2, Landroid/location/Location;

    invoke-direct {v2, v0}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    .line 537427259
    if-eqz p5, :cond_1

    .line 537427260
    invoke-virtual {v2}, Landroid/location/Location;->isFromMockProvider()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    .line 537427261
    :cond_1
    return-object v2
.end method

.method public getLastLocation(Lcom/instagram/common/session/UserSession;JLjava/lang/String;LX/03kO;)Landroid/location/Location;
    .locals 8

    const/4 v5, 0x0

    move-object v1, p1

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v6, p4

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object v7, p5

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    move-object v0, p0

    move-wide v2, p2

    invoke-virtual/range {v0 .. v7}, Lcom/instagram/location/impl/LocationPluginImpl;->getLastLocation(Lcom/instagram/common/session/UserSession;JFZLjava/lang/String;LX/03kO;)Landroid/location/Location;

    move-result-object v0

    return-object v0
.end method

.method public getLastLocation(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/03kO;)Landroid/location/Location;
    .locals 8

    .line 268435456
    const/4 v5, 0x0

    .line 268435457
    move-object v1, p1

    .line 268435458
    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435459
    .line 268435460
    .line 268435461
    const/4 v0, 0x1

    .line 268435462
    move-object v6, p2

    .line 268435463
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435464
    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    move-object v7, p3

    .line 268435468
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435469
    .line 268435470
    .line 268435471
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 268435472
    .line 268435473
    .line 268435474
    const-wide v2, 0x7fffffffffffffffL

    .line 268435475
    .line 268435476
    .line 268435477
    .line 268435478
    .line 268435479
    move-object v0, p0

    .line 268435480
    invoke-virtual/range {v0 .. v7}, Lcom/instagram/location/impl/LocationPluginImpl;->getLastLocation(Lcom/instagram/common/session/UserSession;JFZLjava/lang/String;LX/03kO;)Landroid/location/Location;

    .line 268435481
    .line 268435482
    .line 268435483
    move-result-object v0

    .line 268435484
    return-object v0
.end method

.method public isAccurateEnough(Landroid/location/Location;)Z
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    const-wide/32 v5, 0xdbba0

    const/high16 v1, 0x43fa0000    # 500.0f

    :goto_0
    invoke-virtual {p1}, Landroid/location/Location;->hasAccuracy()Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_1

    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    cmp-long v0, v2, v5

    if-gez v0, :cond_1

    return v4

    :cond_0
    const-wide/32 v5, 0x493e0

    const/high16 v1, 0x42c80000    # 100.0f

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    return v4
.end method

.method public isAccurateEnough(Landroid/location/Location;JF)Z
    .locals 5

    .line 268435456
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 268435460
    .line 268435461
    const/16 v0, 0x1d

    .line 268435462
    .line 268435463
    if-lt v1, v0, :cond_1

    .line 268435464
    .line 268435465
    const-wide/32 v1, 0xdbba0

    .line 268435466
    .line 268435467
    .line 268435468
    cmp-long v0, p2, v1

    .line 268435469
    .line 268435470
    if-gez v0, :cond_0

    .line 268435471
    .line 268435472
    const-wide/32 p2, 0xdbba0

    .line 268435473
    .line 268435474
    .line 268435475
    :cond_0
    const/high16 v0, 0x43fa0000    # 500.0f

    .line 268435476
    .line 268435477
    cmpg-float v0, p4, v0

    .line 268435478
    .line 268435479
    if-gez v0, :cond_1

    .line 268435480
    .line 268435481
    const/high16 p4, 0x43fa0000    # 500.0f

    .line 268435482
    .line 268435483
    :cond_1
    invoke-virtual {p1}, Landroid/location/Location;->hasAccuracy()Z

    .line 268435484
    .line 268435485
    .line 268435486
    move-result v0

    .line 268435487
    const/4 v4, 0x1

    .line 268435488
    if-ne v0, v4, :cond_2

    .line 268435489
    .line 268435490
    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    .line 268435491
    .line 268435492
    .line 268435493
    move-result v0

    .line 268435494
    cmpg-float v0, v0, p4

    .line 268435495
    .line 268435496
    if-gtz v0, :cond_2

    .line 268435497
    .line 268435498
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 268435499
    .line 268435500
    .line 268435501
    move-result-wide v2

    .line 268435502
    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    .line 268435503
    .line 268435504
    .line 268435505
    move-result-wide v0

    .line 268435506
    sub-long/2addr v2, v0

    .line 268435507
    cmp-long v0, v2, p2

    .line 268435508
    .line 268435509
    if-gez v0, :cond_2

    .line 268435510
    .line 268435511
    return v4

    .line 268435512
    :cond_2
    const/4 v4, 0x0

    .line 268435513
    return v4
.end method

.method public isFineOrCoarseLocationPermitted(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z
    .locals 10

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v7, p3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/instagram/location/impl/LocationPluginImpl;->isLocationPermitted(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    if-eqz p2, :cond_0

    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208109ca00023856L    # 4.066463628341781E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x66

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {v1, v0}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    const-string v1, "LocationPlugin"

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    new-instance v3, LX/05La;

    invoke-direct {v3, v0, p2}, LX/05La;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-static {p2}, LX/05Lb;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v2, :cond_2

    const-string v6, "app_status_grant"

    :goto_0
    sget-object v0, LX/05Ld;->A02:LX/05Ld;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    sget-object v1, LX/05Le;->A06:LX/05Le;

    sget-object v0, LX/05Lh;->A04:LX/05Lh;

    const/4 v8, 0x0

    new-instance v4, LX/05Lk;

    invoke-direct {v4, v1, v0}, LX/05Lk;-><init>(LX/05Le;LX/05Lh;)V

    invoke-virtual/range {v3 .. v9}, LX/05La;->A00(LX/05Lk;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return v2

    :cond_2
    const-string v6, "app_status_deny"

    goto :goto_0
.end method

.method public isLocationEnabled(Landroid/content/Context;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "location"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/LocationManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/location/LocationManager;->isLocationEnabled()Z

    move-result v1

    :cond_0
    return v1
.end method

.method public isLocationPermitted(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z
    .locals 10

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    move-object v7, p3

    .line 268435462
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435463
    .line 268435464
    .line 268435465
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v1

    .line 268435469
    if-eqz p2, :cond_0

    .line 268435470
    .line 268435471
    const/16 v0, 0x66

    .line 268435472
    .line 268435473
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 268435474
    .line 268435475
    .line 268435476
    :cond_0
    if-nez v1, :cond_1

    .line 268435477
    .line 268435478
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 268435479
    .line 268435480
    .line 268435481
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 268435482
    .line 268435483
    .line 268435484
    move-result-object v0

    .line 268435485
    throw v0

    .line 268435486
    :cond_1
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 268435487
    .line 268435488
    invoke-static {v1, v0}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    .line 268435489
    .line 268435490
    .line 268435491
    move-result v2

    .line 268435492
    if-eqz p2, :cond_2

    .line 268435493
    .line 268435494
    const-string v1, "LocationPlugin"

    .line 268435495
    .line 268435496
    new-instance v0, LX/03lx;

    .line 268435497
    .line 268435498
    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    .line 268435499
    .line 268435500
    .line 268435501
    new-instance v3, LX/05La;

    .line 268435502
    .line 268435503
    invoke-direct {v3, v0, p2}, LX/05La;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    .line 268435504
    .line 268435505
    .line 268435506
    invoke-static {p2}, LX/05Lb;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    .line 268435507
    .line 268435508
    .line 268435509
    move-result-object v5

    .line 268435510
    if-eqz v2, :cond_3

    .line 268435511
    .line 268435512
    const-string v6, "app_status_grant"

    .line 268435513
    .line 268435514
    :goto_0
    sget-object v0, LX/05Ld;->A02:LX/05Ld;

    .line 268435515
    .line 268435516
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 268435517
    .line 268435518
    .line 268435519
    move-result-object v9

    .line 268435520
    sget-object v1, LX/05Le;->A06:LX/05Le;

    .line 268435521
    .line 268435522
    sget-object v0, LX/05Lh;->A05:LX/05Lh;

    .line 268435523
    .line 268435524
    const/4 v8, 0x0

    .line 268435525
    new-instance v4, LX/05Lk;

    .line 268435526
    .line 268435527
    invoke-direct {v4, v1, v0}, LX/05Lk;-><init>(LX/05Le;LX/05Lh;)V

    .line 268435528
    .line 268435529
    .line 268435530
    invoke-virtual/range {v3 .. v9}, LX/05La;->A00(LX/05Lk;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 268435531
    .line 268435532
    .line 268435533
    :cond_2
    return v2

    .line 268435534
    :cond_3
    const-string v6, "app_status_deny"

    .line 268435535
    .line 268435536
    goto :goto_0
.end method

.method public isLocationPermitted(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v1, v0}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public isLocationValid(Landroid/location/Location;)Z
    .locals 1

    invoke-static {p1}, LX/04k3;->A00(Landroid/location/Location;)Z

    move-result v0

    return v0
.end method

.method public performIntegrityChecks(Landroid/location/Location;)Landroid/location/Location;
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/location/Location;->isFromMockProvider()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    return-object p1
.end method

.method public final prefetchLocation(Lcom/instagram/common/session/UserSession;LX/03kO;)Ljava/util/concurrent/Future;
    .locals 9

    const/4 v0, 0x0

    move-object v4, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    move-object v8, p2

    invoke-static {p2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0AUD;

    invoke-direct {v2}, LX/0AUD;-><init>()V

    new-instance v5, LX/058D;

    invoke-direct {v5, v2, p1}, LX/058D;-><init>(LX/0AUD;Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/058E;

    invoke-direct {v1, v2, p1, v5}, LX/058E;-><init>(LX/0AUD;Lcom/instagram/common/session/UserSession;LX/0PYG;)V

    invoke-static {p1}, LX/03kP;->A00(Lcom/instagram/common/session/UserSession;)LX/03kP;

    move-result-object v0

    invoke-virtual {v0}, LX/03kP;->A0B()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0AUD;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v1

    const-string v0, "IG.location.LocationPluginImpl.requestLocationUpdates"

    invoke-static {v1, p1, v0, v7}, Lcom/instagram/location/impl/LocationPluginImpl;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p2, LX/03kO;->A00:Ljava/lang/String;

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lcom/instagram/location/impl/LocationPluginImpl;->A06(Lcom/instagram/location/impl/LocationPluginImpl;Lcom/instagram/common/session/UserSession;LX/0PYG;Ljava/lang/String;ZLX/03kO;)V

    :cond_0
    return-object v2
.end method

.method public prefetchLocationLazy(Lcom/instagram/common/session/UserSession;LX/03kO;)Ljava/util/concurrent/Future;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0AUD;

    invoke-direct {v4}, LX/0AUD;-><init>()V

    new-instance v3, LX/0AUE;

    invoke-direct {v3, v4, p1, p2}, LX/0AUE;-><init>(LX/0AUD;Lcom/instagram/common/session/UserSession;LX/03kO;)V

    const/4 v2, 0x0

    const/16 v1, 0xd1

    const/4 v0, 0x4

    invoke-static {v3, v1, v0, v5, v2}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V

    return-object v4
.end method

.method public removeLocationUpdates(Lcom/instagram/common/session/UserSession;LX/0PYG;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, Lcom/instagram/location/impl/LocationPluginImpl;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, Lcom/instagram/location/impl/LocationPluginImpl;->A02:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LFZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0LFZ;->A06()V

    invoke-interface {v1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/instagram/location/impl/LocationPluginImpl;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public requestLocationPermission(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Etl;ZLX/03kO;LX/0J5i;)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v3, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v4, p3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object v5, p6

    invoke-static {p6}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v6, p5, LX/03kO;->A00:Ljava/lang/String;

    const-string/jumbo v2, "precise"

    invoke-virtual {p6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "os_prompt_impression"

    invoke-static {p2, v0, v2, v6, v1}, Lcom/instagram/location/impl/LocationPluginImpl;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    new-instance v2, LX/0ea5;

    move v7, p4

    invoke-direct/range {v2 .. v7}, LX/0ea5;-><init>(Lcom/instagram/common/session/UserSession;LX/0Etl;LX/0J5i;Ljava/lang/String;Z)V

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v2, v0}, LX/02xw;->A04(Landroid/app/Activity;LX/0OZT;[Ljava/lang/String;)Z

    return-void
.end method

.method public requestLocationUpdates(Lcom/instagram/common/session/UserSession;LX/0PYG;LX/03kO;)V
    .locals 2

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v1, 0x1

    .line 268435461
    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435466
    .line 268435467
    .line 268435468
    invoke-virtual {p0, p1, p2, p3, v1}, Lcom/instagram/location/impl/LocationPluginImpl;->requestLocationUpdates(Lcom/instagram/common/session/UserSession;LX/0PYG;LX/03kO;Z)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public requestLocationUpdates(Lcom/instagram/common/session/UserSession;LX/0PYG;LX/03kO;Z)V
    .locals 7

    const/4 v5, 0x0

    move-object v2, p1

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object v3, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v6, p3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v1

    const-string v0, "IG.location.LocationPluginImpl.requestLocationUpdates"

    invoke-static {v1, p1, v0, p4}, Lcom/instagram/location/impl/LocationPluginImpl;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p3, LX/03kO;->A00:Ljava/lang/String;

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/instagram/location/impl/LocationPluginImpl;->A06(Lcom/instagram/location/impl/LocationPluginImpl;Lcom/instagram/common/session/UserSession;LX/0PYG;Ljava/lang/String;ZLX/03kO;)V

    :cond_0
    return-void
.end method

.method public requestLocationUpdates(Lcom/instagram/common/session/UserSession;Landroid/app/Activity;LX/0PYG;LX/0Etl;LX/03kO;LX/0J5i;)V
    .locals 8

    .line 536870912
    move-object v1, p1

    .line 536870913
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 536870914
    .line 536870915
    .line 536870916
    const/4 v6, 0x1

    .line 536870917
    move-object v2, p2

    .line 536870918
    invoke-static {p2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 536870919
    .line 536870920
    .line 536870921
    move-object v3, p3

    .line 536870922
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 536870923
    .line 536870924
    .line 536870925
    move-object v4, p4

    .line 536870926
    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    .line 536870927
    .line 536870928
    .line 536870929
    move-object v5, p5

    .line 536870930
    invoke-static {p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    .line 536870931
    .line 536870932
    .line 536870933
    move-object v7, p6

    .line 536870934
    invoke-static {p6}, LX/019I;->A0S(Ljava/lang/Object;)V

    .line 536870935
    .line 536870936
    .line 536870937
    move-object v0, p0

    .line 536870938
    invoke-virtual/range {v0 .. v7}, Lcom/instagram/location/impl/LocationPluginImpl;->requestLocationUpdates(Lcom/instagram/common/session/UserSession;Landroid/app/Activity;LX/0PYG;LX/0Etl;LX/03kO;ZLX/0J5i;)V

    .line 536870939
    .line 536870940
    .line 536870941
    return-void
.end method

.method public requestLocationUpdates(Lcom/instagram/common/session/UserSession;Landroid/app/Activity;LX/0PYG;LX/0Etl;LX/03kO;ZLX/0J5i;)V
    .locals 10

    .line 805862821
    const/4 v9, 0x0

    move-object v1, p1

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v3, p3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v4, p4

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v5, p5

    invoke-static {p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v7, p7

    invoke-static {v7}, LX/019I;->A0T(Ljava/lang/Object;)V

    move/from16 v6, p6

    if-eqz p6, :cond_0

    .line 805862822
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 805862823
    :goto_0
    invoke-static {p2, v0}, LX/00Fo;->A06(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v8

    .line 805862824
    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/instagram/location/impl/LocationPluginImpl;->A03(Lcom/instagram/common/session/UserSession;Landroid/app/Activity;LX/0PYG;LX/0Etl;LX/03kO;ZLX/0J5i;ZZ)V

    return-void

    .line 805862825
    :cond_0
    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    goto :goto_0
.end method

.method public requestLocationUpdates(Lcom/instagram/common/session/UserSession;Landroid/app/Activity;LX/0PYG;LX/0Etl;LX/03kO;ZLX/0J5i;Z)V
    .locals 10

    .line 1342733738
    const/4 v9, 0x0

    move-object v1, p1

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v3, p3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v4, p4

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v5, p5

    invoke-static {p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v7, p7

    invoke-static {v7}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object v0, p0

    move/from16 v6, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lcom/instagram/location/impl/LocationPluginImpl;->A03(Lcom/instagram/common/session/UserSession;Landroid/app/Activity;LX/0PYG;LX/0Etl;LX/03kO;ZLX/0J5i;ZZ)V

    return-void
.end method

.method public requestLocationUpdates(Lcom/instagram/common/session/UserSession;Landroid/app/Activity;LX/0PYG;LX/0Etl;LX/03kO;ZLX/0J5i;ZZ)V
    .locals 0

    .line 1074298283
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p7}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-direct/range {p0 .. p9}, Lcom/instagram/location/impl/LocationPluginImpl;->A03(Lcom/instagram/common/session/UserSession;Landroid/app/Activity;LX/0PYG;LX/0Etl;LX/03kO;ZLX/0J5i;ZZ)V

    return-void
.end method

.method public final setupForegroundCollection(Lcom/instagram/common/session/UserSession;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v3

    const-class v2, LX/04l0;

    const/16 v1, 0x14

    new-instance v0, LX/07x8;

    invoke-direct {v0, p1, v3, v1}, LX/07x8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04l0;

    invoke-static {v1, v4}, LX/02ku;->A04(LX/0rjn;Z)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04l0;->A05:Z

    const-string v0, "initInstance"

    invoke-static {v1, v0}, LX/04l0;->A02(LX/04l0;Ljava/lang/String;)V

    return-void
.end method

.method public setupLocationServices(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v1

    new-instance v0, LX/08bG;

    invoke-direct {v0, p1}, LX/08bG;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1, v0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    return-void
.end method

.method public final setupPlaceSignatureCollection(Lcom/instagram/common/session/UserSession;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/04k8;->A0A:LX/04k9;

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v3

    monitor-enter v4

    :try_start_0
    const-class v2, LX/04k8;

    invoke-virtual {p1, v2}, LX/07Dc;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04k8;

    if-nez v0, :cond_1

    new-instance v1, LX/04k8;

    invoke-direct {v1, v3, p1}, LX/04k8;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/04k9;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02ku;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {p1, v2, v1}, LX/07Dc;->A04(Ljava/lang/Class;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    sget-object v0, LX/02ku;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public shouldUseDevicePermissionKit(Lcom/instagram/common/session/UserSession;LX/0J5i;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/16 v0, 0x10

    if-eq v1, v0, :cond_5

    const/16 v0, 0x12

    if-eq v1, v0, :cond_0

    const/16 v0, 0x16

    if-eq v1, v0, :cond_2

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_1

    return v3

    :cond_0
    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81030c00110bb0L

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81030c00020ba6L

    goto :goto_0

    :cond_3
    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81030c00040ba8L

    goto :goto_0

    :cond_4
    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81030c00150bb2L

    goto :goto_0

    :cond_5
    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81030c00120bb1L

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0
.end method

.method public shouldUseNewNativeReconsiderDialog(Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81030c000f0bafL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0
.end method
