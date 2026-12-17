.class public final LX/05mf;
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
    sget-object v0, LX/05mg;->A00:LX/05mg;

    .line 1
    .line 2
    sput-object v0, LX/05mf;->A02:LX/0Mvp;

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
    iget-object v0, p0, LX/05mf;->A01:LX/004Q;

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
    .locals 11

    .line 0
    check-cast p3, LX/05md;

    .line 1
    .line 2
    const/4 v4, 0x0

    .line 3
    invoke-static {p3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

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
    move-result-object v2

    .line 13
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne v0, v1, :cond_2

    .line 19
    .line 20
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    check-cast v6, Lcom/instagram/model/direct/DirectThreadKey;

    .line 25
    .line 26
    iget-object v7, p3, LX/0HV1;->A03:Ljava/lang/String;

    .line 27
    .line 28
    if-nez v7, :cond_0

    .line 29
    .line 30
    iget-object v7, p3, LX/0A52;->A05:Ljava/lang/String;

    .line 31
    .line 32
    :cond_0
    iget-object v8, p3, LX/0A52;->A05:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v3, p3, LX/05md;->A00:Lcom/instagram/direct/model/DirectAREffectShare;

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    iget-object v0, p3, LX/0A52;->A02:LX/0ELZ;

    .line 39
    .line 40
    iget-object v2, p0, LX/05mf;->A00:Lcom/instagram/common/session/UserSession;

    .line 41
    .line 42
    iget-object v9, v0, LX/0ELZ;->A05:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v5, v0, LX/0ELZ;->A00:LX/0NIq;

    .line 45
    .line 46
    iget-boolean v10, v0, LX/0ELZ;->A0A:Z

    .line 47
    .line 48
    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    sget-object v1, LX/03mX;->A01:LX/03mY;

    .line 55
    .line 56
    sget-object v0, LX/0T3b;->A00:LX/0T3b;

    .line 57
    .line 58
    invoke-virtual {v1, v0, v2}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {v4, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    .line 65
    .line 66
    .line 67
    sget-object v0, LX/03Yl;->A0B:LX/03Yl;

    .line 68
    .line 69
    const-string/jumbo v0, "direct_v2/threads/broadcast/ar_effect/"

    .line 70
    .line 71
    .line 72
    iput-object v0, v4, LX/06x3;->A0I:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static/range {v4 .. v10}, LX/0gh6;->A0D(LX/03nF;LX/0NIq;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, "effect_id"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Lcom/instagram/direct/model/DirectAREffectShare;->A02()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v4, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v1, "query_id"

    .line 88
    .line 89
    .line 90
    const-string v0, "4951618228229019"

    .line 91
    .line 92
    invoke-virtual {v4, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, LX/06x2;->A0P()LX/03nL;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0, v2, p2}, LX/0PD6;->A00(LX/02IZ;Lcom/instagram/common/session/UserSession;LX/0PZJ;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_1
    const-string/jumbo v1, "aREffectShare is null"

    .line 107
    .line 108
    .line 109
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 110
    .line 111
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v0

    .line 115
    :cond_2
    const-string v1, "Check failed."

    .line 116
    .line 117
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 118
    .line 119
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v0
.end method
