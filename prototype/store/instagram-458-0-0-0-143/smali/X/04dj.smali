.class public final LX/04dj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ahm;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public final A03:LX/07Tc;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "AppUpgradeStatusTracker"

    .line 11
    .line 12
    new-instance v3, LX/07Tc;

    .line 13
    .line 14
    invoke-direct {v3, v1, v0}, LX/07Tc;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object v3, p0, LX/04dj;->A03:LX/07Tc;

    .line 18
    .line 19
    const-string/jumbo v2, "foreground_timespent_since_upgrade"

    .line 20
    .line 21
    .line 22
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    invoke-virtual {v3, v2, v0, v1}, LX/07Tc;->getLong(Ljava/lang/String;J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iput-wide v0, p0, LX/04dj;->A00:J

    .line 29
    .line 30
    iput-wide v0, p0, LX/04dj;->A02:J

    .line 31
    .line 32
    sget-object v0, LX/02ku;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    iget-wide v0, p0, LX/04dj;->A00:J

    .line 38
    .line 39
    sput-wide v0, LX/02vt;->A08:J

    .line 40
    .line 41
    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/04dj;)V
    .locals 8

    .line 0
    iget-wide v4, p1, LX/04dj;->A01:J

    .line 1
    .line 2
    const-wide/16 v6, 0x0

    .line 3
    .line 4
    cmp-long v0, v4, v6

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    iget-wide v2, p1, LX/04dj;->A00:J

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    sub-long/2addr v0, v4

    .line 15
    add-long/2addr v2, v0

    .line 16
    iput-wide v2, p1, LX/04dj;->A00:J

    .line 17
    .line 18
    sput-wide v2, LX/02vt;->A08:J

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    const-wide/16 v4, 0x7530

    .line 23
    .line 24
    iget-wide v2, p1, LX/04dj;->A00:J

    .line 25
    .line 26
    iget-wide v0, p1, LX/04dj;->A02:J

    .line 27
    .line 28
    sub-long/2addr v2, v0

    .line 29
    cmp-long v0, v6, v2

    .line 30
    .line 31
    if-gtz v0, :cond_1

    .line 32
    .line 33
    cmp-long v0, v2, v4

    .line 34
    .line 35
    if-gez v0, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-static {p0, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-wide v0, 0x8112f3019a6a1eL

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 48
    .line 49
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    iput-wide v0, p1, LX/04dj;->A01:J

    .line 60
    .line 61
    :cond_0
    return-void

    .line 62
    :cond_1
    iget-wide v2, p1, LX/04dj;->A00:J

    .line 63
    .line 64
    iget-object v0, p1, LX/04dj;->A03:LX/07Tc;

    .line 65
    .line 66
    invoke-virtual {v0}, LX/07Tc;->AlX()LX/0TAI;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string/jumbo v0, "foreground_timespent_since_upgrade"

    .line 71
    .line 72
    .line 73
    invoke-interface {v1, v0, v2, v3}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v1}, LX/0TAI;->apply()V

    .line 77
    .line 78
    .line 79
    iput-wide v2, p1, LX/04dj;->A02:J

    .line 80
    .line 81
    goto :goto_0
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 2

    .line 0
    const v0, 0x7f1508d1

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0, p0}, LX/04dj;->A00(Lcom/instagram/common/session/UserSession;LX/04dj;)V

    .line 9
    .line 10
    .line 11
    const v0, -0x604f16b4

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onAppForegrounded()V
    .locals 3

    .line 0
    const v0, 0x2ab2e2fe

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, LX/04dj;->A01:J

    .line 12
    .line 13
    const v0, 0x77bfd927

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
