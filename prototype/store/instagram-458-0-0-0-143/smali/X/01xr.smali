.class public final LX/01xr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:[LX/01xr;


# instance fields
.field public final A00:LX/0kTc;

.field public final A01:LX/01xs;

.field public final A02:Ljava/util/regex/Pattern;

.field public final A03:LX/0kTc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    new-array v0, v0, [LX/01xr;

    .line 2
    .line 3
    sput-object v0, LX/01xr;->A04:[LX/01xr;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(LX/0kTc;LX/0kTc;LX/01xs;Ljava/lang/String;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    if-nez p4, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iput-object v0, p0, LX/01xr;->A02:Ljava/util/regex/Pattern;

    .line 7
    .line 8
    iput-object p2, p0, LX/01xr;->A00:LX/0kTc;

    .line 9
    .line 10
    iput-object p1, p0, LX/01xr;->A03:LX/0kTc;

    .line 11
    .line 12
    iput-object p3, p0, LX/01xr;->A01:LX/01xs;

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/16 v0, 0x20

    .line 16
    .line 17
    invoke-static {p4, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0
.end method

.method public static A00(Ljava/lang/String;)[LX/01xr;
    .locals 12

    .line 0
    const-string/jumbo v9, "intent_field"

    .line 1
    .line 2
    .line 3
    const-string/jumbo v8, "uri_component"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v7, "caller_info"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v6, "endpoint_name"

    .line 10
    .line 11
    .line 12
    if-nez p0, :cond_1

    .line 13
    .line 14
    sget-object v10, LX/01xr;->A04:[LX/01xr;

    .line 15
    .line 16
    :cond_0
    return-object v10

    .line 17
    :cond_1
    :try_start_0
    new-instance v5, Lorg/json/JSONArray;

    .line 18
    .line 19
    invoke-direct {v5, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-lez v0, :cond_6

    .line 27
    .line 28
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    new-array v10, v0, [LX/01xr;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    :goto_0
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-ge v4, v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v5, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v11, 0x0

    .line 50
    if-eqz v0, :cond_5

    .line 51
    .line 52
    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    :goto_1
    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, LX/0kTc;->A00(Lorg/json/JSONObject;)LX/0kTc;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    :goto_2
    invoke-virtual {p0, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    invoke-virtual {p0, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, LX/01xs;->A00(Lorg/json/JSONObject;)LX/01xs;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    :goto_3
    invoke-virtual {p0, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    invoke-virtual {p0, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, LX/0kTc;->A00(Lorg/json/JSONObject;)LX/0kTc;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    :cond_2
    new-instance v0, LX/01xr;

    .line 99
    .line 100
    invoke-direct {v0, v2, v11, v1, v3}, LX/01xr;-><init>(LX/0kTc;LX/0kTc;LX/01xs;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    aput-object v0, v10, v4

    .line 104
    .line 105
    add-int/lit8 v4, v4, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    move-object v1, v11

    .line 109
    goto :goto_3

    .line 110
    :cond_4
    move-object v2, v11

    .line 111
    goto :goto_2

    .line 112
    :cond_5
    move-object v3, v11

    .line 113
    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    :catch_0
    :cond_6
    sget-object v0, LX/01xr;->A04:[LX/01xr;

    .line 115
    .line 116
    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;)Z
    .locals 7

    .line 0
    iget-object v1, p0, LX/01xr;->A02:Ljava/util/regex/Pattern;

    .line 1
    .line 2
    if-eqz v1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v0, 0x0

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    :cond_1
    const/4 v6, 0x0

    .line 25
    if-eqz v0, :cond_6

    .line 26
    .line 27
    :try_start_0
    const/4 v5, 0x0

    .line 28
    invoke-static {p1, p2, v5}, LX/07wt;->A00(Landroid/content/Context;Landroid/content/Intent;LX/0Lsh;)LX/02mG;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget-object v3, p0, LX/01xr;->A03:LX/0kTc;

    .line 33
    .line 34
    if-eqz v3, :cond_5

    .line 35
    .line 36
    invoke-virtual {v3}, LX/0kTc;->A01()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_5

    .line 41
    .line 42
    if-eqz v4, :cond_6

    .line 43
    .line 44
    new-instance v2, Lorg/json/JSONObject;

    .line 45
    .line 46
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "caller_uid"

    .line 50
    .line 51
    .line 52
    iget v0, v4, LX/02mG;->A00:I

    .line 53
    .line 54
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, LX/02mG;->A05()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    const-string/jumbo v0, "caller_package_name"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object v1, v4, LX/02mG;->A02:Ljava/lang/String;

    .line 70
    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    const-string/jumbo v0, "caller_version_name"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    :cond_3
    iget-object v1, v4, LX/02mG;->A01:Ljava/lang/String;

    .line 80
    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    const-string/jumbo v0, "caller_domain"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    :cond_4
    invoke-virtual {v3, v5, v2}, LX/0kTc;->A02(Landroid/content/Intent;Lorg/json/JSONObject;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_5

    .line 94
    .line 95
    return v6
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    :cond_5
    invoke-virtual {p0, p2}, LX/01xr;->A02(Landroid/content/Intent;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    return v0

    .line 101
    :catch_0
    return v6

    .line 102
    :cond_6
    return v6
.end method

.method public final A02(Landroid/content/Intent;)Z
    .locals 11

    .line 0
    const/4 v10, 0x0

    .line 1
    if-eqz p1, :cond_7

    .line 2
    .line 3
    :try_start_0
    new-instance v0, LX/01vz;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {p1, v0, v2}, LX/01vz;->A01(Landroid/content/Intent;LX/01vz;Z)LX/0GsN;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v3, v0, LX/0GsN;->A01:Lorg/json/JSONObject;

    .line 14
    .line 15
    iget-object v4, v0, LX/0GsN;->A00:Ljava/util/List;

    .line 16
    .line 17
    iget-object v1, p0, LX/01xr;->A01:LX/01xs;

    .line 18
    .line 19
    if-eqz v1, :cond_5

    .line 20
    .line 21
    if-eqz v4, :cond_7

    .line 22
    .line 23
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_7

    .line 28
    .line 29
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_7

    .line 38
    .line 39
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    check-cast v8, Landroid/net/Uri;

    .line 44
    .line 45
    iget-object v0, v1, LX/01xs;->A00:Ljava/util/Map;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Ljava/util/Map$Entry;

    .line 66
    .line 67
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    const v0, -0x361eca5b

    .line 78
    .line 79
    .line 80
    if-eq v4, v0, :cond_4

    .line 81
    .line 82
    const v0, 0x346425

    .line 83
    .line 84
    .line 85
    if-eq v4, v0, :cond_3

    .line 86
    .line 87
    const v0, 0x66f18c8

    .line 88
    .line 89
    .line 90
    if-eq v4, v0, :cond_2

    .line 91
    .line 92
    const v0, 0x57f40743

    .line 93
    .line 94
    .line 95
    if-ne v4, v0, :cond_0

    .line 96
    .line 97
    const-string/jumbo v0, "authority"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_0

    .line 105
    .line 106
    invoke-virtual {v8}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    goto :goto_1

    .line 111
    :cond_2
    const-string/jumbo v0, "query"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_0

    .line 119
    .line 120
    invoke-virtual {v8}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    goto :goto_1

    .line 125
    :cond_3
    const-string/jumbo v0, "path"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_0

    .line 133
    .line 134
    invoke-virtual {v8}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    goto :goto_1

    .line 139
    :cond_4
    const-string/jumbo v0, "scheme"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_0

    .line 147
    .line 148
    invoke-virtual {v8}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    :goto_1
    if-eqz v4, :cond_0

    .line 153
    .line 154
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, LX/01xt;

    .line 159
    .line 160
    invoke-virtual {v0, v4}, LX/01xt;->A01(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_1

    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :cond_5
    invoke-virtual {p1}, Landroid/content/Intent;->getSelector()Landroid/content/Intent;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    iget-object v1, p0, LX/01xr;->A00:LX/0kTc;

    .line 173
    .line 174
    if-eqz v1, :cond_6

    .line 175
    .line 176
    invoke-virtual {v1}, LX/0kTc;->A01()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-nez v0, :cond_6

    .line 181
    .line 182
    if-eqz v3, :cond_7

    .line 183
    .line 184
    invoke-virtual {v1, v4, v3}, LX/0kTc;->A02(Landroid/content/Intent;Lorg/json/JSONObject;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-nez v0, :cond_6

    .line 189
    .line 190
    return v10

    .line 191
    :cond_6
    return v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 192
    :catch_0
    return v10

    .line 193
    :cond_7
    return v10
.end method
