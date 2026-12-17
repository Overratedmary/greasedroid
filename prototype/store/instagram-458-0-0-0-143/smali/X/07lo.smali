.class public final LX/07lo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0M:Ljava/util/Set;

.field public static final A0N:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public final A06:I

.field public final A07:LX/07lt;

.field public final A08:LX/07lx;

.field public final A09:LX/07ke;

.field public final A0A:Lcom/instagram/common/session/UserSession;

.field public final A0B:Ljava/util/Map;

.field public final A0C:Ljava/util/Map;

.field public final A0D:Ljava/util/Map;

.field public final A0E:LX/07lq;

.field public final A0F:LX/07lq;

.field public final A0G:LX/07lq;

.field public final A0H:LX/0VUU;

.field public final A0I:LX/0VUU;

.field public final A0J:LX/0VUU;

.field public final A0K:Lkotlin/jvm/functions/Function0;

.field public volatile A0L:LX/0kbN;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/07lo;->A0N:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    const-string/jumbo v1, "deadlock_recovered"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "completed_before_probe"

    .line 11
    .line 12
    .line 13
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, LX/07lo;->A0M:Ljava/util/Set;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(LX/07ke;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, LX/07lo;->A0A:Lcom/instagram/common/session/UserSession;

    .line 5
    .line 6
    iput-object p1, p0, LX/07lo;->A09:LX/07ke;

    .line 7
    .line 8
    iput-object p3, p0, LX/07lo;->A0K:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    const/16 v0, 0x37

    .line 11
    .line 12
    new-instance v1, LX/07wK;

    .line 13
    .line 14
    invoke-direct {v1, p0, v0}, LX/07wK;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    new-instance v0, LX/017N;

    .line 19
    .line 20
    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, LX/07lo;->A0I:LX/0VUU;

    .line 24
    .line 25
    const-wide/32 v0, 0xa863b7b

    .line 26
    .line 27
    .line 28
    iput-wide v0, p0, LX/07lo;->A02:J

    .line 29
    .line 30
    const-wide/32 v0, 0xa86234d

    .line 31
    .line 32
    .line 33
    iput-wide v0, p0, LX/07lo;->A01:J

    .line 34
    .line 35
    const/16 v0, 0x35

    .line 36
    .line 37
    new-instance v5, LX/07wK;

    .line 38
    .line 39
    invoke-direct {v5, p0, v0}, LX/07wK;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    const v1, 0xa862993

    .line 43
    .line 44
    .line 45
    const v0, 0xa79061d

    .line 46
    .line 47
    .line 48
    new-instance v2, LX/07lq;

    .line 49
    .line 50
    invoke-direct {v2, p1, v5, v1, v0}, LX/07lq;-><init>(LX/07ke;Lkotlin/jvm/functions/Function0;II)V

    .line 51
    .line 52
    .line 53
    iput-object v2, p0, LX/07lo;->A0E:LX/07lq;

    .line 54
    .line 55
    new-instance v1, LX/07lt;

    .line 56
    .line 57
    invoke-direct {v1, v2}, LX/07lt;-><init>(LX/07lq;)V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, LX/07lo;->A07:LX/07lt;

    .line 61
    .line 62
    new-instance v0, LX/07lx;

    .line 63
    .line 64
    invoke-direct {v0, v2, p1}, LX/07lx;-><init>(LX/07lq;LX/07ke;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, LX/07lo;->A08:LX/07lx;

    .line 68
    .line 69
    iput-object v1, p0, LX/07lo;->A0L:LX/0kbN;

    .line 70
    .line 71
    const/16 v0, 0x3a

    .line 72
    .line 73
    new-instance v5, LX/07wK;

    .line 74
    .line 75
    invoke-direct {v5, p0, v0}, LX/07wK;-><init>(Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    const v2, 0xa8629b4

    .line 79
    .line 80
    .line 81
    const v1, 0xa790b6d

    .line 82
    .line 83
    .line 84
    new-instance v0, LX/07lq;

    .line 85
    .line 86
    invoke-direct {v0, p1, v5, v2, v1}, LX/07lq;-><init>(LX/07ke;Lkotlin/jvm/functions/Function0;II)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, LX/07lo;->A0G:LX/07lq;

    .line 90
    .line 91
    invoke-static {p2}, LX/07ma;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/Map;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, LX/07lo;->A0B:Ljava/util/Map;

    .line 96
    .line 97
    const-wide/32 v0, 0xa861668

    .line 98
    .line 99
    .line 100
    iput-wide v0, p0, LX/07lo;->A00:J

    .line 101
    .line 102
    invoke-static {p2}, LX/07ma;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/Map;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, LX/07lo;->A0D:Ljava/util/Map;

    .line 107
    .line 108
    const/16 v0, 0x38

    .line 109
    .line 110
    new-instance v5, LX/07wK;

    .line 111
    .line 112
    invoke-direct {v5, p0, v0}, LX/07wK;-><init>(Ljava/lang/Object;I)V

    .line 113
    .line 114
    .line 115
    const v2, 0xa863fc7

    .line 116
    .line 117
    .line 118
    const v1, 0xa792c06

    .line 119
    .line 120
    .line 121
    new-instance v0, LX/07lq;

    .line 122
    .line 123
    invoke-direct {v0, p1, v5, v2, v1}, LX/07lq;-><init>(LX/07ke;Lkotlin/jvm/functions/Function0;II)V

    .line 124
    .line 125
    .line 126
    iput-object v0, p0, LX/07lo;->A0F:LX/07lq;

    .line 127
    .line 128
    const-wide/32 v0, 0x26c432be

    .line 129
    .line 130
    .line 131
    iput-wide v0, p0, LX/07lo;->A03:J

    .line 132
    .line 133
    const-wide/32 v0, 0x26c41981

    .line 134
    .line 135
    .line 136
    iput-wide v0, p0, LX/07lo;->A05:J

    .line 137
    .line 138
    const-wide/32 v0, 0x26c414da

    .line 139
    .line 140
    .line 141
    iput-wide v0, p0, LX/07lo;->A04:J

    .line 142
    .line 143
    invoke-static {p2}, LX/07ma;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/Map;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iput-object v0, p0, LX/07lo;->A0C:Ljava/util/Map;

    .line 148
    .line 149
    invoke-static {p2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    const-wide v0, 0x82089a001512cbL

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 159
    .line 160
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 161
    .line 162
    .line 163
    invoke-static {p2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    const-wide v0, 0x82089a005012d5L

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 173
    .line 174
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 175
    .line 176
    .line 177
    move-result-wide v1

    .line 178
    long-to-int v0, v1

    .line 179
    iput v0, p0, LX/07lo;->A06:I

    .line 180
    .line 181
    const/16 v0, 0x39

    .line 182
    .line 183
    new-instance v1, LX/07wK;

    .line 184
    .line 185
    invoke-direct {v1, p0, v0}, LX/07wK;-><init>(Ljava/lang/Object;I)V

    .line 186
    .line 187
    .line 188
    new-instance v0, LX/017N;

    .line 189
    .line 190
    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 191
    .line 192
    .line 193
    iput-object v0, p0, LX/07lo;->A0J:LX/0VUU;

    .line 194
    .line 195
    const/16 v0, 0x36

    .line 196
    .line 197
    new-instance v1, LX/07wK;

    .line 198
    .line 199
    invoke-direct {v1, p0, v0}, LX/07wK;-><init>(Ljava/lang/Object;I)V

    .line 200
    .line 201
    .line 202
    new-instance v0, LX/017N;

    .line 203
    .line 204
    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 205
    .line 206
    .line 207
    iput-object v0, p0, LX/07lo;->A0H:LX/0VUU;

    .line 208
    .line 209
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 210
    .line 211
    .line 212
    return-void
.end method

.method public static final A00(LX/07lo;Ljava/lang/String;)Ljava/lang/Long;
    .locals 6

    .line 0
    iget-object v0, p0, LX/07lo;->A0D:Ljava/util/Map;

    .line 1
    .line 2
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v5

    .line 6
    check-cast v5, Ljava/lang/Long;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v5, :cond_0

    .line 10
    .line 11
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    iget-object v1, p0, LX/07lo;->A09:LX/07ke;

    .line 16
    .line 17
    const v0, 0xa8627b9

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0, v2, v3}, LX/07ke;->A0O(IJ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    return-object v5

    .line 27
    :cond_0
    return-object v4
.end method


# virtual methods
.method public final A01(LX/0Rz9;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v10, 0x1

    .line 5
    invoke-static {p2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, LX/07lo;->A0B:Ljava/util/Map;

    .line 9
    .line 10
    iget-object v4, p0, LX/07lo;->A09:LX/07ke;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    iget-object v6, p1, LX/0Rz9;->A01:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const v7, 0xa863a9d

    .line 24
    .line 25
    .line 26
    const-wide/16 v8, 0x4e20

    .line 27
    .line 28
    invoke-static/range {v3 .. v10}, LX/07ke;->A00(LX/07iz;LX/07ke;Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/Number;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    const-string/jumbo v2, "clips_session_id"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v0, v1, v2, p2}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "project_id"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v0, v1, v2, p2}, LX/07ke;->A0J(JLjava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "logging_source"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v0, v1, v2, v6}, LX/07ke;->A0J(JLjava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    if-eqz p3, :cond_0

    .line 70
    .line 71
    const-string/jumbo v2, "template_media_id"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v0, v1, v2, p3}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    return-void
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 8

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v1, p0, LX/07lo;->A0C:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, LX/07lo;->A09:LX/07ke;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v6

    .line 19
    const-string/jumbo v3, "user_cancelled"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "iglu_filter_tray_ttff_end_cancel"

    .line 23
    .line 24
    .line 25
    const v5, 0x26c42250

    .line 26
    .line 27
    .line 28
    invoke-virtual/range {v2 .. v7}, LX/07ke;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 6

    .line 0
    iget-object v5, p0, LX/07lo;->A0C:Ljava/util/Map;

    .line 1
    .line 2
    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/Number;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v4, p0, LX/07lo;->A09:LX/07ke;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    const-string/jumbo v1, "iglu_filter_tray_ttff_end_success"

    .line 17
    .line 18
    .line 19
    const v0, 0x26c42250

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, v2, v3, v0, v1}, LX/07ke;->A09(JILjava/lang/String;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v5, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 8

    .line 0
    iget-object v1, p0, LX/07lo;->A09:LX/07ke;

    .line 1
    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/4 v3, 0x0

    .line 11
    const v4, 0x26c42250

    .line 12
    .line 13
    .line 14
    const-wide/16 v5, 0x3a98

    .line 15
    .line 16
    const/4 v7, 0x1

    .line 17
    invoke-virtual/range {v1 .. v7}, LX/07ke;->A0B(Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    iget-object v1, p0, LX/07lo;->A0C:Ljava/util/Map;

    .line 22
    .line 23
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final A05(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 0
    iget-object v0, p0, LX/07lo;->A0C:Ljava/util/Map;

    .line 1
    .line 2
    move-object v6, p1

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, LX/07lo;->A09:LX/07ke;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    const-string/jumbo v4, "iglu_filter_tray_ttff_marker"

    .line 18
    .line 19
    .line 20
    const-string v5, "FilterId"

    .line 21
    .line 22
    invoke-virtual/range {v1 .. v6}, LX/07ke;->A0K(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    const-string v0, "FilterName"

    .line 28
    .line 29
    invoke-virtual {v1, v2, v3, v0, p2}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final A06(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, LX/07lo;->A00(LX/07lo;Ljava/lang/String;)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v7

    .line 13
    iget-object v2, p0, LX/07lo;->A0D:Ljava/util/Map;

    .line 14
    .line 15
    iget-object v3, p0, LX/07lo;->A09:LX/07ke;

    .line 16
    .line 17
    const v6, 0xa8627b9

    .line 18
    .line 19
    .line 20
    const-string v5, ""

    .line 21
    .line 22
    move-object v4, p2

    .line 23
    invoke-virtual/range {v3 .. v8}, LX/07ke;->A0D(Ljava/lang/String;Ljava/lang/String;IJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final A07(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, LX/07lo;->A00(LX/07lo;Ljava/lang/String;)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    iget-object v1, p0, LX/07lo;->A09:LX/07ke;

    .line 14
    .line 15
    invoke-virtual {v1, v2, v3, p2}, LX/07ke;->A0F(JLjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "last_point_reached"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2, v3, v0, p2}, LX/07ke;->A0J(JLjava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final A08(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 10

    .line 0
    iget-object v3, p0, LX/07lo;->A09:LX/07ke;

    .line 1
    .line 2
    iget-wide v4, p0, LX/07lo;->A01:J

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "_"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    const v8, 0xa86234d

    .line 32
    .line 33
    .line 34
    const-wide/16 v6, 0x4e20

    .line 35
    .line 36
    invoke-virtual/range {v3 .. v9}, LX/07ke;->A0A(JJILjava/lang/String;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    iput-wide v1, p0, LX/07lo;->A01:J

    .line 41
    .line 42
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-lez v0, :cond_0

    .line 47
    .line 48
    const-string/jumbo v0, "error_details"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v1, v2, v0, p5}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method
