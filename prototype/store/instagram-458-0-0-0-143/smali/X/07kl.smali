.class public final LX/07kl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qn9;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:Lcom/instagram/metacasper/HighlightsMetadata;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/07kl;->A05:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    const/4 v0, 0x7

    .line 6
    new-instance v2, LX/07wH;

    .line 7
    .line 8
    invoke-direct {v2, p0, v0}, LX/07wH;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-instance v0, LX/017N;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, LX/07kl;->A06:LX/0VUU;

    .line 18
    .line 19
    const-wide/16 v0, -0x1

    .line 20
    .line 21
    iput-wide v0, p0, LX/07kl;->A03:J

    .line 22
    .line 23
    iput-wide v0, p0, LX/07kl;->A01:J

    .line 24
    .line 25
    return-void
.end method

.method private final A00()Lcom/instagram/metacasper/HighlightsMetadata;
    .locals 8

    .line 0
    iget-object v5, p0, LX/07kl;->A04:Lcom/instagram/metacasper/HighlightsMetadata;

    .line 1
    .line 2
    if-nez v5, :cond_2

    .line 3
    .line 4
    iget-object v0, p0, LX/07kl;->A06:LX/0VUU;

    .line 5
    .line 6
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, LX/0Nbz;

    .line 11
    .line 12
    const-string/jumbo v0, "casper_highlights_metadata"

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-interface {v1, v0, v3}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    const-string v2, ""

    .line 23
    .line 24
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-static {v0}, LX/0MP5;->A00(Ljava/lang/Integer;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    const-wide/16 v2, 0x0

    .line 37
    .line 38
    const-wide/16 v0, -0x1

    .line 39
    .line 40
    new-instance v5, Lcom/instagram/metacasper/HighlightsMetadata;

    .line 41
    .line 42
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-wide v6, v5, Lcom/instagram/metacasper/HighlightsMetadata;->A02:J

    .line 46
    .line 47
    iput-wide v2, v5, Lcom/instagram/metacasper/HighlightsMetadata;->A03:J

    .line 48
    .line 49
    iput-wide v0, v5, Lcom/instagram/metacasper/HighlightsMetadata;->A04:J

    .line 50
    .line 51
    iput-wide v2, v5, Lcom/instagram/metacasper/HighlightsMetadata;->A00:J

    .line 52
    .line 53
    iput-wide v0, v5, Lcom/instagram/metacasper/HighlightsMetadata;->A01:J

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 57
    .line 58
    iput-object v5, p0, LX/07kl;->A04:Lcom/instagram/metacasper/HighlightsMetadata;

    .line 59
    .line 60
    :cond_1
    :goto_0
    if-nez v5, :cond_2

    .line 61
    .line 62
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-static {v0}, LX/0MP5;->A00(Ljava/lang/Integer;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v6

    .line 68
    const-wide/16 v2, 0x0

    .line 69
    .line 70
    const-wide/16 v0, -0x1

    .line 71
    .line 72
    new-instance v5, Lcom/instagram/metacasper/HighlightsMetadata;

    .line 73
    .line 74
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-wide v6, v5, Lcom/instagram/metacasper/HighlightsMetadata;->A02:J

    .line 78
    .line 79
    iput-wide v2, v5, Lcom/instagram/metacasper/HighlightsMetadata;->A03:J

    .line 80
    .line 81
    iput-wide v0, v5, Lcom/instagram/metacasper/HighlightsMetadata;->A04:J

    .line 82
    .line 83
    iput-wide v2, v5, Lcom/instagram/metacasper/HighlightsMetadata;->A00:J

    .line 84
    .line 85
    iput-wide v0, v5, Lcom/instagram/metacasper/HighlightsMetadata;->A01:J

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 89
    .line 90
    :cond_2
    return-object v5

    .line 91
    :cond_3
    const/16 v0, 0x22

    .line 92
    .line 93
    new-instance v1, LX/08Hf;

    .line 94
    .line 95
    invoke-direct {v1, v0}, LX/08Hf;-><init>(I)V

    .line 96
    .line 97
    .line 98
    sget-object v0, LX/08am;->A03:LX/08as;

    .line 99
    .line 100
    invoke-static {v1, v0}, LX/08ej;->A00(Lkotlin/jvm/functions/Function1;LX/08am;)LX/08sc;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    :try_start_0
    sget-object v0, LX/098X;->A00:LX/098X;

    .line 105
    .line 106
    invoke-virtual {v1, v2, v0}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    check-cast v5, Lcom/instagram/metacasper/HighlightsMetadata;

    .line 111
    .line 112
    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    :catch_0
    move-object v5, v3

    .line 114
    :goto_1
    iput-object v5, p0, LX/07kl;->A04:Lcom/instagram/metacasper/HighlightsMetadata;

    .line 115
    .line 116
    if-eqz v5, :cond_1

    .line 117
    .line 118
    iget-wide v1, p0, LX/07kl;->A01:J

    .line 119
    .line 120
    const-wide/16 v3, 0x0

    .line 121
    .line 122
    cmp-long v0, v1, v3

    .line 123
    .line 124
    if-gez v0, :cond_4

    .line 125
    .line 126
    iget-wide v0, v5, Lcom/instagram/metacasper/HighlightsMetadata;->A01:J

    .line 127
    .line 128
    iput-wide v0, p0, LX/07kl;->A01:J

    .line 129
    .line 130
    :cond_4
    iget-wide v1, p0, LX/07kl;->A03:J

    .line 131
    .line 132
    cmp-long v0, v1, v3

    .line 133
    .line 134
    if-gez v0, :cond_1

    .line 135
    .line 136
    iget-wide v0, v5, Lcom/instagram/metacasper/HighlightsMetadata;->A04:J

    .line 137
    .line 138
    iput-wide v0, p0, LX/07kl;->A03:J

    .line 139
    .line 140
    goto :goto_0
.end method


# virtual methods
.method public final Buf(LX/0NAF;J)Ljava/lang/Object;
    .locals 2

    .line 0
    invoke-direct {p0}, LX/07kl;->A00()Lcom/instagram/metacasper/HighlightsMetadata;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    new-instance v1, LX/098p;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, v1, LX/098p;->A00:Lcom/instagram/metacasper/HighlightsMetadata;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 16
    .line 17
    return-object v1
.end method

.method public final F4N(LX/098Q;J)V
    .locals 11

    .line 0
    invoke-direct {p0}, LX/07kl;->A00()Lcom/instagram/metacasper/HighlightsMetadata;

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/07kl;->A05:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    invoke-static {v0}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, v0, LX/03dq;->A06:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 14
    .line 15
    :goto_0
    invoke-static {v0}, LX/0MP5;->A00(Ljava/lang/Integer;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v8

    .line 19
    iget-wide v6, p0, LX/07kl;->A02:J

    .line 20
    .line 21
    iget-wide v4, p0, LX/07kl;->A03:J

    .line 22
    .line 23
    iget-wide v2, p0, LX/07kl;->A00:J

    .line 24
    .line 25
    iget-wide v0, p0, LX/07kl;->A01:J

    .line 26
    .line 27
    new-instance v10, Lcom/instagram/metacasper/HighlightsMetadata;

    .line 28
    .line 29
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-wide v8, v10, Lcom/instagram/metacasper/HighlightsMetadata;->A02:J

    .line 33
    .line 34
    iput-wide v6, v10, Lcom/instagram/metacasper/HighlightsMetadata;->A03:J

    .line 35
    .line 36
    iput-wide v4, v10, Lcom/instagram/metacasper/HighlightsMetadata;->A04:J

    .line 37
    .line 38
    iput-wide v2, v10, Lcom/instagram/metacasper/HighlightsMetadata;->A00:J

    .line 39
    .line 40
    iput-wide v0, v10, Lcom/instagram/metacasper/HighlightsMetadata;->A01:J

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 44
    .line 45
    iput-object v10, p0, LX/07kl;->A04:Lcom/instagram/metacasper/HighlightsMetadata;

    .line 46
    .line 47
    iget-object v0, p0, LX/07kl;->A06:LX/0VUU;

    .line 48
    .line 49
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, LX/0Nbz;

    .line 54
    .line 55
    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const-string/jumbo v2, "casper_highlights_metadata"

    .line 60
    .line 61
    .line 62
    const/16 v0, 0x23

    .line 63
    .line 64
    new-instance v1, LX/08Hf;

    .line 65
    .line 66
    invoke-direct {v1, v0}, LX/08Hf;-><init>(I)V

    .line 67
    .line 68
    .line 69
    sget-object v0, LX/08am;->A03:LX/08as;

    .line 70
    .line 71
    invoke-static {v1, v0}, LX/08ej;->A00(Lkotlin/jvm/functions/Function1;LX/08am;)LX/08sc;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sget-object v0, LX/098X;->A00:LX/098X;

    .line 76
    .line 77
    invoke-virtual {v1, v10, v0}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {v3, v2, v0}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v3}, LX/0TAI;->apply()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_0
    sget-object v0, LX/03dz;->A0C:LX/03dz;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    sget-object v0, LX/03dz;->A08:LX/03dz;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_2

    .line 114
    .line 115
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    sget-object v0, LX/03dz;->A09:LX/03dz;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_5

    .line 129
    .line 130
    sget-object v0, LX/03dz;->A0H:LX/03dz;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_5

    .line 141
    .line 142
    sget-object v0, LX/03dz;->A0A:LX/03dz;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_3

    .line 153
    .line 154
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_3
    sget-object v0, LX/03dz;->A0G:LX/03dz;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_4

    .line 169
    .line 170
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_4
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :cond_5
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    .line 179
    .line 180
    goto/16 :goto_0
.end method

.method public final F4R(J)V
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    iput-wide v0, p0, LX/07kl;->A00:J

    .line 3
    .line 4
    iput-wide v0, p0, LX/07kl;->A02:J

    .line 5
    .line 6
    return-void
.end method
