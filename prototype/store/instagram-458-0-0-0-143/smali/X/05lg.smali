.class public final LX/05lg;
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
    sget-object v0, LX/05lh;->A00:LX/05lh;

    .line 1
    .line 2
    sput-object v0, LX/05lg;->A02:LX/0Mvp;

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
    iget-object v0, p0, LX/05lg;->A01:LX/004Q;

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
    .locals 16

    .line 0
    move-object/from16 v10, p3

    .line 1
    .line 2
    check-cast v10, LX/0KWU;

    .line 3
    .line 4
    const/4 v8, 0x0

    .line 5
    invoke-static {v10, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p2

    .line 9
    .line 10
    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v10}, LX/0HV1;->Dh4()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v7, 0x1

    .line 22
    if-ne v0, v7, :cond_3

    .line 23
    .line 24
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v11

    .line 28
    check-cast v11, Lcom/instagram/model/direct/DirectThreadKey;

    .line 29
    .line 30
    iget-object v12, v10, LX/0HV1;->A03:Ljava/lang/String;

    .line 31
    .line 32
    if-nez v12, :cond_0

    .line 33
    .line 34
    iget-object v12, v10, LX/0A52;->A05:Ljava/lang/String;

    .line 35
    .line 36
    :cond_0
    iget-object v13, v10, LX/0A52;->A05:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v9, v10, LX/0A52;->A02:LX/0ELZ;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-static {v2, v0}, LX/0eGr;->A00(LX/0PZJ;LX/0umz;)LX/0SM5;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    move-object/from16 v0, p0

    .line 46
    .line 47
    iget-object v2, v0, LX/05lg;->A00:Lcom/instagram/common/session/UserSession;

    .line 48
    .line 49
    iget-object v0, v10, LX/0KWU;->A03:Ljava/lang/Integer;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-static {v0}, LX/0NGQ;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    iget-object v5, v10, LX/0KWU;->A08:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v4, v10, LX/0KWU;->A09:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v1, v10, LX/0KWU;->A05:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v14, v9, LX/0ELZ;->A05:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v10, v9, LX/0ELZ;->A00:LX/0NIq;

    .line 72
    .line 73
    iget-boolean v15, v9, LX/0ELZ;->A0A:Z

    .line 74
    .line 75
    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {v11, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    sget-object v7, LX/03mX;->A01:LX/03mY;

    .line 82
    .line 83
    sget-object v0, LX/0T3b;->A00:LX/0T3b;

    .line 84
    .line 85
    invoke-virtual {v7, v0, v0, v2}, LX/03mY;->A03(LX/0voF;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {v9, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    .line 92
    .line 93
    .line 94
    sget-object v0, LX/03Yl;->A0B:LX/03Yl;

    .line 95
    .line 96
    const-string/jumbo v0, "direct_v2/threads/broadcast/info_center_fact/"

    .line 97
    .line 98
    .line 99
    iput-object v0, v9, LX/06x3;->A0I:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static/range {v9 .. v15}, LX/0gh6;->A0D(LX/03nF;LX/0NIq;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v0, "info_center_type"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v9, v0, v6}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v0, "fact_name"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v9, v0, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    if-eqz v4, :cond_1

    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_1

    .line 123
    .line 124
    const-string/jumbo v0, "fact_title"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v9, v0, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_1
    const-string/jumbo v0, "content_source"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v9, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v9}, LX/06x2;->A0P()LX/03nL;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v2, v3}, LX/0BPX;->A02(Lcom/instagram/common/session/UserSession;LX/0umz;)LX/0T2p;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_2
    const-string/jumbo v1, "Required value was null."

    .line 152
    .line 153
    .line 154
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 155
    .line 156
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v0

    .line 160
    :cond_3
    const-string v1, "Check failed."

    .line 161
    .line 162
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 163
    .line 164
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v0
.end method
