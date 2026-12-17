.class public final LX/05jg;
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
    sget-object v0, LX/05jh;->A00:LX/05jh;

    .line 1
    .line 2
    sput-object v0, LX/05jg;->A02:LX/0Mvp;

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
    iget-object v0, p0, LX/05jg;->A01:LX/004Q;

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
    .locals 13

    .line 0
    move-object/from16 v4, p3

    .line 1
    .line 2
    check-cast v4, LX/0EgL;

    .line 3
    .line 4
    const/4 v12, 0x0

    .line 5
    invoke-static {v4, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v4}, LX/0HV1;->Dh4()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v5, 0x1

    .line 20
    if-ne v0, v5, :cond_2

    .line 21
    .line 22
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    check-cast v8, Lcom/instagram/model/direct/DirectThreadKey;

    .line 27
    .line 28
    iget-object v9, v4, LX/0HV1;->A03:Ljava/lang/String;

    .line 29
    .line 30
    if-nez v9, :cond_0

    .line 31
    .line 32
    iget-object v9, v4, LX/0A52;->A05:Ljava/lang/String;

    .line 33
    .line 34
    :cond_0
    iget-object v10, v4, LX/0A52;->A05:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-static {p2, v0}, LX/0eGr;->A00(LX/0PZJ;LX/0umz;)LX/0SM5;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-object v1, v4, LX/0A52;->A02:LX/0ELZ;

    .line 42
    .line 43
    iget-object v2, p0, LX/05jg;->A00:Lcom/instagram/common/session/UserSession;

    .line 44
    .line 45
    iget-object v0, v4, LX/0EgL;->A00:LX/02gl;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    iget-object v11, v1, LX/0ELZ;->A05:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v7, v1, LX/0ELZ;->A00:LX/0NIq;

    .line 56
    .line 57
    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    sget-object v1, LX/03mX;->A01:LX/03mY;

    .line 67
    .line 68
    sget-object v0, LX/0T3b;->A00:LX/0T3b;

    .line 69
    .line 70
    invoke-virtual {v1, v0, v0, v2}, LX/03mY;->A03(LX/0voF;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {v6, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    .line 77
    .line 78
    .line 79
    sget-object v0, LX/03Yl;->A0Q:LX/03Yl;

    .line 80
    .line 81
    iget-object v5, v0, LX/03Yl;->A00:Ljava/lang/String;

    .line 82
    .line 83
    const-string/jumbo v0, "direct_v2/threads/broadcast/"

    .line 84
    .line 85
    .line 86
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v0, "/"

    .line 95
    .line 96
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v6, v0}, LX/06x3;->A0F(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static/range {v6 .. v12}, LX/0gh6;->A0D(LX/03nF;LX/0NIq;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v0, "merchant_id"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6, v0, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6}, LX/06x2;->A0P()LX/03nL;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {v2, v3}, LX/0BPX;->A02(Lcom/instagram/common/session/UserSession;LX/0umz;)LX/0T2p;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_1
    const-string/jumbo v1, "Required value was null."

    .line 140
    .line 141
    .line 142
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 143
    .line 144
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw v0

    .line 148
    :cond_2
    const-string v1, "Check failed."

    .line 149
    .line 150
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 151
    .line 152
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v0
.end method
