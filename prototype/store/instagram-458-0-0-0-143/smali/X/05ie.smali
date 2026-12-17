.class public final LX/05ie;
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
    sget-object v0, LX/05if;->A00:LX/05if;

    .line 1
    .line 2
    sput-object v0, LX/05ie;->A02:LX/0Mvp;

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
    iget-object v0, p0, LX/05ie;->A01:LX/004Q;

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
    move-object/from16 v6, p3

    .line 1
    .line 2
    check-cast v6, LX/05id;

    .line 3
    .line 4
    const/4 v5, 0x0

    .line 5
    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v6}, LX/0HV1;->Dh4()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne v0, v1, :cond_2

    .line 21
    .line 22
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    check-cast v8, Lcom/instagram/model/direct/DirectThreadKey;

    .line 27
    .line 28
    iget-object v0, v6, LX/0A52;->A02:LX/0ELZ;

    .line 29
    .line 30
    iget-object v4, v6, LX/05id;->A01:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v3, v6, LX/05id;->A02:Ljava/lang/String;

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    iget-object v2, p0, LX/05ie;->A00:Lcom/instagram/common/session/UserSession;

    .line 39
    .line 40
    iget-object v9, v6, LX/0HV1;->A03:Ljava/lang/String;

    .line 41
    .line 42
    if-nez v9, :cond_0

    .line 43
    .line 44
    iget-object v9, v6, LX/0A52;->A05:Ljava/lang/String;

    .line 45
    .line 46
    :cond_0
    iget-object v10, v6, LX/0A52;->A05:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v11, v0, LX/0ELZ;->A05:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v7, v0, LX/0ELZ;->A00:LX/0NIq;

    .line 51
    .line 52
    iget-boolean v12, v0, LX/0ELZ;->A0A:Z

    .line 53
    .line 54
    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    sget-object v1, LX/03mX;->A01:LX/03mY;

    .line 61
    .line 62
    sget-object v0, LX/0T3b;->A00:LX/0T3b;

    .line 63
    .line 64
    invoke-virtual {v1, v0, v2}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v6, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    .line 71
    .line 72
    .line 73
    sget-object v0, LX/03Yl;->A0d:LX/03Yl;

    .line 74
    .line 75
    iget-object v5, v0, LX/03Yl;->A00:Ljava/lang/String;

    .line 76
    .line 77
    const-string/jumbo v0, "direct_v2/threads/broadcast/"

    .line 78
    .line 79
    .line 80
    new-instance v1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v0, "/"

    .line 89
    .line 90
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    new-instance v0, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v6, v0}, LX/06x3;->A0F(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static/range {v6 .. v12}, LX/0gh6;->A0D(LX/03nF;LX/0NIq;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v0, "destination_id"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6, v0, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v0, "tag_id"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6, v0, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6}, LX/06x2;->A0P()LX/03nL;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {v2, p2}, LX/0BPX;->A01(Lcom/instagram/common/session/UserSession;LX/0PZJ;)LX/0BPe;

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
    iget-object v0, p0, LX/05ie;->A00:Lcom/instagram/common/session/UserSession;

    .line 140
    .line 141
    invoke-static {v0, p2}, LX/0PCX;->A00(Lcom/instagram/common/session/UserSession;LX/0PZJ;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_2
    const-string v1, "Failed requirement."

    .line 146
    .line 147
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 148
    .line 149
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw v0
.end method
