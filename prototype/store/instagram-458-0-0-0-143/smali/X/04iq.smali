.class public final LX/04iq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ahm;


# instance fields
.field public final A00:J

.field public final A01:Landroid/content/Context;

.field public final A02:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;JZ)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, LX/04iq;->A01:Landroid/content/Context;

    .line 8
    .line 9
    iput-boolean p4, p0, LX/04iq;->A02:Z

    .line 10
    .line 11
    iput-wide p2, p0, LX/04iq;->A00:J

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 11

    .line 0
    const v0, -0x6dd61841

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    iget-object v1, p0, LX/04iq;->A01:Landroid/content/Context;

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    sput-boolean v6, LX/04fs;->A05:Z

    .line 11
    .line 12
    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    .line 15
    .line 16
    .line 17
    move-result-wide v7

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v9

    .line 22
    sget-object v0, LX/04fs;->A0A:LX/0VUU;

    .line 23
    .line 24
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    sget-object v2, LX/04fs;->A0B:LX/1aA8;

    .line 37
    .line 38
    sget-object v1, LX/04fs;->A08:LX/01sw;

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const v0, 0x4d008f0c    # 1.3480365E8f

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v4, LX/08Pl;

    .line 49
    .line 50
    invoke-direct/range {v4 .. v10}, LX/08Pl;-><init>(LX/0NAF;IJJ)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v4, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    const v0, 0x401bc7ca

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, LX/07UA;->A02(Landroid/content/Context;)LX/07Ub;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    iget-object v2, v5, LX/07Ub;->A43:LX/0Gpm;

    .line 70
    .line 71
    sget-object v4, LX/07Ub;->A7F:[LX/0Ngz;

    .line 72
    .line 73
    const/16 v0, 0x8a

    .line 74
    .line 75
    aget-object v1, v4, v0

    .line 76
    .line 77
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {v2, v5, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    .line 82
    .line 83
    .line 84
    iget-object v2, v5, LX/07Ub;->A44:LX/0Gpm;

    .line 85
    .line 86
    const/16 v0, 0x8b

    .line 87
    .line 88
    aget-object v1, v4, v0

    .line 89
    .line 90
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {v2, v5, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0
.end method

.method public final onAppForegrounded()V
    .locals 8

    .line 0
    const v0, -0x5fa9a510

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v7

    .line 7
    invoke-static {}, Landroid/system/Os;->getpid()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-long v2, v0

    .line 12
    sget-object v0, LX/04fs;->A0A:LX/0VUU;

    .line 13
    .line 14
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    sget-object v6, LX/04fs;->A0B:LX/1aA8;

    .line 27
    .line 28
    sget-object v4, LX/04fs;->A08:LX/01sw;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const v1, 0x4d008f0c    # 1.3480365E8f

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    invoke-virtual {v4, v1, v0}, LX/07Bc;->A06(II)LX/01tr;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    new-instance v1, LX/07u3;

    .line 40
    .line 41
    invoke-direct {v1, p0, v5, v2, v3}, LX/07u3;-><init>(LX/04iq;LX/0NAF;J)V

    .line 42
    .line 43
    .line 44
    sget-object v0, LX/02bw;->A03:LX/02bw;

    .line 45
    .line 46
    invoke-static {v4, v1, v6, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 47
    .line 48
    .line 49
    :goto_0
    const v0, 0x296174f5

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    sget-object v6, LX/07Ub;->A7D:LX/07UA;

    .line 57
    .line 58
    invoke-virtual {v6}, LX/07UA;->A01()LX/07Ub;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    iget-object v4, v5, LX/07Ub;->A4A:LX/0Gpm;

    .line 63
    .line 64
    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    .line 65
    .line 66
    const/16 v0, 0x94

    .line 67
    .line 68
    aget-object v1, v1, v0

    .line 69
    .line 70
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v4, v5, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6}, LX/07UA;->A01()LX/07Ub;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    iget-object v3, p0, LX/04iq;->A01:Landroid/content/Context;

    .line 82
    .line 83
    iget-boolean v2, p0, LX/04iq;->A02:Z

    .line 84
    .line 85
    iget-wide v0, p0, LX/04iq;->A00:J

    .line 86
    .line 87
    invoke-static {v3, v4, v0, v1, v2}, LX/04fs;->A01(Landroid/content/Context;LX/0Lzk;JZ)V

    .line 88
    .line 89
    .line 90
    goto :goto_0
.end method
