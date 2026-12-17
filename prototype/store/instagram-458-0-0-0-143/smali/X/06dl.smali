.class public final LX/06dl;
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
    sget-object v0, LX/06dm;->A00:LX/06dm;

    .line 1
    .line 2
    sput-object v0, LX/06dl;->A02:LX/0Mvp;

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
    iget-object v0, p0, LX/06dl;->A01:LX/004Q;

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
    .locals 8

    .line 0
    check-cast p3, LX/06dk;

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
    iget-object v6, p0, LX/06dl;->A00:Lcom/instagram/common/session/UserSession;

    .line 9
    .line 10
    iget-object v7, p3, LX/06dk;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    .line 11
    .line 12
    if-eqz v7, :cond_0

    .line 13
    .line 14
    iget-object v0, p3, LX/0A52;->A02:LX/0ELZ;

    .line 15
    .line 16
    invoke-static {v6, v0}, LX/0EZj;->A00(Lcom/instagram/common/session/UserSession;LX/0ELZ;)LX/0d5N;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    iget-wide v3, p3, LX/06dk;->A00:J

    .line 21
    .line 22
    new-instance v2, Lorg/json/JSONObject;

    .line 23
    .line 24
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 25
    .line 26
    .line 27
    :try_start_0
    const-string/jumbo v0, "activity_id"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "embedded_ent_type"

    .line 34
    .line 35
    .line 36
    sget-object v0, LX/0ei5;->A0D:LX/0b3E;

    .line 37
    .line 38
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    :catch_0
    sget-object v1, LX/02gx;->A01:LX/02gx;

    .line 43
    .line 44
    const-string v0, "Error creating json for share ai group activity for direct message"

    .line 45
    .line 46
    invoke-virtual {v1, v0}, LX/02gx;->A0Q(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    sget-object v0, LX/0ei5;->A0D:LX/0b3E;

    .line 50
    .line 51
    invoke-static {v6, v0, v5, v7, v2}, LX/0SWq;->A00(Lcom/instagram/common/session/UserSession;LX/0ei5;LX/0d5N;Lcom/instagram/model/direct/DirectThreadKey;Lorg/json/JSONObject;)LX/03nF;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, LX/06x2;->A0P()LX/03nL;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v6, p2}, LX/0BPX;->A01(Lcom/instagram/common/session/UserSession;LX/0PZJ;)LX/0BPe;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    const-string/jumbo v0, "threadKey"

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    throw v0
.end method
