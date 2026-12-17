.class public final LX/05kp;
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
    sget-object v0, LX/05kr;->A00:LX/05kr;

    .line 1
    .line 2
    sput-object v0, LX/05kp;->A02:LX/0Mvp;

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
    iget-object v0, p0, LX/05kp;->A01:LX/004Q;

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
    move-object/from16 v5, p3

    .line 1
    .line 2
    check-cast v5, LX/0KWS;

    .line 3
    .line 4
    const/4 v4, 0x0

    .line 5
    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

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
    invoke-virtual {v5}, LX/0HV1;->Dh4()Ljava/util/List;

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
    const/4 v3, 0x1

    .line 22
    if-ne v0, v3, :cond_2

    .line 23
    .line 24
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    check-cast v9, Lcom/instagram/model/direct/DirectThreadKey;

    .line 29
    .line 30
    iget-object v10, v5, LX/0HV1;->A03:Ljava/lang/String;

    .line 31
    .line 32
    if-nez v10, :cond_0

    .line 33
    .line 34
    iget-object v10, v5, LX/0A52;->A05:Ljava/lang/String;

    .line 35
    .line 36
    :cond_0
    iget-object v11, v5, LX/0A52;->A05:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-static {v2, v0}, LX/0eGr;->A00(LX/0PZJ;LX/0umz;)LX/0SM5;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v0, v5, LX/0A52;->A02:LX/0ELZ;

    .line 44
    .line 45
    iget-object v7, v5, LX/0KWS;->A00:Lcom/instagram/direct/model/DirectForwardingParams;

    .line 46
    .line 47
    iget-object v6, p0, LX/05kp;->A00:Lcom/instagram/common/session/UserSession;

    .line 48
    .line 49
    if-eqz v7, :cond_1

    .line 50
    .line 51
    iget-object v12, v0, LX/0ELZ;->A05:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v8, v0, LX/0ELZ;->A00:LX/0NIq;

    .line 54
    .line 55
    iget-boolean v13, v0, LX/0ELZ;->A0A:Z

    .line 56
    .line 57
    invoke-static/range {v6 .. v13}, LX/0gh6;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/model/DirectForwardingParams;LX/0NIq;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/03nL;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :goto_0
    invoke-static {v6, v1}, LX/0BPX;->A02(Lcom/instagram/common/session/UserSession;LX/0umz;)LX/0T2p;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, LX/02IZ;->A0D(LX/07B9;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    iget-object v2, v5, LX/0KWS;->A01:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, v5, LX/0A52;->A02:LX/0ELZ;

    .line 78
    .line 79
    iget-object v8, v0, LX/0ELZ;->A00:LX/0NIq;

    .line 80
    .line 81
    iget-boolean v13, v0, LX/0ELZ;->A0A:Z

    .line 82
    .line 83
    iget-object v12, v0, LX/0ELZ;->A05:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    sget-object v3, LX/03mX;->A01:LX/03mY;

    .line 92
    .line 93
    sget-object v0, LX/0T3b;->A00:LX/0T3b;

    .line 94
    .line 95
    invoke-virtual {v3, v0, v0, v6}, LX/03mY;->A03(LX/0voF;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {v7, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    .line 102
    .line 103
    .line 104
    sget-object v0, LX/03Yl;->A0B:LX/03Yl;

    .line 105
    .line 106
    const-string/jumbo v0, "direct_v2/threads/broadcast/reels_audio_share/"

    .line 107
    .line 108
    .line 109
    iput-object v0, v7, LX/06x3;->A0I:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static/range {v7 .. v13}, LX/0gh6;->A0D(LX/03nF;LX/0NIq;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v0, "audio_id"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7, v0, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7}, LX/06x2;->A0P()LX/03nL;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    goto :goto_0

    .line 125
    :cond_2
    const-string v1, "Check failed."

    .line 126
    .line 127
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 128
    .line 129
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v0
.end method
