.class public final LX/06do;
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
    sget-object v0, LX/06dp;->A00:LX/06dp;

    .line 1
    .line 2
    sput-object v0, LX/06do;->A02:LX/0Mvp;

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
    iget-object v0, p0, LX/06do;->A01:LX/004Q;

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
    .locals 9

    .line 0
    check-cast p3, LX/06dn;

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
    iget-object v2, p0, LX/06do;->A00:Lcom/instagram/common/session/UserSession;

    .line 9
    .line 10
    iget-object v4, p3, LX/06dn;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    .line 11
    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    iget-object v0, p3, LX/0A52;->A02:LX/0ELZ;

    .line 15
    .line 16
    invoke-static {v2, v0}, LX/0EZj;->A00(Lcom/instagram/common/session/UserSession;LX/0ELZ;)LX/0d5N;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget-object v6, p3, LX/06dn;->A02:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v8, p3, LX/06dn;->A01:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p3, LX/06dn;->A03:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v7, p3, LX/06dn;->A04:Ljava/util/List;

    .line 27
    .line 28
    new-instance v5, Lorg/json/JSONObject;

    .line 29
    .line 30
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 31
    .line 32
    .line 33
    :try_start_0
    const-string/jumbo v0, "entity_media_fbid"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "entity_name"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v6, "bot_fbid"

    .line 46
    .line 47
    .line 48
    const-wide v0, 0x254c9d99b99d5L

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "entity_description"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v6, "serialized_unified_response"

    .line 63
    .line 64
    .line 65
    const-string v1, "/"

    .line 66
    .line 67
    const-string v0, ""

    .line 68
    .line 69
    invoke-static {v1, v0, v0, v7}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v5, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "embedded_ent_type"

    .line 77
    .line 78
    .line 79
    sget-object v0, LX/0ei5;->A07:LX/0b3E;

    .line 80
    .line 81
    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    :catch_0
    sget-object v1, LX/02gx;->A01:LX/02gx;

    .line 86
    .line 87
    const-string v0, "Error creating json for gen ai entity xma for direct message"

    .line 88
    .line 89
    invoke-virtual {v1, v0}, LX/02gx;->A0Q(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    sget-object v0, LX/0ei5;->A07:LX/0b3E;

    .line 93
    .line 94
    invoke-static {v2, v0, v3, v4, v5}, LX/0SWq;->A00(Lcom/instagram/common/session/UserSession;LX/0ei5;LX/0d5N;Lcom/instagram/model/direct/DirectThreadKey;Lorg/json/JSONObject;)LX/03nF;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, LX/06x2;->A0P()LX/03nL;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v2, p2}, LX/0BPX;->A01(Lcom/instagram/common/session/UserSession;LX/0PZJ;)LX/0BPe;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_0
    const-string/jumbo v0, "threadKey"

    .line 114
    .line 115
    .line 116
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    throw v0
.end method
