.class public final LX/07hb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrv;


# static fields
.field public static final A00:LX/07hb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/07hb;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/07hb;->A00:LX/07hb;

    .line 6
    .line 7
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


# virtual methods
.method public final GaI(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 6

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-wide v0, 0x810b7e0000413fL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 14
    .line 15
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-static {p2}, LX/07se;->A02(Lcom/instagram/common/session/UserSession;)LX/07se;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    if-eqz v5, :cond_3

    .line 26
    .line 27
    sget-object v1, LX/014p;->A00:LX/014p;

    .line 28
    .line 29
    sget-object v0, LX/014Y;->A19:LX/014Y;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, LX/014p;->A00(LX/014Y;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    monitor-enter v5

    .line 38
    :try_start_0
    iget-object v1, v5, LX/07se;->A0G:Ljava/lang/Integer;

    .line 39
    .line 40
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 41
    .line 42
    if-eq v1, v0, :cond_0

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 46
    .line 47
    iput-object v0, v5, LX/07se;->A0G:Ljava/lang/Integer;

    .line 48
    .line 49
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    monitor-exit v5

    .line 52
    throw v0

    .line 53
    :cond_1
    iget-object v1, v5, LX/07se;->A0G:Ljava/lang/Integer;

    .line 54
    .line 55
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 56
    .line 57
    if-ne v1, v0, :cond_3

    .line 58
    .line 59
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 60
    .line 61
    iput-object v0, v5, LX/07se;->A0G:Ljava/lang/Integer;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :goto_0
    monitor-exit v5

    .line 65
    :goto_1
    iget-object v0, v5, LX/07se;->A06:LX/0VUU;

    .line 66
    .line 67
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, LX/07sk;

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    const v1, 0x2ae705e1

    .line 75
    .line 76
    .line 77
    sget-object v0, LX/02jc;->A00:LX/02jc;

    .line 78
    .line 79
    invoke-virtual {v2, v1, v0}, LX/07sk;->A00(ILjava/util/Map;)V

    .line 80
    .line 81
    .line 82
    iget-object v2, v5, LX/07se;->A01:LX/0tym;

    .line 83
    .line 84
    const-wide v0, 0x810b7e000a4145L

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 90
    .line 91
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    iget-object v0, v5, LX/07se;->A00:LX/00At;

    .line 96
    .line 97
    if-eqz v1, :cond_2

    .line 98
    .line 99
    invoke-interface {v0}, LX/00At;->now()J

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    iget-object v3, v5, LX/07p6;->A01:LX/1aA8;

    .line 104
    .line 105
    new-instance v2, Lcom/instagram/odml/p13n/PersonalizationManager$initializeV2$1;

    .line 106
    .line 107
    invoke-direct {v2, v5, v4, v0, v1}, Lcom/instagram/odml/p13n/PersonalizationManager$initializeV2$1;-><init>(LX/07se;LX/0NAF;J)V

    .line 108
    .line 109
    .line 110
    :goto_2
    sget-object v1, LX/01tu;->A00:LX/01tu;

    .line 111
    .line 112
    sget-object v0, LX/02bw;->A03:LX/02bw;

    .line 113
    .line 114
    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_2
    invoke-interface {v0}, LX/00At;->now()J

    .line 119
    .line 120
    .line 121
    move-result-wide v0

    .line 122
    iget-object v3, v5, LX/07p6;->A01:LX/1aA8;

    .line 123
    .line 124
    new-instance v2, LX/08eD;

    .line 125
    .line 126
    invoke-direct {v2, v5, v4, v0, v1}, LX/08eD;-><init>(LX/07se;LX/0NAF;J)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :goto_3
    monitor-exit v5

    .line 131
    :cond_3
    return-void
.end method
