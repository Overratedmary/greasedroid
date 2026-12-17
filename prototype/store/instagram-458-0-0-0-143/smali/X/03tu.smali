.class public final LX/03tu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SaK;


# static fields
.field public static A04:LX/03tv;

.field public static A05:LX/03tu;

.field public static A06:Z

.field public static final A07:Ljava/lang/Object;


# instance fields
.field public final A00:LX/03uo;

.field public final A01:LX/03tv;

.field public final A02:LX/03ud;

.field public final A03:LX/03ur;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/lang/Object;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/03tu;->A07:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/03tv;LX/0Mdq;LX/0Jgl;)V
    .locals 17

    .line 0
    move-object/from16 v2, p0

    .line 1
    .line 2
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    iput-object v5, v2, LX/03tu;->A01:LX/03tv;

    .line 8
    .line 9
    new-instance v3, LX/03ty;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v1, LX/07Be;->A01:LX/07Be;

    .line 15
    .line 16
    new-instance v9, LX/03tz;

    .line 17
    .line 18
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    const/16 v0, 0x18

    .line 22
    .line 23
    new-instance v11, LX/08eQ;

    .line 24
    .line 25
    move-object/from16 v4, p1

    .line 26
    .line 27
    invoke-direct {v11, v4, v0}, LX/08eQ;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    sget-object v12, LX/03uA;->A00:LX/03uA;

    .line 31
    .line 32
    sget-object v13, LX/03ua;->A00:LX/03ua;

    .line 33
    .line 34
    sget-object v14, LX/03ub;->A00:LX/03ub;

    .line 35
    .line 36
    const/16 v0, 0x19

    .line 37
    .line 38
    new-instance v15, LX/08eQ;

    .line 39
    .line 40
    invoke-direct {v15, v1, v0}, LX/08eQ;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    const/16 v1, 0x1a

    .line 44
    .line 45
    new-instance v0, LX/08eQ;

    .line 46
    .line 47
    invoke-direct {v0, v3, v1}, LX/08eQ;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    new-instance v8, LX/03uc;

    .line 51
    .line 52
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v10, Ljava/util/Random;

    .line 56
    .line 57
    invoke-direct {v10}, Ljava/util/Random;-><init>()V

    .line 58
    .line 59
    .line 60
    sget-object v4, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 61
    .line 62
    new-instance v3, LX/03ud;

    .line 63
    .line 64
    move-object/from16 v6, p3

    .line 65
    .line 66
    move-object/from16 v7, p4

    .line 67
    .line 68
    move-object/from16 v16, v0

    .line 69
    .line 70
    invoke-direct/range {v3 .. v16}, LX/03ud;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/03tv;LX/0Mdq;LX/0Jgl;LX/03uc;LX/03tz;Ljava/util/Random;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;)V

    .line 71
    .line 72
    .line 73
    iput-object v3, v2, LX/03tu;->A02:LX/03ud;

    .line 74
    .line 75
    invoke-virtual {v3}, LX/03ud;->A00()LX/03uf;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, LX/03ur;

    .line 83
    .line 84
    invoke-direct {v0, v1, v9}, LX/03ur;-><init>(LX/03uf;LX/03tz;)V

    .line 85
    .line 86
    .line 87
    iput-object v0, v2, LX/03tu;->A03:LX/03ur;

    .line 88
    .line 89
    iget-object v0, v3, LX/03ud;->A01:LX/03uo;

    .line 90
    .line 91
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iput-object v0, v2, LX/03tu;->A00:LX/03uo;

    .line 95
    .line 96
    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0Mdq;LX/0Jgl;)LX/03tu;
    .locals 3

    .line 0
    sget-object v2, LX/03tu;->A07:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v2

    .line 3
    :try_start_0
    sget-boolean v0, LX/03tu;->A06:Z

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    sget-object v1, LX/03tu;->A04:LX/03tv;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, LX/03tv;

    .line 16
    .line 17
    invoke-direct {v1, v0}, LX/03tv;-><init>(Landroid/content/res/AssetManager;)V

    .line 18
    .line 19
    .line 20
    sput-object v1, LX/03tu;->A04:LX/03tv;

    .line 21
    .line 22
    :cond_0
    new-instance v0, LX/03tu;

    .line 23
    .line 24
    invoke-direct {v0, p0, v1, p1, p2}, LX/03tu;-><init>(Landroid/content/Context;LX/03tv;LX/0Mdq;LX/0Jgl;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, LX/03tu;->A05:LX/03tu;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    sput-boolean v0, LX/03tu;->A06:Z

    .line 31
    .line 32
    :cond_1
    sget-object v0, LX/03tu;->A05:LX/03tu;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    const-string/jumbo v0, "instance"

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    :cond_2
    monitor-exit v2

    .line 48
    return-object v0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    monitor-exit v2

    .line 51
    throw v0
.end method


# virtual methods
.method public final BSp()LX/0Ma5;
    .locals 1

    .line 0
    iget-object v0, p0, LX/03tu;->A03:LX/03ur;

    .line 1
    .line 2
    return-object v0
.end method

.method public final CrA()LX/04HX;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final HDK(LX/03xg;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/03tu;->A02:LX/03ud;

    .line 1
    .line 2
    iget-object v0, v1, LX/03ud;->A03:LX/03uf;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    iget-object v0, v1, LX/03ud;->A03:LX/03uf;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iput-object p1, v1, LX/03ud;->A00:LX/03xg;

    .line 12
    .line 13
    monitor-exit v1

    .line 14
    return-void

    .line 15
    :cond_0
    monitor-exit v1

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v0

    .line 20
    :cond_1
    :goto_0
    iget-object v0, v1, LX/03ud;->A03:LX/03uf;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, LX/03uf;->A02(LX/03xg;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
