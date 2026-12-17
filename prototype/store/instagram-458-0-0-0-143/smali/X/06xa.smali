.class public final LX/06xa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrv;


# static fields
.field public static final A00:LX/06xa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/06xa;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06xa;->A00:LX/06xa;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final GaI(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 5

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-wide v0, 0x81031700000c02L

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 14
    .line 15
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    const-class v2, LX/07AY;

    .line 22
    .line 23
    const/16 v1, 0x1f

    .line 24
    .line 25
    new-instance v0, LX/07w9;

    .line 26
    .line 27
    invoke-direct {v0, p2, v1}, LX/07w9;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, LX/07AY;

    .line 39
    .line 40
    iget-boolean v0, v4, LX/07AY;->A09:Z

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    if-eqz p3, :cond_0

    .line 45
    .line 46
    iget-object v0, v4, LX/07AY;->A02:Landroid/content/Context;

    .line 47
    .line 48
    invoke-static {v0}, LX/03pc;->A00(Landroid/content/Context;)LX/03pe;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string v0, "IG_1PD_INSTALL_TRACKER_V2"

    .line 53
    .line 54
    invoke-virtual {v1, v0}, LX/03pe;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string/jumbo v1, "encoded_app_list"

    .line 59
    .line 60
    .line 61
    const-string v0, ""

    .line 62
    .line 63
    invoke-virtual {v2, v1, v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    iget-object v0, v4, LX/07AY;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 77
    .line 78
    :goto_0
    iput-object v0, v4, LX/07AY;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 79
    .line 80
    :cond_0
    iget-boolean v0, v4, LX/07AY;->A08:Z

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    invoke-static {v4}, LX/07AY;->A02(LX/07AY;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    :goto_1
    sget-object v0, LX/02ku;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 88
    .line 89
    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    if-nez p3, :cond_1

    .line 94
    .line 95
    iget-object v3, v4, LX/07AY;->A03:Landroid/os/Handler;

    .line 96
    .line 97
    iget-object v2, v4, LX/07AY;->A06:LX/07a1;

    .line 98
    .line 99
    const-wide/16 v0, 0x61a8

    .line 100
    .line 101
    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    const/4 v0, 0x0

    .line 106
    :try_start_0
    invoke-static {v0, v1}, LX/07gk;->A01(LX/06xA;Ljava/lang/String;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch LX/08Nh; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    :catch_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-static {v4, v0}, LX/07AY;->A04(LX/07AY;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 117
    .line 118
    .line 119
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 120
    .line 121
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :goto_2
    :try_start_1
    iget-object v3, v4, LX/07AY;->A02:Landroid/content/Context;

    .line 126
    .line 127
    iget-object v2, v4, LX/07AY;->A01:Landroid/content/BroadcastReceiver;

    .line 128
    .line 129
    new-instance v1, Landroid/content/IntentFilter;

    .line 130
    .line 131
    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v0, "android.intent.action.PACKAGE_ADDED"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v0, "package"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 147
    .line 148
    .line 149
    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 150
    :catch_1
    move-exception v3

    .line 151
    sget-object v2, LX/02gx;->A01:LX/02gx;

    .line 152
    .line 153
    const v1, 0x30c01efc

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    if-eqz v2, :cond_4

    .line 165
    .line 166
    invoke-static {v3}, LX/034C;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    const-string/jumbo v0, "path"

    .line 171
    .line 172
    .line 173
    invoke-interface {v2, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v2}, LX/0Pt7;->report()V

    .line 177
    .line 178
    .line 179
    :cond_4
    return-void
.end method
