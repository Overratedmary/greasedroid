.class public final LX/02ml;
.super LX/00Ho;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Landroid/os/Handler;

.field public final A02:LX/00fz;

.field public final A03:LX/06Ry;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/06Ry;LX/00KA;)V
    .locals 3

    .line 0
    invoke-direct {p0, p2}, LX/00Ho;-><init>(LX/00KA;)V

    .line 1
    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-instance v0, LX/0cxH;

    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, LX/0cxH;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LX/02ml;->A02:LX/00fz;

    .line 10
    .line 11
    iput-object p1, p0, LX/02ml;->A03:LX/06Ry;

    .line 12
    .line 13
    invoke-virtual {p0}, LX/00Ho;->A05()LX/00KA;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-boolean v0, LX/02mm;->A00:Z

    .line 18
    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    if-eqz v2, :cond_4

    .line 22
    .line 23
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A0A()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    sget-object v0, LX/00Ic;->A01:LX/06Vx;

    .line 30
    .line 31
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    :cond_0
    const/4 v0, 0x1

    .line 38
    :goto_0
    iput-boolean v0, p0, LX/02ml;->A05:Z

    .line 39
    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A0A()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    sget-object v0, LX/00Ic;->A00:LX/06Vx;

    .line 49
    .line 50
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    :cond_1
    :goto_1
    iput-boolean v1, p0, LX/02ml;->A04:Z

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    sget-object v0, LX/00IA;->A0Z:LX/06Vx;

    .line 61
    .line 62
    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    :goto_2
    iput-wide v0, p0, LX/02ml;->A00:J

    .line 67
    .line 68
    invoke-interface {p2}, LX/00KA;->B9d()Landroid/os/Handler;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, LX/02ml;->A01:Landroid/os/Handler;

    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    const-wide/32 v0, 0xea60

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    const/4 v1, 0x0

    .line 80
    goto :goto_1

    .line 81
    :cond_4
    const/4 v0, 0x0

    .line 82
    goto :goto_0
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "ObjectCountDebugger"

    .line 1
    .line 2
    return-object v0
.end method

.method public final init()V
    .locals 4

    .line 0
    iget-boolean v0, p0, LX/02ml;->A05:Z

    .line 1
    .line 2
    if-eqz v0, :cond_1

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
    move-result-object v1

    .line 12
    new-instance v0, Lcom/facebook/fixie/fixes/memory/leak/ObjectCountDebugger$2;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/facebook/fixie/fixes/memory/leak/ObjectCountDebugger$2;-><init>(LX/02ml;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, LX/02on;->A00()Landroid/app/Activity;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    sget-object v1, LX/02oq;->A04:LX/02oq;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v1, v0}, LX/02oq;->A00(Ljava/lang/Class;)V

    .line 33
    .line 34
    .line 35
    instance-of v0, v2, Landroidx/fragment/app/FragmentActivity;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 40
    .line 41
    iget-object v0, v2, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    .line 42
    .line 43
    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    .line 44
    .line 45
    iget-object v2, v0, LX/00ex;->A03:LX/00gi;

    .line 46
    .line 47
    iget-object v1, p0, LX/02ml;->A02:LX/00fz;

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    invoke-virtual {v2, v1, v0}, LX/00gi;->A0w(LX/00fz;Z)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-boolean v0, p0, LX/02ml;->A04:Z

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, LX/02ml;->A03:LX/06Ry;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    iget-object v3, p0, LX/02ml;->A01:Landroid/os/Handler;

    .line 62
    .line 63
    new-instance v2, LX/02oo;

    .line 64
    .line 65
    invoke-direct {v2, p0}, LX/02oo;-><init>(LX/02ml;)V

    .line 66
    .line 67
    .line 68
    iget-wide v0, p0, LX/02ml;->A00:J

    .line 69
    .line 70
    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method
