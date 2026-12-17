.class public final LX/05mr;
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
    sget-object v0, LX/05ms;->A00:LX/05ms;

    .line 1
    .line 2
    sput-object v0, LX/05mr;->A02:LX/0Mvp;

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
    iget-object v0, p0, LX/05mr;->A01:LX/004Q;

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
    move-object/from16 v2, p3

    .line 1
    .line 2
    check-cast v2, LX/05mo;

    .line 3
    .line 4
    const/4 v4, 0x0

    .line 5
    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2}, LX/0HV1;->Dh4()Ljava/util/List;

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
    const/4 v3, 0x1

    .line 20
    if-ne v0, v3, :cond_2

    .line 21
    .line 22
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    check-cast v8, Lcom/instagram/model/direct/DirectThreadKey;

    .line 27
    .line 28
    iget-object v9, v2, LX/0HV1;->A03:Ljava/lang/String;

    .line 29
    .line 30
    if-nez v9, :cond_0

    .line 31
    .line 32
    iget-object v9, v2, LX/0A52;->A05:Ljava/lang/String;

    .line 33
    .line 34
    :cond_0
    iget-object v10, v2, LX/0A52;->A05:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-static {p2, v0}, LX/0eGr;->A00(LX/0PZJ;LX/0umz;)LX/0SM5;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v0, v2, LX/0A52;->A02:LX/0ELZ;

    .line 42
    .line 43
    iget-object v6, v2, LX/05mo;->A00:Lcom/instagram/direct/model/DirectForwardingParams;

    .line 44
    .line 45
    iget-object v5, p0, LX/05mr;->A00:Lcom/instagram/common/session/UserSession;

    .line 46
    .line 47
    if-eqz v6, :cond_1

    .line 48
    .line 49
    iget-object v11, v0, LX/0ELZ;->A05:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v7, v0, LX/0ELZ;->A00:LX/0NIq;

    .line 52
    .line 53
    iget-boolean v12, v0, LX/0ELZ;->A0A:Z

    .line 54
    .line 55
    invoke-static/range {v5 .. v12}, LX/0gh6;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/model/DirectForwardingParams;LX/0NIq;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/03nL;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_0
    invoke-static {v5, v1}, LX/0BPX;->A02(Lcom/instagram/common/session/UserSession;LX/0umz;)LX/0T2p;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, LX/02IZ;->A0D(LX/07B9;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    iget-object v2, v2, LX/05mo;->A02:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v11, v0, LX/0ELZ;->A05:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v7, v0, LX/0ELZ;->A00:LX/0NIq;

    .line 75
    .line 76
    iget-boolean v12, v0, LX/0ELZ;->A0A:Z

    .line 77
    .line 78
    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    sget-object v3, LX/03mX;->A01:LX/03mY;

    .line 88
    .line 89
    sget-object v0, LX/0T3b;->A00:LX/0T3b;

    .line 90
    .line 91
    invoke-virtual {v3, v0, v0, v5}, LX/03mY;->A03(LX/0voF;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {v6, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    .line 98
    .line 99
    .line 100
    sget-object v0, LX/03Yl;->A0B:LX/03Yl;

    .line 101
    .line 102
    const-string/jumbo v0, "direct_v2/threads/broadcast/shop_share/"

    .line 103
    .line 104
    .line 105
    iput-object v0, v6, LX/06x3;->A0I:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static/range {v6 .. v12}, LX/0gh6;->A0D(LX/03nF;LX/0NIq;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v0, "link_id"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v0, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6}, LX/06x2;->A0P()LX/03nL;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    goto :goto_0

    .line 121
    :cond_2
    const-string v1, "Check failed."

    .line 122
    .line 123
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 124
    .line 125
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v0
.end method
