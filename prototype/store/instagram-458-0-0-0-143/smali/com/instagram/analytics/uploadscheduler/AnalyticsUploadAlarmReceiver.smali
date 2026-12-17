.class public final Lcom/instagram/analytics/uploadscheduler/AnalyticsUploadAlarmReceiver;
.super Landroid/content/BroadcastReceiver;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 8

    .line 0
    const v0, -0x734a0853

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A01(I)I

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    invoke-static {p0, p1, p2}, LX/01xc;->A01(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    invoke-static {}, LX/08mg;->values()[LX/08mg;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    array-length v3, v6

    .line 27
    const/4 v1, 0x0

    .line 28
    :goto_0
    if-ge v1, v3, :cond_6

    .line 29
    .line 30
    aget-object v2, v6, v1

    .line 31
    .line 32
    iget-object v0, v2, LX/08mg;->A02:Ljava/lang/String;

    .line 33
    .line 34
    if-nez v0, :cond_4

    .line 35
    .line 36
    if-nez v7, :cond_5

    .line 37
    .line 38
    :goto_1
    sget-object v0, LX/08mg;->A06:LX/08mg;

    .line 39
    .line 40
    if-ne v2, v0, :cond_2

    .line 41
    .line 42
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget-object v0, LX/0008;->A0B:Ljava/lang/Integer;

    .line 47
    .line 48
    :goto_2
    invoke-virtual {v1, p2, v0}, LX/01zv;->A0T(Landroid/content/Intent;Ljava/lang/Integer;)V

    .line 49
    .line 50
    .line 51
    :goto_3
    iput-boolean v5, v2, LX/08mg;->A01:Z

    .line 52
    .line 53
    :cond_0
    sget-object v0, LX/02bn;->A0C:LX/02bo;

    .line 54
    .line 55
    invoke-virtual {v0}, LX/02bo;->A05()LX/01za;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v3, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-wide v0, 0x81008500dc0161L

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 69
    .line 70
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-static {v3}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    invoke-virtual {v0}, LX/0Rjo;->A00()LX/06pp;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    iget-object v1, v0, LX/06pp;->A00:LX/0szq;

    .line 87
    .line 88
    check-cast v1, LX/0tHd;

    .line 89
    .line 90
    const/4 v0, 0x5

    .line 91
    invoke-interface {v1, v0}, LX/0tHd;->H7W(I)V

    .line 92
    .line 93
    .line 94
    :cond_1
    const v0, 0x3249590d

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v4, p2}, LX/05Iy;->A0E(IILandroid/content/Intent;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_2
    sget-object v0, LX/08mg;->A05:LX/08mg;

    .line 102
    .line 103
    if-ne v2, v0, :cond_3

    .line 104
    .line 105
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    sget-object v0, LX/0008;->A0A:Ljava/lang/Integer;

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    if-eqz v2, :cond_0

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_4
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_5

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_6
    const/4 v2, 0x0

    .line 126
    goto :goto_1
.end method
