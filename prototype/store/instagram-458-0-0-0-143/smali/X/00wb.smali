.class public final LX/00wb;
.super LX/00xe;
.source ""


# instance fields
.field public final synthetic A00:LX/00vq;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/00vq;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 0
    iput-object p2, p0, LX/00wb;->A01:Ljava/lang/String;

    .line 1
    .line 2
    iput-object p3, p0, LX/00wb;->A02:Ljava/util/Map;

    .line 3
    .line 4
    iput-object p1, p0, LX/00wb;->A00:LX/00vq;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A00()Ljava/util/HashMap;
    .locals 4

    .line 0
    new-instance v3, Ljava/util/HashMap;

    .line 1
    .line 2
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "task"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "sendInternalReport"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "logType"

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, LX/00wb;->A01:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "android_large_soft_error"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v2, p0, LX/00wb;->A02:Ljava/util/Map;

    .line 32
    .line 33
    sget-object v0, LX/00Gf;->AAR:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 34
    .line 35
    iget-object v1, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    sget-object v0, LX/00Gf;->AAS:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 45
    .line 46
    iget-object v1, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 47
    .line 48
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_0
    return-object v3
.end method

.method public final run()V
    .locals 8

    .line 0
    const/4 v4, 0x0

    .line 1
    :try_start_0
    iget-object v6, p0, LX/00wb;->A00:LX/00vq;

    .line 2
    .line 3
    iget-object v0, v6, LX/00vq;->A00:LX/00Qv;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, LX/00Qv;->A04:Ljava/util/List;

    .line 8
    .line 9
    iget-object v0, v6, LX/00vq;->A01:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    new-instance v2, LX/00Qs;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    new-instance v0, LX/00Qv;

    .line 22
    .line 23
    invoke-direct {v0, v3, v2, v4, v1}, LX/00Qv;-><init>(Landroid/net/Uri;LX/00za;LX/00Ps;Z)V

    .line 24
    .line 25
    .line 26
    iput-object v0, v6, LX/00vq;->A00:LX/00Qv;

    .line 27
    .line 28
    :cond_0
    sget-object v0, LX/00vq;->A06:Landroid/app/Application;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-static {v0}, LX/00Pz;->A00(Landroid/content/Context;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_1
    iget-object v1, p0, LX/00wb;->A01:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v0, p0, LX/00wb;->A02:Ljava/util/Map;

    .line 41
    .line 42
    new-instance v5, Ljava/util/Properties;

    .line 43
    .line 44
    invoke-direct {v5}, Ljava/util/Properties;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v0}, Ljava/util/Hashtable;->putAll(Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    sget-object v0, LX/00Gf;->A8B:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v5, v0, v1}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    invoke-static {}, LX/00vq;->A01()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 58
    .line 59
    .line 60
    :try_start_1
    sget-object v7, LX/00vq;->A08:Ljava/io/File;

    .line 61
    .line 62
    invoke-static {}, LX/00Ne;->A04()Ljava/util/HashMap;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const-string/jumbo v2, "ig.ig_server_rev_hash"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    sget-object v0, LX/00Gf;->A7F:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 76
    .line 77
    iget-object v1, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v5, v1, v0}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    :cond_2
    const-string/jumbo v2, "fb.maui_command_id"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    sget-object v0, LX/00Gf;->A8I:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 96
    .line 97
    iget-object v1, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v5, v1, v0}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    :cond_3
    const-string/jumbo v2, "fb.report_source"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    sget-object v0, LX/00Gf;->AA5:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 116
    .line 117
    iget-object v1, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v5, v1, v0}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v2, "fb.testing.build_target"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_4

    .line 134
    .line 135
    sget-object v0, LX/00Gf;->A8q:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 136
    .line 137
    iget-object v1, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v5, v1, v0}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    :cond_4
    if-eqz v7, :cond_5

    .line 147
    .line 148
    invoke-static {v7}, LX/00Ne;->A01(Ljava/io/File;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    if-eqz v1, :cond_5

    .line 153
    .line 154
    sget-object v0, LX/00Gf;->AA7:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 155
    .line 156
    iget-object v0, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v5, v0, v1}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 162
    :catch_0
    :try_start_2
    move-exception v2

    .line 163
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    const-string v0, "DirectReportSource"

    .line 168
    .line 169
    invoke-interface {v1, v0, v2, v4}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v1, "lacrima"

    .line 173
    .line 174
    .line 175
    const-string v0, "Failed to read report source ref"

    .line 176
    .line 177
    invoke-static {v1, v2, v0}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_5
    :goto_0
    new-instance v3, Ljava/util/HashMap;

    .line 181
    .line 182
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 183
    .line 184
    .line 185
    iget-object v2, v6, LX/00vq;->A00:LX/00Qv;

    .line 186
    .line 187
    new-instance v1, LX/01il;

    .line 188
    .line 189
    invoke-direct {v1, v5}, LX/01il;-><init>(Ljava/util/Properties;)V

    .line 190
    .line 191
    .line 192
    const/4 v0, 0x1

    .line 193
    invoke-virtual {v2, v1, v3, v0}, LX/00Qv;->A01(LX/01gy;Ljava/util/Map;I)Z

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_6

    .line 209
    .line 210
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, LX/00zb;

    .line 215
    .line 216
    iget-object v0, v0, LX/00zb;->A01:Ljava/io/InputStream;

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :goto_2
    if-nez v0, :cond_1

    .line 223
    .line 224
    :cond_6
    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 225
    :catch_1
    move-exception v2

    .line 226
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    const-string v0, "DirectSend"

    .line 231
    .line 232
    invoke-interface {v1, v0, v2, v4}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 233
    .line 234
    .line 235
    const-string/jumbo v1, "lacrima"

    .line 236
    .line 237
    .line 238
    const-string v0, "Failed to send direct report"

    .line 239
    .line 240
    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 241
    .line 242
    .line 243
    return-void
.end method
