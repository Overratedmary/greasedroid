.class public final LX/06ac;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PXs;


# static fields
.field public static final A02:LX/0Mvp;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/004Q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/06ad;->A00:LX/06ad;

    .line 1
    .line 2
    sput-object v0, LX/06ac;->A02:LX/0Mvp;

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic EdM(LX/0A52;LX/0Mow;)Z
    .locals 1

    .line 0
    check-cast p1, LX/0HV1;

    .line 1
    .line 2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LX/06ac;->A01:LX/004Q;

    .line 9
    .line 10
    invoke-static {p2, p1, v0}, LX/042q;->A01(LX/0Mow;LX/0HV1;LX/004Q;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public final bridge synthetic H7p(LX/02tg;LX/0PZJ;LX/0A52;)V
    .locals 10

    .line 0
    check-cast p3, LX/06aZ;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    invoke-static {p3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, LX/0HV1;->Dh4()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v4, 0x1

    .line 18
    if-ne v0, v4, :cond_3

    .line 19
    .line 20
    iget-object v6, p0, LX/06ac;->A00:Lcom/instagram/common/session/UserSession;

    .line 21
    .line 22
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    check-cast v9, Lcom/instagram/model/direct/DirectThreadKey;

    .line 27
    .line 28
    iget-object v0, p3, LX/0A52;->A02:LX/0ELZ;

    .line 29
    .line 30
    invoke-static {v6, v0}, LX/0EZj;->A00(Lcom/instagram/common/session/UserSession;LX/0ELZ;)LX/0d5N;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    iget-object v7, p3, LX/06aZ;->A01:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v7, :cond_2

    .line 37
    .line 38
    iget-object v5, p3, LX/06aZ;->A04:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    iget-object v3, p3, LX/06aZ;->A03:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    iget-object v2, p3, LX/06aZ;->A02:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v2}, LX/019I;->A0T(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lorg/json/JSONObject;

    .line 55
    .line 56
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, "hymo_id"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, "voter_igid"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, "team_id"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    sget-object v0, LX/0ei5;->A09:LX/0b3E;

    .line 78
    .line 79
    invoke-static {v6, v0, v8, v9, v1}, LX/0SWq;->A00(Lcom/instagram/common/session/UserSession;LX/0ei5;LX/0d5N;Lcom/instagram/model/direct/DirectThreadKey;Lorg/json/JSONObject;)LX/03nF;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string/jumbo v0, "text"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v0, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-static {v6, p2}, LX/0BPX;->A01(Lcom/instagram/common/session/UserSession;LX/0PZJ;)LX/0BPe;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v3, v0}, LX/02IZ;->A0D(LX/07B9;)V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04()LX/01uq;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const/4 v1, -0x5

    .line 105
    const/4 v0, 0x3

    .line 106
    invoke-static {v3, v1, v0, v4, v2}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_0
    const-string/jumbo v0, "teamId"

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    throw v0

    .line 121
    :cond_1
    const-string/jumbo v0, "voterId"

    .line 122
    .line 123
    .line 124
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    throw v0

    .line 132
    :cond_2
    const-string/jumbo v0, "momentId"

    .line 133
    .line 134
    .line 135
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    throw v0

    .line 143
    :cond_3
    const-string v1, "Failed requirement."

    .line 144
    .line 145
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 146
    .line 147
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v0
.end method
