.class public final LX/08aO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrv;


# static fields
.field public static final A00:LX/08aO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/08aO;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/08aO;->A00:LX/08aO;

    .line 6
    .line 7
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

.method public static final A00(Lcom/instagram/common/session/UserSession;)V
    .locals 12

    .line 0
    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    const/4 v5, 0x0

    .line 5
    new-instance v4, Lcom/instagram/api/schemas/TranslationsCreationSettingsImpl;

    .line 6
    .line 7
    move-object v6, v5

    .line 8
    move-object v7, v5

    .line 9
    move-object v8, v5

    .line 10
    move-object v9, v5

    .line 11
    move-object v10, v5

    .line 12
    move-object v11, v5

    .line 13
    invoke-direct/range {v4 .. v11}, Lcom/instagram/api/schemas/TranslationsCreationSettingsImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, LX/01EC;

    .line 17
    .line 18
    invoke-direct {v2, v4}, LX/049j;-><init>(Lcom/instagram/api/schemas/TranslationsCreationSettings;)V

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    sget-object v1, LX/01ED;->A00:LX/0Gpm;

    .line 26
    .line 27
    sget-object v0, LX/01ED;->A01:[LX/0Ngz;

    .line 28
    .line 29
    aget-object v0, v0, v5

    .line 30
    .line 31
    invoke-interface {v1, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Boolean;

    .line 36
    .line 37
    iput-object v0, v2, LX/049j;->A00:Ljava/lang/Boolean;

    .line 38
    .line 39
    sget-object v1, LX/01EE;->A00:LX/0Gpm;

    .line 40
    .line 41
    sget-object v4, LX/01EE;->A02:[LX/0Ngz;

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    aget-object v0, v4, v0

    .line 45
    .line 46
    invoke-interface {v1, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/Boolean;

    .line 51
    .line 52
    iput-object v0, v2, LX/049j;->A01:Ljava/lang/Boolean;

    .line 53
    .line 54
    sget-object v1, LX/01EE;->A01:LX/0Gpm;

    .line 55
    .line 56
    aget-object v0, v4, v5

    .line 57
    .line 58
    invoke-interface {v1, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Boolean;

    .line 63
    .line 64
    iput-object v0, v2, LX/049j;->A02:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-static {v3}, LX/01EF;->A00(LX/02po;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, v2, LX/049j;->A03:Ljava/lang/Boolean;

    .line 75
    .line 76
    sget-object v1, LX/01EI;->A00:LX/0Gpm;

    .line 77
    .line 78
    sget-object v0, LX/01EI;->A01:[LX/0Ngz;

    .line 79
    .line 80
    aget-object v0, v0, v5

    .line 81
    .line 82
    invoke-interface {v1, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Ljava/lang/Iterable;

    .line 87
    .line 88
    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, v2, LX/049j;->A05:Ljava/util/List;

    .line 93
    .line 94
    invoke-static {v3}, LX/01EL;->A00(LX/02po;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, v2, LX/049j;->A04:Ljava/lang/Boolean;

    .line 103
    .line 104
    const/16 v0, 0x169

    .line 105
    .line 106
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, LX/01av;

    .line 111
    .line 112
    invoke-virtual {v0, p0}, LX/01av;->A02(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v0, v2, LX/049j;->A06:Ljava/util/List;

    .line 117
    .line 118
    invoke-virtual {v2}, LX/049j;->A00()Lcom/instagram/api/schemas/TranslationsCreationSettingsImpl;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {p0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0, v1}, LX/02gl;->A1Z(Lcom/instagram/api/schemas/TranslationsCreationSettings;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method


# virtual methods
.method public final GaI(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 19

    .line 0
    const/4 v2, 0x0

    .line 1
    move-object/from16 v6, p2

    .line 2
    .line 3
    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    invoke-static {v6, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const-wide v0, 0x81049800131423L

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 16
    .line 17
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/4 v1, 0x2

    .line 28
    const v0, 0x7f4a2e24

    .line 29
    .line 30
    .line 31
    new-instance v5, LX/02hh;

    .line 32
    .line 33
    invoke-direct {v5, v3, v0, v1, v2}, LX/02hh;-><init>(LX/0aDn;IIZ)V

    .line 34
    .line 35
    .line 36
    new-instance v4, LX/06ui;

    .line 37
    .line 38
    invoke-direct {v4}, LX/06ui;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v7, LX/06ui;

    .line 42
    .line 43
    invoke-direct {v7}, LX/06ui;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v1, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "user_id"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v6, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const-wide v0, 0x81102800035ba6L    # 3.0373344631860005E-306

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 67
    .line 68
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const-string/jumbo v1, "use_preferred_language_setting"

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v4, v1, v0}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const-wide v0, 0x810d1600134a42L

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 92
    .line 93
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    const-string/jumbo v1, "should_fetch_creation_settings"

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v4, v1, v0}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v0, "ig4a-instagram-schema"

    .line 108
    .line 109
    .line 110
    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    .line 115
    .line 116
    .line 117
    move-result-object v14

    .line 118
    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    .line 119
    .line 120
    .line 121
    move-result-object v15

    .line 122
    sget-object v16, LX/08wb;->A00:LX/08wb;

    .line 123
    .line 124
    new-instance v13, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 127
    .line 128
    .line 129
    const/4 v9, 0x0

    .line 130
    const-string/jumbo v10, "TranslationsUserQuery"

    .line 131
    .line 132
    .line 133
    const-string/jumbo v12, "fetch__XDTUserDict"

    .line 134
    .line 135
    .line 136
    move-object v11, v9

    .line 137
    move/from16 v18, v2

    .line 138
    .line 139
    move/from16 v17, v2

    .line 140
    .line 141
    invoke-static/range {v8 .. v18}, LX/06yz;->A00(LX/0qo4;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IZ)Lcom/facebook/pando/PandoGraphQLRequest;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    const v0, 0x58019

    .line 146
    .line 147
    .line 148
    invoke-static {v6, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    check-cast v3, LX/0aHi;

    .line 153
    .line 154
    const/4 v2, 0x1

    .line 155
    new-instance v1, LX/09AB;

    .line 156
    .line 157
    invoke-direct {v1, v6, v2}, LX/09AB;-><init>(Ljava/lang/Object;I)V

    .line 158
    .line 159
    .line 160
    new-instance v0, LX/08ze;

    .line 161
    .line 162
    invoke-direct {v0, v6, v2}, LX/08ze;-><init>(Ljava/lang/Object;I)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v3, v0, v1, v4, v5}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    .line 166
    .line 167
    .line 168
    :cond_0
    return-void
.end method
