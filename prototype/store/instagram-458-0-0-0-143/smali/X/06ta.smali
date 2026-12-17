.class public final LX/06ta;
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
    iput-object p1, p0, LX/06ta;->A00:Lcom/instagram/common/session/UserSession;

    .line 5
    .line 6
    invoke-static {p1}, LX/06td;->A00(Lcom/instagram/common/session/UserSession;)LX/06td;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, LX/06ta;->A01:LX/014G;

    .line 11
    .line 12
    iget-object v5, p0, LX/01Cs;->A02:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v5

    .line 15
    :try_start_0
    iget-object v6, p0, LX/06ta;->A00:Lcom/instagram/common/session/UserSession;

    .line 16
    .line 17
    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget-object v1, LX/06tn;->A00:LX/0Gpm;

    .line 22
    .line 23
    sget-object v3, LX/06tn;->A02:[LX/0Ngz;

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
    sget-object v1, LX/06tn;->A01:LX/0Gpm;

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

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/06ta;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x41

    .line 5
    .line 6
    new-instance v1, LX/0384;

    .line 7
    .line 8
    invoke-direct {v1, p0, v0}, LX/0384;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    const-class v0, LX/06ta;

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, LX/06ta;

    .line 22
    .line 23
    return-object v0
.end method


# virtual methods
.method public final A02(IJ)V
    .locals 2

    .line 0
    sget-object v0, LX/01rf;->A01:LX/0aDn;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    sget-object v1, LX/01rf;->A01:LX/0aDn;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    :goto_0
    new-instance v0, LX/06At;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1, p2, p3}, LX/06At;-><init>(LX/06ta;IJ)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_0
.end method

.method public final A03(LX/0PYN;)V
    .locals 2

    .line 0
    new-instance v1, LX/06ty;

    .line 1
    .line 2
    invoke-direct {v1, p0, p1}, LX/06ty;-><init>(LX/06ta;LX/0PYN;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/06ta;->A01:LX/014G;

    .line 6
    .line 7
    invoke-virtual {v0}, LX/014G;->A01()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, LX/06ta;->A00:Lcom/instagram/common/session/UserSession;

    .line 11
    .line 12
    invoke-static {v0, v1}, LX/06ug;->A00(Lcom/instagram/common/session/UserSession;LX/0Ltj;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
