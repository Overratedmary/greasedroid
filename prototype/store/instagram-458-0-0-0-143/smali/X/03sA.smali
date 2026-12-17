.class public final LX/03sA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:LX/03dA;

.field public A04:LX/0EtA;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public final A08:LX/03ro;

.field public final A09:Lcom/facebook/tigon/iface/TigonPropertyContainer;

.field public final A0A:LX/07ey;

.field public final A0B:LX/02uj;

.field public final A0C:LX/05gM;

.field public final A0D:Ljava/lang/Integer;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/util/Map;

.field public final A0I:Z

.field public final A0J:Z


# direct methods
.method public constructor <init>(LX/03ro;Lcom/facebook/tigon/iface/TigonPropertyContainer;LX/07ey;LX/03dA;LX/02uj;LX/05gM;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JJJZZ)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p4, p0, LX/03sA;->A03:LX/03dA;

    .line 4
    .line 5
    iput-object p5, p0, LX/03sA;->A0B:LX/02uj;

    .line 6
    .line 7
    iput-object p7, p0, LX/03sA;->A0D:Ljava/lang/Integer;

    .line 8
    .line 9
    move-wide/from16 v0, p14

    .line 10
    .line 11
    iput-wide v0, p0, LX/03sA;->A00:J

    .line 12
    .line 13
    iput-object p8, p0, LX/03sA;->A06:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p9, p0, LX/03sA;->A07:Ljava/lang/String;

    .line 16
    .line 17
    move-wide/from16 v0, p16

    .line 18
    .line 19
    iput-wide v0, p0, LX/03sA;->A01:J

    .line 20
    .line 21
    move-wide/from16 v0, p18

    .line 22
    .line 23
    iput-wide v0, p0, LX/03sA;->A02:J

    .line 24
    .line 25
    iput-object p10, p0, LX/03sA;->A0G:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p11, p0, LX/03sA;->A0E:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p12, p0, LX/03sA;->A0F:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p6, p0, LX/03sA;->A0C:LX/05gM;

    .line 32
    .line 33
    iput-object p3, p0, LX/03sA;->A0A:LX/07ey;

    .line 34
    .line 35
    move/from16 v0, p20

    .line 36
    .line 37
    iput-boolean v0, p0, LX/03sA;->A0I:Z

    .line 38
    .line 39
    iput-object p1, p0, LX/03sA;->A08:LX/03ro;

    .line 40
    .line 41
    move/from16 v0, p21

    .line 42
    .line 43
    iput-boolean v0, p0, LX/03sA;->A0J:Z

    .line 44
    .line 45
    iput-object p2, p0, LX/03sA;->A09:Lcom/facebook/tigon/iface/TigonPropertyContainer;

    .line 46
    .line 47
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    .line 48
    .line 49
    iput-object v0, p0, LX/03sA;->A05:Ljava/lang/Integer;

    .line 50
    .line 51
    iput-object p13, p0, LX/03sA;->A0H:Ljava/util/Map;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final declared-synchronized A00()LX/03dA;
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/03sA;->A03:LX/03dA;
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

.method public final declared-synchronized A01(LX/03dA;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iput-object p1, p0, LX/03sA;->A03:LX/03dA;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    monitor-exit p0

    .line 4
    return-void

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
