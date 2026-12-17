.class public final LX/05oh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PXs;
.implements LX/0PXC;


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
    sget-object v0, LX/05oj;->A00:LX/05oj;

    .line 1
    .line 2
    sput-object v0, LX/05oh;->A04:LX/0Mvp;

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic AWH(LX/0PZJ;LX/0A52;LX/05iG;)V
    .locals 9

    .line 0
    check-cast p2, LX/05of;

    .line 1
    .line 2
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/16 v0, 0xb

    .line 9
    .line 10
    new-instance v3, LX/0798;

    .line 11
    .line 12
    invoke-direct {v3, p2, p0, v0}, LX/0798;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    iget-object v4, p2, LX/0A52;->A02:LX/0ELZ;

    .line 16
    .line 17
    iget-object v0, p0, LX/05oh;->A02:LX/0VUU;

    .line 18
    .line 19
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    .line 24
    .line 25
    iget-object v0, p2, LX/05of;->A03:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v2, p0, LX/05oh;->A00:Lcom/instagram/common/session/UserSession;

    .line 32
    .line 33
    iget-object v6, p2, LX/05of;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    .line 34
    .line 35
    if-eqz v6, :cond_2

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, v0, LX/05iG;->A3N:Ljava/lang/Long;

    .line 40
    .line 41
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    iget-object v7, v4, LX/0ELZ;->A04:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v5, v4, LX/0ELZ;->A05:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object v1, LX/03mX;->A01:LX/03mY;

    .line 53
    .line 54
    sget-object v0, LX/0T3b;->A00:LX/0T3b;

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v4, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    .line 63
    .line 64
    .line 65
    sget-object v0, LX/03Yl;->A0B:LX/03Yl;

    .line 66
    .line 67
    const-string/jumbo v0, "direct_v2/threads/broadcast/file_attachment/"

    .line 68
    .line 69
    .line 70
    iput-object v0, v4, LX/06x3;->A0I:Ljava/lang/String;

    .line 71
    .line 72
    sget-object v0, LX/03dx;->A00:LX/03dy;

    .line 73
    .line 74
    iget-object v0, v0, LX/03dy;->A01:LX/03eg;

    .line 75
    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    iget-object v1, v0, LX/03eg;->A02:Ljava/lang/String;

    .line 79
    .line 80
    :goto_1
    const-string/jumbo v0, "attachment_fbid"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v0, v8}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v0, "mutation_token"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v0, v7}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v0, "nav_chain"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v1, "thread_id"

    .line 99
    .line 100
    .line 101
    iget-object v0, v6, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v4, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v0, "send_attribution"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v0, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4}, LX/06x2;->A0P()LX/03nL;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {v3, v2, p1}, LX/0BPX;->A00(LX/07B9;Lcom/instagram/common/session/UserSession;LX/0PZJ;)LX/0BPe;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    .line 121
    .line 122
    .line 123
    const/16 v0, 0x13f

    .line 124
    .line 125
    invoke-static {v1, v0}, LX/02zn;->A05(LX/0aa8;I)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_0
    const/4 v1, 0x0

    .line 130
    goto :goto_1

    .line 131
    :cond_1
    const/4 v0, 0x0

    .line 132
    goto :goto_0

    .line 133
    :cond_2
    const-string/jumbo v0, "threadKey"

    .line 134
    .line 135
    .line 136
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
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
    iget-object v0, p0, LX/05oh;->A01:LX/004Q;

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
    .locals 9

    .line 0
    move-object v5, p3

    .line 1
    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    move-object v3, p1

    .line 5
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    move-object v4, p2

    .line 9
    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, LX/01sw;->A00:LX/01sw;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/16 v0, 0x13f

    .line 16
    .line 17
    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v8, 0x1

    .line 26
    new-instance v2, LX/0VmM;

    .line 27
    .line 28
    move-object v6, p0

    .line 29
    invoke-direct/range {v2 .. v8}, LX/0VmM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    .line 30
    .line 31
    .line 32
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 33
    .line 34
    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
