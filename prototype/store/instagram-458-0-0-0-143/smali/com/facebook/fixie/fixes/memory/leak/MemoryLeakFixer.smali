.class public final Lcom/facebook/fixie/fixes/memory/leak/MemoryLeakFixer;
.super LX/00Ho;
.source ""

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public A00:LX/02mn;

.field public final A01:J

.field public final A02:Landroid/os/Handler;

.field public final A03:LX/00fz;

.field public final A04:LX/06Ry;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:J

.field public final A09:Landroid/content/Context;

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public constructor <init>(LX/06Ry;LX/00KA;)V
    .locals 10

    .line 0
    invoke-direct {p0, p2}, LX/00Ho;-><init>(LX/00KA;)V

    .line 1
    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-instance v0, LX/0cxH;

    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, LX/0cxH;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/facebook/fixie/fixes/memory/leak/MemoryLeakFixer;->A03:LX/00fz;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/facebook/fixie/fixes/memory/leak/MemoryLeakFixer;->A04:LX/06Ry;

    .line 12
    .line 13
    move-object v0, p2

    .line 14
    check-cast v0, LX/00Jz;

    .line 15
    .line 16
    iget-object v0, v0, LX/00Jz;->A01:Landroid/content/Context;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/facebook/fixie/fixes/memory/leak/MemoryLeakFixer;->A09:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {p0}, LX/00Ho;->A05()LX/00KA;

    .line 21
    .line 22
    .line 23
    move-result-object v9

    .line 24
    sget-boolean v0, LX/02mn;->A03:Z

    .line 25
    .line 26
    const/4 v7, 0x1

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    if-eqz v9, :cond_0

    .line 30
    .line 31
    sget-object v0, LX/00IA;->A0D:LX/06Vx;

    .line 32
    .line 33
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v6, 0x1

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    :cond_0
    const/4 v6, 0x0

    .line 41
    :cond_1
    iput-boolean v6, p0, Lcom/facebook/fixie/fixes/memory/leak/MemoryLeakFixer;->A0D:Z

    .line 42
    .line 43
    if-eqz v9, :cond_2

    .line 44
    .line 45
    sget-object v0, LX/00Id;->A00:LX/06Vx;

    .line 46
    .line 47
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v5, 0x1

    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    :cond_2
    const/4 v5, 0x0

    .line 55
    :cond_3
    iput-boolean v5, p0, Lcom/facebook/fixie/fixes/memory/leak/MemoryLeakFixer;->A0A:Z

    .line 56
    .line 57
    if-eqz v9, :cond_4

    .line 58
    .line 59
    sget-object v0, LX/00Id;->A02:LX/06Vx;

    .line 60
    .line 61
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v4, 0x1

    .line 66
    if-nez v0, :cond_5

    .line 67
    .line 68
    :cond_4
    const/4 v4, 0x0

    .line 69
    :cond_5
    iput-boolean v4, p0, Lcom/facebook/fixie/fixes/memory/leak/MemoryLeakFixer;->A07:Z

    .line 70
    .line 71
    if-eqz v9, :cond_6

    .line 72
    .line 73
    sget-object v0, LX/00Id;->A01:LX/06Vx;

    .line 74
    .line 75
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const/4 v0, 0x1

    .line 80
    if-nez v1, :cond_7

    .line 81
    .line 82
    :cond_6
    const/4 v0, 0x0

    .line 83
    :cond_7
    iput-boolean v0, p0, Lcom/facebook/fixie/fixes/memory/leak/MemoryLeakFixer;->A06:Z

    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    if-eqz v9, :cond_8

    .line 87
    .line 88
    const/4 v0, 0x1

    .line 89
    :cond_8
    iput-boolean v0, p0, Lcom/facebook/fixie/fixes/memory/leak/MemoryLeakFixer;->A05:Z

    .line 90
    .line 91
    if-eqz v9, :cond_d

    .line 92
    .line 93
    sget-object v0, LX/00Id;->A03:LX/06Vx;

    .line 94
    .line 95
    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    :goto_0
    iput-wide v0, p0, Lcom/facebook/fixie/fixes/memory/leak/MemoryLeakFixer;->A01:J

    .line 100
    .line 101
    if-eqz v9, :cond_9

    .line 102
    .line 103
    sget-object v0, LX/00IA;->A0G:LX/06Vx;

    .line 104
    .line 105
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    const/4 v8, 0x1

    .line 110
    if-nez v0, :cond_a

    .line 111
    .line 112
    :cond_9
    const/4 v8, 0x0

    .line 113
    :cond_a
    iput-boolean v8, p0, Lcom/facebook/fixie/fixes/memory/leak/MemoryLeakFixer;->A0B:Z

    .line 114
    .line 115
    const-wide/16 v2, 0x0

    .line 116
    .line 117
    if-eqz v9, :cond_c

    .line 118
    .line 119
    sget-object v0, LX/00IA;->A0X:LX/06Vx;

    .line 120
    .line 121
    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v0

    .line 125
    :goto_1
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    iput-wide v0, p0, Lcom/facebook/fixie/fixes/memory/leak/MemoryLeakFixer;->A08:J

    .line 130
    .line 131
    invoke-interface {p2}, LX/00KA;->B9d()Landroid/os/Handler;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iput-object v0, p0, Lcom/facebook/fixie/fixes/memory/leak/MemoryLeakFixer;->A02:Landroid/os/Handler;

    .line 136
    .line 137
    if-nez v6, :cond_b

    .line 138
    .line 139
    if-nez v5, :cond_b

    .line 140
    .line 141
    if-nez v4, :cond_b

    .line 142
    .line 143
    if-nez v8, :cond_b

    .line 144
    .line 145
    const/4 v7, 0x0

    .line 146
    :cond_b
    iput-boolean v7, p0, Lcom/facebook/fixie/fixes/memory/leak/MemoryLeakFixer;->A0C:Z

    .line 147
    .line 148
    return-void

    .line 149
    :cond_c
    const-wide/16 v0, 0x0

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_d
    const-wide/16 v0, 0x7530

    .line 153
    .line 154
    goto :goto_0
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "MemoryLeakFixer"

    .line 1
    .line 2
    return-object v0
.end method

.method public final init()V
    .locals 3

    .line 0
    iget-boolean v0, p0, Lcom/facebook/fixie/fixes/memory/leak/MemoryLeakFixer;->A0C:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-static {}, Landroid/app/ActivityThread;->currentActivityThread()Landroid/app/ActivityThread;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/app/ActivityThread;->getApplication()Landroid/app/Application;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/facebook/fixie/fixes/memory/leak/MemoryLeakFixer;->A07:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, LX/02on;->A00()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 30
    .line 31
    iget-object v0, v1, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    .line 32
    .line 33
    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    .line 34
    .line 35
    iget-object v2, v0, LX/00ex;->A03:LX/00gi;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/facebook/fixie/fixes/memory/leak/MemoryLeakFixer;->A03:LX/00fz;

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-virtual {v2, v1, v0}, LX/00gi;->A0w(LX/00fz;Z)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    .line 0
    iget-boolean v0, p0, Lcom/facebook/fixie/fixes/memory/leak/MemoryLeakFixer;->A07:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    iget-object v0, p1, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    .line 13
    .line 14
    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    .line 15
    .line 16
    iget-object v2, v0, LX/00ex;->A03:LX/00gi;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/facebook/fixie/fixes/memory/leak/MemoryLeakFixer;->A03:LX/00fz;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {v2, v1, v0}, LX/00gi;->A0w(LX/00fz;Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 6

    .line 0
    iget-boolean v0, p0, Lcom/facebook/fixie/fixes/memory/leak/MemoryLeakFixer;->A0D:Z

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget-object v2, p0, Lcom/facebook/fixie/fixes/memory/leak/MemoryLeakFixer;->A00:LX/02mn;

    .line 5
    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/facebook/fixie/fixes/memory/leak/MemoryLeakFixer;->A09:Landroid/content/Context;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/facebook/fixie/fixes/memory/leak/MemoryLeakFixer;->A02:Landroid/os/Handler;

    .line 11
    .line 12
    new-instance v2, LX/02mn;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, v2, LX/02mn;->A00:Landroid/content/Context;

    .line 18
    .line 19
    iput-object v0, v2, LX/02mn;->A01:Landroid/os/Handler;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 23
    .line 24
    iput-object v2, p0, Lcom/facebook/fixie/fixes/memory/leak/MemoryLeakFixer;->A00:LX/02mn;

    .line 25
    .line 26
    :cond_0
    iget-object v0, v2, LX/02mn;->A02:LX/0l0c;

    .line 27
    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    iget-boolean v0, v0, LX/0l0c;->A03:Z

    .line 31
    .line 32
    if-nez v0, :cond_4

    .line 33
    .line 34
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/facebook/fixie/fixes/memory/leak/MemoryLeakFixer;->A0A:Z

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v5, p0, Lcom/facebook/fixie/fixes/memory/leak/MemoryLeakFixer;->A02:Landroid/os/Handler;

    .line 39
    .line 40
    iget-boolean v4, p0, Lcom/facebook/fixie/fixes/memory/leak/MemoryLeakFixer;->A06:Z

    .line 41
    .line 42
    iget-boolean v3, p0, Lcom/facebook/fixie/fixes/memory/leak/MemoryLeakFixer;->A05:Z

    .line 43
    .line 44
    iget-object v1, p0, Lcom/facebook/fixie/fixes/memory/leak/MemoryLeakFixer;->A04:LX/06Ry;

    .line 45
    .line 46
    new-instance v2, LX/10et;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, v2, LX/10et;->A01:Ljava/lang/ref/WeakReference;

    .line 57
    .line 58
    iput-object v1, v2, LX/10et;->A00:LX/06Ry;

    .line 59
    .line 60
    iput-boolean v4, v2, LX/10et;->A03:Z

    .line 61
    .line 62
    iput-boolean v3, v2, LX/10et;->A02:Z

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 66
    .line 67
    iget-wide v0, p0, Lcom/facebook/fixie/fixes/memory/leak/MemoryLeakFixer;->A01:J

    .line 68
    .line 69
    invoke-virtual {v5, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-boolean v0, p0, Lcom/facebook/fixie/fixes/memory/leak/MemoryLeakFixer;->A0B:Z

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 81
    .line 82
    iget-wide v3, p0, Lcom/facebook/fixie/fixes/memory/leak/MemoryLeakFixer;->A08:J

    .line 83
    .line 84
    iget-object v0, p1, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    .line 85
    .line 86
    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    .line 87
    .line 88
    iget-object v2, v0, LX/00ex;->A03:LX/00gi;

    .line 89
    .line 90
    const-wide/16 v0, 0x0

    .line 91
    .line 92
    invoke-static {v2, v0, v1, v3, v4}, LX/0jig;->A00(LX/00gi;JJ)V

    .line 93
    .line 94
    .line 95
    :cond_3
    return-void

    .line 96
    :cond_4
    iget-object v1, v2, LX/02mn;->A01:Landroid/os/Handler;

    .line 97
    .line 98
    new-instance v0, LX/0qUI;

    .line 99
    .line 100
    invoke-direct {v0, p1, v2}, LX/0qUI;-><init>(Landroid/app/Activity;LX/02mn;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_0
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    .line 0
    return-void
.end method
