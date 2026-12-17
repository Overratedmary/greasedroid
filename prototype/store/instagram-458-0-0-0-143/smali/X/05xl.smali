.class public final LX/05xl;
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
    sget-object v0, LX/05xn;->A00:LX/05xn;

    .line 1
    .line 2
    sput-object v0, LX/05xl;->A02:LX/0Mvp;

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
    iget-object v0, p0, LX/05xl;->A01:LX/004Q;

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
    .locals 10

    .line 0
    check-cast p3, LX/05xk;

    .line 1
    .line 2
    const/4 v9, 0x0

    .line 3
    invoke-static {p3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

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
    move-result-object v0

    .line 13
    iget-object v4, p3, LX/0A52;->A02:LX/0ELZ;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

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
    iget-object v2, p0, LX/05xl;->A00:Lcom/instagram/common/session/UserSession;

    .line 23
    .line 24
    invoke-virtual {p3}, LX/0HV1;->Dh4()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Lcom/instagram/model/direct/DirectThreadKey;

    .line 33
    .line 34
    iget-object v3, p3, LX/05xk;->A01:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    iget-object v6, p3, LX/0HV1;->A03:Ljava/lang/String;

    .line 39
    .line 40
    if-nez v6, :cond_0

    .line 41
    .line 42
    iget-object v6, p3, LX/0A52;->A05:Ljava/lang/String;

    .line 43
    .line 44
    :cond_0
    iget-object v7, p3, LX/0A52;->A05:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v8, v4, LX/0ELZ;->A05:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v4, v4, LX/0ELZ;->A00:LX/0NIq;

    .line 49
    .line 50
    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lorg/json/JSONObject;

    .line 57
    .line 58
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 59
    .line 60
    .line 61
    :try_start_0
    const-string/jumbo v0, "fbid"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    :catch_0
    sget-object v3, LX/03mX;->A01:LX/03mY;

    .line 68
    .line 69
    sget-object v0, LX/06kl;->A00:LX/06kl;

    .line 70
    .line 71
    invoke-virtual {v3, v0, v2}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {v3, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    .line 78
    .line 79
    .line 80
    sget-object v0, LX/03Yl;->A0B:LX/03Yl;

    .line 81
    .line 82
    const-string/jumbo v0, "direct_v2/threads/broadcast/generic_share/"

    .line 83
    .line 84
    .line 85
    iput-object v0, v3, LX/06x3;->A0I:Ljava/lang/String;

    .line 86
    .line 87
    sget-object v0, LX/0ei5;->A0Y:LX/0b3G;

    .line 88
    .line 89
    invoke-static {v3, v0, v1}, LX/0SWq;->A01(LX/03nF;LX/0ei5;Lorg/json/JSONObject;)V

    .line 90
    .line 91
    .line 92
    invoke-static/range {v3 .. v9}, LX/0gh6;->A0D(LX/03nF;LX/0NIq;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, LX/06x2;->A0P()LX/03nL;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v2, p2}, LX/0BPX;->A01(Lcom/instagram/common/session/UserSession;LX/0PZJ;)LX/0BPe;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_1
    const-string/jumbo v0, "mediaKitId"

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
    move-result-object v1

    .line 120
    throw v1

    .line 121
    :cond_2
    const-string v0, "Failed requirement."

    .line 122
    .line 123
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 124
    .line 125
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v1
.end method
