.class public final LX/05wq;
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
    sget-object v0, LX/05wr;->A00:LX/05wr;

    .line 1
    .line 2
    sput-object v0, LX/05wq;->A01:LX/0Mvp;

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
    .locals 9

    .line 0
    check-cast p3, LX/05wp;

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
    iget-object v0, p0, LX/05wq;->A00:Lcom/instagram/common/session/UserSession;

    .line 9
    .line 10
    invoke-static {v0, p2}, LX/0BPX;->A01(Lcom/instagram/common/session/UserSession;LX/0PZJ;)LX/0BPe;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    iget-object v2, p0, LX/05wq;->A00:Lcom/instagram/common/session/UserSession;

    .line 15
    .line 16
    invoke-virtual {p3}, LX/05wp;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    iget-object v8, p3, LX/05wp;->A02:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v8, :cond_3

    .line 23
    .line 24
    iget-object v7, p3, LX/05wp;->A05:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v7, :cond_2

    .line 27
    .line 28
    iget-object v6, p3, LX/05wp;->A01:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v6, :cond_1

    .line 31
    .line 32
    iget-object v5, p3, LX/05wp;->A04:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object v1, LX/03mX;->A01:LX/03mY;

    .line 38
    .line 39
    sget-object v0, LX/06kl;->A00:LX/06kl;

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "direct_v2/collection_item/broadcast/reaction/"

    .line 51
    .line 52
    .line 53
    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    .line 54
    .line 55
    const-string/jumbo v0, "collaborative_stacks"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    const-string/jumbo v8, "shared_stacks"

    .line 65
    .line 66
    .line 67
    :cond_0
    const-string/jumbo v0, "collection_type"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v0, v8}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, "reaction_status"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v0, v7}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, "collection_item_id"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v0, v6}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v0, "reaction_emoji"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v0, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, "thread_id"

    .line 92
    .line 93
    .line 94
    iget-object v0, v4, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0, v3}, LX/02IZ;->A0D(LX/07B9;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_1
    const-string/jumbo v0, "collectionItemId"

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    throw v0

    .line 121
    :cond_2
    const-string/jumbo v0, "reactionStatus"

    .line 122
    .line 123
    .line 124
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    throw v0

    .line 132
    :cond_3
    const-string/jumbo v0, "collectionType"

    .line 133
    .line 134
    .line 135
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    throw v0
.end method
