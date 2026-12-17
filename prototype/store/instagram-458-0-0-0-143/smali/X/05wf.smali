.class public final LX/05wf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PXs;


# static fields
.field public static final A04:LX/0Mvp;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/004Q;

.field public A02:LX/0VUU;

.field public A03:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/05wg;->A00:LX/05wg;

    .line 1
    .line 2
    sput-object v0, LX/05wf;->A04:LX/0Mvp;

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final A00(LX/07B9;LX/05we;)V
    .locals 17

    .line 0
    move-object/from16 v0, p0

    .line 1
    .line 2
    iget-object v10, v0, LX/05wf;->A00:Lcom/instagram/common/session/UserSession;

    .line 3
    .line 4
    move-object/from16 v4, p2

    .line 5
    .line 6
    invoke-virtual {v4}, LX/05we;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    .line 7
    .line 8
    .line 9
    move-result-object v12

    .line 10
    iget v2, v4, LX/05we;->A00:I

    .line 11
    .line 12
    iget-object v1, v4, LX/05we;->A09:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    iget-object v13, v4, LX/0HV1;->A03:Ljava/lang/String;

    .line 17
    .line 18
    if-nez v13, :cond_0

    .line 19
    .line 20
    iget-object v13, v4, LX/0A52;->A05:Ljava/lang/String;

    .line 21
    .line 22
    :cond_0
    iget-object v14, v4, LX/0A52;->A05:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v0, v4, LX/0A52;->A02:LX/0ELZ;

    .line 25
    .line 26
    iget-object v15, v0, LX/0ELZ;->A05:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v11, v0, LX/0ELZ;->A00:LX/0NIq;

    .line 29
    .line 30
    iget-boolean v3, v0, LX/0ELZ;->A0A:Z

    .line 31
    .line 32
    iget v7, v4, LX/05we;->A01:I

    .line 33
    .line 34
    iget-object v5, v4, LX/05we;->A0A:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v6, v4, LX/05we;->A0B:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v4, v4, LX/05we;->A04:LX/0Jqx;

    .line 39
    .line 40
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object v9, LX/03mX;->A01:LX/03mY;

    .line 44
    .line 45
    sget-object v8, LX/0HWq;->A00:LX/0HWq;

    .line 46
    .line 47
    sget-object v0, LX/06kl;->A00:LX/06kl;

    .line 48
    .line 49
    invoke-virtual {v9, v8, v0, v10}, LX/03mY;->A03(LX/0voF;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v10, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "direct_v2/threads/broadcast/create_prompt/"

    .line 59
    .line 60
    .line 61
    iput-object v0, v10, LX/06x3;->A0I:Ljava/lang/String;

    .line 62
    .line 63
    const-string/jumbo v0, "prompt_text"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v10, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, "prompt_type"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v10, v0, v2}, LX/06x3;->A0H(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "thread_id"

    .line 76
    .line 77
    .line 78
    iget-object v0, v12, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v10, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, "recurring_roll_call_cadence"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v10, v0, v7}, LX/06x3;->A0H(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v0, "trending_prompt_id"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v10, v0, v6}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    if-eqz v5, :cond_1

    .line 96
    .line 97
    const-string/jumbo v0, "timezone"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v10, v0, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    if-eqz v4, :cond_2

    .line 104
    .line 105
    const/16 v0, 0xa2

    .line 106
    .line 107
    if-ne v2, v0, :cond_2

    .line 108
    .line 109
    :try_start_0
    new-instance v1, Ljava/io/StringWriter;

    .line 110
    .line 111
    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    .line 112
    .line 113
    .line 114
    sget-object v0, LX/02cv;->A00:LX/02db;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const/4 v2, 0x1

    .line 121
    invoke-static {v0, v4}, LX/0DiQ;->A00(LX/06s2;LX/0Jqx;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, LX/06s2;->close()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v0, "challenge_prompt_data"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v10, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iput-boolean v2, v10, LX/06x3;->A0V:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    .line 142
    :catch_0
    :cond_2
    move/from16 v16, v3

    .line 143
    .line 144
    invoke-static/range {v10 .. v16}, LX/0gh6;->A0D(LX/03nF;LX/0NIq;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v10}, LX/06x2;->A0P()LX/03nL;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    move-object/from16 v1, p1

    .line 152
    .line 153
    invoke-virtual {v0, v1}, LX/02IZ;->A0D(LX/07B9;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_3
    const-string/jumbo v0, "promptText"

    .line 161
    .line 162
    .line 163
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    throw v0
.end method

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
    iget-object v0, p0, LX/05wf;->A01:LX/004Q;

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
    .locals 3

    .line 0
    check-cast p3, LX/05we;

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
    iget-object v2, p0, LX/05wf;->A00:Lcom/instagram/common/session/UserSession;

    .line 9
    .line 10
    const/16 v1, 0xc

    .line 11
    .line 12
    new-instance v0, LX/0798;

    .line 13
    .line 14
    invoke-direct {v0, p3, p0, v1}, LX/0798;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, p2}, LX/0BPX;->A00(LX/07B9;Lcom/instagram/common/session/UserSession;LX/0PZJ;)LX/0BPe;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, v0, p3}, LX/05wf;->A00(LX/07B9;LX/05we;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
