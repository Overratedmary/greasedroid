.class public final LX/05kA;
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
    sget-object v0, LX/05ka;->A00:LX/05ka;

    .line 1
    .line 2
    sput-object v0, LX/05kA;->A02:LX/0Mvp;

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
    iget-object v0, p0, LX/05kA;->A01:LX/004Q;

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
    .locals 14

    .line 0
    move-object/from16 v2, p3

    .line 1
    .line 2
    check-cast v2, LX/05jz;

    .line 3
    .line 4
    const/4 v6, 0x0

    .line 5
    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p2

    .line 9
    .line 10
    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, LX/0HV1;->Dh4()Ljava/util/List;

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
    const/4 v5, 0x1

    .line 22
    if-ne v0, v5, :cond_2

    .line 23
    .line 24
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    check-cast v9, Lcom/instagram/model/direct/DirectThreadKey;

    .line 29
    .line 30
    iget-object v10, v2, LX/0HV1;->A03:Ljava/lang/String;

    .line 31
    .line 32
    if-nez v10, :cond_0

    .line 33
    .line 34
    iget-object v10, v2, LX/0A52;->A05:Ljava/lang/String;

    .line 35
    .line 36
    :cond_0
    iget-object v11, v2, LX/0A52;->A05:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v1, v2, LX/05jz;->A00:LX/0M6g;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    iget-object v7, v2, LX/0A52;->A02:LX/0ELZ;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-static {v3, v0}, LX/0eGr;->A00(LX/0PZJ;LX/0umz;)LX/0SM5;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iget-object v2, p0, LX/05kA;->A00:Lcom/instagram/common/session/UserSession;

    .line 50
    .line 51
    iget-object v4, v1, LX/0M6g;->A00:LX/06oj;

    .line 52
    .line 53
    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "ig4a-instagram-schema"

    .line 57
    .line 58
    .line 59
    const v0, 0x76568f79

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    iget-object v12, v7, LX/0ELZ;->A05:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v8, v7, LX/0ELZ;->A00:LX/0NIq;

    .line 72
    .line 73
    iget-boolean v13, v7, LX/0ELZ;->A0A:Z

    .line 74
    .line 75
    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    sget-object v1, LX/03mX;->A01:LX/03mY;

    .line 82
    .line 83
    sget-object v0, LX/0T3b;->A00:LX/0T3b;

    .line 84
    .line 85
    invoke-virtual {v1, v0, v0, v2}, LX/03mY;->A03(LX/0voF;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {v7, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    .line 92
    .line 93
    .line 94
    sget-object v0, LX/03Yl;->A0B:LX/03Yl;

    .line 95
    .line 96
    const-string/jumbo v0, "direct_v2/threads/broadcast/felix_share/"

    .line 97
    .line 98
    .line 99
    iput-object v0, v7, LX/06x3;->A0I:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static/range {v7 .. v13}, LX/0gh6;->A0D(LX/03nF;LX/0NIq;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v5, "media_id"

    .line 105
    .line 106
    .line 107
    const/16 v1, 0x30

    .line 108
    .line 109
    new-instance v0, LX/0T5t;

    .line 110
    .line 111
    invoke-direct {v0, v1}, LX/0T5t;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-static {v4, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    check-cast v0, Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v7, v5, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v1, "inventory_source"

    .line 127
    .line 128
    .line 129
    const v0, -0x6b41b3a2

    .line 130
    .line 131
    .line 132
    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v7, v1, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7}, LX/06x2;->A0P()LX/03nL;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-static {v2, v3}, LX/0BPX;->A02(Lcom/instagram/common/session/UserSession;LX/0umz;)LX/0T2p;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_1
    const-string/jumbo v1, "igtvShare is null"

    .line 155
    .line 156
    .line 157
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 158
    .line 159
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v0

    .line 163
    :cond_2
    const-string v1, "Check failed."

    .line 164
    .line 165
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 166
    .line 167
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw v0
.end method
