.class public final LX/04og;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/ref/WeakReference;

.field public A0A:Ljava/lang/ref/WeakReference;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public final A0E:Landroid/os/Handler;

.field public final A0F:LX/08De;

.field public final A0G:Lcom/instagram/common/session/UserSession;

.field public final A0H:Ljava/lang/Runnable;

.field public final A0I:LX/0VUU;

.field public final A0J:LX/0VUU;

.field public final A0K:Lkotlin/jvm/functions/Function0;

.field public final A0L:Lkotlin/jvm/functions/Function0;

.field public final A0M:Lkotlin/jvm/functions/Function0;

.field public final A0N:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    .line 0
    sget-object v1, LX/01sn;->A0B:LX/01so;

    .line 1
    .line 2
    const/16 v0, 0x14

    .line 3
    .line 4
    new-instance v2, LX/08hI;

    .line 5
    .line 6
    invoke-direct {v2, v1, v0}, LX/08hI;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    const/16 v0, 0xd

    .line 10
    .line 11
    new-instance v1, LX/08dW;

    .line 12
    .line 13
    invoke-direct {v1, p1, v0}, LX/08dW;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x13

    .line 17
    .line 18
    new-instance v3, LX/08eM;

    .line 19
    .line 20
    invoke-direct {v3, v0}, LX/08eM;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, LX/04og;->A0G:Lcom/instagram/common/session/UserSession;

    .line 27
    .line 28
    iput-object p2, p0, LX/04og;->A0N:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    iput-object v2, p0, LX/04og;->A0K:Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    iput-object v1, p0, LX/04og;->A0M:Lkotlin/jvm/functions/Function0;

    .line 33
    .line 34
    iput-object v3, p0, LX/04og;->A0L:Lkotlin/jvm/functions/Function0;

    .line 35
    .line 36
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v0, Landroid/os/Handler;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, LX/04og;->A0E:Landroid/os/Handler;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    new-instance v0, LX/017N;

    .line 49
    .line 50
    invoke-direct {v0, v2, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, LX/04og;->A0I:LX/0VUU;

    .line 54
    .line 55
    const/16 v0, 0xf

    .line 56
    .line 57
    new-instance v1, LX/08dW;

    .line 58
    .line 59
    invoke-direct {v1, p0, v0}, LX/08dW;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    new-instance v0, LX/017N;

    .line 63
    .line 64
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, LX/04og;->A0J:LX/0VUU;

    .line 68
    .line 69
    const/4 v0, -0x1

    .line 70
    iput v0, p0, LX/04og;->A01:I

    .line 71
    .line 72
    const-string/jumbo v0, "none"

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, LX/04og;->A06:Ljava/lang/String;

    .line 76
    .line 77
    new-instance v0, LX/04oh;

    .line 78
    .line 79
    invoke-direct {v0, p0}, LX/04oh;-><init>(LX/04og;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, LX/04og;->A0H:Ljava/lang/Runnable;

    .line 83
    .line 84
    const/4 v1, 0x3

    .line 85
    new-instance v0, LX/08De;

    .line 86
    .line 87
    invoke-direct {v0, p0, v1}, LX/08De;-><init>(Ljava/lang/Object;I)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, LX/04og;->A0F:LX/08De;

    .line 91
    .line 92
    return-void
.end method

.method public static final A00(LX/04og;)V
    .locals 5

    .line 0
    iget-object v4, p0, LX/04og;->A07:Ljava/lang/String;

    .line 1
    .line 2
    if-eqz v4, :cond_1

    .line 3
    .line 4
    iget-boolean v0, p0, LX/04og;->A0B:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const-string/jumbo v0, "none"

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, LX/04og;->A06:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, p0, LX/04og;->A02:Ljava/lang/Integer;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget-object v2, p0, LX/04og;->A0I:LX/0VUU;

    .line 22
    .line 23
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, LX/0Ino;

    .line 28
    .line 29
    const-string v0, "NETWORK_CONTENT_RENDERED"

    .line 30
    .line 31
    invoke-virtual {v1, v3, v0}, LX/0Ino;->A00(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, LX/0Ino;

    .line 39
    .line 40
    const-string v0, "NETWORK_TRAY_RENDERED"

    .line 41
    .line 42
    invoke-virtual {v1, v3, v0}, LX/0Ino;->A00(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    const/4 v0, 0x2

    .line 46
    invoke-static {p0, v4, v0}, LX/04og;->A02(LX/04og;Ljava/lang/String;S)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public static final A01(LX/04og;I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, LX/04og;->A0A:Ljava/lang/ref/WeakReference;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Landroid/view/View;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance v0, LX/0LaS;

    .line 13
    .line 14
    invoke-direct {v0, v1, v1, p0, p1}, LX/0LaS;-><init>(Landroid/view/View;Landroid/view/View;LX/04og;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, LX/00Sm;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sm;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static final A02(LX/04og;Ljava/lang/String;S)V
    .locals 9

    .line 0
    iget-object v5, p0, LX/04og;->A04:Ljava/lang/String;

    .line 1
    .line 2
    if-eqz v5, :cond_3

    .line 3
    .line 4
    iget-object v0, p0, LX/04og;->A02:Ljava/lang/Integer;

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v7, 0x3

    .line 14
    iget-object v1, p0, LX/04og;->A07:Ljava/lang/String;

    .line 15
    .line 16
    move-object v2, v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const-string/jumbo v1, "not_received"

    .line 20
    .line 21
    .line 22
    :cond_0
    const-string/jumbo v0, "ttnc_response_outcome"

    .line 23
    .line 24
    .line 25
    new-instance v8, LX/017L;

    .line 26
    .line 27
    invoke-direct {v8, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "ttnc_wait_stage"

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    if-ne p2, v0, :cond_4

    .line 35
    .line 36
    const-string/jumbo v0, "complete"

    .line 37
    .line 38
    .line 39
    :goto_0
    new-instance v6, LX/017L;

    .line 40
    .line 41
    invoke-direct {v6, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "ttnc_last_render_blocker"

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, LX/04og;->A06:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v0, LX/017L;

    .line 50
    .line 51
    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    filled-new-array {v8, v6, v0}, [LX/017L;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-ne p2, v7, :cond_1

    .line 63
    .line 64
    iget-object v0, p0, LX/04og;->A0I:LX/0VUU;

    .line 65
    .line 66
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, LX/0Ino;

    .line 71
    .line 72
    const-string v0, "FAILURE"

    .line 73
    .line 74
    invoke-virtual {v1, v3, v0}, LX/0Ino;->A00(ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    iget-object v0, p0, LX/04og;->A0I:LX/0VUU;

    .line 78
    .line 79
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, LX/0Ino;

    .line 84
    .line 85
    invoke-virtual {v0, p1, v2, v3, p2}, LX/0Ino;->A01(Ljava/lang/String;Ljava/util/Map;IS)V

    .line 86
    .line 87
    .line 88
    :cond_2
    iput-object v5, p0, LX/04og;->A05:Ljava/lang/String;

    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    iput-object v0, p0, LX/04og;->A04:Ljava/lang/String;

    .line 92
    .line 93
    iput-object v0, p0, LX/04og;->A02:Ljava/lang/Integer;

    .line 94
    .line 95
    iput-object v0, p0, LX/04og;->A08:Ljava/lang/String;

    .line 96
    .line 97
    iput-object v0, p0, LX/04og;->A07:Ljava/lang/String;

    .line 98
    .line 99
    iput-boolean v4, p0, LX/04og;->A0B:Z

    .line 100
    .line 101
    iput-object v0, p0, LX/04og;->A03:Ljava/lang/Integer;

    .line 102
    .line 103
    iput-boolean v4, p0, LX/04og;->A0C:Z

    .line 104
    .line 105
    iput v4, p0, LX/04og;->A00:I

    .line 106
    .line 107
    iget-object v1, p0, LX/04og;->A0E:Landroid/os/Handler;

    .line 108
    .line 109
    iget-object v0, p0, LX/04og;->A0H:Ljava/lang/Runnable;

    .line 110
    .line 111
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, LX/04og;->A0A:Ljava/lang/ref/WeakReference;

    .line 115
    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Landroid/view/View;

    .line 123
    .line 124
    if-eqz v1, :cond_3

    .line 125
    .line 126
    iget-object v0, p0, LX/04og;->A0F:LX/08De;

    .line 127
    .line 128
    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    return-void

    .line 132
    :cond_4
    if-nez v2, :cond_5

    .line 133
    .line 134
    const-string/jumbo v0, "network_response"

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_5
    const-string/jumbo v0, "ui_update"

    .line 139
    .line 140
    .line 141
    goto :goto_0
.end method

.method public static final A03(LX/04og;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    .line 0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-ne v1, v0, :cond_0

    .line 9
    .line 10
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v1, p0, LX/04og;->A0E:Landroid/os/Handler;

    .line 15
    .line 16
    new-instance v0, LX/0OUI;

    .line 17
    .line 18
    invoke-direct {v0, p1}, LX/0OUI;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final A04(Landroid/view/View;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/04og;->A0J:LX/0VUU;

    .line 4
    .line 5
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LX/07sR;

    .line 10
    .line 11
    invoke-virtual {v0}, LX/07sR;->A01()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x7

    .line 18
    new-instance v0, LX/0SSG;

    .line 19
    .line 20
    invoke-direct {v0, p1, p0, v1}, LX/0SSG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v0}, LX/04og;->A03(LX/04og;Lkotlin/jvm/functions/Function0;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final A05(Landroid/view/View;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, LX/04og;->A0J:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/07sR;

    .line 7
    .line 8
    invoke-virtual {v0}, LX/07sR;->A01()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/16 v1, 0xa

    .line 15
    .line 16
    new-instance v0, LX/0SSG;

    .line 17
    .line 18
    invoke-direct {v0, p1, p0, v1}, LX/0SSG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v0}, LX/04og;->A03(LX/04og;Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final A06(Landroid/view/View;I)V
    .locals 2

    .line 0
    if-eqz p2, :cond_0

    .line 1
    .line 2
    iget-object v0, p0, LX/04og;->A0J:LX/0VUU;

    .line 3
    .line 4
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LX/07sR;

    .line 9
    .line 10
    invoke-virtual {v0}, LX/07sR;->A01()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    new-instance v0, LX/0Lev;

    .line 18
    .line 19
    invoke-direct {v0, p2, v1, p1, p0}, LX/0Lev;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v0}, LX/04og;->A03(LX/04og;Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final A07(LX/07Rj;LX/07o3;IZ)V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    sget-object v0, LX/01Da;->A00:LX/01Da;

    .line 1
    .line 2
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    move-object v4, p0

    .line 9
    iget-object v0, p0, LX/04og;->A0J:LX/0VUU;

    .line 10
    .line 11
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, LX/07sR;

    .line 16
    .line 17
    invoke-virtual {v0}, LX/07sR;->A01()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    new-instance v0, LX/08Wb;

    .line 25
    .line 26
    move-object v3, p1

    .line 27
    move v1, p3

    .line 28
    move v5, p4

    .line 29
    invoke-direct/range {v0 .. v5}, LX/08Wb;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0, v0}, LX/04og;->A03(LX/04og;Lkotlin/jvm/functions/Function0;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final A08(LX/07Rj;LX/07o3;Z)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    if-nez p3, :cond_0

    .line 1
    .line 2
    iget-object v0, p0, LX/04og;->A0J:LX/0VUU;

    .line 3
    .line 4
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LX/07sR;

    .line 9
    .line 10
    invoke-virtual {v0}, LX/07sR;->A01()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    new-instance v0, LX/0SX7;

    .line 18
    .line 19
    invoke-direct {v0, v1, p2, p1, p0}, LX/0SX7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v0}, LX/04og;->A03(LX/04og;Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
