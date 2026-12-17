.class public final LX/06ba;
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
    sget-object v0, LX/06bb;->A00:LX/06bb;

    .line 1
    .line 2
    sput-object v0, LX/06ba;->A02:LX/0Mvp;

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
    iget-object v0, p0, LX/06ba;->A01:LX/004Q;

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
    check-cast p3, LX/06bA;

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
    iget-object v4, p0, LX/06ba;->A00:Lcom/instagram/common/session/UserSession;

    .line 9
    .line 10
    iget-object v6, p3, LX/06bA;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    .line 11
    .line 12
    if-eqz v6, :cond_3

    .line 13
    .line 14
    iget-object v0, p3, LX/0A52;->A02:LX/0ELZ;

    .line 15
    .line 16
    invoke-static {v4, v0}, LX/0EZj;->A00(Lcom/instagram/common/session/UserSession;LX/0ELZ;)LX/0d5N;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    iget-wide v1, p3, LX/06bA;->A00:J

    .line 21
    .line 22
    iget-object v9, p3, LX/06bA;->A04:Ljava/lang/Long;

    .line 23
    .line 24
    iget-object v8, p3, LX/06bA;->A05:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v7, p3, LX/06bA;->A06:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v3, Lorg/json/JSONObject;

    .line 29
    .line 30
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 31
    .line 32
    .line 33
    :try_start_0
    const-string/jumbo v0, "generation_id"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    if-eqz v9, :cond_0

    .line 40
    .line 41
    const-string/jumbo v2, "media_id"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    :cond_0
    if-eqz v8, :cond_1

    .line 52
    .line 53
    const-string/jumbo v0, "preview_url"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    :cond_1
    if-eqz v7, :cond_2

    .line 60
    .line 61
    const-string/jumbo v0, "content_type"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    :catch_0
    :cond_2
    sget-object v0, LX/0ei5;->A0A:LX/0b3E;

    .line 68
    .line 69
    invoke-static {v4, v0, v5, v6, v3}, LX/0SWq;->A00(Lcom/instagram/common/session/UserSession;LX/0ei5;LX/0d5N;Lcom/instagram/model/direct/DirectThreadKey;Lorg/json/JSONObject;)LX/03nF;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, LX/06x2;->A0P()LX/03nL;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v4, p2}, LX/0BPX;->A01(Lcom/instagram/common/session/UserSession;LX/0PZJ;)LX/0BPe;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    const-string/jumbo v0, "threadKey"

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    throw v0
.end method
