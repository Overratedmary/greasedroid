.class public final LX/08ue;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/02kA;

.field public final A01:LX/08ui;

.field public final A02:LX/08uu;

.field public final A03:LX/08ul;

.field public final A04:LX/08uw;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 11

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    sget-object v1, LX/02jy;->A03:LX/02jy;

    .line 8
    .line 9
    new-instance v0, LX/02kA;

    .line 10
    .line 11
    invoke-direct {v0, v1, p1}, LX/02kA;-><init>(LX/02jy;LX/07Dc;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, LX/08ue;->A00:LX/02kA;

    .line 15
    .line 16
    invoke-static {p1}, LX/08uh;->A0F(Lcom/instagram/common/session/UserSession;)Z

    .line 17
    .line 18
    .line 19
    move-result v10

    .line 20
    new-instance v2, LX/08fB;

    .line 21
    .line 22
    invoke-direct {v2, p0, v3}, LX/08fB;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    new-instance v1, LX/09Mn;

    .line 26
    .line 27
    invoke-direct {v1, p0, v3}, LX/09Mn;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    new-instance v0, LX/08ui;

    .line 31
    .line 32
    invoke-direct {v0, v2, v1, v10}, LX/08ui;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Z)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, LX/08ue;->A01:LX/08ui;

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    new-instance v2, LX/08fB;

    .line 39
    .line 40
    invoke-direct {v2, p0, v0}, LX/08fB;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    new-instance v1, LX/09Mn;

    .line 44
    .line 45
    invoke-direct {v1, p0, v0}, LX/09Mn;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    new-instance v0, LX/08ul;

    .line 49
    .line 50
    invoke-direct {v0, v2, v1, v10}, LX/08ul;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Z)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, LX/08ue;->A03:LX/08ul;

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    new-instance v4, LX/08fB;

    .line 57
    .line 58
    invoke-direct {v4, p0, v2}, LX/08fB;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    const/16 v0, 0xa

    .line 67
    .line 68
    invoke-static {v1, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 75
    .line 76
    .line 77
    move-result-wide v8

    .line 78
    :goto_0
    new-instance v5, LX/09Mn;

    .line 79
    .line 80
    invoke-direct {v5, p0, v2}, LX/09Mn;-><init>(Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    sget-object v6, LX/08un;->A00:LX/08un;

    .line 84
    .line 85
    sget-object v7, LX/08ut;->A00:LX/08ut;

    .line 86
    .line 87
    new-instance v3, LX/08uu;

    .line 88
    .line 89
    invoke-direct/range {v3 .. v10}, LX/08uu;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;JZ)V

    .line 90
    .line 91
    .line 92
    iput-object v3, p0, LX/08ue;->A02:LX/08uu;

    .line 93
    .line 94
    const/4 v0, 0x3

    .line 95
    new-instance v2, LX/08fB;

    .line 96
    .line 97
    invoke-direct {v2, p0, v0}, LX/08fB;-><init>(Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    new-instance v1, LX/09Mn;

    .line 101
    .line 102
    invoke-direct {v1, p0, v0}, LX/09Mn;-><init>(Ljava/lang/Object;I)V

    .line 103
    .line 104
    .line 105
    new-instance v0, LX/08uw;

    .line 106
    .line 107
    invoke-direct {v0, v2, v1, v10}, LX/08uw;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Z)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, LX/08ue;->A04:LX/08uw;

    .line 111
    .line 112
    return-void

    .line 113
    :cond_0
    const-wide/16 v8, 0x0

    .line 114
    .line 115
    goto :goto_0
.end method


# virtual methods
.method public final A00(LX/0hWN;LX/0hRp;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    .line 0
    move-object/from16 v3, p1

    .line 1
    .line 2
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    move-object/from16 v2, p3

    .line 7
    .line 8
    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-static/range {p4 .. p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-static/range {p4 .. p4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 21
    .line 22
    .line 23
    move-result-wide v13

    .line 24
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    sget-object v4, LX/0f1g;->A05:LX/0f1g;

    .line 31
    .line 32
    sget-object v10, LX/0hRn;->A02:LX/0hRn;

    .line 33
    .line 34
    :goto_0
    iget-object v9, p0, LX/08ue;->A03:LX/08ul;

    .line 35
    .line 36
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const/4 v7, 0x0

    .line 49
    new-instance v2, LX/0lqX;

    .line 50
    .line 51
    move-object v8, v7

    .line 52
    invoke-direct/range {v2 .. v8}, LX/0lqX;-><init>(LX/0hWN;LX/0f1g;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object/from16 v11, p2

    .line 56
    .line 57
    move-object v12, v2

    .line 58
    invoke-virtual/range {v9 .. v14}, LX/08ul;->A00(LX/0hRn;LX/0hRp;LX/0lqX;J)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void

    .line 62
    :cond_1
    sget-object v4, LX/0f1g;->A08:LX/0f1g;

    .line 63
    .line 64
    sget-object v10, LX/0hRn;->A04:LX/0hRn;

    .line 65
    .line 66
    goto :goto_0
.end method
