.class public final LX/02ku;
.super LX/07Bx;
.source ""


# static fields
.field public static volatile A00:Z = true

.field public static A01:J

.field public static A02:J

.field public static final A03:Landroid/os/Handler;

.field public static final A04:LX/02ku;

.field public static final A05:Ljava/lang/Runnable;

.field public static final A06:Ljava/lang/Runnable;

.field public static final A07:Ljava/util/Queue;

.field public static final A08:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public static final A09:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public static final A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public static final A0B:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public static final A0C:LX/0VUU;

.field public static volatile A0D:Ljava/lang/Boolean;

.field public static volatile A0E:Ljava/lang/Boolean;

.field public static volatile A0F:Ljava/lang/ref/WeakReference;

.field public static volatile A0G:Z

.field public static volatile A0H:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    new-instance v3, LX/02ku;

    .line 1
    .line 2
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v3, LX/02ku;->A04:LX/02ku;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, LX/02ku;->A0F:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    sget-object v0, LX/02kv;->A00:LX/02kv;

    .line 16
    .line 17
    sput-object v0, LX/02ku;->A05:Ljava/lang/Runnable;

    .line 18
    .line 19
    sget-object v0, LX/02kw;->A00:LX/02kw;

    .line 20
    .line 21
    sput-object v0, LX/02ku;->A06:Ljava/lang/Runnable;

    .line 22
    .line 23
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, LX/02ku;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 29
    .line 30
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, LX/02ku;->A0B:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 36
    .line 37
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v0, LX/02ku;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 43
    .line 44
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    sput-object v0, LX/02ku;->A08:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 50
    .line 51
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 54
    .line 55
    .line 56
    sput-object v0, LX/02ku;->A07:Ljava/util/Queue;

    .line 57
    .line 58
    const/16 v0, 0x41

    .line 59
    .line 60
    new-instance v1, LX/07w0;

    .line 61
    .line 62
    invoke-direct {v1, v0}, LX/07w0;-><init>(I)V

    .line 63
    .line 64
    .line 65
    new-instance v0, LX/017N;

    .line 66
    .line 67
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 68
    .line 69
    .line 70
    sput-object v0, LX/02ku;->A0C:LX/0VUU;

    .line 71
    .line 72
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    new-instance v0, Landroid/os/Handler;

    .line 77
    .line 78
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 79
    .line 80
    .line 81
    sput-object v0, LX/02ku;->A03:Landroid/os/Handler;

    .line 82
    .line 83
    invoke-static {v3}, LX/01wz;->A08(LX/0Lyt;)V

    .line 84
    .line 85
    .line 86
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

.method public static final A00()V
    .locals 10

    .line 0
    const/4 v9, 0x1

    .line 1
    const-string/jumbo v2, "This operation must be run on UI thread."

    .line 2
    .line 3
    .line 4
    invoke-static {v2}, LX/01vh;->A06(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    const-wide/16 v7, 0x1

    .line 10
    .line 11
    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const v1, -0x430434c3    # -0.03073656f

    .line 18
    .line 19
    .line 20
    const-string v0, "BD.notifyAppForegrounded"

    .line 21
    .line 22
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    :try_start_0
    invoke-static {v2}, LX/01vh;->A06(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, LX/02ku;->A03:Landroid/os/Handler;

    .line 29
    .line 30
    sget-object v0, LX/02ku;->A05:Ljava/lang/Runnable;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    sput-boolean v6, LX/02ku;->A00:Z

    .line 37
    .line 38
    sget-object v0, LX/02ku;->A06:Ljava/lang/Runnable;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, LX/02ku;->A06()Z

    .line 44
    .line 45
    .line 46
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    const-string v5, "BackgroundDetector"

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    :try_start_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, LX/02ku;->A0E:Ljava/lang/Boolean;

    .line 56
    .line 57
    sget-object v1, LX/02ku;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 58
    .line 59
    const-string/jumbo v4, "onAppForegrounded_timeSensitive"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    const/16 v0, 0x24

    .line 67
    .line 68
    new-instance v2, LX/0S84;

    .line 69
    .line 70
    invoke-direct {v2, v1, v0}, LX/0S84;-><init>(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    sget-boolean v0, LX/02ku;->A0H:Z

    .line 75
    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    sget-object v1, LX/02ku;->A08:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 79
    .line 80
    const-string/jumbo v4, "onAppForegrounded_firstForeground"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    const/16 v0, 0x35

    .line 88
    .line 89
    new-instance v2, LX/07w8;

    .line 90
    .line 91
    invoke-direct {v2, v1, v0}, LX/07w8;-><init>(Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    :goto_0
    invoke-static {v4, v5, v2, v3}, LX/03nI;->A01(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 95
    .line 96
    .line 97
    :cond_2
    sput-boolean v9, LX/02ku;->A0H:Z

    .line 98
    .line 99
    invoke-static {}, LX/02ku;->A05()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sput-object v0, LX/02ku;->A0D:Ljava/lang/Boolean;

    .line 110
    .line 111
    sput-boolean v9, LX/02ku;->A0G:Z

    .line 112
    .line 113
    sget-object v4, LX/02ku;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 114
    .line 115
    const-string/jumbo v3, "onAppForegrounded"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    const/16 v1, 0x37

    .line 123
    .line 124
    new-instance v0, LX/07w8;

    .line 125
    .line 126
    invoke-direct {v0, v4, v1}, LX/07w8;-><init>(Ljava/lang/Object;I)V

    .line 127
    .line 128
    .line 129
    invoke-static {v3, v5, v0, v2}, LX/03nI;->A01(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    .line 131
    .line 132
    :cond_3
    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_4

    .line 137
    .line 138
    const v0, -0x790533f5

    .line 139
    .line 140
    .line 141
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 142
    .line 143
    .line 144
    :cond_4
    return-void

    .line 145
    :catchall_0
    move-exception v1

    .line 146
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_5

    .line 151
    .line 152
    const v0, 0x32c0ae4e

    .line 153
    .line 154
    .line 155
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 156
    .line 157
    .line 158
    :cond_5
    throw v1
.end method

.method public static final A01(LX/0rjn;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/02ku;->A04(LX/0rjn;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final A02(LX/0rjn;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, LX/02ku;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final A03(LX/0rjn;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, LX/02ku;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    sget-object v0, LX/02ku;->A08:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final A04(LX/0rjn;Z)V
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    sget-object v2, LX/02ku;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    invoke-virtual {v2, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v0, -0x1

    .line 13
    if-ne v1, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2, v3, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object v0, LX/02ku;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static final A05()Z
    .locals 1

    .line 0
    sget-object v0, LX/02ku;->A0D:Ljava/lang/Boolean;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    return v0
.end method

.method public static final A06()Z
    .locals 1

    .line 0
    sget-object v0, LX/02ku;->A0E:Ljava/lang/Boolean;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method


# virtual methods
.method public final F1i(Landroid/app/Activity;)V
    .locals 2

    .line 0
    sget-object v0, LX/02qw;->A02:LX/02qx;

    .line 1
    .line 2
    iget-object v0, v0, LX/02qx;->A03:Lkotlin/jvm/functions/Function0;

    .line 3
    .line 4
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "This operation must be run on UI thread."

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v1, LX/02ku;->A03:Landroid/os/Handler;

    .line 23
    .line 24
    sget-object v0, LX/02ku;->A05:Ljava/lang/Runnable;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    sput-boolean v0, LX/02ku;->A00:Z

    .line 31
    .line 32
    sget-object v0, LX/02ku;->A06:Ljava/lang/Runnable;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final F1l(Landroid/app/Activity;)V
    .locals 6

    .line 0
    const/4 v5, 0x1

    .line 1
    const-string/jumbo v4, "This operation must be run on UI thread."

    .line 2
    .line 3
    .line 4
    invoke-static {v4}, LX/01vh;->A06(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sput-boolean v5, LX/02ku;->A00:Z

    .line 8
    .line 9
    sget-object v3, LX/02ku;->A03:Landroid/os/Handler;

    .line 10
    .line 11
    sget-object v2, LX/02ku;->A06:Ljava/lang/Runnable;

    .line 12
    .line 13
    const-wide/16 v0, 0x1f4

    .line 14
    .line 15
    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16
    .line 17
    .line 18
    invoke-static {v4}, LX/01vh;->A06(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-boolean v5, LX/02ku;->A00:Z

    .line 22
    .line 23
    sget-object v2, LX/02ku;->A05:Ljava/lang/Runnable;

    .line 24
    .line 25
    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    const-wide/16 v0, 0x1388

    .line 29
    .line 30
    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final F1q(Landroid/app/Activity;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, LX/02ku;->A0F:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-static {}, LX/02ku;->A00()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final F1w(Landroid/app/Activity;Z)V
    .locals 7

    .line 0
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1
    .line 2
    const-wide/16 v5, 0x1

    .line 3
    .line 4
    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const v1, -0x75eaba8c

    .line 11
    .line 12
    .line 13
    const-string v0, "BD.onActivityWindowFocusChanged"

    .line 14
    .line 15
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    :try_start_0
    const-string/jumbo v4, "onActivityWindowFocusChanged"

    .line 19
    .line 20
    .line 21
    sget-object v0, LX/02ku;->A0B:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const-string v2, "BackgroundDetector"

    .line 28
    .line 29
    const/16 v1, 0x40

    .line 30
    .line 31
    new-instance v0, LX/07w0;

    .line 32
    .line 33
    invoke-direct {v0, v1}, LX/07w0;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v4, v2, v0, v3}, LX/03nI;->A01(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    const v0, 0x31c2e9dd

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void

    .line 52
    :catchall_0
    move-exception v1

    .line 53
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    const v0, 0x41514140

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 63
    .line 64
    .line 65
    :cond_2
    throw v1
.end method
