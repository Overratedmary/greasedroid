.class public final LX/05as;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/05af;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05af;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/05as;->A00:LX/05af;

    .line 4
    .line 5
    iput-object p2, p0, LX/05as;->A01:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final A00(LX/0LXQ;)Landroid/app/Notification;
    .locals 9

    .line 0
    const/4 v5, 0x1

    .line 1
    const/4 v6, 0x0

    .line 2
    const-string/jumbo v0, "direct"

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, LX/05as;->A01:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    const-string/jumbo v0, "barcelona_message"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p1, LX/0LXQ;->A04:LX/08NJ;

    .line 23
    .line 24
    iget-boolean v0, v0, LX/08NJ;->A1V:Z

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p1, LX/0LXQ;->A03:Landroid/app/Notification;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    if-eqz v7, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    if-eqz v8, :cond_2

    .line 41
    .line 42
    invoke-static {}, LX/0Gyu;->A00()LX/0Gyu;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, LX/0Gyu;->Atv()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-static {}, LX/05af;->A01()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    new-instance v2, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Landroid/service/notification/StatusBarNotification;

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_1

    .line 102
    .line 103
    return-object v6

    .line 104
    :cond_1
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    new-instance v3, LX/00Hx;

    .line 109
    .line 110
    invoke-direct {v3, v4, v8}, LX/00Hx;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v4}, LX/01mC;->A0P(Landroid/content/Context;)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-virtual {v3, v0}, LX/00Hx;->A04(I)V

    .line 118
    .line 119
    .line 120
    iput-object v7, v3, LX/00Hx;->A0V:Ljava/lang/String;

    .line 121
    .line 122
    new-instance v2, LX/08nc;

    .line 123
    .line 124
    invoke-direct {v2}, LX/08nc;-><init>()V

    .line 125
    .line 126
    .line 127
    sget-object v0, LX/00FQ;->A03:LX/00FS;

    .line 128
    .line 129
    invoke-virtual {v0}, LX/00FS;->A00()LX/00FQ;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const/high16 v0, 0x4000000

    .line 134
    .line 135
    invoke-virtual {v1, v4, v0}, LX/00FQ;->A01(Landroid/content/Context;I)Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v2, v0, v6}, LX/07xe;->A07(Landroid/content/Intent;Ljava/lang/ClassLoader;)V

    .line 140
    .line 141
    .line 142
    const v1, 0xfb16

    .line 143
    .line 144
    .line 145
    const/high16 v0, 0x8000000

    .line 146
    .line 147
    invoke-virtual {v2, v4, v1, v0}, LX/07xe;->A03(Landroid/content/Context;II)Landroid/app/PendingIntent;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iput-object v0, v3, LX/00Hx;->A0C:Landroid/app/PendingIntent;

    .line 152
    .line 153
    iput-boolean v5, v3, LX/00Hx;->A0g:Z

    .line 154
    .line 155
    invoke-virtual {v3}, LX/00Hx;->A03()Landroid/app/Notification;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    return-object v0

    .line 160
    :cond_2
    return-object v6
.end method
