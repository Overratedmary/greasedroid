.class public final LX/03jw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ahm;


# instance fields
.field public final synthetic A00:LX/03jo;


# direct methods
.method public constructor <init>(LX/03jo;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/03jw;->A00:LX/03jo;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 4

    .line 0
    const v0, -0x7d5c2922

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    iget-object v2, p0, LX/03jw;->A00:LX/03jo;

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, v2, LX/03jo;->A00:J

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, v2, LX/03jo;->A02:Ljava/lang/Long;

    .line 17
    .line 18
    const v0, -0x608ed87    # -1.60359E35f

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onAppForegrounded()V
    .locals 8

    .line 0
    const v0, -0x175ffa66

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v6

    .line 11
    iget-object v5, p0, LX/03jw;->A00:LX/03jo;

    .line 12
    .line 13
    iget-wide v0, v5, LX/03jo;->A00:J

    .line 14
    .line 15
    sub-long/2addr v6, v0

    .line 16
    const-wide/32 v1, 0x927c0

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    cmp-long v0, v6, v1

    .line 21
    .line 22
    if-lez v0, :cond_0

    .line 23
    .line 24
    iget-object v0, v5, LX/03jo;->A04:Lcom/instagram/common/session/UserSession;

    .line 25
    .line 26
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-wide v0, 0x81101100535b18L

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 36
    .line 37
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    invoke-static {v5, v3}, LX/03jo;->A01(LX/03jo;Ljava/lang/Boolean;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v0, v5, LX/03jo;->A06:LX/0VUU;

    .line 47
    .line 48
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Landroid/media/AudioManager;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-virtual {v5, v0}, LX/03jo;->A08(Z)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    const/4 v0, 0x3

    .line 64
    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    invoke-static {v1}, LX/05zB;->A00(Landroid/media/AudioManager;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    iget-object v3, v5, LX/03jo;->A04:Lcom/instagram/common/session/UserSession;

    .line 77
    .line 78
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const-wide v0, 0x81159000067799L

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 88
    .line 89
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_1

    .line 94
    .line 95
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const-wide v0, 0x81159000037796L

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 105
    .line 106
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_1

    .line 111
    .line 112
    const/4 v0, 0x1

    .line 113
    invoke-virtual {v5, v0}, LX/03jo;->A05(Z)V

    .line 114
    .line 115
    .line 116
    :cond_1
    const v0, 0xf7fd43e

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    .line 120
    .line 121
    .line 122
    return-void
.end method
