.class public final LX/02ya;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/02vv;

.field public final A03:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02vv;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, LX/02ya;->A03:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, LX/02ya;->A01:Lcom/instagram/common/session/UserSession;

    .line 10
    .line 11
    iput-object p3, p0, LX/02ya;->A02:LX/02vv;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, LX/02ya;->A00:Landroid/content/Context;

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic A00(LX/0Wfu;LX/03cs;LX/02ya;Lkotlin/jvm/functions/Function1;I)LX/03mo;
    .locals 16

    .line 0
    move-object/from16 v3, p2

    .line 1
    .line 2
    iget-object v2, v3, LX/02ya;->A01:Lcom/instagram/common/session/UserSession;

    .line 3
    .line 4
    move-object/from16 v4, p1

    .line 5
    .line 6
    invoke-virtual {v4}, LX/03cs;->A03()Z

    .line 7
    .line 8
    .line 9
    move-result v6

    .line 10
    if-eqz v6, :cond_5

    .line 11
    .line 12
    iget-object v1, v4, LX/03cs;->A0O:Ljava/util/Map;

    .line 13
    .line 14
    const-string/jumbo v0, "pagination_source"

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_5

    .line 22
    .line 23
    iget-boolean v0, v4, LX/03cs;->A03:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, v4, LX/03cs;->A00:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v0, :cond_5

    .line 30
    .line 31
    :cond_0
    const/4 v0, 0x1

    .line 32
    :goto_0
    invoke-static {v2, v0}, LX/03cu;->A00(Lcom/instagram/common/session/UserSession;Z)LX/07BC;

    .line 33
    .line 34
    .line 35
    move-result-object v10

    .line 36
    and-int/lit8 v0, p4, 0x4

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const/16 p0, 0x0

    .line 41
    .line 42
    :cond_1
    const/4 v14, 0x1

    .line 43
    iget-object v1, v4, LX/03cs;->A0B:LX/03cj;

    .line 44
    .line 45
    sget-object v0, LX/03cj;->A0B:LX/03cj;

    .line 46
    .line 47
    const/4 v9, 0x0

    .line 48
    if-ne v1, v0, :cond_4

    .line 49
    .line 50
    new-instance v7, LX/03cw;

    .line 51
    .line 52
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    :goto_1
    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    const-wide v0, 0x820868008d1253L

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 65
    .line 66
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    long-to-int v8, v0

    .line 71
    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    const-wide v0, 0x820868008c1252L

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 81
    .line 82
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    long-to-int v5, v0

    .line 87
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v5, :cond_2

    .line 92
    .line 93
    move-object v9, v0

    .line 94
    :cond_2
    const v1, 0x74b15ff1

    .line 95
    .line 96
    .line 97
    new-instance v0, LX/03cx;

    .line 98
    .line 99
    invoke-direct {v0, v2, v1, v14, v14}, LX/03cx;-><init>(LX/07Dc;IIZ)V

    .line 100
    .line 101
    .line 102
    move-object/from16 v1, p3

    .line 103
    .line 104
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v5, LX/03cx;

    .line 109
    .line 110
    add-int/lit8 v0, v8, -0x4

    .line 111
    .line 112
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v0, v5, LX/03cx;->A03:Ljava/lang/Integer;

    .line 117
    .line 118
    iput-object v9, v5, LX/03cx;->A04:Ljava/lang/Integer;

    .line 119
    .line 120
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 121
    .line 122
    invoke-virtual {v5, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v0, "feed/timeline/"

    .line 126
    .line 127
    .line 128
    iput-object v0, v5, LX/06x3;->A0I:Ljava/lang/String;

    .line 129
    .line 130
    iput-object v7, v5, LX/03cx;->A02:LX/03cw;

    .line 131
    .line 132
    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    const-wide v0, 0x8108e500013321L

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 142
    .line 143
    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_3

    .line 148
    .line 149
    new-instance v9, LX/0Wjc;

    .line 150
    .line 151
    invoke-direct {v9, v3, v6}, LX/0Wjc;-><init>(LX/02ya;Z)V

    .line 152
    .line 153
    .line 154
    :goto_2
    sget-object v11, LX/03dc;->A00:LX/03dc;

    .line 155
    .line 156
    new-instance v12, LX/03dd;

    .line 157
    .line 158
    invoke-direct {v12, v2}, LX/03dd;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 159
    .line 160
    .line 161
    const/4 v13, 0x0

    .line 162
    const/4 v15, 0x0

    .line 163
    new-instance v8, LX/03df;

    .line 164
    .line 165
    invoke-direct/range {v8 .. v15}, LX/03df;-><init>(LX/0Lsx;LX/07BC;LX/0voF;LX/0voG;Ljava/lang/Integer;ZZ)V

    .line 166
    .line 167
    .line 168
    new-instance v0, LX/03di;

    .line 169
    .line 170
    invoke-direct {v0, v8}, LX/03di;-><init>(LX/03df;)V

    .line 171
    .line 172
    .line 173
    iput-object v0, v5, LX/03cx;->A01:LX/0Lsz;

    .line 174
    .line 175
    iget-object v14, v3, LX/02ya;->A00:Landroid/content/Context;

    .line 176
    .line 177
    iget-object v0, v3, LX/02ya;->A02:LX/02vv;

    .line 178
    .line 179
    move-object/from16 p2, v4

    .line 180
    .line 181
    move-object/from16 p3, v0

    .line 182
    .line 183
    move-object/from16 p1, v2

    .line 184
    .line 185
    move-object v15, v5

    .line 186
    invoke-static/range {v14 .. v19}, LX/03dj;->A02(Landroid/content/Context;LX/06x3;LX/0Wfu;Lcom/instagram/common/session/UserSession;LX/03cs;LX/02vv;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5}, LX/03cx;->A0P()LX/03mo;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    return-object v0

    .line 194
    :cond_3
    const/4 v9, 0x0

    .line 195
    goto :goto_2

    .line 196
    :cond_4
    move-object v7, v9

    .line 197
    goto/16 :goto_1

    .line 198
    .line 199
    :cond_5
    const/4 v0, 0x0

    .line 200
    goto/16 :goto_0
.end method

.method public static final A01(LX/02ya;Ljava/util/List;)V
    .locals 5

    .line 0
    sget-object v0, LX/0jGe;->A05:LX/06nJ;

    .line 1
    .line 2
    iget-object v4, p0, LX/02ya;->A01:Lcom/instagram/common/session/UserSession;

    .line 3
    .line 4
    iget-object p0, p0, LX/02ya;->A03:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-wide v0, 0x8108e5001b3330L

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 16
    .line 17
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {p1}, LX/09Nn;->A1E(Ljava/util/List;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v3, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    move-object v0, v1

    .line 53
    check-cast v0, LX/07pk;

    .line 54
    .line 55
    invoke-static {v0}, LX/00iZ;->A00(LX/07pk;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    move-object v0, v1

    .line 85
    check-cast v0, LX/07pk;

    .line 86
    .line 87
    invoke-static {v0}, LX/00iZ;->A00(LX/07pk;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    sget-object v3, LX/018G;->A00:LX/018G;

    .line 98
    .line 99
    :cond_4
    new-instance v0, LX/06nI;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-static {p0, v4, v0, v3}, LX/0jGe;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0qjV;Ljava/util/List;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method
