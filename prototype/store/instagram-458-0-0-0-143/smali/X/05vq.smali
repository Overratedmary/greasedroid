.class public final LX/05vq;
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
    sget-object v0, LX/05vr;->A00:LX/05vr;

    .line 1
    .line 2
    sput-object v0, LX/05vq;->A02:LX/0Mvp;

    .line 3
    .line 4
    return-void
.end method

.method public static final A00(LX/0PZJ;LX/05vp;Lcom/instagram/model/direct/DirectThreadKey;LX/05vq;)LX/03nL;
    .locals 12

    .line 0
    const-string/jumbo v0, "android_purge_26_q4_igd_DirectSendCollectionShareMessageMutationProcessor_getSendTask"

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v2, p3, LX/05vq;->A00:Lcom/instagram/common/session/UserSession;

    .line 7
    .line 8
    invoke-virtual {p1}, LX/05vp;->A07()Lcom/instagram/save/model/SavedCollection;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v3, v0, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v3, :cond_3

    .line 15
    .line 16
    iget-object v8, p1, LX/0HV1;->A03:Ljava/lang/String;

    .line 17
    .line 18
    if-nez v8, :cond_0

    .line 19
    .line 20
    iget-object v8, p1, LX/0A52;->A05:Ljava/lang/String;

    .line 21
    .line 22
    :cond_0
    iget-object v9, p1, LX/0A52;->A05:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v0, p1, LX/0A52;->A02:LX/0ELZ;

    .line 25
    .line 26
    iget-object v10, v0, LX/0ELZ;->A05:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v6, v0, LX/0ELZ;->A00:LX/0NIq;

    .line 29
    .line 30
    iget-boolean v11, v0, LX/0ELZ;->A0A:Z

    .line 31
    .line 32
    invoke-virtual {p1}, LX/05vp;->A07()Lcom/instagram/save/model/SavedCollection;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/instagram/save/model/SavedCollection;->A0O()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "android_purge_26_q4_igd_DirectMessageApi_createSendCollectionShareTask"

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object v1, LX/03mX;->A01:LX/03mY;

    .line 50
    .line 51
    sget-object v0, LX/0T3b;->A00:LX/0T3b;

    .line 52
    .line 53
    invoke-virtual {v1, v0, v2}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {v5, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    .line 60
    .line 61
    .line 62
    sget-object v0, LX/03Yl;->A0B:LX/03Yl;

    .line 63
    .line 64
    const-string/jumbo v0, "direct_v2/threads/broadcast/generic_share/"

    .line 65
    .line 66
    .line 67
    iput-object v0, v5, LX/06x3;->A0I:Ljava/lang/String;

    .line 68
    .line 69
    move-object v7, p2

    .line 70
    invoke-static/range {v5 .. v11}, LX/0gh6;->A0D(LX/03nF;LX/0NIq;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "thread_id"

    .line 74
    .line 75
    .line 76
    iget-object v0, p2, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v5, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Lorg/json/JSONObject;

    .line 82
    .line 83
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 84
    .line 85
    .line 86
    if-eqz v4, :cond_1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    :try_start_0
    const-string/jumbo v0, "fbid"

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :goto_0
    const-string/jumbo v0, "ig_media_collection_id"

    .line 94
    .line 95
    .line 96
    :goto_1
    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    :catch_0
    if-eqz v4, :cond_2

    .line 100
    .line 101
    sget-object v0, LX/0ei5;->A0P:LX/0b3E;

    .line 102
    .line 103
    :goto_2
    invoke-static {v5, v0, v1}, LX/0SWq;->A01(LX/03nF;LX/0ei5;Lorg/json/JSONObject;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5}, LX/06x2;->A0P()LX/03nL;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v2, p0}, LX/0BPX;->A01(Lcom/instagram/common/session/UserSession;LX/0PZJ;)LX/0BPe;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    .line 115
    .line 116
    .line 117
    return-object v1

    .line 118
    :cond_2
    sget-object v0, LX/0ei5;->A0T:LX/0b3G;

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    const-string/jumbo v1, "Required value was null."

    .line 122
    .line 123
    .line 124
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 125
    .line 126
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v0
.end method

.method public static final A01(LX/05vp;Lcom/instagram/model/direct/DirectThreadKey;LX/05vq;Ljava/lang/String;)LX/03nL;
    .locals 6

    .line 0
    const-string/jumbo v0, "android_purge_26_q4_igd_DirectSendCollectionShareMessageMutationProcessor_getShareCollectionRequestTask"

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v2, p2, LX/05vq;->A00:Lcom/instagram/common/session/UserSession;

    .line 7
    .line 8
    iget-object v5, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p0}, LX/05vp;->A07()Lcom/instagram/save/model/SavedCollection;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v4, v0, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    iget-object v0, p1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    :goto_0
    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, LX/03mX;->A01:LX/03mY;

    .line 33
    .line 34
    sget-object v0, LX/0rEb;->A00:LX/0rEb;

    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "collections/share/"

    .line 46
    .line 47
    .line 48
    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo v0, "_uuid"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v0, p3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "_uid"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v0, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, "collection_id"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v0, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Lorg/json/JSONArray;

    .line 69
    .line 70
    invoke-direct {v0, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string/jumbo v0, "threads_to_share"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x1

    .line 84
    iput-boolean v0, v2, LX/06x3;->A0V:Z

    .line 85
    .line 86
    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const/4 v1, 0x4

    .line 91
    new-instance v0, LX/0OAs;

    .line 92
    .line 93
    invoke-direct {v0, v1}, LX/0OAs;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    .line 97
    .line 98
    .line 99
    return-object v2

    .line 100
    :cond_0
    sget-object v3, LX/018G;->A00:LX/018G;

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    const-string/jumbo v1, "Required value was null."

    .line 104
    .line 105
    .line 106
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 107
    .line 108
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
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
    const-string/jumbo v0, "android_purge_26_q4_igd_DirectSendCollectionShareMessageMutationProcessor_isValid"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, LX/05vq;->A01:LX/004Q;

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
    .locals 10

    .line 0
    move-object v6, p3

    .line 1
    check-cast v6, LX/05vp;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    move-object v4, p2

    .line 8
    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "android_purge_26_q4_igd_DirectSendCollectionShareMessageMutationProcessor_sendMutation"

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v6}, LX/0HV1;->Dh4()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v9, 0x1

    .line 26
    if-ne v0, v9, :cond_2

    .line 27
    .line 28
    invoke-virtual {v6}, LX/0HV1;->Dh4()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    check-cast v7, Lcom/instagram/model/direct/DirectThreadKey;

    .line 37
    .line 38
    sget-object v1, LX/07Eg;->A03:LX/07Eg;

    .line 39
    .line 40
    move-object v5, p0

    .line 41
    iget-object v0, p0, LX/05vq;->A00:Lcom/instagram/common/session/UserSession;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    .line 44
    .line 45
    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v1, v0}, LX/07Eg;->A03(Landroid/content/Context;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    iget-object v0, v7, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    .line 54
    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    const-string/jumbo v0, "android_purge_26_q4_igd_DirectSendCollectionShareMessageMutationProcessor_getCreateGroupThreadTask"

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v3, p0, LX/05vq;->A00:Lcom/instagram/common/session/UserSession;

    .line 64
    .line 65
    invoke-static {}, LX/01aU;->A00()J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iget-object v1, v7, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    .line 74
    .line 75
    if-nez v1, :cond_0

    .line 76
    .line 77
    sget-object v1, LX/018G;->A00:LX/018G;

    .line 78
    .line 79
    :cond_0
    sget-object v0, LX/0GVm;->A08:LX/0GVm;

    .line 80
    .line 81
    invoke-static {v0, v3, v2, v1}, Lcom/instagram/direct/request/DirectThreadApi;->A04(LX/0GVm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)LX/03nL;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v3, LX/0HNv;

    .line 86
    .line 87
    invoke-direct/range {v3 .. v9}, LX/0HNv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v3}, LX/02IZ;->A0D(LX/07B9;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_1
    invoke-static {v6, v7, p0, v8}, LX/05vq;->A01(LX/05vp;Lcom/instagram/model/direct/DirectThreadKey;LX/05vq;Ljava/lang/String;)LX/03nL;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    .line 102
    .line 103
    .line 104
    invoke-static {p2, v6, v7, p0}, LX/05vq;->A00(LX/0PZJ;LX/05vp;Lcom/instagram/model/direct/DirectThreadKey;LX/05vq;)LX/03nL;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    goto :goto_0

    .line 109
    :cond_2
    const-string v1, "Failed requirement."

    .line 110
    .line 111
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 112
    .line 113
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v0
.end method
