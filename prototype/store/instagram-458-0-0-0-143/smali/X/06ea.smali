.class public final LX/06ea;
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
    sget-object v0, LX/06eb;->A00:LX/06eb;

    .line 1
    .line 2
    sput-object v0, LX/06ea;->A02:LX/0Mvp;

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
    iget-object v0, p0, LX/06ea;->A01:LX/004Q;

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
    check-cast p3, LX/06eA;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3}, LX/0HV1;->Dh4()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v8

    .line 20
    check-cast v8, Lcom/instagram/model/direct/DirectThreadKey;

    .line 21
    .line 22
    iget-object v5, p0, LX/06ea;->A00:Lcom/instagram/common/session/UserSession;

    .line 23
    .line 24
    iget-object v0, p3, LX/0A52;->A02:LX/0ELZ;

    .line 25
    .line 26
    invoke-static {v5, v0}, LX/0EZj;->A00(Lcom/instagram/common/session/UserSession;LX/0ELZ;)LX/0d5N;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    iget-wide v2, p3, LX/06eA;->A00:J

    .line 31
    .line 32
    iget-object v6, p3, LX/06eA;->A05:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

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
    const-string/jumbo v1, "profile_owner_user_id"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, "reaction_emoji"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    sget-object v0, LX/0ei5;->A0W:LX/0b3G;

    .line 62
    .line 63
    invoke-static {v5, v0, v7, v8, v4}, LX/0SWq;->A00(Lcom/instagram/common/session/UserSession;LX/0ei5;LX/0d5N;Lcom/instagram/model/direct/DirectThreadKey;Lorg/json/JSONObject;)LX/03nF;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string/jumbo v0, "text"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v0, v6}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-static {p1, v0}, LX/0EgB;->A00(LX/02tg;Ljava/lang/Integer;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v5, p2}, LX/0BPX;->A01(Lcom/instagram/common/session/UserSession;LX/0PZJ;)LX/0BPe;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
