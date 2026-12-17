.class public final LX/05oc;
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
    sget-object v0, LX/05od;->A00:LX/05od;

    .line 1
    .line 2
    sput-object v0, LX/05oc;->A02:LX/0Mvp;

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
    iget-object v0, p0, LX/05oc;->A01:LX/004Q;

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
    .locals 18

    .line 0
    move-object/from16 v2, p3

    .line 1
    .line 2
    check-cast v2, LX/0JIH;

    .line 3
    .line 4
    const/4 v6, 0x0

    .line 5
    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v9, 0x1

    .line 9
    move-object/from16 v0, p1

    .line 10
    .line 11
    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    move-object/from16 v7, p2

    .line 15
    .line 16
    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, LX/0HV1;->Dh4()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v11

    .line 23
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ne v0, v9, :cond_6

    .line 28
    .line 29
    iget-object v0, v2, LX/0JIH;->A00:LX/0Q7h;

    .line 30
    .line 31
    if-eqz v0, :cond_5

    .line 32
    .line 33
    iget-object v8, v0, LX/0Q7h;->A00:LX/0N01;

    .line 34
    .line 35
    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v2, LX/0JIH;->A01:Ljava/lang/String;

    .line 39
    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    sget-object v3, LX/0NNo;->A0U:LX/0NNo;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-interface {v7, v3, v1}, LX/0PZJ;->Fsk(LX/0NNo;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v10, v2, LX/0A52;->A02:LX/0ELZ;

    .line 49
    .line 50
    move-object/from16 v1, p0

    .line 51
    .line 52
    iget-object v5, v1, LX/05oc;->A00:Lcom/instagram/common/session/UserSession;

    .line 53
    .line 54
    invoke-static {v5, v10}, LX/0EZj;->A01(Lcom/instagram/common/session/UserSession;LX/0ELZ;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iget-object v12, v0, LX/0Q7h;->A02:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    .line 59
    .line 60
    if-nez v12, :cond_1

    .line 61
    .line 62
    iget-object v1, v0, LX/0Q7h;->A03:LX/08Jq;

    .line 63
    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    invoke-static {v1}, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A00(LX/08Jq;)Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    iput-object v12, v0, LX/0Q7h;->A02:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    .line 71
    .line 72
    :cond_1
    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v13

    .line 76
    check-cast v13, Lcom/instagram/model/direct/DirectThreadKey;

    .line 77
    .line 78
    if-eqz v12, :cond_3

    .line 79
    .line 80
    iget-object v11, v2, LX/0JIH;->A01:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v14, v2, LX/0HV1;->A03:Ljava/lang/String;

    .line 83
    .line 84
    if-nez v14, :cond_2

    .line 85
    .line 86
    iget-object v14, v2, LX/0A52;->A05:Ljava/lang/String;

    .line 87
    .line 88
    :cond_2
    iget-object v3, v12, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A06:Ljava/lang/String;

    .line 89
    .line 90
    iget-boolean v1, v12, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A07:Z

    .line 91
    .line 92
    invoke-virtual {v0}, LX/0Q7h;->A00()LX/0L2c;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v15, v2, LX/0A52;->A05:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v2, v10, LX/0ELZ;->A05:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v12, v10, LX/0ELZ;->A00:LX/0NIq;

    .line 101
    .line 102
    invoke-static {v13, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 103
    .line 104
    .line 105
    invoke-static {v5, v8, v0, v13, v11}, LX/0gh6;->A00(Lcom/instagram/common/session/UserSession;LX/0N01;LX/0L2c;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/03nF;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    const-string/jumbo v0, "animated_media_id"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v11, v0, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v0, "is_animated_media_sticker"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v11, v0, v1}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    .line 119
    .line 120
    .line 121
    :goto_0
    move/from16 v17, v6

    .line 122
    .line 123
    move-object/from16 v16, v2

    .line 124
    .line 125
    invoke-static/range {v11 .. v17}, LX/0gh6;->A0D(LX/03nF;LX/0NIq;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 126
    .line 127
    .line 128
    invoke-static {v11, v4}, LX/0SWq;->A06(LX/03nF;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v11}, LX/06x2;->A0P()LX/03nL;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-static {v5, v7}, LX/0BPX;->A01(Lcom/instagram/common/session/UserSession;LX/0PZJ;)LX/0BPe;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_3
    iget-object v3, v2, LX/0JIH;->A01:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v14, v2, LX/0HV1;->A03:Ljava/lang/String;

    .line 149
    .line 150
    if-nez v14, :cond_4

    .line 151
    .line 152
    iget-object v14, v2, LX/0A52;->A05:Ljava/lang/String;

    .line 153
    .line 154
    :cond_4
    iget-object v1, v0, LX/0Q7h;->A05:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v0}, LX/0Q7h;->A00()LX/0L2c;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iget-object v15, v2, LX/0A52;->A05:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v2, v10, LX/0ELZ;->A05:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v12, v10, LX/0ELZ;->A00:LX/0NIq;

    .line 165
    .line 166
    invoke-static {v13, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 167
    .line 168
    .line 169
    invoke-static {v5, v8, v0, v13, v3}, LX/0gh6;->A00(Lcom/instagram/common/session/UserSession;LX/0N01;LX/0L2c;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/03nF;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    const-string/jumbo v0, "reply"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v11, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v11, v5}, LX/0gh6;->A0C(LX/03nF;Lcom/instagram/common/session/UserSession;)V

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_5
    const-string/jumbo v1, "Required value was null."

    .line 184
    .line 185
    .line 186
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 187
    .line 188
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v0

    .line 192
    :cond_6
    const-string v1, "Check failed."

    .line 193
    .line 194
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 195
    .line 196
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw v0
.end method
