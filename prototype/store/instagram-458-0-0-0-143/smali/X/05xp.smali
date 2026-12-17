.class public final LX/05xp;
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
    sget-object v0, LX/05xq;->A00:LX/05xq;

    .line 1
    .line 2
    sput-object v0, LX/05xp;->A02:LX/0Mvp;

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
    iget-object v0, p0, LX/05xp;->A01:LX/004Q;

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
    check-cast p3, LX/05xo;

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
    iget-object v0, p0, LX/05xp;->A00:Lcom/instagram/common/session/UserSession;

    .line 9
    .line 10
    invoke-static {v0, p2}, LX/0BPX;->A01(Lcom/instagram/common/session/UserSession;LX/0PZJ;)LX/0BPe;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v4, p0, LX/05xp;->A00:Lcom/instagram/common/session/UserSession;

    .line 15
    .line 16
    invoke-virtual {p3}, LX/05xo;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    iget-object v7, p3, LX/0HV1;->A03:Ljava/lang/String;

    .line 21
    .line 22
    if-nez v7, :cond_0

    .line 23
    .line 24
    iget-object v7, p3, LX/0A52;->A05:Ljava/lang/String;

    .line 25
    .line 26
    :cond_0
    iget-object v8, p3, LX/0A52;->A05:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, p3, LX/0A52;->A02:LX/0ELZ;

    .line 29
    .line 30
    iget-object v9, v0, LX/0ELZ;->A05:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v5, v0, LX/0ELZ;->A00:LX/0NIq;

    .line 33
    .line 34
    const/4 v10, 0x0

    .line 35
    invoke-static {v4, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    new-instance v3, Lorg/json/JSONObject;

    .line 39
    .line 40
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 41
    .line 42
    .line 43
    :try_start_0
    const-string/jumbo v1, "fbid"

    .line 44
    .line 45
    .line 46
    iget-object v0, v6, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "type"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "join"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    :catch_0
    sget-object v1, LX/03mX;->A01:LX/03mY;

    .line 61
    .line 62
    sget-object v0, LX/0T3b;->A00:LX/0T3b;

    .line 63
    .line 64
    invoke-virtual {v1, v0, v4}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v4, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, "direct_v2/threads/broadcast/generic_share/"

    .line 74
    .line 75
    .line 76
    iput-object v0, v4, LX/06x3;->A0I:Ljava/lang/String;

    .line 77
    .line 78
    sget-object v0, LX/0ei5;->A0X:LX/0b3G;

    .line 79
    .line 80
    invoke-static {v4, v0, v3}, LX/0SWq;->A01(LX/03nF;LX/0ei5;Lorg/json/JSONObject;)V

    .line 81
    .line 82
    .line 83
    invoke-static/range {v4 .. v10}, LX/0gh6;->A0D(LX/03nF;LX/0NIq;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, LX/06x2;->A0P()LX/03nL;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0, v2}, LX/02IZ;->A0D(LX/07B9;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method
