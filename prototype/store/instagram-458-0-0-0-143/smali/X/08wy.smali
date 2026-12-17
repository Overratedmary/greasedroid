.class public final LX/08wy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/lang/String;

.field public static A01:Lkotlin/jvm/functions/Function1;

.field public static final A02:LX/08wy;

.field public static final A03:Ljava/util/Map;

.field public static final A04:Ljava/util/Map;

.field public static volatile A05:LX/0UvK;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, LX/08wy;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/08wy;->A02:LX/08wy;

    .line 6
    .line 7
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/08wy;->A03:Ljava/util/Map;

    .line 13
    .line 14
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, LX/08wy;->A04:Ljava/util/Map;

    .line 20
    .line 21
    const/16 v1, 0x3e

    .line 22
    .line 23
    new-instance v0, LX/08BN;

    .line 24
    .line 25
    invoke-direct {v0, v1}, LX/08BN;-><init>(I)V

    .line 26
    .line 27
    .line 28
    sput-object v0, LX/08wy;->A01:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A00(Landroid/view/ViewGroup;)LX/0G7c;
    .locals 5

    .line 0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1
    .line 2
    .line 3
    move-result v4

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    if-ge v2, v4, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    instance-of v0, v1, LX/0G7c;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    check-cast v1, LX/0G7c;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance v2, LX/0G7c;

    .line 32
    .line 33
    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    const/4 v1, -0x1

    .line 37
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 38
    .line 39
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    return-object v2
.end method

.method public static final A01(LX/0UvK;)V
    .locals 5

    .line 0
    sget-object v0, LX/08wy;->A05:LX/0UvK;

    .line 1
    .line 2
    const/4 v4, 0x0

    .line 3
    if-ne v0, p0, :cond_0

    .line 4
    .line 5
    sput-object v4, LX/08wy;->A05:LX/0UvK;

    .line 6
    .line 7
    :cond_0
    const-string/jumbo v3, "preload_cancelled"

    .line 8
    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    new-instance v0, LX/0Ogr;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2, v3, v4}, LX/0Ogr;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, LX/0UvK;->A00(LX/0Ogr;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, LX/0UvK;->A09:LX/0asj;

    .line 21
    .line 22
    invoke-virtual {v0}, LX/0asj;->A01()V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, LX/0UvK;->A05:LX/0XY8;

    .line 26
    .line 27
    iput-object v4, v2, LX/0XY8;->A05:LX/0rzt;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {v2, v0}, LX/0XY8;->setGizmoVisible(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, LX/0UvK;->A04:Landroid/widget/FrameLayout;

    .line 34
    .line 35
    iget-object v0, p0, LX/0UvK;->A05:LX/0XY8;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, LX/0XY8;->A04()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static final A02(Ljava/lang/String;)V
    .locals 1

    .line 0
    sget-object v0, LX/08wy;->A04:Ljava/util/Map;

    .line 1
    .line 2
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/Iterable;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(Landroid/app/Activity;LX/0BsQ;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    .line 0
    const-string v2, "InteractiveAdWarmSlot"

    .line 1
    .line 2
    const/4 v3, 0x1

    .line 3
    sget-object v4, LX/08wy;->A05:LX/0UvK;

    .line 4
    .line 5
    if-eqz v4, :cond_1

    .line 6
    .line 7
    iget-object v0, v4, LX/0UvK;->A0B:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :cond_1
    sget-object v0, LX/08wy;->A03:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v0, p4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    if-eqz v4, :cond_2

    .line 25
    .line 26
    iget-object v1, v4, LX/0UvK;->A0A:Ljava/lang/String;

    .line 27
    .line 28
    sget-object v0, LX/08wy;->A00:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    invoke-static {v4}, LX/08wy;->A01(LX/0UvK;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v5, 0x0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    :cond_3
    instance-of v0, v5, Landroid/view/ViewGroup;

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    check-cast v5, Landroid/view/ViewGroup;

    .line 55
    .line 56
    if-eqz v5, :cond_0

    .line 57
    .line 58
    :try_start_0
    sget-object v0, LX/08wy;->A01:Lkotlin/jvm/functions/Function1;

    .line 59
    .line 60
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, LX/0XY8;

    .line 65
    .line 66
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    :catch_0
    move-exception v1

    .line 68
    const-string v0, "Interactive ad WebView not created; skipping the warm"

    .line 69
    .line 70
    invoke-static {v2, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    if-eqz p2, :cond_0

    .line 74
    .line 75
    invoke-virtual {p2}, LX/0BsQ;->A02()V

    .line 76
    .line 77
    .line 78
    const-wide/16 v3, 0x0

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const-string/jumbo v1, "webview_create_failed"

    .line 89
    .line 90
    .line 91
    new-instance v0, LX/0Ogr;

    .line 92
    .line 93
    invoke-direct {v0, v3, v4, v1, v2}, LX/0Ogr;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v0, v3, v4}, LX/0BsQ;->A06(LX/0Ogr;J)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :goto_0
    new-instance v6, LX/0WTl;

    .line 101
    .line 102
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    iget-object v2, v4, LX/0XY8;->A0H:Landroid/webkit/WebView;

    .line 106
    .line 107
    const/16 v1, 0x46

    .line 108
    .line 109
    new-instance v0, LX/0BWI;

    .line 110
    .line 111
    invoke-direct {v0, v6, v1}, LX/0BWI;-><init>(Ljava/lang/Object;I)V

    .line 112
    .line 113
    .line 114
    new-instance v1, LX/0asj;

    .line 115
    .line 116
    invoke-direct {v1, v2, p4, v0}, LX/0asj;-><init>(Landroid/webkit/WebView;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, LX/0asj;->A02()V

    .line 120
    .line 121
    .line 122
    invoke-static {v5}, LX/08wy;->A00(Landroid/view/ViewGroup;)LX/0G7c;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    const/4 v0, 0x0

    .line 127
    new-instance v2, LX/0UvK;

    .line 128
    .line 129
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object p4, v2, LX/0UvK;->A0B:Ljava/lang/String;

    .line 133
    .line 134
    iput-object p3, v2, LX/0UvK;->A0A:Ljava/lang/String;

    .line 135
    .line 136
    iput-object v4, v2, LX/0UvK;->A05:LX/0XY8;

    .line 137
    .line 138
    iput-object v1, v2, LX/0UvK;->A09:LX/0asj;

    .line 139
    .line 140
    iput-object v5, v2, LX/0UvK;->A04:Landroid/widget/FrameLayout;

    .line 141
    .line 142
    iput-object v6, v2, LX/0UvK;->A07:LX/0WTl;

    .line 143
    .line 144
    iput-object p2, v2, LX/0UvK;->A06:LX/0BsQ;

    .line 145
    .line 146
    iput-object v0, v2, LX/0UvK;->A08:LX/0UvK;

    .line 147
    .line 148
    iput-boolean p5, v2, LX/0UvK;->A0E:Z

    .line 149
    .line 150
    new-instance v0, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 153
    .line 154
    .line 155
    iput-object v0, v2, LX/0UvK;->A0C:Ljava/util/List;

    .line 156
    .line 157
    const/4 v0, 0x0

    .line 158
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 159
    .line 160
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 161
    .line 162
    .line 163
    move-result-wide v0

    .line 164
    iput-wide v0, v2, LX/0UvK;->A03:J

    .line 165
    .line 166
    new-instance v0, LX/0YKA;

    .line 167
    .line 168
    invoke-direct {v0, v2}, LX/0YKA;-><init>(LX/0UvK;)V

    .line 169
    .line 170
    .line 171
    iput-object v0, v4, LX/0XY8;->A05:LX/0rzt;

    .line 172
    .line 173
    const/4 v1, -0x1

    .line 174
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 175
    .line 176
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 180
    .line 181
    .line 182
    iget-boolean v0, v2, LX/0UvK;->A0E:Z

    .line 183
    .line 184
    if-eqz v0, :cond_4

    .line 185
    .line 186
    iget-object v0, v2, LX/0UvK;->A05:LX/0XY8;

    .line 187
    .line 188
    iget-object v1, v0, LX/0XY8;->A0H:Landroid/webkit/WebView;

    .line 189
    .line 190
    const/4 v0, 0x0

    .line 191
    invoke-virtual {v1, v0, v0}, Landroid/webkit/WebView;->setRendererPriorityPolicy(IZ)V

    .line 192
    .line 193
    .line 194
    :cond_4
    if-eqz p2, :cond_5

    .line 195
    .line 196
    invoke-virtual {p2}, LX/0BsQ;->A02()V

    .line 197
    .line 198
    .line 199
    :cond_5
    invoke-virtual {v4, p4}, LX/0XY8;->A05(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4, v3}, LX/0XY8;->setGizmoVisible(Z)V

    .line 203
    .line 204
    .line 205
    sput-object v2, LX/08wy;->A05:LX/0UvK;

    .line 206
    .line 207
    return-void
.end method
