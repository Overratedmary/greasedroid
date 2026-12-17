.class public final Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final DEFAULT_IDLE_TIMEOUT_MS:J = 0x1770L


# instance fields
.field public final alpns:Ljava/util/List;

.field public final earlyData:Z

.field public final forceQmux:Z

.field public final forceQuic:Z

.field public final idleTimeoutMs:J

.field public final qmuxDelayMs:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1879048192
    const/4 v7, 0x0

    .line 1879048193
    sget-object v1, LX/018G;->A00:LX/018G;

    .line 1879048194
    .line 1879048195
    const/4 v2, 0x0

    .line 1879048196
    const-wide/16 v4, 0x1770

    .line 1879048197
    .line 1879048198
    move-object v0, p0

    .line 1879048199
    move v3, v2

    .line 1879048200
    move v6, v2

    .line 1879048201
    invoke-direct/range {v0 .. v7}, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;-><init>(Ljava/util/List;ZZJZLjava/lang/Long;)V

    .line 1879048202
    .line 1879048203
    .line 1879048204
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 8

    const/4 v2, 0x0

    move-object v1, p1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const-wide/16 v4, 0x1770

    move-object v0, p0

    move v3, v2

    move v6, v2

    invoke-direct/range {v0 .. v7}, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;-><init>(Ljava/util/List;ZZJZLjava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Z)V
    .locals 8

    .line 1610612736
    const/4 v3, 0x0

    .line 1610612737
    move-object v1, p1

    .line 1610612738
    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 1610612739
    .line 1610612740
    .line 1610612741
    const/4 v7, 0x0

    .line 1610612742
    const-wide/16 v4, 0x1770

    .line 1610612743
    .line 1610612744
    move-object v0, p0

    .line 1610612745
    move v2, p2

    .line 1610612746
    move v6, v3

    .line 1610612747
    invoke-direct/range {v0 .. v7}, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;-><init>(Ljava/util/List;ZZJZLjava/lang/Long;)V

    .line 1610612748
    .line 1610612749
    .line 1610612750
    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZZ)V
    .locals 8

    .line 536870912
    const/4 v6, 0x0

    .line 536870913
    move-object v1, p1

    .line 536870914
    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 536870915
    .line 536870916
    .line 536870917
    const/4 v7, 0x0

    .line 536870918
    const-wide/16 v4, 0x1770

    .line 536870919
    .line 536870920
    move-object v0, p0

    .line 536870921
    move v2, p2

    .line 536870922
    move v3, p3

    .line 536870923
    invoke-direct/range {v0 .. v7}, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;-><init>(Ljava/util/List;ZZJZLjava/lang/Long;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZZJ)V
    .locals 8

    .line 1342177280
    const/4 v6, 0x0

    .line 1342177281
    move-object v1, p1

    .line 1342177282
    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 1342177283
    .line 1342177284
    .line 1342177285
    const/4 v7, 0x0

    .line 1342177286
    move-object v0, p0

    .line 1342177287
    move v2, p2

    .line 1342177288
    move v3, p3

    .line 1342177289
    move-wide v4, p4

    .line 1342177290
    invoke-direct/range {v0 .. v7}, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;-><init>(Ljava/util/List;ZZJZLjava/lang/Long;)V

    .line 1342177291
    .line 1342177292
    .line 1342177293
    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZZJZ)V
    .locals 8

    .line 1073741824
    move-object v1, p1

    .line 1073741825
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1073741826
    .line 1073741827
    .line 1073741828
    const/4 v7, 0x0

    .line 1073741829
    move-object v0, p0

    .line 1073741830
    move v2, p2

    .line 1073741831
    move v3, p3

    .line 1073741832
    move-wide v4, p4

    .line 1073741833
    move v6, p6

    .line 1073741834
    invoke-direct/range {v0 .. v7}, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;-><init>(Ljava/util/List;ZZJZLjava/lang/Long;)V

    .line 1073741835
    .line 1073741836
    .line 1073741837
    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZZJZLjava/lang/Long;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 815132136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 815132137
    iput-object p1, p0, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->alpns:Ljava/util/List;

    .line 815132138
    iput-boolean p2, p0, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->forceQmux:Z

    .line 815132139
    iput-boolean p3, p0, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->forceQuic:Z

    .line 815132140
    iput-wide p4, p0, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->idleTimeoutMs:J

    .line 815132141
    iput-boolean p6, p0, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->earlyData:Z

    .line 815132142
    iput-object p7, p0, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->qmuxDelayMs:Ljava/lang/Long;

    .line 815132143
    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 815132144
    :cond_0
    iget-wide v1, p0, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->idleTimeoutMs:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_5

    .line 815132145
    iget-boolean v0, p0, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->forceQuic:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->forceQmux:Z

    if-eqz v0, :cond_3

    const-string v0, "forceQuic and forceQmux are mutually exclusive"

    .line 815132146
    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 815132147
    throw v0

    .line 815132148
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 815132149
    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    .line 815132150
    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "alpns must not contain blank values"

    .line 815132151
    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 815132152
    throw v0

    .line 815132153
    :cond_3
    iget-object v0, p0, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->qmuxDelayMs:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_4

    const-string v0, "qmuxDelayMs must not be negative"

    .line 815132154
    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 815132155
    throw v0

    :cond_4
    return-void

    .line 815132156
    :cond_5
    const-string v0, "idleTimeoutMs must be positive"

    .line 815132157
    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 815132158
    throw v0
.end method

.method public synthetic constructor <init>(Ljava/util/List;ZZJZLjava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 268435456
    and-int/lit8 v0, p8, 0x1

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    sget-object p1, LX/018G;->A00:LX/018G;

    .line 268435461
    .line 268435462
    :cond_0
    and-int/lit8 v0, p8, 0x2

    .line 268435463
    .line 268435464
    if-eqz v0, :cond_1

    .line 268435465
    .line 268435466
    const/4 p2, 0x0

    .line 268435467
    :cond_1
    and-int/lit8 v0, p8, 0x4

    .line 268435468
    .line 268435469
    if-eqz v0, :cond_2

    .line 268435470
    .line 268435471
    const/4 p3, 0x0

    .line 268435472
    :cond_2
    and-int/lit8 v0, p8, 0x8

    .line 268435473
    .line 268435474
    if-eqz v0, :cond_3

    .line 268435475
    .line 268435476
    const-wide/16 p4, 0x1770

    .line 268435477
    .line 268435478
    :cond_3
    and-int/lit8 v0, p8, 0x10

    .line 268435479
    .line 268435480
    if-eqz v0, :cond_4

    .line 268435481
    .line 268435482
    const/4 p6, 0x0

    .line 268435483
    :cond_4
    and-int/lit8 v0, p8, 0x20

    .line 268435484
    .line 268435485
    if-eqz v0, :cond_5

    .line 268435486
    .line 268435487
    const/4 p7, 0x0

    .line 268435488
    :cond_5
    invoke-direct/range {p0 .. p7}, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;-><init>(Ljava/util/List;ZZJZLjava/lang/Long;)V

    .line 268435489
    .line 268435490
    .line 268435491
    return-void
.end method

.method public static synthetic copy$default(Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;Ljava/util/List;ZZJZLjava/lang/Long;ILjava/lang/Object;)Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;
    .locals 8

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-wide v4, p4

    move v6, p6

    move-object v7, p7

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->alpns:Ljava/util/List;

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    iget-boolean v2, p0, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->forceQmux:Z

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    iget-boolean v3, p0, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->forceQuic:Z

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    iget-wide v4, p0, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->idleTimeoutMs:J

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    iget-boolean v6, p0, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->earlyData:Z

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    iget-object v7, p0, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->qmuxDelayMs:Ljava/lang/Long;

    :cond_5
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;

    invoke-direct/range {v0 .. v7}, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;-><init>(Ljava/util/List;ZZJZLjava/lang/Long;)V

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->alpns:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->forceQmux:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->forceQuic:Z

    return v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->idleTimeoutMs:J

    return-wide v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->earlyData:Z

    return v0
.end method

.method public final component6()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->qmuxDelayMs:Ljava/lang/Long;

    return-object v0
.end method

.method public final copy(Ljava/util/List;ZZJZLjava/lang/Long;)Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;
    .locals 8

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;

    move v2, p2

    move v3, p3

    move-wide v4, p4

    move v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;-><init>(Ljava/util/List;ZZJZLjava/lang/Long;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;

    iget-object v1, p0, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->alpns:Ljava/util/List;

    iget-object v0, p1, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->alpns:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->forceQmux:Z

    iget-boolean v0, p1, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->forceQmux:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->forceQuic:Z

    iget-boolean v0, p1, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->forceQuic:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->idleTimeoutMs:J

    iget-wide v1, p1, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->idleTimeoutMs:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->earlyData:Z

    iget-boolean v0, p1, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->earlyData:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->qmuxDelayMs:Ljava/lang/Long;

    iget-object v0, p1, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->qmuxDelayMs:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final getAlpns()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->alpns:Ljava/util/List;

    return-object v0
.end method

.method public final getEarlyData()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->earlyData:Z

    return v0
.end method

.method public final getForceQmux()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->forceQmux:Z

    return v0
.end method

.method public final getForceQuic()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->forceQuic:Z

    return v0
.end method

.method public final getIdleTimeoutMs()J
    .locals 2

    iget-wide v0, p0, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->idleTimeoutMs:J

    return-wide v0
.end method

.method public final getQmuxDelayMs()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->qmuxDelayMs:Ljava/lang/Long;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->alpns:Ljava/util/List;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->forceQmux:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->forceQuic:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v2

    iget-wide v0, p0, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->idleTimeoutMs:J

    invoke-static {v0, v1, v2}, LX/000H;->A01(JI)I

    move-result v1

    iget-boolean v0, p0, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->earlyData:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->qmuxDelayMs:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-object v3, p0, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->alpns:Ljava/util/List;

    iget-boolean v7, p0, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->forceQmux:Z

    iget-boolean v6, p0, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->forceQuic:Z

    iget-wide v1, p0, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->idleTimeoutMs:J

    iget-boolean v5, p0, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->earlyData:Z

    iget-object v4, p0, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->qmuxDelayMs:Ljava/lang/Long;

    const-string v0, "TigonMoQConnectConfig(alpns="

    invoke-static {v3, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ", forceQmux="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", forceQuic="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", idleTimeoutMs="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", earlyData="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", qmuxDelayMs="

    invoke-static {v4, v0, v3}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
