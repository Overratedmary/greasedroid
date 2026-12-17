.class public final LX/06wy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02hg;

.field public static final A01:LX/06wy;

.field public static final A02:LX/06xb;

.field public static final A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, LX/06wy;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06wy;->A01:LX/06wy;

    .line 6
    .line 7
    new-instance v0, LX/06xb;

    .line 8
    .line 9
    invoke-direct {v0}, LX/06xb;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/06wy;->A02:LX/06xb;

    .line 13
    .line 14
    const/16 v1, 0x26

    .line 15
    .line 16
    new-instance v0, LX/08eU;

    .line 17
    .line 18
    invoke-direct {v0, v1}, LX/08eU;-><init>(I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, LX/06wy;->A03:Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    invoke-static {}, LX/02he;->A00()LX/02he;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v0, "IgGraphQLQueryExecutor"

    .line 28
    .line 29
    iput-object v0, v1, LX/02he;->A02:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v0, LX/02hg;

    .line 32
    .line 33
    invoke-direct {v0, v1}, LX/02hg;-><init>(LX/02he;)V

    .line 34
    .line 35
    .line 36
    sput-object v0, LX/06wy;->A00:LX/02hg;

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method private final A00(LX/07Dc;Ljava/lang/String;)LX/02zA;
    .locals 4

    .line 0
    invoke-virtual {p1}, LX/07Dc;->getDeviceSession()LX/07Da;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    iget-object v1, v0, LX/07Da;->A00:Landroid/content/Context;

    .line 5
    .line 6
    if-eqz v1, :cond_3

    .line 7
    .line 8
    sget-object v0, LX/07Dy;->A03:[Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const-string/jumbo v2, "ig4a-instagram-schema"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "threads-android"

    .line 21
    .line 22
    .line 23
    const v0, -0x6772e1b7

    .line 24
    .line 25
    .line 26
    if-eq v3, v0, :cond_1

    .line 27
    .line 28
    const v0, -0x4fbf4c57

    .line 29
    .line 30
    .line 31
    if-eq v3, v0, :cond_0

    .line 32
    .line 33
    const v0, 0x1b907b2

    .line 34
    .line 35
    .line 36
    if-ne v3, v0, :cond_2

    .line 37
    .line 38
    const-string/jumbo v0, "instagram"

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    :goto_1
    invoke-static {v2}, LX/06wy;->A01(Ljava/lang/String;)LX/02zA;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0

    .line 52
    :cond_0
    const-string/jumbo v0, "threads"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    move-object v2, v1

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const-string/jumbo v0, "distillery"

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const-string/jumbo v1, "Unsupported schema type: "

    .line 68
    .line 69
    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 83
    .line 84
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v0

    .line 88
    :cond_3
    const-string/jumbo v0, "context"

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    throw v0
.end method

.method public static final A01(Ljava/lang/String;)LX/02zA;
    .locals 4

    .line 0
    sget-object v0, LX/02ys;->A00:LX/02yt;

    .line 1
    .line 2
    iget-object v0, v0, LX/02yt;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    sget-object v3, LX/01vc;->A02:LX/0MA5;

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    sget-object v3, LX/01vc;->A01:LX/01ve;

    .line 15
    .line 16
    :cond_0
    sget-object v2, LX/07Db;->A00:LX/07Da;

    .line 17
    .line 18
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 19
    .line 20
    new-instance v1, LX/01yb;

    .line 21
    .line 22
    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    const/16 v0, 0x4f

    .line 26
    .line 27
    invoke-interface {v3, v2, v1, v0}, LX/0MA5;->Aww(LX/07Da;LX/0Nhb;I)LX/01og;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, LX/01og;->BC1()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-static {}, LX/02ys;->A00()LX/02A7;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, p0}, LX/02A7;->A02(Ljava/lang/String;)LX/02zA;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method

.method public static final A02(Lcom/facebook/pando/PandoPrimaryExecution;Lcom/instagram/common/session/UserSession;)Lcom/facebook/pando/primaryexecution/livequery/PandoLiveQueryService;
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    const-wide v0, 0x8101c900610698L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 11
    .line 12
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lcom/facebook/graphql/rtgql/graphqllivequeriessdk/lazy/LazyGraphQLLiveQueriesSDKProvider;->$redex_init_class:Lcom/facebook/graphql/rtgql/graphqllivequeriessdk/lazy/LazyGraphQLLiveQueriesSDKProvider;

    .line 19
    .line 20
    new-instance v0, LX/0nuP;

    .line 21
    .line 22
    invoke-direct {v0, p1}, LX/0nuP;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lcom/facebook/graphql/rtgql/graphqllivequeriessdk/lazy/LazyGraphQLLiveQueriesSDKProvider;

    .line 26
    .line 27
    invoke-direct {v2, v0}, Lcom/facebook/graphql/rtgql/graphqllivequeriessdk/lazy/LazyGraphQLLiveQueriesSDKProvider;-><init>(Lcom/facebook/graphql/rtgql/graphqllivequeriessdk/lazy/LazyGraphQLLiveQueriesSDKProvider$Resolver;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    sget-object v0, Lcom/facebook/pando/primaryexecution/livequery/PandoLiveQueryService;->$redex_init_class:Lcom/facebook/pando/primaryexecution/livequery/PandoLiveQueryService;

    .line 31
    .line 32
    const/16 v0, 0xf

    .line 33
    .line 34
    new-instance v1, LX/0Jj6;

    .line 35
    .line 36
    invoke-direct {v1, p1, v0}, LX/0Jj6;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    const-class v0, LX/00PZ;

    .line 40
    .line 41
    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, LX/00PZ;

    .line 50
    .line 51
    new-instance v0, Lcom/facebook/realtime/config/RealtimeConfigSourceProxy;

    .line 52
    .line 53
    invoke-direct {v0, v1}, Lcom/facebook/realtime/config/RealtimeConfigSourceProxy;-><init>(LX/0FaK;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p0, v2, v0}, Lcom/facebook/pando/primaryexecution/livequery/PandoLiveQueryService;->initHybridData(Lcom/facebook/pando/PandoPrimaryExecution;Lcom/facebook/graphql/rtgql/graphqllivequeriessdk/base/GraphQLLiveQueriesSDKProviderBase;Lcom/facebook/realtime/config/RealtimeConfigSourceProxy;)Lcom/facebook/jni/HybridData;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v0, Lcom/facebook/pando/primaryexecution/livequery/PandoLiveQueryService;

    .line 61
    .line 62
    invoke-direct {v0, v1}, Lcom/facebook/pando/PandoPrimaryExecution;-><init>(Lcom/facebook/jni/HybridData;)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_0
    invoke-static {p1}, LX/06wy;->A05(Lcom/instagram/common/session/UserSession;)Lcom/instagram/graphql/rtgql/graphqllivequeries/sdk/IGGraphQLLiveQuerySDKProvider;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    goto :goto_0
.end method

.method public static final A03(LX/07Cy;LX/06wy;Ljava/lang/String;ZZ)Lcom/facebook/pando/primaryexecution/tigon/PandoTigonService;
    .locals 36

    .line 0
    move-object/from16 v10, p0

    .line 1
    .line 2
    if-eqz p3, :cond_3

    .line 3
    .line 4
    invoke-static {v10}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-wide v0, 0x8102d400030a80L

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 14
    .line 15
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-static {v10}, Lcom/instagram/service/http/IGTigonAsyncHttpServiceHolder;->A00(LX/07Dc;)Lcom/instagram/service/http/IGTigonAsyncHttpServiceHolder;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    :goto_0
    const/4 v0, 0x0

    .line 26
    invoke-static {v10, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const-wide v1, 0x830481000401d3L

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 36
    .line 37
    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const-string v1, "IGTestDeidentifiedQuery"

    .line 45
    .line 46
    new-instance v8, Lcom/deidentified/ohai/tigon/TigonOhaiServiceHolder;

    .line 47
    .line 48
    invoke-direct {v8, v3, v1, v2}, Lcom/deidentified/ohai/tigon/TigonOhaiServiceHolder;-><init>(Lcom/facebook/tigon/iface/TigonServiceHolder;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v10, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const-wide v1, 0x8102d400320a85L

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 61
    .line 62
    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    invoke-static {v10, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const-wide v1, 0x2081086200002ea2L    # 4.06515259177188E-152

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 76
    .line 77
    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 78
    .line 79
    .line 80
    move-result v13

    .line 81
    invoke-static {v10, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const-wide v1, 0x81086200012ea3L

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 91
    .line 92
    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 93
    .line 94
    .line 95
    move-result v14

    .line 96
    invoke-static {v10, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    const-wide v1, 0x20810dc800044e55L    # 4.070185515287423E-152

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 106
    .line 107
    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 108
    .line 109
    .line 110
    move-result v15

    .line 111
    invoke-static {v10, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    const-wide v1, 0x20810dc800054e56L    # 4.070185515342993E-152

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 121
    .line 122
    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 123
    .line 124
    .line 125
    move-result v16

    .line 126
    invoke-static {v10, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    const-wide v1, 0x81145000007227L

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 136
    .line 137
    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 138
    .line 139
    .line 140
    move-result v17

    .line 141
    invoke-virtual {v10}, LX/07Dc;->getDeviceSession()LX/07Da;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v1}, LX/07Da;->A06()Landroid/content/Context;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-static {v1}, LX/07Dy;->A0H(Landroid/content/Context;)V

    .line 150
    .line 151
    .line 152
    const/4 v1, 0x5

    .line 153
    invoke-static {v1}, LX/01qi;->A03(I)Ljava/util/Set;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v1}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    check-cast v9, LX/07dv;

    .line 165
    .line 166
    move-object/from16 v5, p2

    .line 167
    .line 168
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    const/4 v4, 0x0

    .line 173
    const/4 v1, 0x1

    .line 174
    const v2, -0x6772e1b7

    .line 175
    .line 176
    .line 177
    move-object/from16 v7, p1

    .line 178
    .line 179
    move/from16 v27, p4

    .line 180
    .line 181
    if-eq v6, v2, :cond_4

    .line 182
    .line 183
    const v2, -0x4fbf4c57

    .line 184
    .line 185
    .line 186
    if-eq v6, v2, :cond_1

    .line 187
    .line 188
    const v2, 0x1b907b2

    .line 189
    .line 190
    .line 191
    if-ne v6, v2, :cond_6

    .line 192
    .line 193
    const-string/jumbo v2, "instagram"

    .line 194
    .line 195
    .line 196
    :goto_1
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_6

    .line 201
    .line 202
    const/16 v3, 0x25

    .line 203
    .line 204
    new-instance v2, LX/08eU;

    .line 205
    .line 206
    invoke-direct {v2, v3}, LX/08eU;-><init>(I)V

    .line 207
    .line 208
    .line 209
    if-eqz p3, :cond_0

    .line 210
    .line 211
    invoke-static {v2}, Lcom/instagram/graphservice/service/pando/IGPandoGraphQLRequestDecoratorInfo;->A00(Lkotlin/jvm/functions/Function0;)Lcom/instagram/graphservice/service/pando/IGPandoGraphQLRequestDecoratorInfo;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    :goto_2
    sget-object v2, Lcom/facebook/pando/primaryexecution/tigon/PandoTigonService;->$redex_init_class:Lcom/facebook/pando/primaryexecution/tigon/PandoTigonService;

    .line 216
    .line 217
    new-instance v2, LX/07fs;

    .line 218
    .line 219
    invoke-direct {v2, v0, v1, v4}, LX/07fs;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 220
    .line 221
    .line 222
    invoke-direct {v7, v10, v5}, LX/06wy;->A00(LX/07Dc;Ljava/lang/String;)LX/02zA;

    .line 223
    .line 224
    .line 225
    move-result-object v32

    .line 226
    sget-object v4, LX/02hn;->A00:LX/02ho;

    .line 227
    .line 228
    invoke-virtual {v4, v10}, LX/02ho;->A00(LX/07Dc;)Lcom/facebook/pando/PandoParseConfig;

    .line 229
    .line 230
    .line 231
    move-result-object v33

    .line 232
    new-instance v18, LX/07fu;

    .line 233
    .line 234
    move-object/from16 v19, v9

    .line 235
    .line 236
    move-object/from16 v20, v10

    .line 237
    .line 238
    move/from16 v22, v13

    .line 239
    .line 240
    move/from16 v23, v14

    .line 241
    .line 242
    move/from16 v24, v15

    .line 243
    .line 244
    move/from16 v25, v16

    .line 245
    .line 246
    move/from16 v26, v17

    .line 247
    .line 248
    move-object/from16 v21, v3

    .line 249
    .line 250
    invoke-direct/range {v18 .. v26}, LX/07fu;-><init>(LX/07dv;LX/07Cy;Lcom/instagram/graphservice/service/pando/IGPandoGraphQLRequestDecoratorInfo;ZZZZZ)V

    .line 251
    .line 252
    .line 253
    const/16 v5, 0xd

    .line 254
    .line 255
    new-instance v4, LX/0Jj6;

    .line 256
    .line 257
    invoke-direct {v4, v3, v5}, LX/0Jj6;-><init>(Ljava/lang/Object;I)V

    .line 258
    .line 259
    .line 260
    new-instance v34, Lcom/facebook/pando/primaryexecution/tigon/PandoTigonConfig;

    .line 261
    .line 262
    move-object/from16 v35, v18

    .line 263
    .line 264
    move-object/from16 p0, v4

    .line 265
    .line 266
    move/from16 p1, v1

    .line 267
    .line 268
    move/from16 p2, v1

    .line 269
    .line 270
    move/from16 p3, v0

    .line 271
    .line 272
    move/from16 p4, v0

    .line 273
    .line 274
    invoke-direct/range {v34 .. v40}, Lcom/facebook/pando/primaryexecution/tigon/PandoTigonConfig;-><init>(LX/1aXn;Lkotlin/jvm/functions/Function0;ZZZZ)V

    .line 275
    .line 276
    .line 277
    const-string v29, ""

    .line 278
    .line 279
    new-instance v20, Lcom/facebook/pando/primaryexecution/tigon/PandoTigonService;

    .line 280
    .line 281
    move-object/from16 v28, v20

    .line 282
    .line 283
    move-object/from16 v30, v8

    .line 284
    .line 285
    move-object/from16 v31, v2

    .line 286
    .line 287
    move/from16 v35, v27

    .line 288
    .line 289
    invoke-direct/range {v28 .. v35}, Lcom/facebook/pando/primaryexecution/tigon/PandoTigonService;-><init>(Ljava/lang/String;Lcom/facebook/tigon/iface/TigonServiceHolder;Ljava/util/concurrent/Executor;LX/02zA;Lcom/facebook/pando/PandoParseConfig;Lcom/facebook/pando/primaryexecution/tigon/PandoTigonConfig;Z)V

    .line 290
    .line 291
    .line 292
    return-object v20

    .line 293
    :cond_0
    new-instance v3, Lcom/instagram/graphservice/service/pando/IGPandoGraphQLRequestDecoratorInfo;

    .line 294
    .line 295
    invoke-direct {v3, v4, v4, v2}, Lcom/instagram/graphservice/service/pando/IGPandoGraphQLRequestDecoratorInfo;-><init>(LX/0pCT;LX/0pBb;Lkotlin/jvm/functions/Function0;)V

    .line 296
    .line 297
    .line 298
    goto :goto_2

    .line 299
    :cond_1
    const-string/jumbo v2, "threads"

    .line 300
    .line 301
    .line 302
    goto :goto_1

    .line 303
    :cond_2
    invoke-static {v10}, Lcom/instagram/service/tigon/IGAuthedTigonService;->A00(LX/07Dc;)Lcom/instagram/service/tigon/IGAuthedTigonService;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    goto/16 :goto_0

    .line 308
    .line 309
    :cond_3
    sget-object v0, Lcom/instagram/service/tigon/IGTigonService;->Companion:LX/02zi;

    .line 310
    .line 311
    invoke-static {v10}, LX/02zi;->A01(LX/07Dc;)Lcom/instagram/service/tigon/IGTigonService;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    goto/16 :goto_0

    .line 316
    .line 317
    :cond_4
    const-string/jumbo v2, "distillery"

    .line 318
    .line 319
    .line 320
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    if-eqz v2, :cond_6

    .line 325
    .line 326
    const/16 v6, 0x24

    .line 327
    .line 328
    new-instance v2, LX/08eU;

    .line 329
    .line 330
    invoke-direct {v2, v6}, LX/08eU;-><init>(I)V

    .line 331
    .line 332
    .line 333
    if-eqz p3, :cond_5

    .line 334
    .line 335
    invoke-static {v2}, Lcom/instagram/graphservice/service/pando/IGPandoGraphQLRequestDecoratorInfo;->A00(Lkotlin/jvm/functions/Function0;)Lcom/instagram/graphservice/service/pando/IGPandoGraphQLRequestDecoratorInfo;

    .line 336
    .line 337
    .line 338
    move-result-object v11

    .line 339
    :goto_3
    sget-object v2, Lcom/facebook/pando/primaryexecution/tigon/PandoTigonService;->$redex_init_class:Lcom/facebook/pando/primaryexecution/tigon/PandoTigonService;

    .line 340
    .line 341
    new-instance v2, LX/07fs;

    .line 342
    .line 343
    invoke-direct {v2, v0, v1, v4}, LX/07fs;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 344
    .line 345
    .line 346
    invoke-direct {v7, v10, v5}, LX/06wy;->A00(LX/07Dc;Ljava/lang/String;)LX/02zA;

    .line 347
    .line 348
    .line 349
    move-result-object v24

    .line 350
    sget-object v4, LX/02hn;->A00:LX/02ho;

    .line 351
    .line 352
    invoke-virtual {v4, v10}, LX/02ho;->A00(LX/07Dc;)Lcom/facebook/pando/PandoParseConfig;

    .line 353
    .line 354
    .line 355
    move-result-object v25

    .line 356
    new-instance v8, LX/00oB;

    .line 357
    .line 358
    invoke-direct/range {v8 .. v17}, LX/00oB;-><init>(LX/07dv;LX/07Cy;Lcom/instagram/graphservice/service/pando/IGPandoGraphQLRequestDecoratorInfo;ZZZZZZ)V

    .line 359
    .line 360
    .line 361
    const/16 v5, 0xc

    .line 362
    .line 363
    new-instance v4, LX/0Jj6;

    .line 364
    .line 365
    invoke-direct {v4, v11, v5}, LX/0Jj6;-><init>(Ljava/lang/Object;I)V

    .line 366
    .line 367
    .line 368
    new-instance v26, Lcom/facebook/pando/primaryexecution/tigon/PandoTigonConfig;

    .line 369
    .line 370
    move-object/from16 v5, v26

    .line 371
    .line 372
    move-object v6, v8

    .line 373
    move-object v7, v4

    .line 374
    move v8, v1

    .line 375
    move v9, v1

    .line 376
    move v10, v0

    .line 377
    move v11, v0

    .line 378
    invoke-direct/range {v5 .. v11}, Lcom/facebook/pando/primaryexecution/tigon/PandoTigonConfig;-><init>(LX/1aXn;Lkotlin/jvm/functions/Function0;ZZZZ)V

    .line 379
    .line 380
    .line 381
    const-string v21, ""

    .line 382
    .line 383
    new-instance v20, Lcom/facebook/pando/primaryexecution/tigon/PandoTigonService;

    .line 384
    .line 385
    move-object/from16 v22, v3

    .line 386
    .line 387
    move-object/from16 v23, v2

    .line 388
    .line 389
    invoke-direct/range {v20 .. v27}, Lcom/facebook/pando/primaryexecution/tigon/PandoTigonService;-><init>(Ljava/lang/String;Lcom/facebook/tigon/iface/TigonServiceHolder;Ljava/util/concurrent/Executor;LX/02zA;Lcom/facebook/pando/PandoParseConfig;Lcom/facebook/pando/primaryexecution/tigon/PandoTigonConfig;Z)V

    .line 390
    .line 391
    .line 392
    return-object v20

    .line 393
    :cond_5
    new-instance v11, Lcom/instagram/graphservice/service/pando/IGPandoGraphQLRequestDecoratorInfo;

    .line 394
    .line 395
    invoke-direct {v11, v4, v4, v2}, Lcom/instagram/graphservice/service/pando/IGPandoGraphQLRequestDecoratorInfo;-><init>(LX/0pCT;LX/0pBb;Lkotlin/jvm/functions/Function0;)V

    .line 396
    .line 397
    .line 398
    goto :goto_3

    .line 399
    :cond_6
    const-string/jumbo v0, "Unable to create a query executor. No tigon service set for the schema type \""

    .line 400
    .line 401
    .line 402
    new-instance v1, Ljava/lang/StringBuilder;

    .line 403
    .line 404
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    const-string v0, "\"."

    .line 411
    .line 412
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 420
    .line 421
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    throw v0
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)LX/0nu3;
    .locals 16

    .line 0
    const-string/jumbo v0, "oculus-android-oculus-schema"

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06wy;->A01(Ljava/lang/String;)LX/02zA;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v3, LX/02zA;->A04:Ljava/lang/String;

    .line 11
    .line 12
    const/16 v1, 0x36

    .line 13
    .line 14
    new-instance v0, LX/0SSY;

    .line 15
    .line 16
    invoke-direct {v0, v3, v1}, LX/0SSY;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v0}, LX/05bd;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, LX/02hn;->A00:LX/02ho;

    .line 23
    .line 24
    move-object/from16 v15, p0

    .line 25
    .line 26
    invoke-virtual {v0, v15}, LX/02ho;->A00(LX/07Dc;)Lcom/facebook/pando/PandoParseConfig;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    const/16 v1, 0xa

    .line 31
    .line 32
    new-instance v0, LX/0337;

    .line 33
    .line 34
    invoke-direct {v0, v1}, LX/0337;-><init>(I)V

    .line 35
    .line 36
    .line 37
    const/4 v12, 0x1

    .line 38
    invoke-static {v0}, Lcom/instagram/graphservice/service/pando/IGPandoGraphQLRequestDecoratorInfo;->A00(Lkotlin/jvm/functions/Function0;)Lcom/instagram/graphservice/service/pando/IGPandoGraphQLRequestDecoratorInfo;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance v11, LX/0D8E;

    .line 43
    .line 44
    move-object/from16 v14, p1

    .line 45
    .line 46
    move-object v13, v3

    .line 47
    move-object/from16 p1, v6

    .line 48
    .line 49
    invoke-direct/range {v11 .. v17}, LX/0D8E;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    new-instance v8, LX/017N;

    .line 54
    .line 55
    invoke-direct {v8, v5, v11}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 56
    .line 57
    .line 58
    sget-object v2, LX/06wy;->A00:LX/02hg;

    .line 59
    .line 60
    const/4 v1, 0x2

    .line 61
    const v0, 0x7e88f478

    .line 62
    .line 63
    .line 64
    new-instance v7, LX/02hh;

    .line 65
    .line 66
    invoke-direct {v7, v2, v0, v1, v12}, LX/02hh;-><init>(LX/0aDn;IIZ)V

    .line 67
    .line 68
    .line 69
    new-instance v4, LX/06xl;

    .line 70
    .line 71
    invoke-direct {v4, v5, v5, v5, v12}, LX/06xl;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 72
    .line 73
    .line 74
    const/4 v11, 0x0

    .line 75
    new-instance v2, LX/06xn;

    .line 76
    .line 77
    move-object v9, v5

    .line 78
    move-object v10, v5

    .line 79
    invoke-direct/range {v2 .. v12}, LX/06xn;-><init>(LX/02zA;LX/06xl;LX/06xi;Lcom/facebook/pando/PandoParseConfig;Ljava/util/concurrent/Executor;LX/0VUU;LX/0VUU;LX/0VUU;ZZ)V

    .line 80
    .line 81
    .line 82
    new-instance v0, LX/0nu3;

    .line 83
    .line 84
    move-object/from16 v1, p2

    .line 85
    .line 86
    invoke-direct {v0, v2, v1}, LX/0nu3;-><init>(LX/06xn;Lkotlin/jvm/functions/Function1;)V

    .line 87
    .line 88
    .line 89
    return-object v0
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;)Lcom/instagram/graphql/rtgql/graphqllivequeries/sdk/IGGraphQLLiveQuerySDKProvider;
    .locals 13

    .line 0
    sget-object v0, Lcom/facebook/graphql/rtgql/sdk/RealtimeGraphQLSDKProvider;->$redex_init_class:Lcom/facebook/graphql/rtgql/sdk/RealtimeGraphQLSDKProvider;

    .line 1
    .line 2
    sget-object v6, LX/02nf;->A02:LX/02ng;

    .line 3
    .line 4
    invoke-virtual {v6}, LX/02ng;->A00()LX/02nf;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, v0, LX/02nf;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 9
    .line 10
    sget-object v0, LX/07jw;->A02:LX/0VUU;

    .line 11
    .line 12
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, LX/07jw;

    .line 17
    .line 18
    iget-object v0, v0, LX/07jw;->A00:Lcom/facebook/realtime/common/appstate/AppStateSyncer;

    .line 19
    .line 20
    new-instance v3, Lcom/facebook/graphql/rtgql/sdk/RealtimeGraphQLSDKProvider;

    .line 21
    .line 22
    invoke-direct {v3, v1, v0}, Lcom/facebook/graphql/rtgql/sdk/RealtimeGraphQLSDKProvider;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lcom/facebook/realtime/common/appstate/AppStateSyncer;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/instagram/realtime/requeststream/dgw/DGWRequestStreamClientHolder;->Companion:LX/07kp;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, LX/07kp;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/realtime/requeststream/dgw/DGWRequestStreamClientHolder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v2, v0, Lcom/instagram/realtime/requeststream/dgw/DGWRequestStreamClientHolder;->client:Lcom/facebook/realtime/requeststream/api/BaseRequestStreamClient;

    .line 32
    .line 33
    const-string v5, ""

    .line 34
    .line 35
    new-instance v1, LX/00NS;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    sget-object v0, LX/018H;->A00:LX/018H;

    .line 41
    .line 42
    iput-object v0, v1, LX/00NS;->A00:Ljava/util/Set;

    .line 43
    .line 44
    const-string v0, ";"

    .line 45
    .line 46
    filled-new-array {v0}, [Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-static {v5, v4, v0}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, v1, LX/00NS;->A00:Ljava/util/Set;

    .line 60
    .line 61
    sget-object v0, Lcom/facebook/graphql/rtgql/sdk/connection/RealtimeGraphQLDgwStreamGroupProvider;->$redex_init_class:Lcom/facebook/graphql/rtgql/sdk/connection/RealtimeGraphQLDgwStreamGroupProvider;

    .line 62
    .line 63
    invoke-static {p0}, LX/07lc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/distribgw/client/DGWClientHolder;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v7, v0, Lcom/instagram/distribgw/client/DGWClientHolder;->client:Lcom/facebook/distribgw/client/DGWClient;

    .line 68
    .line 69
    invoke-static {p0}, LX/02vi;->A00(LX/07Dc;)LX/02vi;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, LX/02vi;->A04()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    if-nez v9, :cond_0

    .line 78
    .line 79
    move-object v9, v5

    .line 80
    :cond_0
    iget-object v10, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v6}, LX/02ng;->A00()LX/02nf;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object p0, v0, LX/02nf;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 87
    .line 88
    const/4 v8, 0x6

    .line 89
    const-string/jumbo v11, "streamcontroller"

    .line 90
    .line 91
    .line 92
    new-instance v6, Lcom/facebook/graphql/rtgql/sdk/connection/RealtimeGraphQLDgwStreamGroupProvider;

    .line 93
    .line 94
    move-object v12, v11

    .line 95
    invoke-direct/range {v6 .. v13}, Lcom/facebook/graphql/rtgql/sdk/connection/RealtimeGraphQLDgwStreamGroupProvider;-><init>(Lcom/facebook/distribgw/client/DGWClient;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 96
    .line 97
    .line 98
    new-instance v0, Lcom/instagram/graphql/rtgql/graphqllivequeries/sdk/IGGraphQLLiveQuerySDKProvider;

    .line 99
    .line 100
    invoke-direct {v0, v3, v2, v1, v6}, Lcom/instagram/graphql/rtgql/graphqllivequeries/sdk/IGGraphQLLiveQuerySDKProvider;-><init>(Lcom/facebook/graphql/rtgql/sdk/base/RealtimeGraphQLSDKProviderBase;Lcom/facebook/realtime/requeststream/api/BaseRequestStreamClient;LX/0FaK;Lcom/facebook/graphql/rtgql/sdk/connection/RealtimeGraphQLDgwStreamGroupProvider;)V

    .line 101
    .line 102
    .line 103
    return-object v0
.end method

.method public static final A06(LX/07Cy;)Ljava/util/Map;
    .locals 11

    .line 0
    const-string/jumbo v1, "X-IG-VALIDATE-NULL-IN-LEGACY-DICT"

    .line 1
    .line 2
    .line 3
    const-string/jumbo v0, "true"

    .line 4
    .line 5
    .line 6
    new-instance v2, LX/017L;

    .line 7
    .line 8
    invoke-direct {v2, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, LX/07Eg;->A03:LX/07Eg;

    .line 12
    .line 13
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v1, v0}, LX/07Eg;->A03(Landroid/content/Context;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v0, "X-IG-Device-ID"

    .line 22
    .line 23
    .line 24
    new-instance v3, LX/017L;

    .line 25
    .line 26
    invoke-direct {v3, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-boolean v0, LX/01ux;->A02:Z

    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v0, "X-IG-Is-Foldable"

    .line 36
    .line 37
    .line 38
    new-instance v4, LX/017L;

    .line 39
    .line 40
    invoke-direct {v4, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sget-boolean v0, LX/01ux;->A00:Z

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-static {v1}, LX/03wH;->A01(LX/0tym;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string/jumbo v0, "X-IG-Is-Adaptive-UI"

    .line 60
    .line 61
    .line 62
    new-instance v5, LX/017L;

    .line 63
    .line 64
    invoke-direct {v5, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "User-Agent"

    .line 68
    .line 69
    .line 70
    invoke-static {}, LX/03bc;->A00()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v6, LX/017L;

    .line 75
    .line 76
    invoke-direct {v6, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const-string v1, "Accept-Language"

    .line 80
    .line 81
    invoke-static {}, LX/04AK;->A00()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v7, LX/017L;

    .line 86
    .line 87
    invoke-direct {v7, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, "X-Bloks-Version-Id"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, "e22fe619b294e140aca3e48f457da29a74ee70797c37e6953fc27c7a67a986b8"

    .line 94
    .line 95
    .line 96
    new-instance v8, LX/017L;

    .line 97
    .line 98
    invoke-direct {v8, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const-string/jumbo v0, "X-IG-App-Locale"

    .line 110
    .line 111
    .line 112
    new-instance v9, LX/017L;

    .line 113
    .line 114
    invoke-direct {v9, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-static {}, LX/04nd;->A02()Ljava/util/Locale;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const-string/jumbo v0, "X-IG-Device-Locale"

    .line 126
    .line 127
    .line 128
    new-instance v10, LX/017L;

    .line 129
    .line 130
    invoke-direct {v10, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v1, "X-IG-Mapped-Locale"

    .line 134
    .line 135
    .line 136
    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0}, LX/04lp;->A01(Ljava/util/Locale;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    new-instance p0, LX/017L;

    .line 145
    .line 146
    invoke-direct {p0, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    filled-new-array/range {v2 .. v11}, [LX/017L;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    return-object v0

    .line 158
    :cond_0
    const/4 v0, 0x0

    .line 159
    goto :goto_0
.end method

.method public static final A07()V
    .locals 2

    .line 0
    const/16 v0, 0x9

    .line 1
    .line 2
    invoke-static {v0}, LX/01qi;->A03(I)Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "addHeaders"

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/lang/NullPointerException;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v0

    .line 31
    :cond_0
    return-void
.end method


# virtual methods
.method public final A08(LX/07Cy;Ljava/lang/String;)LX/06xn;
    .locals 13

    .line 0
    const/4 v11, 0x0

    .line 1
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    const-wide v0, 0x41151a000375e2L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 11
    .line 12
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 13
    .line 14
    .line 15
    move-result v12

    .line 16
    new-instance v0, LX/01V4;

    .line 17
    .line 18
    invoke-direct {v0, p1, p2, v12}, LX/01V4;-><init>(LX/07Cy;Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    new-instance v8, LX/017N;

    .line 23
    .line 24
    invoke-direct {v8, v5, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1, p2}, LX/06wy;->A00(LX/07Dc;Ljava/lang/String;)LX/02zA;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    sget-object v2, LX/06wy;->A00:LX/02hg;

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    const v0, 0x7e88f478

    .line 35
    .line 36
    .line 37
    new-instance v7, LX/02hh;

    .line 38
    .line 39
    invoke-direct {v7, v2, v0, v1, v11}, LX/02hh;-><init>(LX/0aDn;IIZ)V

    .line 40
    .line 41
    .line 42
    new-instance v4, LX/06xl;

    .line 43
    .line 44
    invoke-direct {v4, v5, v5, v5, v11}, LX/06xl;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 45
    .line 46
    .line 47
    sget-object v0, LX/02hn;->A00:LX/02ho;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, LX/02ho;->A00(LX/07Dc;)Lcom/facebook/pando/PandoParseConfig;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    new-instance v2, LX/06xn;

    .line 54
    .line 55
    move-object v9, v5

    .line 56
    move-object v10, v5

    .line 57
    invoke-direct/range {v2 .. v12}, LX/06xn;-><init>(LX/02zA;LX/06xl;LX/06xi;Lcom/facebook/pando/PandoParseConfig;Ljava/util/concurrent/Executor;LX/0VUU;LX/0VUU;LX/0VUU;ZZ)V

    .line 58
    .line 59
    .line 60
    return-object v2
.end method

.method public final A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0VUU;)LX/06xn;
    .locals 35

    .line 0
    const/4 v7, 0x1

    .line 1
    const/4 v5, 0x2

    .line 2
    move-object/from16 v14, p1

    .line 3
    .line 4
    invoke-static {v14, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x22

    .line 8
    .line 9
    new-instance v0, LX/08eU;

    .line 10
    .line 11
    invoke-direct {v0, v1}, LX/08eU;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    new-instance v6, LX/017N;

    .line 16
    .line 17
    invoke-direct {v6, v3, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 18
    .line 19
    .line 20
    const/16 v1, 0xb

    .line 21
    .line 22
    new-instance v0, LX/0Jj6;

    .line 23
    .line 24
    invoke-direct {v0, v14, v1}, LX/0Jj6;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    new-instance v10, LX/017N;

    .line 28
    .line 29
    invoke-direct {v10, v3, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    const/16 v1, 0x23

    .line 33
    .line 34
    new-instance v0, LX/08eU;

    .line 35
    .line 36
    invoke-direct {v0, v1}, LX/08eU;-><init>(I)V

    .line 37
    .line 38
    .line 39
    new-instance v9, LX/017N;

    .line 40
    .line 41
    invoke-direct {v9, v3, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 42
    .line 43
    .line 44
    sget-object v4, LX/018G;->A00:LX/018G;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-static {v14, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    const-wide v0, 0x8101c900560691L

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 57
    .line 58
    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 59
    .line 60
    .line 61
    move-result v33

    .line 62
    invoke-static {v14, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    const-wide v0, 0x8101c900570692L

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 72
    .line 73
    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 74
    .line 75
    .line 76
    move-result v23

    .line 77
    invoke-static {v14, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    const-wide v0, 0x8101c900580693L

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 87
    .line 88
    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    invoke-static {v14, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    const-wide v0, 0x8101c900590694L

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 102
    .line 103
    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    invoke-static {v14, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    const-wide v0, 0x8101c900600697L

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 117
    .line 118
    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    if-eqz v13, :cond_1

    .line 127
    .line 128
    const-string/jumbo v1, "_strong_id_skip_primary_key"

    .line 129
    .line 130
    .line 131
    new-instance v0, LX/017L;

    .line 132
    .line 133
    invoke-direct {v0, v1, v11}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    .line 137
    .line 138
    .line 139
    move-result-object v17

    .line 140
    :goto_0
    if-eqz v12, :cond_0

    .line 141
    .line 142
    const-string/jumbo v1, "_skip_concrete_typename_fields"

    .line 143
    .line 144
    .line 145
    new-instance v0, LX/017L;

    .line 146
    .line 147
    invoke-direct {v0, v1, v11}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    .line 151
    .line 152
    .line 153
    move-result-object v16

    .line 154
    :goto_1
    if-nez v33, :cond_2

    .line 155
    .line 156
    invoke-static {v14, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    const-wide v0, 0x8301c900540071L    # 3.3833535510703E-306

    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 166
    .line 167
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    const-string v0, ","

    .line 175
    .line 176
    filled-new-array {v0}, [Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v1, v0, v2}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    const/16 v0, 0xa

    .line 185
    .line 186
    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    new-instance v4, Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_2

    .line 204
    .line 205
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    check-cast v1, Ljava/lang/String;

    .line 210
    .line 211
    const-string v0, "."

    .line 212
    .line 213
    filled-new-array {v0}, [Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-static {v1, v0, v2}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_0
    sget-object v16, LX/02jc;->A00:LX/02jc;

    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_1
    sget-object v17, LX/02jc;->A00:LX/02jc;

    .line 233
    .line 234
    goto :goto_0

    .line 235
    :cond_2
    move-object/from16 v15, p2

    .line 236
    .line 237
    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    const v0, -0x6772e1b7

    .line 242
    .line 243
    .line 244
    move-object/from16 v20, p3

    .line 245
    .line 246
    if-eq v1, v0, :cond_4

    .line 247
    .line 248
    const v0, -0x4fbf4c57

    .line 249
    .line 250
    .line 251
    if-eq v1, v0, :cond_3

    .line 252
    .line 253
    const v0, 0x1b907b2

    .line 254
    .line 255
    .line 256
    if-ne v1, v0, :cond_5

    .line 257
    .line 258
    const-string/jumbo v0, "instagram"

    .line 259
    .line 260
    .line 261
    :goto_3
    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_5

    .line 266
    .line 267
    new-instance v13, LX/08eS;

    .line 268
    .line 269
    move-object/from16 v21, v6

    .line 270
    .line 271
    move/from16 v22, v7

    .line 272
    .line 273
    move-object/from16 v18, v10

    .line 274
    .line 275
    move-object/from16 v19, v9

    .line 276
    .line 277
    invoke-direct/range {v13 .. v23}, LX/08eS;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;IZ)V

    .line 278
    .line 279
    .line 280
    :goto_4
    new-instance v1, LX/017N;

    .line 281
    .line 282
    invoke-direct {v1, v3, v13}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 283
    .line 284
    .line 285
    new-instance v2, LX/06xi;

    .line 286
    .line 287
    invoke-direct {v2, v6, v8}, LX/06xi;-><init>(LX/0VUU;Z)V

    .line 288
    .line 289
    .line 290
    new-instance v0, LX/07z0;

    .line 291
    .line 292
    invoke-direct {v0, v15, v14, v5}, LX/07z0;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 293
    .line 294
    .line 295
    new-instance v6, LX/017N;

    .line 296
    .line 297
    invoke-direct {v6, v3, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 298
    .line 299
    .line 300
    sget-object v3, LX/06wy;->A00:LX/02hg;

    .line 301
    .line 302
    const v0, 0x7e88f478

    .line 303
    .line 304
    .line 305
    new-instance v8, LX/02hh;

    .line 306
    .line 307
    invoke-direct {v8, v3, v0, v5, v7}, LX/02hh;-><init>(LX/0aDn;IIZ)V

    .line 308
    .line 309
    .line 310
    const/16 v0, 0x9

    .line 311
    .line 312
    new-instance v5, LX/0Jj6;

    .line 313
    .line 314
    invoke-direct {v5, v14, v0}, LX/0Jj6;-><init>(Ljava/lang/Object;I)V

    .line 315
    .line 316
    .line 317
    const/16 v3, 0xa

    .line 318
    .line 319
    new-instance v0, LX/0Jj6;

    .line 320
    .line 321
    invoke-direct {v0, v14, v3}, LX/0Jj6;-><init>(Ljava/lang/Object;I)V

    .line 322
    .line 323
    .line 324
    new-instance v3, LX/06xl;

    .line 325
    .line 326
    invoke-direct {v3, v4, v5, v0, v7}, LX/06xl;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 327
    .line 328
    .line 329
    sget-object v0, LX/02hn;->A00:LX/02ho;

    .line 330
    .line 331
    invoke-virtual {v0, v14}, LX/02ho;->A00(LX/07Dc;)Lcom/facebook/pando/PandoParseConfig;

    .line 332
    .line 333
    .line 334
    move-result-object v28

    .line 335
    move-object/from16 v0, p0

    .line 336
    .line 337
    invoke-direct {v0, v14, v15}, LX/06wy;->A00(LX/07Dc;Ljava/lang/String;)LX/02zA;

    .line 338
    .line 339
    .line 340
    move-result-object v25

    .line 341
    new-instance v24, LX/06xn;

    .line 342
    .line 343
    move-object/from16 v26, v3

    .line 344
    .line 345
    move-object/from16 v27, v2

    .line 346
    .line 347
    move-object/from16 v29, v8

    .line 348
    .line 349
    move-object/from16 v30, v1

    .line 350
    .line 351
    move-object/from16 v31, v20

    .line 352
    .line 353
    move-object/from16 v32, v6

    .line 354
    .line 355
    move/from16 v34, v23

    .line 356
    .line 357
    invoke-direct/range {v24 .. v34}, LX/06xn;-><init>(LX/02zA;LX/06xl;LX/06xi;Lcom/facebook/pando/PandoParseConfig;Ljava/util/concurrent/Executor;LX/0VUU;LX/0VUU;LX/0VUU;ZZ)V

    .line 358
    .line 359
    .line 360
    return-object v24

    .line 361
    :cond_3
    const-string/jumbo v0, "threads"

    .line 362
    .line 363
    .line 364
    goto :goto_3

    .line 365
    :cond_4
    const-string/jumbo v0, "distillery"

    .line 366
    .line 367
    .line 368
    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-eqz v0, :cond_5

    .line 373
    .line 374
    new-instance v13, LX/08eS;

    .line 375
    .line 376
    move-object/from16 v21, v6

    .line 377
    .line 378
    move/from16 v22, v2

    .line 379
    .line 380
    move-object/from16 v18, v10

    .line 381
    .line 382
    move-object/from16 v19, v9

    .line 383
    .line 384
    invoke-direct/range {v13 .. v23}, LX/08eS;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;IZ)V

    .line 385
    .line 386
    .line 387
    goto :goto_4

    .line 388
    :cond_5
    const-string/jumbo v0, "Unable to create a query executor. The schema type \""

    .line 389
    .line 390
    .line 391
    new-instance v1, Ljava/lang/StringBuilder;

    .line 392
    .line 393
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    const-string v0, "\" is unsupported."

    .line 400
    .line 401
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 409
    .line 410
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    throw v0
.end method
