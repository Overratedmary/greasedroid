.class public final LX/03cp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Long;

.field public final A03:Ljava/lang/Long;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/03cp;->A01:Ljava/lang/Integer;

    .line 4
    .line 5
    iput-object p4, p0, LX/03cp;->A04:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p2, p0, LX/03cp;->A02:Ljava/lang/Long;

    .line 8
    .line 9
    iput-wide p5, p0, LX/03cp;->A00:J

    .line 10
    .line 11
    iput-object p3, p0, LX/03cp;->A03:Ljava/lang/Long;

    .line 12
    .line 13
    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/03cj;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)LX/03cp;
    .locals 12

    .line 0
    move-object/from16 v3, p4

    .line 1
    .line 2
    const/4 v0, 0x3

    .line 3
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p0, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-wide v0, 0x810c91000647b2L

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 17
    .line 18
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    move-object v4, p2

    .line 23
    if-nez v0, :cond_5

    .line 24
    .line 25
    const-wide/32 v10, 0x2932e00

    .line 26
    .line 27
    .line 28
    const-string v0, ""

    .line 29
    .line 30
    if-nez p4, :cond_0

    .line 31
    .line 32
    move-object v3, v0

    .line 33
    :cond_0
    if-nez p3, :cond_1

    .line 34
    .line 35
    move-object p3, v0

    .line 36
    :cond_1
    const-string/jumbo v1, "offline_feed_"

    .line 37
    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    sget-object v0, LX/03cj;->A0M:LX/03cj;

    .line 55
    .line 56
    if-eq p1, v0, :cond_4

    .line 57
    .line 58
    sget-object v0, LX/03cj;->A0I:LX/03cj;

    .line 59
    .line 60
    if-eq p1, v0, :cond_4

    .line 61
    .line 62
    sget-object v0, LX/03cj;->A0B:LX/03cj;

    .line 63
    .line 64
    if-eq p1, v0, :cond_5

    .line 65
    .line 66
    invoke-virtual {p1}, LX/03cj;->A01()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    if-eqz p5, :cond_2

    .line 73
    .line 74
    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    .line 75
    .line 76
    const/4 v7, 0x0

    .line 77
    const-wide/16 v10, 0x0

    .line 78
    .line 79
    :goto_0
    new-instance v1, LX/03cp;

    .line 80
    .line 81
    move-object v5, v1

    .line 82
    move-object v8, p2

    .line 83
    invoke-direct/range {v5 .. v11}, LX/03cp;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;J)V

    .line 84
    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_2
    sget-object v6, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 88
    .line 89
    const-wide/16 v0, 0x2710

    .line 90
    .line 91
    if-eqz v2, :cond_3

    .line 92
    .line 93
    const-wide/16 v0, 0x4e20

    .line 94
    .line 95
    :cond_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    goto :goto_0

    .line 100
    :cond_4
    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    .line 101
    .line 102
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 103
    .line 104
    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const-wide v0, 0x820187001d0520L

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 114
    .line 115
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 116
    .line 117
    .line 118
    move-result-wide v0

    .line 119
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 120
    .line 121
    .line 122
    move-result-wide v10

    .line 123
    const/4 v7, 0x0

    .line 124
    goto :goto_0

    .line 125
    :cond_5
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    .line 126
    .line 127
    const/4 v3, 0x0

    .line 128
    const-wide/16 v6, 0x0

    .line 129
    .line 130
    new-instance v1, LX/03cp;

    .line 131
    .line 132
    move-object v5, v3

    .line 133
    invoke-direct/range {v1 .. v7}, LX/03cp;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;J)V

    .line 134
    .line 135
    .line 136
    return-object v1
.end method
