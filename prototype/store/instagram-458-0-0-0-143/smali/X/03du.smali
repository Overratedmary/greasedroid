.class public final LX/03du;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A04:Z

.field public static A05:Z

.field public static A06:Z


# instance fields
.field public final A00:I

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 6

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A0A()Z

    .line 8
    .line 9
    .line 10
    move-result v5

    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v5, :cond_0

    .line 13
    .line 14
    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-wide v0, 0x81005a000000daL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 24
    .line 25
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v0, 0x0

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    :cond_0
    const/4 v0, 0x1

    .line 33
    :cond_1
    iput-boolean v0, p0, LX/03du;->A03:Z

    .line 34
    .line 35
    if-nez v5, :cond_2

    .line 36
    .line 37
    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-wide v0, 0x81005a000100dbL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 47
    .line 48
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v0, 0x0

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    :cond_2
    const/4 v0, 0x1

    .line 56
    :cond_3
    iput-boolean v0, p0, LX/03du;->A02:Z

    .line 57
    .line 58
    if-eqz v5, :cond_a

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    :goto_0
    iput v2, p0, LX/03du;->A00:I

    .line 62
    .line 63
    if-nez v5, :cond_4

    .line 64
    .line 65
    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-wide v0, 0x81036700060dbdL

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 75
    .line 76
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    const/4 v0, 0x0

    .line 81
    if-eqz v1, :cond_5

    .line 82
    .line 83
    :cond_4
    const/4 v0, 0x1

    .line 84
    :cond_5
    sput-boolean v0, LX/03du;->A06:Z

    .line 85
    .line 86
    if-nez v0, :cond_6

    .line 87
    .line 88
    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const-wide v0, 0x81069b00b221d3L

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 98
    .line 99
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    const/4 v0, 0x0

    .line 104
    if-eqz v1, :cond_7

    .line 105
    .line 106
    :cond_6
    const/4 v0, 0x1

    .line 107
    :cond_7
    sput-boolean v0, LX/03du;->A05:Z

    .line 108
    .line 109
    if-nez v5, :cond_8

    .line 110
    .line 111
    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const-wide v0, 0x20810c2700024535L    # 4.068666897945344E-152

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 121
    .line 122
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_9

    .line 127
    .line 128
    :cond_8
    const/4 v3, 0x1

    .line 129
    :cond_9
    iput-boolean v3, p0, LX/03du;->A01:Z

    .line 130
    .line 131
    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    const-wide v0, 0x81069b008221b7L

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 141
    .line 142
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    sput-boolean v0, LX/03du;->A04:Z

    .line 147
    .line 148
    return-void

    .line 149
    :cond_a
    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    const-wide v0, 0x82005a00020138L

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 159
    .line 160
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 161
    .line 162
    .line 163
    move-result-wide v0

    .line 164
    long-to-int v2, v0

    .line 165
    goto :goto_0
.end method
