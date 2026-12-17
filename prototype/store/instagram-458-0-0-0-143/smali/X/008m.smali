.class public final LX/008m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/003t;


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:Landroid/app/Application;

.field public final A03:LX/00Pa;


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/00Pa;J)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/008m;->A03:LX/00Pa;

    .line 4
    .line 5
    iput-object p1, p0, LX/008m;->A02:Landroid/app/Application;

    .line 6
    .line 7
    iput-wide p3, p0, LX/008m;->A01:J

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    sub-long/2addr v0, p3

    .line 18
    sub-long/2addr v2, v0

    .line 19
    iput-wide v2, p0, LX/008m;->A00:J

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final CeK()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0008;->A0x:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic E9M(Ljava/lang/Integer;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final GkN(LX/003p;LX/005b;)V
    .locals 11

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/008m;->A02:Landroid/app/Application;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v1, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    sget-object v2, LX/00Gf;->A3O:LX/00La;

    .line 23
    .line 24
    iget-wide v0, v3, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v2, v0}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 31
    .line 32
    .line 33
    sget-object v2, LX/00Gf;->A3Q:LX/00La;

    .line 34
    .line 35
    iget-wide v0, v3, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 36
    .line 37
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, v2, v0}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 42
    .line 43
    .line 44
    sget-object v5, LX/00Gf;->A56:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 45
    .line 46
    iget-wide v0, v3, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 47
    .line 48
    new-instance v3, Ljava/util/Date;

    .line 49
    .line 50
    invoke-direct {v3, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "yyyy-MM-dd\'T\'HH:mm:ss.000ZZZZZ"

    .line 54
    .line 55
    .line 56
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 57
    .line 58
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 59
    .line 60
    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p1, v5, v0}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const-string/jumbo v1, "Required value was null."

    .line 72
    .line 73
    .line 74
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    :catch_0
    move-exception v3

    .line 81
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    sget-object v0, LX/0008;->A0x:Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-static {v0}, LX/00ik;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const/4 v0, 0x0

    .line 92
    invoke-interface {v2, v1, v3, v0}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 96
    .line 97
    .line 98
    move-result-wide v2

    .line 99
    sget-object v1, LX/00Gf;->A3R:LX/00La;

    .line 100
    .line 101
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p1, v1, v0}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 106
    .line 107
    .line 108
    sget-object v3, LX/00Gf;->A3S:LX/00La;

    .line 109
    .line 110
    const-string v0, "PPid:"

    .line 111
    .line 112
    filled-new-array {v0}, [Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    const/4 v0, 0x1

    .line 117
    new-array v7, v0, [J

    .line 118
    .line 119
    const-string v6, "/proc/self/status"

    .line 120
    .line 121
    const-wide/16 v9, -0x1

    .line 122
    .line 123
    sget-object v5, LX/00He;->A00:LX/00Hf;

    .line 124
    .line 125
    invoke-virtual/range {v5 .. v10}, LX/00Hf;->A01(Ljava/lang/String;[J[Ljava/lang/String;J)Z

    .line 126
    .line 127
    .line 128
    aget-wide v1, v7, v4

    .line 129
    .line 130
    long-to-int v0, v1

    .line 131
    invoke-virtual {p1, v3, v0}, LX/003p;->A01(LX/00La;I)V

    .line 132
    .line 133
    .line 134
    sget-object v2, LX/00Gf;->A3U:LX/00La;

    .line 135
    .line 136
    iget-wide v0, p0, LX/008m;->A00:J

    .line 137
    .line 138
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {p1, v2, v0}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 143
    .line 144
    .line 145
    sget-object v2, LX/00Gf;->A3V:LX/00La;

    .line 146
    .line 147
    iget-wide v0, p0, LX/008m;->A01:J

    .line 148
    .line 149
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {p1, v2, v0}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 154
    .line 155
    .line 156
    sget-object v2, LX/00Gf;->A3T:LX/00La;

    .line 157
    .line 158
    iget-object v0, p0, LX/008m;->A03:LX/00Pa;

    .line 159
    .line 160
    invoke-virtual {v0}, LX/00Pa;->A02()Ljava/io/File;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    const-string v0, ""

    .line 165
    .line 166
    invoke-static {v1, v0}, LX/00Pa;->A00(Ljava/io/File;Ljava/lang/String;)J

    .line 167
    .line 168
    .line 169
    move-result-wide v0

    .line 170
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {p1, v2, v0}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 175
    .line 176
    .line 177
    return-void
.end method
