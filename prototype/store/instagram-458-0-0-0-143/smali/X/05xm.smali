.class public final LX/05xm;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/05xm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/05xm;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05xm;->A00:LX/05xm;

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

.method public static final A00(LX/06s2;Lcom/instagram/api/schemas/FollowUpOptionIntf;)V
    .locals 2

    .line 0
    if-eqz p1, :cond_4

    .line 1
    .line 2
    invoke-virtual {p0}, LX/06s2;->A0r()V

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->getData()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "data"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->BfC()Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const-string/jumbo v0, "demotion_control"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v1}, LX/05ua;->A00(LX/06s2;Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    const-string/jumbo v1, "id"

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->getId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0, v1}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "show_icon"

    .line 46
    .line 47
    .line 48
    invoke-interface {p1}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->DOO()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {p0, v1}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, LX/06s2;->A1H(Z)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->DYu()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    const-string/jumbo v0, "style"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->DZY()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    const-string/jumbo v0, "subtitle"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    const-string/jumbo v1, "text"

    .line 83
    .line 84
    .line 85
    invoke-interface {p1}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->Def()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p0, v1}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, LX/06s2;->A0o()V

    .line 96
    .line 97
    .line 98
    :cond_4
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 16

    .line 0
    const/4 v0, 0x0

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    sget-object v0, LX/02ej;->A0E:LX/02ej;

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    if-eq v2, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, LX/06s3;->A1c()V

    .line 16
    .line 17
    .line 18
    return-object v8

    .line 19
    :cond_0
    move-object v7, v8

    .line 20
    move-object v10, v8

    .line 21
    move-object v9, v8

    .line 22
    move-object v11, v8

    .line 23
    move-object v12, v8

    .line 24
    move-object v13, v8

    .line 25
    move-object v14, v8

    .line 26
    :goto_0
    invoke-virtual {v1}, LX/06s3;->A1K()LX/02ej;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    sget-object v2, LX/02ej;->A0A:LX/02ej;

    .line 31
    .line 32
    const-string/jumbo v5, "text"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "show_icon"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "id"

    .line 39
    .line 40
    .line 41
    const-string v0, "FollowUpOption"

    .line 42
    .line 43
    if-eq v6, v2, :cond_3

    .line 44
    .line 45
    invoke-static {v1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    sparse-switch v0, :sswitch_data_0

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_1
    invoke-virtual {v1}, LX/06s3;->A1c()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :sswitch_0
    const-string/jumbo v0, "subtitle"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    invoke-static {v1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    goto :goto_1

    .line 74
    :sswitch_1
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    invoke-virtual {v1}, LX/06s3;->A0z()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    goto :goto_1

    .line 89
    :sswitch_2
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_1

    .line 94
    .line 95
    invoke-static {v1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    goto :goto_1

    .line 100
    :sswitch_3
    const-string/jumbo v0, "data"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_1

    .line 108
    .line 109
    invoke-static {v1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    goto :goto_1

    .line 114
    :sswitch_4
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_1

    .line 119
    .line 120
    invoke-static {v1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    goto :goto_1

    .line 125
    :sswitch_5
    const-string/jumbo v0, "style"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_1

    .line 133
    .line 134
    invoke-static {v1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    goto :goto_1

    .line 139
    :sswitch_6
    const-string/jumbo v0, "demotion_control"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_1

    .line 147
    .line 148
    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 153
    .line 154
    if-ne v2, v0, :cond_2

    .line 155
    .line 156
    move-object v9, v8

    .line 157
    goto :goto_1

    .line 158
    :cond_2
    sget-object v0, LX/05ua;->A00:LX/05ua;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    check-cast v9, Lcom/instagram/api/schemas/FeedDemotionControlDict;

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_3
    if-eqz v11, :cond_5

    .line 168
    .line 169
    if-eqz v7, :cond_4

    .line 170
    .line 171
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 172
    .line 173
    .line 174
    move-result v15

    .line 175
    if-eqz v14, :cond_6

    .line 176
    .line 177
    new-instance v8, Lcom/instagram/api/schemas/FollowUpOption;

    .line 178
    .line 179
    invoke-direct/range {v8 .. v15}, Lcom/instagram/api/schemas/FollowUpOption;-><init>(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 180
    .line 181
    .line 182
    return-object v8

    .line 183
    :cond_4
    invoke-static {v4, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_5
    invoke-static {v3, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_6
    invoke-static {v5, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    throw v0

    .line 199
    nop

    .line 200
    :sswitch_data_0
    .sparse-switch
        -0x7ad0b3e8 -> :sswitch_0
        -0x71778f85 -> :sswitch_1
        0xd1b -> :sswitch_2
        0x2eefaa -> :sswitch_3
        0x36452d -> :sswitch_4
        0x68b1db1 -> :sswitch_5
        0x1b9d4c95 -> :sswitch_6
    .end sparse-switch
.end method
