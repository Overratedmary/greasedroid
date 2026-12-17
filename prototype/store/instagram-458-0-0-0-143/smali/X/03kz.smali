.class public final LX/03kz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/03kz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/03kz;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/03kz;->A00:LX/03kz;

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
.method public final A00(LX/06x3;Lcom/instagram/common/session/UserSession;LX/00D4;Ljava/lang/String;)LX/0QAF;
    .locals 6

    .line 0
    const/16 v0, 0x45b

    .line 1
    .line 2
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v4

    .line 6
    check-cast v4, Linstagram/features/sponsored/asyncads/userjourney/UserJourneyPayloadSerializer;

    .line 7
    .line 8
    const/16 v0, 0x33

    .line 9
    .line 10
    new-instance v1, LX/08dC;

    .line 11
    .line 12
    invoke-direct {v1, p2, v0}, LX/08dC;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    const-class v0, LX/03la;

    .line 16
    .line 17
    invoke-virtual {p2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, LX/03la;

    .line 26
    .line 27
    iget-object v3, v5, LX/03la;->A02:LX/03lj;

    .line 28
    .line 29
    iget-object v0, v3, LX/03lj;->A02:LX/0VUU;

    .line 30
    .line 31
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, LX/0tym;

    .line 36
    .line 37
    const-wide v0, 0x810735002d26ceL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 43
    .line 44
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    sget-object v0, LX/03lm;->A04:LX/03lm;

    .line 51
    .line 52
    :cond_0
    :goto_0
    new-instance v2, LX/03lo;

    .line 53
    .line 54
    invoke-direct {v2, v0}, LX/03lo;-><init>(LX/03lm;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    instance-of v0, v2, LX/03lp;

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    move-object v0, v2

    .line 62
    check-cast v0, LX/03lp;

    .line 63
    .line 64
    iget-object v1, v0, LX/03lp;->A01:Ljava/lang/String;

    .line 65
    .line 66
    const-string/jumbo v0, "user_journey"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v2

    .line 73
    :cond_1
    iget-object v0, v5, LX/03la;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    .line 74
    .line 75
    invoke-virtual {v0, p4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    invoke-virtual {v3, p3, p4}, LX/03lj;->A00(LX/00D4;Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    iget-object v0, v5, LX/03la;->A0B:Linstagram/features/sponsored/asyncads/userjourney/UserJourneyPayload;

    .line 92
    .line 93
    invoke-virtual {v4, v0}, Linstagram/features/sponsored/asyncads/userjourney/UserJourneyPayloadSerializer;->A00(Linstagram/features/sponsored/asyncads/userjourney/UserJourneyPayload;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget-object v0, v0, Linstagram/features/sponsored/asyncads/userjourney/UserJourneyPayload;->A00:Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    new-instance v2, LX/03lp;

    .line 104
    .line 105
    invoke-direct {v2, v1, v0}, LX/03lp;-><init>(Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    sget-object v0, LX/03lm;->A08:LX/03lm;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    iget-object v0, v5, LX/03la;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    .line 113
    .line 114
    invoke-virtual {v0, p4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, LX/03lm;

    .line 119
    .line 120
    if-nez v0, :cond_0

    .line 121
    .line 122
    sget-object v0, LX/03lm;->A07:LX/03lm;

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_4
    instance-of v0, v2, LX/03lo;

    .line 126
    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    check-cast v2, LX/03lo;

    .line 130
    .line 131
    if-eqz v2, :cond_5

    .line 132
    .line 133
    return-object v2

    .line 134
    :cond_5
    sget-object v0, LX/03lm;->A0A:LX/03lm;

    .line 135
    .line 136
    new-instance v2, LX/03lo;

    .line 137
    .line 138
    invoke-direct {v2, v0}, LX/03lo;-><init>(LX/03lm;)V

    .line 139
    .line 140
    .line 141
    return-object v2
.end method
