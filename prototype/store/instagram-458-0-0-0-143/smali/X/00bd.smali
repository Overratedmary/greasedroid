.class public final LX/00bd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01ex;


# instance fields
.field public final A00:Landroid/app/Application;

.field public final A01:LX/00Md;

.field public final A02:LX/00Pa;


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/00Md;LX/00Pa;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/00bd;->A00:Landroid/app/Application;

    .line 4
    .line 5
    iput-object p3, p0, LX/00bd;->A02:LX/00Pa;

    .line 6
    .line 7
    iput-object p2, p0, LX/00bd;->A01:LX/00Md;

    .line 8
    .line 9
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
    sget-object v0, LX/00ou;->A0Q:LX/00ou;

    .line 1
    .line 2
    return-object v0
.end method

.method public final start()V
    .locals 6

    .line 0
    const/4 v0, 0x0

    .line 1
    new-instance v4, LX/003p;

    .line 2
    .line 3
    invoke-direct {v4, v0}, LX/003p;-><init>(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, LX/00Ne;->A04()Ljava/util/HashMap;

    .line 7
    .line 8
    .line 9
    move-result-object v5

    .line 10
    const-string/jumbo v0, "fb.report_source"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    sget-object v0, LX/00Gf;->AA5:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 26
    .line 27
    invoke-virtual {v4, v0, v1}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v5}, LX/00Ne;->A03(Ljava/util/Map;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_5

    .line 39
    .line 40
    sget-object v0, LX/00Gf;->AA7:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 41
    .line 42
    invoke-virtual {v4, v0, v1}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    :goto_0
    const-string/jumbo v0, "fb.testing.build_target"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    sget-object v0, LX/00Gf;->A8q:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 61
    .line 62
    invoke-virtual {v4, v0, v1}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    const-string/jumbo v0, "ig.ig_server_rev_hash"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    sget-object v0, LX/00Gf;->A7F:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 81
    .line 82
    invoke-virtual {v4, v0, v1}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    const-string/jumbo v0, "fb.maui_command_id"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_3

    .line 99
    .line 100
    sget-object v0, LX/00Gf;->A8I:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 101
    .line 102
    invoke-virtual {v4, v0, v1}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    const-string/jumbo v0, "fb.fury_stacktraces_filename"

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, LX/01a5;->A03(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_4

    .line 117
    .line 118
    iget-object v0, p0, LX/00bd;->A00:Landroid/app/Application;

    .line 119
    .line 120
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sget-object v2, LX/005a;->A0C:LX/005a;

    .line 125
    .line 126
    new-instance v1, Ljava/io/File;

    .line 127
    .line 128
    invoke-direct {v1, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    sget-object v0, LX/005b;->A02:LX/005b;

    .line 132
    .line 133
    invoke-virtual {v4, v2, v0, v1}, LX/003p;->A04(LX/005a;LX/005b;Ljava/io/File;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    iget-object v1, p0, LX/00bd;->A01:LX/00Md;

    .line 137
    .line 138
    sget-object v0, LX/005b;->A02:LX/005b;

    .line 139
    .line 140
    invoke-virtual {v1, v4, v0, p0}, LX/00Md;->A07(LX/003p;LX/005b;LX/01ex;)V

    .line 141
    .line 142
    .line 143
    sget-object v0, LX/005b;->A03:LX/005b;

    .line 144
    .line 145
    invoke-virtual {v1, v4, v0, p0}, LX/00Md;->A07(LX/003p;LX/005b;LX/01ex;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_5
    iget-object v0, p0, LX/00bd;->A02:LX/00Pa;

    .line 150
    .line 151
    iget-object v1, v0, LX/00Pa;->A07:Ljava/io/File;

    .line 152
    .line 153
    const-string/jumbo v0, "report_source"

    .line 154
    .line 155
    .line 156
    new-instance v3, Ljava/io/File;

    .line 157
    .line 158
    invoke-direct {v3, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    sget-object v2, LX/005a;->A0O:LX/005a;

    .line 162
    .line 163
    const-string/jumbo v0, "report_source_ref.txt"

    .line 164
    .line 165
    .line 166
    new-instance v1, Ljava/io/File;

    .line 167
    .line 168
    invoke-direct {v1, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    sget-object v0, LX/005b;->A02:LX/005b;

    .line 172
    .line 173
    invoke-virtual {v4, v2, v0, v1}, LX/003p;->A04(LX/005a;LX/005b;Ljava/io/File;)V

    .line 174
    .line 175
    .line 176
    goto/16 :goto_0
.end method
