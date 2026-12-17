.class public final LX/05uz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PXs;


# static fields
.field public static final A03:LX/0Mvp;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/004Q;

.field public A02:LX/0fn3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/05va;->A00:LX/05va;

    .line 1
    .line 2
    sput-object v0, LX/05uz;->A03:LX/0Mvp;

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
    iget-object v0, p0, LX/05uz;->A01:LX/004Q;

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
    check-cast p3, LX/05ux;

    .line 1
    .line 2
    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p3, LX/05ux;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    .line 9
    .line 10
    if-eqz v0, :cond_7

    .line 11
    .line 12
    iget-object v5, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p3, LX/0A52;->A02:LX/0ELZ;

    .line 15
    .line 16
    iget-object v0, p0, LX/05uz;->A00:Lcom/instagram/common/session/UserSession;

    .line 17
    .line 18
    invoke-static {v0, v1}, LX/0EZj;->A01(Lcom/instagram/common/session/UserSession;LX/0ELZ;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    if-nez v5, :cond_1

    .line 23
    .line 24
    iget-object v0, p3, LX/05ux;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    .line 25
    .line 26
    if-eqz v0, :cond_5

    .line 27
    .line 28
    iget-object v8, v0, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    .line 29
    .line 30
    iget-object v0, p0, LX/05uz;->A02:LX/0fn3;

    .line 31
    .line 32
    iget-object v6, p3, LX/0HV1;->A03:Ljava/lang/String;

    .line 33
    .line 34
    if-nez v6, :cond_0

    .line 35
    .line 36
    iget-object v6, p3, LX/0A52;->A05:Ljava/lang/String;

    .line 37
    .line 38
    :cond_0
    iget-object v4, p3, LX/05ux;->A07:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v4, :cond_4

    .line 41
    .line 42
    iget-object v2, p3, LX/05ux;->A01:LX/03YZ;

    .line 43
    .line 44
    iget-object v1, p3, LX/0A52;->A02:LX/0ELZ;

    .line 45
    .line 46
    iget-object v3, v1, LX/0ELZ;->A00:LX/0NIq;

    .line 47
    .line 48
    if-eqz v8, :cond_3

    .line 49
    .line 50
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    :goto_0
    invoke-static/range {v2 .. v8}, LX/0fn3;->A00(LX/03YZ;LX/0NIq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/06uq;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v0, v0, LX/0fn3;->A00:Lcom/instagram/common/session/UserSession;

    .line 62
    .line 63
    invoke-static {v1, v0, p2}, LX/0fn3;->A01(LX/06uq;Lcom/instagram/common/session/UserSession;LX/0PZJ;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    iget-object v0, p0, LX/05uz;->A02:LX/0fn3;

    .line 68
    .line 69
    iget-object v6, p3, LX/0HV1;->A03:Ljava/lang/String;

    .line 70
    .line 71
    if-nez v6, :cond_2

    .line 72
    .line 73
    iget-object v6, p3, LX/0A52;->A05:Ljava/lang/String;

    .line 74
    .line 75
    :cond_2
    iget-object v4, p3, LX/05ux;->A07:Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v4, :cond_6

    .line 78
    .line 79
    iget-object v2, p3, LX/05ux;->A01:LX/03YZ;

    .line 80
    .line 81
    iget-object v1, p3, LX/0A52;->A02:LX/0ELZ;

    .line 82
    .line 83
    iget-object v3, v1, LX/0ELZ;->A00:LX/0NIq;

    .line 84
    .line 85
    const/4 v8, 0x0

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    sget-object v1, LX/0NNo;->A0U:LX/0NNo;

    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    invoke-interface {p2, v1, v0}, LX/0PZJ;->Fsk(LX/0NNo;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    const-string/jumbo v0, "stickerId"

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    throw v0

    .line 105
    :cond_5
    const-string/jumbo v0, "threadKey"

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    throw v0

    .line 116
    :cond_6
    const-string/jumbo v0, "stickerId"

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    throw v0

    .line 127
    :cond_7
    const-string/jumbo v0, "threadKey"

    .line 128
    .line 129
    .line 130
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    throw v0
.end method
