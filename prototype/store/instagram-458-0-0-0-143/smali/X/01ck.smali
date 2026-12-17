.class public final LX/01ck;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Rk;


# instance fields
.field public final synthetic A00:Landroid/app/Application;

.field public final synthetic A01:LX/0S7D;

.field public final synthetic A02:LX/0S7D;

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/0S7D;LX/0S7D;ZZ)V
    .locals 0

    .line 0
    iput-boolean p4, p0, LX/01ck;->A03:Z

    .line 1
    .line 2
    iput-object p2, p0, LX/01ck;->A01:LX/0S7D;

    .line 3
    .line 4
    iput-object p1, p0, LX/01ck;->A00:Landroid/app/Application;

    .line 5
    .line 6
    iput-boolean p5, p0, LX/01ck;->A04:Z

    .line 7
    .line 8
    iput-object p3, p0, LX/01ck;->A02:LX/0S7D;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final CeL()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final E02()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final EEq(LX/01qA;)V
    .locals 13

    .line 0
    const-string v1, "BreakpadManager.start"

    .line 1
    .line 2
    const v0, 0x4844cf03

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/06o9;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    const-string v1, "BreakpadEarlyNativeInit.prepare"

    .line 9
    .line 10
    const v0, -0x371a9c54

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, LX/06o9;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 14
    .line 15
    .line 16
    :try_start_1
    iget-object v0, p1, LX/01qA;->A0f:LX/0S7D;

    .line 17
    .line 18
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v9

    .line 22
    check-cast v9, Ljava/lang/String;

    .line 23
    .line 24
    iget-boolean v0, p0, LX/01ck;->A03:Z

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p1, LX/01qA;->A01:LX/00Pa;

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, LX/01qA;->A04()LX/00Pa;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_0
    iget-object v2, v0, LX/00Pa;->A06:Ljava/io/File;

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, LX/00Pa;->A02()Ljava/io/File;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :cond_1
    const-string/jumbo v1, "crash_time_logcat.txt"

    .line 45
    .line 46
    .line 47
    new-instance v0, Ljava/io/File;

    .line 48
    .line 49
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    :goto_0
    iget-object v0, p0, LX/01ck;->A01:LX/0S7D;

    .line 57
    .line 58
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Long;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65
    .line 66
    .line 67
    move-result-wide v6

    .line 68
    const v0, -0x42757b0e

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    const/4 v10, 0x0

    .line 73
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 74
    :goto_1
    :try_start_2
    invoke-static {v0}, LX/06o9;->A00(I)V

    .line 75
    .line 76
    .line 77
    iget-object v5, p0, LX/01ck;->A00:Landroid/app/Application;

    .line 78
    .line 79
    iget-boolean v11, p0, LX/01ck;->A04:Z

    .line 80
    .line 81
    const/4 v12, 0x0

    .line 82
    const v8, 0x177000

    .line 83
    .line 84
    .line 85
    invoke-static/range {v5 .. v12}, Lcom/facebook/breakpad/BreakpadManager;->start(Landroid/content/Context;JILjava/lang/String;Ljava/lang/String;ZZ)V

    .line 86
    .line 87
    .line 88
    sget-object v0, LX/00Gf;->A5Q:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 89
    .line 90
    iget-object v1, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 91
    .line 92
    new-array v0, v12, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {v1, v9, v0}, Lcom/facebook/breakpad/BreakpadManager;->setCustomData(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const-string v1, "BreakpadEarlyNativeInit.coreDumping"

    .line 98
    .line 99
    const v0, 0x14e2cf67

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v0}, LX/06o9;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 103
    .line 104
    .line 105
    :try_start_3
    invoke-static {}, Lcom/facebook/breakpad/BreakpadManager;->ensureLoadLibrary()V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lcom/facebook/breakpad/BreakpadManager;->nativeGetMinidumpFlags()J

    .line 109
    .line 110
    .line 111
    move-result-wide v3

    .line 112
    const-wide/16 v0, 0x1a0

    .line 113
    .line 114
    and-long/2addr v3, v0

    .line 115
    const-wide/16 v1, 0x0

    .line 116
    .line 117
    cmp-long v0, v3, v1

    .line 118
    .line 119
    if-nez v0, :cond_3

    .line 120
    .line 121
    iget-object v0, p0, LX/01ck;->A02:LX/0S7D;

    .line 122
    .line 123
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_3

    .line 134
    .line 135
    invoke-static {v5}, Lcom/facebook/breakpad/BreakpadManager;->enableCoreDumping(Landroid/content/Context;)Z

    .line 136
    .line 137
    .line 138
    :cond_3
    const v0, 0x8be32d1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 139
    .line 140
    .line 141
    :try_start_4
    invoke-static {v0}, LX/06o9;->A00(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 142
    .line 143
    .line 144
    const v0, -0xb538ca9

    .line 145
    .line 146
    .line 147
    invoke-static {v0}, LX/06o9;->A00(I)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :catchall_0
    move-exception v1

    .line 152
    const v0, 0xd18e4d3

    .line 153
    .line 154
    .line 155
    :try_start_5
    invoke-static {v0}, LX/06o9;->A00(I)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :catchall_1
    move-exception v1

    .line 160
    const v0, 0x15137ce3

    .line 161
    .line 162
    .line 163
    invoke-static {v0}, LX/06o9;->A00(I)V

    .line 164
    .line 165
    .line 166
    :goto_2
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 167
    :catchall_2
    move-exception v1

    .line 168
    const v0, -0x59d78d1b

    .line 169
    .line 170
    .line 171
    invoke-static {v0}, LX/06o9;->A00(I)V

    .line 172
    .line 173
    .line 174
    throw v1
.end method
