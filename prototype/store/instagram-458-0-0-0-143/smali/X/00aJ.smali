.class public final synthetic LX/00aJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00a6;

.field public final synthetic A01:LX/00aM;

.field public final synthetic A02:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public synthetic constructor <init>(LX/00a6;LX/00aM;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/00aJ;->A01:LX/00aM;

    .line 4
    .line 5
    iput-object p1, p0, LX/00aJ;->A00:LX/00a6;

    .line 6
    .line 7
    iput-object p3, p0, LX/00aJ;->A02:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 0
    iget-object v1, p0, LX/00aJ;->A01:LX/00aM;

    .line 1
    .line 2
    iget-object v3, p0, LX/00aJ;->A00:LX/00a6;

    .line 3
    .line 4
    iget-object v2, p0, LX/00aJ;->A02:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 5
    .line 6
    :try_start_0
    iget-object v6, v1, LX/00aM;->A00:Landroid/content/Context;

    .line 7
    .line 8
    const/4 v12, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    const/4 v0, 0x0

    .line 10
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 11
    .line 12
    :try_start_1
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 13
    .line 14
    .line 15
    move-result-object v7

    .line 16
    const-string v0, "Package manager required to locate emoji font provider"

    .line 17
    .line 18
    invoke-static {v7, v0}, LX/00Pp;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "androidx.content.action.LOAD_EMOJI_FONT"

    .line 22
    .line 23
    .line 24
    new-instance v4, Landroid/content/Intent;

    .line 25
    .line 26
    invoke-direct {v4, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {v7, v4, v0}, Landroid/content/pm/PackageManager;->queryIntentContentProviders(Landroid/content/Intent;I)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/content/pm/ResolveInfo;

    .line 49
    .line 50
    iget-object v5, v0, Landroid/content/pm/ResolveInfo;->providerInfo:Landroid/content/pm/ProviderInfo;

    .line 51
    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    iget-object v0, v5, Landroid/content/pm/ComponentInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 55
    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 59
    .line 60
    const/4 v4, 0x1

    .line 61
    and-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    if-ne v0, v4, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 64
    .line 65
    :try_start_2
    iget-object v9, v5, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v10, v5, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    .line 68
    .line 69
    const/16 v0, 0x40

    .line 70
    .line 71
    invoke-virtual {v7, v10, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v8, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 76
    .line 77
    new-instance v7, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    array-length v5, v8

    .line 83
    const/4 v4, 0x0

    .line 84
    :goto_0
    if-ge v4, v5, :cond_1

    .line 85
    .line 86
    aget-object v0, v8, v4

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    add-int/lit8 v4, v4, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v14

    .line 102
    const-string/jumbo v11, "emojicompat-emoji-font"

    .line 103
    .line 104
    .line 105
    new-instance v8, LX/07CC;

    .line 106
    .line 107
    move-object v13, v12

    .line 108
    invoke-direct/range {v8 .. v14}, LX/07CC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 109
    .line 110
    .line 111
    :try_start_3
    sget-object v5, LX/00ak;->A00:LX/00af;

    .line 112
    .line 113
    new-instance v4, LX/00aj;

    .line 114
    .line 115
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    new-instance v0, Ljava/lang/Object;

    .line 119
    .line 120
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object v0, v4, LX/00aj;->A04:Ljava/lang/Object;

    .line 124
    .line 125
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iput-object v0, v4, LX/00aj;->A00:Landroid/content/Context;

    .line 130
    .line 131
    iput-object v8, v4, LX/00aj;->A01:LX/07CC;

    .line 132
    .line 133
    iput-object v5, v4, LX/00aj;->A03:LX/00af;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 134
    .line 135
    const/4 v0, 0x0

    .line 136
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 137
    .line 138
    :try_start_4
    new-instance v0, LX/00a5;

    .line 139
    .line 140
    invoke-direct {v0}, LX/00a5;-><init>()V

    .line 141
    .line 142
    .line 143
    iget-object v0, v4, LX/00aj;->A04:Ljava/lang/Object;

    .line 144
    .line 145
    monitor-enter v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 146
    :try_start_5
    iput-object v2, v4, LX/00aj;->A05:Ljava/util/concurrent/Executor;

    .line 147
    .line 148
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 149
    :try_start_6
    new-instance v0, LX/00aL;

    .line 150
    .line 151
    invoke-direct {v0, v3, v1, v2}, LX/00aL;-><init>(LX/00a6;LX/00aM;Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v0}, LX/00aj;->Eg8(LX/00a6;)V

    .line 155
    .line 156
    .line 157
    return-void
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 158
    :catchall_0
    :try_start_7
    move-exception v1

    .line 159
    monitor-exit v0

    .line 160
    goto :goto_1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 161
    :catch_0
    :try_start_8
    move-exception v1

    .line 162
    const-string/jumbo v0, "emoji2.text.DefaultEmojiConfig"

    .line 163
    .line 164
    .line 165
    invoke-static {v0, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 166
    .line 167
    .line 168
    :cond_2
    const-string v0, "EmojiCompat font provider not available on this device."

    .line 169
    .line 170
    new-instance v1, Ljava/lang/RuntimeException;

    .line 171
    .line 172
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :goto_1
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 176
    :catchall_1
    move-exception v0

    .line 177
    invoke-virtual {v3, v0}, LX/00a6;->A01(Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 181
    .line 182
    .line 183
    return-void
.end method
