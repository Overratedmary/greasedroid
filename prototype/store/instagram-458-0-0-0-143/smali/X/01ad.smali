.class public final LX/01ad;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Rk;


# instance fields
.field public final synthetic A00:LX/01ac;


# direct methods
.method public constructor <init>(LX/01ac;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/01ad;->A00:LX/01ac;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final CeL()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final E02()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final EEq(LX/01qA;)V
    .locals 11

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v4, p0, LX/01ad;->A00:LX/01ac;

    .line 5
    .line 6
    iget-object v7, v4, LX/01ac;->A01:LX/01ln;

    .line 7
    .line 8
    invoke-virtual {v7}, LX/01ln;->A00()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {p1}, LX/01qA;->A03()LX/00Md;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    iget-object v5, p1, LX/01qA;->A0f:LX/0S7D;

    .line 17
    .line 18
    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, LX/01qA;->A04()LX/00Pa;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, LX/00Pa;->A02()Ljava/io/File;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-static {v1}, LX/01ao;->A00(I)Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/16 v0, 0xa

    .line 35
    .line 36
    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    new-instance v2, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_6

    .line 54
    .line 55
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, LX/01ao;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    if-eq v1, v3, :cond_1

    .line 68
    .line 69
    const/4 v0, 0x2

    .line 70
    if-eq v1, v0, :cond_0

    .line 71
    .line 72
    const/4 v0, 0x3

    .line 73
    if-eq v1, v0, :cond_3

    .line 74
    .line 75
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 78
    .line 79
    .line 80
    throw v0

    .line 81
    :cond_0
    new-instance v1, LX/00vo;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v6, v1, LX/00vo;->A00:LX/00Md;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_1
    iget-object v0, v4, LX/01ac;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 90
    .line 91
    new-instance v1, LX/00qx;

    .line 92
    .line 93
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v0, v1, LX/00qx;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 97
    .line 98
    iput-object v5, v1, LX/00qx;->A01:LX/0S7D;

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    new-instance v1, LX/00ut;

    .line 102
    .line 103
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_3
    invoke-virtual {v7}, LX/01ln;->A01()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    new-instance v9, LX/01kw;

    .line 112
    .line 113
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    const/16 v0, 0x32

    .line 117
    .line 118
    if-ge v1, v3, :cond_5

    .line 119
    .line 120
    const/4 v1, 0x1

    .line 121
    :cond_4
    :goto_1
    iput v1, v9, LX/01kw;->A00:I

    .line 122
    .line 123
    const-string/jumbo v1, "anr_warning_history.txt"

    .line 124
    .line 125
    .line 126
    new-instance v0, Ljava/io/File;

    .line 127
    .line 128
    invoke-direct {v0, v8, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iput-object v0, v9, LX/01kw;->A01:Ljava/io/File;

    .line 132
    .line 133
    const-string/jumbo v1, "anr_warning_history.tmp"

    .line 134
    .line 135
    .line 136
    new-instance v0, Ljava/io/File;

    .line 137
    .line 138
    invoke-direct {v0, v8, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iput-object v0, v9, LX/01kw;->A02:Ljava/io/File;

    .line 142
    .line 143
    new-instance v0, LX/02xy;

    .line 144
    .line 145
    invoke-direct {v0}, LX/02xy;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-object v0, v9, LX/01kw;->A03:LX/02xy;

    .line 149
    .line 150
    const/4 v0, 0x0

    .line 151
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 152
    .line 153
    new-instance v1, LX/00qq;

    .line 154
    .line 155
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 156
    .line 157
    .line 158
    iput-object v9, v1, LX/00qq;->A00:LX/01kw;

    .line 159
    .line 160
    :goto_2
    const/4 v0, 0x0

    .line 161
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 162
    .line 163
    :goto_3
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_5
    if-le v1, v0, :cond_4

    .line 168
    .line 169
    const/16 v1, 0x32

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_6
    iget-object v1, v4, LX/01ac;->A00:Landroid/app/Application;

    .line 173
    .line 174
    const-class v0, Landroid/app/ActivityManager;

    .line 175
    .line 176
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Landroid/app/ActivityManager;

    .line 181
    .line 182
    invoke-virtual {v4, v0, v2}, LX/01ac;->A00(Landroid/app/ActivityManager;Ljava/util/List;)V

    .line 183
    .line 184
    .line 185
    return-void
.end method
