.class public final LX/08bw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0C6e;
.implements LX/08ao;
.implements LX/0kfx;


# static fields
.field public static final A0A:Ljava/util/Set;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaUploadLoggerImpl"


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/08fm;

.field public final A02:LX/08eq;

.field public final A03:LX/02kA;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/08dr;

.field public final A06:LX/0VUU;

.field public final A07:Z

.field public final A08:LX/02ao;

.field public final synthetic A09:LX/08de;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    sget-object v3, LX/08dA;->A0G:LX/08dA;

    .line 1
    .line 2
    sget-object v2, LX/08dA;->A0M:LX/08dA;

    .line 3
    .line 4
    sget-object v1, LX/08dA;->A0L:LX/08dA;

    .line 5
    .line 6
    sget-object v0, LX/08dA;->A0N:LX/08dA;

    .line 7
    .line 8
    filled-new-array {v3, v2, v1, v0}, [LX/08dA;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, LX/08bw;->A0A:Ljava/util/Set;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LX/08de;

    .line 5
    .line 6
    invoke-direct {v0, p2}, LX/08de;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LX/08bw;->A09:LX/08de;

    .line 10
    .line 11
    iput-object p1, p0, LX/08bw;->A00:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, LX/08bw;->A04:Lcom/instagram/common/session/UserSession;

    .line 14
    .line 15
    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-wide v0, 0x2081109300035de2L

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 25
    .line 26
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput-boolean v0, p0, LX/08bw;->A07:Z

    .line 31
    .line 32
    invoke-static {p1}, LX/07Dy;->A0H(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-wide v0, 0x810c38000045caL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 51
    .line 52
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    sget-object v1, LX/02jy;->A06:LX/02jy;

    .line 59
    .line 60
    :goto_0
    new-instance v0, LX/02kA;

    .line 61
    .line 62
    invoke-direct {v0, p0, v1, p2}, LX/02kA;-><init>(LX/0C6e;LX/02jy;LX/07Dc;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, LX/08bw;->A03:LX/02kA;

    .line 66
    .line 67
    new-instance v1, LX/08di;

    .line 68
    .line 69
    invoke-direct {v1, p2}, LX/08di;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, LX/08dr;

    .line 73
    .line 74
    invoke-direct {v0, v1}, LX/08dr;-><init>(LX/08di;)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, LX/08bw;->A05:LX/08dr;

    .line 78
    .line 79
    sget-object v0, LX/08dw;->A00:LX/08dz;

    .line 80
    .line 81
    invoke-static {v0}, LX/02aj;->A00(LX/0lsd;)LX/02ao;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, LX/08bw;->A08:LX/02ao;

    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    sget-object v1, LX/01zy;->A0B:LX/01zy;

    .line 89
    .line 90
    if-nez v1, :cond_0

    .line 91
    .line 92
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    :cond_0
    new-instance v0, LX/08eq;

    .line 97
    .line 98
    invoke-direct {v0, v1}, LX/08eq;-><init>(LX/01zy;)V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, LX/08bw;->A02:LX/08eq;

    .line 102
    .line 103
    sget-object v1, LX/01zy;->A0B:LX/01zy;

    .line 104
    .line 105
    if-nez v1, :cond_1

    .line 106
    .line 107
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    :cond_1
    new-instance v0, LX/08fm;

    .line 112
    .line 113
    invoke-direct {v0, v1}, LX/08fm;-><init>(LX/01zy;)V

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, LX/08bw;->A01:LX/08fm;

    .line 117
    .line 118
    const/16 v0, 0x15

    .line 119
    .line 120
    new-instance v1, LX/08fP;

    .line 121
    .line 122
    invoke-direct {v1, p0, v0}, LX/08fP;-><init>(Ljava/lang/Object;I)V

    .line 123
    .line 124
    .line 125
    new-instance v0, LX/017N;

    .line 126
    .line 127
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 128
    .line 129
    .line 130
    iput-object v0, p0, LX/08bw;->A06:LX/0VUU;

    .line 131
    .line 132
    return-void

    .line 133
    :cond_2
    sget-object v1, LX/02jy;->A03:LX/02jy;

    .line 134
    .line 135
    goto :goto_0
.end method

.method private final A00(LX/07UL;Lcom/instagram/pendingmedia/model/ErrorType;LX/05iG;)V
    .locals 3

    .line 0
    const-string/jumbo v1, "upload_id"

    .line 1
    .line 2
    .line 3
    iget-object v0, p3, LX/05iG;->A5E:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, v1, v0}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LX/08bw;->A00:Landroid/content/Context;

    .line 9
    .line 10
    iget-object v0, p0, LX/08bw;->A04:Lcom/instagram/common/session/UserSession;

    .line 11
    .line 12
    new-instance v2, LX/0F45;

    .line 13
    .line 14
    invoke-direct {v2, v1, v0, p3}, LX/0F45;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05iG;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, LX/0599;->A00()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v0, v2, LX/0F45;->A02:LX/05iG;

    .line 22
    .line 23
    invoke-static {v0}, LX/08ao;->A01(LX/05iG;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v1, v0}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, LX/0F45;->A0F()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string v1, ""

    .line 35
    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    move-object v2, v1

    .line 39
    :cond_0
    const-string/jumbo v0, "camera_entry_point"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0, v2}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p3, LX/05iG;->A4N:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    move-object v1, v0

    .line 50
    :cond_1
    const-string/jumbo v0, "creation_surface"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string/jumbo v0, "share_type"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0, v1}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p3, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string/jumbo v0, "media_type"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0, v1}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-boolean v0, p0, LX/08bw;->A07:Z

    .line 83
    .line 84
    invoke-static {p3, v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A04(LX/0kgd;Z)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string/jumbo v0, "ingestion_surface"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0, v1}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p3, LX/05iG;->A4z:Ljava/lang/String;

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    const/4 v1, 0x1

    .line 100
    :cond_2
    const-string/jumbo v0, "is_carousel_child"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0, v1}, LX/07UL;->A05(Ljava/lang/String;Z)V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v1, "publish_invoked"

    .line 107
    .line 108
    .line 109
    invoke-static {p3}, LX/05og;->A0E(LX/05iG;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-virtual {p1, v1, v0}, LX/07UL;->A05(Ljava/lang/String;Z)V

    .line 114
    .line 115
    .line 116
    if-eqz p2, :cond_3

    .line 117
    .line 118
    const-string/jumbo v1, "error_type"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p1, v1, v0}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    return-void
.end method

.method private final A01(Lcom/instagram/model/direct/DirectThreadKey;LX/05iG;LX/0kia;I)V
    .locals 14

    .line 0
    move-object v6, p0

    .line 1
    move-object/from16 v3, p3

    .line 2
    .line 3
    iget-object v1, p0, LX/08bw;->A00:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v0, p0, LX/08bw;->A04:Lcom/instagram/common/session/UserSession;

    .line 6
    .line 7
    new-instance v2, LX/0F45;

    .line 8
    .line 9
    move-object/from16 v5, p2

    .line 10
    .line 11
    invoke-direct {v2, v1, v0, v5}, LX/0F45;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05iG;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, LX/0F45;->A09()Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    sget-object v4, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    .line 19
    .line 20
    instance-of v1, v3, LX/0kjL;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    check-cast v3, LX/0kjL;

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-interface {v3}, LX/0kjL;->Dt5()Lcom/instagram/pendingmedia/model/UserStoryTarget;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_0
    invoke-virtual {v4, v5, v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0B(LX/0kgd;Lcom/instagram/pendingmedia/model/UserStoryTarget;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v11

    .line 37
    iget-boolean v3, p0, LX/08bw;->A07:Z

    .line 38
    .line 39
    invoke-virtual {v4, v5, v3}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0D(LX/05iG;Z)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    move/from16 v12, p4

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v1, v5, LX/05iG;->A1U:LX/05jG;

    .line 48
    .line 49
    iget-object v0, v2, LX/0F45;->A02:LX/05iG;

    .line 50
    .line 51
    invoke-static {v0}, LX/08ao;->A01(LX/05iG;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v1, v0, v12}, LX/05jG;->A02(Ljava/lang/String;I)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/4 v0, 0x1

    .line 60
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    iget-object v0, v2, LX/0F45;->A02:LX/05iG;

    .line 72
    .line 73
    invoke-static {v0}, LX/08ao;->A01(LX/05iG;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-virtual {v2}, LX/0F45;->A0I()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    invoke-static {v5, v3}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A04(LX/0kgd;Z)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    invoke-virtual {v2}, LX/0F45;->A0O()Z

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    move-object v4, p1

    .line 90
    invoke-static/range {v4 .. v13}, LX/08bw;->A02(Lcom/instagram/model/direct/DirectThreadKey;LX/05iG;LX/08bw;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public static final A02(Lcom/instagram/model/direct/DirectThreadKey;LX/05iG;LX/08bw;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 17

    .line 0
    move-object/from16 v8, p2

    .line 1
    .line 2
    iget-object v1, v8, LX/08bw;->A03:LX/02kA;

    .line 3
    .line 4
    const-string/jumbo v2, "ig_media_publish_success"

    .line 5
    .line 6
    .line 7
    iget-object v0, v1, LX/02kA;->A01:LX/02jy;

    .line 8
    .line 9
    invoke-virtual {v1, v0, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    invoke-interface {v6}, LX/01AY;->isSampled()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    move-object/from16 v7, p4

    .line 18
    .line 19
    move/from16 v16, p8

    .line 20
    .line 21
    move-object/from16 v9, p1

    .line 22
    .line 23
    if-eqz v0, :cond_6

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    if-eqz p1, :cond_1a

    .line 27
    .line 28
    iget-object v1, v8, LX/08bw;->A00:Landroid/content/Context;

    .line 29
    .line 30
    iget-object v0, v8, LX/08bw;->A04:Lcom/instagram/common/session/UserSession;

    .line 31
    .line 32
    new-instance v4, LX/0F45;

    .line 33
    .line 34
    invoke-direct {v4, v1, v0, v9}, LX/0F45;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05iG;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v13, v8, LX/08bw;->A00:Landroid/content/Context;

    .line 38
    .line 39
    const/4 v12, 0x0

    .line 40
    if-eqz v4, :cond_19

    .line 41
    .line 42
    invoke-virtual {v4, v2}, LX/0F45;->A0M(Ljava/lang/String;)Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_1
    sget-object v1, LX/0H53;->A00:LX/0H53;

    .line 47
    .line 48
    iget-object v11, v8, LX/08bw;->A04:Lcom/instagram/common/session/UserSession;

    .line 49
    .line 50
    invoke-virtual {v1, v13, v11, v5}, LX/0H53;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    const-string/jumbo v1, "error_context"

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_0
    new-instance v10, LX/0ICv;

    .line 63
    .line 64
    invoke-direct {v10}, LX/01a1;-><init>()V

    .line 65
    .line 66
    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    iget-object v1, v9, LX/05iG;->A1Q:LX/05jO;

    .line 70
    .line 71
    iget-object v2, v1, LX/05jO;->A00:LX/01Be;

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    if-nez v2, :cond_2

    .line 75
    .line 76
    :cond_1
    const/4 v1, 0x0

    .line 77
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const-string/jumbo v1, "is_gen_ai"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v10, v1, v2}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 85
    .line 86
    .line 87
    if-eqz p1, :cond_18

    .line 88
    .line 89
    iget-object v1, v9, LX/05iG;->A1Q:LX/05jO;

    .line 90
    .line 91
    iget-object v2, v1, LX/05jO;->A03:Ljava/lang/String;

    .line 92
    .line 93
    :goto_2
    const-string/jumbo v1, "gen_ai_c2pa_manifest_info"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v10, v1, v2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    if-eqz p1, :cond_17

    .line 100
    .line 101
    iget-object v1, v9, LX/05iG;->A1G:Lcom/instagram/pendingmedia/model/ChainParams;

    .line 102
    .line 103
    iget-object v2, v1, Lcom/instagram/pendingmedia/model/ChainParams;->A02:Ljava/lang/String;

    .line 104
    .line 105
    if-eqz v2, :cond_17

    .line 106
    .line 107
    new-instance v3, LX/0ICu;

    .line 108
    .line 109
    invoke-direct {v3}, LX/01a1;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v1, "chained_context_id"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v1, v2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, v9, LX/05iG;->A1G:Lcom/instagram/pendingmedia/model/ChainParams;

    .line 119
    .line 120
    iget-object v1, v1, Lcom/instagram/pendingmedia/model/ChainParams;->A01:Ljava/lang/Integer;

    .line 121
    .line 122
    if-eqz v1, :cond_16

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    int-to-long v1, v1

    .line 129
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    :goto_3
    const-string/jumbo v1, "chained_post_length"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v1, v2}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    .line 137
    .line 138
    .line 139
    iget-object v1, v9, LX/05iG;->A1G:Lcom/instagram/pendingmedia/model/ChainParams;

    .line 140
    .line 141
    iget-object v1, v1, Lcom/instagram/pendingmedia/model/ChainParams;->A00:Ljava/lang/Integer;

    .line 142
    .line 143
    if-eqz v1, :cond_15

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    int-to-long v1, v1

    .line 150
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    :goto_4
    const-string/jumbo v1, "chained_post_order_number"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v1, v2}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    .line 158
    .line 159
    .line 160
    :goto_5
    invoke-static {}, LX/0599;->A00()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-interface {v6, v1, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    const-string/jumbo v1, "publish_id"

    .line 172
    .line 173
    .line 174
    invoke-interface {v6, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v1, "ingest_surface"

    .line 178
    .line 179
    .line 180
    move-object/from16 v15, p6

    .line 181
    .line 182
    invoke-interface {v6, v1, v15}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v1, "target_surface"

    .line 186
    .line 187
    .line 188
    move-object/from16 v14, p7

    .line 189
    .line 190
    invoke-interface {v6, v1, v14}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    if-nez p5, :cond_14

    .line 194
    .line 195
    const-string/jumbo v2, "unknown"

    .line 196
    .line 197
    .line 198
    :goto_6
    const-string/jumbo v1, "media_type"

    .line 199
    .line 200
    .line 201
    invoke-interface {v6, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-static/range {p5 .. p5}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A01(Ljava/lang/String;)LX/0EVB;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    const-string/jumbo v1, "media_type_enum"

    .line 209
    .line 210
    .line 211
    invoke-interface {v6, v2, v1}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    if-eqz p1, :cond_13

    .line 215
    .line 216
    iget-object v1, v9, LX/05iG;->A1U:LX/05jG;

    .line 217
    .line 218
    iget-object v1, v1, LX/05jG;->A06:Lcom/instagram/pendingmedia/model/TranscodeType;

    .line 219
    .line 220
    :goto_7
    invoke-static {v1}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A03(Lcom/instagram/pendingmedia/model/TranscodeType;)LX/0W6m;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    const-string/jumbo v1, "transcode_type"

    .line 225
    .line 226
    .line 227
    invoke-interface {v6, v2, v1}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v15}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00(Ljava/lang/String;)LX/0F37;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    const-string/jumbo v1, "ingest_surface_enum"

    .line 235
    .line 236
    .line 237
    invoke-interface {v6, v2, v1}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v14}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A02(Ljava/lang/String;)LX/0F3D;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    const-string/jumbo v1, "target_surface_enum"

    .line 245
    .line 246
    .line 247
    invoke-interface {v6, v2, v1}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v13}, LX/03ul;->A07(Landroid/content/Context;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    const-string/jumbo v1, "connection"

    .line 255
    .line 256
    .line 257
    invoke-interface {v6, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    const-string/jumbo v1, "is_carousel_item"

    .line 265
    .line 266
    .line 267
    invoke-interface {v6, v1, v2}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 268
    .line 269
    .line 270
    const-string/jumbo v1, "custom_fields"

    .line 271
    .line 272
    .line 273
    invoke-interface {v6, v1, v0}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 274
    .line 275
    .line 276
    invoke-static {}, LX/03IQ;->A00()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    const-string/jumbo v0, "application_state"

    .line 281
    .line 282
    .line 283
    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    if-eqz p1, :cond_11

    .line 287
    .line 288
    new-instance v0, LX/0F45;

    .line 289
    .line 290
    invoke-direct {v0, v13, v11, v9}, LX/0F45;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05iG;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0}, LX/0F45;->A09()Ljava/lang/Long;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    if-eqz v0, :cond_11

    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 300
    .line 301
    .line 302
    move-result-wide v0

    .line 303
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    :goto_8
    const-string/jumbo v1, "media_id"

    .line 308
    .line 309
    .line 310
    invoke-interface {v6, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    move-object/from16 v0, p0

    .line 314
    .line 315
    if-eqz p0, :cond_10

    .line 316
    .line 317
    iget-object v1, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    .line 318
    .line 319
    :goto_9
    const-string/jumbo v0, "open_thread_id"

    .line 320
    .line 321
    .line 322
    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    const-string/jumbo v0, "occamadillo_thread_id"

    .line 326
    .line 327
    .line 328
    invoke-interface {v6, v0, v5}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    const-string/jumbo v0, "is_e2ee"

    .line 336
    .line 337
    .line 338
    invoke-interface {v6, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 339
    .line 340
    .line 341
    const-string/jumbo v0, "gen_ai_image_provenance_info"

    .line 342
    .line 343
    .line 344
    invoke-interface {v6, v10, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    if-eqz p1, :cond_f

    .line 348
    .line 349
    invoke-static {v11, v9, v12}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A06(Lcom/instagram/common/session/UserSession;LX/05iG;Z)Ljava/util/ArrayList;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    :goto_a
    const-string/jumbo v0, "server_edits"

    .line 354
    .line 355
    .line 356
    invoke-interface {v6, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    .line 357
    .line 358
    .line 359
    if-eqz p1, :cond_3

    .line 360
    .line 361
    iget-wide v0, v9, LX/05iG;->A0U:J

    .line 362
    .line 363
    const-wide/16 v10, 0x3e8

    .line 364
    .line 365
    div-long/2addr v0, v10

    .line 366
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    const-string/jumbo v0, "media_creation_time"

    .line 371
    .line 372
    .line 373
    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 374
    .line 375
    .line 376
    :cond_3
    sget-object v0, LX/0F34;->A00:LX/0F34;

    .line 377
    .line 378
    invoke-virtual {v0, v9}, LX/0F34;->A00(LX/05iG;)Ljava/util/ArrayList;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    const-string/jumbo v0, "features"

    .line 383
    .line 384
    .line 385
    invoke-interface {v6, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    .line 386
    .line 387
    .line 388
    const-string/jumbo v0, "chained_post_context"

    .line 389
    .line 390
    .line 391
    invoke-interface {v6, v3, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    if-eqz v4, :cond_e

    .line 395
    .line 396
    invoke-virtual {v4}, LX/0F45;->A06()Ljava/lang/Long;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    :goto_b
    const-string/jumbo v0, "file_size_bytes"

    .line 401
    .line 402
    .line 403
    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 404
    .line 405
    .line 406
    if-eqz v4, :cond_d

    .line 407
    .line 408
    invoke-virtual {v4}, LX/0F45;->A0B()Ljava/lang/Long;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    :goto_c
    const-string/jumbo v0, "original_file_size_bytes"

    .line 413
    .line 414
    .line 415
    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 416
    .line 417
    .line 418
    if-eqz p1, :cond_5

    .line 419
    .line 420
    iget-object v0, v9, LX/05iG;->A1U:LX/05jG;

    .line 421
    .line 422
    invoke-virtual {v0}, LX/05jG;->A01()I

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    int-to-long v0, v0

    .line 427
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    const-string/jumbo v0, "event_index"

    .line 432
    .line 433
    .line 434
    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 435
    .line 436
    .line 437
    iget-object v1, v9, LX/05iG;->A4F:Ljava/lang/String;

    .line 438
    .line 439
    const-string/jumbo v0, "camera_session_id"

    .line 440
    .line 441
    .line 442
    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    iget-boolean v0, v9, LX/05iG;->A6I:Z

    .line 446
    .line 447
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    const-string/jumbo v0, "allow_multiple_configures"

    .line 452
    .line 453
    .line 454
    invoke-interface {v6, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 455
    .line 456
    .line 457
    if-eqz v4, :cond_c

    .line 458
    .line 459
    invoke-virtual {v4}, LX/0F45;->A0F()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    :goto_d
    const-string/jumbo v0, "camera_entry_point"

    .line 464
    .line 465
    .line 466
    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    if-eqz v4, :cond_b

    .line 470
    .line 471
    invoke-virtual {v4}, LX/0F45;->A0N()Z

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    :goto_e
    const-string/jumbo v0, "is_optimistic_upload"

    .line 480
    .line 481
    .line 482
    invoke-interface {v6, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 483
    .line 484
    .line 485
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    const-string/jumbo v0, "app_session_id"

    .line 494
    .line 495
    .line 496
    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    if-eqz v4, :cond_a

    .line 500
    .line 501
    invoke-virtual {v4}, LX/0F45;->A0E()Ljava/lang/Long;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    :goto_f
    const-string/jumbo v0, "ptv_type"

    .line 506
    .line 507
    .line 508
    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 509
    .line 510
    .line 511
    iget-object v0, v9, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    .line 512
    .line 513
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;

    .line 514
    .line 515
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    const-string/jumbo v0, "server_status"

    .line 520
    .line 521
    .line 522
    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    iget-object v0, v9, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    .line 526
    .line 527
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/Status;

    .line 528
    .line 529
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    const-string/jumbo v0, "target_status"

    .line 534
    .line 535
    .line 536
    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    invoke-static {}, Lcom/facebook/common/memory/util/MemoryUtil;->A00()J

    .line 540
    .line 541
    .line 542
    move-result-wide v0

    .line 543
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    const-string/jumbo v0, "free_memory_bytes"

    .line 548
    .line 549
    .line 550
    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 551
    .line 552
    .line 553
    if-eqz v4, :cond_9

    .line 554
    .line 555
    invoke-virtual {v4}, LX/0F45;->A0K()Ljava/util/LinkedHashMap;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    :goto_10
    const-string/jumbo v0, "cutout_collage_info"

    .line 560
    .line 561
    .line 562
    invoke-interface {v6, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 563
    .line 564
    .line 565
    if-eqz v4, :cond_8

    .line 566
    .line 567
    invoke-static {}, LX/0F45;->A04()Ljava/util/LinkedHashMap;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    :goto_11
    const-string/jumbo v0, "device_info"

    .line 572
    .line 573
    .line 574
    invoke-interface {v6, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 575
    .line 576
    .line 577
    if-eqz v4, :cond_4

    .line 578
    .line 579
    invoke-virtual {v4}, LX/0F45;->A0L()Ljava/util/LinkedHashMap;

    .line 580
    .line 581
    .line 582
    move-result-object v5

    .line 583
    :cond_4
    const-string/jumbo v0, "external_app_metadata"

    .line 584
    .line 585
    .line 586
    invoke-interface {v6, v0, v5}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 587
    .line 588
    .line 589
    :cond_5
    new-instance v0, Ljava/util/Date;

    .line 590
    .line 591
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 595
    .line 596
    .line 597
    move-result-wide v0

    .line 598
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    const-string/jumbo v0, "client_timestamp"

    .line 603
    .line 604
    .line 605
    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 606
    .line 607
    .line 608
    invoke-interface {v6}, LX/01AY;->EhE()V

    .line 609
    .line 610
    .line 611
    :cond_6
    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    iget-object v4, v8, LX/08bw;->A09:LX/08de;

    .line 615
    .line 616
    iget-object v3, v4, LX/08de;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    .line 617
    .line 618
    move/from16 v0, v16

    .line 619
    .line 620
    invoke-static {v4, v7, v0}, LX/08de;->A01(LX/08de;Ljava/lang/String;I)J

    .line 621
    .line 622
    .line 623
    move-result-wide v1

    .line 624
    if-eqz p1, :cond_7

    .line 625
    .line 626
    iget-object v0, v4, LX/08de;->A01:Lcom/instagram/common/session/UserSession;

    .line 627
    .line 628
    invoke-static {v0, v9}, LX/0I4E;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;)Lorg/json/JSONObject;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    :goto_12
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(JLjava/lang/String;)V

    .line 637
    .line 638
    .line 639
    return-void

    .line 640
    :cond_7
    const/4 v0, 0x0

    .line 641
    goto :goto_12

    .line 642
    :cond_8
    move-object v1, v5

    .line 643
    goto :goto_11

    .line 644
    :cond_9
    move-object v1, v5

    .line 645
    goto :goto_10

    .line 646
    :cond_a
    move-object v1, v5

    .line 647
    goto/16 :goto_f

    .line 648
    .line 649
    :cond_b
    move-object v1, v5

    .line 650
    goto/16 :goto_e

    .line 651
    .line 652
    :cond_c
    move-object v1, v5

    .line 653
    goto/16 :goto_d

    .line 654
    .line 655
    :cond_d
    move-object v1, v5

    .line 656
    goto/16 :goto_c

    .line 657
    .line 658
    :cond_e
    move-object v1, v5

    .line 659
    goto/16 :goto_b

    .line 660
    .line 661
    :cond_f
    move-object v1, v5

    .line 662
    goto/16 :goto_a

    .line 663
    .line 664
    :cond_10
    const/4 v1, 0x0

    .line 665
    goto/16 :goto_9

    .line 666
    .line 667
    :cond_11
    if-eqz p3, :cond_12

    .line 668
    .line 669
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->longValue()J

    .line 670
    .line 671
    .line 672
    move-result-wide v0

    .line 673
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    goto/16 :goto_8

    .line 678
    .line 679
    :cond_12
    move-object v0, v5

    .line 680
    goto/16 :goto_8

    .line 681
    .line 682
    :cond_13
    move-object v1, v5

    .line 683
    goto/16 :goto_7

    .line 684
    .line 685
    :cond_14
    move-object/from16 v2, p5

    .line 686
    .line 687
    goto/16 :goto_6

    .line 688
    .line 689
    :cond_15
    move-object v2, v5

    .line 690
    goto/16 :goto_4

    .line 691
    .line 692
    :cond_16
    move-object v2, v5

    .line 693
    goto/16 :goto_3

    .line 694
    .line 695
    :cond_17
    move-object v3, v5

    .line 696
    goto/16 :goto_5

    .line 697
    .line 698
    :cond_18
    move-object v2, v5

    .line 699
    goto/16 :goto_2

    .line 700
    .line 701
    :cond_19
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 702
    .line 703
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 704
    .line 705
    .line 706
    goto/16 :goto_1

    .line 707
    .line 708
    :cond_1a
    move-object v4, v5

    .line 709
    goto/16 :goto_0
.end method

.method private final A03(Lcom/instagram/pendingmedia/model/CreationFailure;Lcom/instagram/pendingmedia/model/ErrorType;LX/08dA;LX/05iG;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 11

    .line 0
    move-object v7, p4

    .line 1
    move-object v8, p2

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    iget-object v0, p4, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    .line 5
    .line 6
    iget-object p1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0B:Lcom/instagram/pendingmedia/model/CreationFailure;

    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    move-object/from16 v2, p6

    .line 10
    .line 11
    if-nez p2, :cond_4

    .line 12
    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    iget-object v8, p1, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    .line 16
    .line 17
    :goto_0
    iget-object v3, p1, Lcom/instagram/pendingmedia/model/CreationFailure;->A07:Ljava/lang/Throwable;

    .line 18
    .line 19
    if-nez v3, :cond_2

    .line 20
    .line 21
    :cond_1
    :goto_1
    move-object v3, v2

    .line 22
    :cond_2
    sget-object v1, LX/08bw;->A0A:Ljava/util/Set;

    .line 23
    .line 24
    move-object v6, p3

    .line 25
    invoke-interface {v1, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    move-object/from16 v9, p5

    .line 30
    .line 31
    if-nez v1, :cond_7

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_3
    move-object v8, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_4
    if-eqz p1, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :goto_2
    :try_start_0
    iget-object v1, p0, LX/08bw;->A08:LX/02ao;

    .line 40
    .line 41
    if-nez p6, :cond_5

    .line 42
    .line 43
    if-eqz p1, :cond_6

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_5
    move-object v0, v2

    .line 47
    goto :goto_4

    .line 48
    :goto_3
    iget-object v0, p1, Lcom/instagram/pendingmedia/model/CreationFailure;->A07:Ljava/lang/Throwable;

    .line 49
    .line 50
    :cond_6
    :goto_4
    const/4 v10, 0x0

    .line 51
    new-instance v5, LX/08Km;

    .line 52
    .line 53
    invoke-direct/range {v5 .. v10}, LX/08Km;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v1, v0, v5}, LX/02aj;->AlQ(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 57
    .line 58
    .line 59
    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    .line 62
    .line 63
    .line 64
    :cond_7
    :goto_5
    iget-object v0, p0, LX/08bw;->A04:Lcom/instagram/common/session/UserSession;

    .line 65
    .line 66
    invoke-static {v0}, LX/02Gu;->A00(Lcom/instagram/common/session/UserSession;)LX/02Gu;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 71
    .line 72
    sget-object v1, LX/0008;->A0U:Ljava/lang/Integer;

    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    invoke-virtual {v5, v4, v1, v0}, LX/02Gu;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/07UL;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    const-string/jumbo v1, "error_category"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v4, v1, v0}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v0, "error_message"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v0, v9}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0, v4, v8, p4}, LX/08bw;->A00(LX/07UL;Lcom/instagram/pendingmedia/model/ErrorType;LX/05iG;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p1, v8, p3, p4, v2}, LX/0bg8;->A03(Lcom/instagram/pendingmedia/model/CreationFailure;Lcom/instagram/pendingmedia/model/ErrorType;LX/08dA;LX/05iG;Ljava/lang/Throwable;)Ljava/util/Map;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_8

    .line 115
    .line 116
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Ljava/util/Map$Entry;

    .line 121
    .line 122
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Ljava/lang/String;

    .line 127
    .line 128
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v4, v1, v0}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_8
    const-string/jumbo v0, "managed_error_group_key"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v0}, LX/07UL;->A01(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    if-eqz v3, :cond_9

    .line 145
    .line 146
    invoke-virtual {v4, v3}, LX/07UL;->A06(Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    :cond_9
    invoke-virtual {v4}, LX/07UL;->A00()V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public static final A04(Lcom/instagram/pendingmedia/model/CreationFailure;LX/05iG;LX/08bw;Ljava/lang/String;)V
    .locals 5

    .line 0
    :try_start_0
    move-object v4, p0

    .line 1
    move-object p0, p1

    .line 2
    move-object p1, p3

    .line 3
    iget-object v3, p2, LX/08bw;->A08:LX/02ao;

    .line 4
    .line 5
    iget-object v2, v4, Lcom/instagram/pendingmedia/model/CreationFailure;->A07:Ljava/lang/Throwable;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    new-instance v0, LX/0RsP;

    .line 9
    .line 10
    invoke-direct {v0, v4, p0, p3, v1}, LX/0RsP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v3, v2, v0}, LX/02aj;->AlQ(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    :catch_0
    move-exception v3

    .line 18
    :try_start_1
    iget-object v1, p2, LX/08bw;->A08:LX/02ao;

    .line 19
    .line 20
    iget-object v0, v4, Lcom/instagram/pendingmedia/model/CreationFailure;->A07:Ljava/lang/Throwable;

    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    new-instance v2, LX/08Km;

    .line 24
    .line 25
    invoke-direct/range {v2 .. v7}, LX/08Km;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v1, v0, v2}, LX/02aj;->AlQ(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 29
    .line 30
    .line 31
    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private final A05(LX/05iG;LX/0kia;I)V
    .locals 10

    .line 0
    iget-object v1, p0, LX/08bw;->A03:LX/02kA;

    .line 1
    .line 2
    const-string/jumbo v4, "ig_media_publish_start"

    .line 3
    .line 4
    .line 5
    iget-object v0, v1, LX/02kA;->A01:LX/02jy;

    .line 6
    .line 7
    invoke-virtual {v1, v0, v4}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-interface {v3}, LX/01AY;->isSampled()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, LX/08bw;->A00:Landroid/content/Context;

    .line 19
    .line 20
    iget-object v7, p0, LX/08bw;->A04:Lcom/instagram/common/session/UserSession;

    .line 21
    .line 22
    new-instance v5, LX/0F45;

    .line 23
    .line 24
    invoke-direct {v5, v0, v7, p1}, LX/0F45;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05iG;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p1, LX/05iG;->A1G:Lcom/instagram/pendingmedia/model/ChainParams;

    .line 28
    .line 29
    iget-object v1, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A02:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v1, :cond_4

    .line 32
    .line 33
    new-instance v6, LX/0ICr;

    .line 34
    .line 35
    invoke-direct {v6}, LX/01a1;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "chained_context_id"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p1, LX/05iG;->A1G:Lcom/instagram/pendingmedia/model/ChainParams;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A01:Ljava/lang/Integer;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    int-to-long v0, v0

    .line 55
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :goto_0
    const-string/jumbo v0, "chained_post_length"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p1, LX/05iG;->A1G:Lcom/instagram/pendingmedia/model/ChainParams;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A00:Ljava/lang/Integer;

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    int-to-long v0, v0

    .line 76
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    :goto_1
    const-string/jumbo v0, "chained_post_order_number"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    .line 84
    .line 85
    .line 86
    :goto_2
    iget-boolean v0, p0, LX/08bw;->A07:Z

    .line 87
    .line 88
    invoke-static {p1, v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A04(LX/0kgd;Z)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    sget-object v1, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    .line 93
    .line 94
    instance-of v0, p2, LX/0kjL;

    .line 95
    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    check-cast p2, LX/0kjL;

    .line 99
    .line 100
    if-eqz p2, :cond_1

    .line 101
    .line 102
    invoke-interface {p2}, LX/0kjL;->Dt5()Lcom/instagram/pendingmedia/model/UserStoryTarget;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    :goto_3
    invoke-virtual {v1, p1, v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0B(LX/0kgd;Lcom/instagram/pendingmedia/model/UserStoryTarget;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    iget-object v0, v5, LX/0F45;->A02:LX/05iG;

    .line 111
    .line 112
    invoke-static {v0}, LX/08ao;->A01(LX/05iG;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {}, LX/0599;->A00()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const-string/jumbo v0, "publish_id"

    .line 128
    .line 129
    .line 130
    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, v5, LX/03IQ;->A00:Landroid/content/Context;

    .line 134
    .line 135
    invoke-static {v0}, LX/03ul;->A07(Landroid/content/Context;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const-string/jumbo v0, "connection"

    .line 140
    .line 141
    .line 142
    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v0, "ingest_surface"

    .line 146
    .line 147
    .line 148
    invoke-interface {v3, v0, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v0, "target_surface"

    .line 152
    .line 153
    .line 154
    invoke-interface {v3, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5}, LX/0F45;->A0I()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const-string/jumbo v0, "media_type"

    .line 162
    .line 163
    .line 164
    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5}, LX/0F45;->A0I()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A01(Ljava/lang/String;)LX/0EVB;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    const-string/jumbo v0, "media_type_enum"

    .line 176
    .line 177
    .line 178
    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p1, LX/05iG;->A1U:LX/05jG;

    .line 182
    .line 183
    iget-object v0, v0, LX/05jG;->A06:Lcom/instagram/pendingmedia/model/TranscodeType;

    .line 184
    .line 185
    invoke-static {v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A03(Lcom/instagram/pendingmedia/model/TranscodeType;)LX/0W6m;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    const-string/jumbo v0, "transcode_type"

    .line 190
    .line 191
    .line 192
    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v9}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00(Ljava/lang/String;)LX/0F37;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    const-string/jumbo v0, "ingest_surface_enum"

    .line 200
    .line 201
    .line 202
    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v8}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A02(Ljava/lang/String;)LX/0F3D;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    const-string/jumbo v0, "target_surface_enum"

    .line 210
    .line 211
    .line 212
    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5}, LX/0F45;->A0O()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    const-string/jumbo v0, "is_carousel_item"

    .line 224
    .line 225
    .line 226
    invoke-interface {v3, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v5}, LX/0F45;->A0J()Ljava/util/LinkedHashMap;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    const-string/jumbo v0, "custom_fields"

    .line 234
    .line 235
    .line 236
    invoke-interface {v3, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 237
    .line 238
    .line 239
    invoke-static {}, LX/03IQ;->A00()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    const-string/jumbo v0, "application_state"

    .line 244
    .line 245
    .line 246
    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    const/4 v0, 0x0

    .line 250
    invoke-static {v7, p1, v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A06(Lcom/instagram/common/session/UserSession;LX/05iG;Z)Ljava/util/ArrayList;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    const-string/jumbo v0, "server_edits"

    .line 255
    .line 256
    .line 257
    invoke-interface {v3, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    .line 258
    .line 259
    .line 260
    sget-object v0, LX/0F34;->A00:LX/0F34;

    .line 261
    .line 262
    invoke-virtual {v0, p1}, LX/0F34;->A00(LX/05iG;)Ljava/util/ArrayList;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    const-string/jumbo v0, "features"

    .line 267
    .line 268
    .line 269
    invoke-interface {v3, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    .line 270
    .line 271
    .line 272
    const-string/jumbo v0, "chained_post_context"

    .line 273
    .line 274
    .line 275
    invoke-interface {v3, v6, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v5}, LX/0F45;->A06()Ljava/lang/Long;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    const-string/jumbo v0, "file_size_bytes"

    .line 283
    .line 284
    .line 285
    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v5}, LX/0F45;->A0B()Ljava/lang/Long;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    const-string/jumbo v0, "original_file_size_bytes"

    .line 293
    .line 294
    .line 295
    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 296
    .line 297
    .line 298
    iget-object v0, p1, LX/05iG;->A1U:LX/05jG;

    .line 299
    .line 300
    invoke-virtual {v0}, LX/05jG;->A01()I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    int-to-long v0, v0

    .line 305
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    const-string/jumbo v0, "event_index"

    .line 310
    .line 311
    .line 312
    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 313
    .line 314
    .line 315
    iget-object v1, p1, LX/05iG;->A4F:Ljava/lang/String;

    .line 316
    .line 317
    const-string/jumbo v0, "camera_session_id"

    .line 318
    .line 319
    .line 320
    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    iget-boolean v0, p1, LX/05iG;->A6I:Z

    .line 324
    .line 325
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    const-string/jumbo v0, "allow_multiple_configures"

    .line 330
    .line 331
    .line 332
    invoke-interface {v3, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v5}, LX/0F45;->A0F()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    const-string/jumbo v0, "camera_entry_point"

    .line 340
    .line 341
    .line 342
    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v5}, LX/0F45;->A0N()Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    const-string/jumbo v0, "is_optimistic_upload"

    .line 354
    .line 355
    .line 356
    invoke-interface {v3, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 357
    .line 358
    .line 359
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    const-string/jumbo v0, "app_session_id"

    .line 368
    .line 369
    .line 370
    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v5}, LX/0F45;->A0E()Ljava/lang/Long;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    const-string/jumbo v0, "ptv_type"

    .line 378
    .line 379
    .line 380
    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 381
    .line 382
    .line 383
    iget-object v0, p1, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    .line 384
    .line 385
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;

    .line 386
    .line 387
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    const-string/jumbo v0, "server_status"

    .line 392
    .line 393
    .line 394
    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    iget-object v0, p1, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    .line 398
    .line 399
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/Status;

    .line 400
    .line 401
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    const-string/jumbo v0, "target_status"

    .line 406
    .line 407
    .line 408
    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-static {}, Lcom/facebook/common/memory/util/MemoryUtil;->A00()J

    .line 412
    .line 413
    .line 414
    move-result-wide v0

    .line 415
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    const-string/jumbo v0, "free_memory_bytes"

    .line 420
    .line 421
    .line 422
    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v5}, LX/0F45;->A0K()Ljava/util/LinkedHashMap;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    const-string/jumbo v0, "cutout_collage_info"

    .line 430
    .line 431
    .line 432
    invoke-interface {v3, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 433
    .line 434
    .line 435
    invoke-static {}, LX/0F45;->A04()Ljava/util/LinkedHashMap;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    const-string/jumbo v0, "device_info"

    .line 440
    .line 441
    .line 442
    invoke-interface {v3, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 443
    .line 444
    .line 445
    new-instance v0, Ljava/util/Date;

    .line 446
    .line 447
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 451
    .line 452
    .line 453
    move-result-wide v0

    .line 454
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    const-string/jumbo v0, "client_timestamp"

    .line 459
    .line 460
    .line 461
    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v5}, LX/0F45;->A0L()Ljava/util/LinkedHashMap;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    const-string/jumbo v0, "external_app_metadata"

    .line 469
    .line 470
    .line 471
    invoke-interface {v3, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 472
    .line 473
    .line 474
    invoke-interface {v3}, LX/01AY;->EhE()V

    .line 475
    .line 476
    .line 477
    :cond_0
    invoke-virtual {p0, p1, v4, v2}, LX/08bw;->EnB(LX/05iG;Ljava/lang/String;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    return-void

    .line 481
    :cond_1
    move-object v0, v2

    .line 482
    goto/16 :goto_3

    .line 483
    .line 484
    :cond_2
    move-object v1, v2

    .line 485
    goto/16 :goto_1

    .line 486
    .line 487
    :cond_3
    move-object v1, v2

    .line 488
    goto/16 :goto_0

    .line 489
    .line 490
    :cond_4
    move-object v6, v2

    .line 491
    goto/16 :goto_2
.end method

.method private final A06(LX/05iG;LX/0kia;LX/1aXn;)V
    .locals 16

    .line 0
    move-object/from16 v7, p1

    .line 1
    .line 2
    move-object/from16 v6, p2

    .line 3
    .line 4
    move-object/from16 v0, p3

    .line 5
    .line 6
    invoke-interface {v0, v7, v6}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v13

    .line 10
    check-cast v13, Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, v7, LX/05iG;->A1U:LX/05jG;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    invoke-interface {v6}, LX/0kia;->D1V()I

    .line 18
    .line 19
    .line 20
    move-result v14

    .line 21
    if-eqz v14, :cond_1

    .line 22
    .line 23
    :goto_0
    move-object/from16 v8, p0

    .line 24
    .line 25
    iget-object v1, v8, LX/08bw;->A00:Landroid/content/Context;

    .line 26
    .line 27
    iget-object v0, v8, LX/08bw;->A04:Lcom/instagram/common/session/UserSession;

    .line 28
    .line 29
    new-instance v4, LX/0F45;

    .line 30
    .line 31
    invoke-direct {v4, v1, v0, v7}, LX/0F45;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05iG;)V

    .line 32
    .line 33
    .line 34
    iget-object v3, v4, LX/0F45;->A02:LX/05iG;

    .line 35
    .line 36
    invoke-static {v3}, LX/08ao;->A01(LX/05iG;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    invoke-virtual {v4}, LX/0F45;->A0I()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    iget-boolean v0, v8, LX/08bw;->A07:Z

    .line 45
    .line 46
    invoke-static {v7, v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A04(LX/0kgd;Z)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    sget-object v1, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    .line 51
    .line 52
    instance-of v0, v6, LX/0kjL;

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    check-cast v6, LX/0kjL;

    .line 57
    .line 58
    if-eqz v6, :cond_0

    .line 59
    .line 60
    invoke-interface {v6}, LX/0kjL;->Dt5()Lcom/instagram/pendingmedia/model/UserStoryTarget;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    :cond_0
    invoke-virtual {v1, v7, v5}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0B(LX/0kgd;Lcom/instagram/pendingmedia/model/UserStoryTarget;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    invoke-virtual {v4}, LX/0F45;->A0O()Z

    .line 69
    .line 70
    .line 71
    move-result v15

    .line 72
    invoke-static/range {v7 .. v15}, LX/08bw;->A07(LX/05iG;LX/08bw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 73
    .line 74
    .line 75
    monitor-enter v2

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    monitor-enter v2

    .line 78
    :try_start_0
    iget v14, v2, LX/05jG;->A02:I

    .line 79
    .line 80
    iput v14, v2, LX/05jG;->A00:I

    .line 81
    .line 82
    add-int/lit8 v0, v14, 0x1

    .line 83
    .line 84
    iput v0, v2, LX/05jG;->A02:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 85
    .line 86
    monitor-exit v2

    .line 87
    goto :goto_0

    .line 88
    :goto_1
    :try_start_1
    iget-object v0, v2, LX/05jG;->A0G:Ljava/util/Set;

    .line 89
    .line 90
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 95
    .line 96
    .line 97
    monitor-exit v2

    .line 98
    invoke-static {v3}, LX/08ao;->A01(LX/05iG;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    monitor-enter v2

    .line 103
    :try_start_2
    const/4 v0, 0x0

    .line 104
    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    iget-object v0, v2, LX/05jG;->A0E:Ljava/util/Map;

    .line 108
    .line 109
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 113
    iget-object v3, v2, LX/05jG;->A0E:Ljava/util/Map;

    .line 114
    .line 115
    if-nez v0, :cond_2

    .line 116
    .line 117
    :try_start_3
    filled-new-array {v1}, [Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0}, LX/018M;->A08([Ljava/lang/Object;)Ljava/util/Set;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    new-instance v0, LX/05jY;

    .line 126
    .line 127
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object v1, v0, LX/05jY;->A00:Ljava/util/Set;

    .line 131
    .line 132
    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_2
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, LX/05jY;

    .line 141
    .line 142
    if-eqz v0, :cond_3

    .line 143
    .line 144
    iget-object v0, v0, LX/05jY;->A00:Ljava/util/Set;

    .line 145
    .line 146
    if-eqz v0, :cond_3

    .line 147
    .line 148
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 149
    .line 150
    .line 151
    :cond_3
    :goto_2
    monitor-exit v2

    .line 152
    invoke-virtual {v7}, LX/05iG;->A1G()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_4

    .line 157
    .line 158
    invoke-static {v7}, LX/05og;->A0L(LX/05iG;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_5

    .line 163
    .line 164
    :cond_4
    iget-object v1, v8, LX/08bw;->A05:LX/08dr;

    .line 165
    .line 166
    :try_start_4
    invoke-static {v7}, LX/08dr;->A00(LX/05iG;)Ljava/util/HashMap;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iget-object v3, v1, LX/08dr;->A00:LX/08di;

    .line 171
    .line 172
    new-instance v6, Ljava/util/HashMap;

    .line 173
    .line 174
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 178
    .line 179
    .line 180
    iget-object v2, v3, LX/08di;->A00:LX/00Bq;

    .line 181
    .line 182
    invoke-interface {v2}, LX/00Bq;->now()J

    .line 183
    .line 184
    .line 185
    move-result-wide v0

    .line 186
    const/4 v4, 0x0

    .line 187
    const-string/jumbo v5, "media_upload_flow_start"

    .line 188
    .line 189
    .line 190
    invoke-interface {v2}, LX/00Bq;->now()J

    .line 191
    .line 192
    .line 193
    move-result-wide v7

    .line 194
    sub-long/2addr v7, v0

    .line 195
    invoke-static/range {v3 .. v8}, LX/030P;->A00(LX/0kb6;Ljava/lang/Exception;Ljava/lang/String;Ljava/util/Map;J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 196
    .line 197
    .line 198
    :catchall_0
    :cond_5
    return-void

    .line 199
    :catchall_1
    move-exception v0

    .line 200
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 201
    throw v0

    .line 202
    :catchall_2
    move-exception v0

    .line 203
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 204
    throw v0

    .line 205
    :catchall_3
    move-exception v0

    .line 206
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 207
    throw v0
.end method

.method public static final A07(LX/05iG;LX/08bw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 8

    .line 0
    iget-object v2, p1, LX/08bw;->A03:LX/02kA;

    .line 1
    .line 2
    const-string/jumbo v1, "ig_media_publish_invoke"

    .line 3
    .line 4
    .line 5
    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-interface {v3}, LX/01AY;->isSampled()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz p0, :cond_16

    .line 19
    .line 20
    iget-object v1, p1, LX/08bw;->A00:Landroid/content/Context;

    .line 21
    .line 22
    iget-object v0, p1, LX/08bw;->A04:Lcom/instagram/common/session/UserSession;

    .line 23
    .line 24
    new-instance v2, LX/0F45;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0, p0}, LX/0F45;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05iG;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v6, p1, LX/08bw;->A00:Landroid/content/Context;

    .line 30
    .line 31
    if-eqz p0, :cond_15

    .line 32
    .line 33
    iget-object v0, p0, LX/05iG;->A1G:Lcom/instagram/pendingmedia/model/ChainParams;

    .line 34
    .line 35
    iget-object v1, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A02:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v1, :cond_15

    .line 38
    .line 39
    new-instance v5, LX/0ICq;

    .line 40
    .line 41
    invoke-direct {v5}, LX/01a1;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "chained_context_id"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, LX/05iG;->A1G:Lcom/instagram/pendingmedia/model/ChainParams;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A01:Ljava/lang/Integer;

    .line 53
    .line 54
    if-eqz v0, :cond_14

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    int-to-long v0, v0

    .line 61
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :goto_1
    const-string/jumbo v0, "chained_post_length"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, LX/05iG;->A1G:Lcom/instagram/pendingmedia/model/ChainParams;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A00:Ljava/lang/Integer;

    .line 74
    .line 75
    if-eqz v0, :cond_13

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    int-to-long v0, v0

    .line 82
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    :goto_2
    const-string/jumbo v0, "chained_post_order_number"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    .line 90
    .line 91
    .line 92
    :goto_3
    invoke-static {}, LX/0599;->A00()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-interface {v3, v0, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const-string/jumbo v0, "publish_id"

    .line 104
    .line 105
    .line 106
    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v0, "ingest_surface"

    .line 110
    .line 111
    .line 112
    invoke-interface {v3, v0, p4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v0, "target_surface"

    .line 116
    .line 117
    .line 118
    invoke-interface {v3, v0, p5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    if-nez p3, :cond_12

    .line 122
    .line 123
    const-string/jumbo v1, "unknown"

    .line 124
    .line 125
    .line 126
    :goto_4
    const-string/jumbo v0, "media_type"

    .line 127
    .line 128
    .line 129
    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    if-eqz p0, :cond_11

    .line 133
    .line 134
    iget-object v0, p0, LX/05iG;->A1C:Lcom/instagram/pendingmedia/model/BarcelonaParams;

    .line 135
    .line 136
    iget-object v1, v0, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0u:Ljava/lang/String;

    .line 137
    .line 138
    :goto_5
    const-string/jumbo v0, "composer_session_id"

    .line 139
    .line 140
    .line 141
    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-static {p3}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A01(Ljava/lang/String;)LX/0EVB;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    const-string/jumbo v0, "media_type_enum"

    .line 149
    .line 150
    .line 151
    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    if-eqz p0, :cond_10

    .line 155
    .line 156
    iget-object v0, p0, LX/05iG;->A1U:LX/05jG;

    .line 157
    .line 158
    iget-object v0, v0, LX/05jG;->A06:Lcom/instagram/pendingmedia/model/TranscodeType;

    .line 159
    .line 160
    :goto_6
    invoke-static {v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A03(Lcom/instagram/pendingmedia/model/TranscodeType;)LX/0W6m;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    const-string/jumbo v0, "transcode_type"

    .line 165
    .line 166
    .line 167
    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-static {p4}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00(Ljava/lang/String;)LX/0F37;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    const-string/jumbo v0, "ingest_surface_enum"

    .line 175
    .line 176
    .line 177
    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-static {p5}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A02(Ljava/lang/String;)LX/0F3D;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    const-string/jumbo v0, "target_surface_enum"

    .line 185
    .line 186
    .line 187
    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v6}, LX/03ul;->A07(Landroid/content/Context;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    const-string/jumbo v0, "connection"

    .line 195
    .line 196
    .line 197
    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    const-string/jumbo v0, "is_carousel_item"

    .line 205
    .line 206
    .line 207
    invoke-interface {v3, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 208
    .line 209
    .line 210
    if-eqz p0, :cond_f

    .line 211
    .line 212
    invoke-virtual {p0}, LX/05iG;->A0E()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    :goto_7
    const-string/jumbo v0, "device_media_storage_id"

    .line 217
    .line 218
    .line 219
    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    if-eqz p0, :cond_e

    .line 223
    .line 224
    iget-object v1, p1, LX/08bw;->A04:Lcom/instagram/common/session/UserSession;

    .line 225
    .line 226
    new-instance v0, LX/0F45;

    .line 227
    .line 228
    invoke-direct {v0, v6, v1, p0}, LX/0F45;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05iG;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0}, LX/0F45;->A0J()Ljava/util/LinkedHashMap;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    :goto_8
    const-string/jumbo v1, "custom_fields"

    .line 236
    .line 237
    .line 238
    invoke-interface {v3, v1, v0}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 239
    .line 240
    .line 241
    invoke-static {}, LX/03IQ;->A00()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    const-string/jumbo v0, "application_state"

    .line 246
    .line 247
    .line 248
    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    if-eqz p0, :cond_d

    .line 252
    .line 253
    iget-object v1, p1, LX/08bw;->A04:Lcom/instagram/common/session/UserSession;

    .line 254
    .line 255
    const/4 v0, 0x1

    .line 256
    invoke-static {v1, p0, v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A06(Lcom/instagram/common/session/UserSession;LX/05iG;Z)Ljava/util/ArrayList;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    :goto_9
    const-string/jumbo v0, "server_edits"

    .line 261
    .line 262
    .line 263
    invoke-interface {v3, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    .line 264
    .line 265
    .line 266
    if-eqz p0, :cond_0

    .line 267
    .line 268
    iget-wide v0, p0, LX/05iG;->A0U:J

    .line 269
    .line 270
    const-wide/16 v6, 0x3e8

    .line 271
    .line 272
    div-long/2addr v0, v6

    .line 273
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    const-string/jumbo v0, "media_creation_time"

    .line 278
    .line 279
    .line 280
    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 281
    .line 282
    .line 283
    :cond_0
    sget-object v0, LX/0F34;->A00:LX/0F34;

    .line 284
    .line 285
    invoke-virtual {v0, p0}, LX/0F34;->A00(LX/05iG;)Ljava/util/ArrayList;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    const-string/jumbo v0, "features"

    .line 290
    .line 291
    .line 292
    invoke-interface {v3, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    .line 293
    .line 294
    .line 295
    const-string/jumbo v0, "chained_post_context"

    .line 296
    .line 297
    .line 298
    invoke-interface {v3, v5, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    if-eqz v2, :cond_c

    .line 302
    .line 303
    invoke-virtual {v2}, LX/0F45;->A06()Ljava/lang/Long;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    :goto_a
    const-string/jumbo v0, "file_size_bytes"

    .line 308
    .line 309
    .line 310
    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 311
    .line 312
    .line 313
    if-eqz v2, :cond_b

    .line 314
    .line 315
    invoke-virtual {v2}, LX/0F45;->A0B()Ljava/lang/Long;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    :goto_b
    const-string/jumbo v0, "original_file_size_bytes"

    .line 320
    .line 321
    .line 322
    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 323
    .line 324
    .line 325
    const-string/jumbo v0, "publish_metadata"

    .line 326
    .line 327
    .line 328
    invoke-interface {v3, v0, p6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    if-eqz p0, :cond_2

    .line 332
    .line 333
    iget-object v0, p0, LX/05iG;->A1U:LX/05jG;

    .line 334
    .line 335
    invoke-virtual {v0}, LX/05jG;->A01()I

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    int-to-long v0, v0

    .line 340
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    const-string/jumbo v0, "event_index"

    .line 345
    .line 346
    .line 347
    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 348
    .line 349
    .line 350
    iget-object v1, p0, LX/05iG;->A4F:Ljava/lang/String;

    .line 351
    .line 352
    const-string/jumbo v0, "camera_session_id"

    .line 353
    .line 354
    .line 355
    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    iget-boolean v0, p0, LX/05iG;->A6I:Z

    .line 359
    .line 360
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    const-string/jumbo v0, "allow_multiple_configures"

    .line 365
    .line 366
    .line 367
    invoke-interface {v3, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 368
    .line 369
    .line 370
    if-eqz v2, :cond_a

    .line 371
    .line 372
    invoke-virtual {v2}, LX/0F45;->A0F()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    :goto_c
    const-string/jumbo v0, "camera_entry_point"

    .line 377
    .line 378
    .line 379
    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    if-eqz v2, :cond_9

    .line 383
    .line 384
    invoke-virtual {v2}, LX/0F45;->A0N()Z

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    :goto_d
    const-string/jumbo v0, "is_optimistic_upload"

    .line 393
    .line 394
    .line 395
    invoke-interface {v3, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 396
    .line 397
    .line 398
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    const-string/jumbo v0, "app_session_id"

    .line 407
    .line 408
    .line 409
    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    if-eqz v2, :cond_8

    .line 413
    .line 414
    invoke-virtual {v2}, LX/0F45;->A0E()Ljava/lang/Long;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    :goto_e
    const-string/jumbo v0, "ptv_type"

    .line 419
    .line 420
    .line 421
    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 422
    .line 423
    .line 424
    iget-object v0, p0, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    .line 425
    .line 426
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;

    .line 427
    .line 428
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    const-string/jumbo v0, "server_status"

    .line 433
    .line 434
    .line 435
    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    iget-object v0, p0, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    .line 439
    .line 440
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/Status;

    .line 441
    .line 442
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    const-string/jumbo v0, "target_status"

    .line 447
    .line 448
    .line 449
    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    invoke-static {}, Lcom/facebook/common/memory/util/MemoryUtil;->A00()J

    .line 453
    .line 454
    .line 455
    move-result-wide v0

    .line 456
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    const-string/jumbo v0, "free_memory_bytes"

    .line 461
    .line 462
    .line 463
    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 464
    .line 465
    .line 466
    if-eqz v2, :cond_7

    .line 467
    .line 468
    invoke-virtual {v2}, LX/0F45;->A0K()Ljava/util/LinkedHashMap;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    :goto_f
    const-string/jumbo v0, "cutout_collage_info"

    .line 473
    .line 474
    .line 475
    invoke-interface {v3, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 476
    .line 477
    .line 478
    if-eqz v2, :cond_6

    .line 479
    .line 480
    invoke-static {}, LX/0F45;->A04()Ljava/util/LinkedHashMap;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    :goto_10
    const-string/jumbo v0, "device_info"

    .line 485
    .line 486
    .line 487
    invoke-interface {v3, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 488
    .line 489
    .line 490
    if-eqz v2, :cond_1

    .line 491
    .line 492
    invoke-virtual {v2}, LX/0F45;->A0L()Ljava/util/LinkedHashMap;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    :cond_1
    const-string/jumbo v0, "external_app_metadata"

    .line 497
    .line 498
    .line 499
    invoke-interface {v3, v0, v4}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {p0}, LX/05iG;->EHu()Z

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    if-eqz v0, :cond_5

    .line 507
    .line 508
    invoke-virtual {p0}, LX/05iG;->A0M()Ljava/util/List;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    int-to-long v0, v0

    .line 517
    :goto_11
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    const-string/jumbo v0, "media_count"

    .line 522
    .line 523
    .line 524
    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 525
    .line 526
    .line 527
    :cond_2
    new-instance v0, Ljava/util/Date;

    .line 528
    .line 529
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 533
    .line 534
    .line 535
    move-result-wide v0

    .line 536
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    const-string/jumbo v0, "client_timestamp"

    .line 541
    .line 542
    .line 543
    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 544
    .line 545
    .line 546
    const-string/jumbo v1, "ig_canonical_attributed_notifications"

    .line 547
    .line 548
    .line 549
    invoke-static {}, LX/03rj;->A00()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-interface {v3, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    invoke-interface {v3}, LX/01AY;->EhE()V

    .line 557
    .line 558
    .line 559
    :cond_3
    if-eqz p0, :cond_4

    .line 560
    .line 561
    const-string/jumbo p4, "user_share"

    .line 562
    .line 563
    .line 564
    :cond_4
    invoke-virtual {p1, p0, p2, p4, p7}, LX/08bw;->A0B(LX/05iG;Ljava/lang/String;Ljava/lang/String;I)V

    .line 565
    .line 566
    .line 567
    return-void

    .line 568
    :cond_5
    const-wide/16 v0, 0x1

    .line 569
    .line 570
    goto :goto_11

    .line 571
    :cond_6
    move-object v1, v4

    .line 572
    goto :goto_10

    .line 573
    :cond_7
    move-object v1, v4

    .line 574
    goto :goto_f

    .line 575
    :cond_8
    move-object v1, v4

    .line 576
    goto/16 :goto_e

    .line 577
    .line 578
    :cond_9
    move-object v1, v4

    .line 579
    goto/16 :goto_d

    .line 580
    .line 581
    :cond_a
    move-object v1, v4

    .line 582
    goto/16 :goto_c

    .line 583
    .line 584
    :cond_b
    move-object v1, v4

    .line 585
    goto/16 :goto_b

    .line 586
    .line 587
    :cond_c
    move-object v1, v4

    .line 588
    goto/16 :goto_a

    .line 589
    .line 590
    :cond_d
    move-object v1, v4

    .line 591
    goto/16 :goto_9

    .line 592
    .line 593
    :cond_e
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 594
    .line 595
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 596
    .line 597
    .line 598
    goto/16 :goto_8

    .line 599
    .line 600
    :cond_f
    move-object v1, v4

    .line 601
    goto/16 :goto_7

    .line 602
    .line 603
    :cond_10
    move-object v0, v4

    .line 604
    goto/16 :goto_6

    .line 605
    .line 606
    :cond_11
    move-object v1, v4

    .line 607
    goto/16 :goto_5

    .line 608
    .line 609
    :cond_12
    move-object v1, p3

    .line 610
    goto/16 :goto_4

    .line 611
    .line 612
    :cond_13
    move-object v1, v4

    .line 613
    goto/16 :goto_2

    .line 614
    .line 615
    :cond_14
    move-object v1, v4

    .line 616
    goto/16 :goto_1

    .line 617
    .line 618
    :cond_15
    move-object v5, v4

    .line 619
    goto/16 :goto_3

    .line 620
    .line 621
    :cond_16
    move-object v2, v4

    .line 622
    goto/16 :goto_0
.end method

.method public static final A08(LX/05iG;LX/08bw;Ljava/lang/Throwable;)V
    .locals 4

    .line 0
    invoke-virtual {p0}, LX/05iG;->A1G()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-static {p0}, LX/05og;->A0L(LX/05iG;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    :cond_0
    iget-object v1, p1, LX/08bw;->A05:LX/08dr;

    .line 13
    .line 14
    :try_start_0
    invoke-static {p0}, LX/08dr;->A00(LX/05iG;)Ljava/util/HashMap;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, v1, LX/08dr;->A00:LX/08di;

    .line 19
    .line 20
    new-instance p0, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    if-nez p2, :cond_1

    .line 29
    .line 30
    const-string/jumbo v0, "unknown"

    .line 31
    .line 32
    .line 33
    new-instance v2, Ljava/lang/Exception;

    .line 34
    .line 35
    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance v2, Ljava/lang/Exception;

    .line 40
    .line 41
    invoke-direct {v2, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    const-string/jumbo v3, "media_upload_flow_fatal"

    .line 45
    .line 46
    .line 47
    iget-object v0, v1, LX/08di;->A00:LX/00Bq;

    .line 48
    .line 49
    invoke-interface {v0}, LX/00Bq;->now()J

    .line 50
    .line 51
    .line 52
    move-result-wide p1

    .line 53
    invoke-static/range {v1 .. v6}, LX/030P;->A00(LX/0kb6;Ljava/lang/Exception;Ljava/lang/String;Ljava/util/Map;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    :catchall_0
    :cond_2
    return-void
.end method

.method private final A09(LX/05iG;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 10

    .line 0
    const-string/jumbo v0, "legit_cancellation_for_no_internet_creation"

    .line 1
    .line 2
    .line 3
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v2, p1, LX/05iG;->A1U:LX/05jG;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    :goto_0
    monitor-enter v2

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-virtual {v2}, LX/05jG;->A00()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    goto :goto_0

    .line 24
    :goto_1
    :try_start_0
    iget-object v1, v2, LX/05jG;->A0F:Ljava/util/Set;

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw v0

    .line 37
    :goto_2
    monitor-exit v2

    .line 38
    :cond_1
    iget-object v1, p0, LX/08bw;->A03:LX/02kA;

    .line 39
    .line 40
    const-string/jumbo v7, "ig_media_publish_cancel"

    .line 41
    .line 42
    .line 43
    iget-object v0, v1, LX/02kA;->A01:LX/02jy;

    .line 44
    .line 45
    invoke-virtual {v1, v0, v7}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v2}, LX/01AY;->isSampled()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    iget-object v0, p0, LX/08bw;->A00:Landroid/content/Context;

    .line 56
    .line 57
    iget-object v4, p0, LX/08bw;->A04:Lcom/instagram/common/session/UserSession;

    .line 58
    .line 59
    new-instance v3, LX/0F45;

    .line 60
    .line 61
    invoke-direct {v3, v0, v4, p1}, LX/0F45;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05iG;)V

    .line 62
    .line 63
    .line 64
    iget-object v9, p1, LX/05iG;->A1U:LX/05jG;

    .line 65
    .line 66
    if-nez p2, :cond_2

    .line 67
    .line 68
    invoke-virtual {v9}, LX/05jG;->A03()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_4

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    check-cast p2, Ljava/lang/Number;

    .line 84
    .line 85
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    :goto_3
    sget-object v5, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    .line 90
    .line 91
    iget-boolean v6, p0, LX/08bw;->A07:Z

    .line 92
    .line 93
    invoke-virtual {v5, p1, v6}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0D(LX/05iG;Z)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    iget-object v0, v3, LX/0F45;->A02:LX/05iG;

    .line 100
    .line 101
    invoke-static {v0}, LX/08ao;->A01(LX/05iG;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v9, v0, v8}, LX/05jG;->A02(Ljava/lang/String;I)Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const/4 v0, 0x1

    .line 110
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_5

    .line 119
    .line 120
    :cond_3
    return-void

    .line 121
    :cond_4
    invoke-virtual {v9}, LX/05jG;->A00()I

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    goto :goto_3

    .line 126
    :cond_5
    invoke-static {p1, v6}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A04(LX/0kgd;Z)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    const/4 v0, 0x0

    .line 131
    invoke-virtual {v5, p1, v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0B(LX/0kgd;Lcom/instagram/pendingmedia/model/UserStoryTarget;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    iget-object v0, v3, LX/0F45;->A02:LX/05iG;

    .line 136
    .line 137
    invoke-static {v0}, LX/08ao;->A01(LX/05iG;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {}, LX/0599;->A00()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, v3, LX/03IQ;->A00:Landroid/content/Context;

    .line 149
    .line 150
    invoke-static {v0}, LX/03ul;->A07(Landroid/content/Context;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    const-string/jumbo v0, "connection"

    .line 155
    .line 156
    .line 157
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3}, LX/0F45;->A0I()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    const-string/jumbo v0, "media_type"

    .line 165
    .line 166
    .line 167
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3}, LX/0F45;->A0I()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A01(Ljava/lang/String;)LX/0EVB;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    const-string/jumbo v0, "media_type_enum"

    .line 179
    .line 180
    .line 181
    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p1, LX/05iG;->A1U:LX/05jG;

    .line 185
    .line 186
    iget-object v0, v0, LX/05jG;->A06:Lcom/instagram/pendingmedia/model/TranscodeType;

    .line 187
    .line 188
    invoke-static {v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A03(Lcom/instagram/pendingmedia/model/TranscodeType;)LX/0W6m;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    const-string/jumbo v0, "transcode_type"

    .line 193
    .line 194
    .line 195
    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v6}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00(Ljava/lang/String;)LX/0F37;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    const-string/jumbo v0, "ingest_surface_enum"

    .line 203
    .line 204
    .line 205
    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v5}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A02(Ljava/lang/String;)LX/0F3D;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    const-string/jumbo v0, "target_surface_enum"

    .line 213
    .line 214
    .line 215
    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    const-string/jumbo v0, "publish_id"

    .line 223
    .line 224
    .line 225
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    const-string/jumbo v0, "ingest_surface"

    .line 229
    .line 230
    .line 231
    invoke-interface {v2, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    const-string/jumbo v0, "target_surface"

    .line 235
    .line 236
    .line 237
    invoke-interface {v2, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3}, LX/0F45;->A0H()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    const-string/jumbo v0, "ingest_type"

    .line 245
    .line 246
    .line 247
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3}, LX/0F45;->A0O()Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    const-string/jumbo v0, "is_carousel_item"

    .line 259
    .line 260
    .line 261
    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3}, LX/0F45;->A06()Ljava/lang/Long;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    const-string/jumbo v0, "file_size_bytes"

    .line 269
    .line 270
    .line 271
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3}, LX/0F45;->A0B()Ljava/lang/Long;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    const-string/jumbo v0, "original_file_size_bytes"

    .line 279
    .line 280
    .line 281
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v3}, LX/0F45;->A08()Ljava/lang/Long;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    const-string/jumbo v0, "media_height"

    .line 289
    .line 290
    .line 291
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v3}, LX/0F45;->A0A()Ljava/lang/Long;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    const-string/jumbo v0, "media_width"

    .line 299
    .line 300
    .line 301
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v3}, LX/0F45;->A0C()Ljava/lang/Long;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    const-string/jumbo v0, "original_media_height"

    .line 309
    .line 310
    .line 311
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3}, LX/0F45;->A0D()Ljava/lang/Long;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    const-string/jumbo v0, "original_media_width"

    .line 319
    .line 320
    .line 321
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 322
    .line 323
    .line 324
    const-string/jumbo v0, "reason"

    .line 325
    .line 326
    .line 327
    invoke-interface {v2, v0, p3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    iget-object v0, p1, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    .line 331
    .line 332
    iget-object v6, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0B:Lcom/instagram/pendingmedia/model/CreationFailure;

    .line 333
    .line 334
    if-eqz v6, :cond_6

    .line 335
    .line 336
    sget-object v5, LX/0F45;->A03:LX/0bg8;

    .line 337
    .line 338
    invoke-static {v6}, LX/0bg8;->A02(Lcom/instagram/pendingmedia/model/CreationFailure;)Ljava/util/Map;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    const-string/jumbo v0, "error"

    .line 343
    .line 344
    .line 345
    invoke-interface {v2, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v5, v6}, LX/0bg8;->A04(Lcom/instagram/pendingmedia/model/CreationFailure;)Ljava/util/Map;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    const-string/jumbo v0, "error_cause_details"

    .line 353
    .line 354
    .line 355
    invoke-interface {v2, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 356
    .line 357
    .line 358
    :cond_6
    invoke-static {}, LX/03IQ;->A00()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    const-string/jumbo v0, "application_state"

    .line 363
    .line 364
    .line 365
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v3, v7}, LX/0F45;->A0M(Ljava/lang/String;)Ljava/util/Map;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    const-string/jumbo v0, "custom_fields"

    .line 373
    .line 374
    .line 375
    invoke-interface {v2, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 376
    .line 377
    .line 378
    const/4 v0, 0x0

    .line 379
    invoke-static {v4, p1, v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A06(Lcom/instagram/common/session/UserSession;LX/05iG;Z)Ljava/util/ArrayList;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    const-string/jumbo v0, "server_edits"

    .line 384
    .line 385
    .line 386
    invoke-interface {v2, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    .line 387
    .line 388
    .line 389
    sget-object v0, LX/0F34;->A00:LX/0F34;

    .line 390
    .line 391
    invoke-virtual {v0, p1}, LX/0F34;->A00(LX/05iG;)Ljava/util/ArrayList;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    const-string/jumbo v0, "features"

    .line 396
    .line 397
    .line 398
    invoke-interface {v2, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    .line 399
    .line 400
    .line 401
    iget-object v0, p1, LX/05iG;->A1U:LX/05jG;

    .line 402
    .line 403
    invoke-virtual {v0}, LX/05jG;->A01()I

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    int-to-long v0, v0

    .line 408
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    const-string/jumbo v0, "event_index"

    .line 413
    .line 414
    .line 415
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 416
    .line 417
    .line 418
    iget-object v1, p1, LX/05iG;->A4F:Ljava/lang/String;

    .line 419
    .line 420
    const-string/jumbo v0, "camera_session_id"

    .line 421
    .line 422
    .line 423
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    iget-boolean v0, p1, LX/05iG;->A6I:Z

    .line 427
    .line 428
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    const-string/jumbo v0, "allow_multiple_configures"

    .line 433
    .line 434
    .line 435
    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v3}, LX/0F45;->A0F()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    const-string/jumbo v0, "camera_entry_point"

    .line 443
    .line 444
    .line 445
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v3}, LX/0F45;->A0N()Z

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    const-string/jumbo v0, "is_optimistic_upload"

    .line 457
    .line 458
    .line 459
    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 460
    .line 461
    .line 462
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    const-string/jumbo v0, "app_session_id"

    .line 471
    .line 472
    .line 473
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v3}, LX/0F45;->A0E()Ljava/lang/Long;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    const-string/jumbo v0, "ptv_type"

    .line 481
    .line 482
    .line 483
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 484
    .line 485
    .line 486
    iget-object v0, p1, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    .line 487
    .line 488
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;

    .line 489
    .line 490
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    const-string/jumbo v0, "server_status"

    .line 495
    .line 496
    .line 497
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    iget-object v0, p1, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    .line 501
    .line 502
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/Status;

    .line 503
    .line 504
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    const-string/jumbo v0, "target_status"

    .line 509
    .line 510
    .line 511
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    invoke-static {}, Lcom/facebook/common/memory/util/MemoryUtil;->A00()J

    .line 515
    .line 516
    .line 517
    move-result-wide v0

    .line 518
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    const-string/jumbo v0, "free_memory_bytes"

    .line 523
    .line 524
    .line 525
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v3}, LX/0F45;->A0K()Ljava/util/LinkedHashMap;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    const-string/jumbo v0, "cutout_collage_info"

    .line 533
    .line 534
    .line 535
    invoke-interface {v2, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 536
    .line 537
    .line 538
    invoke-static {}, LX/0F45;->A04()Ljava/util/LinkedHashMap;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    const-string/jumbo v0, "device_info"

    .line 543
    .line 544
    .line 545
    invoke-interface {v2, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 546
    .line 547
    .line 548
    new-instance v0, Ljava/util/Date;

    .line 549
    .line 550
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 554
    .line 555
    .line 556
    move-result-wide v0

    .line 557
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    const-string/jumbo v0, "client_timestamp"

    .line 562
    .line 563
    .line 564
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v3}, LX/0F45;->A0L()Ljava/util/LinkedHashMap;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    const-string/jumbo v0, "external_app_metadata"

    .line 572
    .line 573
    .line 574
    invoke-interface {v2, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 575
    .line 576
    .line 577
    invoke-interface {v2}, LX/01AY;->EhE()V

    .line 578
    .line 579
    .line 580
    return-void
.end method


# virtual methods
.method public final A0A(LX/05iG;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08bw;->A09:LX/08de;

    .line 1
    .line 2
    invoke-virtual {v0, p1, p2, p3}, LX/08de;->A02(LX/05iG;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final A0B(LX/05iG;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    .line 0
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v2, p0, LX/08bw;->A09:LX/08de;

    .line 4
    .line 5
    invoke-static {v2, p2, p4}, LX/08de;->A01(LX/08de;Ljava/lang/String;I)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-object v4, v2, LX/08de;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    invoke-interface {v4, v0, v1, p3, v5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStart(JLjava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "publish_id"

    .line 16
    .line 17
    .line 18
    invoke-interface {v4, v0, v1, v2, p4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "start_source"

    .line 22
    .line 23
    .line 24
    invoke-interface {v4, v0, v1, v2, p3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-static {p1}, LX/08ao;->A01(LX/05iG;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {}, LX/0599;->A00()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v4, v0, v1, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-static {p1, v5}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A04(LX/0kgd;Z)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-string/jumbo v2, "ingest_surface"

    .line 46
    .line 47
    .line 48
    invoke-interface {v4, v0, v1, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object v5, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    .line 52
    .line 53
    invoke-virtual {v5, p1, v6}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0B(LX/0kgd;Lcom/instagram/pendingmedia/model/UserStoryTarget;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const-string/jumbo v2, "target_surface"

    .line 58
    .line 59
    .line 60
    invoke-interface {v4, v0, v1, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const-string/jumbo v2, "share_type"

    .line 72
    .line 73
    .line 74
    invoke-interface {v4, v0, v1, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, "is_carousel_item"

    .line 78
    .line 79
    .line 80
    iget-object v2, p1, LX/05iG;->A4z:Ljava/lang/String;

    .line 81
    .line 82
    if-eqz v2, :cond_1

    .line 83
    .line 84
    const/4 v2, 0x1

    .line 85
    :goto_0
    invoke-interface {v4, v0, v1, v3, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A05(LX/05iG;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const-string/jumbo v2, "ingest_type"

    .line 93
    .line 94
    .line 95
    invoke-interface {v4, v0, v1, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, p1}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A09(LX/05iG;)LX/0I4B;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iget-object v3, v2, LX/0I4B;->A00:Ljava/lang/String;

    .line 103
    .line 104
    const-string/jumbo v2, "media_type"

    .line 105
    .line 106
    .line 107
    invoke-interface {v4, v0, v1, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_0
    return-void

    .line 111
    :cond_1
    const/4 v2, 0x0

    .line 112
    goto :goto_0
.end method

.method public final AFN(LX/05iG;I)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08bw;->A09:LX/08de;

    .line 1
    .line 2
    invoke-virtual {v0, p1, p2}, LX/08de;->AFN(LX/05iG;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final AFO(LX/05iG;I)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08bw;->A09:LX/08de;

    .line 1
    .line 2
    invoke-virtual {v0, p1, p2}, LX/08de;->AFO(LX/05iG;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final AFR(LX/05iG;I)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08bw;->A09:LX/08de;

    .line 1
    .line 2
    invoke-virtual {v0, p1, p2}, LX/08de;->AFR(LX/05iG;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final EmA(LX/0DTp;LX/05iG;)V
    .locals 1

    .line 0
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LX/08bw;->A09:LX/08de;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, LX/08de;->EmA(LX/0DTp;LX/05iG;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final En7(LX/08dA;LX/05iG;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    .line 0
    const/4 v1, 0x0

    .line 1
    move-object v5, p3

    .line 2
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move-object v2, v1

    .line 7
    move-object v3, p1

    .line 8
    move-object v4, p2

    .line 9
    move-object v6, p4

    .line 10
    invoke-direct/range {v0 .. v6}, LX/08bw;->A03(Lcom/instagram/pendingmedia/model/CreationFailure;Lcom/instagram/pendingmedia/model/ErrorType;LX/08dA;LX/05iG;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final En8(Lcom/instagram/pendingmedia/model/CreationFailure;LX/08dA;LX/05iG;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    .line 0
    move-object v5, p4

    .line 1
    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    move-object v1, p1

    .line 5
    iget-object v2, p1, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object v3, p2

    .line 9
    move-object v4, p3

    .line 10
    move-object v6, p5

    .line 11
    invoke-direct/range {v0 .. v6}, LX/08bw;->A03(Lcom/instagram/pendingmedia/model/CreationFailure;Lcom/instagram/pendingmedia/model/ErrorType;LX/08dA;LX/05iG;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final EnB(LX/05iG;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08bw;->A09:LX/08de;

    .line 1
    .line 2
    invoke-virtual {v0, p1, p2, p3}, LX/08de;->EnB(LX/05iG;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final EnC(LX/05iG;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08bw;->A09:LX/08de;

    .line 1
    .line 2
    invoke-virtual {v0, p1, p2, p3}, LX/08de;->EnC(LX/05iG;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final Gz2(Lcom/instagram/pendingmedia/model/CreationFailure;LX/05iG;LX/0kia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 18

    .line 0
    move-object/from16 v10, p0

    .line 1
    .line 2
    move-object/from16 v8, p2

    .line 3
    .line 4
    move-object/from16 v2, p3

    .line 5
    .line 6
    move-object/from16 v14, p4

    .line 7
    .line 8
    move-object/from16 v13, p5

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    iget-boolean v0, v10, LX/08bw;->A07:Z

    .line 13
    .line 14
    invoke-static {v8, v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A04(LX/0kgd;Z)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v14

    .line 18
    :cond_0
    const/4 v12, 0x0

    .line 19
    if-eqz p2, :cond_28

    .line 20
    .line 21
    sget-object v1, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    .line 22
    .line 23
    instance-of v0, v2, LX/0kjL;

    .line 24
    .line 25
    if-eqz v0, :cond_27

    .line 26
    .line 27
    check-cast v2, LX/0kjL;

    .line 28
    .line 29
    if-eqz v2, :cond_27

    .line 30
    .line 31
    invoke-interface {v2}, LX/0kjL;->Dt5()Lcom/instagram/pendingmedia/model/UserStoryTarget;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    invoke-virtual {v1, v8, v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0B(LX/0kgd;Lcom/instagram/pendingmedia/model/UserStoryTarget;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v13

    .line 39
    iget-object v1, v10, LX/08bw;->A00:Landroid/content/Context;

    .line 40
    .line 41
    iget-object v0, v10, LX/08bw;->A04:Lcom/instagram/common/session/UserSession;

    .line 42
    .line 43
    new-instance v11, LX/0F45;

    .line 44
    .line 45
    invoke-direct {v11, v1, v0, v8}, LX/0F45;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05iG;)V

    .line 46
    .line 47
    .line 48
    :goto_1
    iget-object v0, v10, LX/08bw;->A00:Landroid/content/Context;

    .line 49
    .line 50
    move-object/from16 v17, v0

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    iget-object v1, v10, LX/08bw;->A03:LX/02kA;

    .line 54
    .line 55
    const-string/jumbo v2, "ig_media_publish_failure"

    .line 56
    .line 57
    .line 58
    iget-object v0, v1, LX/02kA;->A01:LX/02jy;

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-interface {v6}, LX/01AY;->isSampled()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    move-object/from16 v9, p1

    .line 69
    .line 70
    if-eqz v0, :cond_10

    .line 71
    .line 72
    move/from16 v3, p8

    .line 73
    .line 74
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v16

    .line 78
    if-eqz v11, :cond_1

    .line 79
    .line 80
    iget-object v0, v11, LX/0F45;->A02:LX/05iG;

    .line 81
    .line 82
    invoke-static {v0}, LX/08ao;->A01(LX/05iG;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    if-nez v5, :cond_2

    .line 87
    .line 88
    :cond_1
    move-object/from16 v5, p6

    .line 89
    .line 90
    if-nez p6, :cond_2

    .line 91
    .line 92
    move-object/from16 v5, v16

    .line 93
    .line 94
    :cond_2
    const/4 v4, 0x1

    .line 95
    if-eqz p2, :cond_4

    .line 96
    .line 97
    if-eqz v11, :cond_26

    .line 98
    .line 99
    sget-object v1, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    .line 100
    .line 101
    iget-boolean v0, v10, LX/08bw;->A07:Z

    .line 102
    .line 103
    invoke-virtual {v1, v8, v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0D(LX/05iG;Z)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    iget-object v1, v8, LX/05iG;->A1U:LX/05jG;

    .line 110
    .line 111
    iget-object v0, v11, LX/0F45;->A02:LX/05iG;

    .line 112
    .line 113
    invoke-static {v0}, LX/08ao;->A01(LX/05iG;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v1, v0, v3}, LX/05jG;->A02(Ljava/lang/String;I)Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_5

    .line 130
    .line 131
    :cond_3
    return-void

    .line 132
    :cond_4
    if-eqz v11, :cond_26

    .line 133
    .line 134
    :cond_5
    invoke-virtual {v11, v2}, LX/0F45;->A0M(Ljava/lang/String;)Ljava/util/Map;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    :goto_2
    iget-object v3, v9, Lcom/instagram/pendingmedia/model/CreationFailure;->A03:Ljava/lang/String;

    .line 139
    .line 140
    const-string/jumbo v1, "empty caption"

    .line 141
    .line 142
    .line 143
    const/4 v2, 0x0

    .line 144
    invoke-static {v3, v1, v7}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_8

    .line 149
    .line 150
    if-eqz p2, :cond_6

    .line 151
    .line 152
    iget-object v1, v8, LX/05iG;->A4G:Ljava/lang/String;

    .line 153
    .line 154
    if-eqz v1, :cond_6

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-nez v1, :cond_7

    .line 161
    .line 162
    :cond_6
    const/4 v2, 0x1

    .line 163
    :cond_7
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    const-string/jumbo v1, "empty_caption"

    .line 168
    .line 169
    .line 170
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    :cond_8
    sget-object v2, LX/0H53;->A00:LX/0H53;

    .line 174
    .line 175
    iget-object v15, v9, Lcom/instagram/pendingmedia/model/CreationFailure;->A07:Ljava/lang/Throwable;

    .line 176
    .line 177
    iget-object v4, v10, LX/08bw;->A04:Lcom/instagram/common/session/UserSession;

    .line 178
    .line 179
    move-object/from16 v1, v17

    .line 180
    .line 181
    invoke-virtual {v2, v1, v4, v15}, LX/0H53;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    if-eqz v2, :cond_9

    .line 186
    .line 187
    const-string/jumbo v1, "error_context"

    .line 188
    .line 189
    .line 190
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    :cond_9
    if-eqz p2, :cond_25

    .line 194
    .line 195
    iget-object v1, v8, LX/05iG;->A1G:Lcom/instagram/pendingmedia/model/ChainParams;

    .line 196
    .line 197
    iget-object v2, v1, Lcom/instagram/pendingmedia/model/ChainParams;->A02:Ljava/lang/String;

    .line 198
    .line 199
    if-eqz v2, :cond_25

    .line 200
    .line 201
    new-instance v3, LX/0ICg;

    .line 202
    .line 203
    invoke-direct {v3}, LX/01a1;-><init>()V

    .line 204
    .line 205
    .line 206
    const-string/jumbo v1, "chained_context_id"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3, v1, v2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    iget-object v1, v8, LX/05iG;->A1G:Lcom/instagram/pendingmedia/model/ChainParams;

    .line 213
    .line 214
    iget-object v1, v1, Lcom/instagram/pendingmedia/model/ChainParams;->A01:Ljava/lang/Integer;

    .line 215
    .line 216
    if-eqz v1, :cond_24

    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    int-to-long v1, v1

    .line 223
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    :goto_3
    const-string/jumbo v1, "chained_post_length"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3, v1, v2}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    .line 231
    .line 232
    .line 233
    iget-object v1, v8, LX/05iG;->A1G:Lcom/instagram/pendingmedia/model/ChainParams;

    .line 234
    .line 235
    iget-object v1, v1, Lcom/instagram/pendingmedia/model/ChainParams;->A00:Ljava/lang/Integer;

    .line 236
    .line 237
    if-eqz v1, :cond_23

    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    int-to-long v1, v1

    .line 244
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    :goto_4
    const-string/jumbo v1, "chained_post_order_number"

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3, v1, v2}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    .line 252
    .line 253
    .line 254
    :goto_5
    invoke-static {}, LX/0599;->A00()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-interface {v6, v1, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-static/range {v17 .. v17}, LX/03ul;->A07(Landroid/content/Context;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    const-string/jumbo v1, "connection"

    .line 266
    .line 267
    .line 268
    invoke-interface {v6, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    if-eqz v11, :cond_a

    .line 272
    .line 273
    invoke-virtual {v11}, LX/0F45;->A0I()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    if-nez v2, :cond_b

    .line 278
    .line 279
    :cond_a
    move-object/from16 v2, p7

    .line 280
    .line 281
    :cond_b
    const-string/jumbo v1, "media_type"

    .line 282
    .line 283
    .line 284
    invoke-interface {v6, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    if-eqz v11, :cond_c

    .line 288
    .line 289
    invoke-virtual {v11}, LX/0F45;->A0I()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    if-nez v1, :cond_d

    .line 294
    .line 295
    :cond_c
    move-object/from16 v1, p7

    .line 296
    .line 297
    :cond_d
    invoke-static {v1}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A01(Ljava/lang/String;)LX/0EVB;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    const-string/jumbo v1, "media_type_enum"

    .line 302
    .line 303
    .line 304
    invoke-interface {v6, v2, v1}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    if-eqz p2, :cond_22

    .line 308
    .line 309
    iget-object v1, v8, LX/05iG;->A1U:LX/05jG;

    .line 310
    .line 311
    iget-object v1, v1, LX/05jG;->A06:Lcom/instagram/pendingmedia/model/TranscodeType;

    .line 312
    .line 313
    :goto_6
    invoke-static {v1}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A03(Lcom/instagram/pendingmedia/model/TranscodeType;)LX/0W6m;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    const-string/jumbo v1, "transcode_type"

    .line 318
    .line 319
    .line 320
    invoke-interface {v6, v2, v1}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    if-eqz v14, :cond_21

    .line 324
    .line 325
    invoke-static {v14}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00(Ljava/lang/String;)LX/0F37;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    :goto_7
    const-string/jumbo v1, "ingest_surface_enum"

    .line 330
    .line 331
    .line 332
    invoke-interface {v6, v2, v1}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    if-eqz v13, :cond_20

    .line 336
    .line 337
    invoke-static {v13}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A02(Ljava/lang/String;)LX/0F3D;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    :goto_8
    const-string/jumbo v1, "target_surface_enum"

    .line 342
    .line 343
    .line 344
    invoke-interface {v6, v2, v1}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    const-string/jumbo v2, "publish_id"

    .line 348
    .line 349
    .line 350
    move-object/from16 v1, v16

    .line 351
    .line 352
    invoke-interface {v6, v2, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    const-string/jumbo v1, "ingest_surface"

    .line 356
    .line 357
    .line 358
    invoke-interface {v6, v1, v14}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    const-string/jumbo v1, "target_surface"

    .line 362
    .line 363
    .line 364
    invoke-interface {v6, v1, v13}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    if-eqz v11, :cond_1f

    .line 368
    .line 369
    invoke-virtual {v11}, LX/0F45;->A0H()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    :goto_9
    const-string/jumbo v1, "ingest_type"

    .line 374
    .line 375
    .line 376
    invoke-interface {v6, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    if-eqz v11, :cond_1e

    .line 380
    .line 381
    invoke-virtual {v11}, LX/0F45;->A0O()Z

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    :goto_a
    const-string/jumbo v1, "is_carousel_item"

    .line 390
    .line 391
    .line 392
    invoke-interface {v6, v1, v2}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 393
    .line 394
    .line 395
    if-eqz v11, :cond_1d

    .line 396
    .line 397
    invoke-virtual {v11}, LX/0F45;->A06()Ljava/lang/Long;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    :goto_b
    const-string/jumbo v1, "file_size_bytes"

    .line 402
    .line 403
    .line 404
    invoke-interface {v6, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 405
    .line 406
    .line 407
    if-eqz v11, :cond_1c

    .line 408
    .line 409
    invoke-virtual {v11}, LX/0F45;->A0B()Ljava/lang/Long;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    :goto_c
    const-string/jumbo v1, "original_file_size_bytes"

    .line 414
    .line 415
    .line 416
    invoke-interface {v6, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 417
    .line 418
    .line 419
    if-eqz v11, :cond_1b

    .line 420
    .line 421
    invoke-virtual {v11}, LX/0F45;->A08()Ljava/lang/Long;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    :goto_d
    const-string/jumbo v1, "media_height"

    .line 426
    .line 427
    .line 428
    invoke-interface {v6, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 429
    .line 430
    .line 431
    if-eqz v11, :cond_1a

    .line 432
    .line 433
    invoke-virtual {v11}, LX/0F45;->A0A()Ljava/lang/Long;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    :goto_e
    const-string/jumbo v1, "media_width"

    .line 438
    .line 439
    .line 440
    invoke-interface {v6, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 441
    .line 442
    .line 443
    if-eqz v11, :cond_19

    .line 444
    .line 445
    invoke-virtual {v11}, LX/0F45;->A0C()Ljava/lang/Long;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    :goto_f
    const-string/jumbo v1, "original_media_height"

    .line 450
    .line 451
    .line 452
    invoke-interface {v6, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 453
    .line 454
    .line 455
    if-eqz v11, :cond_18

    .line 456
    .line 457
    invoke-virtual {v11}, LX/0F45;->A0D()Ljava/lang/Long;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    :goto_10
    const-string/jumbo v1, "original_media_width"

    .line 462
    .line 463
    .line 464
    invoke-interface {v6, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 465
    .line 466
    .line 467
    iget-object v1, v9, Lcom/instagram/pendingmedia/model/CreationFailure;->A08:LX/0VUU;

    .line 468
    .line 469
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    check-cast v2, Ljava/lang/String;

    .line 474
    .line 475
    const-string/jumbo v1, "error_message"

    .line 476
    .line 477
    .line 478
    invoke-interface {v6, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    sget-object v5, LX/0F45;->A03:LX/0bg8;

    .line 482
    .line 483
    invoke-static {v9}, LX/0bg8;->A02(Lcom/instagram/pendingmedia/model/CreationFailure;)Ljava/util/Map;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    const-string/jumbo v1, "error"

    .line 488
    .line 489
    .line 490
    invoke-interface {v6, v1, v2}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v5, v9}, LX/0bg8;->A04(Lcom/instagram/pendingmedia/model/CreationFailure;)Ljava/util/Map;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    const-string/jumbo v1, "error_cause_details"

    .line 498
    .line 499
    .line 500
    invoke-interface {v6, v1, v2}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 501
    .line 502
    .line 503
    invoke-static {v15}, LX/0bg8;->A00(Ljava/lang/Throwable;)Lcom/google/common/collect/ImmutableMap;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    const-string/jumbo v1, "exception_data"

    .line 508
    .line 509
    .line 510
    invoke-interface {v6, v1, v2}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 511
    .line 512
    .line 513
    const-string/jumbo v1, "custom_fields"

    .line 514
    .line 515
    .line 516
    invoke-interface {v6, v1, v0}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 517
    .line 518
    .line 519
    invoke-static {}, LX/03IQ;->A00()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    const-string/jumbo v0, "application_state"

    .line 524
    .line 525
    .line 526
    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    if-eqz v11, :cond_17

    .line 530
    .line 531
    invoke-virtual {v11}, LX/0F45;->A09()Ljava/lang/Long;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    if-eqz v0, :cond_17

    .line 536
    .line 537
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 538
    .line 539
    .line 540
    move-result-wide v0

    .line 541
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    :goto_11
    const-string/jumbo v0, "media_id"

    .line 546
    .line 547
    .line 548
    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    if-eqz p2, :cond_16

    .line 552
    .line 553
    invoke-static {v4, v8, v7}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A06(Lcom/instagram/common/session/UserSession;LX/05iG;Z)Ljava/util/ArrayList;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    :goto_12
    const-string/jumbo v0, "server_edits"

    .line 558
    .line 559
    .line 560
    invoke-interface {v6, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    .line 561
    .line 562
    .line 563
    sget-object v0, LX/0F34;->A00:LX/0F34;

    .line 564
    .line 565
    invoke-virtual {v0, v8}, LX/0F34;->A00(LX/05iG;)Ljava/util/ArrayList;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    const-string/jumbo v0, "features"

    .line 570
    .line 571
    .line 572
    invoke-interface {v6, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    .line 573
    .line 574
    .line 575
    const-string/jumbo v0, "chained_post_context"

    .line 576
    .line 577
    .line 578
    invoke-interface {v6, v3, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    if-eqz p2, :cond_f

    .line 582
    .line 583
    iget-object v0, v8, LX/05iG;->A1U:LX/05jG;

    .line 584
    .line 585
    invoke-virtual {v0}, LX/05jG;->A01()I

    .line 586
    .line 587
    .line 588
    move-result v0

    .line 589
    int-to-long v0, v0

    .line 590
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    const-string/jumbo v0, "event_index"

    .line 595
    .line 596
    .line 597
    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 598
    .line 599
    .line 600
    iget-object v1, v8, LX/05iG;->A4F:Ljava/lang/String;

    .line 601
    .line 602
    const-string/jumbo v0, "camera_session_id"

    .line 603
    .line 604
    .line 605
    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    if-eqz v11, :cond_15

    .line 609
    .line 610
    invoke-virtual {v11}, LX/0F45;->A0F()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    :goto_13
    const-string/jumbo v0, "camera_entry_point"

    .line 615
    .line 616
    .line 617
    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    if-eqz v11, :cond_14

    .line 621
    .line 622
    invoke-virtual {v11}, LX/0F45;->A0N()Z

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    :goto_14
    const-string/jumbo v0, "is_optimistic_upload"

    .line 631
    .line 632
    .line 633
    invoke-interface {v6, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 634
    .line 635
    .line 636
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    const-string/jumbo v0, "app_session_id"

    .line 645
    .line 646
    .line 647
    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    if-eqz v11, :cond_13

    .line 651
    .line 652
    invoke-virtual {v11}, LX/0F45;->A0E()Ljava/lang/Long;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    :goto_15
    const-string/jumbo v0, "ptv_type"

    .line 657
    .line 658
    .line 659
    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 660
    .line 661
    .line 662
    iget-object v0, v8, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    .line 663
    .line 664
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;

    .line 665
    .line 666
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    const-string/jumbo v0, "server_status"

    .line 671
    .line 672
    .line 673
    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    iget-object v0, v8, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    .line 677
    .line 678
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/Status;

    .line 679
    .line 680
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    const-string/jumbo v0, "target_status"

    .line 685
    .line 686
    .line 687
    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    invoke-static {}, Lcom/facebook/common/memory/util/MemoryUtil;->A00()J

    .line 691
    .line 692
    .line 693
    move-result-wide v0

    .line 694
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    const-string/jumbo v0, "free_memory_bytes"

    .line 699
    .line 700
    .line 701
    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 702
    .line 703
    .line 704
    if-eqz v11, :cond_12

    .line 705
    .line 706
    invoke-virtual {v11}, LX/0F45;->A0K()Ljava/util/LinkedHashMap;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    :goto_16
    const-string/jumbo v0, "cutout_collage_info"

    .line 711
    .line 712
    .line 713
    invoke-interface {v6, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 714
    .line 715
    .line 716
    if-eqz v11, :cond_11

    .line 717
    .line 718
    invoke-static {}, LX/0F45;->A04()Ljava/util/LinkedHashMap;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    :goto_17
    const-string/jumbo v0, "device_info"

    .line 723
    .line 724
    .line 725
    invoke-interface {v6, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 726
    .line 727
    .line 728
    if-eqz v11, :cond_e

    .line 729
    .line 730
    invoke-virtual {v11}, LX/0F45;->A0L()Ljava/util/LinkedHashMap;

    .line 731
    .line 732
    .line 733
    move-result-object v12

    .line 734
    :cond_e
    const-string/jumbo v0, "external_app_metadata"

    .line 735
    .line 736
    .line 737
    invoke-interface {v6, v0, v12}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 738
    .line 739
    .line 740
    :cond_f
    new-instance v0, Ljava/util/Date;

    .line 741
    .line 742
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 746
    .line 747
    .line 748
    move-result-wide v0

    .line 749
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    const-string/jumbo v0, "client_timestamp"

    .line 754
    .line 755
    .line 756
    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 757
    .line 758
    .line 759
    invoke-interface {v6}, LX/01AY;->EhE()V

    .line 760
    .line 761
    .line 762
    :cond_10
    if-eqz p2, :cond_3

    .line 763
    .line 764
    sget-object v2, LX/08dA;->A0G:LX/08dA;

    .line 765
    .line 766
    iget-object v0, v9, Lcom/instagram/pendingmedia/model/CreationFailure;->A08:LX/0VUU;

    .line 767
    .line 768
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v4

    .line 772
    check-cast v4, Ljava/lang/String;

    .line 773
    .line 774
    iget-object v0, v9, Lcom/instagram/pendingmedia/model/CreationFailure;->A07:Ljava/lang/Throwable;

    .line 775
    .line 776
    move-object v3, v8

    .line 777
    move-object v5, v0

    .line 778
    move-object v0, v10

    .line 779
    move-object v1, v9

    .line 780
    invoke-virtual/range {v0 .. v5}, LX/08bw;->En8(Lcom/instagram/pendingmedia/model/CreationFailure;LX/08dA;LX/05iG;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 781
    .line 782
    .line 783
    return-void

    .line 784
    :cond_11
    move-object v1, v12

    .line 785
    goto :goto_17

    .line 786
    :cond_12
    move-object v1, v12

    .line 787
    goto :goto_16

    .line 788
    :cond_13
    move-object v1, v12

    .line 789
    goto/16 :goto_15

    .line 790
    .line 791
    :cond_14
    move-object v1, v12

    .line 792
    goto/16 :goto_14

    .line 793
    .line 794
    :cond_15
    move-object v1, v12

    .line 795
    goto/16 :goto_13

    .line 796
    .line 797
    :cond_16
    move-object v1, v12

    .line 798
    goto/16 :goto_12

    .line 799
    .line 800
    :cond_17
    move-object v1, v12

    .line 801
    goto/16 :goto_11

    .line 802
    .line 803
    :cond_18
    move-object v2, v12

    .line 804
    goto/16 :goto_10

    .line 805
    .line 806
    :cond_19
    move-object v2, v12

    .line 807
    goto/16 :goto_f

    .line 808
    .line 809
    :cond_1a
    move-object v2, v12

    .line 810
    goto/16 :goto_e

    .line 811
    .line 812
    :cond_1b
    move-object v2, v12

    .line 813
    goto/16 :goto_d

    .line 814
    .line 815
    :cond_1c
    move-object v2, v12

    .line 816
    goto/16 :goto_c

    .line 817
    .line 818
    :cond_1d
    move-object v2, v12

    .line 819
    goto/16 :goto_b

    .line 820
    .line 821
    :cond_1e
    move-object v2, v12

    .line 822
    goto/16 :goto_a

    .line 823
    .line 824
    :cond_1f
    move-object v2, v12

    .line 825
    goto/16 :goto_9

    .line 826
    .line 827
    :cond_20
    move-object v2, v12

    .line 828
    goto/16 :goto_8

    .line 829
    .line 830
    :cond_21
    move-object v2, v12

    .line 831
    goto/16 :goto_7

    .line 832
    .line 833
    :cond_22
    move-object v1, v12

    .line 834
    goto/16 :goto_6

    .line 835
    .line 836
    :cond_23
    move-object v2, v12

    .line 837
    goto/16 :goto_4

    .line 838
    .line 839
    :cond_24
    move-object v2, v12

    .line 840
    goto/16 :goto_3

    .line 841
    .line 842
    :cond_25
    move-object v3, v12

    .line 843
    goto/16 :goto_5

    .line 844
    .line 845
    :cond_26
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 846
    .line 847
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 848
    .line 849
    .line 850
    goto/16 :goto_2

    .line 851
    .line 852
    :cond_27
    move-object v0, v12

    .line 853
    goto/16 :goto_0

    .line 854
    .line 855
    :cond_28
    move-object v11, v12

    .line 856
    goto/16 :goto_1
.end method

.method public final Gz6(LX/05iG;Ljava/lang/String;)V
    .locals 4

    .line 0
    const-class v3, LX/0kia;

    .line 1
    .line 2
    invoke-virtual {p1}, LX/05iG;->A0B()LX/0kia;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    iget-object v1, p1, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    .line 7
    .line 8
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Q:Lcom/instagram/model/mediatype/MediaType;

    .line 9
    .line 10
    if-eq v1, v0, :cond_4

    .line 11
    .line 12
    invoke-static {p1}, LX/05og;->A0A(LX/05iG;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_4

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    invoke-virtual {p1, v0, v3}, LX/05iG;->A0J(LX/0Lsu;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v3, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    move-object v0, v1

    .line 45
    check-cast v0, LX/0kia;

    .line 46
    .line 47
    invoke-interface {v0}, LX/0kia;->EKk()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, LX/0kia;

    .line 72
    .line 73
    invoke-interface {v0}, LX/0kia;->D1V()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :goto_2
    invoke-direct {p0, p1, v0, p2}, LX/08bw;->A09(LX/05iG;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    const/4 v0, 0x0

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    invoke-direct {p0, p1, v0, p2}, LX/08bw;->A09(LX/05iG;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_4
    iget-object v0, p1, LX/05iG;->A6C:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, LX/05iG;

    .line 110
    .line 111
    const/4 v0, 0x0

    .line 112
    invoke-direct {p0, v1, v0, p2}, LX/08bw;->A09(LX/05iG;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_5
    return-void
.end method

.method public final Gz7(LX/05iG;Ljava/util/Map;)V
    .locals 7

    .line 0
    iget-object v0, p0, LX/08bw;->A02:LX/08eq;

    .line 1
    .line 2
    iget-object v1, v0, LX/08eq;->A02:Ljava/util/Set;

    .line 3
    .line 4
    iget-object v0, p1, LX/05iG;->A5E:Ljava/lang/String;

    .line 5
    .line 6
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LX/08bw;->A01:LX/08fm;

    .line 10
    .line 11
    iget-object v1, p1, LX/05iG;->A5E:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, LX/08fm;->A02:Ljava/util/Set;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, LX/08bw;->A03:LX/02kA;

    .line 22
    .line 23
    const-string/jumbo v1, "ig_media_publish_session_resumed"

    .line 24
    .line 25
    .line 26
    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    .line 27
    .line 28
    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v2}, LX/01AY;->isSampled()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v1, p0, LX/08bw;->A00:Landroid/content/Context;

    .line 39
    .line 40
    iget-object v0, p0, LX/08bw;->A04:Lcom/instagram/common/session/UserSession;

    .line 41
    .line 42
    new-instance v3, LX/0F45;

    .line 43
    .line 44
    invoke-direct {v3, v1, v0, p1}, LX/0F45;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05iG;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p2}, LX/01yv;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v3}, LX/0F45;->A0J()Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 56
    .line 57
    .line 58
    iget-boolean v0, p0, LX/08bw;->A07:Z

    .line 59
    .line 60
    invoke-static {p1, v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A04(LX/0kgd;Z)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    sget-object v1, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-virtual {v1, p1, v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0B(LX/0kgd;Lcom/instagram/pendingmedia/model/UserStoryTarget;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    iget-object v0, v3, LX/0F45;->A02:LX/05iG;

    .line 72
    .line 73
    invoke-static {v0}, LX/08ao;->A01(LX/05iG;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {}, LX/0599;->A00()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, v3, LX/03IQ;->A00:Landroid/content/Context;

    .line 85
    .line 86
    invoke-static {v0}, LX/03ul;->A07(Landroid/content/Context;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-string/jumbo v0, "connection"

    .line 91
    .line 92
    .line 93
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, LX/0F45;->A0I()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const-string/jumbo v0, "media_type"

    .line 101
    .line 102
    .line 103
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, LX/0F45;->A0I()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A01(Ljava/lang/String;)LX/0EVB;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const-string/jumbo v0, "media_type_enum"

    .line 115
    .line 116
    .line 117
    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v6}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00(Ljava/lang/String;)LX/0F37;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const-string/jumbo v0, "ingest_surface_enum"

    .line 125
    .line 126
    .line 127
    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v5}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A02(Ljava/lang/String;)LX/0F3D;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const-string/jumbo v0, "target_surface_enum"

    .line 135
    .line 136
    .line 137
    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v0, "ingest_surface"

    .line 141
    .line 142
    .line 143
    invoke-interface {v2, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v0, "target_surface"

    .line 147
    .line 148
    .line 149
    invoke-interface {v2, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3}, LX/0F45;->A0O()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    const-string/jumbo v0, "is_carousel_item"

    .line 161
    .line 162
    .line 163
    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 164
    .line 165
    .line 166
    invoke-static {}, LX/03IQ;->A00()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    const-string/jumbo v0, "application_state"

    .line 171
    .line 172
    .line 173
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v0, "custom_fields"

    .line 177
    .line 178
    .line 179
    invoke-interface {v2, v0, v4}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 180
    .line 181
    .line 182
    sget-object v0, LX/0F34;->A00:LX/0F34;

    .line 183
    .line 184
    invoke-virtual {v0, p1}, LX/0F34;->A00(LX/05iG;)Ljava/util/ArrayList;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    const-string/jumbo v0, "features"

    .line 189
    .line 190
    .line 191
    invoke-interface {v2, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p1, LX/05iG;->A1U:LX/05jG;

    .line 195
    .line 196
    invoke-virtual {v0}, LX/05jG;->A01()I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    int-to-long v0, v0

    .line 201
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    const-string/jumbo v0, "event_index"

    .line 206
    .line 207
    .line 208
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 209
    .line 210
    .line 211
    iget-object v1, p1, LX/05iG;->A4F:Ljava/lang/String;

    .line 212
    .line 213
    const-string/jumbo v0, "camera_session_id"

    .line 214
    .line 215
    .line 216
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3}, LX/0F45;->A0F()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    const-string/jumbo v0, "camera_entry_point"

    .line 224
    .line 225
    .line 226
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3}, LX/0F45;->A0N()Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    const-string/jumbo v0, "is_optimistic_upload"

    .line 238
    .line 239
    .line 240
    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 241
    .line 242
    .line 243
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    const-string/jumbo v0, "app_session_id"

    .line 252
    .line 253
    .line 254
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    iget-object v0, p1, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    .line 258
    .line 259
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;

    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    const-string/jumbo v0, "server_status"

    .line 266
    .line 267
    .line 268
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    iget-object v0, p1, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    .line 272
    .line 273
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/Status;

    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    const-string/jumbo v0, "target_status"

    .line 280
    .line 281
    .line 282
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-static {}, Lcom/facebook/common/memory/util/MemoryUtil;->A00()J

    .line 286
    .line 287
    .line 288
    move-result-wide v0

    .line 289
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    const-string/jumbo v0, "free_memory_bytes"

    .line 294
    .line 295
    .line 296
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 297
    .line 298
    .line 299
    invoke-static {}, LX/0F45;->A04()Ljava/util/LinkedHashMap;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    const-string/jumbo v0, "device_info"

    .line 304
    .line 305
    .line 306
    invoke-interface {v2, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 307
    .line 308
    .line 309
    new-instance v0, Ljava/util/Date;

    .line 310
    .line 311
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 315
    .line 316
    .line 317
    move-result-wide v0

    .line 318
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    const-string/jumbo v0, "client_timestamp"

    .line 323
    .line 324
    .line 325
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3}, LX/0F45;->A0L()Ljava/util/LinkedHashMap;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    const-string/jumbo v0, "external_app_metadata"

    .line 333
    .line 334
    .line 335
    invoke-interface {v2, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 336
    .line 337
    .line 338
    invoke-interface {v2}, LX/01AY;->EhE()V

    .line 339
    .line 340
    .line 341
    :cond_0
    return-void
.end method

.method public final Gz8(LX/05iG;Ljava/lang/String;I)V
    .locals 10

    .line 0
    const/4 v6, 0x0

    .line 1
    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/08bw;->A02:LX/08eq;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, LX/08eq;->A02(LX/05iG;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, LX/08bw;->A01:LX/08fm;

    .line 10
    .line 11
    iget-object v0, p1, LX/05iG;->A5E:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v1, v0, p2}, LX/08fm;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0B:Lcom/instagram/pendingmedia/model/CreationFailure;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    :cond_0
    const-string/jumbo v4, "no_error"

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v1, p0, LX/08bw;->A03:LX/02kA;

    .line 32
    .line 33
    const-string/jumbo v7, "ig_media_publish_user_abandon"

    .line 34
    .line 35
    .line 36
    iget-object v0, v1, LX/02kA;->A01:LX/02jy;

    .line 37
    .line 38
    invoke-virtual {v1, v0, v7}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v2}, LX/01AY;->isSampled()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_5

    .line 47
    .line 48
    iget-object v0, p0, LX/08bw;->A00:Landroid/content/Context;

    .line 49
    .line 50
    iget-object v5, p0, LX/08bw;->A04:Lcom/instagram/common/session/UserSession;

    .line 51
    .line 52
    new-instance v3, LX/0F45;

    .line 53
    .line 54
    invoke-direct {v3, v0, v5, p1}, LX/0F45;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05iG;)V

    .line 55
    .line 56
    .line 57
    sget-object v1, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    .line 58
    .line 59
    iget-boolean v9, p0, LX/08bw;->A07:Z

    .line 60
    .line 61
    invoke-virtual {v1, p1, v9}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0D(LX/05iG;Z)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    iget-object v8, p1, LX/05iG;->A1U:LX/05jG;

    .line 68
    .line 69
    iget-object v0, v3, LX/0F45;->A02:LX/05iG;

    .line 70
    .line 71
    invoke-static {v0}, LX/08ao;->A01(LX/05iG;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v8, v0, p3}, LX/05jG;->A02(Ljava/lang/String;I)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    const/4 v0, 0x1

    .line 80
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_3

    .line 89
    .line 90
    :catchall_0
    :cond_2
    return-void

    .line 91
    :cond_3
    invoke-static {p1, v9}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A04(LX/0kgd;Z)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    const/4 v0, 0x0

    .line 96
    invoke-virtual {v1, p1, v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0B(LX/0kgd;Lcom/instagram/pendingmedia/model/UserStoryTarget;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    iget-object v0, v3, LX/0F45;->A02:LX/05iG;

    .line 101
    .line 102
    invoke-static {v0}, LX/08ao;->A01(LX/05iG;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {}, LX/0599;->A00()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, v3, LX/03IQ;->A00:Landroid/content/Context;

    .line 114
    .line 115
    invoke-static {v0}, LX/03ul;->A07(Landroid/content/Context;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const-string/jumbo v0, "connection"

    .line 120
    .line 121
    .line 122
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3}, LX/0F45;->A0I()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const-string/jumbo v0, "media_type"

    .line 130
    .line 131
    .line 132
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3}, LX/0F45;->A0I()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A01(Ljava/lang/String;)LX/0EVB;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const-string/jumbo v0, "media_type_enum"

    .line 144
    .line 145
    .line 146
    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v9}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00(Ljava/lang/String;)LX/0F37;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const-string/jumbo v0, "ingest_surface_enum"

    .line 154
    .line 155
    .line 156
    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v8}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A02(Ljava/lang/String;)LX/0F3D;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    const-string/jumbo v0, "target_surface_enum"

    .line 164
    .line 165
    .line 166
    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    const-string/jumbo v0, "publish_id"

    .line 174
    .line 175
    .line 176
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v0, "ingest_surface"

    .line 180
    .line 181
    .line 182
    invoke-interface {v2, v0, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v0, "target_surface"

    .line 186
    .line 187
    .line 188
    invoke-interface {v2, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3}, LX/0F45;->A0H()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    const-string/jumbo v0, "ingest_type"

    .line 196
    .line 197
    .line 198
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3}, LX/0F45;->A0O()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    const-string/jumbo v0, "is_carousel_item"

    .line 210
    .line 211
    .line 212
    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3}, LX/0F45;->A06()Ljava/lang/Long;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    const-string/jumbo v0, "file_size_bytes"

    .line 220
    .line 221
    .line 222
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3}, LX/0F45;->A0B()Ljava/lang/Long;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    const-string/jumbo v0, "original_file_size_bytes"

    .line 230
    .line 231
    .line 232
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3}, LX/0F45;->A08()Ljava/lang/Long;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    const-string/jumbo v0, "media_height"

    .line 240
    .line 241
    .line 242
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3}, LX/0F45;->A0A()Ljava/lang/Long;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    const-string/jumbo v0, "media_width"

    .line 250
    .line 251
    .line 252
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3}, LX/0F45;->A0C()Ljava/lang/Long;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    const-string/jumbo v0, "original_media_height"

    .line 260
    .line 261
    .line 262
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v3}, LX/0F45;->A0D()Ljava/lang/Long;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    const-string/jumbo v0, "original_media_width"

    .line 270
    .line 271
    .line 272
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 273
    .line 274
    .line 275
    const-string/jumbo v0, "reason"

    .line 276
    .line 277
    .line 278
    invoke-interface {v2, v0, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    const-string/jumbo v0, "error_message"

    .line 282
    .line 283
    .line 284
    invoke-interface {v2, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    iget-object v0, p1, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    .line 288
    .line 289
    iget-object v8, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0B:Lcom/instagram/pendingmedia/model/CreationFailure;

    .line 290
    .line 291
    if-eqz v8, :cond_4

    .line 292
    .line 293
    sget-object v4, LX/0F45;->A03:LX/0bg8;

    .line 294
    .line 295
    invoke-static {v8}, LX/0bg8;->A02(Lcom/instagram/pendingmedia/model/CreationFailure;)Ljava/util/Map;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    const-string/jumbo v0, "error"

    .line 300
    .line 301
    .line 302
    invoke-interface {v2, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v4, v8}, LX/0bg8;->A04(Lcom/instagram/pendingmedia/model/CreationFailure;)Ljava/util/Map;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    const-string/jumbo v0, "error_cause_details"

    .line 310
    .line 311
    .line 312
    invoke-interface {v2, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 313
    .line 314
    .line 315
    :cond_4
    invoke-static {}, LX/03IQ;->A00()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    const-string/jumbo v0, "application_state"

    .line 320
    .line 321
    .line 322
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v3, v7}, LX/0F45;->A0M(Ljava/lang/String;)Ljava/util/Map;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    const-string/jumbo v1, "upload_id"

    .line 330
    .line 331
    .line 332
    iget-object v0, p1, LX/05iG;->A5E:Ljava/lang/String;

    .line 333
    .line 334
    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    const-string/jumbo v0, "custom_fields"

    .line 338
    .line 339
    .line 340
    invoke-interface {v2, v0, v4}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v5, p1, v6}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A06(Lcom/instagram/common/session/UserSession;LX/05iG;Z)Ljava/util/ArrayList;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    const-string/jumbo v0, "server_edits"

    .line 348
    .line 349
    .line 350
    invoke-interface {v2, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    .line 351
    .line 352
    .line 353
    sget-object v0, LX/0F34;->A00:LX/0F34;

    .line 354
    .line 355
    invoke-virtual {v0, p1}, LX/0F34;->A00(LX/05iG;)Ljava/util/ArrayList;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    const-string/jumbo v0, "features"

    .line 360
    .line 361
    .line 362
    invoke-interface {v2, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    .line 363
    .line 364
    .line 365
    iget-object v0, p1, LX/05iG;->A1U:LX/05jG;

    .line 366
    .line 367
    invoke-virtual {v0}, LX/05jG;->A01()I

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    int-to-long v0, v0

    .line 372
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    const-string/jumbo v0, "event_index"

    .line 377
    .line 378
    .line 379
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 380
    .line 381
    .line 382
    iget-object v1, p1, LX/05iG;->A4F:Ljava/lang/String;

    .line 383
    .line 384
    const-string/jumbo v0, "camera_session_id"

    .line 385
    .line 386
    .line 387
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    iget-boolean v0, p1, LX/05iG;->A6I:Z

    .line 391
    .line 392
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    const-string/jumbo v0, "allow_multiple_configures"

    .line 397
    .line 398
    .line 399
    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v3}, LX/0F45;->A0F()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    const-string/jumbo v0, "camera_entry_point"

    .line 407
    .line 408
    .line 409
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v3}, LX/0F45;->A0N()Z

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    const-string/jumbo v0, "is_optimistic_upload"

    .line 421
    .line 422
    .line 423
    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 424
    .line 425
    .line 426
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    const-string/jumbo v0, "app_session_id"

    .line 435
    .line 436
    .line 437
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v3}, LX/0F45;->A0E()Ljava/lang/Long;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    const-string/jumbo v0, "ptv_type"

    .line 445
    .line 446
    .line 447
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 448
    .line 449
    .line 450
    iget-object v0, p1, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    .line 451
    .line 452
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;

    .line 453
    .line 454
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    const-string/jumbo v0, "server_status"

    .line 459
    .line 460
    .line 461
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    iget-object v0, p1, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    .line 465
    .line 466
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/Status;

    .line 467
    .line 468
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    const-string/jumbo v0, "target_status"

    .line 473
    .line 474
    .line 475
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    invoke-static {}, Lcom/facebook/common/memory/util/MemoryUtil;->A00()J

    .line 479
    .line 480
    .line 481
    move-result-wide v0

    .line 482
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    const-string/jumbo v0, "free_memory_bytes"

    .line 487
    .line 488
    .line 489
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v3}, LX/0F45;->A0K()Ljava/util/LinkedHashMap;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    const-string/jumbo v0, "cutout_collage_info"

    .line 497
    .line 498
    .line 499
    invoke-interface {v2, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 500
    .line 501
    .line 502
    invoke-static {}, LX/0F45;->A04()Ljava/util/LinkedHashMap;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    const-string/jumbo v0, "device_info"

    .line 507
    .line 508
    .line 509
    invoke-interface {v2, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 510
    .line 511
    .line 512
    new-instance v0, Ljava/util/Date;

    .line 513
    .line 514
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 518
    .line 519
    .line 520
    move-result-wide v0

    .line 521
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    const-string/jumbo v0, "client_timestamp"

    .line 526
    .line 527
    .line 528
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v3}, LX/0F45;->A0L()Ljava/util/LinkedHashMap;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    const-string/jumbo v0, "external_app_metadata"

    .line 536
    .line 537
    .line 538
    invoke-interface {v2, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 539
    .line 540
    .line 541
    invoke-interface {v2}, LX/01AY;->EhE()V

    .line 542
    .line 543
    .line 544
    :cond_5
    iget-object v1, p1, LX/05iG;->A1U:LX/05jG;

    .line 545
    .line 546
    monitor-enter v1

    .line 547
    :try_start_0
    iget-object v0, v1, LX/05jG;->A0G:Ljava/util/Set;

    .line 548
    .line 549
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 550
    .line 551
    .line 552
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 553
    xor-int/lit8 v0, v0, 0x1

    .line 554
    .line 555
    monitor-exit v1

    .line 556
    if-eqz v0, :cond_2

    .line 557
    .line 558
    invoke-virtual {p1}, LX/05iG;->A1G()Z

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    if-nez v0, :cond_6

    .line 563
    .line 564
    invoke-static {p1}, LX/05og;->A0L(LX/05iG;)Z

    .line 565
    .line 566
    .line 567
    move-result v0

    .line 568
    if-eqz v0, :cond_2

    .line 569
    .line 570
    :cond_6
    iget-object v1, p0, LX/08bw;->A05:LX/08dr;

    .line 571
    .line 572
    :try_start_1
    invoke-static {p1}, LX/08dr;->A00(LX/05iG;)Ljava/util/HashMap;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    iget-object v1, v1, LX/08dr;->A00:LX/08di;

    .line 577
    .line 578
    new-instance v4, Ljava/util/HashMap;

    .line 579
    .line 580
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 584
    .line 585
    .line 586
    const/4 v2, 0x0

    .line 587
    const-string/jumbo v3, "media_upload_flow_cancel"

    .line 588
    .line 589
    .line 590
    iget-object v0, v1, LX/08di;->A00:LX/00Bq;

    .line 591
    .line 592
    invoke-interface {v0}, LX/00Bq;->now()J

    .line 593
    .line 594
    .line 595
    move-result-wide v5

    .line 596
    invoke-static/range {v1 .. v6}, LX/030P;->A00(LX/0kb6;Ljava/lang/Exception;Ljava/lang/String;Ljava/util/Map;J)V

    .line 597
    .line 598
    .line 599
    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 600
    :catchall_1
    move-exception v0

    .line 601
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 602
    throw v0
.end method

.method public final Gz9(LX/05iG;LX/0aj8;)V
    .locals 12

    .line 0
    const/4 v11, 0x0

    .line 1
    invoke-static {p1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v2, p0, LX/08bw;->A03:LX/02kA;

    .line 5
    .line 6
    const-string/jumbo v1, "ig_media_retry_attempt"

    .line 7
    .line 8
    .line 9
    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    .line 10
    .line 11
    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    .line 12
    .line 13
    .line 14
    move-result-object v8

    .line 15
    invoke-interface {v8}, LX/01AY;->isSampled()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v3, p0, LX/08bw;->A04:Lcom/instagram/common/session/UserSession;

    .line 22
    .line 23
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-wide v0, 0x81138800006db8L

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 33
    .line 34
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-wide v0, 0x81138800016db9L

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 50
    .line 51
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object v7, p0, LX/08bw;->A00:Landroid/content/Context;

    .line 58
    .line 59
    new-instance v6, LX/0F45;

    .line 60
    .line 61
    invoke-direct {v6, v7, v3, p1}, LX/0F45;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05iG;)V

    .line 62
    .line 63
    .line 64
    iget-boolean v0, p0, LX/08bw;->A07:Z

    .line 65
    .line 66
    invoke-static {p1, v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A04(LX/0kgd;Z)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    sget-object v0, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    invoke-virtual {v0, p1, v4}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0B(LX/0kgd;Lcom/instagram/pendingmedia/model/UserStoryTarget;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    new-instance v2, LX/0ICx;

    .line 78
    .line 79
    invoke-direct {v2}, LX/01a1;-><init>()V

    .line 80
    .line 81
    .line 82
    iget v0, p2, LX/0aj8;->A01:I

    .line 83
    .line 84
    int-to-long v0, v0

    .line 85
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-string/jumbo v0, "retry_attempt"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    .line 93
    .line 94
    .line 95
    iget v0, p2, LX/0aj8;->A00:I

    .line 96
    .line 97
    int-to-long v0, v0

    .line 98
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-string/jumbo v0, "max_retry_count"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p2, LX/0aj8;->A04:Ljava/lang/Integer;

    .line 109
    .line 110
    if-eqz v0, :cond_8

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    int-to-long v0, v0

    .line 117
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    :goto_0
    const-string/jumbo v0, "status_code"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    .line 125
    .line 126
    .line 127
    iget-boolean v10, p2, LX/0aj8;->A08:Z

    .line 128
    .line 129
    xor-int/lit8 v0, v10, 0x1

    .line 130
    .line 131
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const-string/jumbo v0, "retrying"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p1, LX/05iG;->A1G:Lcom/instagram/pendingmedia/model/ChainParams;

    .line 142
    .line 143
    iget-object v1, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A02:Ljava/lang/String;

    .line 144
    .line 145
    if-eqz v1, :cond_7

    .line 146
    .line 147
    new-instance v9, LX/0ICw;

    .line 148
    .line 149
    invoke-direct {v9}, LX/01a1;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v0, "chained_context_id"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v9, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p1, LX/05iG;->A1G:Lcom/instagram/pendingmedia/model/ChainParams;

    .line 159
    .line 160
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A01:Ljava/lang/Integer;

    .line 161
    .line 162
    if-eqz v0, :cond_6

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    int-to-long v0, v0

    .line 169
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    :goto_1
    const-string/jumbo v0, "chained_post_length"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v9, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p1, LX/05iG;->A1G:Lcom/instagram/pendingmedia/model/ChainParams;

    .line 180
    .line 181
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A00:Ljava/lang/Integer;

    .line 182
    .line 183
    if-eqz v0, :cond_5

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    int-to-long v0, v0

    .line 190
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    :goto_2
    const-string/jumbo v0, "chained_post_order_number"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v9, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    .line 198
    .line 199
    .line 200
    :goto_3
    iget-object v0, v6, LX/0F45;->A02:LX/05iG;

    .line 201
    .line 202
    invoke-static {v0}, LX/08ao;->A01(LX/05iG;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    if-nez v1, :cond_0

    .line 207
    .line 208
    const-string v1, "0"

    .line 209
    .line 210
    :cond_0
    invoke-static {}, LX/0599;->A00()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-interface {v8, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    iget-object v0, p2, LX/0aj8;->A05:Ljava/lang/Integer;

    .line 218
    .line 219
    invoke-static {v0}, LX/0ZGx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    const-string/jumbo v0, "retry_path"

    .line 224
    .line 225
    .line 226
    invoke-interface {v8, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    iget-object v0, p2, LX/0aj8;->A03:Ljava/lang/Integer;

    .line 230
    .line 231
    invoke-static {v0}, LX/0ZGv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    const-string/jumbo v0, "classifier_matched"

    .line 236
    .line 237
    .line 238
    invoke-interface {v8, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    iget-object v0, p2, LX/0aj8;->A06:Ljava/lang/Integer;

    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    const/4 v0, 0x1

    .line 248
    if-eq v1, v0, :cond_4

    .line 249
    .line 250
    const/4 v0, 0x2

    .line 251
    if-eq v1, v0, :cond_3

    .line 252
    .line 253
    const-string/jumbo v1, "no_retry"

    .line 254
    .line 255
    .line 256
    :goto_4
    const-string/jumbo v0, "strategy"

    .line 257
    .line 258
    .line 259
    invoke-interface {v8, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    const-string/jumbo v0, "is_reachability_aware"

    .line 267
    .line 268
    .line 269
    invoke-interface {v8, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 270
    .line 271
    .line 272
    const-string/jumbo v0, "retry_context"

    .line 273
    .line 274
    .line 275
    invoke-interface {v8, v2, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    iget-object v1, p2, LX/0aj8;->A07:Ljava/lang/String;

    .line 279
    .line 280
    const-string/jumbo v0, "error_domain"

    .line 281
    .line 282
    .line 283
    invoke-interface {v8, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    const-string/jumbo v0, "error_code"

    .line 287
    .line 288
    .line 289
    invoke-interface {v8, v0, v4}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 290
    .line 291
    .line 292
    iget-object v1, p2, LX/0aj8;->A02:Ljava/lang/Double;

    .line 293
    .line 294
    const-string/jumbo v0, "delay_seconds"

    .line 295
    .line 296
    .line 297
    invoke-interface {v8, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    const-string/jumbo v0, "is_terminal"

    .line 305
    .line 306
    .line 307
    invoke-interface {v8, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v7}, LX/03ul;->A07(Landroid/content/Context;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    const-string/jumbo v0, "connection"

    .line 315
    .line 316
    .line 317
    invoke-interface {v8, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    const-string/jumbo v0, "ingest_surface"

    .line 321
    .line 322
    .line 323
    invoke-interface {v8, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    const-string/jumbo v0, "target_surface"

    .line 327
    .line 328
    .line 329
    invoke-interface {v8, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v6}, LX/0F45;->A0I()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    const-string/jumbo v0, "media_type"

    .line 337
    .line 338
    .line 339
    invoke-interface {v8, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v6}, LX/0F45;->A0I()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-static {v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A01(Ljava/lang/String;)LX/0EVB;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    const-string/jumbo v0, "media_type_enum"

    .line 351
    .line 352
    .line 353
    invoke-interface {v8, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v5}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00(Ljava/lang/String;)LX/0F37;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    const-string/jumbo v0, "ingest_surface_enum"

    .line 361
    .line 362
    .line 363
    invoke-interface {v8, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-static {v3}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A02(Ljava/lang/String;)LX/0F3D;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    const-string/jumbo v0, "target_surface_enum"

    .line 371
    .line 372
    .line 373
    invoke-interface {v8, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-static {}, LX/03IQ;->A00()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    const-string/jumbo v0, "application_state"

    .line 381
    .line 382
    .line 383
    invoke-interface {v8, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    sget-object v0, LX/0F34;->A00:LX/0F34;

    .line 387
    .line 388
    invoke-virtual {v0, p1}, LX/0F34;->A00(LX/05iG;)Ljava/util/ArrayList;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    const-string/jumbo v0, "features"

    .line 393
    .line 394
    .line 395
    invoke-interface {v8, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    .line 396
    .line 397
    .line 398
    const-string/jumbo v0, "chained_post_context"

    .line 399
    .line 400
    .line 401
    invoke-interface {v8, v9, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v6}, LX/0F45;->A06()Ljava/lang/Long;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    const-string/jumbo v0, "file_size_bytes"

    .line 409
    .line 410
    .line 411
    invoke-interface {v8, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v6}, LX/0F45;->A0B()Ljava/lang/Long;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    const-string/jumbo v0, "original_file_size_bytes"

    .line 419
    .line 420
    .line 421
    invoke-interface {v8, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 422
    .line 423
    .line 424
    iget-wide v2, p1, LX/05iG;->A0U:J

    .line 425
    .line 426
    const-wide/16 v0, 0x3e8

    .line 427
    .line 428
    div-long/2addr v2, v0

    .line 429
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    const-string/jumbo v0, "media_creation_time"

    .line 434
    .line 435
    .line 436
    invoke-interface {v8, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {p1}, LX/05iG;->EHu()Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    if-eqz v0, :cond_2

    .line 444
    .line 445
    invoke-virtual {p1}, LX/05iG;->A0M()Ljava/util/List;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    int-to-long v0, v0

    .line 454
    :goto_5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    const-string/jumbo v0, "media_count"

    .line 459
    .line 460
    .line 461
    invoke-interface {v8, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 462
    .line 463
    .line 464
    iget-object v0, p1, LX/05iG;->A1U:LX/05jG;

    .line 465
    .line 466
    invoke-virtual {v0}, LX/05jG;->A01()I

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    int-to-long v0, v0

    .line 471
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    const-string/jumbo v0, "event_index"

    .line 476
    .line 477
    .line 478
    invoke-interface {v8, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 479
    .line 480
    .line 481
    iget-object v1, p1, LX/05iG;->A4F:Ljava/lang/String;

    .line 482
    .line 483
    const-string/jumbo v0, "camera_session_id"

    .line 484
    .line 485
    .line 486
    invoke-interface {v8, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v6}, LX/0F45;->A0F()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    const-string/jumbo v0, "camera_entry_point"

    .line 494
    .line 495
    .line 496
    invoke-interface {v8, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    iget-boolean v0, p1, LX/05iG;->A6I:Z

    .line 500
    .line 501
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    const-string/jumbo v0, "allow_multiple_configures"

    .line 506
    .line 507
    .line 508
    invoke-interface {v8, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v6}, LX/0F45;->A0N()Z

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    const-string/jumbo v0, "is_optimistic_upload"

    .line 520
    .line 521
    .line 522
    invoke-interface {v8, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 523
    .line 524
    .line 525
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    const-string/jumbo v0, "app_session_id"

    .line 534
    .line 535
    .line 536
    invoke-interface {v8, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v6}, LX/0F45;->A0E()Ljava/lang/Long;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    const-string/jumbo v0, "ptv_type"

    .line 544
    .line 545
    .line 546
    invoke-interface {v8, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 547
    .line 548
    .line 549
    iget-object v0, p1, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    .line 550
    .line 551
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;

    .line 552
    .line 553
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    const-string/jumbo v0, "server_status"

    .line 558
    .line 559
    .line 560
    invoke-interface {v8, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    iget-object v0, p1, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    .line 564
    .line 565
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/Status;

    .line 566
    .line 567
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    const-string/jumbo v0, "target_status"

    .line 572
    .line 573
    .line 574
    invoke-interface {v8, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    invoke-static {}, Lcom/facebook/common/memory/util/MemoryUtil;->A00()J

    .line 578
    .line 579
    .line 580
    move-result-wide v0

    .line 581
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    const-string/jumbo v0, "free_memory_bytes"

    .line 586
    .line 587
    .line 588
    invoke-interface {v8, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v6}, LX/0F45;->A0K()Ljava/util/LinkedHashMap;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    const-string/jumbo v0, "cutout_collage_info"

    .line 596
    .line 597
    .line 598
    invoke-interface {v8, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 599
    .line 600
    .line 601
    invoke-static {}, LX/0F45;->A04()Ljava/util/LinkedHashMap;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    const-string/jumbo v0, "device_info"

    .line 606
    .line 607
    .line 608
    invoke-interface {v8, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v6}, LX/0F45;->A0L()Ljava/util/LinkedHashMap;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    const-string/jumbo v0, "external_app_metadata"

    .line 616
    .line 617
    .line 618
    invoke-interface {v8, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 619
    .line 620
    .line 621
    new-instance v0, Ljava/util/Date;

    .line 622
    .line 623
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 627
    .line 628
    .line 629
    move-result-wide v0

    .line 630
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    const-string/jumbo v0, "client_timestamp"

    .line 635
    .line 636
    .line 637
    invoke-interface {v8, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v6}, LX/0F45;->A0J()Ljava/util/LinkedHashMap;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    const-string/jumbo v0, "custom_fields"

    .line 645
    .line 646
    .line 647
    invoke-interface {v8, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 648
    .line 649
    .line 650
    invoke-interface {v8}, LX/01AY;->EhE()V

    .line 651
    .line 652
    .line 653
    :cond_1
    return-void

    .line 654
    :cond_2
    const-wide/16 v0, 0x1

    .line 655
    .line 656
    goto/16 :goto_5

    .line 657
    .line 658
    :cond_3
    const-string/jumbo v1, "retry_with_delay"

    .line 659
    .line 660
    .line 661
    goto/16 :goto_4

    .line 662
    .line 663
    :cond_4
    const-string/jumbo v1, "retry_immediate"

    .line 664
    .line 665
    .line 666
    goto/16 :goto_4

    .line 667
    .line 668
    :cond_5
    move-object v1, v4

    .line 669
    goto/16 :goto_2

    .line 670
    .line 671
    :cond_6
    move-object v1, v4

    .line 672
    goto/16 :goto_1

    .line 673
    .line 674
    :cond_7
    move-object v9, v4

    .line 675
    goto/16 :goto_3

    .line 676
    .line 677
    :cond_8
    move-object v1, v4

    .line 678
    goto/16 :goto_0
.end method

.method public final GzA(Lcom/instagram/pendingmedia/model/CreationFailure;LX/05iG;)V
    .locals 15

    .line 0
    move-object/from16 v12, p2

    .line 1
    .line 2
    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    const/4 v8, 0x1

    .line 6
    move-object v9, p0

    .line 7
    iget-object v1, p0, LX/08bw;->A03:LX/02kA;

    .line 8
    .line 9
    const-string/jumbo v3, "ig_media_upload_cancel"

    .line 10
    .line 11
    .line 12
    iget-object v0, v1, LX/02kA;->A01:LX/02jy;

    .line 13
    .line 14
    invoke-virtual {v1, v0, v3}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-interface {v4}, LX/01AY;->isSampled()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    move-object/from16 v10, p1

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v1, p0, LX/08bw;->A00:Landroid/content/Context;

    .line 28
    .line 29
    iget-object v0, p0, LX/08bw;->A04:Lcom/instagram/common/session/UserSession;

    .line 30
    .line 31
    new-instance v5, LX/0F45;

    .line 32
    .line 33
    invoke-direct {v5, v1, v0, v12}, LX/0F45;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05iG;)V

    .line 34
    .line 35
    .line 36
    iget-boolean v0, p0, LX/08bw;->A07:Z

    .line 37
    .line 38
    invoke-static {v12, v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A04(LX/0kgd;Z)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    sget-object v0, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    .line 43
    .line 44
    invoke-virtual {v0, v12, v2}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0B(LX/0kgd;Lcom/instagram/pendingmedia/model/UserStoryTarget;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    iget-object v0, v5, LX/0F45;->A02:LX/05iG;

    .line 49
    .line 50
    invoke-static {v0}, LX/08ao;->A01(LX/05iG;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {}, LX/0599;->A00()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, v5, LX/03IQ;->A00:Landroid/content/Context;

    .line 62
    .line 63
    invoke-static {v0}, LX/03ul;->A07(Landroid/content/Context;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string/jumbo v0, "connection"

    .line 68
    .line 69
    .line 70
    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5}, LX/0F45;->A0I()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string/jumbo v0, "media_type"

    .line 78
    .line 79
    .line 80
    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5}, LX/0F45;->A0I()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A01(Ljava/lang/String;)LX/0EVB;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string/jumbo v0, "media_type_enum"

    .line 92
    .line 93
    .line 94
    invoke-interface {v4, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, v12, LX/05iG;->A1U:LX/05jG;

    .line 98
    .line 99
    iget-object v0, v0, LX/05jG;->A06:Lcom/instagram/pendingmedia/model/TranscodeType;

    .line 100
    .line 101
    invoke-static {v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A03(Lcom/instagram/pendingmedia/model/TranscodeType;)LX/0W6m;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-string/jumbo v0, "transcode_type"

    .line 106
    .line 107
    .line 108
    invoke-interface {v4, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v7}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00(Ljava/lang/String;)LX/0F37;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const-string/jumbo v0, "ingest_surface_enum"

    .line 116
    .line 117
    .line 118
    invoke-interface {v4, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v6}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A02(Ljava/lang/String;)LX/0F3D;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const-string/jumbo v0, "target_surface_enum"

    .line 126
    .line 127
    .line 128
    invoke-interface {v4, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5}, LX/0F45;->A0G()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const-string/jumbo v0, "ingest_id"

    .line 136
    .line 137
    .line 138
    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v0, "ingest_surface"

    .line 142
    .line 143
    .line 144
    invoke-interface {v4, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v0, "target_surface"

    .line 148
    .line 149
    .line 150
    invoke-interface {v4, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5}, LX/0F45;->A0H()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    const-string/jumbo v0, "ingest_type"

    .line 158
    .line 159
    .line 160
    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5}, LX/0F45;->A0O()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    const-string/jumbo v0, "is_carousel_item"

    .line 172
    .line 173
    .line 174
    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5}, LX/0F45;->A05()Ljava/lang/Long;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    const-string/jumbo v0, "duration_ms"

    .line 182
    .line 183
    .line 184
    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v5}, LX/0F45;->A06()Ljava/lang/Long;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    const-string/jumbo v0, "file_size_bytes"

    .line 192
    .line 193
    .line 194
    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5}, LX/0F45;->A0B()Ljava/lang/Long;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    const-string/jumbo v0, "original_file_size_bytes"

    .line 202
    .line 203
    .line 204
    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v5}, LX/0F45;->A08()Ljava/lang/Long;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    const-string/jumbo v0, "media_height"

    .line 212
    .line 213
    .line 214
    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5}, LX/0F45;->A0A()Ljava/lang/Long;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    const-string/jumbo v0, "media_width"

    .line 222
    .line 223
    .line 224
    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5}, LX/0F45;->A0C()Ljava/lang/Long;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    const-string/jumbo v0, "original_media_height"

    .line 232
    .line 233
    .line 234
    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v5}, LX/0F45;->A0D()Ljava/lang/Long;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    const-string/jumbo v0, "original_media_width"

    .line 242
    .line 243
    .line 244
    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 245
    .line 246
    .line 247
    iget-object v1, v10, Lcom/instagram/pendingmedia/model/CreationFailure;->A05:Ljava/lang/String;

    .line 248
    .line 249
    const-string/jumbo v0, "reason"

    .line 250
    .line 251
    .line 252
    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    iget-object v0, v10, Lcom/instagram/pendingmedia/model/CreationFailure;->A08:LX/0VUU;

    .line 256
    .line 257
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    check-cast v1, Ljava/lang/String;

    .line 262
    .line 263
    const-string/jumbo v0, "error_message"

    .line 264
    .line 265
    .line 266
    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    sget-object v6, LX/0F45;->A03:LX/0bg8;

    .line 270
    .line 271
    invoke-static {v10}, LX/0bg8;->A02(Lcom/instagram/pendingmedia/model/CreationFailure;)Ljava/util/Map;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    const-string/jumbo v0, "error"

    .line 276
    .line 277
    .line 278
    invoke-interface {v4, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v6, v10}, LX/0bg8;->A04(Lcom/instagram/pendingmedia/model/CreationFailure;)Ljava/util/Map;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    const-string/jumbo v0, "error_cause_details"

    .line 286
    .line 287
    .line 288
    invoke-interface {v4, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 289
    .line 290
    .line 291
    iget-object v0, v10, Lcom/instagram/pendingmedia/model/CreationFailure;->A07:Ljava/lang/Throwable;

    .line 292
    .line 293
    invoke-static {v0}, LX/0bg8;->A00(Ljava/lang/Throwable;)Lcom/google/common/collect/ImmutableMap;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    const-string/jumbo v0, "exception_data"

    .line 298
    .line 299
    .line 300
    invoke-interface {v4, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v5, v3}, LX/0F45;->A0M(Ljava/lang/String;)Ljava/util/Map;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    const-string/jumbo v0, "custom_fields"

    .line 308
    .line 309
    .line 310
    invoke-interface {v4, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 311
    .line 312
    .line 313
    invoke-static {}, LX/03IQ;->A00()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    const-string/jumbo v0, "application_state"

    .line 318
    .line 319
    .line 320
    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    iget-boolean v0, v12, LX/05iG;->A6s:Z

    .line 324
    .line 325
    if-nez v0, :cond_0

    .line 326
    .line 327
    iget-boolean v0, v12, LX/05iG;->A6r:Z

    .line 328
    .line 329
    if-eqz v0, :cond_1

    .line 330
    .line 331
    :cond_0
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    const-string/jumbo v0, "is_video_variant"

    .line 336
    .line 337
    .line 338
    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 339
    .line 340
    .line 341
    :cond_1
    sget-object v0, LX/0F34;->A00:LX/0F34;

    .line 342
    .line 343
    invoke-virtual {v0, v12}, LX/0F34;->A00(LX/05iG;)Ljava/util/ArrayList;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    const-string/jumbo v0, "features"

    .line 348
    .line 349
    .line 350
    invoke-interface {v4, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    .line 351
    .line 352
    .line 353
    iget-object v0, v12, LX/05iG;->A1U:LX/05jG;

    .line 354
    .line 355
    invoke-virtual {v0}, LX/05jG;->A01()I

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    int-to-long v0, v0

    .line 360
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    const-string/jumbo v0, "event_index"

    .line 365
    .line 366
    .line 367
    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 368
    .line 369
    .line 370
    iget-object v1, v12, LX/05iG;->A4F:Ljava/lang/String;

    .line 371
    .line 372
    const-string/jumbo v0, "camera_session_id"

    .line 373
    .line 374
    .line 375
    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v5}, LX/0F45;->A0F()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    const-string/jumbo v0, "camera_entry_point"

    .line 383
    .line 384
    .line 385
    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v5}, LX/0F45;->A0N()Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    const-string/jumbo v0, "is_optimistic_upload"

    .line 397
    .line 398
    .line 399
    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 400
    .line 401
    .line 402
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    const-string/jumbo v0, "app_session_id"

    .line 411
    .line 412
    .line 413
    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v5}, LX/0F45;->A0E()Ljava/lang/Long;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    const-string/jumbo v0, "ptv_type"

    .line 421
    .line 422
    .line 423
    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 424
    .line 425
    .line 426
    iget-object v0, v12, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    .line 427
    .line 428
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;

    .line 429
    .line 430
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    const-string/jumbo v0, "server_status"

    .line 435
    .line 436
    .line 437
    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    iget-object v0, v12, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    .line 441
    .line 442
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/Status;

    .line 443
    .line 444
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    const-string/jumbo v0, "target_status"

    .line 449
    .line 450
    .line 451
    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    invoke-static {}, Lcom/facebook/common/memory/util/MemoryUtil;->A00()J

    .line 455
    .line 456
    .line 457
    move-result-wide v0

    .line 458
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    const-string/jumbo v0, "free_memory_bytes"

    .line 463
    .line 464
    .line 465
    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v5}, LX/0F45;->A0K()Ljava/util/LinkedHashMap;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    const-string/jumbo v0, "cutout_collage_info"

    .line 473
    .line 474
    .line 475
    invoke-interface {v4, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 476
    .line 477
    .line 478
    invoke-static {}, LX/0F45;->A04()Ljava/util/LinkedHashMap;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    const-string/jumbo v0, "device_info"

    .line 483
    .line 484
    .line 485
    invoke-interface {v4, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 486
    .line 487
    .line 488
    new-instance v0, Ljava/util/Date;

    .line 489
    .line 490
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 494
    .line 495
    .line 496
    move-result-wide v0

    .line 497
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    const-string/jumbo v0, "client_timestamp"

    .line 502
    .line 503
    .line 504
    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v5}, LX/0F45;->A0L()Ljava/util/LinkedHashMap;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    const-string/jumbo v0, "external_app_metadata"

    .line 512
    .line 513
    .line 514
    invoke-interface {v4, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 515
    .line 516
    .line 517
    invoke-interface {v4}, LX/01AY;->EhE()V

    .line 518
    .line 519
    .line 520
    :cond_2
    iget-object v14, v10, Lcom/instagram/pendingmedia/model/CreationFailure;->A07:Ljava/lang/Throwable;

    .line 521
    .line 522
    if-eqz v14, :cond_3

    .line 523
    .line 524
    sget-object v11, LX/08dA;->A0L:LX/08dA;

    .line 525
    .line 526
    iget-object v1, v10, Lcom/instagram/pendingmedia/model/CreationFailure;->A03:Ljava/lang/String;

    .line 527
    .line 528
    const/16 v0, 0x190

    .line 529
    .line 530
    invoke-static {v1, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v13

    .line 534
    invoke-virtual/range {v9 .. v14}, LX/08bw;->En8(Lcom/instagram/pendingmedia/model/CreationFailure;LX/08dA;LX/05iG;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 535
    .line 536
    .line 537
    :cond_3
    invoke-virtual {p0, v12, v3, v2}, LX/08bw;->EnB(LX/05iG;Ljava/lang/String;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    return-void
.end method

.method public final GzB(Lcom/instagram/pendingmedia/model/CreationFailure;LX/05iG;)V
    .locals 18

    .line 0
    move-object/from16 v15, p2

    .line 1
    .line 2
    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    const/4 v6, 0x1

    .line 6
    move-object/from16 v13, p1

    .line 7
    .line 8
    invoke-static {v13, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "upload_failure"

    .line 12
    .line 13
    .line 14
    move-object/from16 v12, p0

    .line 15
    .line 16
    invoke-static {v13, v15, v12, v0}, LX/08bw;->A04(Lcom/instagram/pendingmedia/model/CreationFailure;LX/05iG;LX/08bw;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v12, LX/08bw;->A03:LX/02kA;

    .line 20
    .line 21
    const-string/jumbo v5, "ig_media_upload_failure"

    .line 22
    .line 23
    .line 24
    iget-object v0, v1, LX/02kA;->A01:LX/02jy;

    .line 25
    .line 26
    invoke-virtual {v1, v0, v5}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v2}, LX/01AY;->isSampled()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    iget-object v11, v12, LX/08bw;->A00:Landroid/content/Context;

    .line 38
    .line 39
    iget-object v10, v12, LX/08bw;->A04:Lcom/instagram/common/session/UserSession;

    .line 40
    .line 41
    new-instance v3, LX/0F45;

    .line 42
    .line 43
    invoke-direct {v3, v11, v10, v15}, LX/0F45;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05iG;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v5}, LX/0F45;->A0M(Ljava/lang/String;)Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    const-string/jumbo v8, "exif_metadata"

    .line 51
    .line 52
    .line 53
    iget-object v1, v3, LX/0F45;->A02:LX/05iG;

    .line 54
    .line 55
    iget-object v0, v1, LX/05iG;->A5R:Ljava/util/HashMap;

    .line 56
    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :goto_0
    invoke-interface {v7, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    iget-object v8, v15, LX/05iG;->A4Y:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v8, :cond_0

    .line 69
    .line 70
    const-string/jumbo v0, "upload_file_path"

    .line 71
    .line 72
    .line 73
    invoke-interface {v7, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    :cond_0
    sget-object v0, LX/0H53;->A00:LX/0H53;

    .line 77
    .line 78
    iget-object v9, v13, Lcom/instagram/pendingmedia/model/CreationFailure;->A07:Ljava/lang/Throwable;

    .line 79
    .line 80
    invoke-virtual {v0, v11, v10, v9}, LX/0H53;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    if-eqz v8, :cond_1

    .line 85
    .line 86
    const-string/jumbo v0, "error_context"

    .line 87
    .line 88
    .line 89
    invoke-interface {v7, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    :cond_1
    iget-boolean v0, v12, LX/08bw;->A07:Z

    .line 93
    .line 94
    invoke-static {v15, v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A04(LX/0kgd;Z)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    sget-object v0, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    .line 99
    .line 100
    invoke-virtual {v0, v15, v4}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0B(LX/0kgd;Lcom/instagram/pendingmedia/model/UserStoryTarget;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-static {v1}, LX/08ao;->A01(LX/05iG;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {}, LX/0599;->A00()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, v3, LX/03IQ;->A00:Landroid/content/Context;

    .line 116
    .line 117
    invoke-static {v0}, LX/03ul;->A07(Landroid/content/Context;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const-string/jumbo v0, "connection"

    .line 122
    .line 123
    .line 124
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3}, LX/0F45;->A0I()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const-string/jumbo v0, "media_type"

    .line 132
    .line 133
    .line 134
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3}, LX/0F45;->A0I()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A01(Ljava/lang/String;)LX/0EVB;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    const-string/jumbo v0, "media_type_enum"

    .line 146
    .line 147
    .line 148
    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, v15, LX/05iG;->A1U:LX/05jG;

    .line 152
    .line 153
    iget-object v0, v0, LX/05jG;->A06:Lcom/instagram/pendingmedia/model/TranscodeType;

    .line 154
    .line 155
    invoke-static {v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A03(Lcom/instagram/pendingmedia/model/TranscodeType;)LX/0W6m;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const-string/jumbo v0, "transcode_type"

    .line 160
    .line 161
    .line 162
    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v10}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00(Ljava/lang/String;)LX/0F37;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    const-string/jumbo v0, "ingest_surface_enum"

    .line 170
    .line 171
    .line 172
    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v8}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A02(Ljava/lang/String;)LX/0F3D;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    const-string/jumbo v0, "target_surface_enum"

    .line 180
    .line 181
    .line 182
    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3}, LX/0F45;->A0G()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    const-string/jumbo v0, "ingest_id"

    .line 190
    .line 191
    .line 192
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const-string/jumbo v0, "ingest_surface"

    .line 196
    .line 197
    .line 198
    invoke-interface {v2, v0, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v0, "target_surface"

    .line 202
    .line 203
    .line 204
    invoke-interface {v2, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3}, LX/0F45;->A0H()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    const-string/jumbo v0, "ingest_type"

    .line 212
    .line 213
    .line 214
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3}, LX/0F45;->A0O()Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    const-string/jumbo v0, "is_carousel_item"

    .line 226
    .line 227
    .line 228
    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3}, LX/0F45;->A05()Ljava/lang/Long;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    const-string/jumbo v0, "duration_ms"

    .line 236
    .line 237
    .line 238
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3}, LX/0F45;->A06()Ljava/lang/Long;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    const-string/jumbo v0, "file_size_bytes"

    .line 246
    .line 247
    .line 248
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3}, LX/0F45;->A0B()Ljava/lang/Long;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    const-string/jumbo v0, "original_file_size_bytes"

    .line 256
    .line 257
    .line 258
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3}, LX/0F45;->A08()Ljava/lang/Long;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    const-string/jumbo v0, "media_height"

    .line 266
    .line 267
    .line 268
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3}, LX/0F45;->A0A()Ljava/lang/Long;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    const-string/jumbo v0, "media_width"

    .line 276
    .line 277
    .line 278
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3}, LX/0F45;->A0C()Ljava/lang/Long;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    const-string/jumbo v0, "original_media_height"

    .line 286
    .line 287
    .line 288
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3}, LX/0F45;->A0D()Ljava/lang/Long;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    const-string/jumbo v0, "original_media_width"

    .line 296
    .line 297
    .line 298
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 299
    .line 300
    .line 301
    iget-object v0, v13, Lcom/instagram/pendingmedia/model/CreationFailure;->A08:LX/0VUU;

    .line 302
    .line 303
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    check-cast v1, Ljava/lang/String;

    .line 308
    .line 309
    const-string/jumbo v0, "error_message"

    .line 310
    .line 311
    .line 312
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    sget-object v8, LX/0F45;->A03:LX/0bg8;

    .line 316
    .line 317
    invoke-static {v13}, LX/0bg8;->A02(Lcom/instagram/pendingmedia/model/CreationFailure;)Ljava/util/Map;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    const-string/jumbo v0, "error"

    .line 322
    .line 323
    .line 324
    invoke-interface {v2, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v8, v13}, LX/0bg8;->A04(Lcom/instagram/pendingmedia/model/CreationFailure;)Ljava/util/Map;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    const-string/jumbo v0, "error_cause_details"

    .line 332
    .line 333
    .line 334
    invoke-interface {v2, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v9}, LX/0bg8;->A00(Ljava/lang/Throwable;)Lcom/google/common/collect/ImmutableMap;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    const-string/jumbo v0, "exception_data"

    .line 342
    .line 343
    .line 344
    invoke-interface {v2, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v15}, LX/05iG;->A0E()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    const-string/jumbo v0, "device_media_storage_id"

    .line 352
    .line 353
    .line 354
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    const-string/jumbo v0, "custom_fields"

    .line 358
    .line 359
    .line 360
    invoke-interface {v2, v0, v7}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 361
    .line 362
    .line 363
    invoke-static {}, LX/03IQ;->A00()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    const-string/jumbo v0, "application_state"

    .line 368
    .line 369
    .line 370
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    iget-boolean v0, v15, LX/05iG;->A6s:Z

    .line 374
    .line 375
    if-nez v0, :cond_2

    .line 376
    .line 377
    iget-boolean v0, v15, LX/05iG;->A6r:Z

    .line 378
    .line 379
    if-eqz v0, :cond_3

    .line 380
    .line 381
    :cond_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    const-string/jumbo v0, "is_video_variant"

    .line 386
    .line 387
    .line 388
    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 389
    .line 390
    .line 391
    :cond_3
    sget-object v0, LX/0F34;->A00:LX/0F34;

    .line 392
    .line 393
    invoke-virtual {v0, v15}, LX/0F34;->A00(LX/05iG;)Ljava/util/ArrayList;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    const-string/jumbo v0, "features"

    .line 398
    .line 399
    .line 400
    invoke-interface {v2, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    .line 401
    .line 402
    .line 403
    iget-object v0, v15, LX/05iG;->A1U:LX/05jG;

    .line 404
    .line 405
    invoke-virtual {v0}, LX/05jG;->A01()I

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    int-to-long v0, v0

    .line 410
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    const-string/jumbo v0, "event_index"

    .line 415
    .line 416
    .line 417
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 418
    .line 419
    .line 420
    iget-object v1, v15, LX/05iG;->A4F:Ljava/lang/String;

    .line 421
    .line 422
    const-string/jumbo v0, "camera_session_id"

    .line 423
    .line 424
    .line 425
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v3}, LX/0F45;->A0F()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    const-string/jumbo v0, "camera_entry_point"

    .line 433
    .line 434
    .line 435
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v3}, LX/0F45;->A0N()Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    const-string/jumbo v0, "is_optimistic_upload"

    .line 447
    .line 448
    .line 449
    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 450
    .line 451
    .line 452
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    const-string/jumbo v0, "app_session_id"

    .line 461
    .line 462
    .line 463
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v3}, LX/0F45;->A0E()Ljava/lang/Long;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    const-string/jumbo v0, "ptv_type"

    .line 471
    .line 472
    .line 473
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 474
    .line 475
    .line 476
    iget-object v0, v15, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    .line 477
    .line 478
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;

    .line 479
    .line 480
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    const-string/jumbo v0, "server_status"

    .line 485
    .line 486
    .line 487
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    iget-object v0, v15, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    .line 491
    .line 492
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/Status;

    .line 493
    .line 494
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    const-string/jumbo v0, "target_status"

    .line 499
    .line 500
    .line 501
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    invoke-static {}, Lcom/facebook/common/memory/util/MemoryUtil;->A00()J

    .line 505
    .line 506
    .line 507
    move-result-wide v0

    .line 508
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    const-string/jumbo v0, "free_memory_bytes"

    .line 513
    .line 514
    .line 515
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v3}, LX/0F45;->A0K()Ljava/util/LinkedHashMap;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    const-string/jumbo v0, "cutout_collage_info"

    .line 523
    .line 524
    .line 525
    invoke-interface {v2, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 526
    .line 527
    .line 528
    invoke-static {}, LX/0F45;->A04()Ljava/util/LinkedHashMap;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    const-string/jumbo v0, "device_info"

    .line 533
    .line 534
    .line 535
    invoke-interface {v2, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 536
    .line 537
    .line 538
    new-instance v0, Ljava/util/Date;

    .line 539
    .line 540
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 544
    .line 545
    .line 546
    move-result-wide v0

    .line 547
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    const-string/jumbo v0, "client_timestamp"

    .line 552
    .line 553
    .line 554
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v3}, LX/0F45;->A0L()Ljava/util/LinkedHashMap;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    const-string/jumbo v0, "external_app_metadata"

    .line 562
    .line 563
    .line 564
    invoke-interface {v2, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 565
    .line 566
    .line 567
    invoke-interface {v2}, LX/01AY;->EhE()V

    .line 568
    .line 569
    .line 570
    :cond_4
    sget-object v14, LX/08dA;->A0M:LX/08dA;

    .line 571
    .line 572
    iget-object v0, v13, Lcom/instagram/pendingmedia/model/CreationFailure;->A03:Ljava/lang/String;

    .line 573
    .line 574
    const/16 v3, 0x190

    .line 575
    .line 576
    invoke-static {v0, v3}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v16

    .line 580
    iget-object v2, v13, Lcom/instagram/pendingmedia/model/CreationFailure;->A07:Ljava/lang/Throwable;

    .line 581
    .line 582
    move-object/from16 v17, v2

    .line 583
    .line 584
    invoke-virtual/range {v12 .. v17}, LX/08bw;->En8(Lcom/instagram/pendingmedia/model/CreationFailure;LX/08dA;LX/05iG;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 585
    .line 586
    .line 587
    const-string/jumbo v1, "failure_reason"

    .line 588
    .line 589
    .line 590
    iget-object v0, v13, Lcom/instagram/pendingmedia/model/CreationFailure;->A03:Ljava/lang/String;

    .line 591
    .line 592
    invoke-static {v0, v3}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    invoke-virtual {v12, v15, v1, v0}, LX/08bw;->A0A(LX/05iG;Ljava/lang/String;Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    iget-object v0, v13, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    .line 600
    .line 601
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    const-string/jumbo v0, "error_type"

    .line 606
    .line 607
    .line 608
    invoke-virtual {v12, v15, v0, v1}, LX/08bw;->A0A(LX/05iG;Ljava/lang/String;Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v12, v15, v5, v4}, LX/08bw;->EnB(LX/05iG;Ljava/lang/String;Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    invoke-static {v15, v12, v2}, LX/08bw;->A08(LX/05iG;LX/08bw;Ljava/lang/Throwable;)V

    .line 615
    .line 616
    .line 617
    return-void

    .line 618
    :cond_5
    const/4 v0, 0x0

    .line 619
    goto/16 :goto_0
.end method

.method public final GzC(LX/05iG;Ljava/lang/String;Ljava/util/Map;)V
    .locals 18

    .line 0
    move-object/from16 v11, p1

    .line 1
    .line 2
    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v11}, LX/05iG;->A13()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    move-object/from16 v2, p0

    .line 15
    .line 16
    if-eqz v0, :cond_5

    .line 17
    .line 18
    iget-object v0, v2, LX/08bw;->A06:LX/0VUU;

    .line 19
    .line 20
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v13

    .line 24
    check-cast v13, LX/0bl8;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v11}, LX/05iG;->A13()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v4, v11, LX/05iG;->A5E:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v0, "MAIN_LONGFORM"

    .line 40
    .line 41
    new-instance v12, LX/0aEC;

    .line 42
    .line 43
    invoke-direct {v12, v4, v1, v0}, LX/0aEC;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v14, v12, LX/0aEC;->A02:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v11, v13, v14}, LX/0bl8;->A03(LX/05iG;LX/0bl8;Ljava/lang/String;)LX/0X8l;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iget-object v0, v11, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A03:Lcom/instagram/pendingmedia/model/RetryCounters;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/RetryCounters;->A01()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iget-object v0, v11, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A03:Lcom/instagram/pendingmedia/model/RetryCounters;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/RetryCounters;->A02()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    add-int/2addr v1, v0

    .line 69
    int-to-long v0, v1

    .line 70
    const-wide/16 v9, 0x1

    .line 71
    .line 72
    add-long/2addr v9, v0

    .line 73
    iget-object v7, v4, LX/0X8l;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    .line 74
    .line 75
    iget-object v6, v11, LX/05iG;->A5E:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v0, v13, LX/0bl8;->A06:Lkotlin/jvm/functions/Function0;

    .line 78
    .line 79
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    iget-object v5, v12, LX/0aEC;->A00:Ljava/lang/Integer;

    .line 90
    .line 91
    new-instance v4, LX/0X0M;

    .line 92
    .line 93
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-wide v9, v4, LX/0X0M;->A00:J

    .line 97
    .line 98
    iput-wide v0, v4, LX/0X0M;->A01:J

    .line 99
    .line 100
    iput-object v5, v4, LX/0X0M;->A02:Ljava/lang/Integer;

    .line 101
    .line 102
    const/4 v0, 0x0

    .line 103
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 104
    .line 105
    invoke-virtual {v7, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    const/4 v8, 0x1

    .line 109
    new-instance v7, LX/0C9R;

    .line 110
    .line 111
    invoke-direct/range {v7 .. v13}, LX/0C9R;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v15, "lfv_upload_started"

    .line 115
    .line 116
    .line 117
    :goto_0
    const-string/jumbo v16, "UPLOAD"

    .line 118
    .line 119
    .line 120
    move-object v12, v11

    .line 121
    move-object/from16 v17, v7

    .line 122
    .line 123
    invoke-static/range {v12 .. v17}, LX/0bl8;->A0B(LX/05iG;LX/0bl8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 124
    .line 125
    .line 126
    :cond_0
    iget-object v1, v2, LX/08bw;->A03:LX/02kA;

    .line 127
    .line 128
    const-string/jumbo v6, "ig_media_upload_start"

    .line 129
    .line 130
    .line 131
    iget-object v0, v1, LX/02kA;->A01:LX/02jy;

    .line 132
    .line 133
    invoke-virtual {v1, v0, v6}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-interface {v5}, LX/01AY;->isSampled()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    const/4 v4, 0x0

    .line 142
    if-eqz v0, :cond_4

    .line 143
    .line 144
    iget-object v1, v2, LX/08bw;->A00:Landroid/content/Context;

    .line 145
    .line 146
    iget-object v0, v2, LX/08bw;->A04:Lcom/instagram/common/session/UserSession;

    .line 147
    .line 148
    new-instance v7, LX/0F45;

    .line 149
    .line 150
    invoke-direct {v7, v1, v0, v11}, LX/0F45;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05iG;)V

    .line 151
    .line 152
    .line 153
    iget-boolean v0, v2, LX/08bw;->A07:Z

    .line 154
    .line 155
    invoke-static {v11, v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A04(LX/0kgd;Z)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    sget-object v0, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    .line 160
    .line 161
    invoke-virtual {v0, v11, v4}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0B(LX/0kgd;Lcom/instagram/pendingmedia/model/UserStoryTarget;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    invoke-virtual {v7, v6}, LX/0F45;->A0M(Ljava/lang/String;)Ljava/util/Map;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    invoke-interface {v8, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 170
    .line 171
    .line 172
    iget-object v0, v7, LX/0F45;->A02:LX/05iG;

    .line 173
    .line 174
    invoke-static {v0}, LX/08ao;->A01(LX/05iG;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-static {}, LX/0599;->A00()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v7}, LX/0F45;->A0G()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    const-string/jumbo v0, "ingest_id"

    .line 190
    .line 191
    .line 192
    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const-string/jumbo v0, "ingest_surface"

    .line 196
    .line 197
    .line 198
    invoke-interface {v5, v0, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v7}, LX/0F45;->A0I()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    const-string/jumbo v0, "media_type"

    .line 206
    .line 207
    .line 208
    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v7}, LX/0F45;->A0I()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-static {v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A01(Ljava/lang/String;)LX/0EVB;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    const-string/jumbo v0, "media_type_enum"

    .line 220
    .line 221
    .line 222
    invoke-interface {v5, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    iget-object v0, v11, LX/05iG;->A1U:LX/05jG;

    .line 226
    .line 227
    iget-object v0, v0, LX/05jG;->A06:Lcom/instagram/pendingmedia/model/TranscodeType;

    .line 228
    .line 229
    invoke-static {v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A03(Lcom/instagram/pendingmedia/model/TranscodeType;)LX/0W6m;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    const-string/jumbo v0, "transcode_type"

    .line 234
    .line 235
    .line 236
    invoke-interface {v5, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v10}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00(Ljava/lang/String;)LX/0F37;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    const-string/jumbo v0, "ingest_surface_enum"

    .line 244
    .line 245
    .line 246
    invoke-interface {v5, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v9}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A02(Ljava/lang/String;)LX/0F3D;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    const-string/jumbo v0, "target_surface_enum"

    .line 254
    .line 255
    .line 256
    invoke-interface {v5, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v7}, LX/0F45;->A0O()Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    const-string/jumbo v0, "is_carousel_item"

    .line 268
    .line 269
    .line 270
    invoke-interface {v5, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 271
    .line 272
    .line 273
    iget-object v0, v7, LX/03IQ;->A00:Landroid/content/Context;

    .line 274
    .line 275
    invoke-static {v0}, LX/03ul;->A07(Landroid/content/Context;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    const-string/jumbo v0, "connection"

    .line 280
    .line 281
    .line 282
    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    const-string/jumbo v0, "target_surface"

    .line 286
    .line 287
    .line 288
    invoke-interface {v5, v0, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v7}, LX/0F45;->A05()Ljava/lang/Long;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    const-string/jumbo v0, "duration_ms"

    .line 296
    .line 297
    .line 298
    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v7}, LX/0F45;->A0B()Ljava/lang/Long;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    const-string/jumbo v0, "original_file_size_bytes"

    .line 306
    .line 307
    .line 308
    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v7}, LX/0F45;->A0C()Ljava/lang/Long;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    const-string/jumbo v0, "original_media_height"

    .line 316
    .line 317
    .line 318
    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v7}, LX/0F45;->A0D()Ljava/lang/Long;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    const-string/jumbo v0, "original_media_width"

    .line 326
    .line 327
    .line 328
    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v7}, LX/0F45;->A0H()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    const-string/jumbo v0, "ingest_type"

    .line 336
    .line 337
    .line 338
    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v11}, LX/05iG;->A0E()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    const-string/jumbo v0, "device_media_storage_id"

    .line 346
    .line 347
    .line 348
    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    const-string/jumbo v0, "custom_fields"

    .line 352
    .line 353
    .line 354
    invoke-interface {v5, v0, v8}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 355
    .line 356
    .line 357
    invoke-static {}, LX/03IQ;->A00()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    const-string/jumbo v0, "application_state"

    .line 362
    .line 363
    .line 364
    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    iget-boolean v0, v11, LX/05iG;->A6s:Z

    .line 368
    .line 369
    if-nez v0, :cond_1

    .line 370
    .line 371
    iget-boolean v0, v11, LX/05iG;->A6r:Z

    .line 372
    .line 373
    if-eqz v0, :cond_2

    .line 374
    .line 375
    :cond_1
    const/4 v0, 0x1

    .line 376
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    const-string/jumbo v0, "is_video_variant"

    .line 381
    .line 382
    .line 383
    invoke-interface {v5, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 384
    .line 385
    .line 386
    :cond_2
    sget-object v0, LX/0F34;->A00:LX/0F34;

    .line 387
    .line 388
    invoke-virtual {v0, v11}, LX/0F34;->A00(LX/05iG;)Ljava/util/ArrayList;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    const-string/jumbo v0, "features"

    .line 393
    .line 394
    .line 395
    invoke-interface {v5, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    .line 396
    .line 397
    .line 398
    iget-object v0, v11, LX/05iG;->A1U:LX/05jG;

    .line 399
    .line 400
    invoke-virtual {v0}, LX/05jG;->A01()I

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    int-to-long v0, v0

    .line 405
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    const-string/jumbo v0, "event_index"

    .line 410
    .line 411
    .line 412
    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 413
    .line 414
    .line 415
    iget-object v1, v11, LX/05iG;->A4F:Ljava/lang/String;

    .line 416
    .line 417
    const-string/jumbo v0, "camera_session_id"

    .line 418
    .line 419
    .line 420
    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v7}, LX/0F45;->A0F()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    const-string/jumbo v0, "camera_entry_point"

    .line 428
    .line 429
    .line 430
    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v7}, LX/0F45;->A0N()Z

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    const-string/jumbo v0, "is_optimistic_upload"

    .line 442
    .line 443
    .line 444
    invoke-interface {v5, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 445
    .line 446
    .line 447
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    const-string/jumbo v0, "app_session_id"

    .line 456
    .line 457
    .line 458
    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v7}, LX/0F45;->A0E()Ljava/lang/Long;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    const-string/jumbo v0, "ptv_type"

    .line 466
    .line 467
    .line 468
    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 469
    .line 470
    .line 471
    iget-object v0, v11, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    .line 472
    .line 473
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;

    .line 474
    .line 475
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    const-string/jumbo v0, "server_status"

    .line 480
    .line 481
    .line 482
    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    iget-object v0, v11, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    .line 486
    .line 487
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/Status;

    .line 488
    .line 489
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    const-string/jumbo v0, "target_status"

    .line 494
    .line 495
    .line 496
    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    invoke-static {}, Lcom/facebook/common/memory/util/MemoryUtil;->A00()J

    .line 500
    .line 501
    .line 502
    move-result-wide v0

    .line 503
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    const-string/jumbo v0, "free_memory_bytes"

    .line 508
    .line 509
    .line 510
    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v7}, LX/0F45;->A0K()Ljava/util/LinkedHashMap;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    const-string/jumbo v0, "cutout_collage_info"

    .line 518
    .line 519
    .line 520
    invoke-interface {v5, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 521
    .line 522
    .line 523
    invoke-static {}, LX/0F45;->A04()Ljava/util/LinkedHashMap;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    const-string/jumbo v0, "device_info"

    .line 528
    .line 529
    .line 530
    invoke-interface {v5, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 531
    .line 532
    .line 533
    new-instance v0, Ljava/util/Date;

    .line 534
    .line 535
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 539
    .line 540
    .line 541
    move-result-wide v0

    .line 542
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    const-string/jumbo v0, "client_timestamp"

    .line 547
    .line 548
    .line 549
    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v7}, LX/0F45;->A0L()Ljava/util/LinkedHashMap;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    const-string/jumbo v0, "external_app_metadata"

    .line 557
    .line 558
    .line 559
    invoke-interface {v5, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 560
    .line 561
    .line 562
    move-object/from16 v1, p2

    .line 563
    .line 564
    if-eqz p2, :cond_3

    .line 565
    .line 566
    const-string/jumbo v0, "upload_metadata"

    .line 567
    .line 568
    .line 569
    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    :cond_3
    invoke-interface {v5}, LX/01AY;->EhE()V

    .line 573
    .line 574
    .line 575
    :cond_4
    invoke-virtual {v2, v11, v6, v4}, LX/08bw;->EnB(LX/05iG;Ljava/lang/String;Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    return-void

    .line 579
    :cond_5
    iget-object v0, v11, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    .line 580
    .line 581
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0M:Ljava/lang/String;

    .line 582
    .line 583
    if-eqz v0, :cond_0

    .line 584
    .line 585
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 586
    .line 587
    .line 588
    move-result v0

    .line 589
    if-eqz v0, :cond_0

    .line 590
    .line 591
    iget-object v0, v2, LX/08bw;->A06:LX/0VUU;

    .line 592
    .line 593
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v13

    .line 597
    check-cast v13, LX/0bl8;

    .line 598
    .line 599
    invoke-static {v11}, LX/0bl8;->A00(LX/05iG;)LX/0aEC;

    .line 600
    .line 601
    .line 602
    move-result-object v12

    .line 603
    if-eqz v12, :cond_0

    .line 604
    .line 605
    iget-object v14, v12, LX/0aEC;->A02:Ljava/lang/String;

    .line 606
    .line 607
    invoke-static {v11, v13, v14}, LX/0bl8;->A03(LX/05iG;LX/0bl8;Ljava/lang/String;)LX/0X8l;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    iget-object v0, v11, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    .line 612
    .line 613
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A03:Lcom/instagram/pendingmedia/model/RetryCounters;

    .line 614
    .line 615
    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/RetryCounters;->A01()I

    .line 616
    .line 617
    .line 618
    move-result v1

    .line 619
    iget-object v0, v11, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    .line 620
    .line 621
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A03:Lcom/instagram/pendingmedia/model/RetryCounters;

    .line 622
    .line 623
    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/RetryCounters;->A02()I

    .line 624
    .line 625
    .line 626
    move-result v0

    .line 627
    add-int/2addr v1, v0

    .line 628
    int-to-long v0, v1

    .line 629
    const-wide/16 v9, 0x1

    .line 630
    .line 631
    add-long/2addr v9, v0

    .line 632
    iget-object v7, v4, LX/0X8l;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    .line 633
    .line 634
    iget-object v6, v11, LX/05iG;->A5E:Ljava/lang/String;

    .line 635
    .line 636
    iget-object v0, v13, LX/0bl8;->A06:Lkotlin/jvm/functions/Function0;

    .line 637
    .line 638
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    check-cast v0, Ljava/lang/Number;

    .line 643
    .line 644
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 645
    .line 646
    .line 647
    move-result-wide v0

    .line 648
    iget-object v5, v12, LX/0aEC;->A00:Ljava/lang/Integer;

    .line 649
    .line 650
    new-instance v4, LX/0X0M;

    .line 651
    .line 652
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 653
    .line 654
    .line 655
    iput-wide v9, v4, LX/0X0M;->A00:J

    .line 656
    .line 657
    iput-wide v0, v4, LX/0X0M;->A01:J

    .line 658
    .line 659
    iput-object v5, v4, LX/0X0M;->A02:Ljava/lang/Integer;

    .line 660
    .line 661
    const/4 v0, 0x0

    .line 662
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 663
    .line 664
    invoke-virtual {v7, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    const/4 v8, 0x0

    .line 668
    new-instance v7, LX/0C9R;

    .line 669
    .line 670
    invoke-direct/range {v7 .. v13}, LX/0C9R;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    const-string/jumbo v15, "lfv_clip_upload_started"

    .line 674
    .line 675
    .line 676
    goto/16 :goto_0
.end method

.method public final GzD(LX/05iG;Ljava/util/Map;JJ)V
    .locals 45

    .line 0
    const/4 v9, 0x0

    .line 1
    const/4 v1, 0x3

    .line 2
    move-object/from16 v0, p2

    .line 3
    .line 4
    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    invoke-virtual {v2}, LX/05iG;->A13()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    move-object/from16 v3, p0

    .line 14
    .line 15
    move-wide/from16 v18, p3

    .line 16
    .line 17
    move-wide/from16 v16, p5

    .line 18
    .line 19
    if-eqz v1, :cond_14

    .line 20
    .line 21
    iget-object v1, v3, LX/08bw;->A06:LX/0VUU;

    .line 22
    .line 23
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    check-cast v6, LX/0bl8;

    .line 28
    .line 29
    invoke-virtual {v2}, LX/05iG;->A13()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    iget-object v7, v2, LX/05iG;->A5E:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    const-string v8, "MAIN_LONGFORM"

    .line 42
    .line 43
    invoke-static {v7, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v6, v7}, LX/0bl8;->A03(LX/05iG;LX/0bl8;Ljava/lang/String;)LX/0X8l;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v4, v1, LX/0X8l;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51
    .line 52
    iget-object v1, v2, LX/05iG;->A5E:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, LX/0X0M;

    .line 59
    .line 60
    if-eqz v5, :cond_0

    .line 61
    .line 62
    iget-object v4, v5, LX/0X0M;->A02:Ljava/lang/Integer;

    .line 63
    .line 64
    if-nez v4, :cond_1

    .line 65
    .line 66
    :cond_0
    move-object v4, v10

    .line 67
    :cond_1
    new-instance v1, LX/0aEC;

    .line 68
    .line 69
    invoke-direct {v1, v7, v4, v8}, LX/0aEC;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 v15, 0x1

    .line 73
    new-instance v10, LX/0itO;

    .line 74
    .line 75
    move-object v11, v2

    .line 76
    move-object v12, v1

    .line 77
    move-object v13, v5

    .line 78
    move-object v14, v6

    .line 79
    invoke-direct/range {v10 .. v19}, LX/0itO;-><init>(LX/05iG;LX/0aEC;LX/0X0M;LX/0bl8;IJJ)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v8, "lfv_upload_completed"

    .line 83
    .line 84
    .line 85
    :goto_0
    const-string/jumbo v9, "UPLOAD"

    .line 86
    .line 87
    .line 88
    move-object v5, v2

    .line 89
    invoke-static/range {v5 .. v10}, LX/0bl8;->A0B(LX/05iG;LX/0bl8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    iget-object v4, v3, LX/08bw;->A03:LX/02kA;

    .line 93
    .line 94
    const-string/jumbo v7, "ig_media_upload_success"

    .line 95
    .line 96
    .line 97
    iget-object v1, v4, LX/02kA;->A01:LX/02jy;

    .line 98
    .line 99
    invoke-virtual {v4, v1, v7}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-interface {v6}, LX/01AY;->isSampled()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    const/4 v5, 0x0

    .line 108
    if-eqz v1, :cond_e

    .line 109
    .line 110
    iget-object v9, v3, LX/08bw;->A00:Landroid/content/Context;

    .line 111
    .line 112
    iget-object v8, v3, LX/08bw;->A04:Lcom/instagram/common/session/UserSession;

    .line 113
    .line 114
    new-instance v4, LX/0F45;

    .line 115
    .line 116
    invoke-direct {v4, v9, v8, v2}, LX/0F45;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05iG;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v7}, LX/0F45;->A0M(Ljava/lang/String;)Ljava/util/Map;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const-wide/16 v12, 0x0

    .line 124
    .line 125
    cmp-long v10, p3, v12

    .line 126
    .line 127
    if-lez v10, :cond_3

    .line 128
    .line 129
    const-string/jumbo v11, "upload_speed_bps"

    .line 130
    .line 131
    .line 132
    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    invoke-interface {v1, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    :cond_3
    cmp-long v10, p5, v12

    .line 140
    .line 141
    if-lez v10, :cond_4

    .line 142
    .line 143
    const-string/jumbo v11, "uploaded_bytes"

    .line 144
    .line 145
    .line 146
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    invoke-interface {v1, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    :cond_4
    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 154
    .line 155
    .line 156
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 157
    .line 158
    const/16 v0, 0x22

    .line 159
    .line 160
    if-lt v10, v0, :cond_a

    .line 161
    .line 162
    iget-object v10, v2, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    .line 163
    .line 164
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    .line 165
    .line 166
    if-ne v10, v0, :cond_a

    .line 167
    .line 168
    iget-object v10, v2, LX/05iG;->A4t:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v12, v2, LX/05iG;->A4k:Ljava/lang/String;

    .line 171
    .line 172
    sget-object v11, LX/0U22;->A00:LX/0U22;

    .line 173
    .line 174
    invoke-virtual {v11, v10}, LX/0U22;->A01(Ljava/lang/String;)Ljava/util/HashMap;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v11, v10}, LX/0U22;->A02(Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    new-instance v0, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    const-string/jumbo v0, "original_is_hdr"

    .line 198
    .line 199
    .line 200
    invoke-interface {v1, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v11, v12}, LX/0U22;->A02(Ljava/lang/String;)Z

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    new-instance v0, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    const-string/jumbo v0, "result_is_hdr"

    .line 220
    .line 221
    .line 222
    invoke-interface {v1, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    iget-object v0, v2, LX/05iG;->A4P:Ljava/lang/String;

    .line 226
    .line 227
    const/16 v16, 0x0

    .line 228
    .line 229
    if-eqz v0, :cond_5

    .line 230
    .line 231
    const/16 v16, 0x1

    .line 232
    .line 233
    :cond_5
    iget-object v10, v2, LX/05iG;->A0u:LX/05kB;

    .line 234
    .line 235
    if-eqz v10, :cond_11

    .line 236
    .line 237
    iget-object v0, v10, LX/05kB;->A0P:Ljava/lang/Integer;

    .line 238
    .line 239
    if-eqz v0, :cond_6

    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-nez v0, :cond_7

    .line 246
    .line 247
    :cond_6
    iget-object v11, v10, LX/05kB;->A07:Ljava/lang/Float;

    .line 248
    .line 249
    if-eqz v11, :cond_10

    .line 250
    .line 251
    const/high16 v0, 0x3f800000    # 1.0f

    .line 252
    .line 253
    invoke-static {v11, v0}, LX/019I;->A0s(Ljava/lang/Float;F)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-nez v0, :cond_10

    .line 258
    .line 259
    :cond_7
    :goto_1
    const/4 v0, 0x1

    .line 260
    :goto_2
    if-nez v16, :cond_8

    .line 261
    .line 262
    const/4 v10, 0x0

    .line 263
    if-eqz v0, :cond_9

    .line 264
    .line 265
    :cond_8
    const/4 v10, 0x1

    .line 266
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    const-string/jumbo v0, "has_edits"

    .line 279
    .line 280
    .line 281
    invoke-interface {v1, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    :cond_a
    sget-object v0, LX/0H53;->A00:LX/0H53;

    .line 285
    .line 286
    invoke-virtual {v0, v9, v8, v5}, LX/0H53;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    if-eqz v8, :cond_b

    .line 291
    .line 292
    const-string/jumbo v0, "error_context"

    .line 293
    .line 294
    .line 295
    invoke-interface {v1, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    :cond_b
    iget-boolean v0, v3, LX/08bw;->A07:Z

    .line 299
    .line 300
    invoke-static {v2, v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A04(LX/0kgd;Z)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    sget-object v0, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    .line 305
    .line 306
    invoke-virtual {v0, v2, v5}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0B(LX/0kgd;Lcom/instagram/pendingmedia/model/UserStoryTarget;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v10

    .line 310
    iget-object v0, v4, LX/0F45;->A02:LX/05iG;

    .line 311
    .line 312
    invoke-static {v0}, LX/08ao;->A01(LX/05iG;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    invoke-static {}, LX/0599;->A00()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-interface {v6, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v4}, LX/0F45;->A0G()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    const-string/jumbo v0, "ingest_id"

    .line 328
    .line 329
    .line 330
    invoke-interface {v6, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    const-string/jumbo v0, "ingest_surface"

    .line 334
    .line 335
    .line 336
    invoke-interface {v6, v0, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v4}, LX/0F45;->A0I()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    const-string/jumbo v0, "media_type"

    .line 344
    .line 345
    .line 346
    invoke-interface {v6, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v4}, LX/0F45;->A0I()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-static {v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A01(Ljava/lang/String;)LX/0EVB;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    const-string/jumbo v0, "media_type_enum"

    .line 358
    .line 359
    .line 360
    invoke-interface {v6, v8, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    iget-object v0, v2, LX/05iG;->A1U:LX/05jG;

    .line 364
    .line 365
    iget-object v0, v0, LX/05jG;->A06:Lcom/instagram/pendingmedia/model/TranscodeType;

    .line 366
    .line 367
    invoke-static {v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A03(Lcom/instagram/pendingmedia/model/TranscodeType;)LX/0W6m;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    const-string/jumbo v0, "transcode_type"

    .line 372
    .line 373
    .line 374
    invoke-interface {v6, v8, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v9}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00(Ljava/lang/String;)LX/0F37;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    const-string/jumbo v0, "ingest_surface_enum"

    .line 382
    .line 383
    .line 384
    invoke-interface {v6, v8, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v10}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A02(Ljava/lang/String;)LX/0F3D;

    .line 388
    .line 389
    .line 390
    move-result-object v8

    .line 391
    const-string/jumbo v0, "target_surface_enum"

    .line 392
    .line 393
    .line 394
    invoke-interface {v6, v8, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v4}, LX/0F45;->A0O()Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 402
    .line 403
    .line 404
    move-result-object v8

    .line 405
    const-string/jumbo v0, "is_carousel_item"

    .line 406
    .line 407
    .line 408
    invoke-interface {v6, v0, v8}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v4}, LX/0F45;->A09()Ljava/lang/Long;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    if-eqz v0, :cond_f

    .line 416
    .line 417
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 418
    .line 419
    .line 420
    move-result-wide v8

    .line 421
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v8

    .line 425
    :goto_3
    const-string/jumbo v0, "media_id"

    .line 426
    .line 427
    .line 428
    invoke-interface {v6, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    iget-object v0, v4, LX/03IQ;->A00:Landroid/content/Context;

    .line 432
    .line 433
    invoke-static {v0}, LX/03ul;->A07(Landroid/content/Context;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v8

    .line 437
    const-string/jumbo v0, "connection"

    .line 438
    .line 439
    .line 440
    invoke-interface {v6, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    const-string/jumbo v0, "target_surface"

    .line 444
    .line 445
    .line 446
    invoke-interface {v6, v0, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v4}, LX/0F45;->A05()Ljava/lang/Long;

    .line 450
    .line 451
    .line 452
    move-result-object v8

    .line 453
    const-string/jumbo v0, "duration_ms"

    .line 454
    .line 455
    .line 456
    invoke-interface {v6, v0, v8}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v4}, LX/0F45;->A06()Ljava/lang/Long;

    .line 460
    .line 461
    .line 462
    move-result-object v8

    .line 463
    const-string/jumbo v0, "file_size_bytes"

    .line 464
    .line 465
    .line 466
    invoke-interface {v6, v0, v8}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v4}, LX/0F45;->A0B()Ljava/lang/Long;

    .line 470
    .line 471
    .line 472
    move-result-object v8

    .line 473
    const-string/jumbo v0, "original_file_size_bytes"

    .line 474
    .line 475
    .line 476
    invoke-interface {v6, v0, v8}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v4}, LX/0F45;->A08()Ljava/lang/Long;

    .line 480
    .line 481
    .line 482
    move-result-object v8

    .line 483
    const-string/jumbo v0, "media_height"

    .line 484
    .line 485
    .line 486
    invoke-interface {v6, v0, v8}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v4}, LX/0F45;->A0A()Ljava/lang/Long;

    .line 490
    .line 491
    .line 492
    move-result-object v8

    .line 493
    const-string/jumbo v0, "media_width"

    .line 494
    .line 495
    .line 496
    invoke-interface {v6, v0, v8}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v4}, LX/0F45;->A0C()Ljava/lang/Long;

    .line 500
    .line 501
    .line 502
    move-result-object v8

    .line 503
    const-string/jumbo v0, "original_media_height"

    .line 504
    .line 505
    .line 506
    invoke-interface {v6, v0, v8}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v4}, LX/0F45;->A0D()Ljava/lang/Long;

    .line 510
    .line 511
    .line 512
    move-result-object v8

    .line 513
    const-string/jumbo v0, "original_media_width"

    .line 514
    .line 515
    .line 516
    invoke-interface {v6, v0, v8}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v4}, LX/0F45;->A0H()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v8

    .line 523
    const-string/jumbo v0, "ingest_type"

    .line 524
    .line 525
    .line 526
    invoke-interface {v6, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v2}, LX/05iG;->A0E()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v8

    .line 533
    const-string/jumbo v0, "device_media_storage_id"

    .line 534
    .line 535
    .line 536
    invoke-interface {v6, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    const-string/jumbo v0, "custom_fields"

    .line 540
    .line 541
    .line 542
    invoke-interface {v6, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 543
    .line 544
    .line 545
    invoke-static {}, LX/03IQ;->A00()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    const-string/jumbo v0, "application_state"

    .line 550
    .line 551
    .line 552
    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    iget-object v0, v2, LX/05iG;->A1s:LX/05jK;

    .line 556
    .line 557
    iget-wide v0, v0, LX/05jK;->A00:D

    .line 558
    .line 559
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    const-string/jumbo v0, "client_upload_mos"

    .line 564
    .line 565
    .line 566
    invoke-interface {v6, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    .line 567
    .line 568
    .line 569
    iget-boolean v0, v2, LX/05iG;->A6s:Z

    .line 570
    .line 571
    if-nez v0, :cond_c

    .line 572
    .line 573
    iget-boolean v0, v2, LX/05iG;->A6r:Z

    .line 574
    .line 575
    if-eqz v0, :cond_d

    .line 576
    .line 577
    :cond_c
    const/4 v0, 0x1

    .line 578
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    const-string/jumbo v0, "is_video_variant"

    .line 583
    .line 584
    .line 585
    invoke-interface {v6, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 586
    .line 587
    .line 588
    :cond_d
    sget-object v0, LX/0F34;->A00:LX/0F34;

    .line 589
    .line 590
    invoke-virtual {v0, v2}, LX/0F34;->A00(LX/05iG;)Ljava/util/ArrayList;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    const-string/jumbo v0, "features"

    .line 595
    .line 596
    .line 597
    invoke-interface {v6, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    .line 598
    .line 599
    .line 600
    iget-object v0, v2, LX/05iG;->A1U:LX/05jG;

    .line 601
    .line 602
    invoke-virtual {v0}, LX/05jG;->A01()I

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    int-to-long v0, v0

    .line 607
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    const-string/jumbo v0, "event_index"

    .line 612
    .line 613
    .line 614
    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 615
    .line 616
    .line 617
    iget-object v1, v2, LX/05iG;->A4F:Ljava/lang/String;

    .line 618
    .line 619
    const-string/jumbo v0, "camera_session_id"

    .line 620
    .line 621
    .line 622
    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v4}, LX/0F45;->A0F()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    const-string/jumbo v0, "camera_entry_point"

    .line 630
    .line 631
    .line 632
    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v4}, LX/0F45;->A0N()Z

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    const-string/jumbo v0, "is_optimistic_upload"

    .line 644
    .line 645
    .line 646
    invoke-interface {v6, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 647
    .line 648
    .line 649
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 650
    .line 651
    .line 652
    move-result v0

    .line 653
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    const-string/jumbo v0, "app_session_id"

    .line 658
    .line 659
    .line 660
    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v4}, LX/0F45;->A0E()Ljava/lang/Long;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    const-string/jumbo v0, "ptv_type"

    .line 668
    .line 669
    .line 670
    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 671
    .line 672
    .line 673
    iget-object v0, v2, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    .line 674
    .line 675
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;

    .line 676
    .line 677
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    const-string/jumbo v0, "server_status"

    .line 682
    .line 683
    .line 684
    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    iget-object v0, v2, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    .line 688
    .line 689
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/Status;

    .line 690
    .line 691
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    const-string/jumbo v0, "target_status"

    .line 696
    .line 697
    .line 698
    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    invoke-static {}, Lcom/facebook/common/memory/util/MemoryUtil;->A00()J

    .line 702
    .line 703
    .line 704
    move-result-wide v0

    .line 705
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    const-string/jumbo v0, "free_memory_bytes"

    .line 710
    .line 711
    .line 712
    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v4}, LX/0F45;->A0K()Ljava/util/LinkedHashMap;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    const-string/jumbo v0, "cutout_collage_info"

    .line 720
    .line 721
    .line 722
    invoke-interface {v6, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 723
    .line 724
    .line 725
    invoke-static {}, LX/0F45;->A04()Ljava/util/LinkedHashMap;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    const-string/jumbo v0, "device_info"

    .line 730
    .line 731
    .line 732
    invoke-interface {v6, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 733
    .line 734
    .line 735
    new-instance v0, Ljava/util/Date;

    .line 736
    .line 737
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 741
    .line 742
    .line 743
    move-result-wide v0

    .line 744
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    const-string/jumbo v0, "client_timestamp"

    .line 749
    .line 750
    .line 751
    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v4}, LX/0F45;->A0L()Ljava/util/LinkedHashMap;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    const-string/jumbo v0, "external_app_metadata"

    .line 759
    .line 760
    .line 761
    invoke-interface {v6, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 762
    .line 763
    .line 764
    invoke-interface {v6}, LX/01AY;->EhE()V

    .line 765
    .line 766
    .line 767
    :cond_e
    invoke-virtual {v3, v2, v7, v5}, LX/08bw;->EnB(LX/05iG;Ljava/lang/String;Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    return-void

    .line 771
    :cond_f
    move-object v8, v5

    .line 772
    goto/16 :goto_3

    .line 773
    .line 774
    :cond_10
    iget-object v0, v10, LX/05kB;->A0N:Ljava/lang/Integer;

    .line 775
    .line 776
    move-object/from16 v44, v0

    .line 777
    .line 778
    iget-object v0, v10, LX/05kB;->A03:Ljava/lang/Float;

    .line 779
    .line 780
    move-object/from16 v43, v0

    .line 781
    .line 782
    iget-object v0, v10, LX/05kB;->A04:Ljava/lang/Float;

    .line 783
    .line 784
    move-object/from16 v42, v0

    .line 785
    .line 786
    iget-object v0, v10, LX/05kB;->A06:Ljava/lang/Float;

    .line 787
    .line 788
    move-object/from16 v41, v0

    .line 789
    .line 790
    iget-object v0, v10, LX/05kB;->A08:Ljava/lang/Float;

    .line 791
    .line 792
    move-object/from16 v40, v0

    .line 793
    .line 794
    iget-object v0, v10, LX/05kB;->A09:Ljava/lang/Float;

    .line 795
    .line 796
    move-object/from16 v22, v0

    .line 797
    .line 798
    iget-object v0, v10, LX/05kB;->A0A:Ljava/lang/Float;

    .line 799
    .line 800
    move-object/from16 v23, v0

    .line 801
    .line 802
    iget-object v0, v10, LX/05kB;->A0B:Ljava/lang/Float;

    .line 803
    .line 804
    move-object/from16 v24, v0

    .line 805
    .line 806
    iget-object v0, v10, LX/05kB;->A0C:Ljava/lang/Float;

    .line 807
    .line 808
    move-object/from16 v25, v0

    .line 809
    .line 810
    iget-object v0, v10, LX/05kB;->A0D:Ljava/lang/Float;

    .line 811
    .line 812
    move-object/from16 v26, v0

    .line 813
    .line 814
    iget-object v0, v10, LX/05kB;->A0E:Ljava/lang/Float;

    .line 815
    .line 816
    move-object/from16 v27, v0

    .line 817
    .line 818
    iget-object v0, v10, LX/05kB;->A0F:Ljava/lang/Float;

    .line 819
    .line 820
    move-object/from16 v21, v0

    .line 821
    .line 822
    iget-object v0, v10, LX/05kB;->A0G:Ljava/lang/Float;

    .line 823
    .line 824
    move-object/from16 v20, v0

    .line 825
    .line 826
    iget-object v0, v10, LX/05kB;->A0H:Ljava/lang/Float;

    .line 827
    .line 828
    move-object/from16 v19, v0

    .line 829
    .line 830
    iget-object v0, v10, LX/05kB;->A0I:Ljava/lang/Float;

    .line 831
    .line 832
    move-object/from16 v18, v0

    .line 833
    .line 834
    iget-object v0, v10, LX/05kB;->A02:Landroid/graphics/PointF;

    .line 835
    .line 836
    move-object/from16 v17, v0

    .line 837
    .line 838
    iget-object v15, v10, LX/05kB;->A0J:Ljava/lang/Float;

    .line 839
    .line 840
    iget-object v14, v10, LX/05kB;->A0Q:Ljava/lang/Integer;

    .line 841
    .line 842
    iget-object v13, v10, LX/05kB;->A0K:Ljava/lang/Float;

    .line 843
    .line 844
    iget-object v12, v10, LX/05kB;->A0R:Ljava/lang/Integer;

    .line 845
    .line 846
    iget-object v11, v10, LX/05kB;->A0L:Ljava/lang/Float;

    .line 847
    .line 848
    iget-object v0, v10, LX/05kB;->A0S:Ljava/lang/Integer;

    .line 849
    .line 850
    iget-object v10, v10, LX/05kB;->A0M:Ljava/lang/Float;

    .line 851
    .line 852
    move-object/from16 v28, v21

    .line 853
    .line 854
    move-object/from16 v29, v20

    .line 855
    .line 856
    move-object/from16 v30, v19

    .line 857
    .line 858
    move-object/from16 v31, v18

    .line 859
    .line 860
    move-object/from16 v32, v17

    .line 861
    .line 862
    move-object/from16 v33, v15

    .line 863
    .line 864
    move-object/from16 v34, v14

    .line 865
    .line 866
    move-object/from16 v35, v13

    .line 867
    .line 868
    move-object/from16 v36, v12

    .line 869
    .line 870
    move-object/from16 v37, v11

    .line 871
    .line 872
    move-object/from16 v38, v0

    .line 873
    .line 874
    move-object/from16 v39, v10

    .line 875
    .line 876
    move-object/from16 v17, v44

    .line 877
    .line 878
    move-object/from16 v18, v43

    .line 879
    .line 880
    move-object/from16 v19, v42

    .line 881
    .line 882
    move-object/from16 v20, v41

    .line 883
    .line 884
    move-object/from16 v21, v40

    .line 885
    .line 886
    filled-new-array/range {v17 .. v39}, [Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 891
    .line 892
    .line 893
    move-result-object v10

    .line 894
    instance-of v0, v10, Ljava/util/Collection;

    .line 895
    .line 896
    if-eqz v0, :cond_12

    .line 897
    .line 898
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 899
    .line 900
    .line 901
    move-result v0

    .line 902
    if-eqz v0, :cond_12

    .line 903
    .line 904
    :cond_11
    const/4 v0, 0x0

    .line 905
    goto/16 :goto_2

    .line 906
    .line 907
    :cond_12
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 908
    .line 909
    .line 910
    move-result-object v10

    .line 911
    :cond_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 912
    .line 913
    .line 914
    move-result v0

    .line 915
    if-eqz v0, :cond_11

    .line 916
    .line 917
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    if-eqz v0, :cond_13

    .line 922
    .line 923
    goto/16 :goto_1

    .line 924
    .line 925
    :cond_14
    iget-object v1, v2, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    .line 926
    .line 927
    iget-object v1, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0M:Ljava/lang/String;

    .line 928
    .line 929
    if-eqz v1, :cond_2

    .line 930
    .line 931
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 932
    .line 933
    .line 934
    move-result v1

    .line 935
    if-eqz v1, :cond_2

    .line 936
    .line 937
    iget-object v1, v3, LX/08bw;->A06:LX/0VUU;

    .line 938
    .line 939
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v6

    .line 943
    check-cast v6, LX/0bl8;

    .line 944
    .line 945
    invoke-static {v2}, LX/0bl8;->A00(LX/05iG;)LX/0aEC;

    .line 946
    .line 947
    .line 948
    move-result-object v10

    .line 949
    if-eqz v10, :cond_2

    .line 950
    .line 951
    iget-object v7, v10, LX/0aEC;->A02:Ljava/lang/String;

    .line 952
    .line 953
    invoke-static {v2, v6, v7}, LX/0bl8;->A03(LX/05iG;LX/0bl8;Ljava/lang/String;)LX/0X8l;

    .line 954
    .line 955
    .line 956
    move-result-object v1

    .line 957
    iget-object v4, v1, LX/0X8l;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    .line 958
    .line 959
    iget-object v1, v2, LX/05iG;->A5E:Ljava/lang/String;

    .line 960
    .line 961
    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v8

    .line 965
    check-cast v8, LX/0X0M;

    .line 966
    .line 967
    iget-object v5, v10, LX/0aEC;->A01:Ljava/lang/String;

    .line 968
    .line 969
    if-eqz v8, :cond_15

    .line 970
    .line 971
    iget-object v4, v8, LX/0X0M;->A02:Ljava/lang/Integer;

    .line 972
    .line 973
    if-nez v4, :cond_16

    .line 974
    .line 975
    :cond_15
    iget-object v4, v10, LX/0aEC;->A00:Ljava/lang/Integer;

    .line 976
    .line 977
    :cond_16
    new-instance v1, LX/0aEC;

    .line 978
    .line 979
    invoke-direct {v1, v7, v4, v5}, LX/0aEC;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 980
    .line 981
    .line 982
    new-instance v10, LX/0itO;

    .line 983
    .line 984
    move-object v11, v2

    .line 985
    move-object v12, v1

    .line 986
    move-object v13, v8

    .line 987
    move-object v14, v6

    .line 988
    move v15, v9

    .line 989
    invoke-direct/range {v10 .. v19}, LX/0itO;-><init>(LX/05iG;LX/0aEC;LX/0X0M;LX/0bl8;IJJ)V

    .line 990
    .line 991
    .line 992
    const-string/jumbo v8, "lfv_clip_upload_completed"

    .line 993
    .line 994
    .line 995
    goto/16 :goto_0
.end method

.method public final GzE(Lcom/instagram/pendingmedia/model/CreationFailure;LX/05iG;)V
    .locals 14

    .line 0
    move-object/from16 v11, p2

    .line 1
    .line 2
    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    move-object v8, p0

    .line 6
    iget-object v1, p0, LX/08bw;->A03:LX/02kA;

    .line 7
    .line 8
    const-string/jumbo v3, "ig_video_render_cancel"

    .line 9
    .line 10
    .line 11
    iget-object v0, v1, LX/02kA;->A01:LX/02jy;

    .line 12
    .line 13
    invoke-virtual {v1, v0, v3}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-interface {v4}, LX/01AY;->isSampled()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x0

    .line 22
    move-object v9, p1

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, LX/08bw;->A00:Landroid/content/Context;

    .line 26
    .line 27
    iget-object v0, p0, LX/08bw;->A04:Lcom/instagram/common/session/UserSession;

    .line 28
    .line 29
    new-instance v5, LX/0F45;

    .line 30
    .line 31
    invoke-direct {v5, v1, v0, v11}, LX/0F45;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05iG;)V

    .line 32
    .line 33
    .line 34
    iget-boolean v0, p0, LX/08bw;->A07:Z

    .line 35
    .line 36
    invoke-static {v11, v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A04(LX/0kgd;Z)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    invoke-virtual {v11}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0Z:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 45
    .line 46
    if-ne v1, v0, :cond_3

    .line 47
    .line 48
    sget-object v0, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    .line 49
    .line 50
    invoke-virtual {v0, v11, v2}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0B(LX/0kgd;Lcom/instagram/pendingmedia/model/UserStoryTarget;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    :goto_0
    iget-object v0, v5, LX/0F45;->A02:LX/05iG;

    .line 55
    .line 56
    invoke-static {v0}, LX/08ao;->A01(LX/05iG;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {}, LX/0599;->A00()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, v5, LX/03IQ;->A00:Landroid/content/Context;

    .line 68
    .line 69
    invoke-static {v0}, LX/03ul;->A07(Landroid/content/Context;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string/jumbo v0, "connection"

    .line 74
    .line 75
    .line 76
    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, LX/0F45;->A0I()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string/jumbo v0, "media_type"

    .line 84
    .line 85
    .line 86
    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5}, LX/0F45;->A0I()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A01(Ljava/lang/String;)LX/0EVB;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const-string/jumbo v0, "media_type_enum"

    .line 98
    .line 99
    .line 100
    invoke-interface {v4, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, v11, LX/05iG;->A1U:LX/05jG;

    .line 104
    .line 105
    iget-object v0, v0, LX/05jG;->A06:Lcom/instagram/pendingmedia/model/TranscodeType;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A03(Lcom/instagram/pendingmedia/model/TranscodeType;)LX/0W6m;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const-string/jumbo v0, "transcode_type"

    .line 112
    .line 113
    .line 114
    invoke-interface {v4, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v7}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00(Ljava/lang/String;)LX/0F37;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const-string/jumbo v0, "ingest_surface_enum"

    .line 122
    .line 123
    .line 124
    invoke-interface {v4, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    if-eqz v6, :cond_2

    .line 128
    .line 129
    invoke-static {v6}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A02(Ljava/lang/String;)LX/0F3D;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    :goto_1
    const-string/jumbo v0, "target_surface_enum"

    .line 134
    .line 135
    .line 136
    invoke-interface {v4, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5}, LX/0F45;->A0G()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const-string/jumbo v0, "ingest_id"

    .line 144
    .line 145
    .line 146
    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v0, "ingest_surface"

    .line 150
    .line 151
    .line 152
    invoke-interface {v4, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v0, "target_surface"

    .line 156
    .line 157
    .line 158
    invoke-interface {v4, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5}, LX/0F45;->A0H()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    const-string/jumbo v0, "ingest_type"

    .line 166
    .line 167
    .line 168
    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5}, LX/0F45;->A0O()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    const-string/jumbo v0, "is_carousel_item"

    .line 180
    .line 181
    .line 182
    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 183
    .line 184
    .line 185
    iget-object v1, p1, Lcom/instagram/pendingmedia/model/CreationFailure;->A05:Ljava/lang/String;

    .line 186
    .line 187
    const-string/jumbo v0, "reason"

    .line 188
    .line 189
    .line 190
    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    sget-object v6, LX/0F45;->A03:LX/0bg8;

    .line 194
    .line 195
    invoke-static {p1}, LX/0bg8;->A02(Lcom/instagram/pendingmedia/model/CreationFailure;)Ljava/util/Map;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    const-string/jumbo v0, "error"

    .line 200
    .line 201
    .line 202
    invoke-interface {v4, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v6, p1}, LX/0bg8;->A04(Lcom/instagram/pendingmedia/model/CreationFailure;)Ljava/util/Map;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    const-string/jumbo v0, "error_cause_details"

    .line 210
    .line 211
    .line 212
    invoke-interface {v4, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5, v3}, LX/0F45;->A0M(Ljava/lang/String;)Ljava/util/Map;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    const-string/jumbo v0, "custom_fields"

    .line 220
    .line 221
    .line 222
    invoke-interface {v4, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 223
    .line 224
    .line 225
    invoke-static {}, LX/03IQ;->A00()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    const-string/jumbo v0, "application_state"

    .line 230
    .line 231
    .line 232
    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    iget-object v0, v11, LX/05iG;->A1U:LX/05jG;

    .line 236
    .line 237
    invoke-virtual {v0}, LX/05jG;->A01()I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    int-to-long v0, v0

    .line 242
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    const-string/jumbo v0, "event_index"

    .line 247
    .line 248
    .line 249
    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 250
    .line 251
    .line 252
    iget-object v1, v11, LX/05iG;->A4F:Ljava/lang/String;

    .line 253
    .line 254
    const-string/jumbo v0, "camera_session_id"

    .line 255
    .line 256
    .line 257
    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v5}, LX/0F45;->A0F()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    const-string/jumbo v0, "camera_entry_point"

    .line 265
    .line 266
    .line 267
    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v5}, LX/0F45;->A0N()Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    const-string/jumbo v0, "is_optimistic_upload"

    .line 279
    .line 280
    .line 281
    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 282
    .line 283
    .line 284
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    const-string/jumbo v0, "app_session_id"

    .line 293
    .line 294
    .line 295
    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v5}, LX/0F45;->A0E()Ljava/lang/Long;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    const-string/jumbo v0, "ptv_type"

    .line 303
    .line 304
    .line 305
    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 306
    .line 307
    .line 308
    iget-object v0, v11, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    .line 309
    .line 310
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;

    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    const-string/jumbo v0, "server_status"

    .line 317
    .line 318
    .line 319
    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    iget-object v0, v11, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    .line 323
    .line 324
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/Status;

    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    const-string/jumbo v0, "target_status"

    .line 331
    .line 332
    .line 333
    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-static {}, Lcom/facebook/common/memory/util/MemoryUtil;->A00()J

    .line 337
    .line 338
    .line 339
    move-result-wide v0

    .line 340
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    const-string/jumbo v0, "free_memory_bytes"

    .line 345
    .line 346
    .line 347
    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v5}, LX/0F45;->A0K()Ljava/util/LinkedHashMap;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    const-string/jumbo v0, "cutout_collage_info"

    .line 355
    .line 356
    .line 357
    invoke-interface {v4, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 358
    .line 359
    .line 360
    invoke-static {}, LX/0F45;->A04()Ljava/util/LinkedHashMap;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    const-string/jumbo v0, "device_info"

    .line 365
    .line 366
    .line 367
    invoke-interface {v4, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 368
    .line 369
    .line 370
    new-instance v0, Ljava/util/Date;

    .line 371
    .line 372
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 376
    .line 377
    .line 378
    move-result-wide v0

    .line 379
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    const-string/jumbo v0, "client_timestamp"

    .line 384
    .line 385
    .line 386
    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v5}, LX/0F45;->A0L()Ljava/util/LinkedHashMap;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    const-string/jumbo v0, "external_app_metadata"

    .line 394
    .line 395
    .line 396
    invoke-interface {v4, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 397
    .line 398
    .line 399
    invoke-interface {v4}, LX/01AY;->EhE()V

    .line 400
    .line 401
    .line 402
    :cond_0
    iget-object v13, p1, Lcom/instagram/pendingmedia/model/CreationFailure;->A07:Ljava/lang/Throwable;

    .line 403
    .line 404
    instance-of v0, v13, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    .line 405
    .line 406
    if-eqz v0, :cond_1

    .line 407
    .line 408
    sget-object v10, LX/08dA;->A0N:LX/08dA;

    .line 409
    .line 410
    iget-object v1, p1, Lcom/instagram/pendingmedia/model/CreationFailure;->A03:Ljava/lang/String;

    .line 411
    .line 412
    const/16 v0, 0x190

    .line 413
    .line 414
    invoke-static {v1, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v12

    .line 418
    invoke-virtual/range {v8 .. v13}, LX/08bw;->En8(Lcom/instagram/pendingmedia/model/CreationFailure;LX/08dA;LX/05iG;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 419
    .line 420
    .line 421
    :cond_1
    invoke-virtual {p0, v11, v3, v2}, LX/08bw;->EnB(LX/05iG;Ljava/lang/String;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    return-void

    .line 425
    :cond_2
    move-object v1, v2

    .line 426
    goto/16 :goto_1

    .line 427
    .line 428
    :cond_3
    move-object v6, v2

    .line 429
    goto/16 :goto_0
.end method

.method public final GzF(Lcom/instagram/pendingmedia/model/CreationFailure;Lcom/instagram/pendingmedia/model/ErrorType;LX/05iG;)V
    .locals 32

    .line 0
    const/16 v21, 0x0

    .line 1
    .line 2
    move-object/from16 v8, p3

    .line 3
    .line 4
    move/from16 v0, v21

    .line 5
    .line 6
    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "render_failure"

    .line 10
    .line 11
    .line 12
    move-object/from16 v10, p0

    .line 13
    .line 14
    move-object/from16 v9, p1

    .line 15
    .line 16
    invoke-static {v9, v8, v10, v0}, LX/08bw;->A04(Lcom/instagram/pendingmedia/model/CreationFailure;LX/05iG;LX/08bw;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v10, LX/08bw;->A03:LX/02kA;

    .line 20
    .line 21
    const-string/jumbo v11, "ig_video_render_failure"

    .line 22
    .line 23
    .line 24
    iget-object v0, v1, LX/02kA;->A01:LX/02jy;

    .line 25
    .line 26
    invoke-virtual {v1, v0, v11}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    invoke-interface {v7}, LX/01AY;->isSampled()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/16 v19, 0x0

    .line 35
    .line 36
    if-eqz v0, :cond_5

    .line 37
    .line 38
    iget-object v0, v10, LX/08bw;->A00:Landroid/content/Context;

    .line 39
    .line 40
    move-object/from16 v31, v0

    .line 41
    .line 42
    iget-object v0, v10, LX/08bw;->A04:Lcom/instagram/common/session/UserSession;

    .line 43
    .line 44
    move-object/from16 v30, v0

    .line 45
    .line 46
    new-instance v6, LX/0F45;

    .line 47
    .line 48
    move-object/from16 v1, v31

    .line 49
    .line 50
    invoke-direct {v6, v1, v0, v8}, LX/0F45;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05iG;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, v11}, LX/0F45;->A0M(Ljava/lang/String;)Ljava/util/Map;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    sget-object v0, LX/0F45;->A03:LX/0bg8;

    .line 58
    .line 59
    invoke-virtual {v0, v9}, LX/0bg8;->A04(Lcom/instagram/pendingmedia/model/CreationFailure;)Ljava/util/Map;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget-object v4, v9, Lcom/instagram/pendingmedia/model/CreationFailure;->A07:Ljava/lang/Throwable;

    .line 64
    .line 65
    instance-of v0, v4, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    .line 66
    .line 67
    if-eqz v0, :cond_1a

    .line 68
    .line 69
    if-eqz v4, :cond_1a

    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :goto_0
    instance-of v0, v1, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    if-eqz v0, :cond_19

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-nez v0, :cond_19

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    const/4 v0, 0x3

    .line 93
    invoke-static {v1, v0}, LX/017v;->A0b([Ljava/lang/Object;I)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    const-string v12, " <- "

    .line 98
    .line 99
    const/16 v0, 0x8

    .line 100
    .line 101
    new-instance v2, LX/08We;

    .line 102
    .line 103
    invoke-direct {v2, v0}, LX/08We;-><init>(I)V

    .line 104
    .line 105
    .line 106
    const-string v22, ""

    .line 107
    .line 108
    move-object/from16 v1, v22

    .line 109
    .line 110
    invoke-static {v12, v1, v1, v13, v2}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const/16 v0, 0x180

    .line 115
    .line 116
    invoke-static {v1, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v20

    .line 120
    :goto_1
    invoke-static/range {v30 .. v30}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    const-wide v0, 0x81101f00015b71L

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 130
    .line 131
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_0

    .line 136
    .line 137
    sget-object v0, LX/0MZ7;->A00:Ljava/util/Set;

    .line 138
    .line 139
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_8

    .line 152
    .line 153
    const-string/jumbo v2, "original_mp4_status"

    .line 154
    .line 155
    .line 156
    const-string/jumbo v1, "main_thread_skipped"

    .line 157
    .line 158
    .line 159
    new-instance v0, LX/017L;

    .line 160
    .line 161
    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    :goto_2
    invoke-interface {v5, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 169
    .line 170
    .line 171
    :cond_0
    invoke-static/range {v30 .. v30}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v0}, LX/0BQF;->A00(LX/02po;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    const-string/jumbo v0, "is_high_quality_upload_on"

    .line 184
    .line 185
    .line 186
    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    invoke-virtual/range {v31 .. v31}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 197
    .line 198
    .line 199
    const-string/jumbo v0, "phone"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    const-string/jumbo v0, "null cannot be cast to non-null type android.telephony.TelephonyManager"

    .line 207
    .line 208
    .line 209
    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    const-string/jumbo v0, "activity"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    const-string/jumbo v0, "null cannot be cast to non-null type android.app.ActivityManager"

    .line 220
    .line 221
    .line 222
    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    const-string/jumbo v0, "power"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    const-string/jumbo v0, "null cannot be cast to non-null type android.os.PowerManager"

    .line 233
    .line 234
    .line 235
    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v2}, LX/0j5m;->A00(Landroid/content/Context;)Ljava/util/HashMap;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-interface {v5, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 243
    .line 244
    .line 245
    sget-object v2, LX/0H53;->A00:LX/0H53;

    .line 246
    .line 247
    move-object/from16 v1, v31

    .line 248
    .line 249
    move-object/from16 v0, v30

    .line 250
    .line 251
    invoke-virtual {v2, v1, v0, v4}, LX/0H53;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    if-eqz v1, :cond_1

    .line 256
    .line 257
    const-string/jumbo v0, "error_context"

    .line 258
    .line 259
    .line 260
    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    :cond_1
    iget-boolean v0, v10, LX/08bw;->A07:Z

    .line 264
    .line 265
    invoke-static {v8, v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A04(LX/0kgd;Z)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v12

    .line 269
    invoke-virtual {v8}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0Z:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 274
    .line 275
    if-ne v1, v0, :cond_7

    .line 276
    .line 277
    sget-object v1, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    .line 278
    .line 279
    const/4 v0, 0x0

    .line 280
    invoke-virtual {v1, v8, v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0B(LX/0kgd;Lcom/instagram/pendingmedia/model/UserStoryTarget;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    :goto_3
    iget-object v0, v6, LX/0F45;->A02:LX/05iG;

    .line 285
    .line 286
    invoke-static {v0}, LX/08ao;->A01(LX/05iG;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-static {}, LX/0599;->A00()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    iget-object v0, v6, LX/03IQ;->A00:Landroid/content/Context;

    .line 298
    .line 299
    invoke-static {v0}, LX/03ul;->A07(Landroid/content/Context;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    const-string/jumbo v0, "connection"

    .line 304
    .line 305
    .line 306
    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v6}, LX/0F45;->A0I()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    const-string/jumbo v0, "media_type"

    .line 314
    .line 315
    .line 316
    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v6}, LX/0F45;->A0I()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-static {v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A01(Ljava/lang/String;)LX/0EVB;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    const-string/jumbo v0, "media_type_enum"

    .line 328
    .line 329
    .line 330
    invoke-interface {v7, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    iget-object v0, v8, LX/05iG;->A1U:LX/05jG;

    .line 334
    .line 335
    iget-object v0, v0, LX/05jG;->A06:Lcom/instagram/pendingmedia/model/TranscodeType;

    .line 336
    .line 337
    invoke-static {v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A03(Lcom/instagram/pendingmedia/model/TranscodeType;)LX/0W6m;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    const-string/jumbo v0, "transcode_type"

    .line 342
    .line 343
    .line 344
    invoke-interface {v7, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v12}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00(Ljava/lang/String;)LX/0F37;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    const-string/jumbo v0, "ingest_surface_enum"

    .line 352
    .line 353
    .line 354
    invoke-interface {v7, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    if-eqz v2, :cond_6

    .line 358
    .line 359
    invoke-static {v2}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A02(Ljava/lang/String;)LX/0F3D;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    :goto_4
    const-string/jumbo v0, "target_surface_enum"

    .line 364
    .line 365
    .line 366
    invoke-interface {v7, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v6}, LX/0F45;->A0G()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    const-string/jumbo v0, "ingest_id"

    .line 374
    .line 375
    .line 376
    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    const-string/jumbo v0, "ingest_surface"

    .line 380
    .line 381
    .line 382
    invoke-interface {v7, v0, v12}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    const-string/jumbo v0, "target_surface"

    .line 386
    .line 387
    .line 388
    invoke-interface {v7, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v6}, LX/0F45;->A0H()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    const-string/jumbo v0, "ingest_type"

    .line 396
    .line 397
    .line 398
    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v6}, LX/0F45;->A05()Ljava/lang/Long;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    const-string/jumbo v0, "duration_ms"

    .line 406
    .line 407
    .line 408
    invoke-interface {v7, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v6}, LX/0F45;->A06()Ljava/lang/Long;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    const-string/jumbo v0, "file_size_bytes"

    .line 416
    .line 417
    .line 418
    invoke-interface {v7, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v6}, LX/0F45;->A0B()Ljava/lang/Long;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    const-string/jumbo v0, "original_file_size_bytes"

    .line 426
    .line 427
    .line 428
    invoke-interface {v7, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v6}, LX/0F45;->A08()Ljava/lang/Long;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    const-string/jumbo v0, "media_height"

    .line 436
    .line 437
    .line 438
    invoke-interface {v7, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v6}, LX/0F45;->A0A()Ljava/lang/Long;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    const-string/jumbo v0, "media_width"

    .line 446
    .line 447
    .line 448
    invoke-interface {v7, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v6}, LX/0F45;->A0C()Ljava/lang/Long;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    const-string/jumbo v0, "original_media_height"

    .line 456
    .line 457
    .line 458
    invoke-interface {v7, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v6}, LX/0F45;->A0D()Ljava/lang/Long;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    const-string/jumbo v0, "original_media_width"

    .line 466
    .line 467
    .line 468
    invoke-interface {v7, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 469
    .line 470
    .line 471
    iget-object v0, v9, Lcom/instagram/pendingmedia/model/CreationFailure;->A08:LX/0VUU;

    .line 472
    .line 473
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    check-cast v1, Ljava/lang/String;

    .line 478
    .line 479
    const-string/jumbo v0, "error_message"

    .line 480
    .line 481
    .line 482
    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    invoke-static {v9}, LX/0bg8;->A02(Lcom/instagram/pendingmedia/model/CreationFailure;)Ljava/util/Map;

    .line 486
    .line 487
    .line 488
    move-result-object v12

    .line 489
    if-eqz p2, :cond_2

    .line 490
    .line 491
    const-string/jumbo v2, "identifier"

    .line 492
    .line 493
    .line 494
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    new-instance v0, LX/017L;

    .line 499
    .line 500
    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    invoke-static {v12, v0}, LX/01yv;->A0C(Ljava/util/Map;LX/017L;)Ljava/util/Map;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    if-eqz v0, :cond_2

    .line 508
    .line 509
    move-object v12, v0

    .line 510
    :cond_2
    const-string/jumbo v0, "error"

    .line 511
    .line 512
    .line 513
    invoke-interface {v7, v0, v12}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    if-eqz v0, :cond_4

    .line 521
    .line 522
    if-nez v3, :cond_3

    .line 523
    .line 524
    sget-object v3, LX/02jc;->A00:LX/02jc;

    .line 525
    .line 526
    :cond_3
    const-string/jumbo v2, "resize_illegal_state_origin"

    .line 527
    .line 528
    .line 529
    new-instance v1, LX/017L;

    .line 530
    .line 531
    move-object/from16 v0, v20

    .line 532
    .line 533
    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    invoke-static {v3, v1}, LX/01yv;->A0C(Ljava/util/Map;LX/017L;)Ljava/util/Map;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    :cond_4
    const-string/jumbo v0, "error_cause_details"

    .line 541
    .line 542
    .line 543
    invoke-interface {v7, v0, v3}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 544
    .line 545
    .line 546
    invoke-static {v4}, LX/0bg8;->A00(Ljava/lang/Throwable;)Lcom/google/common/collect/ImmutableMap;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    const-string/jumbo v0, "exception_data"

    .line 551
    .line 552
    .line 553
    invoke-interface {v7, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v6}, LX/0F45;->A0O()Z

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    const-string/jumbo v0, "is_carousel_item"

    .line 565
    .line 566
    .line 567
    invoke-interface {v7, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v8}, LX/05iG;->A0E()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    const-string/jumbo v0, "device_media_storage_id"

    .line 575
    .line 576
    .line 577
    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    const-string/jumbo v0, "custom_fields"

    .line 581
    .line 582
    .line 583
    invoke-interface {v7, v0, v5}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 584
    .line 585
    .line 586
    invoke-static {}, LX/03IQ;->A00()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    const-string/jumbo v0, "application_state"

    .line 591
    .line 592
    .line 593
    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    sget-object v0, LX/0F34;->A00:LX/0F34;

    .line 597
    .line 598
    invoke-virtual {v0, v8}, LX/0F34;->A00(LX/05iG;)Ljava/util/ArrayList;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    const-string/jumbo v0, "features"

    .line 603
    .line 604
    .line 605
    invoke-interface {v7, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    .line 606
    .line 607
    .line 608
    iget-object v0, v8, LX/05iG;->A1U:LX/05jG;

    .line 609
    .line 610
    invoke-virtual {v0}, LX/05jG;->A01()I

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    int-to-long v0, v0

    .line 615
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    const-string/jumbo v0, "event_index"

    .line 620
    .line 621
    .line 622
    invoke-interface {v7, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 623
    .line 624
    .line 625
    iget-object v1, v8, LX/05iG;->A4F:Ljava/lang/String;

    .line 626
    .line 627
    const-string/jumbo v0, "camera_session_id"

    .line 628
    .line 629
    .line 630
    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v6}, LX/0F45;->A0F()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    const-string/jumbo v0, "camera_entry_point"

    .line 638
    .line 639
    .line 640
    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v6}, LX/0F45;->A0N()Z

    .line 644
    .line 645
    .line 646
    move-result v0

    .line 647
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    const-string/jumbo v0, "is_optimistic_upload"

    .line 652
    .line 653
    .line 654
    invoke-interface {v7, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 655
    .line 656
    .line 657
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    const-string/jumbo v0, "app_session_id"

    .line 666
    .line 667
    .line 668
    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v6}, LX/0F45;->A0E()Ljava/lang/Long;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    const-string/jumbo v0, "ptv_type"

    .line 676
    .line 677
    .line 678
    invoke-interface {v7, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 679
    .line 680
    .line 681
    iget-object v0, v8, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    .line 682
    .line 683
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;

    .line 684
    .line 685
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    const-string/jumbo v0, "server_status"

    .line 690
    .line 691
    .line 692
    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    iget-object v0, v8, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    .line 696
    .line 697
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/Status;

    .line 698
    .line 699
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    const-string/jumbo v0, "target_status"

    .line 704
    .line 705
    .line 706
    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    invoke-static {}, Lcom/facebook/common/memory/util/MemoryUtil;->A00()J

    .line 710
    .line 711
    .line 712
    move-result-wide v0

    .line 713
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    const-string/jumbo v0, "free_memory_bytes"

    .line 718
    .line 719
    .line 720
    invoke-interface {v7, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v6}, LX/0F45;->A0K()Ljava/util/LinkedHashMap;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    const-string/jumbo v0, "cutout_collage_info"

    .line 728
    .line 729
    .line 730
    invoke-interface {v7, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 731
    .line 732
    .line 733
    invoke-static {}, LX/0F45;->A04()Ljava/util/LinkedHashMap;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    const-string/jumbo v0, "device_info"

    .line 738
    .line 739
    .line 740
    invoke-interface {v7, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 741
    .line 742
    .line 743
    new-instance v0, Ljava/util/Date;

    .line 744
    .line 745
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 749
    .line 750
    .line 751
    move-result-wide v0

    .line 752
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    const-string/jumbo v0, "client_timestamp"

    .line 757
    .line 758
    .line 759
    invoke-interface {v7, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v6}, LX/0F45;->A0L()Ljava/util/LinkedHashMap;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    const-string/jumbo v0, "external_app_metadata"

    .line 767
    .line 768
    .line 769
    invoke-interface {v7, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 770
    .line 771
    .line 772
    invoke-interface {v7}, LX/01AY;->EhE()V

    .line 773
    .line 774
    .line 775
    :cond_5
    iget-object v4, v9, Lcom/instagram/pendingmedia/model/CreationFailure;->A07:Ljava/lang/Throwable;

    .line 776
    .line 777
    iget-object v0, v10, LX/08bw;->A04:Lcom/instagram/common/session/UserSession;

    .line 778
    .line 779
    invoke-static {v0}, LX/02Gu;->A00(Lcom/instagram/common/session/UserSession;)LX/02Gu;

    .line 780
    .line 781
    .line 782
    move-result-object v3

    .line 783
    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 784
    .line 785
    sget-object v1, LX/0008;->A0e:Ljava/lang/Integer;

    .line 786
    .line 787
    move/from16 v0, v21

    .line 788
    .line 789
    invoke-virtual {v3, v2, v1, v0}, LX/02Gu;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/07UL;

    .line 790
    .line 791
    .line 792
    move-result-object v5

    .line 793
    iget-object v2, v9, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    .line 794
    .line 795
    invoke-direct {v10, v5, v2, v8}, LX/08bw;->A00(LX/07UL;Lcom/instagram/pendingmedia/model/ErrorType;LX/05iG;)V

    .line 796
    .line 797
    .line 798
    const-string/jumbo v1, "transcode_fail_reason"

    .line 799
    .line 800
    .line 801
    iget-object v0, v9, Lcom/instagram/pendingmedia/model/CreationFailure;->A03:Ljava/lang/String;

    .line 802
    .line 803
    const/16 v3, 0x190

    .line 804
    .line 805
    invoke-static {v0, v3}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    invoke-virtual {v5, v1, v0}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    sget-object v0, LX/08dA;->A0O:LX/08dA;

    .line 813
    .line 814
    invoke-static {v9, v2, v0, v8, v4}, LX/0bg8;->A03(Lcom/instagram/pendingmedia/model/CreationFailure;Lcom/instagram/pendingmedia/model/ErrorType;LX/08dA;LX/05iG;Ljava/lang/Throwable;)Ljava/util/Map;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 827
    .line 828
    .line 829
    move-result v0

    .line 830
    if-eqz v0, :cond_1b

    .line 831
    .line 832
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    check-cast v0, Ljava/util/Map$Entry;

    .line 837
    .line 838
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v1

    .line 842
    check-cast v1, Ljava/lang/String;

    .line 843
    .line 844
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    check-cast v0, Ljava/lang/String;

    .line 849
    .line 850
    invoke-virtual {v5, v1, v0}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    goto :goto_5

    .line 854
    :cond_6
    move-object/from16 v1, v19

    .line 855
    .line 856
    goto/16 :goto_4

    .line 857
    .line 858
    :cond_7
    move-object/from16 v2, v19

    .line 859
    .line 860
    goto/16 :goto_3

    .line 861
    .line 862
    :cond_8
    iget-object v0, v8, LX/05iG;->A1K:LX/08ND;

    .line 863
    .line 864
    if-eqz v0, :cond_9

    .line 865
    .line 866
    invoke-virtual {v0}, LX/08ND;->A01()Ljava/util/List;

    .line 867
    .line 868
    .line 869
    move-result-object v12

    .line 870
    if-nez v12, :cond_a

    .line 871
    .line 872
    :cond_9
    sget-object v12, LX/018G;->A00:LX/018G;

    .line 873
    .line 874
    :cond_a
    iget-object v2, v8, LX/05iG;->A5p:Ljava/util/List;

    .line 875
    .line 876
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 877
    .line 878
    .line 879
    move-result v0

    .line 880
    const/4 v15, 0x1

    .line 881
    const/4 v14, 0x3

    .line 882
    if-nez v0, :cond_d

    .line 883
    .line 884
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 885
    .line 886
    .line 887
    move-result v1

    .line 888
    invoke-static {v12, v14}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 889
    .line 890
    .line 891
    move-result-object v2

    .line 892
    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 893
    .line 894
    .line 895
    move-result v0

    .line 896
    new-instance v12, Ljava/util/ArrayList;

    .line 897
    .line 898
    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 899
    .line 900
    .line 901
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 902
    .line 903
    .line 904
    move-result-object v13

    .line 905
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 906
    .line 907
    .line 908
    move-result v0

    .line 909
    if-eqz v0, :cond_10

    .line 910
    .line 911
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v2

    .line 915
    check-cast v2, LX/0kjO;

    .line 916
    .line 917
    instance-of v0, v2, LX/08NB;

    .line 918
    .line 919
    check-cast v2, LX/08NB;

    .line 920
    .line 921
    if-eqz v0, :cond_c

    .line 922
    .line 923
    iget-object v2, v2, LX/08NB;->A0r:LX/08Ls;

    .line 924
    .line 925
    iget-object v0, v2, LX/08Ls;->A0R:Ljava/lang/String;

    .line 926
    .line 927
    if-nez v0, :cond_b

    .line 928
    .line 929
    iget-object v0, v2, LX/08Ls;->A0O:Ljava/lang/String;

    .line 930
    .line 931
    :cond_b
    :goto_7
    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    goto :goto_6

    .line 935
    :cond_c
    iget-object v0, v2, LX/08NB;->A0r:LX/08Ls;

    .line 936
    .line 937
    iget-object v0, v0, LX/08Ls;->A0O:Ljava/lang/String;

    .line 938
    .line 939
    goto :goto_7

    .line 940
    :cond_d
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 941
    .line 942
    .line 943
    move-result v0

    .line 944
    if-nez v0, :cond_f

    .line 945
    .line 946
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 947
    .line 948
    .line 949
    move-result v1

    .line 950
    invoke-static {v2, v14}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 951
    .line 952
    .line 953
    move-result-object v2

    .line 954
    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 955
    .line 956
    .line 957
    move-result v0

    .line 958
    new-instance v12, Ljava/util/ArrayList;

    .line 959
    .line 960
    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 961
    .line 962
    .line 963
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 964
    .line 965
    .line 966
    move-result-object v2

    .line 967
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 968
    .line 969
    .line 970
    move-result v0

    .line 971
    if-eqz v0, :cond_e

    .line 972
    .line 973
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    check-cast v0, Lcom/instagram/pendingmedia/model/ClipInfo;

    .line 978
    .line 979
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    .line 980
    .line 981
    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 982
    .line 983
    .line 984
    goto :goto_8

    .line 985
    :cond_e
    const-string/jumbo v13, "original_clip"

    .line 986
    .line 987
    .line 988
    goto :goto_9

    .line 989
    :cond_f
    iget-object v0, v8, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    .line 990
    .line 991
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    .line 992
    .line 993
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 994
    .line 995
    .line 996
    move-result-object v12

    .line 997
    const-string/jumbo v13, "single_clip"

    .line 998
    .line 999
    .line 1000
    const/4 v1, 0x1

    .line 1001
    goto :goto_9

    .line 1002
    :cond_10
    const-string/jumbo v13, "clip_segment"

    .line 1003
    .line 1004
    .line 1005
    :goto_9
    new-instance v2, LX/02ke;

    .line 1006
    .line 1007
    invoke-direct {v2}, LX/02ke;-><init>()V

    .line 1008
    .line 1009
    .line 1010
    const-string/jumbo v0, "original_mp4_source_kind"

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v2, v0, v13}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    const/4 v13, 0x0

    .line 1017
    if-gt v1, v14, :cond_11

    .line 1018
    .line 1019
    const/4 v15, 0x0

    .line 1020
    :cond_11
    invoke-static {v15}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v1

    .line 1024
    const-string/jumbo v0, "original_mp4_sources_truncated"

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v18

    .line 1034
    :goto_a
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 1035
    .line 1036
    .line 1037
    move-result v0

    .line 1038
    if-eqz v0, :cond_18

    .line 1039
    .line 1040
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v1

    .line 1044
    add-int/lit8 v17, v13, 0x1

    .line 1045
    .line 1046
    if-gez v13, :cond_12

    .line 1047
    .line 1048
    invoke-static {}, LX/018B;->A0E()V

    .line 1049
    .line 1050
    .line 1051
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0

    .line 1055
    throw v0

    .line 1056
    :cond_12
    check-cast v1, Ljava/lang/String;

    .line 1057
    .line 1058
    const-string/jumbo v12, "original_mp4_"

    .line 1059
    .line 1060
    .line 1061
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1062
    .line 1063
    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v13

    .line 1073
    if-eqz v1, :cond_16

    .line 1074
    .line 1075
    iget-object v0, v8, LX/05iG;->A55:Ljava/lang/String;

    .line 1076
    .line 1077
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v0

    .line 1081
    if-nez v0, :cond_16

    .line 1082
    .line 1083
    new-instance v14, Ljava/io/File;

    .line 1084
    .line 1085
    invoke-direct {v14, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1086
    .line 1087
    .line 1088
    sget-object v15, LX/0alh;->A00:LX/0alh;

    .line 1089
    .line 1090
    const-string/jumbo v12, "status"

    .line 1091
    .line 1092
    .line 1093
    new-instance v16, Ljava/lang/StringBuilder;

    .line 1094
    .line 1095
    invoke-direct/range {v16 .. v16}, Ljava/lang/StringBuilder;-><init>()V

    .line 1096
    .line 1097
    .line 1098
    :try_start_0
    invoke-virtual {v14}, Ljava/io/File;->isFile()Z

    .line 1099
    .line 1100
    .line 1101
    move-result v0

    .line 1102
    if-nez v0, :cond_13

    .line 1103
    .line 1104
    const-string/jumbo v1, "unreadable"

    .line 1105
    .line 1106
    .line 1107
    new-instance v0, LX/017L;

    .line 1108
    .line 1109
    invoke-direct {v0, v12, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1110
    .line 1111
    .line 1112
    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    goto :goto_d

    .line 1117
    :cond_13
    const-string/jumbo v0, "r"

    .line 1118
    .line 1119
    .line 1120
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 1121
    .line 1122
    invoke-direct {v1, v14, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/instagram/pendingmedia/service/common/OriginalMp4StructureDiagnostics$InspectionStopped; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2

    .line 1123
    .line 1124
    .line 1125
    :try_start_1
    new-instance v0, LX/0NNU;

    .line 1126
    .line 1127
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1128
    .line 1129
    .line 1130
    iput-object v1, v0, LX/0NNU;->A01:Ljava/io/RandomAccessFile;

    .line 1131
    .line 1132
    move-object/from16 v14, v16

    .line 1133
    .line 1134
    iput-object v14, v0, LX/0NNU;->A02:Ljava/lang/StringBuilder;

    .line 1135
    .line 1136
    iput-object v15, v0, LX/0NNU;->A03:Lkotlin/jvm/functions/Function0;

    .line 1137
    .line 1138
    invoke-virtual {v15}, LX/0alh;->invoke()Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v14

    .line 1142
    check-cast v14, Ljava/lang/Number;

    .line 1143
    .line 1144
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 1145
    .line 1146
    .line 1147
    move-result-wide v14

    .line 1148
    iput-wide v14, v0, LX/0NNU;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1149
    .line 1150
    const/4 v14, 0x0

    .line 1151
    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1152
    .line 1153
    :try_start_2
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->length()J

    .line 1154
    .line 1155
    .line 1156
    move-result-wide v28

    .line 1157
    const-wide/16 v26, 0x0

    .line 1158
    .line 1159
    move-object/from16 v23, v0

    .line 1160
    .line 1161
    move-object/from16 v24, v22

    .line 1162
    .line 1163
    move/from16 v25, v14

    .line 1164
    .line 1165
    invoke-virtual/range {v23 .. v29}, LX/0NNU;->A03(Ljava/lang/String;IJJ)V

    .line 1166
    .line 1167
    .line 1168
    iget-boolean v0, v0, LX/0NNU;->A04:Z

    .line 1169
    .line 1170
    if-nez v0, :cond_14

    .line 1171
    .line 1172
    const-string/jumbo v0, "missing_moov"

    .line 1173
    .line 1174
    .line 1175
    goto :goto_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1176
    :cond_14
    const-string/jumbo v0, "complete"

    .line 1177
    .line 1178
    .line 1179
    :goto_b
    :try_start_3
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    .line 1180
    .line 1181
    .line 1182
    goto :goto_c
    :try_end_3
    .catch Lcom/instagram/pendingmedia/service/common/OriginalMp4StructureDiagnostics$InspectionStopped; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_2

    .line 1183
    :catchall_0
    move-exception v14

    .line 1184
    :try_start_4
    throw v14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1185
    :catchall_1
    move-exception v0

    .line 1186
    :try_start_5
    invoke-static {v1, v14}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1187
    .line 1188
    .line 1189
    throw v0
    :try_end_5
    .catch Lcom/instagram/pendingmedia/service/common/OriginalMp4StructureDiagnostics$InspectionStopped; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_2

    .line 1190
    :catch_0
    const-string/jumbo v0, "io_error"

    .line 1191
    .line 1192
    .line 1193
    goto :goto_c

    .line 1194
    :catch_1
    move-exception v0

    .line 1195
    iget-object v0, v0, Lcom/instagram/pendingmedia/service/common/OriginalMp4StructureDiagnostics$InspectionStopped;->A00:Ljava/lang/String;

    .line 1196
    .line 1197
    goto :goto_c

    .line 1198
    :catch_2
    const-string/jumbo v0, "access_denied"

    .line 1199
    .line 1200
    .line 1201
    :goto_c
    new-instance v14, LX/02ke;

    .line 1202
    .line 1203
    invoke-direct {v14}, LX/02ke;-><init>()V

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v14, v12, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual/range {v16 .. v16}, Ljava/lang/StringBuilder;->length()I

    .line 1210
    .line 1211
    .line 1212
    move-result v0

    .line 1213
    if-lez v0, :cond_15

    .line 1214
    .line 1215
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v1

    .line 1219
    const-string/jumbo v0, "structure"

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v14, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    :cond_15
    invoke-static {v14}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v0

    .line 1229
    :goto_d
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v0

    .line 1233
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v15

    .line 1237
    :goto_e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 1238
    .line 1239
    .line 1240
    move-result v0

    .line 1241
    if-eqz v0, :cond_17

    .line 1242
    .line 1243
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v0

    .line 1247
    check-cast v0, Ljava/util/Map$Entry;

    .line 1248
    .line 1249
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v14

    .line 1253
    check-cast v14, Ljava/lang/String;

    .line 1254
    .line 1255
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v12

    .line 1259
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1260
    .line 1261
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1265
    .line 1266
    .line 1267
    const-string/jumbo v0, "_"

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v0

    .line 1280
    invoke-virtual {v2, v0, v12}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1281
    .line 1282
    .line 1283
    goto :goto_e

    .line 1284
    :cond_16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1285
    .line 1286
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1290
    .line 1291
    .line 1292
    const-string/jumbo v0, "_status"

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1296
    .line 1297
    .line 1298
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v1

    .line 1302
    const-string/jumbo v0, "missing_original_source"

    .line 1303
    .line 1304
    .line 1305
    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1306
    .line 1307
    .line 1308
    :cond_17
    move/from16 v13, v17

    .line 1309
    .line 1310
    goto/16 :goto_a

    .line 1311
    .line 1312
    :cond_18
    invoke-static {v2}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v0

    .line 1316
    goto/16 :goto_2

    .line 1317
    .line 1318
    :cond_19
    const-string v20, ""

    .line 1319
    .line 1320
    move-object/from16 v22, v20

    .line 1321
    .line 1322
    goto/16 :goto_1

    .line 1323
    .line 1324
    :cond_1a
    move-object/from16 v1, v19

    .line 1325
    .line 1326
    goto/16 :goto_0

    .line 1327
    .line 1328
    :cond_1b
    const-string/jumbo v0, "managed_error_group_key"

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual {v5, v0}, LX/07UL;->A01(Ljava/lang/String;)V

    .line 1332
    .line 1333
    .line 1334
    if-eqz v4, :cond_1d

    .line 1335
    .line 1336
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v0

    .line 1340
    if-eqz v0, :cond_1c

    .line 1341
    .line 1342
    move-object v4, v0

    .line 1343
    :cond_1c
    invoke-virtual {v5, v4}, LX/07UL;->A06(Ljava/lang/Throwable;)V

    .line 1344
    .line 1345
    .line 1346
    :cond_1d
    invoke-virtual {v5}, LX/07UL;->A00()V

    .line 1347
    .line 1348
    .line 1349
    const-string/jumbo v1, "failure_reason"

    .line 1350
    .line 1351
    .line 1352
    iget-object v0, v9, Lcom/instagram/pendingmedia/model/CreationFailure;->A03:Ljava/lang/String;

    .line 1353
    .line 1354
    invoke-static {v0, v3}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v0

    .line 1358
    invoke-virtual {v10, v8, v1, v0}, LX/08bw;->A0A(LX/05iG;Ljava/lang/String;Ljava/lang/String;)V

    .line 1359
    .line 1360
    .line 1361
    iget-object v0, v9, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    .line 1362
    .line 1363
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v1

    .line 1367
    const-string/jumbo v0, "error_type"

    .line 1368
    .line 1369
    .line 1370
    invoke-virtual {v10, v8, v0, v1}, LX/08bw;->A0A(LX/05iG;Ljava/lang/String;Ljava/lang/String;)V

    .line 1371
    .line 1372
    .line 1373
    move-object/from16 v0, v19

    .line 1374
    .line 1375
    invoke-virtual {v10, v8, v11, v0}, LX/08bw;->EnB(LX/05iG;Ljava/lang/String;Ljava/lang/String;)V

    .line 1376
    .line 1377
    .line 1378
    iget-object v0, v9, Lcom/instagram/pendingmedia/model/CreationFailure;->A07:Ljava/lang/Throwable;

    .line 1379
    .line 1380
    invoke-static {v8, v10, v0}, LX/08bw;->A08(LX/05iG;LX/08bw;Ljava/lang/Throwable;)V

    .line 1381
    .line 1382
    .line 1383
    return-void
.end method

.method public final GzG(LX/05iG;Ljava/lang/String;Ljava/util/Map;)V
    .locals 9

    .line 0
    iget-object v1, p0, LX/08bw;->A03:LX/02kA;

    .line 1
    .line 2
    const-string/jumbo v3, "ig_video_render_start"

    .line 3
    .line 4
    .line 5
    iget-object v0, v1, LX/02kA;->A01:LX/02jy;

    .line 6
    .line 7
    invoke-virtual {v1, v0, v3}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v2}, LX/01AY;->isSampled()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iget-object v1, p0, LX/08bw;->A00:Landroid/content/Context;

    .line 18
    .line 19
    iget-object v0, p0, LX/08bw;->A04:Lcom/instagram/common/session/UserSession;

    .line 20
    .line 21
    new-instance v4, LX/0F45;

    .line 22
    .line 23
    invoke-direct {v4, v1, v0, p1}, LX/0F45;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05iG;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p0, LX/08bw;->A07:Z

    .line 27
    .line 28
    invoke-static {p1, v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A04(LX/0kgd;Z)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    invoke-virtual {p1}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0Z:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    if-ne v1, v0, :cond_5

    .line 40
    .line 41
    sget-object v0, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    .line 42
    .line 43
    invoke-virtual {v0, p1, v6}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0B(LX/0kgd;Lcom/instagram/pendingmedia/model/UserStoryTarget;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    :goto_0
    invoke-virtual {v4}, LX/0F45;->A0J()Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    const-string/jumbo v1, "transcoder_type"

    .line 52
    .line 53
    .line 54
    iget-object v0, p1, LX/05iG;->A5D:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    iget-object v1, p1, LX/05iG;->A53:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    const-string/jumbo v0, "bframe_soc_identity"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_0
    iget-object v0, v4, LX/0F45;->A02:LX/05iG;

    .line 70
    .line 71
    invoke-static {v0}, LX/08ao;->A01(LX/05iG;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {}, LX/0599;->A00()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, LX/0F45;->A0G()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string/jumbo v0, "ingest_id"

    .line 87
    .line 88
    .line 89
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v0, "ingest_surface"

    .line 93
    .line 94
    .line 95
    invoke-interface {v2, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, LX/0F45;->A0H()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-eqz v1, :cond_6

    .line 103
    .line 104
    const-string/jumbo v0, "ingest_type"

    .line 105
    .line 106
    .line 107
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4}, LX/0F45;->A0O()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const-string/jumbo v0, "is_carousel_item"

    .line 119
    .line 120
    .line 121
    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4}, LX/0F45;->A0I()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const-string/jumbo v0, "media_type"

    .line 129
    .line 130
    .line 131
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4}, LX/0F45;->A0I()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A01(Ljava/lang/String;)LX/0EVB;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const-string/jumbo v0, "media_type_enum"

    .line 143
    .line 144
    .line 145
    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p1, LX/05iG;->A1U:LX/05jG;

    .line 149
    .line 150
    iget-object v0, v0, LX/05jG;->A06:Lcom/instagram/pendingmedia/model/TranscodeType;

    .line 151
    .line 152
    invoke-static {v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A03(Lcom/instagram/pendingmedia/model/TranscodeType;)LX/0W6m;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    const-string/jumbo v0, "transcode_type"

    .line 157
    .line 158
    .line 159
    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v8}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00(Ljava/lang/String;)LX/0F37;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    const-string/jumbo v0, "ingest_surface_enum"

    .line 167
    .line 168
    .line 169
    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    if-eqz v5, :cond_4

    .line 173
    .line 174
    invoke-static {v5}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A02(Ljava/lang/String;)LX/0F3D;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    :goto_1
    const-string/jumbo v0, "target_surface_enum"

    .line 179
    .line 180
    .line 181
    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, v4, LX/03IQ;->A00:Landroid/content/Context;

    .line 185
    .line 186
    invoke-static {v0}, LX/03ul;->A07(Landroid/content/Context;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    const-string/jumbo v0, "connection"

    .line 191
    .line 192
    .line 193
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1}, LX/05iG;->A0E()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    const-string/jumbo v0, "device_media_storage_id"

    .line 201
    .line 202
    .line 203
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    const-string/jumbo v0, "custom_fields"

    .line 207
    .line 208
    .line 209
    invoke-interface {v2, v0, v7}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 210
    .line 211
    .line 212
    if-eqz p3, :cond_1

    .line 213
    .line 214
    new-instance v0, Lorg/json/JSONObject;

    .line 215
    .line 216
    invoke-direct {v0, p3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    :cond_1
    const-string/jumbo v0, "composition_metadata"

    .line 224
    .line 225
    .line 226
    invoke-interface {v2, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    const-string/jumbo v0, "target_surface"

    .line 230
    .line 231
    .line 232
    invoke-interface {v2, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-static {}, LX/03IQ;->A00()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    const-string/jumbo v0, "application_state"

    .line 240
    .line 241
    .line 242
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    sget-object v0, LX/0F34;->A00:LX/0F34;

    .line 246
    .line 247
    invoke-virtual {v0, p1}, LX/0F34;->A00(LX/05iG;)Ljava/util/ArrayList;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    const-string/jumbo v0, "features"

    .line 252
    .line 253
    .line 254
    invoke-interface {v2, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4}, LX/0F45;->A06()Ljava/lang/Long;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    const-string/jumbo v0, "file_size_bytes"

    .line 262
    .line 263
    .line 264
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4}, LX/0F45;->A0B()Ljava/lang/Long;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    const-string/jumbo v0, "original_file_size_bytes"

    .line 272
    .line 273
    .line 274
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 275
    .line 276
    .line 277
    iget-object v0, p1, LX/05iG;->A1U:LX/05jG;

    .line 278
    .line 279
    invoke-virtual {v0}, LX/05jG;->A01()I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    int-to-long v0, v0

    .line 284
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    const-string/jumbo v0, "event_index"

    .line 289
    .line 290
    .line 291
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 292
    .line 293
    .line 294
    iget-object v1, p1, LX/05iG;->A4F:Ljava/lang/String;

    .line 295
    .line 296
    const-string/jumbo v0, "camera_session_id"

    .line 297
    .line 298
    .line 299
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v4}, LX/0F45;->A0F()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    const-string/jumbo v0, "camera_entry_point"

    .line 307
    .line 308
    .line 309
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v4}, LX/0F45;->A0N()Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    const-string/jumbo v0, "is_optimistic_upload"

    .line 321
    .line 322
    .line 323
    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 324
    .line 325
    .line 326
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    const-string/jumbo v0, "app_session_id"

    .line 335
    .line 336
    .line 337
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v4}, LX/0F45;->A0E()Ljava/lang/Long;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    const-string/jumbo v0, "ptv_type"

    .line 345
    .line 346
    .line 347
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 348
    .line 349
    .line 350
    iget-object v0, p1, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    .line 351
    .line 352
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;

    .line 353
    .line 354
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    const-string/jumbo v0, "server_status"

    .line 359
    .line 360
    .line 361
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    iget-object v0, p1, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    .line 365
    .line 366
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/Status;

    .line 367
    .line 368
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    const-string/jumbo v0, "target_status"

    .line 373
    .line 374
    .line 375
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-static {}, Lcom/facebook/common/memory/util/MemoryUtil;->A00()J

    .line 379
    .line 380
    .line 381
    move-result-wide v0

    .line 382
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    const-string/jumbo v0, "free_memory_bytes"

    .line 387
    .line 388
    .line 389
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v4}, LX/0F45;->A0K()Ljava/util/LinkedHashMap;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    const-string/jumbo v0, "cutout_collage_info"

    .line 397
    .line 398
    .line 399
    invoke-interface {v2, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 400
    .line 401
    .line 402
    invoke-static {}, LX/0F45;->A04()Ljava/util/LinkedHashMap;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    const-string/jumbo v0, "device_info"

    .line 407
    .line 408
    .line 409
    invoke-interface {v2, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 410
    .line 411
    .line 412
    new-instance v0, Ljava/util/Date;

    .line 413
    .line 414
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 418
    .line 419
    .line 420
    move-result-wide v0

    .line 421
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    const-string/jumbo v0, "client_timestamp"

    .line 426
    .line 427
    .line 428
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v4}, LX/0F45;->A0L()Ljava/util/LinkedHashMap;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    const-string/jumbo v0, "external_app_metadata"

    .line 436
    .line 437
    .line 438
    invoke-interface {v2, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 439
    .line 440
    .line 441
    iget-object v0, p1, LX/05iG;->A1T:Lcom/instagram/pendingmedia/model/IngestionData;

    .line 442
    .line 443
    iget-object v1, v0, Lcom/instagram/pendingmedia/model/IngestionData;->A04:Lcom/instagram/pendingmedia/model/StickerIsolationData;

    .line 444
    .line 445
    const/4 v0, 0x0

    .line 446
    if-eqz v1, :cond_2

    .line 447
    .line 448
    const/4 v0, 0x1

    .line 449
    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    const-string/jumbo v0, "separate_overlay_track"

    .line 454
    .line 455
    .line 456
    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 457
    .line 458
    .line 459
    invoke-interface {v2}, LX/01AY;->EhE()V

    .line 460
    .line 461
    .line 462
    :cond_3
    invoke-virtual {p0, p1, v3, p2}, LX/08bw;->EnB(LX/05iG;Ljava/lang/String;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    return-void

    .line 466
    :cond_4
    move-object v1, v6

    .line 467
    goto/16 :goto_1

    .line 468
    .line 469
    :cond_5
    move-object v5, v6

    .line 470
    goto/16 :goto_0

    .line 471
    .line 472
    :cond_6
    const-string/jumbo v1, "ingestType is null in MediaUploadLoggerImpl setIngestType"

    .line 473
    .line 474
    .line 475
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 476
    .line 477
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    throw v0
.end method

.method public final GzH(LX/05iG;)V
    .locals 31

    .line 0
    const/16 v28, 0x0

    .line 1
    .line 2
    const/16 v16, 0x0

    .line 3
    .line 4
    const/16 v27, 0x0

    .line 5
    .line 6
    const-wide/16 v22, 0x0

    .line 7
    .line 8
    move-object/from16 v3, p0

    .line 9
    .line 10
    iget-object v2, v3, LX/08bw;->A03:LX/02kA;

    .line 11
    .line 12
    const-string/jumbo v26, "ig_video_render_success"

    .line 13
    .line 14
    .line 15
    iget-object v1, v2, LX/02kA;->A01:LX/02jy;

    .line 16
    .line 17
    move-object/from16 v0, v26

    .line 18
    .line 19
    invoke-virtual {v2, v1, v0}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-interface {v5}, LX/01AY;->isSampled()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/16 v25, 0x0

    .line 28
    .line 29
    move-object/from16 v4, p1

    .line 30
    .line 31
    if-eqz v0, :cond_8

    .line 32
    .line 33
    iget-object v0, v3, LX/08bw;->A00:Landroid/content/Context;

    .line 34
    .line 35
    move-object/from16 v30, v0

    .line 36
    .line 37
    iget-object v0, v3, LX/08bw;->A04:Lcom/instagram/common/session/UserSession;

    .line 38
    .line 39
    move-object/from16 v29, v0

    .line 40
    .line 41
    new-instance v6, LX/0F45;

    .line 42
    .line 43
    move-object/from16 v1, v30

    .line 44
    .line 45
    invoke-direct {v6, v1, v0, v4}, LX/0F45;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05iG;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6}, LX/0F45;->A0J()Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    iget-object v0, v4, LX/05iG;->A55:Ljava/lang/String;

    .line 53
    .line 54
    if-nez v0, :cond_0

    .line 55
    .line 56
    iget-object v0, v4, LX/05iG;->A1T:Lcom/instagram/pendingmedia/model/IngestionData;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/IngestionData;->A04:Lcom/instagram/pendingmedia/model/StickerIsolationData;

    .line 59
    .line 60
    if-eqz v0, :cond_1a

    .line 61
    .line 62
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A06:Ljava/lang/String;

    .line 63
    .line 64
    :cond_0
    :goto_0
    const-string/jumbo v24, "color-range"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v12, "color-transfer"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v11, "color-standard"

    .line 71
    .line 72
    .line 73
    if-nez v0, :cond_11

    .line 74
    .line 75
    const/4 v11, 0x0

    .line 76
    :goto_1
    sget-object v7, LX/0H53;->A00:LX/0H53;

    .line 77
    .line 78
    move-object/from16 v2, v25

    .line 79
    .line 80
    move-object/from16 v1, v30

    .line 81
    .line 82
    move-object/from16 v0, v29

    .line 83
    .line 84
    invoke-virtual {v7, v1, v0, v2}, LX/0H53;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-eqz v1, :cond_1

    .line 89
    .line 90
    const-string/jumbo v0, "error_context"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    :cond_1
    iget-object v1, v4, LX/05iG;->A54:Ljava/lang/String;

    .line 97
    .line 98
    if-eqz v1, :cond_2

    .line 99
    .line 100
    const-string/jumbo v0, "encoder_name"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    :cond_2
    iget-object v1, v4, LX/05iG;->A52:Ljava/lang/String;

    .line 107
    .line 108
    if-eqz v1, :cond_3

    .line 109
    .line 110
    const-string/jumbo v0, "bframe_decision"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    :cond_3
    iget-object v7, v4, LX/05iG;->A6F:Ljava/util/Map;

    .line 117
    .line 118
    const-wide/16 v9, 0x0

    .line 119
    .line 120
    if-eqz v7, :cond_4

    .line 121
    .line 122
    const-string/jumbo v0, "encoded_size_suspect_window_count"

    .line 123
    .line 124
    .line 125
    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Ljava/lang/String;

    .line 130
    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-eqz v0, :cond_4

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 140
    .line 141
    .line 142
    move-result-wide v1

    .line 143
    cmp-long v0, v1, v9

    .line 144
    .line 145
    if-lez v0, :cond_4

    .line 146
    .line 147
    const-string/jumbo v0, "encoded_size_issue"

    .line 148
    .line 149
    .line 150
    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-nez v0, :cond_4

    .line 155
    .line 156
    const-string/jumbo v1, "encoded_size_pattern"

    .line 157
    .line 158
    .line 159
    const-string/jumbo v0, "green_flashing_frames"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    :cond_4
    iget-wide v0, v4, LX/05iG;->A0Q:J

    .line 166
    .line 167
    cmp-long v2, v0, v9

    .line 168
    .line 169
    if-lez v2, :cond_5

    .line 170
    .line 171
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    const-string/jumbo v0, "total_transcode_duration_ns"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    :cond_5
    iget-boolean v0, v3, LX/08bw;->A07:Z

    .line 182
    .line 183
    invoke-static {v4, v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A04(LX/0kgd;Z)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    invoke-virtual {v4}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0Z:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 192
    .line 193
    if-ne v1, v0, :cond_10

    .line 194
    .line 195
    sget-object v1, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    .line 196
    .line 197
    move-object/from16 v0, v25

    .line 198
    .line 199
    invoke-virtual {v1, v4, v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0B(LX/0kgd;Lcom/instagram/pendingmedia/model/UserStoryTarget;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    :goto_2
    iget-object v2, v6, LX/0F45;->A02:LX/05iG;

    .line 204
    .line 205
    invoke-static {v2}, LX/08ao;->A01(LX/05iG;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-static {}, LX/0599;->A00()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6}, LX/0F45;->A0G()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    const-string/jumbo v0, "ingest_id"

    .line 221
    .line 222
    .line 223
    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    const-string/jumbo v0, "ingest_surface"

    .line 227
    .line 228
    .line 229
    invoke-interface {v5, v0, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v6}, LX/0F45;->A0O()Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    const-string/jumbo v0, "is_carousel_item"

    .line 241
    .line 242
    .line 243
    invoke-interface {v5, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 244
    .line 245
    .line 246
    iget-object v0, v6, LX/03IQ;->A00:Landroid/content/Context;

    .line 247
    .line 248
    invoke-static {v0}, LX/03ul;->A07(Landroid/content/Context;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    const-string/jumbo v0, "connection"

    .line 253
    .line 254
    .line 255
    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    const-string/jumbo v0, "target_surface"

    .line 259
    .line 260
    .line 261
    invoke-interface {v5, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v6}, LX/0F45;->A0I()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    const-string/jumbo v0, "media_type"

    .line 269
    .line 270
    .line 271
    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v6}, LX/0F45;->A0I()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-static {v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A01(Ljava/lang/String;)LX/0EVB;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    const-string/jumbo v0, "media_type_enum"

    .line 283
    .line 284
    .line 285
    invoke-interface {v5, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    iget-object v0, v4, LX/05iG;->A1U:LX/05jG;

    .line 289
    .line 290
    iget-object v0, v0, LX/05jG;->A06:Lcom/instagram/pendingmedia/model/TranscodeType;

    .line 291
    .line 292
    invoke-static {v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A03(Lcom/instagram/pendingmedia/model/TranscodeType;)LX/0W6m;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    const-string/jumbo v0, "transcode_type"

    .line 297
    .line 298
    .line 299
    invoke-interface {v5, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v9}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00(Ljava/lang/String;)LX/0F37;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    const-string/jumbo v0, "ingest_surface_enum"

    .line 307
    .line 308
    .line 309
    invoke-interface {v5, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    if-eqz v7, :cond_f

    .line 313
    .line 314
    invoke-static {v7}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A02(Ljava/lang/String;)LX/0F3D;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    :goto_3
    const-string/jumbo v0, "target_surface_enum"

    .line 319
    .line 320
    .line 321
    invoke-interface {v5, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v6}, LX/0F45;->A05()Ljava/lang/Long;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    const-string/jumbo v0, "duration_ms"

    .line 329
    .line 330
    .line 331
    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2}, LX/05iG;->A1G()Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-eqz v0, :cond_e

    .line 339
    .line 340
    iget-object v0, v2, LX/05iG;->A1s:LX/05jK;

    .line 341
    .line 342
    iget-object v1, v0, LX/05jK;->A05:Ljava/lang/String;

    .line 343
    .line 344
    :goto_4
    const-string/jumbo v0, "video_codec"

    .line 345
    .line 346
    .line 347
    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v6}, LX/0F45;->A06()Ljava/lang/Long;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    const-string/jumbo v0, "file_size_bytes"

    .line 355
    .line 356
    .line 357
    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v6}, LX/0F45;->A0B()Ljava/lang/Long;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    const-string/jumbo v0, "original_file_size_bytes"

    .line 365
    .line 366
    .line 367
    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v6}, LX/0F45;->A08()Ljava/lang/Long;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    const-string/jumbo v0, "media_height"

    .line 375
    .line 376
    .line 377
    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v6}, LX/0F45;->A0A()Ljava/lang/Long;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    const-string/jumbo v0, "media_width"

    .line 385
    .line 386
    .line 387
    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v6}, LX/0F45;->A0C()Ljava/lang/Long;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    const-string/jumbo v0, "original_media_height"

    .line 395
    .line 396
    .line 397
    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v6}, LX/0F45;->A0D()Ljava/lang/Long;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    const-string/jumbo v0, "original_media_width"

    .line 405
    .line 406
    .line 407
    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 408
    .line 409
    .line 410
    iget-object v0, v6, LX/0F45;->A01:Lcom/instagram/pendingmedia/model/ClipInfo;

    .line 411
    .line 412
    iget v1, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A01:F

    .line 413
    .line 414
    const/4 v7, 0x0

    .line 415
    cmpl-float v0, v1, v7

    .line 416
    .line 417
    if-lez v0, :cond_d

    .line 418
    .line 419
    float-to-double v0, v1

    .line 420
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    :goto_5
    const-string/jumbo v0, "original_frame_rate"

    .line 425
    .line 426
    .line 427
    invoke-interface {v5, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    .line 428
    .line 429
    .line 430
    iget v1, v2, LX/05iG;->A03:F

    .line 431
    .line 432
    cmpl-float v0, v1, v7

    .line 433
    .line 434
    if-lez v0, :cond_c

    .line 435
    .line 436
    float-to-double v0, v1

    .line 437
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    :goto_6
    const-string/jumbo v0, "frame_rate"

    .line 442
    .line 443
    .line 444
    invoke-interface {v5, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v6}, LX/0F45;->A0H()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    const-string/jumbo v0, "ingest_type"

    .line 452
    .line 453
    .line 454
    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v4}, LX/05iG;->A0E()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    const-string/jumbo v0, "device_media_storage_id"

    .line 462
    .line 463
    .line 464
    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    const-string/jumbo v0, "custom_fields"

    .line 468
    .line 469
    .line 470
    invoke-interface {v5, v0, v8}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 471
    .line 472
    .line 473
    iget-object v0, v2, LX/05iG;->A1Y:LX/03Xo;

    .line 474
    .line 475
    if-eqz v0, :cond_b

    .line 476
    .line 477
    iget v1, v0, LX/03Xo;->A00:I

    .line 478
    .line 479
    const/4 v0, -0x1

    .line 480
    if-eq v1, v0, :cond_b

    .line 481
    .line 482
    int-to-double v0, v1

    .line 483
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    :goto_7
    const-string/jumbo v0, "target_bitrate_bps"

    .line 488
    .line 489
    .line 490
    invoke-interface {v5, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    .line 491
    .line 492
    .line 493
    invoke-static {}, LX/03IQ;->A00()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    const-string/jumbo v0, "application_state"

    .line 498
    .line 499
    .line 500
    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    sget-object v0, LX/0F34;->A00:LX/0F34;

    .line 504
    .line 505
    invoke-virtual {v0, v4}, LX/0F34;->A00(LX/05iG;)Ljava/util/ArrayList;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    const-string/jumbo v0, "features"

    .line 510
    .line 511
    .line 512
    invoke-interface {v5, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    .line 513
    .line 514
    .line 515
    iget-object v0, v4, LX/05iG;->A1U:LX/05jG;

    .line 516
    .line 517
    invoke-virtual {v0}, LX/05jG;->A01()I

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    int-to-long v0, v0

    .line 522
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    const-string/jumbo v0, "event_index"

    .line 527
    .line 528
    .line 529
    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 530
    .line 531
    .line 532
    iget-object v1, v4, LX/05iG;->A4F:Ljava/lang/String;

    .line 533
    .line 534
    const-string/jumbo v0, "camera_session_id"

    .line 535
    .line 536
    .line 537
    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v6}, LX/0F45;->A0F()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    const-string/jumbo v0, "camera_entry_point"

    .line 545
    .line 546
    .line 547
    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v6}, LX/0F45;->A0N()Z

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    const-string/jumbo v0, "is_optimistic_upload"

    .line 559
    .line 560
    .line 561
    invoke-interface {v5, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 562
    .line 563
    .line 564
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 565
    .line 566
    .line 567
    move-result v0

    .line 568
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    const-string/jumbo v0, "app_session_id"

    .line 573
    .line 574
    .line 575
    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v6}, LX/0F45;->A0E()Ljava/lang/Long;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    const-string/jumbo v0, "ptv_type"

    .line 583
    .line 584
    .line 585
    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 586
    .line 587
    .line 588
    iget-object v0, v4, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    .line 589
    .line 590
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;

    .line 591
    .line 592
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    const-string/jumbo v0, "server_status"

    .line 597
    .line 598
    .line 599
    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    iget-object v0, v4, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    .line 603
    .line 604
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/Status;

    .line 605
    .line 606
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    const-string/jumbo v0, "target_status"

    .line 611
    .line 612
    .line 613
    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    invoke-static {}, Lcom/facebook/common/memory/util/MemoryUtil;->A00()J

    .line 617
    .line 618
    .line 619
    move-result-wide v0

    .line 620
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    const-string/jumbo v0, "free_memory_bytes"

    .line 625
    .line 626
    .line 627
    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v6}, LX/0F45;->A0K()Ljava/util/LinkedHashMap;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    const-string/jumbo v0, "cutout_collage_info"

    .line 635
    .line 636
    .line 637
    invoke-interface {v5, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 638
    .line 639
    .line 640
    invoke-static {}, LX/0F45;->A04()Ljava/util/LinkedHashMap;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    const-string/jumbo v0, "device_info"

    .line 645
    .line 646
    .line 647
    invoke-interface {v5, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 648
    .line 649
    .line 650
    new-instance v0, Ljava/util/Date;

    .line 651
    .line 652
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 656
    .line 657
    .line 658
    move-result-wide v0

    .line 659
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    const-string/jumbo v0, "client_timestamp"

    .line 664
    .line 665
    .line 666
    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v6}, LX/0F45;->A0L()Ljava/util/LinkedHashMap;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    const-string/jumbo v0, "external_app_metadata"

    .line 674
    .line 675
    .line 676
    invoke-interface {v5, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 677
    .line 678
    .line 679
    if-eqz v11, :cond_a

    .line 680
    .line 681
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    :goto_8
    const-string/jumbo v0, "video_track_count"

    .line 686
    .line 687
    .line 688
    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 689
    .line 690
    .line 691
    move-object/from16 v1, v25

    .line 692
    .line 693
    if-eqz v11, :cond_6

    .line 694
    .line 695
    move-object/from16 v1, v28

    .line 696
    .line 697
    :cond_6
    const-string/jumbo v0, "audio_codec"

    .line 698
    .line 699
    .line 700
    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    move-object/from16 v1, v25

    .line 704
    .line 705
    if-eqz v11, :cond_7

    .line 706
    .line 707
    move-object/from16 v1, v16

    .line 708
    .line 709
    :cond_7
    const-string/jumbo v0, "color_properties"

    .line 710
    .line 711
    .line 712
    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    if-eqz v11, :cond_9

    .line 716
    .line 717
    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    :goto_9
    const-string/jumbo v0, "client_result_has_audio"

    .line 722
    .line 723
    .line 724
    invoke-interface {v5, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 725
    .line 726
    .line 727
    invoke-interface {v5}, LX/01AY;->EhE()V

    .line 728
    .line 729
    .line 730
    :cond_8
    move-object/from16 v1, v26

    .line 731
    .line 732
    move-object/from16 v0, v25

    .line 733
    .line 734
    invoke-virtual {v3, v4, v1, v0}, LX/08bw;->EnB(LX/05iG;Ljava/lang/String;Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    const-string/jumbo v1, "rendered_file_path"

    .line 738
    .line 739
    .line 740
    iget-object v0, v4, LX/05iG;->A55:Ljava/lang/String;

    .line 741
    .line 742
    invoke-virtual {v3, v4, v1, v0}, LX/08bw;->A0A(LX/05iG;Ljava/lang/String;Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    const-string/jumbo v1, "streaming_file_path"

    .line 746
    .line 747
    .line 748
    iget-object v0, v4, LX/05iG;->A55:Ljava/lang/String;

    .line 749
    .line 750
    invoke-virtual {v3, v4, v1, v0}, LX/08bw;->A0A(LX/05iG;Ljava/lang/String;Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    return-void

    .line 754
    :cond_9
    move-object/from16 v1, v25

    .line 755
    .line 756
    goto :goto_9

    .line 757
    :cond_a
    move-object/from16 v1, v25

    .line 758
    .line 759
    goto :goto_8

    .line 760
    :cond_b
    move-object/from16 v1, v25

    .line 761
    .line 762
    goto/16 :goto_7

    .line 763
    .line 764
    :cond_c
    move-object/from16 v1, v25

    .line 765
    .line 766
    goto/16 :goto_6

    .line 767
    .line 768
    :cond_d
    move-object/from16 v1, v25

    .line 769
    .line 770
    goto/16 :goto_5

    .line 771
    .line 772
    :cond_e
    const/4 v1, 0x0

    .line 773
    goto/16 :goto_4

    .line 774
    .line 775
    :cond_f
    move-object/from16 v1, v25

    .line 776
    .line 777
    goto/16 :goto_3

    .line 778
    .line 779
    :cond_10
    move-object/from16 v7, v25

    .line 780
    .line 781
    goto/16 :goto_2

    .line 782
    .line 783
    :cond_11
    new-instance v10, Landroid/media/MediaExtractor;

    .line 784
    .line 785
    invoke-direct {v10}, Landroid/media/MediaExtractor;-><init>()V

    .line 786
    .line 787
    .line 788
    :try_start_0
    invoke-virtual {v10, v0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v10}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 792
    .line 793
    .line 794
    move-result v21

    .line 795
    move-object/from16 v9, v28

    .line 796
    .line 797
    move-object v13, v9

    .line 798
    move-object/from16 v20, v9

    .line 799
    .line 800
    const-wide/16 v18, 0x0

    .line 801
    .line 802
    const/4 v7, 0x0

    .line 803
    const/16 v17, 0x0

    .line 804
    .line 805
    move-object v2, v9

    .line 806
    :goto_a
    move/from16 v0, v21

    .line 807
    .line 808
    if-ge v7, v0, :cond_17

    .line 809
    .line 810
    invoke-virtual {v10, v7}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 815
    .line 816
    .line 817
    const-string/jumbo v0, "mime"

    .line 818
    .line 819
    .line 820
    invoke-virtual {v1, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v15

    .line 824
    if-eqz v15, :cond_16

    .line 825
    .line 826
    const-string/jumbo v0, "video/"

    .line 827
    .line 828
    .line 829
    invoke-virtual {v15, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 830
    .line 831
    .line 832
    move-result v0

    .line 833
    const/4 v14, 0x1

    .line 834
    if-ne v0, v14, :cond_14

    .line 835
    .line 836
    const-wide/16 v14, 0x1

    .line 837
    .line 838
    add-long v18, v18, v14

    .line 839
    .line 840
    cmp-long v0, v18, v14

    .line 841
    .line 842
    if-nez v0, :cond_16

    .line 843
    .line 844
    invoke-virtual {v1, v11}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 845
    .line 846
    .line 847
    move-result v0

    .line 848
    if-eqz v0, :cond_12

    .line 849
    .line 850
    invoke-virtual {v1, v11}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 851
    .line 852
    .line 853
    move-result v0

    .line 854
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 855
    .line 856
    .line 857
    move-result-object v2

    .line 858
    :cond_12
    invoke-virtual {v1, v12}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 859
    .line 860
    .line 861
    move-result v0

    .line 862
    if-eqz v0, :cond_13

    .line 863
    .line 864
    invoke-virtual {v1, v12}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 865
    .line 866
    .line 867
    move-result v0

    .line 868
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 869
    .line 870
    .line 871
    move-result-object v9

    .line 872
    :cond_13
    move-object/from16 v0, v24

    .line 873
    .line 874
    invoke-virtual {v1, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 875
    .line 876
    .line 877
    move-result v0

    .line 878
    if-eqz v0, :cond_16

    .line 879
    .line 880
    move-object/from16 v0, v24

    .line 881
    .line 882
    invoke-virtual {v1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 883
    .line 884
    .line 885
    move-result v0

    .line 886
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 887
    .line 888
    .line 889
    move-result-object v13

    .line 890
    goto :goto_b

    .line 891
    :cond_14
    const-string/jumbo v0, "audio/"

    .line 892
    .line 893
    .line 894
    invoke-virtual {v15, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 895
    .line 896
    .line 897
    move-result v0

    .line 898
    if-ne v0, v14, :cond_16

    .line 899
    .line 900
    if-nez v20, :cond_15

    .line 901
    .line 902
    move-object/from16 v20, v15

    .line 903
    .line 904
    :cond_15
    const/16 v17, 0x1

    .line 905
    .line 906
    :cond_16
    :goto_b
    add-int/lit8 v7, v7, 0x1

    .line 907
    .line 908
    goto :goto_a

    .line 909
    :cond_17
    if-nez v2, :cond_18

    .line 910
    .line 911
    if-nez v9, :cond_18

    .line 912
    .line 913
    if-eqz v13, :cond_19

    .line 914
    .line 915
    :cond_18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 916
    .line 917
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 918
    .line 919
    .line 920
    const-string/jumbo v0, "{\"color_standard\":"

    .line 921
    .line 922
    .line 923
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 924
    .line 925
    .line 926
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 927
    .line 928
    .line 929
    const-string v0, ",\"color_transfer\":"

    .line 930
    .line 931
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 932
    .line 933
    .line 934
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 935
    .line 936
    .line 937
    const-string v0, ",\"color_range\":"

    .line 938
    .line 939
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 940
    .line 941
    .line 942
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 943
    .line 944
    .line 945
    const-string/jumbo v0, "}"

    .line 946
    .line 947
    .line 948
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 949
    .line 950
    .line 951
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v16

    .line 955
    :cond_19
    move-wide/from16 v22, v18

    .line 956
    .line 957
    move-object/from16 v28, v20

    .line 958
    .line 959
    move/from16 v27, v17
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 960
    .line 961
    invoke-virtual {v10}, Landroid/media/MediaExtractor;->release()V

    .line 962
    .line 963
    .line 964
    const/4 v11, 0x1

    .line 965
    goto/16 :goto_1

    .line 966
    .line 967
    :catch_0
    invoke-virtual {v10}, Landroid/media/MediaExtractor;->release()V

    .line 968
    .line 969
    .line 970
    const/4 v11, 0x0

    .line 971
    goto/16 :goto_1

    .line 972
    .line 973
    :cond_1a
    move-object/from16 v0, v28

    .line 974
    .line 975
    goto/16 :goto_0

    .line 976
    .line 977
    :catchall_0
    move-exception v0

    .line 978
    invoke-virtual {v10}, Landroid/media/MediaExtractor;->release()V

    .line 979
    .line 980
    .line 981
    throw v0
.end method

.method public final GzQ(LX/05iG;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 7

    .line 0
    const/4 v6, 0x0

    .line 1
    if-eqz p4, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p4, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p4, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    if-eq p4, v0, :cond_3

    .line 11
    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    iget-object v0, p0, LX/08bw;->A04:Lcom/instagram/common/session/UserSession;

    .line 14
    .line 15
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    const-wide v0, 0x8106ef0008240fL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    iget-object v0, p0, LX/08bw;->A04:Lcom/instagram/common/session/UserSession;

    .line 29
    .line 30
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    const-wide v0, 0x8106ef0005240cL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 43
    .line 44
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    invoke-direct {v5, p3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    if-eqz p1, :cond_11

    .line 58
    .line 59
    iget-object v1, p0, LX/08bw;->A00:Landroid/content/Context;

    .line 60
    .line 61
    iget-object v0, p0, LX/08bw;->A04:Lcom/instagram/common/session/UserSession;

    .line 62
    .line 63
    new-instance v4, LX/0F45;

    .line 64
    .line 65
    invoke-direct {v4, v1, v0, p1}, LX/0F45;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05iG;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    iget-object v2, p0, LX/08bw;->A03:LX/02kA;

    .line 69
    .line 70
    const-string/jumbo v1, "ig_media_debug_log"

    .line 71
    .line 72
    .line 73
    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    .line 74
    .line 75
    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-interface {v2}, LX/01AY;->isSampled()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_0

    .line 84
    .line 85
    if-eqz v4, :cond_4

    .line 86
    .line 87
    iget-object v0, v4, LX/0F45;->A02:LX/05iG;

    .line 88
    .line 89
    invoke-static {v0}, LX/08ao;->A01(LX/05iG;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-nez v1, :cond_5

    .line 94
    .line 95
    :cond_4
    const-string v1, "0"

    .line 96
    .line 97
    :cond_5
    invoke-static {}, LX/0599;->A00()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, LX/08bw;->A00:Landroid/content/Context;

    .line 105
    .line 106
    invoke-static {v0}, LX/03ul;->A07(Landroid/content/Context;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const-string/jumbo v0, "connection"

    .line 111
    .line 112
    .line 113
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, LX/03IQ;->A00()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const-string/jumbo v0, "application_state"

    .line 121
    .line 122
    .line 123
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    if-eqz v4, :cond_10

    .line 127
    .line 128
    invoke-virtual {v4}, LX/0F45;->A0G()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const-string/jumbo v0, "ingest_id"

    .line 133
    .line 134
    .line 135
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4}, LX/0F45;->A0I()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const-string/jumbo v0, "media_type"

    .line 143
    .line 144
    .line 145
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-static {p1, v6}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A04(LX/0kgd;Z)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    const-string/jumbo v0, "ingest_surface"

    .line 153
    .line 154
    .line 155
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    sget-object v0, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    .line 159
    .line 160
    invoke-virtual {v0, p1, v3}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0B(LX/0kgd;Lcom/instagram/pendingmedia/model/UserStoryTarget;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    const-string/jumbo v0, "target_surface"

    .line 165
    .line 166
    .line 167
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4}, LX/0F45;->A0O()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    const-string/jumbo v0, "is_carousel_item"

    .line 179
    .line 180
    .line 181
    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 182
    .line 183
    .line 184
    sget-object v0, LX/0F34;->A00:LX/0F34;

    .line 185
    .line 186
    invoke-virtual {v0, p1}, LX/0F34;->A00(LX/05iG;)Ljava/util/ArrayList;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    const-string/jumbo v0, "features"

    .line 191
    .line 192
    .line 193
    invoke-interface {v2, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4}, LX/0F45;->A0J()Ljava/util/LinkedHashMap;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 201
    .line 202
    .line 203
    :goto_2
    const-string/jumbo v0, "custom_fields"

    .line 204
    .line 205
    .line 206
    invoke-interface {v2, v0, v5}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 207
    .line 208
    .line 209
    if-eqz p1, :cond_f

    .line 210
    .line 211
    iget-object v0, p1, LX/05iG;->A1U:LX/05jG;

    .line 212
    .line 213
    invoke-virtual {v0}, LX/05jG;->A01()I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    int-to-long v0, v0

    .line 218
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    :goto_3
    const-string/jumbo v0, "event_index"

    .line 223
    .line 224
    .line 225
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 226
    .line 227
    .line 228
    const-string/jumbo v0, "debug_event_identifier"

    .line 229
    .line 230
    .line 231
    invoke-interface {v2, v0, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    if-eqz p1, :cond_e

    .line 235
    .line 236
    iget-object v1, p1, LX/05iG;->A4F:Ljava/lang/String;

    .line 237
    .line 238
    :goto_4
    const-string/jumbo v0, "camera_session_id"

    .line 239
    .line 240
    .line 241
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    if-eqz p1, :cond_d

    .line 245
    .line 246
    iget-boolean v0, p1, LX/05iG;->A6I:Z

    .line 247
    .line 248
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    :goto_5
    const-string/jumbo v0, "allow_multiple_configures"

    .line 253
    .line 254
    .line 255
    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 256
    .line 257
    .line 258
    if-eqz v4, :cond_c

    .line 259
    .line 260
    invoke-virtual {v4}, LX/0F45;->A0F()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    :goto_6
    const-string/jumbo v0, "camera_entry_point"

    .line 265
    .line 266
    .line 267
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    if-eqz v4, :cond_b

    .line 271
    .line 272
    invoke-virtual {v4}, LX/0F45;->A0N()Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    :goto_7
    const-string/jumbo v0, "is_optimistic_upload"

    .line 281
    .line 282
    .line 283
    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 284
    .line 285
    .line 286
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    const-string/jumbo v0, "app_session_id"

    .line 295
    .line 296
    .line 297
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    if-eqz v4, :cond_a

    .line 301
    .line 302
    invoke-virtual {v4}, LX/0F45;->A0E()Ljava/lang/Long;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    :goto_8
    const-string/jumbo v0, "ptv_type"

    .line 307
    .line 308
    .line 309
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 310
    .line 311
    .line 312
    if-eqz p1, :cond_7

    .line 313
    .line 314
    iget-object v0, p1, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    .line 315
    .line 316
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;

    .line 317
    .line 318
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    const-string/jumbo v0, "server_status"

    .line 323
    .line 324
    .line 325
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    iget-object v0, p1, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    .line 329
    .line 330
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/Status;

    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    const-string/jumbo v0, "target_status"

    .line 337
    .line 338
    .line 339
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    if-eqz v4, :cond_9

    .line 343
    .line 344
    invoke-virtual {v4}, LX/0F45;->A0K()Ljava/util/LinkedHashMap;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    :goto_9
    const-string/jumbo v0, "cutout_collage_info"

    .line 349
    .line 350
    .line 351
    invoke-interface {v2, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 352
    .line 353
    .line 354
    if-eqz v4, :cond_8

    .line 355
    .line 356
    invoke-static {}, LX/0F45;->A04()Ljava/util/LinkedHashMap;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    :goto_a
    const-string/jumbo v0, "device_info"

    .line 361
    .line 362
    .line 363
    invoke-interface {v2, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 364
    .line 365
    .line 366
    if-eqz v4, :cond_6

    .line 367
    .line 368
    invoke-virtual {v4}, LX/0F45;->A0L()Ljava/util/LinkedHashMap;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    :cond_6
    const-string/jumbo v0, "external_app_metadata"

    .line 373
    .line 374
    .line 375
    invoke-interface {v2, v0, v3}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 376
    .line 377
    .line 378
    :cond_7
    invoke-static {}, Lcom/facebook/common/memory/util/MemoryUtil;->A00()J

    .line 379
    .line 380
    .line 381
    move-result-wide v0

    .line 382
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    const-string/jumbo v0, "free_memory_bytes"

    .line 387
    .line 388
    .line 389
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 390
    .line 391
    .line 392
    new-instance v0, Ljava/util/Date;

    .line 393
    .line 394
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 398
    .line 399
    .line 400
    move-result-wide v0

    .line 401
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    const-string/jumbo v0, "client_timestamp"

    .line 406
    .line 407
    .line 408
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 409
    .line 410
    .line 411
    invoke-interface {v2}, LX/01AY;->EhE()V

    .line 412
    .line 413
    .line 414
    return-void

    .line 415
    :cond_8
    move-object v1, v3

    .line 416
    goto :goto_a

    .line 417
    :cond_9
    move-object v1, v3

    .line 418
    goto :goto_9

    .line 419
    :cond_a
    move-object v1, v3

    .line 420
    goto :goto_8

    .line 421
    :cond_b
    move-object v1, v3

    .line 422
    goto/16 :goto_7

    .line 423
    .line 424
    :cond_c
    move-object v1, v3

    .line 425
    goto/16 :goto_6

    .line 426
    .line 427
    :cond_d
    move-object v1, v3

    .line 428
    goto/16 :goto_5

    .line 429
    .line 430
    :cond_e
    move-object v1, v3

    .line 431
    goto/16 :goto_4

    .line 432
    .line 433
    :cond_f
    move-object v1, v3

    .line 434
    goto/16 :goto_3

    .line 435
    .line 436
    :cond_10
    const-string/jumbo v1, "invalid"

    .line 437
    .line 438
    .line 439
    const-string/jumbo v0, "ingest_surface"

    .line 440
    .line 441
    .line 442
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    const-string/jumbo v0, "target_surface"

    .line 446
    .line 447
    .line 448
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    goto/16 :goto_2

    .line 452
    .line 453
    :cond_11
    move-object v4, v3

    .line 454
    goto/16 :goto_1
.end method

.method public final GzR(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;JJJ)V
    .locals 11

    .line 0
    const/4 v0, 0x5

    .line 1
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v2, p0, LX/08bw;->A03:LX/02kA;

    .line 5
    .line 6
    const-string/jumbo v1, "ig_media_ingest_delete"

    .line 7
    .line 8
    .line 9
    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    .line 10
    .line 11
    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v2}, LX/01AY;->isSampled()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object v4, LX/049X;->A00:Ljava/text/SimpleDateFormat;

    .line 22
    .line 23
    new-instance v0, Ljava/util/Date;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v0, "event_creation_timestamp"

    .line 33
    .line 34
    .line 35
    new-instance v5, LX/017L;

    .line 36
    .line 37
    invoke-direct {v5, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v3, Ljava/util/Date;

    .line 41
    .line 42
    move-wide/from16 v0, p5

    .line 43
    .line 44
    invoke-direct {v3, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v0, "time_last_modified_ms"

    .line 52
    .line 53
    .line 54
    new-instance v6, LX/017L;

    .line 55
    .line 56
    invoke-direct {v6, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "time_to_expiry_ms"

    .line 60
    .line 61
    .line 62
    invoke-static/range {p7 .. p8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v7, LX/017L;

    .line 67
    .line 68
    invoke-direct {v7, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "time_to_live_minutes"

    .line 72
    .line 73
    .line 74
    invoke-static/range {p9 .. p10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v8, LX/017L;

    .line 79
    .line 80
    invoke-direct {v8, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "deleted_files"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v9, LX/017L;

    .line 91
    .line 92
    invoke-direct {v9, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v1, "active_local_storage_ids"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v10, LX/017L;

    .line 103
    .line 104
    invoke-direct {v10, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    filled-new-array/range {v5 .. v10}, [LX/017L;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    const-string/jumbo v0, "reason"

    .line 116
    .line 117
    .line 118
    invoke-interface {v2, v0, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string v1, "0"

    .line 122
    .line 123
    invoke-static {}, LX/0599;->A00()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v0, "device_media_storage_id"

    .line 131
    .line 132
    .line 133
    invoke-interface {v2, v0, p1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v1, "invalid"

    .line 137
    .line 138
    .line 139
    const-string/jumbo v0, "ingest_surface"

    .line 140
    .line 141
    .line 142
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v0, "target_surface"

    .line 146
    .line 147
    .line 148
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v0, "custom_fields"

    .line 152
    .line 153
    .line 154
    invoke-interface {v2, v0, v3}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, LX/08bw;->A00:Landroid/content/Context;

    .line 158
    .line 159
    invoke-static {v0}, LX/03ul;->A07(Landroid/content/Context;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    const-string/jumbo v0, "connection"

    .line 164
    .line 165
    .line 166
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-static {}, LX/03IQ;->A00()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    const-string/jumbo v0, "application_state"

    .line 174
    .line 175
    .line 176
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v2}, LX/01AY;->EhE()V

    .line 180
    .line 181
    .line 182
    :cond_0
    return-void
.end method

.method public final GzS(Lcom/instagram/pendingmedia/model/CreationFailure;LX/05iG;LX/0kia;)V
    .locals 15

    .line 0
    move-object/from16 v7, p1

    .line 1
    .line 2
    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "publish_failure"

    .line 6
    .line 7
    .line 8
    move-object v6, p0

    .line 9
    move-object/from16 v8, p2

    .line 10
    .line 11
    invoke-static {v7, v8, p0, v0}, LX/08bw;->A04(Lcom/instagram/pendingmedia/model/CreationFailure;LX/05iG;LX/08bw;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, LX/08bw;->A02:LX/08eq;

    .line 15
    .line 16
    iget-object v5, v7, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    .line 17
    .line 18
    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, LX/08eq;->A05:Ljava/util/Set;

    .line 22
    .line 23
    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-object v1, v2, LX/08eq;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    iget-object v0, v8, LX/05iG;->A5E:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, LX/0XEU;

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iget v0, v1, LX/0XEU;->A03:I

    .line 42
    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    iput v0, v1, LX/0XEU;->A03:I

    .line 46
    .line 47
    iput-object v5, v1, LX/0XEU;->A04:Lcom/instagram/pendingmedia/model/ErrorType;

    .line 48
    .line 49
    iget-object v4, v2, LX/08eq;->A00:LX/01zy;

    .line 50
    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    iget-object v0, v1, LX/0XEU;->A01:LX/0D5h;

    .line 54
    .line 55
    iget v3, v0, LX/0D5h;->A00:I

    .line 56
    .line 57
    iget v2, v1, LX/0XEU;->A00:I

    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 64
    .line 65
    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string/jumbo v0, "attempt_failed"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v3, v2, v0, v1}, LX/06e3;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    iget-object v2, p0, LX/08bw;->A01:LX/08fm;

    .line 79
    .line 80
    iget-object v1, v8, LX/05iG;->A5E:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    sget-object v0, LX/08fm;->A05:Ljava/util/Set;

    .line 86
    .line 87
    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_1

    .line 92
    .line 93
    iget-object v0, v2, LX/08fm;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, LX/0WxZ;

    .line 100
    .line 101
    if-eqz v1, :cond_1

    .line 102
    .line 103
    iget v0, v1, LX/0WxZ;->A01:I

    .line 104
    .line 105
    add-int/lit8 v0, v0, 0x1

    .line 106
    .line 107
    iput v0, v1, LX/0WxZ;->A01:I

    .line 108
    .line 109
    iput-object v5, v1, LX/0WxZ;->A02:Lcom/instagram/pendingmedia/model/ErrorType;

    .line 110
    .line 111
    iget-object v4, v2, LX/08fm;->A00:LX/01zy;

    .line 112
    .line 113
    if-eqz v4, :cond_1

    .line 114
    .line 115
    iget v3, v1, LX/0WxZ;->A00:I

    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 122
    .line 123
    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    const v1, 0x1213efc

    .line 131
    .line 132
    .line 133
    const-string/jumbo v0, "attempt_failed"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v1, v3, v0, v2}, LX/06e3;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_1
    iget-object v0, v8, LX/05iG;->A1U:LX/05jG;

    .line 140
    .line 141
    const/4 v10, 0x0

    .line 142
    move-object/from16 v9, p3

    .line 143
    .line 144
    if-eqz p3, :cond_3

    .line 145
    .line 146
    invoke-interface {v9}, LX/0kia;->D1V()I

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    if-eqz v14, :cond_3

    .line 155
    .line 156
    invoke-virtual {v0}, LX/05jG;->A03()Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_2

    .line 165
    .line 166
    move-object v11, v10

    .line 167
    move-object v12, v10

    .line 168
    move-object v13, v10

    .line 169
    invoke-virtual/range {v6 .. v14}, LX/08bw;->Gz2(Lcom/instagram/pendingmedia/model/CreationFailure;LX/05iG;LX/0kia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 170
    .line 171
    .line 172
    :cond_2
    const-string/jumbo v2, "failure_reason"

    .line 173
    .line 174
    .line 175
    iget-object v1, v7, Lcom/instagram/pendingmedia/model/CreationFailure;->A03:Ljava/lang/String;

    .line 176
    .line 177
    const/16 v0, 0x190

    .line 178
    .line 179
    invoke-static {v1, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {p0, v8, v2, v0}, LX/08bw;->A0A(LX/05iG;Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    const-string/jumbo v0, "error_type"

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, v8, v0, v1}, LX/08bw;->A0A(LX/05iG;Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const-string/jumbo v0, "ig_media_publish_failure"

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, v8, v0, v10}, LX/08bw;->EnB(LX/05iG;Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-object v0, v7, Lcom/instagram/pendingmedia/model/CreationFailure;->A07:Ljava/lang/Throwable;

    .line 203
    .line 204
    invoke-static {v8, p0, v0}, LX/08bw;->A08(LX/05iG;LX/08bw;Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_3
    invoke-virtual {v0}, LX/05jG;->A03()Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_2

    .line 221
    .line 222
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Ljava/lang/Number;

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result v14

    .line 232
    move-object v9, v10

    .line 233
    move-object v11, v10

    .line 234
    move-object v12, v10

    .line 235
    move-object v13, v10

    .line 236
    invoke-virtual/range {v6 .. v14}, LX/08bw;->Gz2(Lcom/instagram/pendingmedia/model/CreationFailure;LX/05iG;LX/0kia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 237
    .line 238
    .line 239
    goto :goto_0
.end method

.method public final GzT(LX/05iG;LX/1aXn;)V
    .locals 6

    .line 0
    const-class v3, LX/0kia;

    .line 1
    .line 2
    invoke-virtual {p1}, LX/05iG;->A0B()LX/0kia;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    iget-object v1, p1, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    .line 7
    .line 8
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Q:Lcom/instagram/model/mediatype/MediaType;

    .line 9
    .line 10
    if-eq v1, v0, :cond_9

    .line 11
    .line 12
    invoke-static {p1}, LX/05og;->A0A(LX/05iG;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_9

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz v2, :cond_8

    .line 20
    .line 21
    invoke-virtual {p1, v0, v3}, LX/05iG;->A0J(LX/0Lsu;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v4, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    move-object v0, v1

    .line 45
    check-cast v0, LX/0kia;

    .line 46
    .line 47
    invoke-interface {v0}, LX/0kia;->EKk()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object v2, p1, LX/05iG;->A1U:LX/05jG;

    .line 58
    .line 59
    invoke-virtual {v2}, LX/05jG;->A03()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-lt v1, v0, :cond_4

    .line 72
    .line 73
    invoke-static {v3}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    const/4 v3, 0x0

    .line 82
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_a

    .line 87
    .line 88
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    add-int/lit8 v1, v3, 0x1

    .line 93
    .line 94
    if-gez v3, :cond_2

    .line 95
    .line 96
    invoke-static {}, LX/018B;->A0E()V

    .line 97
    .line 98
    .line 99
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    throw v0

    .line 104
    :cond_2
    check-cast v2, LX/0kia;

    .line 105
    .line 106
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-ge v3, v0, :cond_3

    .line 111
    .line 112
    invoke-interface {v2}, LX/0kia;->D1V()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_3

    .line 117
    .line 118
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Ljava/lang/Number;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-interface {v2, v0}, LX/0kia;->HUk(I)V

    .line 129
    .line 130
    .line 131
    :cond_3
    move v3, v1

    .line 132
    goto :goto_1

    .line 133
    :cond_4
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_a

    .line 142
    .line 143
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    check-cast v3, LX/0kia;

    .line 148
    .line 149
    invoke-interface {v3}, LX/0kia;->D1V()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_5

    .line 154
    .line 155
    iget-object v1, v2, LX/05jG;->A0G:Ljava/util/Set;

    .line 156
    .line 157
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_5

    .line 166
    .line 167
    iget-object v1, v2, LX/05jG;->A0F:Ljava/util/Set;

    .line 168
    .line 169
    invoke-interface {v3}, LX/0kia;->D1V()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-nez v0, :cond_5

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_5
    monitor-enter v2

    .line 185
    :try_start_0
    invoke-interface {v3}, LX/0kia;->D1V()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_6

    .line 190
    .line 191
    iget-object v1, v2, LX/05jG;->A0F:Ljava/util/Set;

    .line 192
    .line 193
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 202
    .line 203
    :cond_6
    :try_start_1
    iget v1, v2, LX/05jG;->A02:I

    .line 204
    .line 205
    iput v1, v2, LX/05jG;->A00:I

    .line 206
    .line 207
    add-int/lit8 v0, v1, 0x1

    .line 208
    .line 209
    iput v0, v2, LX/05jG;->A02:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 210
    .line 211
    :try_start_2
    invoke-interface {v3, v1}, LX/0kia;->HUk(I)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v3}, LX/0kia;->D1V()I

    .line 215
    .line 216
    .line 217
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 218
    :try_start_3
    iget-object v1, v2, LX/05jG;->A0G:Ljava/util/Set;

    .line 219
    .line 220
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 225
    .line 226
    .line 227
    :cond_7
    monitor-exit v2

    .line 228
    invoke-direct {p0, p1, v3, p2}, LX/08bw;->A06(LX/05iG;LX/0kia;LX/1aXn;)V

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :catchall_0
    move-exception v0

    .line 233
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 234
    :catchall_1
    move-exception v0

    .line 235
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 236
    throw v0

    .line 237
    :cond_8
    invoke-direct {p0, p1, v0, p2}, LX/08bw;->A06(LX/05iG;LX/0kia;LX/1aXn;)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_9
    iget-object v0, p1, LX/05iG;->A6C:Ljava/util/List;

    .line 242
    .line 243
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_a

    .line 252
    .line 253
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    check-cast v1, LX/05iG;

    .line 258
    .line 259
    const/4 v0, 0x0

    .line 260
    invoke-direct {p0, v1, v0, p2}, LX/08bw;->A06(LX/05iG;LX/0kia;LX/1aXn;)V

    .line 261
    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_a
    return-void
.end method

.method public final GzU(LX/05iG;)V
    .locals 9

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, LX/05iG;->EHu()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, LX/05iG;->A0M()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, LX/05iG;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, LX/08bw;->GzU(LX/05iG;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v4, p1, LX/05iG;->A1U:LX/05jG;

    .line 34
    .line 35
    iget-boolean v0, v4, LX/05jG;->A0J:Z

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    iget-object v1, p0, LX/08bw;->A03:LX/02kA;

    .line 40
    .line 41
    const-string/jumbo v5, "ig_media_publish_ready"

    .line 42
    .line 43
    .line 44
    iget-object v0, v1, LX/02kA;->A01:LX/02jy;

    .line 45
    .line 46
    invoke-virtual {v1, v0, v5}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-interface {v3}, LX/01AY;->isSampled()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/4 v2, 0x0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object v1, p0, LX/08bw;->A00:Landroid/content/Context;

    .line 58
    .line 59
    iget-object v0, p0, LX/08bw;->A04:Lcom/instagram/common/session/UserSession;

    .line 60
    .line 61
    new-instance v6, LX/0F45;

    .line 62
    .line 63
    invoke-direct {v6, v1, v0, p1}, LX/0F45;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05iG;)V

    .line 64
    .line 65
    .line 66
    iget-boolean v0, p0, LX/08bw;->A07:Z

    .line 67
    .line 68
    invoke-static {p1, v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A04(LX/0kgd;Z)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    sget-object v0, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    .line 73
    .line 74
    invoke-virtual {v0, p1, v2}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0B(LX/0kgd;Lcom/instagram/pendingmedia/model/UserStoryTarget;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    iget-object v0, v6, LX/0F45;->A02:LX/05iG;

    .line 79
    .line 80
    invoke-static {v0}, LX/08ao;->A01(LX/05iG;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {}, LX/0599;->A00()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6}, LX/0F45;->A0G()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-string/jumbo v0, "ingest_id"

    .line 96
    .line 97
    .line 98
    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6}, LX/0F45;->A0I()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-string/jumbo v0, "media_type"

    .line 106
    .line 107
    .line 108
    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6}, LX/0F45;->A0I()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A01(Ljava/lang/String;)LX/0EVB;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const-string/jumbo v0, "media_type_enum"

    .line 120
    .line 121
    .line 122
    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p1, LX/05iG;->A1U:LX/05jG;

    .line 126
    .line 127
    iget-object v0, v0, LX/05jG;->A06:Lcom/instagram/pendingmedia/model/TranscodeType;

    .line 128
    .line 129
    invoke-static {v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A03(Lcom/instagram/pendingmedia/model/TranscodeType;)LX/0W6m;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const-string/jumbo v0, "transcode_type"

    .line 134
    .line 135
    .line 136
    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v8}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00(Ljava/lang/String;)LX/0F37;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const-string/jumbo v0, "ingest_surface_enum"

    .line 144
    .line 145
    .line 146
    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v7}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A02(Ljava/lang/String;)LX/0F3D;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const-string/jumbo v0, "target_surface_enum"

    .line 154
    .line 155
    .line 156
    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, v6, LX/03IQ;->A00:Landroid/content/Context;

    .line 160
    .line 161
    invoke-static {v0}, LX/03ul;->A07(Landroid/content/Context;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    const-string/jumbo v0, "connection"

    .line 166
    .line 167
    .line 168
    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6}, LX/0F45;->A05()Ljava/lang/Long;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    const-string/jumbo v0, "duration_ms"

    .line 176
    .line 177
    .line 178
    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6}, LX/0F45;->A06()Ljava/lang/Long;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    const-string/jumbo v0, "file_size_bytes"

    .line 186
    .line 187
    .line 188
    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v6}, LX/0F45;->A0O()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    const-string/jumbo v0, "is_carousel_item"

    .line 200
    .line 201
    .line 202
    invoke-interface {v3, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 203
    .line 204
    .line 205
    const-string/jumbo v0, "ingest_surface"

    .line 206
    .line 207
    .line 208
    invoke-interface {v3, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    const-string/jumbo v0, "target_surface"

    .line 212
    .line 213
    .line 214
    invoke-interface {v3, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v6}, LX/0F45;->A0J()Ljava/util/LinkedHashMap;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    const-string/jumbo v0, "custom_fields"

    .line 222
    .line 223
    .line 224
    invoke-interface {v3, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 225
    .line 226
    .line 227
    invoke-static {}, LX/03IQ;->A00()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    const-string/jumbo v0, "application_state"

    .line 232
    .line 233
    .line 234
    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v6}, LX/0F45;->A0B()Ljava/lang/Long;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    const-string/jumbo v0, "original_file_size_bytes"

    .line 242
    .line 243
    .line 244
    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 245
    .line 246
    .line 247
    iget-object v0, p1, LX/05iG;->A1U:LX/05jG;

    .line 248
    .line 249
    invoke-virtual {v0}, LX/05jG;->A01()I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    int-to-long v0, v0

    .line 254
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    const-string/jumbo v0, "event_index"

    .line 259
    .line 260
    .line 261
    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 262
    .line 263
    .line 264
    iget-object v1, p1, LX/05iG;->A4F:Ljava/lang/String;

    .line 265
    .line 266
    const-string/jumbo v0, "camera_session_id"

    .line 267
    .line 268
    .line 269
    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    iget-boolean v0, p1, LX/05iG;->A6I:Z

    .line 273
    .line 274
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    const-string/jumbo v0, "allow_multiple_configures"

    .line 279
    .line 280
    .line 281
    invoke-interface {v3, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v6}, LX/0F45;->A0F()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    const-string/jumbo v0, "camera_entry_point"

    .line 289
    .line 290
    .line 291
    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v6}, LX/0F45;->A0N()Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    const-string/jumbo v0, "is_optimistic_upload"

    .line 303
    .line 304
    .line 305
    invoke-interface {v3, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 306
    .line 307
    .line 308
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    const-string/jumbo v0, "app_session_id"

    .line 317
    .line 318
    .line 319
    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v6}, LX/0F45;->A0E()Ljava/lang/Long;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    const-string/jumbo v0, "ptv_type"

    .line 327
    .line 328
    .line 329
    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 330
    .line 331
    .line 332
    iget-object v0, p1, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    .line 333
    .line 334
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;

    .line 335
    .line 336
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    const-string/jumbo v0, "server_status"

    .line 341
    .line 342
    .line 343
    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    iget-object v0, p1, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    .line 347
    .line 348
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/Status;

    .line 349
    .line 350
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    const-string/jumbo v0, "target_status"

    .line 355
    .line 356
    .line 357
    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-static {}, Lcom/facebook/common/memory/util/MemoryUtil;->A00()J

    .line 361
    .line 362
    .line 363
    move-result-wide v0

    .line 364
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    const-string/jumbo v0, "free_memory_bytes"

    .line 369
    .line 370
    .line 371
    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v6}, LX/0F45;->A0K()Ljava/util/LinkedHashMap;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    const-string/jumbo v0, "cutout_collage_info"

    .line 379
    .line 380
    .line 381
    invoke-interface {v3, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 382
    .line 383
    .line 384
    invoke-static {}, LX/0F45;->A04()Ljava/util/LinkedHashMap;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    const-string/jumbo v0, "device_info"

    .line 389
    .line 390
    .line 391
    invoke-interface {v3, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 392
    .line 393
    .line 394
    new-instance v0, Ljava/util/Date;

    .line 395
    .line 396
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 400
    .line 401
    .line 402
    move-result-wide v0

    .line 403
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    const-string/jumbo v0, "client_timestamp"

    .line 408
    .line 409
    .line 410
    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v6}, LX/0F45;->A0L()Ljava/util/LinkedHashMap;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    const-string/jumbo v0, "external_app_metadata"

    .line 418
    .line 419
    .line 420
    invoke-interface {v3, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 421
    .line 422
    .line 423
    invoke-interface {v3}, LX/01AY;->EhE()V

    .line 424
    .line 425
    .line 426
    :cond_1
    invoke-virtual {p0, p1, v5, v2}, LX/08bw;->EnB(LX/05iG;Ljava/lang/String;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    const/4 v0, 0x1

    .line 430
    iput-boolean v0, v4, LX/05jG;->A0J:Z

    .line 431
    .line 432
    :cond_2
    return-void
.end method

.method public final GzV(LX/05iG;LX/0kia;)V
    .locals 14

    .line 0
    const/4 v11, 0x0

    .line 1
    invoke-static {p1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v3, p0, LX/08bw;->A02:LX/08eq;

    .line 5
    .line 6
    sget-object v0, LX/0D5h;->A02:Lkotlin/enums/EnumEntries;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_b

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    move-object v0, v5

    .line 23
    check-cast v0, LX/0D5h;

    .line 24
    .line 25
    iget-object v0, v0, LX/0D5h;->A01:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    :goto_0
    check-cast v5, LX/0D5h;

    .line 40
    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    iget-object v2, p1, LX/05iG;->A5E:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v0, v3, LX/08eq;->A01:Ljava/util/Set;

    .line 46
    .line 47
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    iget-object v0, v3, LX/08eq;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    iget-object v4, v3, LX/08eq;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    .line 60
    .line 61
    invoke-static {v2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    new-instance v1, LX/0XEU;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v2, v1, LX/0XEU;->A02:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v5, v1, LX/0XEU;->A01:LX/0D5h;

    .line 72
    .line 73
    iput v10, v1, LX/0XEU;->A00:I

    .line 74
    .line 75
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 76
    .line 77
    invoke-virtual {v4, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-nez v0, :cond_1

    .line 82
    .line 83
    iget-object v8, v3, LX/08eq;->A00:LX/01zy;

    .line 84
    .line 85
    if-eqz v8, :cond_1

    .line 86
    .line 87
    iget v9, v5, LX/0D5h;->A00:I

    .line 88
    .line 89
    const-wide/32 v12, 0x5265c00

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v8 .. v13}, LX/01zy;->Erx(IIZJ)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p1, LX/05iG;->A1z:LX/05jJ;

    .line 96
    .line 97
    iget-object v1, v0, LX/05jJ;->A00:Ljava/lang/String;

    .line 98
    .line 99
    const-string/jumbo v0, "audience"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8, v9, v10, v0, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, "share_id"

    .line 106
    .line 107
    .line 108
    iget-object v0, p1, LX/05iG;->A5E:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v8, v9, v10, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, LX/05iG;->A07()Lcom/instagram/model/mediatype/MediaType;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 122
    .line 123
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const-string/jumbo v0, "media_type"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8, v9, v10, v0, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, v3, LX/08eq;->A02:Ljava/util/Set;

    .line 134
    .line 135
    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    const-string/jumbo v0, "is_resumed"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v8, v9, v10, v0, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v0, "upload_started"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v8, v9, v10, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_1
    iget-object v6, p0, LX/08bw;->A01:LX/08fm;

    .line 152
    .line 153
    iget-object v5, p1, LX/05iG;->A5E:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v0, p1, LX/05iG;->A1z:LX/05jJ;

    .line 156
    .line 157
    iget-object v4, v0, LX/05jJ;->A00:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {p1}, LX/05iG;->A07()Lcom/instagram/model/mediatype/MediaType;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 168
    .line 169
    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    iget-object v0, p1, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    .line 177
    .line 178
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0X:Ljava/util/List;

    .line 179
    .line 180
    const/4 v2, 0x1

    .line 181
    if-eqz v0, :cond_2

    .line 182
    .line 183
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    const/4 v0, 0x0

    .line 188
    if-eqz v1, :cond_3

    .line 189
    .line 190
    :cond_2
    const/4 v0, 0x1

    .line 191
    :cond_3
    xor-int/lit8 v1, v0, 0x1

    .line 192
    .line 193
    iget-object v0, p1, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    .line 194
    .line 195
    iget-object v7, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0d:Ljava/util/List;

    .line 196
    .line 197
    if-eqz v7, :cond_4

    .line 198
    .line 199
    instance-of v0, v7, Ljava/util/Collection;

    .line 200
    .line 201
    if-eqz v0, :cond_9

    .line 202
    .line 203
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_9

    .line 208
    .line 209
    :cond_4
    const/4 v2, 0x0

    .line 210
    :goto_1
    invoke-static {v5, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 211
    .line 212
    .line 213
    const-string/jumbo v7, "audience"

    .line 214
    .line 215
    .line 216
    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    if-nez v1, :cond_8

    .line 220
    .line 221
    if-nez v2, :cond_8

    .line 222
    .line 223
    :cond_5
    :goto_2
    move-object/from16 v3, p2

    .line 224
    .line 225
    if-eqz p2, :cond_7

    .line 226
    .line 227
    invoke-interface {v3}, LX/0kia;->D1V()I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    if-eqz v2, :cond_7

    .line 236
    .line 237
    iget-object v0, p1, LX/05iG;->A1U:LX/05jG;

    .line 238
    .line 239
    invoke-virtual {v0}, LX/05jG;->A03()Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_6

    .line 248
    .line 249
    invoke-direct {p0, p1, v3, v2}, LX/08bw;->A05(LX/05iG;LX/0kia;I)V

    .line 250
    .line 251
    .line 252
    :cond_6
    return-void

    .line 253
    :cond_7
    iget-object v0, p1, LX/05iG;->A1U:LX/05jG;

    .line 254
    .line 255
    invoke-virtual {v0}, LX/05jG;->A03()Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_6

    .line 268
    .line 269
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    check-cast v0, Ljava/lang/Number;

    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    const/4 v0, 0x0

    .line 280
    invoke-direct {p0, p1, v0, v1}, LX/08bw;->A05(LX/05iG;LX/0kia;I)V

    .line 281
    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_8
    iget-object v0, v6, LX/08fm;->A01:Ljava/util/Set;

    .line 285
    .line 286
    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-nez v0, :cond_5

    .line 291
    .line 292
    iget-object v0, v6, LX/08fm;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 295
    .line 296
    .line 297
    move-result v10

    .line 298
    iget-object v9, v6, LX/08fm;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    .line 299
    .line 300
    new-instance v8, LX/0WxZ;

    .line 301
    .line 302
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 303
    .line 304
    .line 305
    iput v10, v8, LX/0WxZ;->A00:I

    .line 306
    .line 307
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 308
    .line 309
    invoke-virtual {v9, v5, v8}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    if-nez v0, :cond_5

    .line 314
    .line 315
    iget-object v8, v6, LX/08fm;->A00:LX/01zy;

    .line 316
    .line 317
    if-eqz v8, :cond_5

    .line 318
    .line 319
    const-wide/32 v12, 0x5265c00

    .line 320
    .line 321
    .line 322
    const v9, 0x1213efc

    .line 323
    .line 324
    .line 325
    invoke-virtual/range {v8 .. v13}, LX/01zy;->Erx(IIZJ)V

    .line 326
    .line 327
    .line 328
    const-string/jumbo v0, "has_custom_list"

    .line 329
    .line 330
    .line 331
    invoke-virtual {v8, v9, v10, v0, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    .line 332
    .line 333
    .line 334
    const-string/jumbo v0, "has_premium_font"

    .line 335
    .line 336
    .line 337
    invoke-virtual {v8, v9, v10, v0, v2}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v8, v9, v10, v7, v4}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    const-string/jumbo v0, "share_id"

    .line 344
    .line 345
    .line 346
    invoke-virtual {v8, v9, v10, v0, v5}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    const-string/jumbo v0, "media_type"

    .line 350
    .line 351
    .line 352
    invoke-virtual {v8, v9, v10, v0, v3}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    iget-object v0, v6, LX/08fm;->A02:Ljava/util/Set;

    .line 356
    .line 357
    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    const-string/jumbo v0, "is_resumed"

    .line 362
    .line 363
    .line 364
    invoke-virtual {v8, v9, v10, v0, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    .line 365
    .line 366
    .line 367
    const-string/jumbo v0, "upload_started"

    .line 368
    .line 369
    .line 370
    invoke-virtual {v8, v9, v10, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    .line 371
    .line 372
    .line 373
    goto/16 :goto_2

    .line 374
    .line 375
    :cond_9
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    :cond_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-eqz v0, :cond_4

    .line 384
    .line 385
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    check-cast v7, Ljava/lang/String;

    .line 390
    .line 391
    sget-object v0, LX/0JHO;->A00:Ljava/util/List;

    .line 392
    .line 393
    invoke-static {v7, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 394
    .line 395
    .line 396
    const-string/jumbo v0, "instagram_plus_"

    .line 397
    .line 398
    .line 399
    invoke-virtual {v7, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    if-eqz v0, :cond_a

    .line 404
    .line 405
    goto/16 :goto_1

    .line 406
    .line 407
    :cond_b
    const/4 v5, 0x0

    .line 408
    goto/16 :goto_0
.end method

.method public final GzW(Lcom/instagram/model/direct/DirectThreadKey;LX/05iG;LX/0kia;)V
    .locals 9

    .line 0
    :try_start_0
    iget-object v2, p0, LX/08bw;->A08:LX/02ao;

    .line 1
    .line 2
    const/16 v1, 0x3f

    .line 3
    .line 4
    new-instance v0, LX/0M5j;

    .line 5
    .line 6
    invoke-direct {v0, p2, v1}, LX/0M5j;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    invoke-interface {v2, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object v6, p0, LX/08bw;->A02:LX/08eq;

    .line 18
    .line 19
    iget-object v1, v6, LX/08eq;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    iget-object v0, p2, LX/05iG;->A5E:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    check-cast v5, LX/0XEU;

    .line 28
    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    iget-object v4, p2, LX/05iG;->A4i:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-object v3, v6, LX/08eq;->A00:LX/01zy;

    .line 42
    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    iget-object v0, v5, LX/0XEU;->A01:LX/0D5h;

    .line 46
    .line 47
    iget v2, v0, LX/0D5h;->A00:I

    .line 48
    .line 49
    iget v1, v5, LX/0XEU;->A00:I

    .line 50
    .line 51
    const-string/jumbo v0, "media_id"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v2, v1, v0, v4}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    const/4 v0, 0x2

    .line 58
    invoke-static {v5, v6, v0}, LX/08eq;->A01(LX/0XEU;LX/08eq;S)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v7, p0, LX/08bw;->A01:LX/08fm;

    .line 62
    .line 63
    iget-object v6, p2, LX/05iG;->A5E:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v5, p2, LX/05iG;->A4i:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, v7, LX/08fm;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    .line 71
    .line 72
    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, LX/0WxZ;

    .line 77
    .line 78
    if-eqz v4, :cond_3

    .line 79
    .line 80
    if-eqz v5, :cond_2

    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    iget-object v3, v7, LX/08fm;->A00:LX/01zy;

    .line 89
    .line 90
    if-eqz v3, :cond_2

    .line 91
    .line 92
    iget v2, v4, LX/0WxZ;->A00:I

    .line 93
    .line 94
    const-string/jumbo v1, "media_id"

    .line 95
    .line 96
    .line 97
    const v0, 0x1213efc

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v0, v2, v1, v5}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    const/4 v0, 0x2

    .line 104
    invoke-static {v4, v7, v6, v0}, LX/08fm;->A01(LX/0WxZ;LX/08fm;Ljava/lang/String;S)V

    .line 105
    .line 106
    .line 107
    :cond_3
    iget-object v3, p2, LX/05iG;->A1U:LX/05jG;

    .line 108
    .line 109
    const/4 v4, 0x0

    .line 110
    if-eqz p3, :cond_4

    .line 111
    .line 112
    invoke-interface {p3}, LX/0kia;->D1V()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    if-eqz v2, :cond_4

    .line 121
    .line 122
    invoke-virtual {v3}, LX/05jG;->A03()Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_5

    .line 131
    .line 132
    invoke-direct {p0, p1, p2, p3, v2}, LX/08bw;->A01(Lcom/instagram/model/direct/DirectThreadKey;LX/05iG;LX/0kia;I)V

    .line 133
    .line 134
    .line 135
    monitor-enter v3

    .line 136
    :try_start_1
    iget-object v0, v3, LX/05jG;->A0H:Ljava/util/Set;

    .line 137
    .line 138
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 142
    :catchall_1
    move-exception v0

    .line 143
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 144
    throw v0

    .line 145
    :cond_4
    invoke-virtual {v3}, LX/05jG;->A03()Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_5

    .line 158
    .line 159
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Ljava/lang/Number;

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    invoke-direct {p0, p1, p2, v4, v0}, LX/08bw;->A01(Lcom/instagram/model/direct/DirectThreadKey;LX/05iG;LX/0kia;I)V

    .line 170
    .line 171
    .line 172
    monitor-enter v3

    .line 173
    :try_start_3
    iget-object v1, v3, LX/05jG;->A0H:Ljava/util/Set;

    .line 174
    .line 175
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 180
    .line 181
    .line 182
    monitor-exit v3

    .line 183
    goto :goto_1

    .line 184
    :catchall_2
    move-exception v0

    .line 185
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 186
    throw v0

    .line 187
    :goto_2
    monitor-exit v3

    .line 188
    :cond_5
    const-string/jumbo v0, "ig_media_publish_success"

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, p2, v0, v4}, LX/08bw;->EnB(LX/05iG;Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p2}, LX/05iG;->A1G()Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-nez v0, :cond_6

    .line 199
    .line 200
    invoke-static {p2}, LX/05og;->A0L(LX/05iG;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_7

    .line 205
    .line 206
    :cond_6
    iget-object v1, p0, LX/08bw;->A05:LX/08dr;

    .line 207
    .line 208
    :try_start_5
    invoke-static {p2}, LX/08dr;->A00(LX/05iG;)Ljava/util/HashMap;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iget-object v3, v1, LX/08dr;->A00:LX/08di;

    .line 213
    .line 214
    new-instance v6, Ljava/util/HashMap;

    .line 215
    .line 216
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 220
    .line 221
    .line 222
    const-string/jumbo v5, "media_upload_flow_success"

    .line 223
    .line 224
    .line 225
    iget-object v0, v3, LX/08di;->A00:LX/00Bq;

    .line 226
    .line 227
    invoke-interface {v0}, LX/00Bq;->now()J

    .line 228
    .line 229
    .line 230
    move-result-wide v7

    .line 231
    invoke-static/range {v3 .. v8}, LX/030P;->A00(LX/0kb6;Ljava/lang/Exception;Ljava/lang/String;Ljava/util/Map;J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 232
    .line 233
    .line 234
    :catchall_3
    :cond_7
    if-eqz p1, :cond_8

    .line 235
    .line 236
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    new-instance v0, LX/0I57;

    .line 241
    .line 242
    invoke-direct {v0, p2}, LX/0I57;-><init>(LX/05iG;)V

    .line 243
    .line 244
    .line 245
    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :cond_8
    invoke-virtual {p2}, LX/05iG;->A0T()V

    .line 250
    .line 251
    .line 252
    return-void
.end method

.method public final H0J(LX/05iG;Ljava/lang/String;J)V
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    const-string/jumbo v1, "blockingMs"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v2, LX/017L;

    .line 9
    .line 10
    invoke-direct {v2, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "errorMessage"

    .line 14
    .line 15
    .line 16
    new-instance v0, LX/017L;

    .line 17
    .line 18
    invoke-direct {v0, v1, p2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    filled-new-array {v2, v0}, [LX/017L;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v0, "video_ingestion_await_end"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1, v0, v1, v3}, LX/08bw;->GzQ(LX/05iG;Ljava/lang/String;Ljava/util/Map;I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    .line 0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string/jumbo v0, "ig_upload_flow"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method
