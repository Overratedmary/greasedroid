.class public final LX/04xv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kia;


# static fields
.field public static final A02:LX/0kiY;


# instance fields
.field public A00:I

.field public A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    new-instance v0, LX/0356;

    .line 2
    .line 3
    invoke-direct {v0, v1}, LX/0356;-><init>(I)V

    .line 4
    .line 5
    .line 6
    sput-object v0, LX/04xv;->A02:LX/0kiY;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final bridge synthetic AOJ(Lcom/instagram/common/session/UserSession;LX/05iG;)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    new-instance v0, LX/0N0l;

    .line 4
    .line 5
    invoke-direct {v0, p2}, LX/0N0l;-><init>(LX/05iG;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final bridge synthetic Abc(Landroid/content/Context;LX/07dm;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZ)LX/03nF;
    .locals 12

    .line 0
    move-object/from16 v0, p8

    .line 1
    .line 2
    check-cast v0, LX/0N0l;

    .line 3
    .line 4
    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, LX/0N0l;->A00:LX/05iG;

    .line 11
    .line 12
    iget-object v8, v0, LX/05iG;->A5E:Ljava/lang/String;

    .line 13
    .line 14
    iget v9, v0, LX/05iG;->A0I:I

    .line 15
    .line 16
    iget-object v10, v0, LX/05iG;->A59:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, v0, LX/05iG;->A1S:Lcom/instagram/pendingmedia/model/IGDirectParams;

    .line 19
    .line 20
    iget-object v7, v1, Lcom/instagram/pendingmedia/model/IGDirectParams;->A04:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v6, v1, Lcom/instagram/pendingmedia/model/IGDirectParams;->A07:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v5, v1, Lcom/instagram/pendingmedia/model/IGDirectParams;->A03:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v4, v1, Lcom/instagram/pendingmedia/model/IGDirectParams;->A06:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v11, 0x0

    .line 29
    iget-object v0, v0, LX/05iG;->A17:LX/0I7G;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v11, 0x1

    .line 34
    :cond_0
    iget-object v3, v1, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0A:Ljava/util/List;

    .line 35
    .line 36
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object v1, LX/03mX;->A01:LX/03mY;

    .line 40
    .line 41
    sget-object v0, LX/06kl;->A00:LX/06kl;

    .line 42
    .line 43
    invoke-virtual {v1, v0, p3}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    iput-boolean v0, v2, LX/06x3;->A0V:Z

    .line 54
    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    sget-object v0, LX/0I47;->A06:LX/0I47;

    .line 61
    .line 62
    invoke-virtual {v0, v2, p3, v1}, LX/0I47;->A00(LX/03nF;Lcom/instagram/common/session/UserSession;Ljava/lang/StringBuilder;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    .line 70
    .line 71
    if-eqz v10, :cond_1

    .line 72
    .line 73
    const-string/jumbo v0, "source_media_id"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v0, v10}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    const-string/jumbo v0, "upload_engine_config_enum"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v0, v9}, LX/06x3;->A0H(Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v0, "upload_id"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v0, v8}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    if-eqz v7, :cond_2

    .line 92
    .line 93
    const-string/jumbo v0, "cutout_entry_point"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v0, v7}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    if-eqz v6, :cond_3

    .line 100
    .line 101
    const-string/jumbo v0, "source_content_type"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v0, v6}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    if-eqz v5, :cond_4

    .line 108
    .line 109
    const-string/jumbo v0, "creation_flow_type"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v0, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    if-eqz v4, :cond_5

    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-lez v0, :cond_5

    .line 122
    .line 123
    const-string/jumbo v0, "preset_style_id"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v0, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    if-eqz v11, :cond_6

    .line 130
    .line 131
    const-string/jumbo v1, "async_publish"

    .line 132
    .line 133
    .line 134
    const-string v0, "1"

    .line 135
    .line 136
    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_6
    if-eqz v3, :cond_7

    .line 140
    .line 141
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_7

    .line 146
    .line 147
    new-instance v0, Lorg/json/JSONArray;

    .line 148
    .line 149
    invoke-direct {v0, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    const-string/jumbo v0, "likeness_user_ids"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_7
    return-object v2
.end method

.method public final D1V()I
    .locals 1

    .line 0
    iget v0, p0, LX/04xv;->A00:I

    .line 1
    .line 2
    return v0
.end method

.method public final DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final EKk()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/04xv;->A01:Z

    .line 1
    .line 2
    return v0
.end method

.method public final FTo(Lcom/instagram/common/session/UserSession;LX/0XwW;LX/05iG;)V
    .locals 6

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    iget-object v0, p3, LX/05iG;->A0z:LX/06oj;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v4, LX/0ST1;

    .line 18
    .line 19
    invoke-direct {v4, v0}, LX/0ST1;-><init>(LX/08lS;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    iget-object v3, p2, LX/0XwW;->A01:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v2, p2, LX/0XwW;->A00:Ljava/lang/Integer;

    .line 25
    .line 26
    iget-object v0, p3, LX/05iG;->A5E:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v1, LX/0drl;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v4, v1, LX/0drl;->A00:LX/0ST1;

    .line 34
    .line 35
    iput-object v3, v1, LX/0drl;->A02:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v2, v1, LX/0drl;->A01:Ljava/lang/Integer;

    .line 38
    .line 39
    iput-object v0, v1, LX/0drl;->A03:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 43
    .line 44
    invoke-virtual {v5, v1}, LX/04np;->A01(LX/0PSs;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    const/4 v4, 0x0

    .line 49
    goto :goto_0
.end method

.method public final GP2(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/05iG;)Z
    .locals 7

    .line 0
    const/4 v6, 0x0

    .line 1
    invoke-static {p2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v5, 0x1

    .line 5
    invoke-static {p4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    new-instance v3, LX/0ST1;

    .line 15
    .line 16
    invoke-direct {v3, p3}, LX/0ST1;-><init>(LX/08lS;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object v2, p4, LX/05iG;->A5E:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    new-instance v1, LX/0drl;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v3, v1, LX/0drl;->A00:LX/0ST1;

    .line 28
    .line 29
    iput-object v0, v1, LX/0drl;->A02:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v0, v1, LX/0drl;->A01:Ljava/lang/Integer;

    .line 32
    .line 33
    iput-object v2, v1, LX/0drl;->A03:Ljava/lang/String;

    .line 34
    .line 35
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 36
    .line 37
    invoke-virtual {v4, v1}, LX/04np;->A01(LX/0PSs;)V

    .line 38
    .line 39
    .line 40
    if-eqz p3, :cond_1

    .line 41
    .line 42
    return v5

    .line 43
    :cond_0
    const/4 v3, 0x0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return v6
.end method

.method public final Gic(LX/03b9;Lcom/instagram/common/session/UserSession;)LX/0SO2;
    .locals 3

    .line 0
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object v2, LX/0Q7M;->A00:LX/0Q7M;

    .line 7
    .line 8
    new-instance v1, LX/03dd;

    .line 9
    .line 10
    invoke-direct {v1, p2}, LX/03dd;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, LX/0dzQ;

    .line 14
    .line 15
    invoke-direct {v0, v2, v1}, LX/0dzQ;-><init>(LX/0jxk;LX/0voG;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, LX/0dzQ;->A00(LX/03b9;)LX/0aaj;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, LX/0SO2;

    .line 23
    .line 24
    return-object v0
.end method

.method public final Gkv(Lcom/instagram/common/session/UserSession;LX/05iG;LX/0aX6;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final HDM(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/04xv;->A01:Z

    .line 1
    .line 2
    return-void
.end method

.method public final HUk(I)V
    .locals 0

    .line 0
    iput p1, p0, LX/04xv;->A00:I

    .line 1
    .line 2
    return-void
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string/jumbo v0, "UploadCutoutStickerTarget"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method
