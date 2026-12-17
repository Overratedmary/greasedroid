.class public final LX/08sj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;
.implements LX/0ahm;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0aHi;

.field public final A02:LX/02kA;

.field public final A03:LX/02sx;

.field public final A04:LX/0Nbz;

.field public final A05:Ljava/lang/String;

.field public final A06:J

.field public final A07:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V
    .locals 5

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LX/08sj;->A07:Lcom/instagram/common/session/UserSession;

    .line 5
    .line 6
    iput-object p2, p0, LX/08sj;->A00:Landroid/content/Context;

    .line 7
    .line 8
    const-string/jumbo v4, "on_device_app_history_top_spend_apps"

    .line 9
    .line 10
    .line 11
    invoke-static {p2, v4}, LX/07Ud;->A00(Landroid/content/Context;Ljava/lang/String;)LX/07Tc;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LX/08sj;->A04:LX/0Nbz;

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    const v1, 0x70c6a501

    .line 19
    .line 20
    .line 21
    new-instance v0, LX/02sx;

    .line 22
    .line 23
    invoke-direct {v0, v1, v2, v3}, LX/02sx;-><init>(IIZ)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, LX/08sj;->A03:LX/02sx;

    .line 27
    .line 28
    const v0, 0x58019

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, LX/0aHi;

    .line 36
    .line 37
    iput-object v0, p0, LX/08sj;->A01:LX/0aHi;

    .line 38
    .line 39
    new-instance v0, LX/04na;

    .line 40
    .line 41
    invoke-direct {v0, p1}, LX/04na;-><init>(LX/07Dc;)V

    .line 42
    .line 43
    .line 44
    iput-object v4, v0, LX/04na;->A02:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0}, LX/04na;->A02()LX/02kA;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, LX/08sj;->A02:LX/02kA;

    .line 51
    .line 52
    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-wide v0, 0x8302d8000f00e5L

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 62
    .line 63
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, LX/08sj;->A05:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const-wide v0, 0x8202d800100777L

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 82
    .line 83
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    iput-wide v0, p0, LX/08sj;->A06:J

    .line 88
    .line 89
    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 2

    .line 0
    const v0, -0x4a14436a

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v0, 0xe8e8f4

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onAppForegrounded()V
    .locals 8

    .line 0
    const v0, 0x106c4ff5

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    iget-object v3, p0, LX/08sj;->A04:LX/0Nbz;

    .line 8
    .line 9
    const-string/jumbo v2, "last_query_time_in_sec"

    .line 10
    .line 11
    .line 12
    const-wide/16 v0, -0x1

    .line 13
    .line 14
    invoke-interface {v3, v2, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v6

    .line 18
    const-wide/16 v1, 0x0

    .line 19
    .line 20
    cmp-long v0, v6, v1

    .line 21
    .line 22
    if-lez v0, :cond_0

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    const-wide/16 v0, 0x3e8

    .line 29
    .line 30
    div-long/2addr v3, v0

    .line 31
    sub-long/2addr v3, v6

    .line 32
    iget-wide v1, p0, LX/08sj;->A06:J

    .line 33
    .line 34
    cmp-long v0, v3, v1

    .line 35
    .line 36
    if-gtz v0, :cond_0

    .line 37
    .line 38
    const v0, -0x67a415b7

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object v0, p0, LX/08sj;->A05:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    const v0, -0x5439317c

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object v1, p0, LX/08sj;->A03:LX/02sx;

    .line 58
    .line 59
    new-instance v0, LX/06eF;

    .line 60
    .line 61
    invoke-direct {v0, p0}, LX/06eF;-><init>(LX/08sj;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0}, LX/02sx;->execute(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    const v0, 0x72ea3de6

    .line 68
    .line 69
    .line 70
    goto :goto_0
.end method

.method public final onSessionWillEnd()V
    .locals 7

    .line 0
    sget-object v0, LX/06us;->A00:LX/06us;

    .line 1
    .line 2
    iget-object v1, p0, LX/08sj;->A07:Lcom/instagram/common/session/UserSession;

    .line 3
    .line 4
    sget-object v2, LX/0kGb;->A00:LX/06Vx;

    .line 5
    .line 6
    sget-object v3, LX/0kGb;->A01:LX/06Vx;

    .line 7
    .line 8
    sget-object v4, LX/0kGW;->A00:LX/06Vx;

    .line 9
    .line 10
    sget-object v5, LX/0kGW;->A01:LX/06Vx;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    invoke-virtual/range {v0 .. v6}, LX/06us;->shouldEnableFix(Lcom/instagram/common/session/UserSession;LX/06Vx;LX/06Vx;LX/06Vx;LX/06Vx;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {p0}, LX/02ku;->A02(LX/0rjn;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
