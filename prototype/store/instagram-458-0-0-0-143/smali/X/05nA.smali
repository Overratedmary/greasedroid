.class public final LX/05nA;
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
    sget-object v0, LX/05na;->A00:LX/05na;

    .line 1
    .line 2
    sput-object v0, LX/05nA;->A02:LX/0Mvp;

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
    iget-object v0, p0, LX/05nA;->A01:LX/004Q;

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
    .locals 12

    .line 0
    check-cast p3, LX/0JIA;

    .line 1
    .line 2
    const/4 v11, 0x0

    .line 3
    invoke-static {p3, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, LX/0HV1;->Dh4()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v5, 0x1

    .line 18
    if-ne v0, v5, :cond_1

    .line 19
    .line 20
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    check-cast v7, Lcom/instagram/model/direct/DirectThreadKey;

    .line 25
    .line 26
    iget-object v8, p3, LX/0HV1;->A03:Ljava/lang/String;

    .line 27
    .line 28
    if-nez v8, :cond_0

    .line 29
    .line 30
    iget-object v8, p3, LX/0A52;->A05:Ljava/lang/String;

    .line 31
    .line 32
    :cond_0
    iget-object v9, p3, LX/0A52;->A05:Ljava/lang/String;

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
    iget-object v0, p3, LX/0A52;->A02:LX/0ELZ;

    .line 40
    .line 41
    iget-object v2, p0, LX/05nA;->A00:Lcom/instagram/common/session/UserSession;

    .line 42
    .line 43
    iget-object v4, p3, LX/0JIA;->A02:Ljava/util/List;

    .line 44
    .line 45
    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p3, LX/0JIA;->A00:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v10, v0, LX/0ELZ;->A05:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v6, v0, LX/0ELZ;->A00:LX/0NIq;

    .line 56
    .line 57
    invoke-static {v2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    sget-object v5, LX/03mX;->A01:LX/03mY;

    .line 64
    .line 65
    sget-object v0, LX/0T3b;->A00:LX/0T3b;

    .line 66
    .line 67
    invoke-virtual {v5, v0, v0, v2}, LX/03mY;->A03(LX/0voF;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {v5, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    .line 74
    .line 75
    .line 76
    sget-object v0, LX/03Yl;->A0B:LX/03Yl;

    .line 77
    .line 78
    const-string/jumbo v0, "direct_v2/threads/broadcast/hscroll_share/"

    .line 79
    .line 80
    .line 81
    iput-object v0, v5, LX/06x3;->A0I:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static/range {v5 .. v11}, LX/0gh6;->A0D(LX/03nF;LX/0NIq;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v0, "merchant_id"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, "product_ids"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v5, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5}, LX/06x2;->A0P()LX/03nL;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {v2, v3}, LX/0BPX;->A02(Lcom/instagram/common/session/UserSession;LX/0umz;)LX/0T2p;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_1
    const-string v1, "Check failed."

    .line 118
    .line 119
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 120
    .line 121
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v0
.end method
