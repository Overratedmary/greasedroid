.class public final LX/05us;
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
    sget-object v0, LX/05ut;->A00:LX/05ut;

    .line 1
    .line 2
    sput-object v0, LX/05us;->A02:LX/0Mvp;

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
    iget-object v0, p0, LX/05us;->A01:LX/004Q;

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
    .locals 8

    .line 0
    check-cast p3, LX/05ur;

    .line 1
    .line 2
    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, LX/05us;->A00:Lcom/instagram/common/session/UserSession;

    .line 9
    .line 10
    iget-object v7, p3, LX/05ur;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    .line 11
    .line 12
    if-eqz v7, :cond_3

    .line 13
    .line 14
    iget-object v0, p3, LX/0A52;->A02:LX/0ELZ;

    .line 15
    .line 16
    invoke-static {v2, v0}, LX/0EZj;->A00(Lcom/instagram/common/session/UserSession;LX/0ELZ;)LX/0d5N;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    iget-object v5, p3, LX/05ur;->A06:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v5, :cond_2

    .line 23
    .line 24
    iget-object v1, p3, LX/05ur;->A05:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v4, p3, LX/05ur;->A02:LX/03YZ;

    .line 29
    .line 30
    new-instance v3, Lorg/json/JSONObject;

    .line 31
    .line 32
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 33
    .line 34
    .line 35
    :try_start_0
    const-string/jumbo v0, "sticker_id"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "query_string"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "embedded_ent_type"

    .line 48
    .line 49
    .line 50
    sget-object v0, LX/0ei5;->A01:LX/0b3E;

    .line 51
    .line 52
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    :catch_0
    sget-object v0, LX/0ei5;->A01:LX/0b3E;

    .line 56
    .line 57
    invoke-static {v2, v0, v6, v7, v3}, LX/0SWq;->A00(Lcom/instagram/common/session/UserSession;LX/0ei5;LX/0d5N;Lcom/instagram/model/direct/DirectThreadKey;Lorg/json/JSONObject;)LX/03nF;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    if-eqz v4, :cond_0

    .line 62
    .line 63
    const-string/jumbo v1, "replied_to_action_source"

    .line 64
    .line 65
    .line 66
    iget-object v0, v4, LX/03YZ;->A0Q:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v3, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "replied_to_client_context"

    .line 72
    .line 73
    .line 74
    iget-object v0, v4, LX/03YZ;->A0R:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v3, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, "replied_to_item_id"

    .line 80
    .line 81
    .line 82
    iget-object v0, v4, LX/03YZ;->A0T:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v3, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, v4, LX/03YZ;->A0F:LX/03Yl;

    .line 88
    .line 89
    iget-object v1, v0, LX/03Yl;->A00:Ljava/lang/String;

    .line 90
    .line 91
    const-string/jumbo v0, "replied_to_target_type"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v1, "replied_to_user_id"

    .line 98
    .line 99
    .line 100
    iget-object v0, v4, LX/03YZ;->A0Z:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v3, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_0
    invoke-virtual {v3}, LX/06x2;->A0P()LX/03nL;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {v2, p2}, LX/0BPX;->A01(Lcom/instagram/common/session/UserSession;LX/0PZJ;)LX/0BPe;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_1
    const-string/jumbo v0, "queryString"

    .line 121
    .line 122
    .line 123
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    throw v0

    .line 131
    :cond_2
    const-string/jumbo v0, "stickerId"

    .line 132
    .line 133
    .line 134
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    throw v0

    .line 142
    :cond_3
    const-string/jumbo v0, "threadKey"

    .line 143
    .line 144
    .line 145
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    throw v0
.end method
