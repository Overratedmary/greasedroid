.class public final LX/04kp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/pm/PackageManager;


# direct methods
.method public constructor <init>(Landroid/content/pm/PackageManager;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/04kp;->A00:Landroid/content/pm/PackageManager;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final A00()LX/04lg;
    .locals 12

    .line 0
    const/4 v3, 0x0

    .line 1
    :try_start_0
    iget-object v6, p0, LX/04kp;->A00:Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    const-string/jumbo v1, "com.facebook.system"

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x10c0

    .line 7
    .line 8
    invoke-virtual {v6, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 12
    iget-object v0, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-object v3

    .line 17
    :cond_0
    invoke-static {v2}, LX/04lA;->A00(Landroid/content/pm/PackageInfo;)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    iget-object v1, v2, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 22
    .line 23
    if-eqz v1, :cond_a

    .line 24
    .line 25
    array-length v0, v1

    .line 26
    const/4 v4, 0x1

    .line 27
    if-ne v0, v4, :cond_a

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    aget-object v3, v1, v5

    .line 31
    .line 32
    sget-object v0, LX/04la;->A01:Landroid/content/pm/Signature;

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_7

    .line 39
    .line 40
    sget-object v6, LX/04le;->A04:LX/04le;

    .line 41
    .line 42
    :goto_0
    iget-object v0, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    if-eqz v0, :cond_6

    .line 46
    .line 47
    iget-object v1, v0, Landroid/content/pm/PackageItemInfo;->metaData:Landroid/os/Bundle;

    .line 48
    .line 49
    if-eqz v1, :cond_6

    .line 50
    .line 51
    const-string/jumbo v0, "com.facebook.system.api.level"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    :goto_1
    new-instance v8, Ljava/util/HashSet;

    .line 59
    .line 60
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-static {v2}, LX/04lA;->A01(Landroid/content/pm/PackageInfo;)Ljava/util/HashSet;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string/jumbo v0, "android.permission.INSTALL_PACKAGES"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    sget-object v0, LX/04lf;->A03:LX/04lf;

    .line 77
    .line 78
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    :cond_1
    const-string/jumbo v0, "android.permission.DELETE_PACKAGES"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    sget-object v0, LX/04lf;->A01:LX/04lf;

    .line 91
    .line 92
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    :cond_2
    const-string/jumbo v0, "android.permission.CHANGE_COMPONENT_ENABLED_STATE"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    sget-object v0, LX/04lf;->A05:LX/04lf;

    .line 105
    .line 106
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    :cond_3
    const-string/jumbo v0, "android.permission.REAL_GET_TASKS"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    sget-object v0, LX/04lf;->A02:LX/04lf;

    .line 119
    .line 120
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    :cond_4
    const-string/jumbo v0, "android.permission.INSTALL_PACKAGE_UPDATES"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_5

    .line 131
    .line 132
    sget-object v0, LX/04lf;->A04:LX/04lf;

    .line 133
    .line 134
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    :cond_5
    iget-object v0, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 138
    .line 139
    iget-boolean v11, v0, Landroid/content/pm/ApplicationInfo;->enabled:Z

    .line 140
    .line 141
    iget v9, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 142
    .line 143
    new-instance v5, LX/04lg;

    .line 144
    .line 145
    invoke-direct/range {v5 .. v11}, LX/04lg;-><init>(LX/04le;Ljava/lang/Integer;Ljava/util/Set;IIZ)V

    .line 146
    .line 147
    .line 148
    return-object v5

    .line 149
    :cond_6
    const/4 v10, 0x1

    .line 150
    goto :goto_1

    .line 151
    :cond_7
    sget-object v0, LX/04la;->A00:Landroid/content/pm/Signature;

    .line 152
    .line 153
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_8

    .line 158
    .line 159
    sget-object v6, LX/04le;->A02:LX/04le;

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_8
    sget-object v0, LX/04la;->A02:Landroid/content/pm/Signature;

    .line 163
    .line 164
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_9

    .line 169
    .line 170
    sget-object v6, LX/04le;->A06:LX/04le;

    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_9
    :try_start_1
    const-string/jumbo v1, "android"

    .line 175
    .line 176
    .line 177
    const/16 v0, 0x40

    .line 178
    .line 179
    invoke-virtual {v6, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 180
    .line 181
    .line 182
    move-result-object v0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 183
    iget-object v1, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 184
    .line 185
    if-eqz v1, :cond_a

    .line 186
    .line 187
    array-length v0, v1

    .line 188
    if-ne v0, v4, :cond_a

    .line 189
    .line 190
    aget-object v0, v1, v5

    .line 191
    .line 192
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_a

    .line 197
    .line 198
    sget-object v6, LX/04le;->A03:LX/04le;

    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :catch_0
    sget-object v6, LX/04le;->A05:LX/04le;

    .line 203
    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :cond_a
    sget-object v6, LX/04le;->A05:LX/04le;

    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :catch_1
    return-object v3
.end method
