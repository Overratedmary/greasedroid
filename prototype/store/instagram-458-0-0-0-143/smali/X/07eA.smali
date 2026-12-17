.class public final LX/07eA;
.super LX/01Cs;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/014G;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 7

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-direct {p0}, LX/01Cs;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LX/07eA;->A00:Lcom/instagram/common/session/UserSession;

    .line 5
    .line 6
    invoke-static {p1}, LX/06td;->A00(Lcom/instagram/common/session/UserSession;)LX/06td;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, LX/07eA;->A01:LX/014G;

    .line 11
    .line 12
    iget-object v5, p0, LX/01Cs;->A02:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v5

    .line 15
    :try_start_0
    iget-object v6, p0, LX/07eA;->A00:Lcom/instagram/common/session/UserSession;

    .line 16
    .line 17
    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget-object v1, LX/07ez;->A00:LX/0Gpm;

    .line 22
    .line 23
    sget-object v3, LX/07ez;->A02:[LX/0Ngz;

    .line 24
    .line 25
    aget-object v0, v3, v4

    .line 26
    .line 27
    invoke-interface {v1, v2, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    sget-object v1, LX/07ez;->A01:LX/0Gpm;

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    aget-object v0, v3, v0

    .line 45
    .line 46
    invoke-interface {v1, v2, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    const/4 v1, 0x0

    .line 57
    const/4 v0, 0x1

    .line 58
    if-ne v4, v0, :cond_0

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    :cond_0
    iput-boolean v1, p0, LX/01Cs;->A01:Z

    .line 62
    .line 63
    iput-wide v2, p0, LX/01Cs;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    monitor-exit v5

    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    monitor-exit v5

    .line 69
    throw v0
.end method


# virtual methods
.method public final A02(JJ)Z
    .locals 6

    .line 0
    iget-object v3, p0, LX/01Cs;->A02:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v3

    .line 3
    :try_start_0
    iget-wide v1, p0, LX/01Cs;->A00:J

    .line 4
    .line 5
    sub-long/2addr p3, v1

    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    cmp-long v0, v1, v4

    .line 9
    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    cmp-long v0, p3, v4

    .line 13
    .line 14
    if-ltz v0, :cond_0

    .line 15
    .line 16
    const-wide/16 v0, 0x3e8

    .line 17
    .line 18
    mul-long/2addr p1, v0

    .line 19
    cmp-long v1, p3, p1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-ltz v1, :cond_1

    .line 23
    .line 24
    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    :cond_1
    monitor-exit v3

    .line 26
    return v0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    monitor-exit v3

    .line 29
    throw v0
.end method
