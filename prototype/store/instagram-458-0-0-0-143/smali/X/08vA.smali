.class public final LX/08vA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/08js;

.field public final A01:LX/08sa;

.field public final A02:LX/08va;

.field public final A03:LX/08oa;

.field public final A04:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LX/08js;LX/08sa;LX/08oa;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/08js;->A02(LX/08js;)V

    .line 1
    .line 2
    .line 3
    iget-object v1, p1, LX/08js;->A00:Landroid/content/Context;

    .line 4
    .line 5
    new-instance v0, LX/08va;

    .line 6
    .line 7
    invoke-direct {v0, v1, p2}, LX/08va;-><init>(Landroid/content/Context;LX/08sa;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, LX/08vA;->A00:LX/08js;

    .line 14
    .line 15
    iput-object p2, p0, LX/08vA;->A01:LX/08sa;

    .line 16
    .line 17
    iput-object v0, p0, LX/08vA;->A02:LX/08va;

    .line 18
    .line 19
    iput-object p4, p0, LX/08vA;->A04:Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    iput-object p3, p0, LX/08vA;->A03:LX/08oa;

    .line 22
    .line 23
    return-void
.end method

.method public static final A00(Landroid/os/Bundle;LX/08vA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/005Y;
    .locals 4

    .line 0
    const-string/jumbo v0, "scope"

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "sender"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "subtype"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "appid"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p1, LX/08vA;->A00:LX/08js;

    .line 25
    .line 26
    invoke-static {v0}, LX/08js;->A02(LX/08js;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v0, LX/08js;->A01:LX/08jn;

    .line 30
    .line 31
    iget-object v1, v0, LX/08jn;->A00:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v0, "gmp_app_id"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, p1, LX/08vA;->A01:LX/08sa;

    .line 40
    .line 41
    invoke-virtual {v2}, LX/08sa;->A04()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v0, "gmsv"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 56
    .line 57
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string/jumbo v0, "osv"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, LX/08sa;->A05()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string/jumbo v0, "app_ver"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    monitor-enter v2

    .line 78
    :try_start_0
    iget-object v0, v2, LX/08sa;->A00:Ljava/lang/String;

    .line 79
    .line 80
    if-nez v0, :cond_0

    .line 81
    .line 82
    invoke-static {v2}, LX/08sa;->A02(LX/08sa;)V

    .line 83
    .line 84
    .line 85
    :cond_0
    iget-object v1, v2, LX/08sa;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 86
    .line 87
    monitor-exit v2

    .line 88
    const-string/jumbo v0, "app_ver_name"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "cliv"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v0, "fiid-12451000"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p1, LX/08vA;->A03:LX/08oa;

    .line 104
    .line 105
    iget-object v0, v1, LX/08oa;->A00:LX/08rw;

    .line 106
    .line 107
    iget-object v3, v0, LX/08rw;->A00:Ljava/util/Set;

    .line 108
    .line 109
    monitor-enter v3

    .line 110
    :try_start_1
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 115
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iget-object v2, v1, LX/08oa;->A01:Ljava/lang/String;

    .line 120
    .line 121
    if-nez v0, :cond_1

    .line 122
    .line 123
    new-instance v1, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const/16 v0, 0x20

    .line 132
    .line 133
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    monitor-enter v3

    .line 137
    :try_start_2
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    monitor-exit v3

    .line 142
    goto :goto_0

    .line 143
    :catchall_0
    move-exception v0

    .line 144
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 145
    throw v0

    .line 146
    :goto_0
    invoke-static {v0}, LX/08oa;->A00(Ljava/util/Set;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    :cond_1
    const-string v0, "Firebase-Client"

    .line 158
    .line 159
    invoke-virtual {p0, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    new-instance v3, LX/020j;

    .line 163
    .line 164
    invoke-direct {v3}, LX/020j;-><init>()V

    .line 165
    .line 166
    .line 167
    iget-object v2, p1, LX/08vA;->A04:Ljava/util/concurrent/Executor;

    .line 168
    .line 169
    new-instance v1, LX/051g;

    .line 170
    .line 171
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 172
    .line 173
    .line 174
    iput-object p1, v1, LX/051g;->A02:LX/08vA;

    .line 175
    .line 176
    iput-object p0, v1, LX/051g;->A00:Landroid/os/Bundle;

    .line 177
    .line 178
    iput-object v3, v1, LX/051g;->A01:LX/020j;

    .line 179
    .line 180
    const/4 v0, 0x0

    .line 181
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 182
    .line 183
    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, v3, LX/020j;->A00:LX/005Y;

    .line 187
    .line 188
    return-object v0

    .line 189
    :catchall_1
    :try_start_3
    move-exception v0

    .line 190
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 191
    throw v0

    .line 192
    :catchall_2
    move-exception v0

    .line 193
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 194
    throw v0
.end method
