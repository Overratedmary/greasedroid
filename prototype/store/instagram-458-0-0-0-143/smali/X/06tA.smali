.class public final LX/06tA;
.super LX/079z;
.source ""

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;
.implements LX/0PVs;


# instance fields
.field public A00:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field public A01:LX/0vBf;

.field public A02:Z

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/1aYm;

.field public final A05:LX/0ahm;

.field public final A06:LX/021X;


# direct methods
.method public constructor <init>(Landroid/media/AudioManager;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    .line 0
    invoke-direct {p0, p1, p2}, LX/079z;-><init>(Landroid/media/AudioManager;Lcom/instagram/common/session/UserSession;)V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/06tA;->A03:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v2, LX/01Bp;

    .line 11
    .line 12
    invoke-direct {v2, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object v2, p0, LX/06tA;->A06:LX/021X;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    new-instance v0, LX/03xf;

    .line 19
    .line 20
    invoke-direct {v0, v1, v2}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, LX/06tA;->A04:LX/1aYm;

    .line 24
    .line 25
    new-instance v1, LX/06uk;

    .line 26
    .line 27
    invoke-direct {v1, p0}, LX/06uk;-><init>(LX/06tA;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, LX/06tA;->A05:LX/0ahm;

    .line 31
    .line 32
    sget-object v0, LX/02ku;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/06tA;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v0, "audio"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    instance-of v0, p0, Landroid/media/AudioManager;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    :cond_0
    const/16 v0, 0x21

    .line 25
    .line 26
    new-instance v1, LX/07x7;

    .line 27
    .line 28
    invoke-direct {v1, p0, p1, v0}, LX/07x7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    const-class v0, LX/06tA;

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, LX/06tA;

    .line 42
    .line 43
    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Landroid/media/AudioManager;Lcom/instagram/common/session/UserSession;)LX/079z;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    const-wide v0, 0x81159000047797L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 11
    .line 12
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {p0, p2}, LX/06tA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/06tA;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :cond_0
    new-instance v0, LX/079z;

    .line 24
    .line 25
    invoke-direct {v0, p1, p2}, LX/079z;-><init>(Landroid/media/AudioManager;Lcom/instagram/common/session/UserSession;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public static final declared-synchronized A02(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/0vBf;LX/06tA;Ljava/lang/Integer;)V
    .locals 3

    .line 0
    monitor-enter p2

    .line 1
    :try_start_0
    iget-object v0, p2, LX/06tA;->A00:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    iget-boolean v0, p2, LX/06tA;->A02:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iput-boolean v1, p2, LX/06tA;->A02:Z

    .line 21
    .line 22
    iget-object v0, p2, LX/079z;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-direct {p2, p3}, LX/06tA;->A04(Ljava/lang/Integer;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p2}, LX/06tA;->A0B()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :goto_0
    if-nez v2, :cond_5

    .line 39
    .line 40
    iget-object v0, p2, LX/079z;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    iget-object v0, p2, LX/06tA;->A01:LX/0vBf;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    :cond_2
    iget-object v1, p2, LX/06tA;->A00:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    const/4 v0, -0x2

    .line 57
    invoke-interface {v1, v0}, Landroid/media/AudioManager$OnAudioFocusChangeListener;->onAudioFocusChange(I)V

    .line 58
    .line 59
    .line 60
    :cond_3
    iput-object p0, p2, LX/06tA;->A00:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 61
    .line 62
    iput-object p1, p2, LX/06tA;->A01:LX/0vBf;

    .line 63
    .line 64
    if-eqz v2, :cond_4

    .line 65
    .line 66
    const/4 v0, 0x4

    .line 67
    invoke-interface {p0, v0}, Landroid/media/AudioManager$OnAudioFocusChangeListener;->onAudioFocusChange(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    invoke-virtual {p2, p2}, LX/079z;->A09(Landroid/media/AudioManager$OnAudioFocusChangeListener;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_5
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 76
    .line 77
    if-ne p3, v0, :cond_6

    .line 78
    .line 79
    if-eqz p1, :cond_7

    .line 80
    .line 81
    :cond_6
    iput-object p1, p2, LX/06tA;->A01:LX/0vBf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    :cond_7
    :goto_1
    monitor-exit p2

    .line 84
    return-void

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    throw v0
.end method

.method public static final declared-synchronized A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/06tA;Z)V
    .locals 4

    .line 0
    monitor-enter p1

    .line 1
    :try_start_0
    iget-object v0, p1, LX/06tA;->A00:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p1, LX/06tA;->A01:LX/0vBf;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    iput-object p0, p1, LX/06tA;->A01:LX/0vBf;

    .line 18
    .line 19
    invoke-direct {p1, p0}, LX/06tA;->A04(Ljava/lang/Integer;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p1, LX/079z;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz p2, :cond_3

    .line 29
    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    if-eqz v1, :cond_6

    .line 33
    .line 34
    :cond_2
    iget-object v1, p1, LX/06tA;->A00:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    const/4 v0, -0x1

    .line 39
    invoke-interface {v1, v0}, Landroid/media/AudioManager$OnAudioFocusChangeListener;->onAudioFocusChange(I)V

    .line 40
    .line 41
    .line 42
    :cond_3
    if-eqz v2, :cond_6

    .line 43
    .line 44
    if-nez p2, :cond_4

    .line 45
    .line 46
    iget-object v3, p1, LX/06tA;->A03:Lcom/instagram/common/session/UserSession;

    .line 47
    .line 48
    invoke-static {v3}, LX/03jo;->A00(Lcom/instagram/common/session/UserSession;)LX/03jo;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-virtual {v1, v0}, LX/03jo;->A08(Z)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_5

    .line 58
    .line 59
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-wide v0, 0x81159000057798L

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 69
    .line 70
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    :cond_4
    invoke-virtual {p1, p1}, LX/079z;->A08(Landroid/media/AudioManager$OnAudioFocusChangeListener;)V

    .line 77
    .line 78
    .line 79
    iput-object p0, p1, LX/06tA;->A00:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_5
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const-wide v0, 0x81101100415b12L

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 92
    .line 93
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_7

    .line 98
    .line 99
    iput-object p0, p1, LX/06tA;->A00:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_6
    iput-object p0, p1, LX/06tA;->A00:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :goto_0
    if-nez p2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    .line 107
    :cond_7
    :goto_1
    monitor-exit p1

    .line 108
    return-void

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    throw v0
.end method

.method private final A04(Ljava/lang/Integer;)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/06tA;->A06:LX/021X;

    .line 1
    .line 2
    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-ne p1, v1, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final A06(Landroid/media/AudioManager$OnAudioFocusChangeListener;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0, v0}, LX/06tA;->A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/06tA;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final A07(Landroid/media/AudioManager$OnAudioFocusChangeListener;)V
    .locals 2

    .line 0
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {p1, v0, p0, v1}, LX/06tA;->A02(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/0vBf;LX/06tA;Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final declared-synchronized A0A()V
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, LX/06tA;->A0B()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, LX/06tA;->A04(Ljava/lang/Integer;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, LX/06tA;->A00:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 12
    .line 13
    iput-object v0, p0, LX/06tA;->A00:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 14
    .line 15
    iput-object v0, p0, LX/06tA;->A01:LX/0vBf;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v0, -0x2

    .line 20
    invoke-interface {v1, v0}, Landroid/media/AudioManager$OnAudioFocusChangeListener;->onAudioFocusChange(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    :cond_0
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v0
.end method

.method public final A0B()Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, LX/06tA;->A04:LX/1aYm;

    .line 1
    .line 2
    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final declared-synchronized onAudioFocusChange(I)V
    .locals 4

    .line 0
    monitor-enter p0

    .line 1
    const/4 v0, -0x2

    .line 2
    const/4 v3, 0x1

    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    const/4 v1, -0x3

    .line 6
    const/4 v0, 0x0

    .line 7
    if-ne p1, v1, :cond_1

    .line 8
    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    :cond_1
    :try_start_0
    iput-boolean v0, p0, LX/06tA;->A02:Z

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    if-ne p1, v0, :cond_2

    .line 14
    .line 15
    invoke-static {p0, p0, v3}, LX/06tA;->A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/06tA;Z)V

    .line 16
    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_2
    iget-object v2, p0, LX/06tA;->A01:LX/0vBf;

    .line 20
    .line 21
    if-eqz v2, :cond_4

    .line 22
    .line 23
    const/4 v0, -0x2

    .line 24
    if-eq p1, v0, :cond_3

    .line 25
    .line 26
    if-ne p1, v3, :cond_5

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget-object v1, v2, LX/0vBf;->A02:LX/021X;

    .line 30
    .line 31
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v2, LX/0vBf;->A00:LX/01BV;

    .line 39
    .line 40
    sget-object v0, LX/0d61;->A03:LX/0d61;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :goto_0
    iget-object v1, v2, LX/0vBf;->A02:LX/021X;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, v2, LX/0vBf;->A00:LX/01BV;

    .line 54
    .line 55
    sget-object v0, LX/0d61;->A02:LX/0d61;

    .line 56
    .line 57
    :goto_1
    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    iget-object v0, p0, LX/06tA;->A00:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 62
    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    invoke-interface {v0, p1}, Landroid/media/AudioManager$OnAudioFocusChangeListener;->onAudioFocusChange(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    :cond_5
    :goto_2
    monitor-exit p0

    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    throw v0
.end method

.method public final onSessionWillEnd()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/06tA;->A05:LX/0ahm;

    .line 1
    .line 2
    invoke-static {v0}, LX/02ku;->A02(LX/0rjn;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
