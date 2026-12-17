.class public final LX/00cu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01ex;


# instance fields
.field public A00:I

.field public final A01:LX/00Md;

.field public final A02:LX/00Pa;

.field public final A03:LX/0S7D;


# direct methods
.method public constructor <init>(LX/00Md;LX/00Pa;LX/0S7D;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, LX/00cu;->A02:LX/00Pa;

    .line 5
    .line 6
    iput-object p1, p0, LX/00cu;->A01:LX/00Md;

    .line 7
    .line 8
    iput-object p3, p0, LX/00cu;->A03:LX/0S7D;

    .line 9
    .line 10
    iput v0, p0, LX/00cu;->A00:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final synthetic C7e()I
    .locals 1

    .line 0
    const v0, 0x186a0

    .line 1
    .line 2
    .line 3
    return v0
.end method

.method public final synthetic COj()LX/00oj;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final CeI()LX/00ou;
    .locals 1

    .line 0
    sget-object v0, LX/00ou;->A0F:LX/00ou;

    .line 1
    .line 2
    return-object v0
.end method

.method public final start()V
    .locals 8

    .line 0
    sget-object v0, LX/00Md;->A0I:Ljava/util/Set;

    .line 1
    .line 2
    const-string v2, "JavaAppDeathDetector"

    .line 3
    .line 4
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    invoke-static {v2}, LX/00Yp;->A00(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v7, 0x1

    .line 19
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-string/jumbo v1, "lacrima"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "Start JavaAppDeathCrashDetector... %s"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0, v3}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, LX/00cu;->A03:LX/0S7D;

    .line 33
    .line 34
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, LX/01nn;

    .line 39
    .line 40
    iget-boolean v0, v1, LX/01nn;->A07:Z

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    sget-boolean v0, LX/00Yl;->A06:Z

    .line 45
    .line 46
    iget-char v6, v1, LX/01nn;->A01:C

    .line 47
    .line 48
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-static {v0, v6}, LX/01nm;->A03(Ljava/lang/Integer;C)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    const-string v1, "1"

    .line 57
    .line 58
    const-string/jumbo v0, "detected"

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    sget-boolean v0, LX/00Yq;->A03:Z

    .line 66
    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    invoke-static {v2, v1}, LX/00Yq;->A00(Ljava/lang/String;Ljava/util/Map;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    const/4 v0, 0x0

    .line 73
    new-instance v3, LX/003p;

    .line 74
    .line 75
    invoke-direct {v3, v0}, LX/003p;-><init>(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, LX/00Ma;->A00()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_2

    .line 83
    .line 84
    sget-object v0, LX/00Gf;->A1J:LX/00La;

    .line 85
    .line 86
    invoke-virtual {v3, v0, v7}, LX/003p;->A01(LX/00La;I)V

    .line 87
    .line 88
    .line 89
    sget-object v2, LX/00Gf;->A1m:LX/00La;

    .line 90
    .line 91
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 92
    .line 93
    .line 94
    move-result-wide v4

    .line 95
    const-wide/16 v0, 0x3e8

    .line 96
    .line 97
    div-long/2addr v4, v0

    .line 98
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v3, v2, v0}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 103
    .line 104
    .line 105
    sget-boolean v0, LX/00Yl;->A06:Z

    .line 106
    .line 107
    if-eqz v0, :cond_1

    .line 108
    .line 109
    sget-object v0, LX/00Gf;->A0E:LX/00Mk;

    .line 110
    .line 111
    invoke-virtual {v3, v0, v7}, LX/003p;->A00(LX/00Mk;Z)V

    .line 112
    .line 113
    .line 114
    :cond_1
    sget-object v1, LX/00Gf;->A5L:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 115
    .line 116
    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v3, v1, v0}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, LX/00cu;->A01:LX/00Md;

    .line 124
    .line 125
    sget-object v0, LX/005b;->A02:LX/005b;

    .line 126
    .line 127
    invoke-virtual {v1, v3, v0, p0}, LX/00Md;->A07(LX/003p;LX/005b;LX/01ex;)V

    .line 128
    .line 129
    .line 130
    :cond_2
    iget-object v1, p0, LX/00cu;->A02:LX/00Pa;

    .line 131
    .line 132
    iget-object v0, v1, LX/00Pa;->A08:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v1, v0}, LX/00Pa;->A03(Ljava/lang/String;)Ljava/io/File;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    const-string/jumbo v1, "large_suppl_java_detect_prop.txt"

    .line 139
    .line 140
    .line 141
    new-instance v0, Ljava/io/File;

    .line 142
    .line 143
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_3

    .line 151
    .line 152
    iget-object v1, p0, LX/00cu;->A01:LX/00Md;

    .line 153
    .line 154
    sget-object v0, LX/005b;->A03:LX/005b;

    .line 155
    .line 156
    invoke-virtual {v1, v3, v0, p0}, LX/00Md;->A07(LX/003p;LX/005b;LX/01ex;)V

    .line 157
    .line 158
    .line 159
    :cond_3
    return-void

    .line 160
    :cond_4
    const-string v1, "0"

    .line 161
    .line 162
    const-string/jumbo v0, "detected"

    .line 163
    .line 164
    .line 165
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    sget-boolean v0, LX/00Yq;->A03:Z

    .line 170
    .line 171
    if-eqz v0, :cond_3

    .line 172
    .line 173
    invoke-static {v2, v1}, LX/00Yq;->A00(Ljava/lang/String;Ljava/util/Map;)V

    .line 174
    .line 175
    .line 176
    return-void
.end method
