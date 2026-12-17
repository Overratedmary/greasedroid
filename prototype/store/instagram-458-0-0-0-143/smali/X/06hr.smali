.class public final LX/06hr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/0VUU;

.field public static final A06:LX/0VUU;


# instance fields
.field public A00:LX/02Gu;

.field public A01:LX/05fc;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/Map;

.field public A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const/16 v0, 0x13

    .line 1
    .line 2
    new-instance v1, LX/09Mw;

    .line 3
    .line 4
    invoke-direct {v1, v0}, LX/09Mw;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    new-instance v0, LX/017N;

    .line 9
    .line 10
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, LX/06hr;->A06:LX/0VUU;

    .line 14
    .line 15
    const/16 v0, 0x12

    .line 16
    .line 17
    new-instance v1, LX/09Mw;

    .line 18
    .line 19
    invoke-direct {v1, v0}, LX/09Mw;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-instance v0, LX/017N;

    .line 23
    .line 24
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, LX/06hr;->A05:LX/0VUU;

    .line 28
    .line 29
    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/06hr;
    .locals 2

    .line 0
    const/16 v0, 0x36

    .line 1
    .line 2
    new-instance v1, LX/09NE;

    .line 3
    .line 4
    invoke-direct {v1, p0, v0}, LX/09NE;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    const-class v0, LX/06hr;

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, LX/06hr;

    .line 18
    .line 19
    return-object v0
.end method

.method public static final A01(LX/07Uw;)Ljava/lang/String;
    .locals 4

    .line 0
    instance-of v0, p0, LX/0EeQ;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    check-cast p0, LX/0EeQ;

    .line 5
    .line 6
    iget-object v1, p0, LX/0EeQ;->A01:Ljava/lang/String;

    .line 7
    .line 8
    const-string v3, "/"

    .line 9
    .line 10
    filled-new-array {v3}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v1, v0}, LX/01rl;->A0g(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/16 v0, 0x1c

    .line 19
    .line 20
    new-instance v1, LX/0C39;

    .line 21
    .line 22
    invoke-direct {v1, v0}, LX/0C39;-><init>(I)V

    .line 23
    .line 24
    .line 25
    const-string v0, ""

    .line 26
    .line 27
    invoke-static {v3, v0, v0, v2, v1}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v2, p0, LX/0EeQ;->A00:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "|"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :cond_0
    return-object v0

    .line 55
    :cond_1
    instance-of v0, p0, LX/0EeL;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    check-cast p0, LX/0EeL;

    .line 60
    .line 61
    iget-object v0, p0, LX/0EeL;->A00:Ljava/lang/String;

    .line 62
    .line 63
    if-nez v0, :cond_0

    .line 64
    .line 65
    const-string/jumbo v0, "gqlType unknown"

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 72
    .line 73
    .line 74
    throw v0
.end method

.method private final A02(LX/0GbK;Ljava/lang/String;)V
    .locals 6

    .line 0
    instance-of v0, p1, LX/07Uw;

    .line 1
    .line 2
    const-string/jumbo v2, "reason"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v4, "result"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v5, "template"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v1, p0, LX/06hr;->A00:LX/02Gu;

    .line 14
    .line 15
    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, LX/02Gu;->A01(Ljava/lang/Integer;)LX/07UL;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, v5}, LX/07UL;->A01(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object v3, p1

    .line 25
    check-cast v3, LX/07Uw;

    .line 26
    .line 27
    invoke-static {v3}, LX/06hr;->A01(LX/07Uw;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v1, v5, v0}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "Result.Processed.NoMatch"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v4, v0}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    instance-of v0, v3, LX/0EeQ;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    check-cast p1, LX/0EeQ;

    .line 45
    .line 46
    iget-object v5, p1, LX/0EeQ;->A00:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v4, p1, LX/0EeQ;->A01:Ljava/lang/String;

    .line 49
    .line 50
    const-string v0, "No match for operation: op="

    .line 51
    .line 52
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v0, " path="

    .line 61
    .line 62
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v1, v2, v0}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    invoke-virtual {v1}, LX/07UL;->A00()V

    .line 76
    .line 77
    .line 78
    :cond_0
    return-void

    .line 79
    :cond_1
    instance-of v0, v3, LX/0EeL;

    .line 80
    .line 81
    if-eqz v0, :cond_6

    .line 82
    .line 83
    check-cast p1, LX/0EeL;

    .line 84
    .line 85
    iget-object v4, p1, LX/0EeL;->A00:Ljava/lang/String;

    .line 86
    .line 87
    const-string v0, "No match for delta: gqlType="

    .line 88
    .line 89
    new-instance v3, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    instance-of v0, p1, LX/07VB;

    .line 96
    .line 97
    const-string/jumbo v3, "category"

    .line 98
    .line 99
    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    iget-object v1, p0, LX/06hr;->A00:LX/02Gu;

    .line 103
    .line 104
    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-virtual {v1, v0}, LX/02Gu;->A01(Ljava/lang/Integer;)LX/07UL;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const-string/jumbo v0, "Result.Processed.Failure"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v4, v0}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    if-eqz p2, :cond_3

    .line 117
    .line 118
    invoke-virtual {v1, v5, p2}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    check-cast p1, LX/07VB;

    .line 122
    .line 123
    iget-object v0, p1, LX/07VB;->A01:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v1, v3, v0}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p1, LX/07VB;->A02:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v1, v2, v0}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p1, LX/07VB;->A00:Ljava/lang/Exception;

    .line 134
    .line 135
    :goto_2
    invoke-virtual {v1, v0}, LX/07UL;->A06(Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    instance-of v0, p1, LX/07VC;

    .line 140
    .line 141
    if-eqz v0, :cond_0

    .line 142
    .line 143
    iget-object v1, p0, LX/06hr;->A00:LX/02Gu;

    .line 144
    .line 145
    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    .line 146
    .line 147
    invoke-virtual {v1, v0}, LX/02Gu;->A01(Ljava/lang/Integer;)LX/07UL;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const-string/jumbo v0, "Result.Dropped.Failure"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v4, v0}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    if-eqz p2, :cond_5

    .line 158
    .line 159
    invoke-virtual {v1, v5, p2}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_5
    check-cast p1, LX/07VC;

    .line 163
    .line 164
    iget-object v0, p1, LX/07VC;->A01:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v1, v3, v0}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p1, LX/07VC;->A02:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v1, v2, v0}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object v0, p1, LX/07VC;->A00:Ljava/lang/Exception;

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 178
    .line 179
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 180
    .line 181
    .line 182
    throw v0
.end method


# virtual methods
.method public final A03(LX/0JlM;LX/0Nbp;)LX/0GbK;
    .locals 3

    .line 0
    const/4 v1, 0x1

    .line 1
    invoke-interface {p2}, LX/0Nbp;->C3O()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    iget-object v0, p0, LX/06hr;->A02:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, LX/0Mzi;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, p1, p2, v1}, LX/0Mzi;->Gn2(LX/0JlM;LX/0Nbp;Z)LX/0GbK;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :goto_0
    const/4 v0, 0x0

    .line 20
    invoke-direct {p0, v1, v0}, LX/06hr;->A02(LX/0GbK;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_0
    new-instance v1, LX/0EeL;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v2, v1, LX/0EeL;->A00:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 33
    .line 34
    goto :goto_0
.end method

.method public final A04(LX/0Nbp;LX/04Nn;LX/004Q;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Z)LX/0GbK;
    .locals 14

    .line 0
    const/4 v13, 0x1

    .line 1
    const/4 v0, 0x3

    .line 2
    move-object/from16 v3, p3

    .line 3
    .line 4
    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LX/06hr;->A03:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    move-object/from16 v7, p2

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/util/Map$Entry;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, LX/0Muq;

    .line 42
    .line 43
    iget-object v0, v7, LX/04Nn;->A01:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v0}, Lcom/instagram/realtimeclient/EventRouter;->match(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    if-eqz v9, :cond_0

    .line 53
    .line 54
    if-nez p7, :cond_1

    .line 55
    .line 56
    const-string/jumbo v0, "direct_v2_thread_id"

    .line 57
    .line 58
    .line 59
    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    invoke-interface {v3, v0}, LX/004Q;->DgR(Ljava/lang/String;)LX/05rF;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    :cond_1
    iget-object v0, p0, LX/06hr;->A01:LX/05fc;

    .line 74
    .line 75
    invoke-virtual {v0}, LX/05fc;->A02()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    move-object v6, p1

    .line 80
    move-object/from16 v10, p4

    .line 81
    .line 82
    move-object/from16 v11, p5

    .line 83
    .line 84
    move-object/from16 v12, p6

    .line 85
    .line 86
    invoke-interface/range {v5 .. v13}, LX/0Muq;->GnG(LX/0Nbp;LX/04Nn;Ljava/util/List;Ljava/util/Map;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Z)LX/0GbK;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    instance-of v0, v2, LX/07Uu;

    .line 91
    .line 92
    if-nez v0, :cond_0

    .line 93
    .line 94
    :goto_0
    invoke-direct {p0, v2, v1}, LX/06hr;->A02(LX/0GbK;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-object v2

    .line 98
    :cond_2
    iget-object v1, v7, LX/04Nn;->A00:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, v7, LX/04Nn;->A01:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    new-instance v2, LX/0EeQ;

    .line 109
    .line 110
    invoke-direct {v2, v1, v0}, LX/0EeQ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const/4 v1, 0x0

    .line 114
    goto :goto_0

    .line 115
    :cond_3
    sget-object v2, LX/0Gdq;->A00:LX/0Gdq;

    .line 116
    .line 117
    return-object v2
.end method
