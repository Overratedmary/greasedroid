.class public final LX/05ju;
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
    sget-object v0, LX/05jv;->A00:LX/05jv;

    .line 1
    .line 2
    sput-object v0, LX/05ju;->A02:LX/0Mvp;

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic EdM(LX/0A52;LX/0Mow;)Z
    .locals 3

    .line 0
    check-cast p1, LX/0HV1;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, LX/0HV1;->Dh4()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-gt v0, v1, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, LX/05ju;->A01:LX/004Q;

    .line 21
    .line 22
    invoke-static {p2, p1, v0}, LX/042q;->A01(LX/0Mow;LX/0HV1;LX/004Q;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    :cond_0
    return v2
.end method

.method public final bridge synthetic H7p(LX/02tg;LX/0PZJ;LX/0A52;)V
    .locals 16

    .line 0
    move-object/from16 v9, p3

    .line 1
    .line 2
    check-cast v9, LX/05jt;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v8, 0x1

    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    move-object/from16 v5, p2

    .line 15
    .line 16
    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v9}, LX/0HV1;->Dh4()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ne v0, v8, :cond_3

    .line 28
    .line 29
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v11

    .line 33
    check-cast v11, Lcom/instagram/model/direct/DirectThreadKey;

    .line 34
    .line 35
    iget-object v12, v9, LX/0HV1;->A03:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v12, :cond_0

    .line 38
    .line 39
    iget-object v12, v9, LX/0A52;->A05:Ljava/lang/String;

    .line 40
    .line 41
    :cond_0
    iget-object v1, v9, LX/0A52;->A02:LX/0ELZ;

    .line 42
    .line 43
    move-object/from16 v0, p0

    .line 44
    .line 45
    iget-object v3, v0, LX/05ju;->A00:Lcom/instagram/common/session/UserSession;

    .line 46
    .line 47
    iget-object v13, v9, LX/0A52;->A05:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v7, v9, LX/05jt;->A02:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v0, v9, LX/05jt;->A00:LX/0Q0K;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object v6, v0, LX/0Q0K;->A07:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v14, v1, LX/0ELZ;->A05:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v10, v1, LX/0ELZ;->A00:LX/0NIq;

    .line 60
    .line 61
    iget-boolean v15, v1, LX/0ELZ;->A0A:Z

    .line 62
    .line 63
    iget-boolean v1, v9, LX/05jt;->A04:Z

    .line 64
    .line 65
    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    invoke-static {v11, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    sget-object v2, LX/03mX;->A01:LX/03mY;

    .line 75
    .line 76
    sget-object v0, LX/0T3b;->A00:LX/0T3b;

    .line 77
    .line 78
    invoke-virtual {v2, v0, v3}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-virtual {v9, v2}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    .line 85
    .line 86
    .line 87
    sget-object v0, LX/03Yl;->A0B:LX/03Yl;

    .line 88
    .line 89
    const-string/jumbo v0, "direct_v2/threads/broadcast/live_viewer_invite/"

    .line 90
    .line 91
    .line 92
    iput-object v0, v9, LX/06x3;->A0I:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v9, v3}, LX/0gh6;->A0C(LX/03nF;Lcom/instagram/common/session/UserSession;)V

    .line 95
    .line 96
    .line 97
    invoke-static/range {v9 .. v15}, LX/0gh6;->A0D(LX/03nF;LX/0NIq;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v0, "broadcast_id"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v9, v0, v7}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iput-boolean v8, v9, LX/06x3;->A0V:Z

    .line 107
    .line 108
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_1

    .line 113
    .line 114
    const-string/jumbo v0, "text"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v9, v0, v6}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_1
    const-string/jumbo v0, "is_x_transport_forward"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v9, v0, v1}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v9}, LX/06x2;->A0P()LX/03nL;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v3, v5}, LX/0BPX;->A01(Lcom/instagram/common/session/UserSession;LX/0PZJ;)LX/0BPe;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v4, v2}, LX/0EgB;->A00(LX/02tg;Ljava/lang/Integer;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_2
    const-string/jumbo v1, "liveViewerInvite is null"

    .line 145
    .line 146
    .line 147
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 148
    .line 149
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw v0

    .line 153
    :cond_3
    const-string v1, "Check failed."

    .line 154
    .line 155
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 156
    .line 157
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw v0
.end method
