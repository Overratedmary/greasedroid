.class public final LX/03mz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PXH;


# instance fields
.field public A00:Landroid/content/Intent;


# direct methods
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
.method public final Aw0(Landroid/content/Context;Ljava/util/Map;)Lorg/json/JSONObject;
    .locals 10

    .line 0
    iget-object v4, p0, LX/03mz;->A00:Landroid/content/Intent;

    .line 1
    .line 2
    if-nez v4, :cond_1

    .line 3
    .line 4
    const/4 v4, 0x0

    .line 5
    :try_start_0
    const/4 v3, 0x1

    .line 6
    new-instance v2, LX/08Bf;

    .line 7
    .line 8
    invoke-direct {v2, p0, v3}, LX/08Bf;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "android.intent.action.BATTERY_CHANGED"

    .line 12
    .line 13
    .line 14
    new-instance v0, Landroid/content/IntentFilter;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, LX/03mz;->A00:Landroid/content/Intent;

    .line 24
    .line 25
    move-object v4, v0

    .line 26
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 27
    :catch_0
    move-exception v2

    .line 28
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    const-string/jumbo v0, "Unable to find app for caller"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-ne v0, v3, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 45
    .line 46
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :catch_1
    move-exception v2

    .line 51
    const-string/jumbo v1, "Unable to register battery receiver"

    .line 52
    .line 53
    .line 54
    const-string v0, "BatterySignalPlugin"

    .line 55
    .line 56
    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    const-string/jumbo v9, "Unknown"

    .line 60
    .line 61
    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    const-string/jumbo v1, "status"

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    const-string/jumbo v0, "plugged"

    .line 73
    .line 74
    .line 75
    const/4 v1, -0x1

    .line 76
    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    const-string/jumbo v0, "level"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    const-string/jumbo v0, "scale"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    const/4 v0, 0x2

    .line 95
    const-string v3, "Charging"

    .line 96
    .line 97
    if-eq v8, v0, :cond_5

    .line 98
    .line 99
    const/4 v0, 0x3

    .line 100
    const-string/jumbo v2, "Unplugged"

    .line 101
    .line 102
    .line 103
    if-eq v8, v0, :cond_6

    .line 104
    .line 105
    const-string v1, "Full"

    .line 106
    .line 107
    const/4 v0, 0x4

    .line 108
    if-eq v8, v0, :cond_4

    .line 109
    .line 110
    const/4 v0, 0x5

    .line 111
    if-eq v8, v0, :cond_7

    .line 112
    .line 113
    :cond_2
    :goto_1
    const/4 v3, 0x0

    .line 114
    if-eqz v4, :cond_3

    .line 115
    .line 116
    const-string/jumbo v0, "level"

    .line 117
    .line 118
    .line 119
    const/4 v2, -0x1

    .line 120
    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    const-string/jumbo v0, "scale"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-ltz v1, :cond_3

    .line 132
    .line 133
    if-lez v2, :cond_3

    .line 134
    .line 135
    mul-int/lit8 v0, v1, 0x64

    .line 136
    .line 137
    int-to-float v1, v0

    .line 138
    int-to-float v0, v2

    .line 139
    div-float/2addr v1, v0

    .line 140
    invoke-static {v1}, LX/03if;->A01(F)I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    :cond_3
    new-instance v1, Lorg/json/JSONObject;

    .line 145
    .line 146
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v0, "sta"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v0, "lvl"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 159
    .line 160
    .line 161
    return-object v1

    .line 162
    :cond_4
    if-eq v6, v5, :cond_7

    .line 163
    .line 164
    if-lez v7, :cond_6

    .line 165
    .line 166
    :cond_5
    move-object v9, v3

    .line 167
    goto :goto_1

    .line 168
    :cond_6
    move-object v9, v2

    .line 169
    goto :goto_1

    .line 170
    :cond_7
    move-object v9, v1

    .line 171
    goto :goto_1
.end method

.method public final DPM()Ljava/lang/String;
    .locals 1

    .line 0
    const-string/jumbo v0, "bat"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method
