.class public final LX/05yn;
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
    sget-object v0, LX/05yo;->A00:LX/05yo;

    .line 1
    .line 2
    sput-object v0, LX/05yn;->A02:LX/0Mvp;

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
    iget-object v0, p0, LX/05yn;->A01:LX/004Q;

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
    check-cast p3, LX/05ym;

    .line 1
    .line 2
    const/4 v4, 0x0

    .line 3
    invoke-static {p3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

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
    move-result-object v3

    .line 13
    iget-object v2, p3, LX/0A52;->A02:LX/0ELZ;

    .line 14
    .line 15
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v0, 0x1

    .line 20
    if-ne v1, v0, :cond_9

    .line 21
    .line 22
    iget-object v5, p0, LX/05yn;->A00:Lcom/instagram/common/session/UserSession;

    .line 23
    .line 24
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lcom/instagram/model/direct/DirectThreadKey;

    .line 29
    .line 30
    iget-object v8, p3, LX/05ym;->A02:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v8, :cond_8

    .line 33
    .line 34
    iget-object v1, p3, LX/05ym;->A03:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v7, p3, LX/05ym;->A00:LX/0bzF;

    .line 37
    .line 38
    invoke-static {v5, v2}, LX/0EZj;->A00(Lcom/instagram/common/session/UserSession;LX/0ELZ;)LX/0d5N;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Lorg/json/JSONObject;

    .line 46
    .line 47
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 48
    .line 49
    .line 50
    :try_start_0
    const-string/jumbo v0, "prompt_id"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    const-string/jumbo v0, "submission_id"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    :cond_0
    if-eqz v7, :cond_7

    .line 65
    .line 66
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    const/4 v1, 0x4

    .line 71
    const/4 v0, 0x1

    .line 72
    if-eq v8, v0, :cond_5

    .line 73
    .line 74
    const/4 v0, 0x2

    .line 75
    if-eq v8, v0, :cond_6

    .line 76
    .line 77
    const/4 v0, 0x3

    .line 78
    if-eq v8, v0, :cond_4

    .line 79
    .line 80
    if-eq v8, v1, :cond_3

    .line 81
    .line 82
    const/4 v0, 0x5

    .line 83
    if-eq v8, v0, :cond_2

    .line 84
    .line 85
    const/4 v0, 0x6

    .line 86
    if-eq v8, v0, :cond_1

    .line 87
    .line 88
    const-string/jumbo v1, "Unable to convert string value to server int: "

    .line 89
    .line 90
    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const-string v0, "MessagingOffPlatformShareType"

    .line 104
    .line 105
    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_1
    const/4 v1, 0x5

    .line 110
    goto :goto_0

    .line 111
    :cond_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    goto :goto_1

    .line 116
    :cond_3
    const/4 v1, 0x3

    .line 117
    goto :goto_0

    .line 118
    :cond_4
    const/4 v1, 0x2

    .line 119
    goto :goto_0

    .line 120
    :cond_5
    const/4 v1, 0x1

    .line 121
    :cond_6
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    :goto_1
    const-string/jumbo v1, "share_type"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    .line 134
    .line 135
    :catch_0
    :cond_7
    :goto_2
    sget-object v0, LX/0ei5;->A0I:LX/0b3E;

    .line 136
    .line 137
    invoke-static {v5, v0, v6, v3, v2}, LX/0SWq;->A00(Lcom/instagram/common/session/UserSession;LX/0ei5;LX/0d5N;Lcom/instagram/model/direct/DirectThreadKey;Lorg/json/JSONObject;)LX/03nF;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, LX/06x2;->A0P()LX/03nL;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    const/4 v2, 0x0

    .line 146
    invoke-static {v2, v5, p2}, LX/0BPX;->A00(LX/07B9;Lcom/instagram/common/session/UserSession;LX/0PZJ;)LX/0BPe;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v3, v0}, LX/02IZ;->A0D(LX/07B9;)V

    .line 151
    .line 152
    .line 153
    const v1, 0x358744c8

    .line 154
    .line 155
    .line 156
    const/4 v0, 0x3

    .line 157
    invoke-static {v3, v1, v0, v4, v2}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_8
    const-string/jumbo v0, "promptId"

    .line 162
    .line 163
    .line 164
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    throw v1

    .line 172
    :cond_9
    const-string v0, "Failed requirement."

    .line 173
    .line 174
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 175
    .line 176
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v1
.end method
