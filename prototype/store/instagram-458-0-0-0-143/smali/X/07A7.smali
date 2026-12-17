.class public final LX/07A7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrv;


# static fields
.field public static final A00:LX/07A7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/07A7;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/07A7;->A00:LX/07A7;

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
    .locals 9

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/16 v1, 0x18

    .line 5
    .line 6
    new-instance v0, LX/07wK;

    .line 7
    .line 8
    invoke-direct {v0, p2, v1}, LX/07wK;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    const/16 v0, 0x19

    .line 16
    .line 17
    new-instance v1, LX/07wK;

    .line 18
    .line 19
    invoke-direct {v1, p2, v0}, LX/07wK;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    const-class v0, LX/07fa;

    .line 23
    .line 24
    invoke-virtual {p2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, LX/07fa;

    .line 33
    .line 34
    iget-object v8, v0, LX/07fa;->A00:Lcom/instagram/common/session/UserSession;

    .line 35
    .line 36
    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-wide v0, 0x8106cd0004232aL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 46
    .line 47
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    move-object v0, v5

    .line 54
    check-cast v0, LX/01Cs;

    .line 55
    .line 56
    iget-object v4, v0, LX/01Cs;->A02:Ljava/lang/Object;

    .line 57
    .line 58
    monitor-enter v4

    .line 59
    :try_start_0
    iget-wide v6, v0, LX/01Cs;->A00:J

    .line 60
    .line 61
    const-wide/16 v2, 0x0

    .line 62
    .line 63
    cmp-long v1, v6, v2

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    if-lez v1, :cond_0

    .line 67
    .line 68
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    :cond_0
    monitor-exit v4

    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const-wide v0, 0x8106cd0005232bL

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 82
    .line 83
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    move-object v4, v5

    .line 90
    check-cast v4, LX/07eA;

    .line 91
    .line 92
    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const-wide v0, 0x8206cd00030f2fL

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 102
    .line 103
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 104
    .line 105
    .line 106
    move-result-wide v2

    .line 107
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 108
    .line 109
    .line 110
    move-result-wide v0

    .line 111
    invoke-virtual {v4, v2, v3, v0, v1}, LX/07eA;->A02(JJ)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_1

    .line 116
    .line 117
    return-void

    .line 118
    :cond_1
    check-cast v5, LX/07eA;

    .line 119
    .line 120
    const-string/jumbo v0, "UserSessionStart"

    .line 121
    .line 122
    .line 123
    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    .line 124
    .line 125
    .line 126
    new-instance v1, LX/07ff;

    .line 127
    .line 128
    invoke-direct {v1, v5}, LX/07ff;-><init>(LX/07eA;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, v5, LX/07eA;->A01:LX/014G;

    .line 132
    .line 133
    invoke-virtual {v0}, LX/014G;->A01()V

    .line 134
    .line 135
    .line 136
    iget-object v0, v5, LX/07eA;->A00:Lcom/instagram/common/session/UserSession;

    .line 137
    .line 138
    invoke-static {v0, v1}, LX/06ug;->A00(Lcom/instagram/common/session/UserSession;LX/0Ltj;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :catchall_0
    move-exception v0

    .line 143
    monitor-exit v4

    .line 144
    throw v0

    .line 145
    :cond_2
    return-void
.end method
