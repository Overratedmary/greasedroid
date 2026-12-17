.class public final LX/02mi;
.super LX/00Ho;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A02:I

.field public final A03:Landroid/os/Handler;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/00KA;)V
    .locals 5

    .line 0
    invoke-direct {p0, p1}, LX/00Ho;-><init>(LX/00KA;)V

    .line 1
    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LX/02mi;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, LX/00Jz;

    .line 13
    .line 14
    iget-object v0, v0, LX/00Jz;->A01:Landroid/content/Context;

    .line 15
    .line 16
    iput-object v0, p0, LX/02mi;->A00:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, LX/00Ho;->A05()LX/00KA;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    sget-object v0, LX/00IA;->A05:LX/06Vx;

    .line 28
    .line 29
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v0, 0x1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    :cond_1
    iput-boolean v0, p0, LX/02mi;->A04:Z

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    sget-object v0, LX/00IA;->A07:LX/06Vx;

    .line 42
    .line 43
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/4 v0, 0x1

    .line 48
    if-nez v1, :cond_3

    .line 49
    .line 50
    :cond_2
    const/4 v0, 0x0

    .line 51
    :cond_3
    iput-boolean v0, p0, LX/02mi;->A06:Z

    .line 52
    .line 53
    if-eqz v3, :cond_5

    .line 54
    .line 55
    sget-object v0, LX/00IA;->A0Y:LX/06Vx;

    .line 56
    .line 57
    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    long-to-int v0, v1

    .line 62
    :goto_0
    iput v0, p0, LX/02mi;->A02:I

    .line 63
    .line 64
    if-eqz v3, :cond_4

    .line 65
    .line 66
    sget-object v0, LX/00IA;->A06:LX/06Vx;

    .line 67
    .line 68
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    const/4 v4, 0x1

    .line 75
    :cond_4
    iput-boolean v4, p0, LX/02mi;->A05:Z

    .line 76
    .line 77
    invoke-interface {p1}, LX/00KA;->B9d()Landroid/os/Handler;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, LX/02mi;->A03:Landroid/os/Handler;

    .line 82
    .line 83
    return-void

    .line 84
    :cond_5
    const/16 v0, 0xa

    .line 85
    .line 86
    goto :goto_0
.end method

.method private A00(Landroid/content/Intent;)V
    .locals 2

    .line 0
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-ne v1, v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, LX/02mi;->A03:Landroid/os/Handler;

    .line 11
    .line 12
    new-instance v0, LX/0vLA;

    .line 13
    .line 14
    invoke-direct {v0, p1, p0}, LX/0vLA;-><init>(Landroid/content/Intent;LX/02mi;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {}, LX/07va;->A00()LX/07va;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, LX/07va;->A0F()LX/06W9;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v0, p0, LX/02mi;->A00:Landroid/content/Context;

    .line 30
    .line 31
    invoke-virtual {v1, v0, p1}, LX/06g3;->A0I(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static A01(LX/02mi;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-boolean v0, p0, LX/02mi;->A05:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const-string/jumbo v0, "com.facebook.fixie.action.FOA_BACKGROUND_EVENT"

    .line 5
    .line 6
    .line 7
    new-instance v2, Landroid/content/Intent;

    .line 8
    .line 9
    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "FOA_EVENT_SENDER"

    .line 13
    .line 14
    const-string/jumbo v0, "com.instagram.android"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const-string v1, "ACTION_MEMORY_BOOST"

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v2}, LX/02mi;->A00(Landroid/content/Intent;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public static A02(LX/02mi;)V
    .locals 6

    .line 0
    iget-boolean v0, p0, LX/02mi;->A06:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-static {}, LX/01A8;->A01()V

    .line 5
    .line 6
    .line 7
    sget-object v3, LX/01A8;->A01:[J

    .line 8
    .line 9
    const/16 v0, 0x17

    .line 10
    .line 11
    aget-wide v4, v3, v0

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    cmp-long v0, v4, v1

    .line 16
    .line 17
    if-gtz v0, :cond_1

    .line 18
    .line 19
    const/16 v4, 0x64

    .line 20
    .line 21
    :goto_0
    iget v3, p0, LX/02mi;->A02:I

    .line 22
    .line 23
    if-gt v4, v3, :cond_0

    .line 24
    .line 25
    const-string/jumbo v0, "com.facebook.fixie.action.FOA_FOREGROUND_EVENT"

    .line 26
    .line 27
    .line 28
    new-instance v2, Landroid/content/Intent;

    .line 29
    .line 30
    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "FOA_EVENT_SENDER"

    .line 34
    .line 35
    const-string/jumbo v0, "com.instagram.android"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    const-string v1, "ACTION_MEMORY_BOOST"

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    const-string v0, "MEMORY_SWAP_FREE_RATIO"

    .line 48
    .line 49
    invoke-virtual {v2, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    const-string v0, "MEMORY_BOOST_SWAP_FREE_THRESHOLD"

    .line 53
    .line 54
    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, v2}, LX/02mi;->A00(Landroid/content/Intent;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void

    .line 61
    :cond_1
    const/16 v0, 0x18

    .line 62
    .line 63
    aget-wide v0, v3, v0

    .line 64
    .line 65
    long-to-double v2, v0

    .line 66
    long-to-double v0, v4

    .line 67
    div-double/2addr v2, v0

    .line 68
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 69
    .line 70
    mul-double/2addr v2, v0

    .line 71
    double-to-int v4, v2

    .line 72
    goto :goto_0
.end method

.method public static A03(LX/02mi;)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, LX/02mi;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 p0, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, LX/04Tr;->A04:LX/0Gpl;

    .line 10
    .line 11
    invoke-interface {v0}, LX/0Gpl;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {}, LX/04Tr;->A01()LX/04Tr;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, LX/04Tr;->A03()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    :cond_0
    return p0

    .line 34
    :cond_1
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public static A04(LX/02mi;)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, LX/02mi;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 p0, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, LX/04Tr;->A04:LX/0Gpl;

    .line 10
    .line 11
    invoke-interface {v0}, LX/0Gpl;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {}, LX/04Tr;->A01()LX/04Tr;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, LX/04Tr;->A03()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    :cond_0
    return p0
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "AppCoordinator"

    .line 1
    .line 2
    return-object v0
.end method

.method public final init()V
    .locals 3

    .line 0
    iget-boolean v0, p0, LX/02mi;->A04:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, LX/02mi;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-static {}, LX/00gv;->A08()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 11
    .line 12
    .line 13
    new-instance v1, LX/0KaZ;

    .line 14
    .line 15
    invoke-direct {v1, p0}, LX/0KaZ;-><init>(LX/02mi;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {v1, v0}, LX/00gv;->A04(LX/00Dd;Z)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, LX/07va;->A00()LX/07va;

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, LX/02mi;->A00:Landroid/content/Context;

    .line 26
    .line 27
    new-instance v0, LX/0Kcn;

    .line 28
    .line 29
    invoke-direct {v0, p0}, LX/0Kcn;-><init>(LX/02mi;)V

    .line 30
    .line 31
    .line 32
    filled-new-array {v0}, [LX/0Lsi;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v0, LX/01Ln;

    .line 37
    .line 38
    invoke-direct {v0, v1}, LX/01Ln;-><init>([LX/0Lsi;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v0}, LX/06g4;->A05(Landroid/content/Context;LX/06h8;)Z

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, LX/02mi;->A03(LX/02mi;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-static {p0}, LX/02mi;->A02(LX/02mi;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void

    .line 54
    :cond_1
    invoke-static {p0}, LX/02mi;->A04(LX/02mi;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    invoke-static {p0}, LX/02mi;->A01(LX/02mi;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
