.class public final Lcom/instagram/archive/musichighlights/MusicHighlightCreationAbandonmentSweeper;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrv;


# static fields
.field public static final A00:Lcom/instagram/archive/musichighlights/MusicHighlightCreationAbandonmentSweeper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/instagram/archive/musichighlights/MusicHighlightCreationAbandonmentSweeper;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/instagram/archive/musichighlights/MusicHighlightCreationAbandonmentSweeper;->A00:Lcom/instagram/archive/musichighlights/MusicHighlightCreationAbandonmentSweeper;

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

.method public static final A00(LX/0OHK;Lcom/instagram/archive/musichighlights/MusicHighlightCreationAbandonmentSweeper;Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    .line 0
    const/16 v9, 0x8

    .line 1
    .line 2
    move-object v8, p3

    .line 3
    instance-of v0, p3, LX/0M6l;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v6, v8

    .line 8
    check-cast v6, LX/0M6l;

    .line 9
    .line 10
    iget v0, v6, LX/0M6l;->$t:I

    .line 11
    .line 12
    if-ne v0, v9, :cond_0

    .line 13
    .line 14
    iget v2, v6, LX/0M6l;->A00:I

    .line 15
    .line 16
    const/high16 v1, -0x80000000

    .line 17
    .line 18
    and-int v0, v2, v1

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sub-int/2addr v2, v1

    .line 23
    iput v2, v6, LX/0M6l;->A00:I

    .line 24
    .line 25
    :goto_0
    iget-object v2, v6, LX/0M6l;->A03:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v5, LX/02cp;->A02:LX/02cp;

    .line 28
    .line 29
    iget v1, v6, LX/0M6l;->A00:I

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    if-eq v1, v4, :cond_2

    .line 35
    .line 36
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    .line 39
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :cond_0
    const/16 v10, 0x2a

    .line 46
    .line 47
    new-instance v6, LX/0M6l;

    .line 48
    .line 49
    move-object v7, p1

    .line 50
    move v11, v10

    .line 51
    invoke-direct/range {v6 .. v11}, LX/0M6l;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v3, p0, LX/0OHK;->A03:Ljava/util/Set;

    .line 59
    .line 60
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_8

    .line 65
    .line 66
    invoke-static {p2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-wide v0, 0x8111ee000e6599L

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 76
    .line 77
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_8

    .line 82
    .line 83
    invoke-static {p2}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object p0, v6, LX/0M6l;->A02:Ljava/lang/Object;

    .line 88
    .line 89
    iput v4, v6, LX/0M6l;->A00:I

    .line 90
    .line 91
    invoke-virtual {v0, v3, v6}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A0Q(Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-ne v2, v5, :cond_3

    .line 96
    .line 97
    return-object v5

    .line 98
    :cond_2
    iget-object p0, v6, LX/0M6l;->A02:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, LX/0OHK;

    .line 101
    .line 102
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    check-cast v2, LX/0WkM;

    .line 106
    .line 107
    instance-of v0, v2, LX/0Tok;

    .line 108
    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    check-cast v2, LX/0Tok;

    .line 112
    .line 113
    iget-object v1, v2, LX/0Tok;->A00:Lcom/instagram/model/reels/ReelResponseItemIntf;

    .line 114
    .line 115
    const/4 v3, 0x0

    .line 116
    const-string/jumbo v0, "upload-abandoned-committed"

    .line 117
    .line 118
    .line 119
    :goto_1
    new-instance v2, LX/0se8;

    .line 120
    .line 121
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object v0, v2, LX/0se8;->A02:Ljava/lang/String;

    .line 125
    .line 126
    iput-object v1, v2, LX/0se8;->A01:Lcom/instagram/model/reels/ReelResponseItemIntf;

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_4
    sget-object v0, LX/0Too;->A00:LX/0Too;

    .line 130
    .line 131
    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_6

    .line 136
    .line 137
    iget-object v2, p0, LX/0OHK;->A01:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v1, p0, LX/0OHK;->A02:Ljava/lang/String;

    .line 140
    .line 141
    if-eqz v2, :cond_5

    .line 142
    .line 143
    if-eqz v1, :cond_5

    .line 144
    .line 145
    iget-object v0, p0, LX/0OHK;->A03:Ljava/util/Set;

    .line 146
    .line 147
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    new-instance v3, LX/0se6;

    .line 151
    .line 152
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 153
    .line 154
    .line 155
    iput-object v0, v3, LX/0se6;->A02:Ljava/util/Set;

    .line 156
    .line 157
    iput-object v1, v3, LX/0se6;->A01:Ljava/lang/String;

    .line 158
    .line 159
    iput-object v2, v3, LX/0se6;->A00:Ljava/lang/String;

    .line 160
    .line 161
    const/4 v0, 0x0

    .line 162
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 163
    .line 164
    const/4 v1, 0x0

    .line 165
    const-string/jumbo v0, "upload-abandoned-lost"

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_5
    const/4 v3, 0x0

    .line 170
    const-string/jumbo v0, "upload-abandoned-lost"

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_6
    sget-object v0, LX/0Toy;->A00:LX/0Toy;

    .line 175
    .line 176
    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_7

    .line 181
    .line 182
    const/4 v3, 0x0

    .line 183
    const-string/jumbo v0, "upload-abandoned-unverified"

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 188
    .line 189
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 190
    .line 191
    .line 192
    throw v0

    .line 193
    :cond_8
    const/4 v3, 0x0

    .line 194
    const-string/jumbo v0, "upload-abandoned"

    .line 195
    .line 196
    .line 197
    :goto_2
    new-instance v2, LX/0se8;

    .line 198
    .line 199
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 200
    .line 201
    .line 202
    iput-object v0, v2, LX/0se8;->A02:Ljava/lang/String;

    .line 203
    .line 204
    iput-object v3, v2, LX/0se8;->A01:Lcom/instagram/model/reels/ReelResponseItemIntf;

    .line 205
    .line 206
    :goto_3
    iput-object v3, v2, LX/0se8;->A00:LX/0se6;

    .line 207
    .line 208
    const/4 v0, 0x0

    .line 209
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 210
    .line 211
    return-object v2
.end method


# virtual methods
.method public final GaI(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 5

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    const v1, 0x4e2453ab    # 6.892367E8f

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A08(II)LX/01uq;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    new-instance v2, Lcom/instagram/archive/musichighlights/MusicHighlightCreationAbandonmentSweeper$onUserSessionStart$1;

    .line 16
    .line 17
    invoke-direct {v2, p2, v4}, Lcom/instagram/archive/musichighlights/MusicHighlightCreationAbandonmentSweeper$onUserSessionStart$1;-><init>(Lcom/instagram/common/session/UserSession;LX/0NAF;)V

    .line 18
    .line 19
    .line 20
    sget-object v1, LX/01tu;->A00:LX/01tu;

    .line 21
    .line 22
    sget-object v0, LX/02bw;->A03:LX/02bw;

    .line 23
    .line 24
    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
