.class public final LX/05xi;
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
    sget-object v0, LX/05xj;->A00:LX/05xj;

    .line 1
    .line 2
    sput-object v0, LX/05xi;->A02:LX/0Mvp;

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
    iget-object v0, p0, LX/05xi;->A01:LX/004Q;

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
    move-object/from16 v7, p3

    .line 1
    .line 2
    check-cast v7, LX/05xh;

    .line 3
    .line 4
    const/4 v6, 0x0

    .line 5
    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v7}, LX/0HV1;->Dh4()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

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
    invoke-virtual {v7}, LX/0HV1;->Dh4()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    check-cast v8, Lcom/instagram/model/direct/DirectThreadKey;

    .line 31
    .line 32
    iget-object v4, v7, LX/0A52;->A02:LX/0ELZ;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-static {p2, v0}, LX/0eGr;->A00(LX/0PZJ;LX/0umz;)LX/0SM5;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget-object v2, p0, LX/05xi;->A00:Lcom/instagram/common/session/UserSession;

    .line 40
    .line 41
    iget-object v1, v7, LX/05xh;->A03:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iget-object v9, v7, LX/0HV1;->A03:Ljava/lang/String;

    .line 46
    .line 47
    if-nez v9, :cond_0

    .line 48
    .line 49
    iget-object v9, v7, LX/0A52;->A05:Ljava/lang/String;

    .line 50
    .line 51
    :cond_0
    iget-object v10, v7, LX/0A52;->A05:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v11, v4, LX/0ELZ;->A05:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v7, v4, LX/0ELZ;->A00:LX/0NIq;

    .line 56
    .line 57
    iget-boolean v12, v4, LX/0ELZ;->A0A:Z

    .line 58
    .line 59
    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    sget-object v4, LX/03mX;->A01:LX/03mY;

    .line 66
    .line 67
    sget-object v0, LX/0T3b;->A00:LX/0T3b;

    .line 68
    .line 69
    invoke-virtual {v4, v0, v0, v2}, LX/03mY;->A03(LX/0voF;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {v6, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    .line 76
    .line 77
    .line 78
    sget-object v0, LX/03Yl;->A0B:LX/03Yl;

    .line 79
    .line 80
    const-string/jumbo v0, "direct_v2/threads/broadcast/fundraiser_share/"

    .line 81
    .line 82
    .line 83
    iput-object v0, v6, LX/06x3;->A0I:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static/range {v6 .. v12}, LX/0gh6;->A0D(LX/03nF;LX/0NIq;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v0, "fundraiser_id"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6}, LX/06x2;->A0P()LX/03nL;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v2, v3}, LX/0BPX;->A02(Lcom/instagram/common/session/UserSession;LX/0umz;)LX/0T2p;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_1
    const-string/jumbo v0, "fundraiserId"

    .line 110
    .line 111
    .line 112
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    throw v1

    .line 120
    :cond_2
    const-string v0, "Failed requirement."

    .line 121
    .line 122
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 123
    .line 124
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw v1
.end method
