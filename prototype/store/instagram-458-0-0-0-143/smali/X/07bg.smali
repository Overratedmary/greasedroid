.class public final LX/07bg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ahm;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Landroid/os/Handler;

.field public A02:Z

.field public A03:Z

.field public final A04:LX/01zy;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/02bs;


# direct methods
.method public constructor <init>(LX/01zy;Lcom/instagram/common/session/UserSession;LX/02bs;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, LX/07bg;->A04:LX/01zy;

    .line 12
    .line 13
    iput-object p3, p0, LX/07bg;->A06:LX/02bs;

    .line 14
    .line 15
    iput-object p2, p0, LX/07bg;->A05:Lcom/instagram/common/session/UserSession;

    .line 16
    .line 17
    return-void
.end method

.method private final A00(LX/03Nn;)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/07bg;->A04:LX/01zy;

    .line 1
    .line 2
    sget-object v2, LX/02vt;->A03:Ljava/lang/String;

    .line 3
    .line 4
    const-string/jumbo v1, "app startup trigger changed: "

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const v1, 0x13337b7

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "cancel_reason"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v1, v0, v2}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget v2, p1, LX/03Nn;->A00:I

    .line 31
    .line 32
    iget-object v0, p1, LX/03Nn;->A01:LX/02fB;

    .line 33
    .line 34
    iget-object v1, v0, LX/02fB;->A01:Ljava/lang/Long;

    .line 35
    .line 36
    :goto_0
    const/4 v0, 0x4

    .line 37
    invoke-static {p0, v1, v2, v0}, LX/07bg;->A02(LX/07bg;Ljava/lang/Long;IS)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const/4 v2, 0x0

    .line 42
    const/4 v1, 0x0

    .line 43
    goto :goto_0
.end method

.method private final A01(LX/03Nn;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v3, p0, LX/07bg;->A04:LX/01zy;

    .line 1
    .line 2
    const-string/jumbo v2, "cancel_reason"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "direct inbox icon not displayed"

    .line 6
    .line 7
    .line 8
    const v0, 0x13337b7

    .line 9
    .line 10
    .line 11
    invoke-virtual {v3, v0, v2, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget v2, p1, LX/03Nn;->A00:I

    .line 17
    .line 18
    iget-object v0, p1, LX/03Nn;->A01:LX/02fB;

    .line 19
    .line 20
    iget-object v1, v0, LX/02fB;->A01:Ljava/lang/Long;

    .line 21
    .line 22
    :goto_0
    const/4 v0, 0x4

    .line 23
    invoke-static {p0, v1, v2, v0}, LX/07bg;->A02(LX/07bg;Ljava/lang/Long;IS)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const/4 v2, 0x0

    .line 28
    const/4 v1, 0x0

    .line 29
    goto :goto_0
.end method

.method public static final A02(LX/07bg;Ljava/lang/Long;IS)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v1, p0, LX/07bg;->A04:LX/01zy;

    .line 1
    .line 2
    const v0, 0x13337b7

    .line 3
    .line 4
    .line 5
    invoke-virtual {v1, v0, p3}, LX/06e3;->markerEnd(IS)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1, p2, p3}, LX/07bg;->A03(LX/07bg;Ljava/lang/Long;IS)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final A03(LX/07bg;Ljava/lang/Long;IS)V
    .locals 28

    .line 0
    move-object/from16 v5, p0

    .line 1
    .line 2
    iget-object v0, v5, LX/07bg;->A05:Lcom/instagram/common/session/UserSession;

    .line 3
    .line 4
    invoke-static {v0}, LX/01sS;->A00(Lcom/instagram/common/session/UserSession;)LX/01sS;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, LX/01sS;->A0A()LX/01tO;

    .line 9
    .line 10
    .line 11
    move-result-object v8

    .line 12
    const/16 v0, 0x71

    .line 13
    .line 14
    const/16 v19, 0x0

    .line 15
    .line 16
    move/from16 v1, p3

    .line 17
    .line 18
    if-ne v1, v0, :cond_0

    .line 19
    .line 20
    const/16 v19, 0x1

    .line 21
    .line 22
    :cond_0
    iget-object v0, v8, LX/01tO;->A02:Lcom/instagram/common/session/UserSession;

    .line 23
    .line 24
    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, LX/004Q;->EUU()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    iget-object v7, v8, LX/01tO;->A0A:LX/021X;

    .line 33
    .line 34
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, LX/01tQ;

    .line 39
    .line 40
    iget-boolean v0, v0, LX/01tQ;->A05:Z

    .line 41
    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    :cond_1
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    move-object v0, v9

    .line 49
    check-cast v0, LX/01tQ;

    .line 50
    .line 51
    iget-object v1, v0, LX/01tQ;->A02:LX/01tF;

    .line 52
    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    sget-object v12, LX/01sX;->A0I:LX/01sX;

    .line 56
    .line 57
    const/4 v13, 0x0

    .line 58
    const/16 v18, 0x0

    .line 59
    .line 60
    new-instance v11, LX/01tF;

    .line 61
    .line 62
    move-object/from16 v14, p1

    .line 63
    .line 64
    move/from16 v16, p2

    .line 65
    .line 66
    move-object v15, v13

    .line 67
    move/from16 v17, v16

    .line 68
    .line 69
    move/from16 v20, v18

    .line 70
    .line 71
    move/from16 v21, v18

    .line 72
    .line 73
    invoke-direct/range {v11 .. v21}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    .line 74
    .line 75
    .line 76
    iget-object v10, v0, LX/01tQ;->A03:LX/01tF;

    .line 77
    .line 78
    iget-object v6, v0, LX/01tQ;->A01:LX/05zT;

    .line 79
    .line 80
    iget v4, v0, LX/01tQ;->A00:I

    .line 81
    .line 82
    iget-object v3, v0, LX/01tQ;->A04:LX/01tF;

    .line 83
    .line 84
    iget-boolean v2, v0, LX/01tQ;->A05:Z

    .line 85
    .line 86
    iget-boolean v1, v0, LX/01tQ;->A07:Z

    .line 87
    .line 88
    new-instance v0, LX/01tQ;

    .line 89
    .line 90
    move-object/from16 v23, v11

    .line 91
    .line 92
    move-object/from16 v24, v3

    .line 93
    .line 94
    move/from16 v25, v4

    .line 95
    .line 96
    move/from16 v26, v2

    .line 97
    .line 98
    move/from16 v27, v1

    .line 99
    .line 100
    move-object/from16 v20, v0

    .line 101
    .line 102
    move-object/from16 v21, v6

    .line 103
    .line 104
    move-object/from16 v22, v10

    .line 105
    .line 106
    invoke-direct/range {v20 .. v28}, LX/01tQ;-><init>(LX/05zT;LX/01tF;LX/01tF;LX/01tF;IZZZ)V

    .line 107
    .line 108
    .line 109
    :cond_2
    invoke-interface {v7, v9, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_1

    .line 114
    .line 115
    :cond_3
    invoke-static {v8}, LX/01tO;->A03(LX/01tO;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, v5, LX/07bg;->A00:Landroid/os/Handler;

    .line 119
    .line 120
    const/4 v1, 0x0

    .line 121
    if-eqz v0, :cond_4

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iput-object v1, v5, LX/07bg;->A00:Landroid/os/Handler;

    .line 127
    .line 128
    :cond_4
    iget-object v0, v5, LX/07bg;->A01:Landroid/os/Handler;

    .line 129
    .line 130
    if-eqz v0, :cond_5

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    iput-object v1, v5, LX/07bg;->A01:Landroid/os/Handler;

    .line 136
    .line 137
    return-void
.end method

.method private final A04(Ljava/lang/String;)V
    .locals 9

    .line 0
    iget-object v3, p0, LX/07bg;->A04:LX/01zy;

    .line 1
    .line 2
    sget-wide v6, LX/02vt;->A0A:J

    .line 3
    .line 4
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 5
    .line 6
    const v4, 0x13337b7

    .line 7
    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    invoke-virtual/range {v3 .. v8}, LX/06e3;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3, v4, p1}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, LX/07bg;->A06:LX/02bs;

    .line 17
    .line 18
    iget-object v2, v0, LX/02bs;->A01:LX/0Nbz;

    .line 19
    .line 20
    const-string/jumbo v0, "launcher_badge_count"

    .line 21
    .line 22
    .line 23
    invoke-interface {v2, v0, v5}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const-string/jumbo v0, "app_icon_badge_count"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4, v0, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "launcher_badge_count_direct"

    .line 34
    .line 35
    .line 36
    invoke-interface {v2, v0, v5}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const-string/jumbo v0, "app_icon_badge_count_direct"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4, v0, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    sget-object v0, LX/02vt;->A0C:LX/02vs;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo v0, "app_startup_type"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4, v0, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/16 v0, 0x2a9

    .line 59
    .line 60
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    const-wide/16 v2, 0x4e20

    .line 64
    .line 65
    iget-object v1, p0, LX/07bg;->A00:Landroid/os/Handler;

    .line 66
    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v1, Landroid/os/Handler;

    .line 78
    .line 79
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 80
    .line 81
    .line 82
    iput-object v1, p0, LX/07bg;->A00:Landroid/os/Handler;

    .line 83
    .line 84
    new-instance v0, LX/06eP;

    .line 85
    .line 86
    invoke-direct {v0, p0}, LX/06eP;-><init>(LX/07bg;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, LX/07bg;->A01:Landroid/os/Handler;

    .line 93
    .line 94
    if-eqz v1, :cond_1

    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    new-instance v3, Landroid/os/Handler;

    .line 105
    .line 106
    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 107
    .line 108
    .line 109
    iput-object v3, p0, LX/07bg;->A01:Landroid/os/Handler;

    .line 110
    .line 111
    new-instance v2, LX/06eQ;

    .line 112
    .line 113
    invoke-direct {v2, p0}, LX/06eQ;-><init>(LX/07bg;)V

    .line 114
    .line 115
    .line 116
    const-wide/16 v0, 0xbb8

    .line 117
    .line 118
    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 119
    .line 120
    .line 121
    return-void
.end method


# virtual methods
.method public final A05()V
    .locals 6

    .line 0
    iget-object v5, p0, LX/07bg;->A04:LX/01zy;

    .line 1
    .line 2
    const v4, 0x13337b7

    .line 3
    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-virtual {v5, v4, v3}, LX/06e3;->isMarkerOn(II)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v1, LX/02vt;->A03:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-static {v0}, LX/01tS;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-boolean v0, p0, LX/07bg;->A03:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const-string/jumbo v0, "direct_inbox_icon_displayed"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-virtual {v5, v4, v2, v0}, LX/06e3;->markerEndAtPoint(ISLjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/16 v0, 0x278

    .line 39
    .line 40
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, LX/07bA;

    .line 45
    .line 46
    iget-object v0, p0, LX/07bg;->A05:Lcom/instagram/common/session/UserSession;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, LX/07bA;->A01(Lcom/instagram/common/session/UserSession;)LX/02fB;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget v1, v0, LX/02fB;->A00:I

    .line 53
    .line 54
    iget-object v0, v0, LX/02fB;->A01:Ljava/lang/Long;

    .line 55
    .line 56
    invoke-static {p0, v0, v1, v2}, LX/07bg;->A03(LX/07bg;Ljava/lang/Long;IS)V

    .line 57
    .line 58
    .line 59
    :cond_0
    :goto_0
    iput-boolean v3, p0, LX/07bg;->A02:Z

    .line 60
    .line 61
    iput-boolean v3, p0, LX/07bg;->A03:Z

    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    invoke-direct {p0, v1}, LX/07bg;->A01(LX/03Nn;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-direct {p0, v1}, LX/07bg;->A00(LX/03Nn;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0
.end method

.method public final A06()V
    .locals 2

    .line 0
    sget-object v1, LX/02vt;->A03:Ljava/lang/String;

    .line 1
    .line 2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 3
    .line 4
    invoke-static {v0}, LX/01tS;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "main_feed_creation"

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, LX/07bg;->A04(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final A07(LX/03Nn;)V
    .locals 6

    .line 0
    iget-object v5, p0, LX/07bg;->A04:LX/01zy;

    .line 1
    .line 2
    const v4, 0x13337b7

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {v5, v4, v0}, LX/06e3;->isMarkerOn(II)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p1, LX/03Nn;->A02:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v0, "fetch_inbox_from_disk"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo v0, "fetch_unread_threads_from_disk"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :cond_1
    sget-object v1, LX/02vt;->A03:Ljava/lang/String;

    .line 34
    .line 35
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-static {v0}, LX/01tS;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    invoke-direct {p0, p1}, LX/07bg;->A00(LX/03Nn;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    iget-boolean v0, p0, LX/07bg;->A03:Z

    .line 52
    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    invoke-direct {p0, p1}, LX/07bg;->A01(LX/03Nn;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    iget v3, p1, LX/03Nn;->A00:I

    .line 60
    .line 61
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string/jumbo v0, "direct_inbox_icon_badge_count_updated"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v4, v0, v1}, LX/06e3;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v2, p1, LX/03Nn;->A01:LX/02fB;

    .line 72
    .line 73
    iget v1, v2, LX/02fB;->A00:I

    .line 74
    .line 75
    const-string/jumbo v0, "direct_inbox_icon_badge_count"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v4, v0, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    iget-object v1, v2, LX/02fB;->A01:Ljava/lang/Long;

    .line 82
    .line 83
    const/4 v0, 0x2

    .line 84
    invoke-static {p0, v1, v3, v0}, LX/07bg;->A02(LX/07bg;Ljava/lang/Long;IS)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final A08(LX/02fB;)V
    .locals 5

    .line 0
    const/4 v0, 0x0

    .line 1
    iget-object v4, p0, LX/07bg;->A04:LX/01zy;

    .line 2
    .line 3
    const v3, 0x13337b7

    .line 4
    .line 5
    .line 6
    invoke-virtual {v4, v3, v0}, LX/06e3;->isMarkerOn(II)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v1, LX/02vt;->A03:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-static {v0}, LX/01tS;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v0, 0x1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-direct {p0, v0}, LX/07bg;->A00(LX/03Nn;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :cond_1
    iput-boolean v0, p0, LX/07bg;->A03:Z

    .line 33
    .line 34
    iget v2, p1, LX/02fB;->A00:I

    .line 35
    .line 36
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v0, "direct_inbox_icon_displayed"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v3, v0, v1}, LX/06e3;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "direct_inbox_icon_badge_count"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v3, v0, v2}, LX/06e3;->markerAnnotate(ILjava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    sget-object v1, LX/02vt;->A0C:LX/02vs;

    .line 53
    .line 54
    sget-object v0, LX/02vs;->A04:LX/02vs;

    .line 55
    .line 56
    if-ne v1, v0, :cond_0

    .line 57
    .line 58
    iget-object v1, p1, LX/02fB;->A01:Ljava/lang/Long;

    .line 59
    .line 60
    const/4 v0, 0x2

    .line 61
    invoke-static {p0, v1, v2, v0}, LX/07bg;->A02(LX/07bg;Ljava/lang/Long;IS)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final onAppBackgrounded()V
    .locals 2

    .line 0
    const v0, -0x6d7ff7a6    # -8.0799945E-28f

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, LX/07bg;->A02:Z

    .line 9
    .line 10
    iput-boolean v0, p0, LX/07bg;->A03:Z

    .line 11
    .line 12
    const v0, 0x21adb670

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onAppForegrounded()V
    .locals 3

    .line 0
    const v0, -0x57591e7f

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    iget-boolean v0, p0, LX/07bg;->A02:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v1, LX/02vt;->A03:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-static {v0}, LX/01tS;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const-string/jumbo v0, "app_foregrounded"

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v0}, LX/07bg;->A04(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const v0, -0x34da328b    # -1.0866037E7f

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const v0, 0x1045f96a

    .line 39
    .line 40
    .line 41
    goto :goto_0
.end method
