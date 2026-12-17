.class public final LX/02lg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/mobileconfig/MobileConfigCxxChangeListener;
.implements Lcom/facebook/mobileconfig/MobileConfigEmergencyPushChangeListener;
.implements LX/0PwD;


# instance fields
.field public A00:I

.field public A01:LX/0Lzl;

.field public A02:LX/02ol;

.field public A03:Ljava/lang/String;

.field public A04:LX/0S7D;

.field public A05:Z

.field public A06:I

.field public A07:LX/060C;

.field public A08:[[I

.field public final A09:I

.field public final A0A:Landroid/content/res/AssetManager;

.field public final A0B:LX/0OXX;

.field public final A0C:LX/02li;

.field public final A0D:LX/0Lyr;

.field public final A0E:LX/02ky;

.field public final A0F:LX/0P1k;

.field public final A0G:Ljava/io/File;

.field public final A0H:Ljava/util/Set;

.field public final A0I:Ljava/util/Set;

.field public final A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Lcom/facebook/mobileconfig/common/FBMobileConfigGlobalContextHolder;

.field public final A0R:LX/02ll;

.field public final A0S:LX/02ll;

.field public final A0T:LX/02ll;

.field public final A0U:LX/02ll;

.field public final A0V:LX/0OXs;

.field public final A0W:LX/02kr;

.field public final A0X:Ljava/lang/Object;

.field public final A0Y:Ljava/lang/Object;

.field public final A0Z:Ljava/util/Random;

.field public final A0a:Ljava/util/Set;

.field public final A0b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0d:Z

.field public final A0e:Z

.field public volatile A0f:LX/0PwE;

.field public volatile A0g:Ljava/util/concurrent/atomic/AtomicIntegerArray;

.field public volatile A0h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

.field public volatile A0i:Ljava/util/concurrent/atomic/AtomicReferenceArray;

.field public volatile A0j:LX/0S7D;

.field public volatile A0k:LX/0S7D;

.field public volatile A0l:LX/02lh;


# direct methods
.method public constructor <init>(Landroid/content/res/AssetManager;LX/0OXX;Lcom/facebook/mobileconfig/common/FBMobileConfigGlobalContextHolder;LX/0OXs;LX/0Lyr;LX/02ky;LX/0P1k;LX/02kr;Ljava/io/File;Ljava/lang/String;Ljava/util/Set;LX/0S7D;LX/0S7D;LX/0S7D;[[IIIIZZZZZ)V
    .locals 6

    const/16 v2, 0x2710

    .line 133201
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 133202
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/02lg;->A0Y:Ljava/lang/Object;

    const/4 v3, 0x0

    .line 133203
    iput-object v3, p0, LX/02lg;->A07:LX/060C;

    .line 133204
    const/4 v4, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/02lg;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 133205
    const/4 v1, 0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/02lg;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 133206
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/02lg;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 133207
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/02lg;->A0X:Ljava/lang/Object;

    .line 133208
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/02lg;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 133209
    sget-object v0, LX/02lh;->A02:LX/02lh;

    iput-object v0, p0, LX/02lg;->A0l:LX/02lh;

    .line 133210
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 133211
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/02lg;->A0a:Ljava/util/Set;

    .line 133212
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/02lg;->A0H:Ljava/util/Set;

    .line 133213
    new-instance v0, LX/02li;

    invoke-direct {v0}, LX/02li;-><init>()V

    iput-object v0, p0, LX/02lg;->A0C:LX/02li;

    .line 133214
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, LX/02lg;->A0Z:Ljava/util/Random;

    .line 133215
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/02lg;->A0c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 133216
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/02lg;->A0b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 133217
    iput-object p6, p0, LX/02lg;->A0E:LX/02ky;

    .line 133218
    iput-object p8, p0, LX/02lg;->A0W:LX/02kr;

    .line 133219
    move/from16 v0, p19

    iput-boolean v0, p0, LX/02lg;->A0e:Z

    .line 133220
    move/from16 v0, p16

    iput v0, p0, LX/02lg;->A09:I

    .line 133221
    iput-object p9, p0, LX/02lg;->A0G:Ljava/io/File;

    .line 133222
    iput-object p1, p0, LX/02lg;->A0A:Landroid/content/res/AssetManager;

    .line 133223
    move-object/from16 v0, p11

    iput-object v0, p0, LX/02lg;->A0I:Ljava/util/Set;

    .line 133224
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/02lg;->A0d:Z

    .line 133225
    move-object/from16 v0, p12

    iput-object v0, p0, LX/02lg;->A0j:LX/0S7D;

    .line 133226
    move/from16 v0, p20

    iput-boolean v0, p0, LX/02lg;->A0O:Z

    .line 133227
    move/from16 v0, p21

    iput-boolean v0, p0, LX/02lg;->A0N:Z

    .line 133228
    move-object/from16 v0, p13

    iput-object v0, p0, LX/02lg;->A04:LX/0S7D;

    .line 133229
    move-object/from16 v0, p15

    iput-object v0, p0, LX/02lg;->A08:[[I

    .line 133230
    iput-object p2, p0, LX/02lg;->A0B:LX/0OXX;

    .line 133231
    iput-object p3, p0, LX/02lg;->A0Q:Lcom/facebook/mobileconfig/common/FBMobileConfigGlobalContextHolder;

    .line 133232
    iput-object p4, p0, LX/02lg;->A0V:LX/0OXs;

    if-nez p7, :cond_0

    move-object v5, p5

    .line 133233
    :goto_0
    iput-object v5, p0, LX/02lg;->A0D:LX/0Lyr;

    .line 133234
    invoke-virtual {p6}, LX/0o5K;->getOrCreateOverridesTable()LX/0Lzl;

    move-result-object v4

    iput-object v4, p0, LX/02lg;->A01:LX/0Lzl;

    .line 133235
    sget-object v1, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__ACCESSED_AFTER_MC_DISPOSE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    new-instance v0, LX/02ll;

    invoke-direct {v0, v4, v1, v5}, LX/02ll;-><init>(LX/0Lzl;Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;LX/0Lyr;)V

    iput-object v0, p0, LX/02lg;->A0R:LX/02ll;

    .line 133236
    sget-object v1, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__ACCESSED_BEFORE_MC_INIT:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    new-instance v0, LX/02ll;

    invoke-direct {v0, v4, v1, v5}, LX/02ll;-><init>(LX/0Lzl;Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;LX/0Lyr;)V

    iput-object v0, p0, LX/02lg;->A0S:LX/02ll;

    .line 133237
    sget-object v1, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__INVALID_CONFIG_PARAM_NAME:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    new-instance v0, LX/02ll;

    invoke-direct {v0, v4, v1, v5}, LX/02ll;-><init>(LX/0Lzl;Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;LX/0Lyr;)V

    iput-object v0, p0, LX/02lg;->A0T:LX/02ll;

    .line 133238
    sget-object v1, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__SERVICE_NOT_FOUND:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    new-instance v0, LX/02ll;

    invoke-direct {v0, v4, v1, v5}, LX/02ll;-><init>(LX/0Lzl;Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;LX/0Lyr;)V

    iput-object v0, p0, LX/02lg;->A0U:LX/02ll;

    .line 133239
    iput-object p7, p0, LX/02lg;->A0F:LX/0P1k;

    .line 133240
    iput-object v3, p0, LX/02lg;->A0f:LX/0PwE;

    .line 133241
    move-object/from16 v0, p14

    iput-object v0, p0, LX/02lg;->A0k:LX/0S7D;

    .line 133242
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object v0, p0, LX/02lg;->A0i:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 133243
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object v0, p0, LX/02lg;->A0h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 133244
    new-instance v0, Ljava/util/concurrent/atomic/AtomicIntegerArray;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicIntegerArray;-><init>(I)V

    iput-object v0, p0, LX/02lg;->A0g:Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 133245
    move/from16 v0, p22

    iput-boolean v0, p0, LX/02lg;->A0P:Z

    .line 133246
    move/from16 v0, p23

    iput-boolean v0, p0, LX/02lg;->A05:Z

    .line 133247
    move/from16 v0, p17

    iput v0, p0, LX/02lg;->A06:I

    .line 133248
    move/from16 v0, p18

    iput v0, p0, LX/02lg;->A00:I

    .line 133249
    move-object/from16 v0, p10

    iput-object v0, p0, LX/02lg;->A03:Ljava/lang/String;

    .line 133250
    return-void

    .line 133251
    :cond_0
    new-instance v5, LX/02lj;

    invoke-direct {v5, p5, p7}, LX/02lj;-><init>(LX/0Lyr;LX/0P1k;)V

    goto :goto_0
.end method

.method private A00(J)I
    .locals 6

    .line 0
    const/16 v0, 0x3e

    .line 1
    .line 2
    ushr-long v3, p1, v0

    .line 3
    .line 4
    const-wide/16 v1, 0x1

    .line 5
    .line 6
    and-long/2addr v3, v1

    .line 7
    cmp-long v0, v3, v1

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x10

    .line 12
    .line 13
    ushr-long/2addr p1, v0

    .line 14
    const-wide v0, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p1, v0

    .line 20
    long-to-int v0, p1

    .line 21
    ushr-int/lit8 v0, v0, 0xc

    .line 22
    .line 23
    return v0

    .line 24
    :cond_0
    const/16 v0, 0x36

    .line 25
    .line 26
    ushr-long v4, p1, v0

    .line 27
    .line 28
    const-wide/16 v0, 0x3f

    .line 29
    .line 30
    and-long/2addr v4, v0

    .line 31
    long-to-int v3, v4

    .line 32
    const/4 v0, 0x2

    .line 33
    if-ne v3, v0, :cond_1

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    :cond_1
    const/16 v0, 0x20

    .line 37
    .line 38
    ushr-long/2addr p1, v0

    .line 39
    const-wide/32 v0, 0xffff

    .line 40
    .line 41
    .line 42
    and-long/2addr p1, v0

    .line 43
    long-to-int v2, p1

    .line 44
    iget-object v1, p0, LX/02lg;->A08:[[I

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    if-ltz v2, :cond_2

    .line 49
    .line 50
    array-length v0, v1

    .line 51
    if-ge v3, v0, :cond_2

    .line 52
    .line 53
    aget-object v1, v1, v3

    .line 54
    .line 55
    array-length v0, v1

    .line 56
    if-ge v2, v0, :cond_2

    .line 57
    .line 58
    aget v0, v1, v2

    .line 59
    .line 60
    return v0

    .line 61
    :cond_2
    const/4 v0, -0x1

    .line 62
    return v0
.end method

.method private A01(I)Landroid/util/Pair;
    .locals 7

    .line 0
    new-instance v4, Ljava/util/HashMap;

    .line 1
    .line 2
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-object v5, p0, LX/02lg;->A0Q:Lcom/facebook/mobileconfig/common/FBMobileConfigGlobalContextHolder;

    .line 6
    .line 7
    const-string v6, ""

    .line 8
    .line 9
    if-eqz v5, :cond_1

    .line 10
    .line 11
    iget v3, p0, LX/02lg;->A09:I

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-ne v3, v0, :cond_4

    .line 15
    .line 16
    move-object v0, v6

    .line 17
    :cond_0
    :goto_0
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    invoke-virtual {v5, v3, v0, v1, v2}, Lcom/facebook/mobileconfig/common/FBMobileConfigGlobalContextHolder;->getContextData(ILjava/lang/String;J)Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v0, "accessTime"

    .line 32
    .line 33
    .line 34
    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, LX/02lg;->A0B(I)LX/0PwE;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-static {v5}, LX/02lg;->A03(LX/0PwE;)LX/02no;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    invoke-virtual {v3}, LX/06Wa;->D9X()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v3}, LX/06Wa;->BXD()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string/jumbo v0, "creationSource"

    .line 60
    .line 61
    .line 62
    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    move-object v6, v2

    .line 68
    :cond_2
    const-string/jumbo v0, "requestAppVersion"

    .line 69
    .line 70
    .line 71
    invoke-interface {v4, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, LX/06Wa;->D9o()J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string/jumbo v0, "requestTime"

    .line 83
    .line 84
    .line 85
    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, "manager"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, LX/02no;->A07()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    :cond_3
    new-instance v0, Landroid/util/Pair;

    .line 99
    .line 100
    invoke-direct {v0, v5, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-object v0

    .line 104
    :cond_4
    iget-object v1, p0, LX/02lg;->A0B:LX/0OXX;

    .line 105
    .line 106
    move-object v0, v6

    .line 107
    if-eqz v1, :cond_0

    .line 108
    .line 109
    invoke-interface {v1}, LX/0OXX;->getUserId()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    goto :goto_0
.end method

.method private A02()LX/0ubc;
    .locals 9

    .line 0
    iget-object v5, p0, LX/02lg;->A0E:LX/02ky;

    .line 1
    .line 2
    const/4 v6, 0x0

    .line 3
    invoke-virtual {v5}, LX/0o5K;->getLatestHandle()LX/0iPW;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    invoke-virtual {v4}, LX/0iPW;->getJavaByteBuffer()Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :cond_0
    iget v0, p0, LX/02lg;->A09:I

    .line 16
    .line 17
    invoke-static {v0}, LX/02lo;->A00(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    monitor-enter v5

    .line 21
    :try_start_0
    iget-object v0, v5, LX/02ky;->A02:LX/0o5K;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    monitor-exit v5

    .line 24
    instance-of v0, v0, LX/02kz;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, LX/02lg;->A0S:LX/02ll;

    .line 29
    .line 30
    return-object v0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw v0

    .line 34
    :cond_1
    invoke-virtual {p0}, LX/02lg;->A0F()LX/02ky;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, LX/02ky;->A01(LX/0o5K;)LX/02lp;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    iget-object v0, v0, LX/02lp;->A01:[[J

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    :goto_0
    iget-object v7, p0, LX/02lg;->A0D:LX/0Lyr;

    .line 49
    .line 50
    iget-object v8, p0, LX/02lg;->A0k:LX/0S7D;

    .line 51
    .line 52
    new-instance v3, LX/02no;

    .line 53
    .line 54
    invoke-direct/range {v3 .. v8}, LX/02no;-><init>(LX/0iPW;LX/0o5K;LX/0Lzl;LX/0Lyr;LX/0S7D;)V

    .line 55
    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    new-instance v2, LX/04Sm;

    .line 60
    .line 61
    invoke-direct {v2, v0}, LX/04Sm;-><init>([[J)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, LX/02lg;->A01:LX/0Lzl;

    .line 65
    .line 66
    new-instance v0, LX/02nt;

    .line 67
    .line 68
    invoke-direct {v0, v1, v3, v7, v2}, LX/02nt;-><init>(LX/0Lzl;LX/0ubc;LX/0Lyr;LX/0P1k;)V

    .line 69
    .line 70
    .line 71
    move-object v3, v0

    .line 72
    :cond_2
    iget-object v1, p0, LX/02lg;->A0F:LX/0P1k;

    .line 73
    .line 74
    if-eqz v1, :cond_5

    .line 75
    .line 76
    new-instance v0, LX/02nt;

    .line 77
    .line 78
    invoke-direct {v0, v3, v7, v1}, LX/02nt;-><init>(LX/0ubc;LX/0Lyr;LX/0P1k;)V

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_3
    move-object v0, v6

    .line 83
    :cond_4
    iget-object v6, p0, LX/02lg;->A01:LX/0Lzl;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_5
    return-object v3
.end method

.method public static A03(LX/0PwE;)LX/02no;
    .locals 2

    .line 0
    :goto_0
    const/4 v1, 0x0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    instance-of v0, p0, LX/02no;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, LX/02no;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    instance-of v0, p0, LX/02nt;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p0, LX/02nt;

    .line 15
    .line 16
    iget-object p0, p0, LX/02nt;->A01:LX/0ubc;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    return-object v1
.end method

.method public static A04(LX/02lg;)Ljava/io/File;
    .locals 2

    .line 0
    iget-object v0, p0, LX/02lg;->A0E:LX/02ky;

    .line 1
    .line 2
    iget-object v0, v0, LX/02ky;->A02:LX/0o5K;

    .line 3
    .line 4
    invoke-virtual {v0}, LX/0o5K;->getDataDirPath()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, LX/02lg;->A0G:Ljava/io/File;

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    :cond_1
    :goto_0
    const-string/jumbo v0, "mobileconfig"

    .line 22
    .line 23
    .line 24
    new-instance p0, Ljava/io/File;

    .line 25
    .line 26
    invoke-direct {p0, v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "mc_overrides.json"

    .line 30
    .line 31
    .line 32
    new-instance v0, Ljava/io/File;

    .line 33
    .line 34
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    goto :goto_0
.end method

.method private A05()Ljava/util/Set;
    .locals 5

    .line 0
    iget-boolean v0, p0, LX/02lg;->A0d:Z

    .line 1
    .line 2
    sget-object v4, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, LX/02lg;->A0I:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, LX/0P3i;

    .line 23
    .line 24
    iget-object v1, p0, LX/02lg;->A0Z:Ljava/util/Random;

    .line 25
    .line 26
    invoke-interface {v2}, LX/0P3i;->DDt()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    new-instance v4, Ljava/util/HashSet;

    .line 43
    .line 44
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-interface {v4, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    return-object v4
.end method

.method private A06()V
    .locals 3

    .line 0
    iget-object v2, p0, LX/02lg;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1
    .line 2
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    const/4 v1, 0x1

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, LX/02lg;->A0E:LX/02ky;

    .line 18
    .line 19
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    :try_start_1
    iget-object v2, v1, LX/02ky;->A02:LX/0o5K;

    .line 21
    .line 22
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 25
    :try_start_3
    throw v0

    .line 26
    :goto_0
    monitor-exit v1

    .line 27
    instance-of v0, v2, LX/02kz;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    check-cast v2, LX/02kz;

    .line 32
    .line 33
    const-string v1, "Logout"

    .line 34
    .line 35
    iget-object v0, v2, LX/02kz;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    monitor-exit p0

    .line 41
    return-void

    .line 42
    :catchall_1
    move-exception v0

    .line 43
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 44
    throw v0

    .line 45
    :cond_1
    return-void
.end method

.method private A07(JLjava/lang/String;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-direct {p0, p1, p2}, LX/02lg;->A00(J)I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    invoke-static {p1, p2}, LX/06Wc;->A00(J)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v0, "Invalid param type used for %d:%d(configKey:paramKey), %d(paramSpecifier); return value: %s."

    .line 21
    .line 22
    invoke-static {v0, v3, v2, v1, p3}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v0, "wrongParamType"

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v0, v1}, LX/02lg;->A08(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private A08(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/02lg;->A0k:LX/0S7D;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/02lg;->A0k:LX/0S7D;

    .line 5
    .line 6
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const v2, 0xd01f70

    .line 13
    .line 14
    .line 15
    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljava/lang/RuntimeException;

    .line 19
    .line 20
    invoke-direct {v1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, LX/02gx;->A01:LX/02gx;

    .line 24
    .line 25
    invoke-virtual {v0, p1, v2}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-interface {v0, v1}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, LX/0Pt7;->report()V

    .line 35
    .line 36
    .line 37
    :cond_0
    const-string v0, "MobileConfigFactoryImpl"

    .line 38
    .line 39
    invoke-static {v0, p2}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private A09(J)Z
    .locals 6

    .line 0
    iget v4, p0, LX/02lg;->A09:I

    .line 1
    .line 2
    const/16 v0, 0x36

    .line 3
    .line 4
    ushr-long v2, p1, v0

    .line 5
    .line 6
    const-wide/16 v0, 0x3f

    .line 7
    .line 8
    and-long/2addr v2, v0

    .line 9
    long-to-int v1, v2

    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq v4, v1, :cond_0

    .line 12
    .line 13
    invoke-static {v4}, LX/02lo;->A00(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-static {v1}, LX/02lo;->A00(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-direct {p0, p1, p2}, LX/02lg;->A00(J)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {p1, p2}, LX/06Wc;->A00(J)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v2, 0x0

    .line 42
    filled-new-array {v5, v4, v3, v1, v0}, [Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v0, "%s factory used for %s param %d:%d(configKey:paramKey), %d(paramSpecifier)"

    .line 47
    .line 48
    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo v0, "wrongUnitType"

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, v0, v1}, LX/02lg;->A08(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return v2

    .line 59
    :cond_0
    return v0
.end method

.method public static A0A(LX/02lg;Ljava/lang/String;)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    iget v0, p0, LX/02lg;->A09:I

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    if-eq v0, p1, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, LX/02lg;->A0B:LX/0OXX;

    .line 12
    .line 13
    const-string v0, ""

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, LX/0OXX;->getUserId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    :cond_1
    return p1

    .line 28
    :cond_2
    const/4 p1, 0x0

    .line 29
    return p1
.end method


# virtual methods
.method public final A0B(I)LX/0PwE;
    .locals 4

    .line 0
    iget v3, p0, LX/02lg;->A09:I

    .line 1
    .line 2
    const/4 v0, 0x2

    .line 3
    if-eq v3, v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    if-ne v3, v0, :cond_1

    .line 7
    .line 8
    :cond_0
    const-string v1, ""

    .line 9
    .line 10
    iget-object v0, p0, LX/02lg;->A0B:LX/0OXX;

    .line 11
    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    move-object v0, v1

    .line 15
    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v0, 0x1

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    :cond_2
    if-eqz v0, :cond_4

    .line 24
    .line 25
    iget-object v0, p0, LX/02lg;->A0R:LX/02ll;

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_3
    invoke-interface {v0}, LX/0OXX;->getUserId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_4
    iget-object v0, p0, LX/02lg;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_5

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p0, v0}, LX/02lg;->A0L(Z)V

    .line 43
    .line 44
    .line 45
    :cond_5
    iget-object v1, p0, LX/02lg;->A0f:LX/0PwE;

    .line 46
    .line 47
    iget-object v2, p0, LX/02lg;->A0h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 48
    .line 49
    if-nez v1, :cond_8

    .line 50
    .line 51
    monitor-enter p0

    .line 52
    :try_start_0
    iget-object v1, p0, LX/02lg;->A0f:LX/0PwE;

    .line 53
    .line 54
    if-eqz v1, :cond_7

    .line 55
    .line 56
    if-eqz v2, :cond_6

    .line 57
    .line 58
    if-ltz p1, :cond_6

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-ge p1, v0, :cond_6

    .line 65
    .line 66
    invoke-virtual {v2, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_6
    monitor-exit p0

    .line 70
    return-object v1

    .line 71
    :cond_7
    invoke-direct {p0}, LX/02lg;->A02()LX/0ubc;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, p0, LX/02lg;->A0f:LX/0PwE;

    .line 76
    .line 77
    monitor-exit p0

    .line 78
    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    throw v0

    .line 82
    :goto_1
    invoke-static {v3}, LX/02lo;->A00(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    :cond_8
    if-eqz v2, :cond_9

    .line 86
    .line 87
    if-ltz p1, :cond_9

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-ge p1, v0, :cond_9

    .line 94
    .line 95
    invoke-virtual {v2, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-object v1

    .line 99
    :cond_9
    return-object v1
.end method

.method public final A0C(IJ)LX/0PwE;
    .locals 10

    .line 0
    iget-object v5, p0, LX/02lg;->A0i:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 1
    .line 2
    const-string v2, "MobileConfigFactoryImpl"

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-ltz p1, :cond_12

    .line 6
    .line 7
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ge p1, v0, :cond_12

    .line 12
    .line 13
    invoke-virtual {v5, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, LX/0PwE;

    .line 18
    .line 19
    if-nez v4, :cond_11

    .line 20
    .line 21
    iget v2, p0, LX/02lg;->A09:I

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    if-eq v2, v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    if-ne v2, v0, :cond_3

    .line 28
    .line 29
    :cond_0
    const-string v3, ""

    .line 30
    .line 31
    iget-object v0, p0, LX/02lg;->A0B:LX/0OXX;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    move-object v0, v3

    .line 36
    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    iget-object v3, p0, LX/02lg;->A0R:LX/02ll;

    .line 43
    .line 44
    :cond_1
    return-object v3

    .line 45
    :cond_2
    invoke-interface {v0}, LX/0OXX;->getUserId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    iget-object v0, p0, LX/02lg;->A0j:LX/0S7D;

    .line 51
    .line 52
    if-eqz v0, :cond_10

    .line 53
    .line 54
    iget-boolean v0, p0, LX/02lg;->A0O:Z

    .line 55
    .line 56
    if-nez v0, :cond_4

    .line 57
    .line 58
    iget-boolean v0, p0, LX/02lg;->A0N:Z

    .line 59
    .line 60
    if-eqz v0, :cond_10

    .line 61
    .line 62
    :cond_4
    invoke-direct {p0, p1}, LX/02lg;->A01(I)Landroid/util/Pair;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, LX/0PwE;

    .line 69
    .line 70
    iget-object v8, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v8, Ljava/util/Map;

    .line 73
    .line 74
    :cond_5
    :goto_1
    invoke-virtual {v5, p1, v4, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_6

    .line 79
    .line 80
    invoke-virtual {v5, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eq v0, v4, :cond_5

    .line 85
    .line 86
    invoke-virtual {v5, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, LX/0PwE;

    .line 91
    .line 92
    :cond_6
    instance-of v0, v3, LX/0ubc;

    .line 93
    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    iget-object v4, p0, LX/02lg;->A0j:LX/0S7D;

    .line 97
    .line 98
    if-eqz v4, :cond_1

    .line 99
    .line 100
    iget-boolean v9, p0, LX/02lg;->A0O:Z

    .line 101
    .line 102
    if-nez v9, :cond_7

    .line 103
    .line 104
    iget-boolean v0, p0, LX/02lg;->A0N:Z

    .line 105
    .line 106
    if-eqz v0, :cond_1

    .line 107
    .line 108
    const-wide/high16 v5, -0x8000000000000000L

    .line 109
    .line 110
    cmp-long v0, p2, v5

    .line 111
    .line 112
    if-eqz v0, :cond_1

    .line 113
    .line 114
    if-eqz v3, :cond_1

    .line 115
    .line 116
    invoke-interface {v3, p2, p3}, LX/0tym;->EHi(J)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_1

    .line 121
    .line 122
    :cond_7
    iget-object v0, p0, LX/02lg;->A0E:LX/02ky;

    .line 123
    .line 124
    invoke-virtual {v0}, LX/0o5K;->syncFetchReason()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    invoke-static {v0}, LX/02ky;->A00(LX/0o5K;)Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-eqz v0, :cond_f

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;->getFamilyDeviceId()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    :goto_2
    invoke-virtual {p0}, LX/02lg;->A0G()LX/060C;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-eqz v0, :cond_8

    .line 142
    .line 143
    invoke-virtual {v0, p1}, LX/060C;->A03(I)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    if-eqz v6, :cond_8

    .line 148
    .line 149
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_8

    .line 154
    .line 155
    invoke-static {v3, v6, v1}, LX/0mzP;->A01(LX/0PwE;Ljava/util/List;Z)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    if-nez v6, :cond_9

    .line 160
    .line 161
    :cond_8
    const-string v6, ""

    .line 162
    .line 163
    :cond_9
    invoke-static {p0, v6}, LX/02lg;->A0A(LX/02lg;Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_1

    .line 168
    .line 169
    new-instance v7, Lcom/google/common/collect/ImmutableMap$Builder;

    .line 170
    .line 171
    invoke-direct {v7}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>()V

    .line 172
    .line 173
    .line 174
    if-eqz v8, :cond_e

    .line 175
    .line 176
    move-object v0, v8

    .line 177
    :goto_3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v7, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->putAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableMap$Builder;

    .line 182
    .line 183
    .line 184
    const-string v1, "NO"

    .line 185
    .line 186
    const-string/jumbo v0, "isRN"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v7, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    .line 190
    .line 191
    .line 192
    if-nez v9, :cond_d

    .line 193
    .line 194
    iget-boolean v0, p0, LX/02lg;->A0N:Z

    .line 195
    .line 196
    if-eqz v0, :cond_d

    .line 197
    .line 198
    const-string v1, "1"

    .line 199
    .line 200
    :goto_4
    const-string/jumbo v0, "loggedDueToAdvancedLogging"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v7, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    .line 204
    .line 205
    .line 206
    const/4 v0, 0x2

    .line 207
    if-ne v2, v0, :cond_c

    .line 208
    .line 209
    const-string/jumbo v2, "sessionId"

    .line 210
    .line 211
    .line 212
    if-eqz v8, :cond_a

    .line 213
    .line 214
    invoke-interface {v8, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-nez v0, :cond_c

    .line 219
    .line 220
    :cond_a
    iget-object v1, p0, LX/02lg;->A0B:LX/0OXX;

    .line 221
    .line 222
    const-string v0, ""

    .line 223
    .line 224
    if-eqz v1, :cond_b

    .line 225
    .line 226
    invoke-interface {v1}, LX/0OXX;->getUserId()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    :cond_b
    invoke-virtual {v7, v2, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    .line 231
    .line 232
    .line 233
    :cond_c
    invoke-virtual {v7}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-interface {v4}, LX/0S7D;->get()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, LX/02kx;

    .line 242
    .line 243
    invoke-virtual {v0, v3, v1, v5, v6}, LX/02kx;->A01(LX/0PwE;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    return-object v3

    .line 247
    :cond_d
    const-string v1, "0"

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_e
    new-instance v0, Ljava/util/HashMap;

    .line 251
    .line 252
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 253
    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_f
    const-string v5, ""

    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_10
    invoke-virtual {p0, p1}, LX/02lg;->A0B(I)LX/0PwE;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    const/4 v8, 0x0

    .line 264
    goto/16 :goto_1

    .line 265
    .line 266
    :cond_11
    return-object v4

    .line 267
    :cond_12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    iget v0, p0, LX/02lg;->A09:I

    .line 272
    .line 273
    invoke-static {v0}, LX/02lo;->A00(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    const-string/jumbo v0, "contextForConfig - Attempt to read invalid config index(%d) from config caches, unitType: %s"

    .line 282
    .line 283
    .line 284
    invoke-static {v2, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    iget-object v3, p0, LX/02lg;->A0T:LX/02ll;

    .line 288
    .line 289
    return-object v3
.end method

.method public final A0D(J)LX/0PwE;
    .locals 4

    .line 0
    move-wide v2, p1

    .line 1
    iget-object v0, p0, LX/02lg;->A0F:LX/0P1k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, LX/0P1k;->HsH(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    :cond_0
    const/16 v0, 0x20

    .line 10
    .line 11
    ushr-long/2addr v2, v0

    .line 12
    const-wide/32 v0, 0xffff

    .line 13
    .line 14
    .line 15
    and-long/2addr v2, v0

    .line 16
    long-to-int v0, v2

    .line 17
    invoke-virtual {p0, v0, p1, p2}, LX/02lg;->A0C(IJ)LX/0PwE;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public final A0E(J)LX/0PwE;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, LX/02lg;->A0F:LX/0P1k;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-interface {v0, p1, p2}, LX/0P1k;->HsH(J)J

    .line 5
    .line 6
    .line 7
    move-result-wide p1

    .line 8
    :cond_0
    const/16 v0, 0x20

    .line 9
    .line 10
    ushr-long/2addr p1, v0

    .line 11
    const-wide/32 v0, 0xffff

    .line 12
    .line 13
    .line 14
    and-long/2addr p1, v0

    .line 15
    long-to-int v0, p1

    .line 16
    invoke-virtual {p0, v0}, LX/02lg;->A0B(I)LX/0PwE;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public final declared-synchronized A0F()LX/02ky;
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/02lg;->A0E:LX/02ky;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    monitor-exit p0

    .line 4
    return-object v0

    .line 5
    :catchall_0
    move-exception v0

    .line 6
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw v0
.end method

.method public final A0G()LX/060C;
    .locals 27

    .line 0
    move-object/from16 v4, p0

    .line 1
    .line 2
    iget-object v0, v4, LX/02lg;->A07:LX/060C;

    .line 3
    .line 4
    if-nez v0, :cond_d

    .line 5
    .line 6
    iget-object v0, v4, LX/02lg;->A04:LX/0S7D;

    .line 7
    .line 8
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LX/060C;

    .line 13
    .line 14
    iput-object v0, v4, LX/02lg;->A07:LX/060C;

    .line 15
    .line 16
    if-eqz v0, :cond_d

    .line 17
    .line 18
    iget-object v0, v4, LX/02lg;->A0G:Ljava/io/File;

    .line 19
    .line 20
    if-eqz v0, :cond_d

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v6, v4, LX/02lg;->A07:LX/060C;

    .line 27
    .line 28
    new-instance v3, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, LX/0Imv;->A00(Ljava/lang/String;)Ljava/io/File;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v0, Ljava/io/FileReader;

    .line 53
    .line 54
    invoke-direct {v0, v2}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Ljava/io/BufferedReader;

    .line 58
    .line 59
    invoke-direct {v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    :goto_0
    :try_start_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v0, "\n"

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    :cond_0
    :try_start_2
    invoke-virtual {v2}, Ljava/io/Reader;->close()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v9, Lorg/json/JSONArray;

    .line 85
    .line 86
    invoke-direct {v9, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const/4 v12, 0x0

    .line 90
    const/4 v8, 0x0

    .line 91
    :goto_1
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-ge v8, v0, :cond_3

    .line 96
    .line 97
    invoke-virtual {v9, v8}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-eqz v2, :cond_2

    .line 102
    .line 103
    const-string v1, ":"

    .line 104
    .line 105
    const/4 v0, -0x1

    .line 106
    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    aget-object v0, v10, v12

    .line 111
    .line 112
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    const/4 v0, 0x1

    .line 117
    aget-object v1, v10, v0

    .line 118
    .line 119
    new-instance v7, Ljava/util/HashMap;

    .line 120
    .line 121
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 122
    .line 123
    .line 124
    const/4 v0, -0x2

    .line 125
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    const/4 v5, 0x2

    .line 133
    :goto_2
    array-length v0, v10

    .line 134
    if-ge v5, v0, :cond_1

    .line 135
    .line 136
    aget-object v0, v10, v5

    .line 137
    .line 138
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    add-int/lit8 v0, v5, 0x1

    .line 143
    .line 144
    aget-object v1, v10, v0

    .line 145
    .line 146
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    add-int/lit8 v5, v5, 0x2

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_1
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v3, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 164
    .line 165
    goto :goto_1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    .line 166
    :catchall_0
    move-exception v1

    .line 167
    :try_start_3
    invoke-virtual {v2}, Ljava/io/Reader;->close()V

    .line 168
    .line 169
    .line 170
    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 171
    :catchall_1
    :try_start_4
    move-exception v0

    .line 172
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 173
    .line 174
    .line 175
    :goto_3
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_0

    .line 176
    :catch_0
    move-exception v2

    .line 177
    const-string v1, "MobileConfigIdNameMappingLoader"

    .line 178
    .line 179
    const-string/jumbo v0, "loadIdNameMappingFile failed"

    .line 180
    .line 181
    .line 182
    invoke-static {v1, v2, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    xor-int/lit8 v0, v0, 0x1

    .line 190
    .line 191
    if-eqz v0, :cond_d

    .line 192
    .line 193
    if-eqz v6, :cond_d

    .line 194
    .line 195
    iget-object v1, v6, LX/060C;->A03:Ljava/util/List;

    .line 196
    .line 197
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-nez v0, :cond_d

    .line 202
    .line 203
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    new-instance v5, Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object v13

    .line 216
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_c

    .line 221
    .line 222
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    check-cast v7, LX/060B;

    .line 227
    .line 228
    iget-object v15, v7, LX/060B;->A04:Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {v15}, LX/0wFe;->A00(Ljava/lang/String;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_4

    .line 235
    .line 236
    iget-object v0, v7, LX/060B;->A06:Ljava/lang/String;

    .line 237
    .line 238
    invoke-static {v0}, LX/0wFe;->A01(Ljava/lang/String;)Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-nez v0, :cond_b

    .line 243
    .line 244
    :cond_4
    iget v6, v7, LX/060B;->A08:I

    .line 245
    .line 246
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    check-cast v2, Ljava/util/Map;

    .line 255
    .line 256
    if-eqz v2, :cond_b

    .line 257
    .line 258
    invoke-static {v15}, LX/0wFe;->A00(Ljava/lang/String;)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    const-string v16, ""

    .line 263
    .line 264
    if-nez v0, :cond_5

    .line 265
    .line 266
    const/4 v0, -0x2

    .line 267
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_a

    .line 276
    .line 277
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v15

    .line 281
    check-cast v15, Ljava/lang/String;

    .line 282
    .line 283
    :cond_5
    :goto_5
    iget-object v1, v7, LX/060B;->A06:Ljava/lang/String;

    .line 284
    .line 285
    invoke-static {v1}, LX/0wFe;->A01(Ljava/lang/String;)Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-eqz v0, :cond_9

    .line 290
    .line 291
    move-object/from16 v16, v1

    .line 292
    .line 293
    :cond_6
    :goto_6
    if-eqz v15, :cond_7

    .line 294
    .line 295
    if-nez v16, :cond_8

    .line 296
    .line 297
    :cond_7
    const-string v1, "MobileConfigIdNameMappingLoader"

    .line 298
    .line 299
    const-string/jumbo v0, "failed to parse and get namedParamsMapList, name is null"

    .line 300
    .line 301
    .line 302
    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    :cond_8
    iget v12, v7, LX/060B;->A09:I

    .line 306
    .line 307
    iget v11, v7, LX/060B;->A07:I

    .line 308
    .line 309
    iget v10, v7, LX/060B;->A0A:I

    .line 310
    .line 311
    iget v9, v7, LX/060B;->A0C:I

    .line 312
    .line 313
    iget v8, v7, LX/060B;->A0B:I

    .line 314
    .line 315
    iget v2, v7, LX/060B;->A0D:I

    .line 316
    .line 317
    iget-boolean v1, v7, LX/060B;->A0F:Z

    .line 318
    .line 319
    iget-boolean v0, v7, LX/060B;->A0G:Z

    .line 320
    .line 321
    iget-boolean v7, v7, LX/060B;->A0E:Z

    .line 322
    .line 323
    new-instance v14, LX/060B;

    .line 324
    .line 325
    move/from16 v23, v6

    .line 326
    .line 327
    move/from16 v24, v1

    .line 328
    .line 329
    move/from16 v25, v0

    .line 330
    .line 331
    move/from16 v26, v7

    .line 332
    .line 333
    move/from16 v21, v8

    .line 334
    .line 335
    move/from16 v22, v2

    .line 336
    .line 337
    move/from16 v20, v9

    .line 338
    .line 339
    move/from16 v19, v10

    .line 340
    .line 341
    move/from16 v18, v11

    .line 342
    .line 343
    move/from16 v17, v12

    .line 344
    .line 345
    invoke-direct/range {v14 .. v26}, LX/060B;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIIIIZZZ)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v5, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    goto/16 :goto_4

    .line 352
    .line 353
    :cond_9
    iget v0, v7, LX/060B;->A09:I

    .line 354
    .line 355
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-eqz v0, :cond_6

    .line 364
    .line 365
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v16

    .line 369
    check-cast v16, Ljava/lang/String;

    .line 370
    .line 371
    goto :goto_6

    .line 372
    :cond_a
    move-object/from16 v15, v16

    .line 373
    .line 374
    goto :goto_5

    .line 375
    :cond_b
    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    goto/16 :goto_4

    .line 379
    .line 380
    :cond_c
    new-instance v0, LX/060C;

    .line 381
    .line 382
    invoke-direct {v0, v5}, LX/060C;-><init>(Ljava/util/List;)V

    .line 383
    .line 384
    .line 385
    iput-object v0, v4, LX/02lg;->A07:LX/060C;

    .line 386
    .line 387
    :cond_d
    iget-object v0, v4, LX/02lg;->A07:LX/060C;

    .line 388
    .line 389
    return-object v0
.end method

.method public final A0H()V
    .locals 7

    .line 0
    iget-object v1, p0, LX/02lg;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1
    .line 2
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_6

    .line 7
    .line 8
    iget-object v0, p0, LX/02lg;->A0B:LX/0OXX;

    .line 9
    .line 10
    const-string v4, ""

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, LX/0OXX;->getUserId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    :cond_0
    iget-object v6, p0, LX/02lg;->A0X:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v6

    .line 21
    :try_start_0
    const/4 v3, 0x1

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v5, p0, LX/02lg;->A0V:LX/0OXs;

    .line 30
    .line 31
    if-nez v5, :cond_2

    .line 32
    .line 33
    const-string v2, "MobileConfigFactoryImpl"

    .line 34
    .line 35
    const-string v1, "Calling initCppManagerIfNeeded with null mCppManagerCreator, userId:%s"

    .line 36
    .line 37
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v2, v1, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    monitor-exit v6

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    iget v1, p0, LX/02lg;->A09:I

    .line 47
    .line 48
    const/4 v0, 0x2

    .line 49
    if-eq v1, v0, :cond_3

    .line 50
    .line 51
    const/4 v0, 0x4

    .line 52
    if-ne v1, v0, :cond_4

    .line 53
    .line 54
    :cond_3
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    const-string v0, "0"

    .line 61
    .line 62
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    const-string v2, "MobileConfigFactoryImpl.initCppManager %s"

    .line 70
    .line 71
    invoke-static {v1}, LX/02lo;->A00(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const v0, -0x46b06681

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v1, v0}, LX/01qp;->A03(Ljava/lang/String;Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 79
    .line 80
    .line 81
    :try_start_1
    iget-object v0, p0, LX/02lg;->A0G:Ljava/io/File;

    .line 82
    .line 83
    invoke-interface {v5, v0, v4}, LX/0OXs;->AaL(Ljava/io/File;Ljava/lang/String;)Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    invoke-virtual {p0}, LX/02lg;->A0N()[I

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 94
    :try_start_2
    iget-object v0, p0, LX/02lg;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 95
    .line 96
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v1}, LX/02lg;->A0K(LX/0o5K;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, LX/02lg;->A0J()V

    .line 103
    .line 104
    .line 105
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 106
    :try_start_3
    array-length v4, v5

    .line 107
    const/4 v3, 0x0

    .line 108
    :goto_1
    if-ge v3, v4, :cond_5

    .line 109
    .line 110
    aget v2, v5, v3

    .line 111
    .line 112
    const-wide/high16 v0, -0x8000000000000000L

    .line 113
    .line 114
    invoke-virtual {p0, v2, v0, v1}, LX/02lg;->A0C(IJ)LX/0PwE;

    .line 115
    .line 116
    .line 117
    add-int/lit8 v3, v3, 0x1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_5
    const v0, -0x4b7b9344
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 121
    .line 122
    .line 123
    :try_start_4
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :goto_2
    return-void
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 128
    :catchall_0
    move-exception v0

    .line 129
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 130
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 131
    :catchall_1
    :try_start_7
    move-exception v1

    .line 132
    const v0, 0x25067eec

    .line 133
    .line 134
    .line 135
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 136
    .line 137
    .line 138
    throw v1

    .line 139
    :catchall_2
    move-exception v0

    .line 140
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 141
    throw v0

    .line 142
    :cond_6
    return-void
.end method

.method public final A0I()V
    .locals 2

    .line 0
    iget-object v0, p0, LX/02lg;->A0G:Ljava/io/File;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, LX/02lg;->A0Y:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, LX/0Imv;->A00(Ljava/lang/String;)Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, LX/02lg;->A07:LX/060C;

    .line 23
    .line 24
    :cond_0
    monitor-exit v1

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0

    .line 29
    :cond_1
    return-void
.end method

.method public final A0J()V
    .locals 6

    .line 0
    iget v1, p0, LX/02lg;->A09:I

    .line 1
    .line 2
    const/4 v0, 0x2

    .line 3
    if-eq v1, v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    if-ne v1, v0, :cond_1

    .line 7
    .line 8
    :cond_0
    const-string v1, ""

    .line 9
    .line 10
    iget-object v0, p0, LX/02lg;->A0B:LX/0OXX;

    .line 11
    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    move-object v0, v1

    .line 15
    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v5, 0x1

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    :cond_1
    const/4 v5, 0x0

    .line 23
    :cond_2
    move-object v4, p0

    .line 24
    monitor-enter v4

    .line 25
    goto :goto_1

    .line 26
    :cond_3
    invoke-interface {v0}, LX/0OXX;->getUserId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    :try_start_0
    iget-object v0, p0, LX/02lg;->A0E:LX/02ky;

    .line 32
    .line 33
    iget-object v0, v0, LX/02ky;->A02:LX/0o5K;

    .line 34
    .line 35
    invoke-virtual {v0}, LX/0o5K;->getOrCreateOverridesTable()LX/0Lzl;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, LX/02lg;->A01:LX/0Lzl;

    .line 40
    .line 41
    const/16 v1, 0x2710

    .line 42
    .line 43
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, LX/02lg;->A0i:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 49
    .line 50
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, LX/02lg;->A0h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 56
    .line 57
    new-instance v0, Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerArray;-><init>(I)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, LX/02lg;->A0g:Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    iput-object v3, p0, LX/02lg;->A0f:LX/0PwE;

    .line 66
    .line 67
    iget-object v0, p0, LX/02lg;->A0H:Ljava/util/Set;

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, LX/02lg;->A0C:LX/02li;

    .line 73
    .line 74
    iget-object v0, v1, LX/02li;->A00:Ljava/util/Map;

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 77
    .line 78
    .line 79
    iget-object v0, v1, LX/02li;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 83
    .line 84
    .line 85
    if-eqz v5, :cond_4

    .line 86
    .line 87
    invoke-static {v3}, LX/02sz;->A00(Ljava/util/concurrent/ExecutorService;)LX/02tA;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 92
    :try_start_1
    iget-object v0, v1, LX/02tA;->A00:Ljava/util/Map;

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    .line 96
    .line 97
    :try_start_2
    monitor-exit v1

    .line 98
    iget-object v0, p0, LX/02lg;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, LX/02lg;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, LX/02lg;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 109
    .line 110
    const/4 v0, 0x1

    .line 111
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, LX/02lg;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 115
    .line 116
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 117
    .line 118
    .line 119
    iput-object v3, p0, LX/02lg;->A0j:LX/0S7D;

    .line 120
    .line 121
    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 124
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 125
    :cond_4
    :goto_2
    monitor-exit v4

    .line 126
    return-void

    .line 127
    :catchall_1
    move-exception v0

    .line 128
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 129
    throw v0
.end method

.method public final declared-synchronized A0K(LX/0o5K;)V
    .locals 13

    .line 0
    move-object v7, p1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v4, p0, LX/02lg;->A0E:LX/02ky;

    .line 3
    .line 4
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 5
    :try_start_1
    iget-object v5, v4, LX/02ky;->A02:LX/0o5K;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6
    .line 7
    :try_start_2
    iput-object p1, v4, LX/02ky;->A02:LX/0o5K;

    .line 8
    .line 9
    iput-object p0, v4, LX/02ky;->A01:LX/0PwD;

    .line 10
    .line 11
    iget-object v0, v4, LX/02ky;->A00:Lcom/facebook/mobileconfig/MobileConfigResolvedParamsReceiver;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, v4, LX/02ky;->A02:LX/0o5K;

    .line 16
    .line 17
    iget-object v0, v4, LX/02ky;->A00:Lcom/facebook/mobileconfig/MobileConfigResolvedParamsReceiver;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, LX/0o5K;->setResolvedParamsReceiver(Lcom/facebook/mobileconfig/MobileConfigResolvedParamsReceiver;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    instance-of v0, v5, LX/02lp;

    .line 23
    .line 24
    if-eqz v0, :cond_5

    .line 25
    .line 26
    iget-object v0, v4, LX/02ky;->A02:LX/0o5K;

    .line 27
    .line 28
    instance-of v0, v0, Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;

    .line 29
    .line 30
    if-eqz v0, :cond_5

    .line 31
    .line 32
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 33
    :try_start_3
    check-cast v5, LX/02lp;

    .line 34
    .line 35
    iget-object v1, v5, LX/02lp;->A07:Ljava/util/Set;

    .line 36
    .line 37
    new-instance v0, Ljava/util/HashSet;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    const-wide/high16 v0, -0x8000000000000000L

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-virtual {p0, v2, v0, v1}, LX/02lg;->A0C(IJ)LX/0PwE;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ljava/lang/Long;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    iget-object v1, v5, LX/02lp;->A06:Ljava/util/Set;

    .line 78
    .line 79
    new-instance v0, Ljava/util/HashSet;

    .line 80
    .line 81
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    new-instance v2, Ljava/util/HashSet;

    .line 89
    .line 90
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, LX/02qa;

    .line 108
    .line 109
    iget-object v0, v0, LX/02qa;->A02:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    invoke-virtual {p1, v2}, LX/0o5K;->tryLogExposuresInJava(Ljava/util/Set;)Ljava/util/Set;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_4

    .line 128
    .line 129
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, LX/02qa;

    .line 134
    .line 135
    iget-object v8, v1, LX/02qa;->A02:Ljava/lang/String;

    .line 136
    .line 137
    invoke-interface {v3, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_3

    .line 142
    .line 143
    iget-wide v9, v1, LX/02qa;->A00:J

    .line 144
    .line 145
    iget-object v11, v1, LX/02qa;->A03:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v12, v1, LX/02qa;->A01:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual/range {v7 .. v12}, LX/0o5K;->logExposure(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_4
    iget-object v1, v5, LX/02lp;->A05:Ljava/util/Set;

    .line 154
    .line 155
    new-instance v0, Ljava/util/HashSet;

    .line 156
    .line 157
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_6

    .line 173
    .line 174
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, LX/02qa;

    .line 179
    .line 180
    iget-object v1, v0, LX/02qa;->A02:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v0, v0, LX/02qa;->A01:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {p1, v1, v0}, LX/0o5K;->logAccessWithoutExposure(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 188
    :cond_5
    :try_start_4
    invoke-virtual {p1}, LX/0o5K;->isValid()Z

    .line 189
    .line 190
    .line 191
    monitor-exit v4

    .line 192
    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 193
    :cond_6
    :try_start_5
    invoke-virtual {p1}, LX/0o5K;->isValid()Z

    .line 194
    .line 195
    .line 196
    :goto_4
    instance-of v0, p1, Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;

    .line 197
    .line 198
    if-eqz v0, :cond_8

    .line 199
    .line 200
    check-cast v7, Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;

    .line 201
    .line 202
    new-instance v0, LX/02sy;

    .line 203
    .line 204
    invoke-direct {v0, p0}, LX/02sy;-><init>(LX/02lg;)V

    .line 205
    .line 206
    .line 207
    iput-object v0, v7, Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;->mOverridesTableCallback:Lcom/facebook/mobileconfig/MobileConfigUpdateOverridesTableCallback;

    .line 208
    .line 209
    invoke-virtual {v7, p0}, Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;->registerConfigChangeListener(Lcom/facebook/mobileconfig/MobileConfigCxxChangeListener;)Z

    .line 210
    .line 211
    .line 212
    iget v0, p0, LX/02lg;->A09:I

    .line 213
    .line 214
    invoke-static {v0}, LX/02lo;->A00(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v7, p0}, Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;->setEpHandler(Lcom/facebook/mobileconfig/MobileConfigEmergencyPushChangeListener;)Z

    .line 218
    .line 219
    .line 220
    iget v2, p0, LX/02lg;->A06:I

    .line 221
    .line 222
    const/16 v0, 0x78

    .line 223
    .line 224
    mul-int/lit16 v1, v2, 0x3e8

    .line 225
    .line 226
    if-ge v2, v0, :cond_7

    .line 227
    .line 228
    const v1, 0x1d4c0

    .line 229
    .line 230
    .line 231
    :cond_7
    iget-boolean v0, p0, LX/02lg;->A05:Z

    .line 232
    .line 233
    if-eqz v0, :cond_8

    .line 234
    .line 235
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    new-instance v3, Landroid/os/Handler;

    .line 240
    .line 241
    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 242
    .line 243
    .line 244
    new-instance v2, LX/02ta;

    .line 245
    .line 246
    invoke-direct {v2, p0}, LX/02ta;-><init>(LX/02lg;)V

    .line 247
    .line 248
    .line 249
    int-to-long v0, v1

    .line 250
    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 251
    .line 252
    .line 253
    :cond_8
    invoke-virtual {v4}, LX/0o5K;->getOrCreateOverridesTable()LX/0Lzl;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    iput-object v0, p0, LX/02lg;->A01:LX/0Lzl;

    .line 258
    .line 259
    invoke-static {p0}, LX/02lg;->A04(LX/02lg;)Ljava/io/File;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_9

    .line 268
    .line 269
    invoke-static {p0}, LX/02lg;->A04(LX/02lg;)Ljava/io/File;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-static {v0}, LX/02lk;->A01(Ljava/io/File;)LX/02lk;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v0}, LX/02lk;->A03()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 278
    .line 279
    .line 280
    :cond_9
    monitor-exit p0

    .line 281
    return-void

    .line 282
    :catchall_0
    move-exception v0

    .line 283
    :try_start_6
    throw v0

    .line 284
    :catchall_1
    move-exception v0

    .line 285
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 286
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 287
    :catchall_2
    move-exception v0

    .line 288
    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 289
    throw v0
.end method

.method public final A0L(Z)V
    .locals 28

    .line 0
    move-object/from16 v2, p0

    .line 1
    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    iget-object v0, v2, LX/02lg;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    iget-object v1, v2, LX/02lg;->A0l:LX/02lh;

    .line 14
    .line 15
    sget-object v0, LX/02lh;->A03:LX/02lh;

    .line 16
    .line 17
    if-eq v1, v0, :cond_0

    .line 18
    .line 19
    iget-object v0, v2, LX/02lg;->A0B:LX/0OXX;

    .line 20
    .line 21
    const-string v1, ""

    .line 22
    .line 23
    move-object v6, v1

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, LX/0OXX;->getUserId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :cond_2
    iget v4, v2, LX/02lg;->A09:I

    .line 31
    .line 32
    const/16 v16, 0x4

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    if-eq v4, v0, :cond_4

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    if-eq v4, v0, :cond_4

    .line 39
    .line 40
    :cond_3
    monitor-enter v2

    .line 41
    goto :goto_0

    .line 42
    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_5

    .line 47
    .line 48
    const-string v0, "0"

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    :cond_5
    invoke-direct {v2}, LX/02lg;->A06()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :goto_0
    :try_start_0
    iget-object v0, v2, LX/02lg;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 61
    .line 62
    const/4 v9, 0x0

    .line 63
    const/4 v3, 0x1

    .line 64
    invoke-virtual {v0, v9, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_27

    .line 69
    .line 70
    iget-object v7, v2, LX/02lg;->A0G:Ljava/io/File;

    .line 71
    .line 72
    if-eqz v7, :cond_27

    .line 73
    .line 74
    const-string v8, "MobileConfigFactoryImpl.initLightweightManage %s"

    .line 75
    .line 76
    invoke-static {v4}, LX/02lo;->A00(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    const v0, -0x173a9350

    .line 81
    .line 82
    .line 83
    invoke-static {v8, v5, v0}, LX/01qp;->A03(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    const/4 v5, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 87
    :try_start_1
    iget-object v0, v2, LX/02lg;->A0A:Landroid/content/res/AssetManager;

    .line 88
    .line 89
    move-object/from16 v18, v0

    .line 90
    .line 91
    iget-boolean v0, v2, LX/02lg;->A0e:Z

    .line 92
    .line 93
    move/from16 v17, v0

    .line 94
    .line 95
    const-string v8, "MobileConfigFactoryImpl.createLightweightJavaManager"

    .line 96
    .line 97
    const v0, 0x6a2bf745

    .line 98
    .line 99
    .line 100
    invoke-static {v8, v0}, LX/01qp;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 101
    .line 102
    .line 103
    :try_start_2
    iget-object v12, v2, LX/02lg;->A0D:LX/0Lyr;

    .line 104
    .line 105
    iget-object v11, v2, LX/02lg;->A04:LX/0S7D;

    .line 106
    .line 107
    iget-boolean v10, v2, LX/02lg;->A0P:Z

    .line 108
    .line 109
    iget v0, v2, LX/02lg;->A00:I

    .line 110
    .line 111
    move/from16 v25, v0

    .line 112
    .line 113
    iget-object v0, v2, LX/02lg;->A03:Ljava/lang/String;

    .line 114
    .line 115
    move-object/from16 v23, v0

    .line 116
    .line 117
    iget-object v0, v2, LX/02lg;->A02:LX/02ol;

    .line 118
    .line 119
    move-object/from16 v27, v0

    .line 120
    .line 121
    const-string v8, "MobileConfigJavaManager.createJavaManager"

    .line 122
    .line 123
    const v0, -0x450c8a2d

    .line 124
    .line 125
    .line 126
    invoke-static {v8, v0}, LX/01qp;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 127
    .line 128
    .line 129
    :try_start_3
    new-instance v8, LX/02lp;

    .line 130
    .line 131
    move-object/from16 v19, v8

    .line 132
    .line 133
    move-object/from16 v20, v12

    .line 134
    .line 135
    move-object/from16 v21, v7

    .line 136
    .line 137
    move-object/from16 v22, v1

    .line 138
    .line 139
    move/from16 v24, v4

    .line 140
    .line 141
    move/from16 v26, v10

    .line 142
    .line 143
    invoke-direct/range {v19 .. v26}, LX/02lp;-><init>(LX/0Lyr;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;IIZ)V

    .line 144
    .line 145
    .line 146
    iput-object v11, v8, LX/02lp;->A00:LX/0S7D;

    .line 147
    .line 148
    invoke-virtual {v8}, LX/0o5K;->getLatestHandle()LX/0iPW;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const-string v11, "MobileConfigJavaManager"

    .line 153
    .line 154
    if-eqz v0, :cond_d

    .line 155
    .line 156
    invoke-virtual {v0}, LX/0iPW;->getJavaByteBuffer()Ljava/nio/ByteBuffer;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    if-eqz v13, :cond_d
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 161
    .line 162
    :try_start_4
    sget-object v10, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 163
    .line 164
    invoke-virtual {v13, v10}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v13}, Ljava/nio/Buffer;->position()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    invoke-virtual {v13, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 172
    .line 173
    .line 174
    move-result v12

    .line 175
    invoke-virtual {v13}, Ljava/nio/Buffer;->position()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    add-int/2addr v12, v0

    .line 180
    const/16 v15, 0x1c

    .line 181
    .line 182
    invoke-virtual {v13, v12}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    sub-int v14, v12, v0

    .line 187
    .line 188
    invoke-virtual {v13, v14}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-ge v15, v0, :cond_d

    .line 193
    .line 194
    add-int/lit8 v0, v14, 0x1c

    .line 195
    .line 196
    invoke-virtual {v13, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_d

    .line 201
    .line 202
    add-int/2addr v0, v12

    .line 203
    invoke-virtual {v13, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 204
    .line 205
    .line 206
    move-result v14

    .line 207
    const v0, 0x1e240

    .line 208
    .line 209
    .line 210
    if-ne v14, v0, :cond_d

    .line 211
    .line 212
    invoke-virtual {v13, v12}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    sub-int v15, v12, v0

    .line 217
    .line 218
    invoke-virtual {v13, v15}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 219
    .line 220
    .line 221
    move-result v14

    .line 222
    move/from16 v0, v16

    .line 223
    .line 224
    if-ge v0, v14, :cond_c

    .line 225
    .line 226
    add-int/lit8 v0, v15, 0x4

    .line 227
    .line 228
    invoke-virtual {v13, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 229
    .line 230
    .line 231
    move-result v14

    .line 232
    if-eqz v14, :cond_c

    .line 233
    .line 234
    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v0, v10}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    add-int/2addr v14, v12

    .line 243
    invoke-virtual {v13, v14}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    add-int/2addr v0, v14

    .line 248
    add-int/lit8 v12, v0, 0x4

    .line 249
    .line 250
    invoke-virtual {v10, v12}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v13, v14}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    add-int/2addr v14, v0

    .line 258
    invoke-virtual {v13, v14}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    add-int/2addr v12, v0

    .line 263
    invoke-virtual {v10, v12}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 264
    .line 265
    .line 266
    :goto_1
    const-string v16, "FBConfigUtils"

    .line 267
    .line 268
    if-nez v10, :cond_6

    .line 269
    .line 270
    const-string v10, "Invalid ByteBuffer passed. Forcing C++ manager creation."

    .line 271
    .line 272
    :goto_2
    move-object/from16 v0, v16

    .line 273
    .line 274
    invoke-static {v0, v10}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    goto/16 :goto_8

    .line 278
    .line 279
    :cond_6
    const-string/jumbo v0, "UTF-8"

    .line 280
    .line 281
    .line 282
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 283
    .line 284
    .line 285
    move-result-object v14

    .line 286
    invoke-virtual {v10}, Ljava/nio/Buffer;->limit()I

    .line 287
    .line 288
    .line 289
    move-result v13

    .line 290
    invoke-virtual {v10}, Ljava/nio/Buffer;->position()I

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    sub-int/2addr v13, v0

    .line 295
    new-array v12, v13, [B

    .line 296
    .line 297
    invoke-virtual {v10, v12}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 298
    .line 299
    .line 300
    const/16 v0, 0x20

    .line 301
    .line 302
    if-eq v13, v0, :cond_7

    .line 303
    .line 304
    const/16 v0, 0x41

    .line 305
    .line 306
    if-eq v13, v0, :cond_7

    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_7
    const/4 v15, 0x0

    .line 310
    :cond_8
    aget-byte v10, v12, v15

    .line 311
    .line 312
    const/16 v0, 0x61

    .line 313
    .line 314
    if-lt v10, v0, :cond_9

    .line 315
    .line 316
    const/16 v0, 0x66

    .line 317
    .line 318
    if-le v10, v0, :cond_a

    .line 319
    .line 320
    goto :goto_3

    .line 321
    :cond_9
    const/16 v0, 0x30

    .line 322
    .line 323
    if-lt v10, v0, :cond_b

    .line 324
    .line 325
    const/16 v0, 0x39

    .line 326
    .line 327
    if-le v10, v0, :cond_a

    .line 328
    .line 329
    const/16 v0, 0x3a

    .line 330
    .line 331
    if-eq v10, v0, :cond_a

    .line 332
    .line 333
    goto :goto_3

    .line 334
    :cond_a
    add-int/lit8 v15, v15, 0x1

    .line 335
    .line 336
    if-lt v15, v13, :cond_8

    .line 337
    .line 338
    goto :goto_4

    .line 339
    :cond_b
    :goto_3
    const-string v10, "Invalid schema hash in flatbuffer. Forcing C++ manager creation."

    .line 340
    .line 341
    goto :goto_2

    .line 342
    :cond_c
    const/4 v10, 0x0

    .line 343
    goto :goto_1

    .line 344
    :goto_4
    new-instance v0, Ljava/lang/String;

    .line 345
    .line 346
    invoke-direct {v0, v12, v9, v13, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 347
    .line 348
    .line 349
    move-object v6, v0

    .line 350
    goto :goto_5
    :try_end_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 351
    :catch_0
    :try_start_5
    move-exception v10

    .line 352
    const-string v0, "Failed to read config table schema hash due to buffer/memory error"

    .line 353
    .line 354
    invoke-static {v11, v10, v0}, LX/01lA;->A02(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    goto :goto_5

    .line 358
    :catch_1
    move-exception v10

    .line 359
    const-string/jumbo v0, "getConfigTableSchemaHash: IllegalArgumentException"

    .line 360
    .line 361
    .line 362
    invoke-static {v11, v10, v0}, LX/01oo;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    :cond_d
    :goto_5
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-nez v0, :cond_10

    .line 370
    .line 371
    move-object v11, v6

    .line 372
    const/16 v0, 0x3a

    .line 373
    .line 374
    invoke-virtual {v6, v0}, Ljava/lang/String;->indexOf(I)I

    .line 375
    .line 376
    .line 377
    move-result v10

    .line 378
    const/4 v0, -0x1

    .line 379
    if-eq v10, v0, :cond_e

    .line 380
    .line 381
    invoke-virtual {v6, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v11

    .line 385
    :cond_e
    invoke-virtual {v8}, LX/02lp;->A03()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    if-nez v0, :cond_f

    .line 394
    .line 395
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 396
    .line 397
    :goto_6
    new-instance v9, LX/02nb;

    .line 398
    .line 399
    invoke-direct {v9, v0, v6}, LX/02nb;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    :goto_7
    iget-object v10, v9, LX/02nb;->A00:Ljava/lang/Integer;

    .line 403
    .line 404
    iget-object v11, v9, LX/02nb;->A01:Ljava/lang/String;

    .line 405
    .line 406
    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    .line 407
    .line 408
    const/4 v0, 0x0

    .line 409
    if-ne v10, v6, :cond_11

    .line 410
    .line 411
    goto :goto_9

    .line 412
    :cond_f
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 413
    .line 414
    goto :goto_6

    .line 415
    :cond_10
    :goto_8
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 416
    .line 417
    new-instance v9, LX/02nb;

    .line 418
    .line 419
    invoke-direct {v9, v0, v5}, LX/02nb;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    goto :goto_7

    .line 423
    :goto_9
    const/4 v0, 0x1

    .line 424
    :cond_11
    const/4 v6, 0x3

    .line 425
    const/4 v9, 0x5

    .line 426
    if-eqz v0, :cond_12

    .line 427
    .line 428
    if-eqz v18, :cond_12

    .line 429
    .line 430
    if-eqz v17, :cond_12

    .line 431
    .line 432
    move-object/from16 v12, v18

    .line 433
    .line 434
    move-object v13, v8

    .line 435
    move-object v14, v7

    .line 436
    move-object/from16 v15, v23

    .line 437
    .line 438
    move-object/from16 v16, v1

    .line 439
    .line 440
    move-object/from16 v17, v11

    .line 441
    .line 442
    move/from16 v18, v25

    .line 443
    .line 444
    move/from16 v19, v4

    .line 445
    .line 446
    invoke-static/range {v12 .. v19}, LX/02lp;->A02(Landroid/content/res/AssetManager;LX/02lp;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Z

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    if-eqz v0, :cond_12

    .line 451
    .line 452
    move-object/from16 v0, v27

    .line 453
    .line 454
    invoke-static {v0, v7, v1, v4}, LX/02lp;->A01(LX/02ol;Ljava/io/File;Ljava/lang/String;I)V

    .line 455
    .line 456
    .line 457
    new-instance v1, LX/02nc;

    .line 458
    .line 459
    invoke-direct {v1, v8, v9}, LX/02nc;-><init>(LX/02lp;I)V

    .line 460
    .line 461
    .line 462
    const v0, -0x62772dc6

    .line 463
    .line 464
    .line 465
    goto :goto_b

    .line 466
    :cond_12
    move-object/from16 v0, v27

    .line 467
    .line 468
    invoke-static {v0, v7, v1, v4}, LX/02lp;->A01(LX/02ol;Ljava/io/File;Ljava/lang/String;I)V

    .line 469
    .line 470
    .line 471
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 472
    .line 473
    if-ne v10, v0, :cond_13

    .line 474
    .line 475
    new-instance v1, LX/02nc;

    .line 476
    .line 477
    invoke-direct {v1, v8, v6}, LX/02nc;-><init>(LX/02lp;I)V

    .line 478
    .line 479
    .line 480
    const v0, 0x1cc4feb7

    .line 481
    .line 482
    .line 483
    goto :goto_b

    .line 484
    :cond_13
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 485
    .line 486
    if-ne v10, v0, :cond_16

    .line 487
    .line 488
    invoke-virtual {v8}, LX/0o5K;->getOrCreateOverridesTable()LX/0Lzl;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-interface {v0}, LX/0Lzl;->hasOverridesFile()Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    if-nez v0, :cond_15

    .line 497
    .line 498
    sget-object v0, LX/02nx;->A00:Ljava/util/concurrent/ConcurrentMap;

    .line 499
    .line 500
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    check-cast v0, LX/02op;

    .line 505
    .line 506
    if-eqz v0, :cond_14

    .line 507
    .line 508
    iget-object v1, v0, LX/02op;->A03:Ljava/lang/Object;

    .line 509
    .line 510
    monitor-enter v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 511
    :try_start_6
    iget-boolean v0, v0, LX/02op;->A02:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 512
    .line 513
    :try_start_7
    monitor-exit v1

    .line 514
    if-eqz v0, :cond_14

    .line 515
    .line 516
    goto :goto_a

    .line 517
    :catchall_0
    move-exception v0

    .line 518
    monitor-exit v1

    .line 519
    throw v0

    .line 520
    :cond_14
    new-instance v1, LX/02nc;

    .line 521
    .line 522
    invoke-direct {v1, v5, v3}, LX/02nc;-><init>(LX/02lp;I)V

    .line 523
    .line 524
    .line 525
    const v0, -0x18715e0e

    .line 526
    .line 527
    .line 528
    goto :goto_b

    .line 529
    :cond_15
    :goto_a
    new-instance v1, LX/02nc;

    .line 530
    .line 531
    invoke-direct {v1, v8, v3}, LX/02nc;-><init>(LX/02lp;I)V

    .line 532
    .line 533
    .line 534
    const v0, -0x2f2b93d9

    .line 535
    .line 536
    .line 537
    goto :goto_b

    .line 538
    :cond_16
    const/4 v0, 0x7

    .line 539
    new-instance v1, LX/02nc;

    .line 540
    .line 541
    invoke-direct {v1, v5, v0}, LX/02nc;-><init>(LX/02lp;I)V

    .line 542
    .line 543
    .line 544
    const v0, 0x2d71f4e0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 545
    .line 546
    .line 547
    :goto_b
    :try_start_8
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 548
    .line 549
    .line 550
    iget-object v5, v1, LX/02nc;->A01:LX/02lp;

    .line 551
    .line 552
    if-eqz v5, :cond_25

    .line 553
    .line 554
    iget-object v0, v5, LX/02lp;->A01:[[J

    .line 555
    .line 556
    if-eqz v0, :cond_25

    .line 557
    .line 558
    invoke-virtual {v5}, LX/0o5K;->getLatestHandle()LX/0iPW;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    if-eqz v1, :cond_25

    .line 563
    .line 564
    invoke-virtual {v1}, LX/0iPW;->getJavaByteBuffer()Ljava/nio/ByteBuffer;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    if-eqz v0, :cond_25

    .line 569
    .line 570
    const/4 v7, 0x0

    .line 571
    invoke-virtual {v1}, LX/0iPW;->getJavaByteBuffer()Ljava/nio/ByteBuffer;

    .line 572
    .line 573
    .line 574
    move-result-object v8

    .line 575
    if-eqz v8, :cond_20

    .line 576
    .line 577
    invoke-virtual {v8}, Ljava/nio/Buffer;->capacity()I

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    if-lez v0, :cond_20

    .line 582
    .line 583
    const-string v10, "FBMobileConfigTableOptimized::getRootAsFBMobileConfigTableOptimized"

    .line 584
    .line 585
    new-instance v13, LX/02nr;

    .line 586
    .line 587
    invoke-direct {v13}, LX/02nr;-><init>()V

    .line 588
    .line 589
    .line 590
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 591
    .line 592
    invoke-virtual {v8, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v8}, Ljava/nio/Buffer;->position()I

    .line 596
    .line 597
    .line 598
    move-result v0

    .line 599
    invoke-virtual {v8, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 600
    .line 601
    .line 602
    move-result v1

    .line 603
    invoke-virtual {v8}, Ljava/nio/Buffer;->position()I

    .line 604
    .line 605
    .line 606
    move-result v0

    .line 607
    add-int/2addr v1, v0

    .line 608
    iput v1, v13, LX/06w0;->A00:I

    .line 609
    .line 610
    iput-object v8, v13, LX/06w0;->A01:Ljava/nio/ByteBuffer;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 611
    .line 612
    :try_start_9
    invoke-virtual {v13}, LX/06Vj;->A05()I

    .line 613
    .line 614
    .line 615
    move-result v0

    .line 616
    const v11, 0x1e240

    .line 617
    .line 618
    .line 619
    if-ne v0, v11, :cond_18

    .line 620
    .line 621
    const/16 v9, 0x22

    .line 622
    .line 623
    invoke-virtual {v13, v9}, LX/06w0;->A01(I)I

    .line 624
    .line 625
    .line 626
    move-result v8

    .line 627
    if-eqz v8, :cond_17

    .line 628
    .line 629
    iget-object v1, v13, LX/06w0;->A01:Ljava/nio/ByteBuffer;

    .line 630
    .line 631
    iget v0, v13, LX/06w0;->A00:I

    .line 632
    .line 633
    add-int/2addr v8, v0

    .line 634
    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 635
    .line 636
    .line 637
    move-result v0

    .line 638
    if-eq v0, v11, :cond_1a

    .line 639
    .line 640
    :cond_17
    invoke-virtual {v13, v9}, LX/06w0;->A01(I)I

    .line 641
    .line 642
    .line 643
    move-result v8

    .line 644
    if-eqz v8, :cond_1a

    .line 645
    .line 646
    iget-object v1, v13, LX/06w0;->A01:Ljava/nio/ByteBuffer;

    .line 647
    .line 648
    iget v0, v13, LX/06w0;->A00:I

    .line 649
    .line 650
    add-int/2addr v8, v0

    .line 651
    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 652
    .line 653
    .line 654
    move-result v0

    .line 655
    if-eqz v0, :cond_1a

    .line 656
    .line 657
    :cond_18
    const-string v11, "Magic number does not match!  Got magic:%s magic2:%s"

    .line 658
    .line 659
    invoke-virtual {v13}, LX/06Vj;->A05()I

    .line 660
    .line 661
    .line 662
    move-result v0

    .line 663
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 664
    .line 665
    .line 666
    move-result-object v9

    .line 667
    const/16 v0, 0x22

    .line 668
    .line 669
    invoke-virtual {v13, v0}, LX/06w0;->A01(I)I

    .line 670
    .line 671
    .line 672
    move-result v8

    .line 673
    if-eqz v8, :cond_19

    .line 674
    .line 675
    iget-object v1, v13, LX/06w0;->A01:Ljava/nio/ByteBuffer;

    .line 676
    .line 677
    iget v0, v13, LX/06w0;->A00:I

    .line 678
    .line 679
    add-int/2addr v8, v0

    .line 680
    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 681
    .line 682
    .line 683
    move-result v0

    .line 684
    :goto_c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    invoke-static {v11, v9, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    invoke-static {v10, v0}, LX/02ok;->A00(Ljava/lang/String;Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    goto/16 :goto_11

    .line 696
    .line 697
    :cond_19
    const/4 v0, 0x0

    .line 698
    goto :goto_c

    .line 699
    :cond_1a
    const/4 v0, 0x6

    .line 700
    invoke-virtual {v13, v0}, LX/06w0;->A01(I)I

    .line 701
    .line 702
    .line 703
    move-result v0

    .line 704
    iput v0, v13, LX/02nr;->A01:I

    .line 705
    .line 706
    const/16 v0, 0x8

    .line 707
    .line 708
    invoke-virtual {v13, v0}, LX/06w0;->A01(I)I

    .line 709
    .line 710
    .line 711
    move-result v0

    .line 712
    iput v0, v13, LX/02nr;->A00:I

    .line 713
    .line 714
    const/16 v0, 0xa

    .line 715
    .line 716
    invoke-virtual {v13, v0}, LX/06w0;->A01(I)I

    .line 717
    .line 718
    .line 719
    move-result v0

    .line 720
    iput v0, v13, LX/02nr;->A06:I

    .line 721
    .line 722
    const/16 v0, 0xc

    .line 723
    .line 724
    invoke-virtual {v13, v0}, LX/06w0;->A01(I)I

    .line 725
    .line 726
    .line 727
    move-result v0

    .line 728
    iput v0, v13, LX/02nr;->A05:I

    .line 729
    .line 730
    const/16 v0, 0xe

    .line 731
    .line 732
    invoke-virtual {v13, v0}, LX/06w0;->A01(I)I

    .line 733
    .line 734
    .line 735
    const/16 v0, 0x10

    .line 736
    .line 737
    invoke-virtual {v13, v0}, LX/06w0;->A01(I)I

    .line 738
    .line 739
    .line 740
    const/16 v0, 0x12

    .line 741
    .line 742
    invoke-virtual {v13, v0}, LX/06w0;->A01(I)I

    .line 743
    .line 744
    .line 745
    move-result v0

    .line 746
    iput v0, v13, LX/02nr;->A03:I

    .line 747
    .line 748
    const/16 v0, 0x14

    .line 749
    .line 750
    invoke-virtual {v13, v0}, LX/06w0;->A01(I)I

    .line 751
    .line 752
    .line 753
    move-result v0

    .line 754
    iput v0, v13, LX/02nr;->A02:I

    .line 755
    .line 756
    const/16 v0, 0x16

    .line 757
    .line 758
    invoke-virtual {v13, v0}, LX/06w0;->A01(I)I

    .line 759
    .line 760
    .line 761
    move-result v0

    .line 762
    iput v0, v13, LX/02nr;->A08:I

    .line 763
    .line 764
    const/16 v0, 0x18

    .line 765
    .line 766
    invoke-virtual {v13, v0}, LX/06w0;->A01(I)I

    .line 767
    .line 768
    .line 769
    move-result v0

    .line 770
    iput v0, v13, LX/02nr;->A07:I

    .line 771
    .line 772
    const/16 v0, 0x1a

    .line 773
    .line 774
    invoke-virtual {v13, v0}, LX/06w0;->A01(I)I

    .line 775
    .line 776
    .line 777
    move-result v0

    .line 778
    iput v0, v13, LX/02nr;->A04:I

    .line 779
    .line 780
    const/16 v0, 0x2a

    .line 781
    .line 782
    invoke-virtual {v13, v0}, LX/06w0;->A01(I)I

    .line 783
    .line 784
    .line 785
    move-result v0

    .line 786
    iput v0, v13, LX/02nr;->A09:I

    .line 787
    .line 788
    const/16 v12, 0x20

    .line 789
    .line 790
    invoke-virtual {v13, v12}, LX/06w0;->A01(I)I

    .line 791
    .line 792
    .line 793
    move-result v0

    .line 794
    if-eqz v0, :cond_1f

    .line 795
    .line 796
    invoke-virtual {v13, v0}, LX/06w0;->A03(I)I

    .line 797
    .line 798
    .line 799
    move-result v11

    .line 800
    const/4 v9, 0x0

    .line 801
    const/high16 v0, 0x10000

    .line 802
    .line 803
    if-le v11, v0, :cond_1b

    .line 804
    .line 805
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 806
    .line 807
    .line 808
    move-result-object v8

    .line 809
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    const-string/jumbo v0, "Probably corrupted mctable data, epInfoLen:%s maximum allowed length %s"

    .line 814
    .line 815
    .line 816
    invoke-static {v0, v8, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    const-string v0, "FBMobileConfigTableOptimized::initilizeOffsets"

    .line 821
    .line 822
    invoke-static {v0, v1}, LX/02ok;->A00(Ljava/lang/String;Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    goto :goto_11

    .line 826
    :cond_1b
    :goto_d
    if-ge v9, v11, :cond_1f

    .line 827
    .line 828
    invoke-virtual {v13, v12}, LX/06w0;->A01(I)I

    .line 829
    .line 830
    .line 831
    move-result v0

    .line 832
    if-eqz v0, :cond_1e

    .line 833
    .line 834
    invoke-virtual {v13, v0}, LX/06w0;->A02(I)I

    .line 835
    .line 836
    .line 837
    move-result v8

    .line 838
    mul-int/lit8 v0, v9, 0x4

    .line 839
    .line 840
    add-int/2addr v8, v0

    .line 841
    iget-object v0, v13, LX/06w0;->A01:Ljava/nio/ByteBuffer;

    .line 842
    .line 843
    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 844
    .line 845
    .line 846
    move-result v0

    .line 847
    add-int/2addr v8, v0

    .line 848
    iget-object v1, v13, LX/06w0;->A01:Ljava/nio/ByteBuffer;

    .line 849
    .line 850
    iget-object v0, v13, LX/02nr;->A0A:Ljava/util/Map;

    .line 851
    .line 852
    move-object/from16 v17, v0

    .line 853
    .line 854
    const/16 v15, 0x8

    .line 855
    .line 856
    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 857
    .line 858
    .line 859
    move-result v0

    .line 860
    sub-int v14, v8, v0

    .line 861
    .line 862
    invoke-virtual {v1, v14}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 863
    .line 864
    .line 865
    move-result v0

    .line 866
    if-ge v15, v0, :cond_1d

    .line 867
    .line 868
    add-int/lit8 v0, v14, 0x8

    .line 869
    .line 870
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 871
    .line 872
    .line 873
    move-result v0

    .line 874
    if-eqz v0, :cond_1d

    .line 875
    .line 876
    add-int/2addr v0, v8

    .line 877
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 878
    .line 879
    .line 880
    move-result v0

    .line 881
    :goto_e
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 882
    .line 883
    .line 884
    move-result-object v16

    .line 885
    const/4 v15, 0x6

    .line 886
    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 887
    .line 888
    .line 889
    move-result v0

    .line 890
    sub-int v14, v8, v0

    .line 891
    .line 892
    invoke-virtual {v1, v14}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 893
    .line 894
    .line 895
    move-result v0

    .line 896
    if-ge v15, v0, :cond_1c

    .line 897
    .line 898
    add-int/lit8 v0, v14, 0x6

    .line 899
    .line 900
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 901
    .line 902
    .line 903
    move-result v0

    .line 904
    if-eqz v0, :cond_1c

    .line 905
    .line 906
    add-int/2addr v0, v8

    .line 907
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 908
    .line 909
    .line 910
    move-result v0

    .line 911
    :goto_f
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 912
    .line 913
    .line 914
    move-result-object v8

    .line 915
    move-object/from16 v1, v17

    .line 916
    .line 917
    move-object/from16 v0, v16

    .line 918
    .line 919
    invoke-interface {v1, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    goto :goto_10

    .line 923
    :cond_1c
    const/4 v0, 0x0

    .line 924
    goto :goto_f

    .line 925
    :cond_1d
    const/4 v0, 0x0

    .line 926
    goto :goto_e

    .line 927
    :cond_1e
    :goto_10
    add-int/lit8 v9, v9, 0x1

    .line 928
    .line 929
    goto :goto_d

    .line 930
    :cond_1f
    move-object v7, v13

    .line 931
    goto :goto_11
    :try_end_9
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 932
    :catch_2
    :try_start_a
    move-exception v1

    .line 933
    const-string v0, "IndexOutOfBoundsException: Corrupted file, unexpected fbs offset %s"

    .line 934
    .line 935
    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    invoke-static {v10, v0}, LX/02ok;->A00(Ljava/lang/String;Ljava/lang/String;)V

    .line 940
    .line 941
    .line 942
    :cond_20
    :goto_11
    new-instance v9, Ljava/util/ArrayList;

    .line 943
    .line 944
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 945
    .line 946
    .line 947
    const/4 v8, 0x0

    .line 948
    if-eqz v7, :cond_24
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 949
    .line 950
    :try_start_b
    const/16 v0, 0x1a

    .line 951
    .line 952
    invoke-virtual {v7, v0}, LX/06w0;->A01(I)I

    .line 953
    .line 954
    .line 955
    move-result v0

    .line 956
    if-eqz v0, :cond_21

    .line 957
    .line 958
    invoke-virtual {v7, v0}, LX/06w0;->A03(I)I

    .line 959
    .line 960
    .line 961
    move-result v8

    .line 962
    :cond_21
    const/4 v10, 0x0
    :try_end_b
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/nio/BufferUnderflowException; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 963
    :goto_12
    :try_start_c
    const/16 v1, 0x2a

    .line 964
    .line 965
    iget v11, v7, LX/06w0;->A00:I

    .line 966
    .line 967
    iget-object v0, v7, LX/06w0;->A01:Ljava/nio/ByteBuffer;

    .line 968
    .line 969
    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 970
    .line 971
    .line 972
    move-result v0

    .line 973
    sub-int/2addr v11, v0

    .line 974
    iget-object v0, v7, LX/06w0;->A01:Ljava/nio/ByteBuffer;

    .line 975
    .line 976
    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 977
    .line 978
    .line 979
    move-result v0

    .line 980
    if-ge v1, v0, :cond_22

    .line 981
    .line 982
    iget-object v1, v7, LX/06w0;->A01:Ljava/nio/ByteBuffer;

    .line 983
    .line 984
    add-int/lit8 v0, v11, 0x2a

    .line 985
    .line 986
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 987
    .line 988
    .line 989
    move-result v1

    .line 990
    if-eqz v1, :cond_22

    .line 991
    .line 992
    iget v0, v7, LX/06w0;->A00:I

    .line 993
    .line 994
    add-int/2addr v1, v0

    .line 995
    iget-object v0, v7, LX/06w0;->A01:Ljava/nio/ByteBuffer;

    .line 996
    .line 997
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 998
    .line 999
    .line 1000
    move-result v0

    .line 1001
    add-int/2addr v1, v0

    .line 1002
    iget-object v0, v7, LX/06w0;->A01:Ljava/nio/ByteBuffer;

    .line 1003
    .line 1004
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 1005
    .line 1006
    .line 1007
    move-result v0

    .line 1008
    goto :goto_13

    .line 1009
    :cond_22
    const/4 v0, 0x0

    .line 1010
    :goto_13
    if-ge v10, v0, :cond_24

    .line 1011
    .line 1012
    iget v0, v7, LX/02nr;->A09:I

    .line 1013
    .line 1014
    if-eqz v0, :cond_23

    .line 1015
    .line 1016
    invoke-virtual {v7, v0}, LX/06w0;->A02(I)I

    .line 1017
    .line 1018
    .line 1019
    move-result v1

    .line 1020
    mul-int/lit8 v0, v10, 0x4

    .line 1021
    .line 1022
    add-int/2addr v1, v0

    .line 1023
    invoke-virtual {v7, v1}, LX/06w0;->A04(I)Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    :goto_14
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1028
    .line 1029
    .line 1030
    goto :goto_15

    .line 1031
    :cond_23
    const/4 v0, 0x0

    .line 1032
    goto :goto_14

    .line 1033
    :goto_15
    add-int/lit8 v10, v10, 0x1

    .line 1034
    .line 1035
    goto :goto_12
    :try_end_c
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/nio/BufferUnderflowException; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 1036
    :catch_3
    move-exception v0

    .line 1037
    goto :goto_16

    .line 1038
    :catch_4
    move-exception v0

    .line 1039
    const/4 v8, 0x0

    .line 1040
    :goto_16
    :try_start_d
    const-string v7, "MobileConfigContextV2Impl"

    .line 1041
    .line 1042
    const-string v1, "Failed to initialize config table data due to corrupted flatbuffer"

    .line 1043
    .line 1044
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    invoke-static {v7, v1, v0}, LX/01lA;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 1049
    .line 1050
    .line 1051
    :try_start_e
    new-instance v0, LX/02ns;

    .line 1052
    .line 1053
    invoke-direct {v0, v8}, LX/02ns;-><init>(I)V

    .line 1054
    .line 1055
    .line 1056
    new-instance v0, LX/02ns;

    .line 1057
    .line 1058
    invoke-direct {v0, v8}, LX/02ns;-><init>(I)V

    .line 1059
    .line 1060
    .line 1061
    goto :goto_17
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 1062
    :catchall_1
    move-exception v1

    .line 1063
    goto :goto_18

    .line 1064
    :cond_24
    :try_start_f
    new-instance v0, LX/02ns;

    .line 1065
    .line 1066
    invoke-direct {v0, v8}, LX/02ns;-><init>(I)V

    .line 1067
    .line 1068
    .line 1069
    new-instance v0, LX/02ns;

    .line 1070
    .line 1071
    invoke-direct {v0, v8}, LX/02ns;-><init>(I)V

    .line 1072
    .line 1073
    .line 1074
    :goto_17
    new-instance v1, LX/08eQ;

    .line 1075
    .line 1076
    invoke-direct {v1, v9, v6}, LX/08eQ;-><init>(Ljava/lang/Object;I)V

    .line 1077
    .line 1078
    .line 1079
    new-instance v0, LX/02lf;

    .line 1080
    .line 1081
    invoke-direct {v0, v1}, LX/02lf;-><init>(LX/0S7D;)V

    .line 1082
    .line 1083
    .line 1084
    :cond_25
    invoke-static {v4}, LX/02lo;->A00(I)Ljava/lang/String;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 1085
    .line 1086
    .line 1087
    :try_start_10
    const v0, -0x4d8d799e

    .line 1088
    .line 1089
    .line 1090
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 1091
    .line 1092
    .line 1093
    if-eqz v5, :cond_26

    .line 1094
    .line 1095
    invoke-virtual {v2, v5}, LX/02lg;->A0K(LX/0o5K;)V

    .line 1096
    .line 1097
    .line 1098
    iget-object v0, v2, LX/02lg;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1099
    .line 1100
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v2}, LX/02lg;->A0J()V

    .line 1104
    .line 1105
    .line 1106
    :cond_26
    const v0, 0x10a61783

    .line 1107
    .line 1108
    .line 1109
    goto :goto_1a
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 1110
    :catchall_2
    :try_start_11
    move-exception v1

    .line 1111
    const v0, 0x63a952f7

    .line 1112
    .line 1113
    .line 1114
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 1115
    .line 1116
    .line 1117
    goto :goto_19

    .line 1118
    :goto_18
    new-instance v0, LX/02ns;

    .line 1119
    .line 1120
    invoke-direct {v0, v8}, LX/02ns;-><init>(I)V

    .line 1121
    .line 1122
    .line 1123
    new-instance v0, LX/02ns;

    .line 1124
    .line 1125
    invoke-direct {v0, v8}, LX/02ns;-><init>(I)V

    .line 1126
    .line 1127
    .line 1128
    :goto_19
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 1129
    :catchall_3
    :try_start_12
    move-exception v1

    .line 1130
    const v0, 0x632c6345    # 3.179993E21f

    .line 1131
    .line 1132
    .line 1133
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 1134
    .line 1135
    .line 1136
    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 1137
    :catchall_4
    move-exception v1

    .line 1138
    :try_start_13
    const v0, 0x7f603064

    .line 1139
    .line 1140
    .line 1141
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 1142
    .line 1143
    .line 1144
    throw v1

    .line 1145
    :goto_1a
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 1146
    .line 1147
    .line 1148
    :cond_27
    monitor-exit v2

    .line 1149
    return-void
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 1150
    :catchall_5
    move-exception v0

    .line 1151
    :try_start_14
    monitor-exit v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 1152
    throw v0
.end method

.method public final A0M(LX/06Vx;)Z
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    iget-wide v0, p1, LX/06Vx;->A00:J

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1, v2}, LX/02lg;->BCy(JZ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final A0N()[I
    .locals 5

    .line 0
    iget-object v2, p0, LX/02lg;->A0i:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 1
    .line 2
    new-instance v4, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ge v1, v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    instance-of v0, v4, Ljava/util/RandomAccess;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    new-array v2, v3, [I

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    :goto_1
    if-ge v1, v3, :cond_3

    .line 42
    .line 43
    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    aput v0, v2, v1

    .line 54
    .line 55
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-static {v4}, LX/0uLa;->A00(Ljava/util/Collection;)[I

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    :cond_3
    return-object v2
.end method

.method public final declared-synchronized AAY(LX/0Lry;)V
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, LX/02sz;->A00(Ljava/util/concurrent/ExecutorService;)LX/02tA;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0, p1, p0}, LX/02tA;->A00(LX/0Lry;LX/0PwE;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public final BCx(J)Z
    .locals 1

    .line 0
    sget-object v0, LX/02ny;->A05:LX/02ny;

    .line 1
    .line 2
    invoke-virtual {p0, v0, p1, p2}, LX/02lg;->BD4(LX/02ny;J)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final BCy(JZ)Z
    .locals 5

    .line 0
    invoke-direct {p0, p1, p2}, LX/02lg;->A09(J)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v4, 0x1

    .line 7
    const/16 v0, 0x30

    .line 8
    .line 9
    ushr-long v2, p1, v0

    .line 10
    .line 11
    const-wide/16 v0, 0x3f

    .line 12
    .line 13
    and-long/2addr v2, v0

    .line 14
    long-to-int v0, v2

    .line 15
    if-eq v4, v0, :cond_1

    .line 16
    .line 17
    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p0, p1, p2, v0}, LX/02lg;->A07(JLjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return p3

    .line 25
    :cond_1
    invoke-virtual {p0, p1, p2}, LX/02lg;->A0D(J)LX/0PwE;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCy(JZ)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0
.end method

.method public final BCz(LX/06Vx;)Z
    .locals 3

    .line 0
    iget-wide v1, p1, LX/06Vx;->A00:J

    .line 1
    .line 2
    sget-object v0, LX/02ny;->A05:LX/02ny;

    .line 3
    .line 4
    invoke-virtual {p0, v0, v1, v2}, LX/02lg;->BD4(LX/02ny;J)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public final BD3(LX/06Vx;LX/02ny;)Z
    .locals 2

    .line 0
    iget-wide v0, p1, LX/06Vx;->A00:J

    .line 1
    .line 2
    invoke-virtual {p0, p2, v0, v1}, LX/02lg;->BD4(LX/02ny;J)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final BD4(LX/02ny;J)Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/02lg;->A0D:LX/0Lyr;

    .line 1
    .line 2
    invoke-interface {v0, p2, p3}, LX/0Lyr;->BCv(J)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    invoke-virtual {p0, p1, p2, p3, v0}, LX/02lg;->BD5(LX/02ny;JZ)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final BD5(LX/02ny;JZ)Z
    .locals 9

    .line 0
    invoke-direct {p0}, LX/02lg;->A05()Ljava/util/Set;

    .line 1
    .line 2
    .line 3
    move-result-object v7

    .line 4
    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, LX/02ny;->A00(LX/02ny;)LX/02ny;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p1, LX/02ny;->A02:Z

    .line 16
    .line 17
    :cond_0
    iget v6, p0, LX/02lg;->A09:I

    .line 18
    .line 19
    const/16 v0, 0x36

    .line 20
    .line 21
    ushr-long v1, p2, v0

    .line 22
    .line 23
    const-wide/16 v4, 0x3f

    .line 24
    .line 25
    and-long/2addr v1, v4

    .line 26
    long-to-int v0, v1

    .line 27
    const/4 v3, 0x1

    .line 28
    if-eq v6, v0, :cond_4

    .line 29
    .line 30
    invoke-static {v6}, LX/02lo;->A00(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-static {v0}, LX/02lo;->A00(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-direct {p0, p2, p3}, LX/02lg;->A00(J)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {p2, p3}, LX/06Wc;->A00(J)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v0, "%s factory used for %s param %d:%d(configKey:paramKey), %d(paramSpecifier)"

    .line 63
    .line 64
    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string/jumbo v0, "wrongUnitType"

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, v0, v1}, LX/02lg;->A08(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-boolean v0, p1, LX/02ny;->A02:Z

    .line 75
    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__MISMATCH_UNIT_TYPE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 79
    .line 80
    :goto_0
    invoke-virtual {p1, v0}, LX/02ny;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_9

    .line 88
    .line 89
    iget-object v0, p1, LX/02ny;->A00:LX/02lm;

    .line 90
    .line 91
    iget-object v2, v0, LX/02lm;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 92
    .line 93
    iget-object v4, p0, LX/02lg;->A0E:LX/02ky;

    .line 94
    .line 95
    invoke-virtual {v4}, LX/0o5K;->syncFetchReason()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    if-eqz p4, :cond_3

    .line 99
    .line 100
    const-string v6, "1"

    .line 101
    .line 102
    :goto_2
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_9

    .line 111
    .line 112
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, LX/0P3i;

    .line 117
    .line 118
    move-wide v7, p2

    .line 119
    iget-object v0, p0, LX/02lg;->A0F:LX/0P1k;

    .line 120
    .line 121
    if-eqz v0, :cond_2

    .line 122
    .line 123
    invoke-interface {v0, p2, p3}, LX/0P1k;->HsH(J)J

    .line 124
    .line 125
    .line 126
    move-result-wide v7

    .line 127
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-interface/range {v3 .. v8}, LX/0P3i;->Fqs(LX/0o5K;Ljava/lang/String;Ljava/lang/String;J)V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_3
    const-string v6, "0"

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_4
    const/16 v0, 0x30

    .line 139
    .line 140
    ushr-long v1, p2, v0

    .line 141
    .line 142
    and-long/2addr v1, v4

    .line 143
    long-to-int v0, v1

    .line 144
    if-eq v3, v0, :cond_5

    .line 145
    .line 146
    invoke-static {p4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-direct {p0, p2, p3, v0}, LX/02lg;->A07(JLjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-boolean v0, p1, LX/02ny;->A02:Z

    .line 154
    .line 155
    if-eqz v0, :cond_1

    .line 156
    .line 157
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__MISMATCH_PARAM_TYPE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_5
    iget-boolean v3, p1, LX/02ny;->A01:Z

    .line 161
    .line 162
    move-wide v1, p2

    .line 163
    iget-object v0, p0, LX/02lg;->A0F:LX/0P1k;

    .line 164
    .line 165
    if-eqz v3, :cond_7

    .line 166
    .line 167
    if-eqz v0, :cond_6

    .line 168
    .line 169
    invoke-interface {v0, p2, p3}, LX/0P1k;->HsH(J)J

    .line 170
    .line 171
    .line 172
    move-result-wide v1

    .line 173
    :cond_6
    const/16 v0, 0x20

    .line 174
    .line 175
    ushr-long/2addr v1, v0

    .line 176
    const-wide/32 v3, 0xffff

    .line 177
    .line 178
    .line 179
    and-long/2addr v1, v3

    .line 180
    long-to-int v0, v1

    .line 181
    invoke-virtual {p0, v0}, LX/02lg;->A0B(I)LX/0PwE;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    :goto_4
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD5(LX/02ny;JZ)Z

    .line 186
    .line 187
    .line 188
    move-result p4

    .line 189
    goto :goto_1

    .line 190
    :cond_7
    if-eqz v0, :cond_8

    .line 191
    .line 192
    invoke-interface {v0, p2, p3}, LX/0P1k;->HsH(J)J

    .line 193
    .line 194
    .line 195
    move-result-wide v1

    .line 196
    :cond_8
    const/16 v0, 0x20

    .line 197
    .line 198
    ushr-long/2addr v1, v0

    .line 199
    const-wide/32 v3, 0xffff

    .line 200
    .line 201
    .line 202
    and-long/2addr v1, v3

    .line 203
    long-to-int v0, v1

    .line 204
    invoke-virtual {p0, v0, p2, p3}, LX/02lg;->A0C(IJ)LX/0PwE;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    goto :goto_4

    .line 209
    :cond_9
    return p4
.end method

.method public final Bj7(J)D
    .locals 2

    .line 0
    sget-object v0, LX/02ny;->A05:LX/02ny;

    .line 1
    .line 2
    invoke-virtual {p0, v0, p1, p2}, LX/02lg;->BjL(LX/02ny;J)D

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method

.method public final Bj8(JD)D
    .locals 5

    .line 0
    invoke-direct {p0, p1, p2}, LX/02lg;->A09(J)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v4, 0x4

    .line 7
    const/16 v0, 0x30

    .line 8
    .line 9
    ushr-long v2, p1, v0

    .line 10
    .line 11
    const-wide/16 v0, 0x3f

    .line 12
    .line 13
    and-long/2addr v2, v0

    .line 14
    long-to-int v0, v2

    .line 15
    if-eq v4, v0, :cond_1

    .line 16
    .line 17
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p0, p1, p2, v0}, LX/02lg;->A07(JLjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-wide p3

    .line 25
    :cond_1
    invoke-virtual {p0, p1, p2}, LX/02lg;->A0D(J)LX/0PwE;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj8(JD)D

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    return-wide v0
.end method

.method public final Bj9(LX/06Vx;)D
    .locals 3

    .line 0
    iget-wide v1, p1, LX/06Vx;->A00:J

    .line 1
    .line 2
    sget-object v0, LX/02ny;->A05:LX/02ny;

    .line 3
    .line 4
    invoke-virtual {p0, v0, v1, v2}, LX/02lg;->BjL(LX/02ny;J)D

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    return-wide v0
.end method

.method public final BjJ(LX/06Vx;LX/02ny;)D
    .locals 2

    .line 0
    iget-wide v0, p1, LX/06Vx;->A00:J

    .line 1
    .line 2
    invoke-virtual {p0, p2, v0, v1}, LX/02lg;->BjL(LX/02ny;J)D

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method

.method public final BjK(LX/02ny;DJ)D
    .locals 13

    .line 0
    move-wide v9, p2

    .line 1
    move-object v8, p1

    .line 2
    invoke-direct {p0}, LX/02lg;->A05()Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    move-result-object v6

    .line 6
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, LX/02ny;->A00(LX/02ny;)LX/02ny;

    .line 13
    .line 14
    .line 15
    move-result-object v8

    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, v8, LX/02ny;->A02:Z

    .line 18
    .line 19
    :cond_0
    iget v3, p0, LX/02lg;->A09:I

    .line 20
    .line 21
    const/16 v0, 0x36

    .line 22
    .line 23
    move-wide/from16 v11, p4

    .line 24
    .line 25
    ushr-long v1, p4, v0

    .line 26
    .line 27
    const-wide/16 v4, 0x3f

    .line 28
    .line 29
    and-long/2addr v1, v4

    .line 30
    long-to-int v0, v1

    .line 31
    if-eq v3, v0, :cond_3

    .line 32
    .line 33
    invoke-static {v3}, LX/02lo;->A00(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-static {v0}, LX/02lo;->A00(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-direct {p0, v11, v12}, LX/02lg;->A00(J)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v11, v12}, LX/06Wc;->A00(J)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string v0, "%s factory used for %s param %d:%d(configKey:paramKey), %d(paramSpecifier)"

    .line 66
    .line 67
    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string/jumbo v0, "wrongUnitType"

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, v0, v1}, LX/02lg;->A08(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-boolean v0, v8, LX/02ny;->A02:Z

    .line 78
    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__MISMATCH_UNIT_TYPE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 82
    .line 83
    :goto_0
    invoke-virtual {v8, v0}, LX/02ny;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_7

    .line 91
    .line 92
    iget-object v0, v8, LX/02ny;->A00:LX/02lm;

    .line 93
    .line 94
    iget-object v2, v0, LX/02lm;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 95
    .line 96
    iget-object v4, p0, LX/02lg;->A0E:LX/02ky;

    .line 97
    .line 98
    invoke-virtual {v4}, LX/0o5K;->syncFetchReason()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_7

    .line 110
    .line 111
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, LX/0P3i;

    .line 116
    .line 117
    move-wide v7, v11

    .line 118
    iget-object v0, p0, LX/02lg;->A0F:LX/0P1k;

    .line 119
    .line 120
    if-eqz v0, :cond_2

    .line 121
    .line 122
    invoke-interface {v0, v11, v12}, LX/0P1k;->HsH(J)J

    .line 123
    .line 124
    .line 125
    move-result-wide v7

    .line 126
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-static {v9, v10}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-interface/range {v3 .. v8}, LX/0P3i;->Fqs(LX/0o5K;Ljava/lang/String;Ljava/lang/String;J)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_3
    const/4 v3, 0x4

    .line 139
    const/16 v0, 0x30

    .line 140
    .line 141
    ushr-long v1, p4, v0

    .line 142
    .line 143
    and-long/2addr v1, v4

    .line 144
    long-to-int v0, v1

    .line 145
    if-eq v3, v0, :cond_4

    .line 146
    .line 147
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-direct {p0, v11, v12, v0}, LX/02lg;->A07(JLjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-boolean v0, v8, LX/02ny;->A02:Z

    .line 155
    .line 156
    if-eqz v0, :cond_1

    .line 157
    .line 158
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__MISMATCH_PARAM_TYPE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_4
    iget-boolean v0, v8, LX/02ny;->A01:Z

    .line 162
    .line 163
    if-eqz v0, :cond_5

    .line 164
    .line 165
    invoke-virtual {p0, v11, v12}, LX/02lg;->A0E(J)LX/0PwE;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    :goto_3
    invoke-interface/range {v7 .. v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjK(LX/02ny;DJ)D

    .line 170
    .line 171
    .line 172
    move-result-wide v9

    .line 173
    goto :goto_1

    .line 174
    :cond_5
    move-wide v1, v11

    .line 175
    iget-object v0, p0, LX/02lg;->A0F:LX/0P1k;

    .line 176
    .line 177
    if-eqz v0, :cond_6

    .line 178
    .line 179
    invoke-interface {v0, v11, v12}, LX/0P1k;->HsH(J)J

    .line 180
    .line 181
    .line 182
    move-result-wide v1

    .line 183
    :cond_6
    const/16 v0, 0x20

    .line 184
    .line 185
    ushr-long/2addr v1, v0

    .line 186
    const-wide/32 v3, 0xffff

    .line 187
    .line 188
    .line 189
    and-long/2addr v1, v3

    .line 190
    long-to-int v0, v1

    .line 191
    invoke-virtual {p0, v0, v11, v12}, LX/02lg;->A0C(IJ)LX/0PwE;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    goto :goto_3

    .line 196
    :cond_7
    return-wide v9
.end method

.method public final BjL(LX/02ny;J)D
    .locals 7

    .line 0
    move-object v1, p0

    .line 1
    iget-object v0, p0, LX/02lg;->A0D:LX/0Lyr;

    .line 2
    .line 3
    move-wide v5, p2

    .line 4
    invoke-interface {v0, p2, p3}, LX/0Lyr;->BjB(J)D

    .line 5
    .line 6
    .line 7
    move-result-wide v3

    .line 8
    move-object v2, p1

    .line 9
    invoke-virtual/range {v1 .. v6}, LX/02lg;->BjK(LX/02ny;DJ)D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final Bmk()Ljava/util/Map;
    .locals 1

    .line 0
    const/4 v0, -0x1

    .line 1
    invoke-virtual {p0, v0}, LX/02lg;->A0B(I)LX/0PwE;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, LX/0tym;->Bmk()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final CRp(J)J
    .locals 2

    .line 0
    sget-object v0, LX/02ny;->A05:LX/02ny;

    .line 1
    .line 2
    invoke-virtual {p0, v0, p1, p2}, LX/02lg;->CS7(LX/02ny;J)J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method

.method public final CRq(JJ)J
    .locals 5

    .line 0
    invoke-direct {p0, p1, p2}, LX/02lg;->A09(J)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v4, 0x2

    .line 7
    const/16 v0, 0x30

    .line 8
    .line 9
    ushr-long v2, p1, v0

    .line 10
    .line 11
    const-wide/16 v0, 0x3f

    .line 12
    .line 13
    and-long/2addr v2, v0

    .line 14
    long-to-int v0, v2

    .line 15
    if-eq v4, v0, :cond_1

    .line 16
    .line 17
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p0, p1, p2, v0}, LX/02lg;->A07(JLjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-wide p3

    .line 25
    :cond_1
    invoke-virtual {p0, p1, p2}, LX/02lg;->A0D(J)LX/0PwE;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRq(JJ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    return-wide v0
.end method

.method public final CRr(LX/06Vx;)J
    .locals 3

    .line 0
    iget-wide v1, p1, LX/06Vx;->A00:J

    .line 1
    .line 2
    sget-object v0, LX/02ny;->A05:LX/02ny;

    .line 3
    .line 4
    invoke-virtual {p0, v0, v1, v2}, LX/02lg;->CS7(LX/02ny;J)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    return-wide v0
.end method

.method public final CS5(LX/06Vx;LX/02ny;)J
    .locals 2

    .line 0
    iget-wide v0, p1, LX/06Vx;->A00:J

    .line 1
    .line 2
    invoke-virtual {p0, p2, v0, v1}, LX/02lg;->CS7(LX/02ny;J)J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method

.method public final CS6(LX/02ny;JJ)J
    .locals 13

    .line 0
    move-wide/from16 v11, p4

    .line 1
    .line 2
    move-object v8, p1

    .line 3
    invoke-direct {p0}, LX/02lg;->A05()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, LX/02ny;->A00(LX/02ny;)LX/02ny;

    .line 14
    .line 15
    .line 16
    move-result-object v8

    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, v8, LX/02ny;->A02:Z

    .line 19
    .line 20
    :cond_0
    iget v3, p0, LX/02lg;->A09:I

    .line 21
    .line 22
    const/16 v0, 0x36

    .line 23
    .line 24
    move-wide v9, p2

    .line 25
    ushr-long v1, p2, v0

    .line 26
    .line 27
    const-wide/16 v4, 0x3f

    .line 28
    .line 29
    and-long/2addr v1, v4

    .line 30
    long-to-int v0, v1

    .line 31
    if-eq v3, v0, :cond_3

    .line 32
    .line 33
    invoke-static {v3}, LX/02lo;->A00(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-static {v0}, LX/02lo;->A00(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-direct {p0, v9, v10}, LX/02lg;->A00(J)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v9, v10}, LX/06Wc;->A00(J)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string v0, "%s factory used for %s param %d:%d(configKey:paramKey), %d(paramSpecifier)"

    .line 66
    .line 67
    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string/jumbo v0, "wrongUnitType"

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, v0, v1}, LX/02lg;->A08(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-boolean v0, v8, LX/02ny;->A02:Z

    .line 78
    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__MISMATCH_UNIT_TYPE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 82
    .line 83
    :goto_0
    invoke-virtual {v8, v0}, LX/02ny;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_8

    .line 91
    .line 92
    iget-object v0, v8, LX/02ny;->A00:LX/02lm;

    .line 93
    .line 94
    iget-object v2, v0, LX/02lm;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 95
    .line 96
    iget-object v4, p0, LX/02lg;->A0E:LX/02ky;

    .line 97
    .line 98
    invoke-virtual {v4}, LX/0o5K;->syncFetchReason()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_8

    .line 110
    .line 111
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, LX/0P3i;

    .line 116
    .line 117
    move-wide v7, p2

    .line 118
    iget-object v0, p0, LX/02lg;->A0F:LX/0P1k;

    .line 119
    .line 120
    if-eqz v0, :cond_2

    .line 121
    .line 122
    invoke-interface {v0, v9, v10}, LX/0P1k;->HsH(J)J

    .line 123
    .line 124
    .line 125
    move-result-wide v7

    .line 126
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-static {v11, v12}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-interface/range {v3 .. v8}, LX/0P3i;->Fqs(LX/0o5K;Ljava/lang/String;Ljava/lang/String;J)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_3
    const/4 v3, 0x2

    .line 139
    const/16 v0, 0x30

    .line 140
    .line 141
    ushr-long v1, p2, v0

    .line 142
    .line 143
    and-long/2addr v1, v4

    .line 144
    long-to-int v0, v1

    .line 145
    if-eq v3, v0, :cond_4

    .line 146
    .line 147
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-direct {p0, v9, v10, v0}, LX/02lg;->A07(JLjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-boolean v0, v8, LX/02ny;->A02:Z

    .line 155
    .line 156
    if-eqz v0, :cond_1

    .line 157
    .line 158
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__MISMATCH_PARAM_TYPE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_4
    iget-boolean v3, v8, LX/02ny;->A01:Z

    .line 162
    .line 163
    move-wide v1, p2

    .line 164
    iget-object v0, p0, LX/02lg;->A0F:LX/0P1k;

    .line 165
    .line 166
    if-eqz v3, :cond_6

    .line 167
    .line 168
    if-eqz v0, :cond_5

    .line 169
    .line 170
    invoke-interface {v0, v9, v10}, LX/0P1k;->HsH(J)J

    .line 171
    .line 172
    .line 173
    move-result-wide v1

    .line 174
    :cond_5
    const/16 v0, 0x20

    .line 175
    .line 176
    ushr-long/2addr v1, v0

    .line 177
    const-wide/32 v3, 0xffff

    .line 178
    .line 179
    .line 180
    and-long/2addr v1, v3

    .line 181
    long-to-int v0, v1

    .line 182
    invoke-virtual {p0, v0}, LX/02lg;->A0B(I)LX/0PwE;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    :goto_3
    invoke-interface/range {v7 .. v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS6(LX/02ny;JJ)J

    .line 187
    .line 188
    .line 189
    move-result-wide v11

    .line 190
    goto :goto_1

    .line 191
    :cond_6
    if-eqz v0, :cond_7

    .line 192
    .line 193
    invoke-interface {v0, v9, v10}, LX/0P1k;->HsH(J)J

    .line 194
    .line 195
    .line 196
    move-result-wide v1

    .line 197
    :cond_7
    const/16 v0, 0x20

    .line 198
    .line 199
    ushr-long/2addr v1, v0

    .line 200
    const-wide/32 v3, 0xffff

    .line 201
    .line 202
    .line 203
    and-long/2addr v1, v3

    .line 204
    long-to-int v0, v1

    .line 205
    invoke-virtual {p0, v0, v9, v10}, LX/02lg;->A0C(IJ)LX/0PwE;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    goto :goto_3

    .line 210
    :cond_8
    return-wide v11
.end method

.method public final CS7(LX/02ny;J)J
    .locals 7

    .line 0
    move-object v1, p0

    .line 1
    iget-object v0, p0, LX/02lg;->A0D:LX/0Lyr;

    .line 2
    .line 3
    move-wide v3, p2

    .line 4
    invoke-interface {v0, p2, p3}, LX/0Lyr;->CRt(J)J

    .line 5
    .line 6
    .line 7
    move-result-wide v5

    .line 8
    move-object v2, p1

    .line 9
    invoke-virtual/range {v1 .. v6}, LX/02lg;->CS6(LX/02ny;JJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final DYO(J)Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, LX/02ny;->A05:LX/02ny;

    .line 1
    .line 2
    invoke-virtual {p0, v0, p1, p2}, LX/02lg;->DYg(LX/02ny;J)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final DYP(JLjava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 0
    invoke-direct {p0, p1, p2}, LX/02lg;->A09(J)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v4, 0x3

    .line 7
    const/16 v0, 0x30

    .line 8
    .line 9
    ushr-long v2, p1, v0

    .line 10
    .line 11
    const-wide/16 v0, 0x3f

    .line 12
    .line 13
    and-long/2addr v2, v0

    .line 14
    long-to-int v0, v2

    .line 15
    if-eq v4, v0, :cond_1

    .line 16
    .line 17
    invoke-direct {p0, p1, p2, p3}, LX/02lg;->A07(JLjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-object p3

    .line 21
    :cond_1
    move-wide v2, p1

    .line 22
    iget-object v0, p0, LX/02lg;->A0F:LX/0P1k;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-interface {v0, p1, p2}, LX/0P1k;->HsH(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    :cond_2
    const/16 v0, 0x20

    .line 31
    .line 32
    ushr-long/2addr v2, v0

    .line 33
    const-wide/32 v0, 0xffff

    .line 34
    .line 35
    .line 36
    and-long/2addr v2, v0

    .line 37
    long-to-int v0, v2

    .line 38
    invoke-virtual {p0, v0, p1, p2}, LX/02lg;->A0C(IJ)LX/0PwE;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYP(JLjava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method

.method public final DYR(LX/06Vx;)Ljava/lang/String;
    .locals 3

    .line 0
    iget-wide v1, p1, LX/06Vx;->A00:J

    .line 1
    .line 2
    sget-object v0, LX/02ny;->A05:LX/02ny;

    .line 3
    .line 4
    invoke-virtual {p0, v0, v1, v2}, LX/02lg;->DYg(LX/02ny;J)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public final DYf(LX/06Vx;LX/02ny;)Ljava/lang/String;
    .locals 2

    .line 0
    iget-wide v0, p1, LX/06Vx;->A00:J

    .line 1
    .line 2
    invoke-virtual {p0, p2, v0, v1}, LX/02lg;->DYg(LX/02ny;J)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final DYg(LX/02ny;J)Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02lg;->A0D:LX/0Lyr;

    .line 1
    .line 2
    invoke-interface {v0, p2, p3}, LX/0Lyr;->DYU(J)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {p0, p1, v0, p2, p3}, LX/02lg;->DYh(LX/02ny;Ljava/lang/String;J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final DYh(LX/02ny;Ljava/lang/String;J)Ljava/lang/String;
    .locals 9

    .line 0
    invoke-direct {p0}, LX/02lg;->A05()Ljava/util/Set;

    .line 1
    .line 2
    .line 3
    move-result-object v6

    .line 4
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, LX/02ny;->A00(LX/02ny;)LX/02ny;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p1, LX/02ny;->A02:Z

    .line 16
    .line 17
    :cond_0
    iget v3, p0, LX/02lg;->A09:I

    .line 18
    .line 19
    const/16 v0, 0x36

    .line 20
    .line 21
    ushr-long v1, p3, v0

    .line 22
    .line 23
    const-wide/16 v4, 0x3f

    .line 24
    .line 25
    and-long/2addr v1, v4

    .line 26
    long-to-int v0, v1

    .line 27
    if-eq v3, v0, :cond_3

    .line 28
    .line 29
    invoke-static {v3}, LX/02lo;->A00(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-static {v0}, LX/02lo;->A00(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-direct {p0, p3, p4}, LX/02lg;->A00(J)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {p3, p4}, LX/06Wc;->A00(J)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string v0, "%s factory used for %s param %d:%d(configKey:paramKey), %d(paramSpecifier)"

    .line 62
    .line 63
    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string/jumbo v0, "wrongUnitType"

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, v0, v1}, LX/02lg;->A08(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-boolean v0, p1, LX/02ny;->A02:Z

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__MISMATCH_UNIT_TYPE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 78
    .line 79
    :goto_0
    invoke-virtual {p1, v0}, LX/02ny;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_8

    .line 87
    .line 88
    iget-object v0, p1, LX/02ny;->A00:LX/02lm;

    .line 89
    .line 90
    iget-object v2, v0, LX/02lm;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 91
    .line 92
    iget-object v4, p0, LX/02lg;->A0E:LX/02ky;

    .line 93
    .line 94
    invoke-virtual {v4}, LX/0o5K;->syncFetchReason()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_8

    .line 106
    .line 107
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, LX/0P3i;

    .line 112
    .line 113
    move-wide v7, p3

    .line 114
    iget-object v0, p0, LX/02lg;->A0F:LX/0P1k;

    .line 115
    .line 116
    if-eqz v0, :cond_2

    .line 117
    .line 118
    invoke-interface {v0, p3, p4}, LX/0P1k;->HsH(J)J

    .line 119
    .line 120
    .line 121
    move-result-wide v7

    .line 122
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-interface {v3, p2}, LX/0P3i;->DYe(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-interface/range {v3 .. v8}, LX/0P3i;->Fqs(LX/0o5K;Ljava/lang/String;Ljava/lang/String;J)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_3
    const/4 v3, 0x3

    .line 135
    const/16 v0, 0x30

    .line 136
    .line 137
    ushr-long v1, p3, v0

    .line 138
    .line 139
    and-long/2addr v1, v4

    .line 140
    long-to-int v0, v1

    .line 141
    if-eq v3, v0, :cond_4

    .line 142
    .line 143
    invoke-direct {p0, p3, p4, p2}, LX/02lg;->A07(JLjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-boolean v0, p1, LX/02ny;->A02:Z

    .line 147
    .line 148
    if-eqz v0, :cond_1

    .line 149
    .line 150
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__MISMATCH_PARAM_TYPE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_4
    iget-boolean v3, p1, LX/02ny;->A01:Z

    .line 154
    .line 155
    move-wide v1, p3

    .line 156
    iget-object v0, p0, LX/02lg;->A0F:LX/0P1k;

    .line 157
    .line 158
    if-eqz v3, :cond_6

    .line 159
    .line 160
    if-eqz v0, :cond_5

    .line 161
    .line 162
    invoke-interface {v0, p3, p4}, LX/0P1k;->HsH(J)J

    .line 163
    .line 164
    .line 165
    move-result-wide v1

    .line 166
    :cond_5
    const/16 v0, 0x20

    .line 167
    .line 168
    ushr-long/2addr v1, v0

    .line 169
    const-wide/32 v3, 0xffff

    .line 170
    .line 171
    .line 172
    and-long/2addr v1, v3

    .line 173
    long-to-int v0, v1

    .line 174
    invoke-virtual {p0, v0}, LX/02lg;->A0B(I)LX/0PwE;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    :goto_3
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYh(LX/02ny;Ljava/lang/String;J)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    goto :goto_1

    .line 183
    :cond_6
    if-eqz v0, :cond_7

    .line 184
    .line 185
    invoke-interface {v0, p3, p4}, LX/0P1k;->HsH(J)J

    .line 186
    .line 187
    .line 188
    move-result-wide v1

    .line 189
    :cond_7
    const/16 v0, 0x20

    .line 190
    .line 191
    ushr-long/2addr v1, v0

    .line 192
    const-wide/32 v3, 0xffff

    .line 193
    .line 194
    .line 195
    and-long/2addr v1, v3

    .line 196
    long-to-int v0, v1

    .line 197
    invoke-virtual {p0, v0, p3, p4}, LX/02lg;->A0C(IJ)LX/0PwE;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    goto :goto_3

    .line 202
    :cond_8
    return-object p2
.end method

.method public final EHi(J)Z
    .locals 1

    .line 0
    invoke-virtual {p0, p1, p2}, LX/02lg;->A0D(J)LX/0PwE;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-interface {v0, p1, p2}, LX/0tym;->EHi(J)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public final Ek3(J)V
    .locals 7

    .line 0
    move-wide v2, p1

    .line 1
    iget v6, p0, LX/02lg;->A09:I

    .line 2
    .line 3
    const/16 v0, 0x36

    .line 4
    .line 5
    ushr-long v4, p1, v0

    .line 6
    .line 7
    const-wide/16 v0, 0x3f

    .line 8
    .line 9
    and-long/2addr v4, v0

    .line 10
    long-to-int v0, v4

    .line 11
    if-eq v6, v0, :cond_0

    .line 12
    .line 13
    invoke-static {v6}, LX/02lo;->A00(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-static {v0}, LX/02lo;->A00(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-direct {p0, p1, p2}, LX/02lg;->A00(J)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {p1, p2}, LX/06Wc;->A00(J)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v0, "%s factory used for %s param %d:%d(configKey:paramKey), %d(paramSpecifier)"

    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v0, "wrongUnitType"

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, v0, v1}, LX/02lg;->A08(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    iget-object v0, p0, LX/02lg;->A0F:LX/0P1k;

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-interface {v0, p1, p2}, LX/0P1k;->HsH(J)J

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    :cond_1
    const/16 v0, 0x20

    .line 67
    .line 68
    ushr-long/2addr v2, v0

    .line 69
    const-wide/32 v0, 0xffff

    .line 70
    .line 71
    .line 72
    and-long/2addr v2, v0

    .line 73
    long-to-int v0, v2

    .line 74
    invoke-virtual {p0, v0, p1, p2}, LX/02lg;->A0C(IJ)LX/0PwE;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {v0, p1, p2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final Ek4(LX/06Vx;)V
    .locals 2

    .line 0
    iget-wide v0, p1, LX/06Vx;->A00:J

    .line 1
    .line 2
    invoke-virtual {p0, v0, v1}, LX/02lg;->Ek3(J)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final onConfigChanged([Ljava/lang/String;)V
    .locals 3

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    array-length v0, p1

    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const-string v2, "MobileConfigFactoryImpl"

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    invoke-direct {p0}, LX/02lg;->A02()LX/0ubc;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    :try_start_1
    const-string v0, "Failed to pre-warm cached config context"

    .line 15
    .line 16
    invoke-static {v2, v1, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :goto_0
    iput-object v0, p0, LX/02lg;->A0f:LX/0PwE;

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 24
    :catchall_1
    move-exception v0

    .line 25
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 26
    throw v0

    .line 27
    :cond_0
    return-void
.end method

.method public final synthetic onConfigChanged([Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 268435456
    invoke-virtual {p0, p1}, LX/02lg;->onConfigChanged([Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public final onEpConfigChanged([Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 30

    .line 0
    const/16 v27, 0x0

    .line 1
    .line 2
    move-object/from16 v10, p1

    .line 3
    .line 4
    if-eqz p1, :cond_2f

    .line 5
    .line 6
    array-length v5, v10

    .line 7
    if-eqz v5, :cond_2f

    .line 8
    .line 9
    move-object/from16 v9, p2

    .line 10
    .line 11
    if-eqz p2, :cond_2f

    .line 12
    .line 13
    array-length v8, v9

    .line 14
    if-eqz v8, :cond_2f

    .line 15
    .line 16
    new-instance v13, Landroid/util/SparseArray;

    .line 17
    .line 18
    invoke-direct {v13}, Landroid/util/SparseArray;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    :goto_0
    const-string v12, ","

    .line 23
    .line 24
    const/4 v7, -0x1

    .line 25
    const/4 v11, 0x1

    .line 26
    const-string/jumbo v6, "\\d+"

    .line 27
    .line 28
    .line 29
    if-ge v4, v5, :cond_7

    .line 30
    .line 31
    aget-object v0, p1, v4

    .line 32
    .line 33
    invoke-virtual {v0, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    array-length v2, v0

    .line 38
    const/4 v1, 0x7

    .line 39
    if-ne v2, v1, :cond_5

    .line 40
    .line 41
    aget-object v2, v0, v27

    .line 42
    .line 43
    invoke-virtual {v2, v6}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_5

    .line 48
    .line 49
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v12

    .line 53
    if-eq v12, v7, :cond_5

    .line 54
    .line 55
    aget-object v2, v0, v11

    .line 56
    .line 57
    invoke-virtual {v2, v6}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_5

    .line 62
    .line 63
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v14

    .line 67
    if-lez v14, :cond_5

    .line 68
    .line 69
    const/4 v1, 0x2

    .line 70
    aget-object v2, v0, v1

    .line 71
    .line 72
    invoke-virtual {v2, v6}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_5

    .line 77
    .line 78
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    if-eq v11, v7, :cond_5

    .line 83
    .line 84
    const/4 v1, 0x3

    .line 85
    aget-object v2, v0, v1

    .line 86
    .line 87
    invoke-virtual {v2, v6}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_0

    .line 92
    .line 93
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    const/4 v7, 0x1

    .line 98
    if-nez v1, :cond_1

    .line 99
    .line 100
    :cond_0
    const/4 v7, 0x0

    .line 101
    :cond_1
    const/4 v1, 0x4

    .line 102
    aget-object v2, v0, v1

    .line 103
    .line 104
    if-eqz v7, :cond_6

    .line 105
    .line 106
    invoke-virtual {v2, v6}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_6

    .line 111
    .line 112
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    :goto_1
    const/4 v1, 0x5

    .line 117
    aget-object v2, v0, v1

    .line 118
    .line 119
    invoke-virtual {v2, v6}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_2

    .line 124
    .line 125
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    const/4 v2, 0x1

    .line 130
    if-nez v1, :cond_3

    .line 131
    .line 132
    :cond_2
    const/4 v2, 0x0

    .line 133
    :cond_3
    const/4 v1, 0x6

    .line 134
    aget-object v1, v0, v1

    .line 135
    .line 136
    invoke-virtual {v1, v6}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_4

    .line 141
    .line 142
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    :cond_4
    new-instance v1, LX/08Vo;

    .line 146
    .line 147
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 148
    .line 149
    .line 150
    iput v14, v1, LX/08Vo;->A00:I

    .line 151
    .line 152
    iput v11, v1, LX/08Vo;->A02:I

    .line 153
    .line 154
    iput v3, v1, LX/08Vo;->A01:I

    .line 155
    .line 156
    iput-boolean v7, v1, LX/08Vo;->A05:Z

    .line 157
    .line 158
    iput-boolean v2, v1, LX/08Vo;->A04:Z

    .line 159
    .line 160
    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 161
    .line 162
    invoke-virtual {v13, v12, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_6
    const/4 v3, -0x1

    .line 170
    goto :goto_1

    .line 171
    :cond_7
    const/4 v5, 0x0

    .line 172
    :cond_8
    aget-object v0, p2, v5

    .line 173
    .line 174
    invoke-virtual {v0, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    aget-object v1, v14, v27

    .line 179
    .line 180
    invoke-virtual {v1, v6}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_b

    .line 185
    .line 186
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    if-eq v10, v7, :cond_b

    .line 191
    .line 192
    new-instance v4, Ljava/util/HashSet;

    .line 193
    .line 194
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 195
    .line 196
    .line 197
    const/4 v3, 0x1

    .line 198
    :goto_2
    array-length v0, v14

    .line 199
    if-ge v3, v0, :cond_a

    .line 200
    .line 201
    aget-object v1, v14, v3

    .line 202
    .line 203
    invoke-virtual {v1, v6}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    const-wide/16 v15, -0x1

    .line 208
    .line 209
    if-eqz v0, :cond_9

    .line 210
    .line 211
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 212
    .line 213
    .line 214
    move-result-wide v1

    .line 215
    cmp-long v0, v1, v15

    .line 216
    .line 217
    if-eqz v0, :cond_9

    .line 218
    .line 219
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_a
    invoke-virtual {v13, v10}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-ltz v0, :cond_1a

    .line 234
    .line 235
    invoke-virtual {v13, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, LX/08Vo;

    .line 240
    .line 241
    if-eqz v0, :cond_b

    .line 242
    .line 243
    iput-object v4, v0, LX/08Vo;->A03:Ljava/util/Set;

    .line 244
    .line 245
    :cond_b
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 246
    .line 247
    if-lt v5, v8, :cond_8

    .line 248
    .line 249
    move-object/from16 v14, p0

    .line 250
    .line 251
    iget-object v10, v14, LX/02lg;->A0W:LX/02kr;

    .line 252
    .line 253
    if-eqz v10, :cond_2f

    .line 254
    .line 255
    new-instance v26, Ljava/util/HashSet;

    .line 256
    .line 257
    invoke-direct/range {v26 .. v26}, Ljava/util/HashSet;-><init>()V

    .line 258
    .line 259
    .line 260
    new-instance v25, Ljava/util/HashSet;

    .line 261
    .line 262
    invoke-direct/range {v25 .. v25}, Ljava/util/HashSet;-><init>()V

    .line 263
    .line 264
    .line 265
    new-instance v24, Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-direct/range {v24 .. v24}, Ljava/util/ArrayList;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v13}, Landroid/util/SparseArray;->size()I

    .line 271
    .line 272
    .line 273
    move-result v23

    .line 274
    const/4 v9, 0x0

    .line 275
    const v8, 0x7fffffff

    .line 276
    .line 277
    .line 278
    const/16 v22, 0x0

    .line 279
    .line 280
    :goto_4
    move/from16 v0, v23

    .line 281
    .line 282
    if-ge v9, v0, :cond_1b

    .line 283
    .line 284
    invoke-virtual {v13, v9}, Landroid/util/SparseArray;->keyAt(I)I

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    invoke-virtual {v13, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    check-cast v6, LX/08Vo;

    .line 293
    .line 294
    if-eqz v6, :cond_c

    .line 295
    .line 296
    const-wide/high16 v0, -0x8000000000000000L

    .line 297
    .line 298
    invoke-virtual {v14, v7, v0, v1}, LX/02lg;->A0C(IJ)LX/0PwE;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    invoke-interface {v5}, LX/0tym;->Bmk()Ljava/util/Map;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    if-eqz v1, :cond_c

    .line 307
    .line 308
    iget v0, v6, LX/08Vo;->A00:I

    .line 309
    .line 310
    move/from16 v29, v0

    .line 311
    .line 312
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v21

    .line 316
    move-object/from16 v0, v21

    .line 317
    .line 318
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    check-cast v0, Ljava/lang/Number;

    .line 323
    .line 324
    if-eqz v0, :cond_19

    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    :goto_5
    iget v0, v6, LX/08Vo;->A02:I

    .line 331
    .line 332
    move/from16 v28, v0

    .line 333
    .line 334
    invoke-virtual {v14, v7}, LX/02lg;->A0B(I)LX/0PwE;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    if-lt v4, v0, :cond_d

    .line 339
    .line 340
    iget-boolean v15, v6, LX/08Vo;->A05:Z

    .line 341
    .line 342
    iget v2, v6, LX/08Vo;->A01:I

    .line 343
    .line 344
    iget-boolean v6, v6, LX/08Vo;->A04:Z

    .line 345
    .line 346
    new-instance v1, LX/08Vp;

    .line 347
    .line 348
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 349
    .line 350
    .line 351
    const-string v0, ""

    .line 352
    .line 353
    iput-object v0, v1, LX/08Vp;->A08:Ljava/lang/String;

    .line 354
    .line 355
    iput-object v0, v1, LX/08Vp;->A07:Ljava/lang/String;

    .line 356
    .line 357
    move/from16 v0, v29

    .line 358
    .line 359
    iput v0, v1, LX/08Vp;->A02:I

    .line 360
    .line 361
    iput-boolean v15, v1, LX/08Vp;->A0B:Z

    .line 362
    .line 363
    iput v2, v1, LX/08Vp;->A03:I

    .line 364
    .line 365
    iput-boolean v6, v1, LX/08Vp;->A09:Z

    .line 366
    .line 367
    iput v4, v1, LX/08Vp;->A00:I

    .line 368
    .line 369
    move/from16 v0, v28

    .line 370
    .line 371
    iput v0, v1, LX/08Vp;->A04:I

    .line 372
    .line 373
    move/from16 v0, v27

    .line 374
    .line 375
    iput-boolean v0, v1, LX/08Vp;->A0A:Z

    .line 376
    .line 377
    iput v7, v1, LX/08Vp;->A01:I

    .line 378
    .line 379
    iput-object v5, v1, LX/08Vp;->A05:LX/0PwE;

    .line 380
    .line 381
    iput-object v3, v1, LX/08Vp;->A06:LX/0PwE;

    .line 382
    .line 383
    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 384
    .line 385
    move-object/from16 v0, v24

    .line 386
    .line 387
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    :cond_c
    :goto_6
    add-int/lit8 v9, v9, 0x1

    .line 391
    .line 392
    goto :goto_4

    .line 393
    :cond_d
    iget-object v0, v6, LX/08Vo;->A03:Ljava/util/Set;

    .line 394
    .line 395
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 396
    .line 397
    .line 398
    move-result-object v20

    .line 399
    :cond_e
    :goto_7
    const/16 v19, 0x1

    .line 400
    .line 401
    :cond_f
    :goto_8
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    if-eqz v0, :cond_14

    .line 406
    .line 407
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    check-cast v0, Ljava/lang/Number;

    .line 412
    .line 413
    if-eqz v19, :cond_14

    .line 414
    .line 415
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 419
    .line 420
    .line 421
    move-result-wide v1

    .line 422
    const/16 v0, 0x30

    .line 423
    .line 424
    ushr-long v15, v1, v0

    .line 425
    .line 426
    const-wide/16 v17, 0x3f

    .line 427
    .line 428
    and-long v15, v15, v17

    .line 429
    .line 430
    long-to-int v0, v15

    .line 431
    if-eq v0, v11, :cond_11

    .line 432
    .line 433
    const/4 v15, 0x2

    .line 434
    if-eq v0, v15, :cond_12

    .line 435
    .line 436
    const/4 v15, 0x3

    .line 437
    if-eq v0, v15, :cond_10

    .line 438
    .line 439
    const/4 v15, 0x4

    .line 440
    if-ne v0, v15, :cond_f

    .line 441
    .line 442
    sget-object v0, LX/02ny;->A06:LX/02ny;

    .line 443
    .line 444
    invoke-interface {v5, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    .line 445
    .line 446
    .line 447
    move-result-wide v15

    .line 448
    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    .line 449
    .line 450
    .line 451
    move-result-wide v1

    .line 452
    cmpg-double v0, v15, v1

    .line 453
    .line 454
    if-nez v0, :cond_13

    .line 455
    .line 456
    goto :goto_7

    .line 457
    :cond_10
    sget-object v0, LX/02ny;->A06:LX/02ny;

    .line 458
    .line 459
    invoke-interface {v5, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v15

    .line 463
    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-static {v15, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    if-nez v0, :cond_e

    .line 472
    .line 473
    goto :goto_9

    .line 474
    :cond_11
    sget-object v0, LX/02ny;->A06:LX/02ny;

    .line 475
    .line 476
    invoke-interface {v5, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 477
    .line 478
    .line 479
    move-result v15

    .line 480
    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    if-eq v15, v0, :cond_e

    .line 485
    .line 486
    goto :goto_9

    .line 487
    :cond_12
    sget-object v0, LX/02ny;->A06:LX/02ny;

    .line 488
    .line 489
    invoke-interface {v5, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    .line 490
    .line 491
    .line 492
    move-result-wide v15

    .line 493
    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    .line 494
    .line 495
    .line 496
    move-result-wide v1

    .line 497
    cmp-long v0, v15, v1

    .line 498
    .line 499
    if-eqz v0, :cond_e

    .line 500
    .line 501
    :cond_13
    :goto_9
    const/16 v19, 0x0

    .line 502
    .line 503
    goto :goto_8

    .line 504
    :cond_14
    iget-boolean v15, v6, LX/08Vo;->A05:Z

    .line 505
    .line 506
    iget v2, v6, LX/08Vo;->A01:I

    .line 507
    .line 508
    iget-boolean v6, v6, LX/08Vo;->A04:Z

    .line 509
    .line 510
    xor-int/lit8 v16, v19, 0x1

    .line 511
    .line 512
    new-instance v1, LX/08Vp;

    .line 513
    .line 514
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 515
    .line 516
    .line 517
    const-string v0, ""

    .line 518
    .line 519
    iput-object v0, v1, LX/08Vp;->A08:Ljava/lang/String;

    .line 520
    .line 521
    iput-object v0, v1, LX/08Vp;->A07:Ljava/lang/String;

    .line 522
    .line 523
    move/from16 v0, v29

    .line 524
    .line 525
    iput v0, v1, LX/08Vp;->A02:I

    .line 526
    .line 527
    iput-boolean v15, v1, LX/08Vp;->A0B:Z

    .line 528
    .line 529
    iput v2, v1, LX/08Vp;->A03:I

    .line 530
    .line 531
    iput-boolean v6, v1, LX/08Vp;->A09:Z

    .line 532
    .line 533
    iput v4, v1, LX/08Vp;->A00:I

    .line 534
    .line 535
    move/from16 v0, v28

    .line 536
    .line 537
    iput v0, v1, LX/08Vp;->A04:I

    .line 538
    .line 539
    move/from16 v0, v16

    .line 540
    .line 541
    iput-boolean v0, v1, LX/08Vp;->A0A:Z

    .line 542
    .line 543
    iput v7, v1, LX/08Vp;->A01:I

    .line 544
    .line 545
    iput-object v5, v1, LX/08Vp;->A05:LX/0PwE;

    .line 546
    .line 547
    iput-object v3, v1, LX/08Vp;->A06:LX/0PwE;

    .line 548
    .line 549
    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 550
    .line 551
    move-object/from16 v0, v24

    .line 552
    .line 553
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    if-nez v19, :cond_c

    .line 557
    .line 558
    if-eqz v15, :cond_16

    .line 559
    .line 560
    move-object/from16 v1, v26

    .line 561
    .line 562
    move-object/from16 v0, v21

    .line 563
    .line 564
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    if-ge v2, v8, :cond_15

    .line 568
    .line 569
    move v8, v2

    .line 570
    :cond_15
    const/16 v22, 0x1

    .line 571
    .line 572
    goto/16 :goto_6

    .line 573
    .line 574
    :cond_16
    if-eqz v6, :cond_c

    .line 575
    .line 576
    move-object v2, v14

    .line 577
    if-ltz v7, :cond_18

    .line 578
    .line 579
    iget-object v0, v14, LX/02lg;->A0i:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 580
    .line 581
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    if-ge v7, v0, :cond_18

    .line 586
    .line 587
    monitor-enter v2

    .line 588
    :try_start_0
    iget-object v0, v14, LX/02lg;->A0i:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 589
    .line 590
    const/4 v1, 0x0

    .line 591
    invoke-virtual {v0, v7, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    iget-object v0, v14, LX/02lg;->A0h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 595
    .line 596
    if-eqz v0, :cond_17

    .line 597
    .line 598
    invoke-virtual {v0, v7, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    :cond_17
    monitor-exit v2

    .line 602
    goto :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 603
    :cond_18
    const-string v2, "MobileConfigFactoryImpl"

    .line 604
    .line 605
    const-string v1, "Cannot refresh config index(%d) from config caches"

    .line 606
    .line 607
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    invoke-static {v2, v1, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    :goto_a
    move-object/from16 v1, v25

    .line 619
    .line 620
    move-object/from16 v0, v21

    .line 621
    .line 622
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    goto/16 :goto_6

    .line 626
    .line 627
    :cond_19
    const/4 v4, 0x0

    .line 628
    goto/16 :goto_5

    .line 629
    .line 630
    :cond_1a
    invoke-virtual {v13, v10}, Landroid/util/SparseArray;->remove(I)V

    .line 631
    .line 632
    .line 633
    goto/16 :goto_3

    .line 634
    .line 635
    :catchall_0
    :try_start_1
    move-exception v0

    .line 636
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 637
    throw v0

    .line 638
    :cond_1b
    const v0, 0x7fffffff

    .line 639
    .line 640
    .line 641
    if-ne v8, v0, :cond_1c

    .line 642
    .line 643
    const/4 v8, 0x0

    .line 644
    :cond_1c
    new-instance v4, Ljava/lang/StringBuilder;

    .line 645
    .line 646
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 647
    .line 648
    .line 649
    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    const/4 v3, 0x0

    .line 654
    const/4 v1, 0x0

    .line 655
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 656
    .line 657
    .line 658
    move-result v0

    .line 659
    if-eqz v0, :cond_1e

    .line 660
    .line 661
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    check-cast v0, Ljava/lang/Number;

    .line 666
    .line 667
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 668
    .line 669
    .line 670
    move-result v0

    .line 671
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->size()I

    .line 679
    .line 680
    .line 681
    move-result v0

    .line 682
    add-int/lit8 v0, v0, -0x1

    .line 683
    .line 684
    if-ge v1, v0, :cond_1d

    .line 685
    .line 686
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    :cond_1d
    add-int/lit8 v1, v1, 0x1

    .line 690
    .line 691
    goto :goto_b

    .line 692
    :cond_1e
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v5

    .line 696
    new-instance v2, Ljava/lang/StringBuilder;

    .line 697
    .line 698
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 699
    .line 700
    .line 701
    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 706
    .line 707
    .line 708
    move-result v0

    .line 709
    if-eqz v0, :cond_20

    .line 710
    .line 711
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    check-cast v0, Ljava/lang/Number;

    .line 716
    .line 717
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 718
    .line 719
    .line 720
    move-result v0

    .line 721
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 726
    .line 727
    .line 728
    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractCollection;->size()I

    .line 729
    .line 730
    .line 731
    move-result v0

    .line 732
    add-int/lit8 v0, v0, -0x1

    .line 733
    .line 734
    if-ge v3, v0, :cond_1f

    .line 735
    .line 736
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    :cond_1f
    add-int/lit8 v3, v3, 0x1

    .line 740
    .line 741
    goto :goto_c

    .line 742
    :cond_20
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v7

    .line 746
    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 747
    .line 748
    iget-object v3, v10, LX/02kr;->A00:LX/02ln;

    .line 749
    .line 750
    if-eqz v3, :cond_28

    .line 751
    .line 752
    const/4 v4, 0x1

    .line 753
    if-nez v22, :cond_21

    .line 754
    .line 755
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 756
    .line 757
    .line 758
    move-result-wide v12

    .line 759
    const-wide v1, 0x3f847ae147ae147bL    # 0.01

    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    cmpg-double v0, v12, v1

    .line 765
    .line 766
    const/4 v1, 0x1

    .line 767
    if-lez v0, :cond_22

    .line 768
    .line 769
    :cond_21
    const/4 v1, 0x0

    .line 770
    :cond_22
    const-string v9, ""

    .line 771
    .line 772
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    move-result v0

    .line 776
    if-eqz v0, :cond_23

    .line 777
    .line 778
    const/4 v4, 0x0

    .line 779
    :cond_23
    if-nez v22, :cond_25

    .line 780
    .line 781
    if-nez v1, :cond_25

    .line 782
    .line 783
    if-nez v4, :cond_25

    .line 784
    .line 785
    :cond_24
    return v22

    .line 786
    :cond_25
    iget-object v1, v3, LX/02ln;->A00:LX/01AM;

    .line 787
    .line 788
    const-string/jumbo v0, "mobile_config_emergency_push_check_complete"

    .line 789
    .line 790
    .line 791
    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    .line 792
    .line 793
    .line 794
    move-result-object v2

    .line 795
    invoke-interface {v2}, LX/01AY;->isSampled()Z

    .line 796
    .line 797
    .line 798
    move-result v0

    .line 799
    if-eqz v0, :cond_2d

    .line 800
    .line 801
    iget-object v0, v3, LX/02ln;->A01:LX/02lg;

    .line 802
    .line 803
    invoke-virtual {v0}, LX/02lg;->A0G()LX/060C;

    .line 804
    .line 805
    .line 806
    move-result-object v12

    .line 807
    if-eqz v12, :cond_29

    .line 808
    .line 809
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 810
    .line 811
    .line 812
    move-result-wide v13

    .line 813
    const-wide v3, 0x3fa999999999999aL    # 0.05

    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    cmpg-double v0, v13, v3

    .line 819
    .line 820
    if-gtz v0, :cond_29

    .line 821
    .line 822
    :try_start_2
    sget-object v0, LX/0mzP;->A00:LX/00qj;

    .line 823
    .line 824
    invoke-virtual {v0}, LX/00qj;->A02()LX/00Yz;

    .line 825
    .line 826
    .line 827
    move-result-object v6

    .line 828
    const-string/jumbo v0, "configs"

    .line 829
    .line 830
    .line 831
    invoke-virtual {v6, v0}, LX/00Yz;->A0C(Ljava/lang/String;)LX/00Yz;

    .line 832
    .line 833
    .line 834
    move-result-object v4

    .line 835
    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 836
    .line 837
    .line 838
    move-result-object v14

    .line 839
    :goto_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 840
    .line 841
    .line 842
    move-result v0

    .line 843
    if-eqz v0, :cond_27

    .line 844
    .line 845
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v13

    .line 849
    check-cast v13, LX/08Vp;

    .line 850
    .line 851
    iget v0, v13, LX/08Vp;->A01:I

    .line 852
    .line 853
    invoke-virtual {v12, v0}, LX/060C;->A03(I)Ljava/util/List;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    iget-object v0, v13, LX/08Vp;->A06:LX/0PwE;

    .line 858
    .line 859
    invoke-static {v0, v1, v11}, LX/0mzP;->A01(LX/0PwE;Ljava/util/List;Z)Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    iput-object v0, v13, LX/08Vp;->A08:Ljava/lang/String;

    .line 864
    .line 865
    iget-object v0, v13, LX/08Vp;->A05:LX/0PwE;

    .line 866
    .line 867
    if-eqz v0, :cond_26

    .line 868
    .line 869
    invoke-static {v0, v1, v11}, LX/0mzP;->A01(LX/0PwE;Ljava/util/List;Z)Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    :goto_e
    iput-object v0, v13, LX/08Vp;->A07:Ljava/lang/String;

    .line 874
    .line 875
    iget v0, v13, LX/08Vp;->A02:I

    .line 876
    .line 877
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    invoke-virtual {v4, v0}, LX/00Yz;->A0C(Ljava/lang/String;)LX/00Yz;

    .line 882
    .line 883
    .line 884
    move-result-object v3

    .line 885
    iget-boolean v0, v13, LX/08Vp;->A0B:Z

    .line 886
    .line 887
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 888
    .line 889
    .line 890
    move-result-object v1

    .line 891
    const-string/jumbo v0, "restart"

    .line 892
    .line 893
    .line 894
    invoke-static {v3, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    iget v0, v13, LX/08Vp;->A03:I

    .line 898
    .line 899
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 900
    .line 901
    .line 902
    move-result-object v1

    .line 903
    const-string/jumbo v0, "delay_restart"

    .line 904
    .line 905
    .line 906
    invoke-static {v3, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    .line 907
    .line 908
    .line 909
    iget-boolean v0, v13, LX/08Vp;->A09:Z

    .line 910
    .line 911
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 912
    .line 913
    .line 914
    move-result-object v1

    .line 915
    const-string/jumbo v0, "force_refresh"

    .line 916
    .line 917
    .line 918
    invoke-static {v3, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    iget v0, v13, LX/08Vp;->A00:I

    .line 922
    .line 923
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 924
    .line 925
    .line 926
    move-result-object v1

    .line 927
    const-string/jumbo v0, "cached_version"

    .line 928
    .line 929
    .line 930
    invoke-static {v3, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    iget v0, v13, LX/08Vp;->A04:I

    .line 934
    .line 935
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 936
    .line 937
    .line 938
    move-result-object v1

    .line 939
    const-string/jumbo v0, "latest_version"

    .line 940
    .line 941
    .line 942
    invoke-static {v3, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    iget-boolean v0, v13, LX/08Vp;->A0A:Z

    .line 946
    .line 947
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 948
    .line 949
    .line 950
    move-result-object v1

    .line 951
    const-string/jumbo v0, "param_values_changed"

    .line 952
    .line 953
    .line 954
    invoke-static {v3, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    .line 955
    .line 956
    .line 957
    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 958
    .line 959
    .line 960
    move-result-object v1

    .line 961
    const-string/jumbo v0, "exists_in_cache"

    .line 962
    .line 963
    .line 964
    invoke-static {v3, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    .line 965
    .line 966
    .line 967
    const-string/jumbo v1, "latest_values"

    .line 968
    .line 969
    .line 970
    iget-object v0, v13, LX/08Vp;->A08:Ljava/lang/String;

    .line 971
    .line 972
    invoke-static {v3, v0, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    .line 973
    .line 974
    .line 975
    const-string/jumbo v1, "cached_values"

    .line 976
    .line 977
    .line 978
    iget-object v0, v13, LX/08Vp;->A07:Ljava/lang/String;

    .line 979
    .line 980
    invoke-static {v3, v0, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    goto/16 :goto_d

    .line 984
    .line 985
    :cond_26
    move-object v0, v9

    .line 986
    goto :goto_e

    .line 987
    :cond_27
    invoke-static {v6}, LX/0mzP;->A00(LX/00Yz;)Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v9

    .line 991
    goto :goto_f
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 992
    :cond_28
    const-class v1, LX/02kr;

    .line 993
    .line 994
    const-string v0, "No logger set for emergency push"

    .line 995
    .line 996
    invoke-static {v1, v0}, LX/01oo;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    .line 997
    .line 998
    .line 999
    goto/16 :goto_11

    .line 1000
    .line 1001
    :catch_0
    move-exception v3

    .line 1002
    const-string v1, "MobileConfigDebugUtil"

    .line 1003
    .line 1004
    const-string v0, "Failed to generate ep per config JSON"

    .line 1005
    .line 1006
    invoke-static {v1, v0, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1007
    .line 1008
    .line 1009
    const-string/jumbo v9, "Unknown"

    .line 1010
    .line 1011
    .line 1012
    :cond_29
    :goto_f
    sget-object v0, LX/00gv;->A05:LX/01bb;

    .line 1013
    .line 1014
    if-nez v0, :cond_2e

    .line 1015
    .line 1016
    const-wide/16 v3, 0x0

    .line 1017
    .line 1018
    :goto_10
    const-string/jumbo v0, "configs_causing_restart"

    .line 1019
    .line 1020
    .line 1021
    invoke-interface {v2, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 1022
    .line 1023
    .line 1024
    const-string/jumbo v5, "Yes"

    .line 1025
    .line 1026
    .line 1027
    const-string v6, "No"

    .line 1028
    .line 1029
    move-object v1, v6

    .line 1030
    if-eqz v22, :cond_2a

    .line 1031
    .line 1032
    move-object v1, v5

    .line 1033
    :cond_2a
    const-string/jumbo v0, "restart_needed"

    .line 1034
    .line 1035
    .line 1036
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 1037
    .line 1038
    .line 1039
    const-string/jumbo v0, "shadowing"

    .line 1040
    .line 1041
    .line 1042
    invoke-interface {v2, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 1043
    .line 1044
    .line 1045
    const-string/jumbo v0, "debug_string"

    .line 1046
    .line 1047
    .line 1048
    invoke-interface {v2, v0, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049
    .line 1050
    .line 1051
    const-string v1, "Java"

    .line 1052
    .line 1053
    const-string/jumbo v0, "handler_language"

    .line 1054
    .line 1055
    .line 1056
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 1057
    .line 1058
    .line 1059
    invoke-static {}, LX/00gv;->A08()Z

    .line 1060
    .line 1061
    .line 1062
    move-result v0

    .line 1063
    move-object v1, v5

    .line 1064
    if-eqz v0, :cond_2b

    .line 1065
    .line 1066
    move-object v1, v6

    .line 1067
    :cond_2b
    const-string/jumbo v0, "is_background"

    .line 1068
    .line 1069
    .line 1070
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 1071
    .line 1072
    .line 1073
    long-to-double v0, v3

    .line 1074
    const-wide v3, 0x408f400000000000L    # 1000.0

    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    div-double/2addr v0, v3

    .line 1080
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v1

    .line 1084
    const-string/jumbo v0, "time_since_foreground"

    .line 1085
    .line 1086
    .line 1087
    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    .line 1088
    .line 1089
    .line 1090
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 1091
    .line 1092
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v1

    .line 1096
    const-string/jumbo v0, "time_since_launch"

    .line 1097
    .line 1098
    .line 1099
    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    .line 1100
    .line 1101
    .line 1102
    const-string/jumbo v0, "configs_force_refreshed"

    .line 1103
    .line 1104
    .line 1105
    invoke-interface {v2, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 1106
    .line 1107
    .line 1108
    const-string/jumbo v0, "relogin_enabled"

    .line 1109
    .line 1110
    .line 1111
    invoke-interface {v2, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 1112
    .line 1113
    .line 1114
    int-to-long v0, v8

    .line 1115
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v1

    .line 1119
    const-string/jumbo v0, "restart_delay"

    .line 1120
    .line 1121
    .line 1122
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1123
    .line 1124
    .line 1125
    const-string/jumbo v0, "restart_delay_including_shadow"

    .line 1126
    .line 1127
    .line 1128
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1129
    .line 1130
    .line 1131
    if-nez v22, :cond_2c

    .line 1132
    .line 1133
    move-object v5, v6

    .line 1134
    :cond_2c
    const-string/jumbo v0, "restart_needed_including_shadow"

    .line 1135
    .line 1136
    .line 1137
    invoke-interface {v2, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 1138
    .line 1139
    .line 1140
    invoke-interface {v2}, LX/01AY;->EhE()V

    .line 1141
    .line 1142
    .line 1143
    :cond_2d
    :goto_11
    if-eqz v22, :cond_24

    .line 1144
    .line 1145
    iput-boolean v11, v10, LX/02kr;->A02:Z

    .line 1146
    .line 1147
    sget-object v0, LX/03il;->A02:LX/03im;

    .line 1148
    .line 1149
    invoke-virtual {v0}, LX/03im;->A00()LX/03il;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v5

    .line 1153
    iget-object v4, v10, LX/02kr;->A01:LX/01rr;

    .line 1154
    .line 1155
    int-to-long v2, v8

    .line 1156
    const-wide/16 v0, 0x3e8

    .line 1157
    .line 1158
    mul-long/2addr v2, v0

    .line 1159
    invoke-virtual {v5, v4, v2, v3}, LX/03il;->A00(LX/01rr;J)V

    .line 1160
    .line 1161
    .line 1162
    return v22

    .line 1163
    :cond_2e
    sget-object v0, LX/00gv;->A05:LX/01bb;

    .line 1164
    .line 1165
    iget-object v0, v0, LX/01bb;->A02:LX/00ok;

    .line 1166
    .line 1167
    invoke-virtual {v0}, LX/00ok;->A00()J

    .line 1168
    .line 1169
    .line 1170
    move-result-wide v3

    .line 1171
    goto/16 :goto_10

    .line 1172
    .line 1173
    :cond_2f
    return v27
.end method
