.class public final LX/0hTd;
.super LX/0uAs;
.source ""


# static fields
.field public static final A05:LX/0xHl;


# instance fields
.field public A00:LX/0zb6;

.field public A01:LX/0t0V;

.field public A02:Ljava/util/LinkedHashSet;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "MRDiscoveryCallback"

    invoke-static {v0}, LX/0xHl;->A00(Ljava/lang/String;)LX/0xHl;

    move-result-object v0

    sput-object v0, LX/0hTd;->A05:LX/0xHl;

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 4

    iget-object v0, p0, LX/0hTd;->A02:Ljava/util/LinkedHashSet;

    sget-object v3, LX/0hTd;->A05:LX/0xHl;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const-string v0, "Starting RouteDiscovery with "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " IDs"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v1, v0}, LX/0xHl;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hTd;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0V7t;->A0k(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "appIdToRouteInfo has these appId route keys: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v1, v0}, LX/0xHl;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0hTd;->A07()V

    return-void

    :cond_0
    invoke-static {}, LX/0f7V;->A00()LX/0f7V;

    move-result-object v2

    new-instance v1, LX/10Zj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/10Zj;->A00:LX/0hTd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A07()V
    .locals 10

    iget-object v7, p0, LX/0hTd;->A01:LX/0t0V;

    iget-object v0, v7, LX/0t0V;->A01:LX/0xOc;

    if-nez v0, :cond_0

    iget-object v0, v7, LX/0t0V;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0xOc;->A02(Landroid/content/Context;)LX/0xOc;

    move-result-object v0

    iput-object v0, v7, LX/0t0V;->A01:LX/0xOc;

    :cond_0
    invoke-virtual {v0, p0}, LX/0xOc;->A07(LX/0uAs;)V

    iget-object v6, p0, LX/0hTd;->A02:Ljava/util/LinkedHashSet;

    monitor-enter v6

    :try_start_0
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-static {v9}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    new-instance v1, LX/0vx1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v8}, LX/0uSn;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0vx1;->A01(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0vx1;->A00()LX/0wnV;

    move-result-object v4

    iget-object v2, p0, LX/0hTd;->A03:Ljava/util/Map;

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0t0S;

    if-nez v0, :cond_1

    new-instance v1, LX/0t0S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0t0S;->A00:LX/0wnV;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0t0S;->A01:Ljava/util/LinkedHashSet;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v2, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v3, LX/0hTd;->A05:LX/0xHl;

    invoke-static {v8}, LX/0uSn;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Adding mediaRouter callback for control category "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {v3, v1, v0}, LX/0xHl;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v7, LX/0t0V;->A01:LX/0xOc;

    if-nez v1, :cond_2

    iget-object v0, v7, LX/0t0V;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0xOc;->A02(Landroid/content/Context;)LX/0xOc;

    move-result-object v1

    iput-object v1, v7, LX/0t0V;->A01:LX/0xOc;

    :cond_2
    const/4 v0, 0x4

    invoke-virtual {v1, v4, p0, v0}, LX/0xOc;->A06(LX/0wnV;LX/0uAs;I)V

    goto :goto_0

    :cond_3
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, LX/0hTd;->A03:Ljava/util/Map;

    sget-object v3, LX/0hTd;->A05:LX/0xHl;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0V7t;->A0k(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "appIdToRouteInfo has these appId route keys: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0xHl;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final A08(LX/0wBl;Z)V
    .locals 18

    const-string v2, "appIdToRouteInfo has these appId route keys: "

    sget-object v4, LX/0hTd;->A05:LX/0xHl;

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v8, 0x1

    move-object/from16 v7, p1

    filled-new-array {v0, v7}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "MediaRouterDiscoveryCallback.updateRouteToAppIds (add=%b) route %s"

    invoke-virtual {v4, v0, v1}, LX/0xHl;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget-object v3, v5, LX/0hTd;->A03:Ljava/util/Map;

    monitor-enter v3

    :try_start_0
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v6, [Ljava/lang/Object;

    invoke-virtual {v4, v1, v0}, LX/0xHl;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v11}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0t0S;

    iget-object v0, v2, LX/0t0S;->A00:LX/0wnV;

    invoke-virtual {v7, v0}, LX/0wBl;->A04(LX/0wnV;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_1

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Adding/updating route for appId "

    invoke-static {v0, v9, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v6, [Ljava/lang/Object;

    invoke-virtual {v4, v1, v0}, LX/0xHl;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v2, LX/0t0S;->A01:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_0

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Route "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " already exists for appId "

    invoke-static {v0, v9, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v6, [Ljava/lang/Object;

    invoke-virtual {v4, v1, v0}, LX/0xHl;->A06(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Removing route for appId "

    invoke-static {v0, v9, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v6, [Ljava/lang/Object;

    invoke-virtual {v4, v1, v0}, LX/0xHl;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v2, LX/0t0S;->A01:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_0

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Route "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " already removed from appId "

    invoke-static {v0, v9, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v6, [Ljava/lang/Object;

    invoke-virtual {v4, v1, v0}, LX/0xHl;->A06(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2
    monitor-exit v3

    if-eqz v10, :cond_1f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    new-array v1, v6, [Ljava/lang/Object;

    const-string v0, "Invoking callback.onRouteUpdated."

    invoke-virtual {v4, v0, v1}, LX/0xHl;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v5, LX/0hTd;->A04:Ljava/util/Set;

    monitor-enter v5

    :try_start_1
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v7

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v3}, LX/0BTH;->A0y(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0uVO;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0t0S;

    if-nez v0, :cond_4

    sget-object v1, LX/0nHj;->A05:LX/0nHj;

    :goto_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v7, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-object v0, v0, LX/0t0S;->A01:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, LX/0nHk;->A01([Ljava/lang/Object;I)LX/0nHk;

    move-result-object v1

    goto :goto_2

    :cond_5
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v7}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_3
    const/4 v1, 0x0

    add-int/2addr v2, v2

    new-array v7, v2, [Ljava/lang/Object;

    const/4 v12, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/2addr v0, v0

    if-le v0, v2, :cond_6

    invoke-static {v2, v0}, LX/0uVk;->A00(II)I

    move-result v0

    invoke-static {v7, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    :cond_6
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v9}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v12, 0x1

    array-length v0, v7

    add-int/2addr v2, v2

    if-le v2, v0, :cond_7

    invoke-static {v0, v2}, LX/0uVk;->A00(II)I

    move-result v0

    invoke-static {v7, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    :cond_7
    if-eqz v4, :cond_1e

    if-eqz v3, :cond_9

    add-int v0, v12, v12

    aput-object v4, v7, v0

    add-int/lit8 v0, v0, 0x1

    aput-object v3, v7, v0

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_8
    const/4 v2, 0x4

    goto :goto_3

    :cond_9
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x143

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "=null"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    goto/16 :goto_14

    :cond_a
    if-eqz v12, :cond_1c

    const/4 v10, 0x0

    if-ne v12, v8, :cond_b

    goto/16 :goto_13

    :cond_b
    array-length v0, v7

    shr-int/2addr v0, v8

    invoke-static {v12, v0}, LX/0xBa;->A02(II)V

    invoke-static {v12}, LX/0nHk;->A00(I)I

    move-result v2

    const/16 v17, 0x2

    add-int/lit8 v16, v2, -0x1

    const/16 v0, 0x80

    const/4 v11, -0x1

    if-gt v2, v0, :cond_10

    new-array v9, v2, [B

    invoke-static {v9, v11}, Ljava/util/Arrays;->fill([BB)V

    const/4 v4, 0x0

    :goto_5
    if-ge v6, v12, :cond_f

    add-int v2, v4, v4

    add-int v0, v6, v6

    invoke-static {v7, v0}, LX/01J3;->A0H([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v11

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v7, v0}, LX/01J3;->A0H([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, LX/0cuD;->A00(I)I

    move-result v14

    :goto_6
    and-int v14, v14, v16

    aget-byte v13, v9, v14

    const/16 v0, 0xff

    and-int/2addr v13, v0

    if-ne v13, v0, :cond_c

    int-to-byte v0, v2

    aput-byte v0, v9, v14

    goto :goto_7

    :cond_c
    aget-object v0, v7, v13

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    xor-int/lit8 v2, v13, 0x1

    invoke-static {v7, v2}, LX/01J3;->A0H([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    new-instance v10, LX/0tEl;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, LX/0tEl;->A00:Ljava/lang/Object;

    iput-object v3, v10, LX/0tEl;->A01:Ljava/lang/Object;

    iput-object v0, v10, LX/0tEl;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v3, v7, v2

    goto :goto_8

    :cond_d
    add-int/lit8 v14, v14, 0x1

    goto :goto_6

    :goto_7
    if-ge v4, v6, :cond_e

    aput-object v11, v7, v2

    xor-int/lit8 v0, v2, 0x1

    aput-object v3, v7, v0

    :cond_e
    add-int/lit8 v4, v4, 0x1

    :goto_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_f
    if-eq v4, v12, :cond_1a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v9, v0, v10}, [Ljava/lang/Object;

    move-result-object v9

    goto/16 :goto_12

    :cond_10
    const v0, 0x8000

    if-gt v2, v0, :cond_15

    new-array v9, v2, [S

    invoke-static {v9, v11}, Ljava/util/Arrays;->fill([SS)V

    const/4 v4, 0x0

    :goto_9
    if-ge v6, v12, :cond_14

    add-int v2, v4, v4

    add-int v0, v6, v6

    invoke-static {v7, v0}, LX/01J3;->A0H([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v11

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v7, v0}, LX/01J3;->A0H([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, LX/0cuD;->A00(I)I

    move-result v14

    :goto_a
    and-int v14, v14, v16

    aget-short v0, v9, v14

    int-to-char v13, v0

    const v0, 0xffff

    if-ne v13, v0, :cond_11

    int-to-short v0, v2

    aput-short v0, v9, v14

    goto :goto_b

    :cond_11
    aget-object v0, v7, v13

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    xor-int/lit8 v2, v13, 0x1

    invoke-static {v7, v2}, LX/01J3;->A0H([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    new-instance v10, LX/0tEl;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, LX/0tEl;->A00:Ljava/lang/Object;

    iput-object v3, v10, LX/0tEl;->A01:Ljava/lang/Object;

    iput-object v0, v10, LX/0tEl;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v3, v7, v2

    goto :goto_c

    :cond_12
    add-int/lit8 v14, v14, 0x1

    goto :goto_a

    :goto_b
    if-ge v4, v6, :cond_13

    aput-object v11, v7, v2

    xor-int/lit8 v0, v2, 0x1

    aput-object v3, v7, v0

    :cond_13
    add-int/lit8 v4, v4, 0x1

    :goto_c
    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_14
    if-eq v4, v12, :cond_1a

    goto :goto_11

    :cond_15
    new-array v9, v2, [I

    invoke-static {v9, v11}, Ljava/util/Arrays;->fill([II)V

    const/4 v4, 0x0

    :goto_d
    if-ge v6, v12, :cond_19

    add-int v15, v4, v4

    add-int v0, v6, v6

    invoke-static {v7, v0}, LX/01J3;->A0H([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v13

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v7, v0}, LX/01J3;->A0H([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, LX/0cuD;->A00(I)I

    move-result v14

    :goto_e
    and-int v14, v14, v16

    aget v2, v9, v14

    if-ne v2, v11, :cond_16

    aput v15, v9, v14

    goto :goto_f

    :cond_16
    aget-object v0, v7, v2

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v7, v2}, LX/01J3;->A0H([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    new-instance v10, LX/0tEl;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v13, v10, LX/0tEl;->A00:Ljava/lang/Object;

    iput-object v3, v10, LX/0tEl;->A01:Ljava/lang/Object;

    iput-object v0, v10, LX/0tEl;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v3, v7, v2

    goto :goto_10

    :cond_17
    add-int/lit8 v14, v14, 0x1

    goto :goto_e

    :goto_f
    if-ge v4, v6, :cond_18

    aput-object v13, v7, v15

    xor-int/lit8 v0, v15, 0x1

    aput-object v3, v7, v0

    :cond_18
    add-int/lit8 v4, v4, 0x1

    :goto_10
    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :cond_19
    if-eq v4, v12, :cond_1a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v9, v0, v10}, [Ljava/lang/Object;

    move-result-object v9

    goto :goto_12

    :goto_11
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v9, v0, v10}, [Ljava/lang/Object;

    move-result-object v9

    :cond_1a
    :goto_12
    instance-of v0, v9, [Ljava/lang/Object;

    if-eqz v0, :cond_1b

    check-cast v9, [Ljava/lang/Object;

    aget-object v1, v9, v17

    check-cast v1, LX/0tEl;

    aget-object v0, v9, v8

    invoke-static {v0}, LX/0U5V;->A09(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v0

    invoke-static {v7, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    :cond_1b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v1, :cond_1c

    iget-object v3, v1, LX/0tEl;->A02:Ljava/lang/Object;

    iget-object v2, v1, LX/0tEl;->A01:Ljava/lang/Object;

    iget-object v0, v1, LX/0tEl;->A00:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x290

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " and "

    invoke-static {v0, v4, v1, v2}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v3, v2}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_14

    :goto_13
    aget-object v0, v7, v6

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, v7, v8

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1c
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "zza"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    goto :goto_14

    :cond_1d
    monitor-exit v5

    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v3

    goto :goto_14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_1e
    :try_start_5
    invoke-static {v3}, LX/0V7t;->A0k(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x142

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    :goto_14
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_1f
    return-void

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0
.end method
