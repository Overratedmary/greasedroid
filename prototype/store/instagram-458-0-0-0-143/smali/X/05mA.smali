.class public final LX/05mA;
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
    sget-object v0, LX/05mb;->A00:LX/05mb;

    .line 1
    .line 2
    sput-object v0, LX/05mA;->A01:LX/0Mvp;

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
    .locals 8

    .line 0
    check-cast p3, LX/05ly;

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
    iget-object v3, p0, LX/05mA;->A00:Lcom/instagram/common/session/UserSession;

    .line 9
    .line 10
    invoke-virtual {p3}, LX/0HV1;->Dh4()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    check-cast v5, Lcom/instagram/model/direct/DirectThreadKey;

    .line 19
    .line 20
    iget-object v1, p3, LX/05ly;->A00:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v7, p3, LX/0HV1;->A03:Ljava/lang/String;

    .line 25
    .line 26
    if-nez v7, :cond_0

    .line 27
    .line 28
    iget-object v7, p3, LX/0A52;->A05:Ljava/lang/String;

    .line 29
    .line 30
    :cond_0
    iget-object v6, p3, LX/0A52;->A05:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Lorg/json/JSONObject;

    .line 41
    .line 42
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 43
    .line 44
    .line 45
    :try_start_0
    const-string/jumbo v0, "repost_id"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    :catch_0
    sget-object v1, LX/03mX;->A01:LX/03mY;

    .line 52
    .line 53
    sget-object v0, LX/06kl;->A00:LX/06kl;

    .line 54
    .line 55
    invoke-virtual {v1, v0, v3}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, "direct_v2/threads/broadcast/generic_share/"

    .line 65
    .line 66
    .line 67
    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    .line 68
    .line 69
    const-string/jumbo v1, "thread_id"

    .line 70
    .line 71
    .line 72
    iget-object v0, v5, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, "client_context"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v0, v7}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, "mutation_token"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v0, v6}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sget-object v0, LX/0ei5;->A0b:LX/0b3G;

    .line 90
    .line 91
    invoke-static {v2, v0, v4}, LX/0SWq;->A01(LX/03nF;LX/0ei5;Lorg/json/JSONObject;)V

    .line 92
    .line 93
    .line 94
    filled-new-array {v5}, [Lcom/instagram/model/direct/DirectThreadKey;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v2, v0}, LX/0SWq;->A0B(LX/03nF;[Lcom/instagram/model/direct/DirectThreadKey;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v3, p2}, LX/0BPX;->A01(Lcom/instagram/common/session/UserSession;LX/0PZJ;)LX/0BPe;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_1
    const-string/jumbo v0, "repostId"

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
.end method
