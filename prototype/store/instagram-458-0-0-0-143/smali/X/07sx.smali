.class public final LX/07sx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10J7;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0xnl;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function3;

.field public volatile A06:I

.field public volatile A07:J


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V
    .locals 4

    .line 0
    sget-object v0, LX/02nf;->A02:LX/02ng;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/02ng;->A00()LX/02nf;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v3, v0, LX/02nf;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 7
    .line 8
    const-wide/16 v0, 0x7530

    .line 9
    .line 10
    new-instance v2, LX/07is;

    .line 11
    .line 12
    invoke-direct {v2, v3, v0, v1}, LX/07is;-><init>(Ljava/util/concurrent/ScheduledExecutorService;J)V

    .line 13
    .line 14
    .line 15
    const/16 v1, 0x1d

    .line 16
    .line 17
    new-instance v0, LX/08cQ;

    .line 18
    .line 19
    invoke-direct {v0, p1, v1}, LX/08cQ;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, LX/07sx;->A00:Lcom/instagram/common/session/UserSession;

    .line 26
    .line 27
    iput-object p2, p0, LX/07sx;->A02:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    iput-object p3, p0, LX/07sx;->A03:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    iput-object p4, p0, LX/07sx;->A05:Lkotlin/jvm/functions/Function3;

    .line 32
    .line 33
    iput-object v2, p0, LX/07sx;->A01:LX/0xnl;

    .line 34
    .line 35
    iput-object v0, p0, LX/07sx;->A04:Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    return-void
.end method

.method public static final A00(LX/07sx;IZ)V
    .locals 7

    .line 0
    new-instance v6, LX/07tv;

    .line 1
    .line 2
    invoke-direct {v6, p0, p2}, LX/07tv;-><init>(LX/07sx;Z)V

    .line 3
    .line 4
    .line 5
    int-to-long v4, p1

    .line 6
    const-wide/16 v0, 0x3e8

    .line 7
    .line 8
    mul-long/2addr v4, v0

    .line 9
    long-to-int v3, v4

    .line 10
    const v2, 0x489edf8f

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-static {v6, v2, v1, v3, v0}, LX/02zn;->A06(LX/0aa8;IIIZ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 5

    .line 0
    iget-object v0, p0, LX/07sx;->A00:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    const/4 v4, 0x0

    .line 3
    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const-wide v0, 0x8201bb00040571L

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 13
    .line 14
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    long-to-int v1, v2

    .line 19
    const/16 v0, 0x1e

    .line 20
    .line 21
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {p0, v0, v4}, LX/07sx;->A00(LX/07sx;IZ)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final H5y()V
    .locals 2

    .line 0
    iget-object v0, p0, LX/07sx;->A00:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    invoke-static {v0}, LX/07tk;->A03(Lcom/instagram/common/session/UserSession;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x5

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p0, v1, v0}, LX/07sx;->A00(LX/07sx;IZ)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final Hpt()V
    .locals 8

    .line 0
    iget-object v7, p0, LX/07sx;->A00:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    invoke-static {v7}, LX/07tk;->A03(Lcom/instagram/common/session/UserSession;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v7}, LX/07pf;->A00(Lcom/instagram/common/session/UserSession;)LX/07pf;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, LX/07pf;->A0F()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-static {v7}, LX/07pf;->A00(Lcom/instagram/common/session/UserSession;)LX/07pf;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, LX/07pf;->A0A()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    iget-wide v0, p0, LX/07sx;->A07:J

    .line 34
    .line 35
    sub-long v5, v3, v0

    .line 36
    .line 37
    const-wide/32 v1, 0xea60

    .line 38
    .line 39
    .line 40
    cmp-long v0, v5, v1

    .line 41
    .line 42
    if-ltz v0, :cond_0

    .line 43
    .line 44
    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-wide v0, 0x81089f005b312fL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 54
    .line 55
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    iput-wide v3, p0, LX/07sx;->A07:J

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    const/4 v0, 0x1

    .line 65
    invoke-static {p0, v1, v0}, LX/07sx;->A00(LX/07sx;IZ)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
