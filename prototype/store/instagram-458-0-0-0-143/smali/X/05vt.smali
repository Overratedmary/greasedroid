.class public final LX/05vt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PXs;


# static fields
.field public static final A02:LX/0Mvp;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/05vu;->A00:LX/05vu;

    .line 1
    .line 2
    sput-object v0, LX/05vt;->A02:LX/0Mvp;

    .line 3
    .line 4
    return-void
.end method

.method public static final A00(LX/05vs;Lcom/instagram/model/direct/DirectThreadKey;LX/05vt;)LX/03nL;
    .locals 9

    .line 0
    iget-object v3, p2, LX/05vt;->A00:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    iget-object v0, p0, LX/05vs;->A01:Lcom/instagram/save/model/SavedCollection;

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v2, v0, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    iget-object v6, p0, LX/0HV1;->A03:Ljava/lang/String;

    .line 11
    .line 12
    if-nez v6, :cond_0

    .line 13
    .line 14
    iget-object v6, p0, LX/0A52;->A05:Ljava/lang/String;

    .line 15
    .line 16
    :cond_0
    iget-object v7, p0, LX/0A52;->A05:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, p0, LX/0A52;->A02:LX/0ELZ;

    .line 19
    .line 20
    iget-object v8, v0, LX/0ELZ;->A05:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v4, v0, LX/0ELZ;->A00:LX/0NIq;

    .line 23
    .line 24
    iget-boolean p0, v0, LX/0ELZ;->A0A:Z

    .line 25
    .line 26
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object v1, LX/03mX;->A01:LX/03mY;

    .line 30
    .line 31
    sget-object v0, LX/0T3b;->A00:LX/0T3b;

    .line 32
    .line 33
    invoke-virtual {v1, v0, v3}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v3, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    .line 40
    .line 41
    .line 42
    sget-object v0, LX/03Yl;->A0B:LX/03Yl;

    .line 43
    .line 44
    const-string/jumbo v0, "direct_v2/threads/broadcast/generic_share/"

    .line 45
    .line 46
    .line 47
    iput-object v0, v3, LX/06x3;->A0I:Ljava/lang/String;

    .line 48
    .line 49
    move-object v5, p1

    .line 50
    invoke-static/range {v3 .. v9}, LX/0gh6;->A0D(LX/03nF;LX/0NIq;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "thread_id"

    .line 54
    .line 55
    .line 56
    iget-object v0, p1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v3, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object v0, LX/0ei5;->A00:LX/0b3E;

    .line 62
    .line 63
    const/16 v1, 0x7d0

    .line 64
    .line 65
    const-string/jumbo v0, "share_type"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v0, v1}, LX/06x3;->A0H(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Lorg/json/JSONObject;

    .line 72
    .line 73
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 74
    .line 75
    .line 76
    :try_start_0
    const-string/jumbo v0, "ig_media_collection_id"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    :catch_0
    sget-object v0, LX/0ei5;->A0J:LX/0b3E;

    .line 83
    .line 84
    invoke-static {v3, v0, v1}, LX/0SWq;->A01(LX/03nF;LX/0ei5;Lorg/json/JSONObject;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, LX/06x2;->A0P()LX/03nL;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0

    .line 92
    :cond_1
    const-string/jumbo v1, "Required value was null."

    .line 93
    .line 94
    .line 95
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 96
    .line 97
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v0

    .line 101
    :cond_2
    const-string/jumbo v0, "collection"

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    throw v0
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
    iget-object v0, p0, LX/05vt;->A01:LX/0VUU;

    .line 9
    .line 10
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, LX/004Q;

    .line 15
    .line 16
    invoke-static {p2, p1, v0}, LX/042q;->A01(LX/0Mow;LX/0HV1;LX/004Q;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0
.end method

.method public final bridge synthetic H7p(LX/02tg;LX/0PZJ;LX/0A52;)V
    .locals 5

    .line 0
    check-cast p3, LX/05vs;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    invoke-static {p3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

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
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v0, 0x1

    .line 18
    if-ne v1, v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p3}, LX/0HV1;->Dh4()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lcom/instagram/model/direct/DirectThreadKey;

    .line 29
    .line 30
    iget-object v0, v4, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-object v3, p0, LX/05vt;->A00:Lcom/instagram/common/session/UserSession;

    .line 35
    .line 36
    invoke-static {}, LX/01aU;->A00()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v1, v4, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    .line 45
    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    sget-object v1, LX/018G;->A00:LX/018G;

    .line 49
    .line 50
    :cond_0
    sget-object v0, LX/0GVm;->A08:LX/0GVm;

    .line 51
    .line 52
    invoke-static {v0, v3, v2, v1}, Lcom/instagram/direct/request/DirectThreadApi;->A04(LX/0GVm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)LX/03nL;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/4 v1, 0x5

    .line 57
    new-instance v0, LX/0RBM;

    .line 58
    .line 59
    invoke-direct {v0, v1, p3, v4, p0}, LX/0RBM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    invoke-static {p3, v4, p0}, LX/05vt;->A00(LX/05vs;Lcom/instagram/model/direct/DirectThreadKey;LX/05vt;)LX/03nL;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iget-object v0, p0, LX/05vt;->A00:Lcom/instagram/common/session/UserSession;

    .line 74
    .line 75
    invoke-static {v2, v0, p2}, LX/0PD6;->A00(LX/02IZ;Lcom/instagram/common/session/UserSession;LX/0PZJ;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    const-string v1, "Failed requirement."

    .line 80
    .line 81
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 82
    .line 83
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v0
.end method
