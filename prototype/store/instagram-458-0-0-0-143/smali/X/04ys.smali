.class public final LX/04ys;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ahm;


# instance fields
.field public A00:LX/01uh;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/0tym;

.field public final A03:LX/1aA8;

.field public volatile A04:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0tym;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/04ys;->A01:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, LX/04ys;->A02:LX/0tym;

    .line 6
    .line 7
    const v1, 0x3792e141

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A08(II)LX/01uq;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LX/04ys;->A03:LX/1aA8;

    .line 16
    .line 17
    return-void
.end method

.method public static final A00(LX/04ys;)V
    .locals 8

    .line 0
    const-string v3, "DiskSpaceWarningManager"

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, LX/04ys;->A01:Landroid/content/Context;

    .line 3
    .line 4
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/io/File;->getUsableSpace()J

    .line 9
    .line 10
    .line 11
    move-result-wide v5

    .line 12
    const-wide/32 v0, 0x100000

    .line 13
    .line 14
    .line 15
    div-long/2addr v5, v0

    .line 16
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 17
    :catch_0
    :try_start_1
    move-exception v1

    .line 18
    const-string v0, "Error getting available disk space"

    .line 19
    .line 20
    invoke-static {v3, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    const-wide v5, 0x7fffffffffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object v4, p0, LX/04ys;->A02:LX/0tym;

    .line 29
    .line 30
    sget-object v2, LX/02ny;->A06:LX/02ny;

    .line 31
    .line 32
    const-wide v0, 0x8212b600011fa4L

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 38
    .line 39
    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    cmp-long v0, v5, v1

    .line 44
    .line 45
    if-gez v0, :cond_0

    .line 46
    .line 47
    const-wide v0, 0x8112b6000068d5L

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    iget-object v6, p0, LX/04ys;->A01:Landroid/content/Context;

    .line 59
    .line 60
    new-instance v0, LX/00Jo;

    .line 61
    .line 62
    invoke-direct {v0, v6}, LX/00Jo;-><init>(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, v0, LX/00Jo;->A00:Landroid/app/NotificationManager;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 72
    .line 73
    :try_start_2
    new-instance v2, LX/08nc;

    .line 74
    .line 75
    invoke-direct {v2}, LX/08nc;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v0, "android.settings.INTERNAL_STORAGE_SETTINGS"

    .line 79
    .line 80
    .line 81
    new-instance v1, Landroid/content/Intent;

    .line 82
    .line 83
    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/high16 v0, 0x10000000

    .line 87
    .line 88
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v2, v1, v0}, LX/08nc;->A0E(Landroid/content/Intent;Ljava/lang/ClassLoader;)V

    .line 96
    .line 97
    .line 98
    const/high16 v0, 0xc000000

    .line 99
    .line 100
    const v5, 0x7dc5c0a8

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v6, v5, v0}, LX/07xe;->A03(Landroid/content/Context;II)Landroid/app/PendingIntent;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    const v0, 0x7f1338a9

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    const v0, 0x7f1338aa

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const-string/jumbo v0, "ig_other"

    .line 122
    .line 123
    .line 124
    new-instance v1, LX/00Hx;

    .line 125
    .line 126
    invoke-direct {v1, v6, v0}, LX/00Hx;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v4}, LX/00Hx;->A0F(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v2}, LX/00Hx;->A0E(Ljava/lang/CharSequence;)V

    .line 133
    .line 134
    .line 135
    new-instance v0, Landroidx/core/app/NotificationCompat$BigTextStyle;

    .line 136
    .line 137
    invoke-direct {v0}, LX/00Hr;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$BigTextStyle;->A08(Ljava/lang/CharSequence;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v0}, LX/00Hx;->A0C(LX/00Hr;)V

    .line 144
    .line 145
    .line 146
    const v0, 0x7f081747

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v0}, LX/00Hx;->A04(I)V

    .line 150
    .line 151
    .line 152
    iput-object v7, v1, LX/00Hx;->A0C:Landroid/app/PendingIntent;

    .line 153
    .line 154
    const/4 v2, 0x1

    .line 155
    invoke-virtual {v1, v2}, LX/00Hx;->A0H(Z)V

    .line 156
    .line 157
    .line 158
    iput-boolean v2, v1, LX/00Hx;->A0h:Z

    .line 159
    .line 160
    const/4 v0, 0x0

    .line 161
    iput v0, v1, LX/00Hx;->A05:I

    .line 162
    .line 163
    invoke-virtual {v1}, LX/00Hx;->A03()Landroid/app/Notification;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    new-instance v0, LX/00Jo;

    .line 171
    .line 172
    invoke-direct {v0, v6}, LX/00Jo;-><init>(Landroid/content/Context;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v5, v1}, LX/00Jo;->A01(ILandroid/app/Notification;)V

    .line 176
    .line 177
    .line 178
    iput-boolean v2, p0, LX/04ys;->A04:Z

    .line 179
    .line 180
    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 181
    :catch_1
    :try_start_3
    move-exception v1

    .line 182
    const-string v0, "Error posting disk space warning notification"

    .line 183
    .line 184
    invoke-static {v3, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    :cond_0
    return-void
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 188
    :catch_2
    move-exception v1

    .line 189
    const-string v0, "Error checking disk space"

    .line 190
    .line 191
    invoke-static {v3, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 2

    .line 0
    const v0, -0x2e8bbab5

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v0, 0x68586c0d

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
    .locals 7

    .line 0
    const v0, -0x398d5da3

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v6

    .line 7
    iget-boolean v0, p0, LX/04ys;->A04:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, LX/04ys;->A00:LX/01uh;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, LX/04ys;->A00:LX/01uh;

    .line 20
    .line 21
    :cond_0
    iget-object v3, p0, LX/04ys;->A02:LX/0tym;

    .line 22
    .line 23
    sget-object v2, LX/02ny;->A06:LX/02ny;

    .line 24
    .line 25
    const-wide v0, 0x8212b600021fa5L

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 31
    .line 32
    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    iget-object v3, p0, LX/04ys;->A03:LX/1aA8;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    new-instance v2, Lcom/instagram/appinitializer/appbackgroundlistener/DiskSpaceWarningManager$scheduleDiskSpaceCheck$1;

    .line 46
    .line 47
    invoke-direct {v2, p0, v0, v4, v5}, Lcom/instagram/appinitializer/appbackgroundlistener/DiskSpaceWarningManager$scheduleDiskSpaceCheck$1;-><init>(LX/04ys;LX/0NAF;J)V

    .line 48
    .line 49
    .line 50
    sget-object v1, LX/01tu;->A00:LX/01tu;

    .line 51
    .line 52
    sget-object v0, LX/02bw;->A03:LX/02bw;

    .line 53
    .line 54
    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, LX/04ys;->A00:LX/01uh;

    .line 59
    .line 60
    :cond_1
    const v0, 0x555a518b

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
