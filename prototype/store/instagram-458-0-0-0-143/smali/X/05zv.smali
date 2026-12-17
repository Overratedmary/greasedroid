.class public final LX/05zv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PXs;


# static fields
.field public static final A01:LX/0Mvp;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/05zw;->A00:LX/05zw;

    .line 1
    .line 2
    sput-object v0, LX/05zv;->A01:LX/0Mvp;

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic EdM(LX/0A52;LX/0Mow;)Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public final bridge synthetic H7p(LX/02tg;LX/0PZJ;LX/0A52;)V
    .locals 7

    .line 0
    check-cast p3, LX/05zt;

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
    iget-object v0, p3, LX/0A52;->A05:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v4, p0, LX/05zv;->A00:Lcom/instagram/common/session/UserSession;

    .line 15
    .line 16
    invoke-static {v4, v0}, LX/07Sp;->A00(Lcom/instagram/common/session/UserSession;I)Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;->onLogHTTPPublish()V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p3}, LX/05zt;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object v2, p3, LX/05zt;->A02:Ljava/util/List;

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    iget-object v6, p3, LX/05zt;->A01:Ljava/util/List;

    .line 34
    .line 35
    if-eqz v6, :cond_1

    .line 36
    .line 37
    sget-object v1, LX/03mX;->A01:LX/03mY;

    .line 38
    .line 39
    sget-object v0, LX/06kl;->A00:LX/06kl;

    .line 40
    .line 41
    invoke-virtual {v1, v0, v4}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v5, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, v3, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    .line 51
    .line 52
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v0, "direct_v2/threads/%s/delete_items_locally/"

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v5, v0}, LX/06x3;->A0F(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, LX/04jB;->A00()LX/04jB;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, v2}, LX/04jB;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string/jumbo v3, "["

    .line 75
    .line 76
    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, "]"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-string/jumbo v0, "item_ids"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, LX/04jB;->A00()LX/04jB;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0, v6}, LX/04jB;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const-string/jumbo v0, "original_message_client_contexts"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v5, v4}, LX/0gh6;->A0C(LX/03nF;Lcom/instagram/common/session/UserSession;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5}, LX/06x2;->A0P()LX/03nL;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-static {v4, p2}, LX/0BPX;->A01(Lcom/instagram/common/session/UserSession;LX/0PZJ;)LX/0BPe;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_1
    const-string/jumbo v0, "clientContexts"

    .line 149
    .line 150
    .line 151
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    throw v0

    .line 159
    :cond_2
    const-string/jumbo v0, "itemIds"

    .line 160
    .line 161
    .line 162
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    throw v0
.end method
