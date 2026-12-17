.class public final Lcom/meta/timetools/core/reminder/RemindersService;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Eyl;


# instance fields
.field public final A00:I

.field public final A01:LX/0qqD;

.field public final A02:LX/0xnl;

.field public final A03:LX/08wd;

.field public final A04:Ljava/util/List;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:LX/1aA8;

.field public final A07:LX/0qph;

.field public volatile A08:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/0xnl;LX/0qqD;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/1aA8;I)V
    .locals 2

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p6, p0, Lcom/meta/timetools/core/reminder/RemindersService;->A06:LX/1aA8;

    .line 8
    .line 9
    iput-object p4, p0, Lcom/meta/timetools/core/reminder/RemindersService;->A04:Ljava/util/List;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/meta/timetools/core/reminder/RemindersService;->A01:LX/0qqD;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/meta/timetools/core/reminder/RemindersService;->A02:LX/0xnl;

    .line 14
    .line 15
    iput-object p5, p0, Lcom/meta/timetools/core/reminder/RemindersService;->A05:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    if-ge p7, v0, :cond_0

    .line 18
    .line 19
    const/4 p7, 0x1

    .line 20
    :cond_0
    iput p7, p0, Lcom/meta/timetools/core/reminder/RemindersService;->A00:I

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    new-instance v0, LX/04A5;

    .line 24
    .line 25
    invoke-direct {v0}, LX/04A5;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/meta/timetools/core/reminder/RemindersService;->A07:LX/0qph;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    new-instance v1, LX/08wd;

    .line 33
    .line 34
    invoke-direct {v1, p1}, LX/08wd;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iput-object v1, p0, Lcom/meta/timetools/core/reminder/RemindersService;->A03:LX/08wd;

    .line 38
    .line 39
    return-void
.end method

.method public static final A00(Lcom/meta/timetools/core/reminder/Reminder;Lcom/meta/timetools/core/reminder/RemindersService;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    .line 0
    const/16 v3, 0x38

    .line 1
    .line 2
    instance-of v0, p2, LX/0M6l;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, p2

    .line 7
    check-cast v0, LX/0M6l;

    .line 8
    .line 9
    iget v1, v0, LX/0M6l;->$t:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :cond_1
    if-eqz v0, :cond_2

    .line 16
    .line 17
    move-object v4, p2

    .line 18
    check-cast v4, LX/0M6l;

    .line 19
    .line 20
    iget v2, v4, LX/0M6l;->A00:I

    .line 21
    .line 22
    const/high16 v1, -0x80000000

    .line 23
    .line 24
    and-int v0, v2, v1

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    sub-int/2addr v2, v1

    .line 29
    iput v2, v4, LX/0M6l;->A00:I

    .line 30
    .line 31
    :goto_0
    iget-object v3, v4, LX/0M6l;->A02:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v2, LX/02cp;->A02:LX/02cp;

    .line 34
    .line 35
    iget v1, v4, LX/0M6l;->A00:I

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    if-eq v1, v0, :cond_3

    .line 41
    .line 42
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    .line 45
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :cond_2
    const/16 v0, 0x2a

    .line 52
    .line 53
    new-instance v4, LX/0M6l;

    .line 54
    .line 55
    invoke-direct {v4, p1, p2, v3, v0}, LX/0M6l;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    iget-object p0, v4, LX/0M6l;->A01:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lcom/meta/timetools/core/reminder/Reminder;

    .line 62
    .line 63
    :try_start_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :try_start_1
    iput-object p0, v4, LX/0M6l;->A01:Ljava/lang/Object;

    .line 71
    .line 72
    iput v0, v4, LX/0M6l;->A00:I

    .line 73
    .line 74
    invoke-virtual {p0, v4}, Lcom/meta/timetools/core/reminder/Reminder;->cleanUp(LX/0NAF;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-ne v0, v2, :cond_5

    .line 79
    .line 80
    return-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 81
    :catch_0
    move-exception v3

    .line 82
    iget-object v2, p0, Lcom/meta/timetools/core/reminder/Reminder;->reminderId:LX/08sx;

    .line 83
    .line 84
    const-string v1, "Failed to clean up on session end: "

    .line 85
    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p1, v2, v0}, Lcom/meta/timetools/core/reminder/RemindersService;->FSz(LX/08sx;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_5
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    return-object v2

    .line 104
    :catch_1
    move-exception v0

    .line 105
    throw v0
.end method

.method public static final A01(LX/08sx;Lcom/meta/timetools/core/reminder/RemindersService;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    .line 0
    const/16 v3, 0x9

    .line 1
    .line 2
    instance-of v0, p3, LX/0234;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v6, p3

    .line 7
    check-cast v6, LX/0234;

    .line 8
    .line 9
    iget v0, v6, LX/0234;->$t:I

    .line 10
    .line 11
    if-ne v0, v3, :cond_0

    .line 12
    .line 13
    iget v2, v6, LX/0234;->A00:I

    .line 14
    .line 15
    const/high16 v1, -0x80000000

    .line 16
    .line 17
    and-int v0, v2, v1

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sub-int/2addr v2, v1

    .line 22
    iput v2, v6, LX/0234;->A00:I

    .line 23
    .line 24
    :goto_0
    iget-object v2, v6, LX/0234;->A02:Ljava/lang/Object;

    .line 25
    .line 26
    sget-object v5, LX/02cp;->A02:LX/02cp;

    .line 27
    .line 28
    iget v1, v6, LX/0234;->A00:I

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    if-eq v1, v4, :cond_3

    .line 34
    .line 35
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    .line 38
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_0
    new-instance v6, LX/0234;

    .line 45
    .line 46
    invoke-direct {v6, p1, p3, v3}, LX/0234;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v3, p1, Lcom/meta/timetools/core/reminder/RemindersService;->A01:LX/0qqD;

    .line 54
    .line 55
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget v2, p1, Lcom/meta/timetools/core/reminder/RemindersService;->A00:I

    .line 60
    .line 61
    if-le v0, v2, :cond_2

    .line 62
    .line 63
    const/4 v1, 0x4

    .line 64
    new-instance v0, LX/09TK;

    .line 65
    .line 66
    invoke-direct {v0, v1}, LX/09TK;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-static {p2, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0, v2}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    :cond_2
    iput v4, v6, LX/0234;->A00:I

    .line 78
    .line 79
    invoke-interface {v3, p0, p2, v6}, LX/0qqD;->H5I(LX/08sx;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-ne v0, v5, :cond_4

    .line 84
    .line 85
    return-object v5

    .line 86
    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    .line 91
    return-object v5
.end method

.method public static final A02(LX/08sx;Lcom/meta/timetools/core/reminder/RemindersService;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    .line 0
    const/4 v3, 0x3

    .line 1
    instance-of v0, p2, LX/09ME;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, LX/09ME;

    .line 7
    .line 8
    iget v1, v0, LX/09ME;->$t:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :cond_1
    if-eqz v0, :cond_2

    .line 15
    .line 16
    move-object v4, p2

    .line 17
    check-cast v4, LX/09ME;

    .line 18
    .line 19
    iget v2, v4, LX/09ME;->A00:I

    .line 20
    .line 21
    const/high16 v1, -0x80000000

    .line 22
    .line 23
    and-int v0, v2, v1

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    sub-int/2addr v2, v1

    .line 28
    iput v2, v4, LX/09ME;->A00:I

    .line 29
    .line 30
    :goto_0
    iget-object v1, v4, LX/09ME;->A02:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v3, LX/02cp;->A02:LX/02cp;

    .line 33
    .line 34
    iget v2, v4, LX/09ME;->A00:I

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v0, :cond_3

    .line 40
    .line 41
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    .line 44
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_2
    new-instance v4, LX/09ME;

    .line 51
    .line 52
    invoke-direct {v4, p2, p1, v3}, LX/09ME;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    iget-object p0, v4, LX/09ME;->A01:Ljava/lang/Object;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :try_start_0
    iput-object p0, v4, LX/09ME;->A01:Ljava/lang/Object;

    .line 63
    .line 64
    iput v0, v4, LX/09ME;->A00:I

    .line 65
    .line 66
    iget-object v0, p1, Lcom/meta/timetools/core/reminder/RemindersService;->A01:LX/0qqD;

    .line 67
    .line 68
    invoke-interface {v0, p0, v4}, LX/0qqD;->Eg3(LX/08sx;LX/0NAF;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-ne v1, v3, :cond_5

    .line 73
    .line 74
    return-object v3

    .line 75
    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_5
    check-cast v1, Ljava/util/List;

    .line 79
    .line 80
    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    :catch_0
    move-exception v2

    .line 82
    const-string v0, "An error occurred when loading the reminder \'"

    .line 83
    .line 84
    new-instance v1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v0, "\' state: \'"

    .line 93
    .line 94
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v0, "\'"

    .line 101
    .line 102
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const-string/jumbo v0, "RemindersService"

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    sget-object v0, LX/00mV;->Companion:Lcom/meta/timetools/core/reminder/ReminderEvent$EventType$OnFailToLoadFromDisk$Companion;

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-nez v0, :cond_6

    .line 122
    .line 123
    const-string v0, ""

    .line 124
    .line 125
    :cond_6
    new-instance v2, LX/00mV;

    .line 126
    .line 127
    invoke-direct {v2, v0}, LX/00mV;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p1, Lcom/meta/timetools/core/reminder/RemindersService;->A02:LX/0xnl;

    .line 131
    .line 132
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 133
    .line 134
    .line 135
    move-result-wide p0

    .line 136
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    const/4 v3, 0x0

    .line 144
    new-instance v1, LX/00mO;

    .line 145
    .line 146
    invoke-direct/range {v1 .. v6}, LX/00mO;-><init>(LX/00mR;Ljava/util/Map;Ljava/util/TimeZone;J)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v0}, LX/0xnl;->Djq()LX/07pl;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    new-instance v0, LX/00mH;

    .line 158
    .line 159
    invoke-direct {v0, v2, v1}, LX/00mH;-><init>(LX/07pl;Ljava/util/List;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    return-object v0
.end method

.method private final A03(LX/08sx;Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/meta/timetools/core/reminder/RemindersService;->A01:LX/0qqD;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0qqD;->CjK()Lkotlin/jvm/functions/Function1;

    .line 3
    .line 4
    .line 5
    move-result-object v4

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string/jumbo v0, "RemindersService."

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, " failed for \'"

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, "\': "

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, ": "

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v4, LX/08BN;

    .line 58
    .line 59
    invoke-virtual {v4, v0}, LX/08BN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final A04(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    .line 0
    instance-of v0, p2, LX/013t;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    move-object v3, p2

    .line 5
    check-cast v3, LX/013t;

    .line 6
    .line 7
    iget v2, v3, LX/013t;->A00:I

    .line 8
    .line 9
    const/high16 v1, -0x80000000

    .line 10
    .line 11
    and-int v0, v2, v1

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sub-int/2addr v2, v1

    .line 16
    iput v2, v3, LX/013t;->A00:I

    .line 17
    .line 18
    :goto_0
    iget-object v1, v3, LX/013t;->A07:Ljava/lang/Object;

    .line 19
    .line 20
    sget-object v6, LX/02cp;->A02:LX/02cp;

    .line 21
    .line 22
    iget v5, v3, LX/013t;->A00:I

    .line 23
    .line 24
    const/4 v4, 0x3

    .line 25
    const/4 v7, 0x2

    .line 26
    const/4 v8, 0x1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v5, :cond_4

    .line 29
    .line 30
    if-eq v5, v8, :cond_3

    .line 31
    .line 32
    if-eq v5, v7, :cond_2

    .line 33
    .line 34
    if-eq v5, v4, :cond_1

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
    new-instance v3, LX/013t;

    .line 46
    .line 47
    invoke-direct {v3, p0, p2}, LX/013t;-><init>(Lcom/meta/timetools/core/reminder/RemindersService;LX/0NAF;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v8, v3, LX/013t;->A03:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v8, Ljava/util/List;

    .line 54
    .line 55
    iget-object v5, v3, LX/013t;->A02:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v5, LX/0qph;

    .line 58
    .line 59
    :try_start_0
    instance-of v0, v1, LX/01to;

    .line 60
    .line 61
    if-eqz v0, :cond_a

    .line 62
    .line 63
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 67
    .line 68
    :cond_2
    iget-object v8, v3, LX/013t;->A06:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v8, Ljava/util/Collection;

    .line 71
    .line 72
    iget-object v10, v3, LX/013t;->A05:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v10, Ljava/util/Iterator;

    .line 75
    .line 76
    iget-object v9, v3, LX/013t;->A04:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v9, Ljava/util/Collection;

    .line 79
    .line 80
    iget-object v5, v3, LX/013t;->A02:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v5, LX/0qph;

    .line 83
    .line 84
    iget-object p1, v3, LX/013t;->A01:Ljava/lang/Object;

    .line 85
    .line 86
    :try_start_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 90
    :cond_3
    iget-object v5, v3, LX/013t;->A02:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v5, LX/0qph;

    .line 93
    .line 94
    iget-object p1, v3, LX/013t;->A01:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    instance-of v0, v1, LX/01to;

    .line 101
    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_5
    iget-object v5, p0, Lcom/meta/timetools/core/reminder/RemindersService;->A07:LX/0qph;

    .line 108
    .line 109
    iput-object p1, v3, LX/013t;->A01:Ljava/lang/Object;

    .line 110
    .line 111
    iput-object v5, v3, LX/013t;->A02:Ljava/lang/Object;

    .line 112
    .line 113
    iput v8, v3, LX/013t;->A00:I

    .line 114
    .line 115
    invoke-interface {v5, v2, v3}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-ne v0, v6, :cond_6

    .line 120
    .line 121
    return-object v6

    .line 122
    :cond_6
    :goto_1
    :try_start_2
    iget-object v0, p0, Lcom/meta/timetools/core/reminder/RemindersService;->A08:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 123
    .line 124
    const-string/jumbo v1, "RemindersService"

    .line 125
    .line 126
    .line 127
    if-eqz v0, :cond_7

    .line 128
    .line 129
    :try_start_3
    const-string/jumbo v0, "Reminders already started"

    .line 130
    .line 131
    .line 132
    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto/16 :goto_a

    .line 136
    .line 137
    :cond_7
    iget-object v1, p0, Lcom/meta/timetools/core/reminder/RemindersService;->A04:Ljava/util/List;

    .line 138
    .line 139
    const/16 v0, 0xa

    .line 140
    .line 141
    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    new-instance v9, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    move-object v8, v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 155
    :goto_2
    :try_start_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_9

    .line 160
    .line 161
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Lkotlin/jvm/functions/Function3;

    .line 166
    .line 167
    iput-object p1, v3, LX/013t;->A01:Ljava/lang/Object;

    .line 168
    .line 169
    iput-object v5, v3, LX/013t;->A02:Ljava/lang/Object;

    .line 170
    .line 171
    const/4 v0, 0x0

    .line 172
    iput-object v0, v3, LX/013t;->A03:Ljava/lang/Object;

    .line 173
    .line 174
    iput-object v9, v3, LX/013t;->A04:Ljava/lang/Object;

    .line 175
    .line 176
    iput-object v10, v3, LX/013t;->A05:Ljava/lang/Object;

    .line 177
    .line 178
    iput-object v9, v3, LX/013t;->A06:Ljava/lang/Object;

    .line 179
    .line 180
    iput v7, v3, LX/013t;->A00:I

    .line 181
    .line 182
    invoke-interface {v1, p1, p0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    if-ne v1, v6, :cond_8

    .line 187
    .line 188
    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 189
    :cond_8
    :goto_3
    :try_start_5
    check-cast v1, Lcom/meta/timetools/core/reminder/Reminder;

    .line 190
    .line 191
    invoke-interface {v8, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-object v8, v9

    .line 195
    goto :goto_2

    .line 196
    :goto_4
    return-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 197
    :catchall_0
    move-exception v0

    .line 198
    goto/16 :goto_b

    .line 199
    .line 200
    :cond_9
    :try_start_6
    check-cast v8, Ljava/util/List;

    .line 201
    .line 202
    iput-object v8, p0, Lcom/meta/timetools/core/reminder/RemindersService;->A08:Ljava/util/List;

    .line 203
    .line 204
    const/16 v0, 0x8

    .line 205
    .line 206
    new-instance v1, LX/08fG;

    .line 207
    .line 208
    invoke-direct {v1, p0, v2, v8, v0}, LX/08fG;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    .line 209
    .line 210
    .line 211
    const/4 v0, 0x0

    .line 212
    iput-object v0, v3, LX/013t;->A01:Ljava/lang/Object;

    .line 213
    .line 214
    iput-object v5, v3, LX/013t;->A02:Ljava/lang/Object;

    .line 215
    .line 216
    iput-object v8, v3, LX/013t;->A03:Ljava/lang/Object;

    .line 217
    .line 218
    iput-object v2, v3, LX/013t;->A04:Ljava/lang/Object;

    .line 219
    .line 220
    iput-object v2, v3, LX/013t;->A05:Ljava/lang/Object;

    .line 221
    .line 222
    iput-object v2, v3, LX/013t;->A06:Ljava/lang/Object;

    .line 223
    .line 224
    iput v4, v3, LX/013t;->A00:I

    .line 225
    .line 226
    invoke-static {v3, v1}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    if-ne v1, v6, :cond_a

    .line 231
    .line 232
    return-object v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 233
    :cond_a
    :goto_5
    :try_start_7
    check-cast v1, Ljava/lang/Iterable;

    .line 234
    .line 235
    invoke-static {v1}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_13

    .line 248
    .line 249
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    check-cast v6, Lcom/meta/timetools/core/reminder/Reminder;

    .line 254
    .line 255
    iget-object v0, v6, Lcom/meta/timetools/core/reminder/Reminder;->reminderId:LX/08sx;

    .line 256
    .line 257
    invoke-static {v0, v7}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    check-cast v0, Ljava/util/List;

    .line 262
    .line 263
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-nez v0, :cond_b

    .line 272
    .line 273
    move-object v8, v2

    .line 274
    goto :goto_7

    .line 275
    :cond_b
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_e

    .line 284
    .line 285
    move-object v0, v8

    .line 286
    check-cast v0, LX/00mH;

    .line 287
    .line 288
    iget-object v0, v0, LX/00mH;->A00:LX/07pl;

    .line 289
    .line 290
    invoke-virtual {v0}, LX/07pl;->A05()Ljava/util/Date;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 295
    .line 296
    .line 297
    move-result-wide v9

    .line 298
    :cond_c
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    move-object v0, v1

    .line 303
    check-cast v0, LX/00mH;

    .line 304
    .line 305
    iget-object v0, v0, LX/00mH;->A00:LX/07pl;

    .line 306
    .line 307
    invoke-virtual {v0}, LX/07pl;->A05()Ljava/util/Date;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 312
    .line 313
    .line 314
    move-result-wide v3

    .line 315
    cmp-long v0, v9, v3

    .line 316
    .line 317
    if-gez v0, :cond_d

    .line 318
    .line 319
    move-object v8, v1

    .line 320
    move-wide v9, v3

    .line 321
    :cond_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-nez v0, :cond_c

    .line 326
    .line 327
    :cond_e
    :goto_7
    check-cast v8, LX/00mH;

    .line 328
    .line 329
    if-eqz v8, :cond_12

    .line 330
    .line 331
    iget-object v0, v8, LX/00mH;->A01:Ljava/util/List;

    .line 332
    .line 333
    new-instance v4, Ljava/util/ArrayList;

    .line 334
    .line 335
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 336
    .line 337
    .line 338
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    :cond_f
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-eqz v0, :cond_10

    .line 347
    .line 348
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    move-object v0, v1

    .line 353
    check-cast v0, LX/00mO;

    .line 354
    .line 355
    iget-object v0, v0, LX/00mO;->A01:LX/00mR;

    .line 356
    .line 357
    instance-of v0, v0, LX/00mV;

    .line 358
    .line 359
    if-nez v0, :cond_f

    .line 360
    .line 361
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    goto :goto_8

    .line 365
    :cond_10
    invoke-static {v4}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    check-cast v0, LX/00mO;

    .line 370
    .line 371
    if-eqz v0, :cond_12

    .line 372
    .line 373
    iget-object v1, v0, LX/00mO;->A01:LX/00mR;

    .line 374
    .line 375
    instance-of v0, v1, LX/00mT;

    .line 376
    .line 377
    if-eqz v0, :cond_11

    .line 378
    .line 379
    check-cast v1, LX/00mT;

    .line 380
    .line 381
    iget-object v1, v1, LX/00mT;->A00:LX/004Y;

    .line 382
    .line 383
    goto :goto_9

    .line 384
    :cond_11
    instance-of v0, v1, LX/00mU;

    .line 385
    .line 386
    if-eqz v0, :cond_12

    .line 387
    .line 388
    check-cast v1, LX/00mU;

    .line 389
    .line 390
    iget-object v1, v1, LX/00mU;->A01:LX/004Y;

    .line 391
    .line 392
    :goto_9
    if-eqz v1, :cond_12

    .line 393
    .line 394
    iget-object v0, v8, LX/00mH;->A00:LX/07pl;

    .line 395
    .line 396
    invoke-virtual {v6, v1, v0}, Lcom/meta/timetools/core/reminder/Reminder;->restore(LX/004Y;LX/07pl;)V

    .line 397
    .line 398
    .line 399
    goto/16 :goto_6

    .line 400
    .line 401
    :cond_12
    invoke-virtual {v6}, Lcom/meta/timetools/core/reminder/Reminder;->start()V

    .line 402
    .line 403
    .line 404
    goto/16 :goto_6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 405
    .line 406
    :cond_13
    :goto_a
    :try_start_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 407
    .line 408
    invoke-interface {v5, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    return-object v0

    .line 412
    :catchall_1
    move-exception v0

    .line 413
    goto :goto_b

    .line 414
    :catchall_2
    move-exception v0

    .line 415
    goto :goto_b

    .line 416
    :catchall_3
    move-exception v0

    .line 417
    goto :goto_b

    .line 418
    :catchall_4
    move-exception v0

    .line 419
    goto :goto_b

    .line 420
    :catchall_5
    move-exception v0

    .line 421
    :goto_b
    invoke-interface {v5, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    throw v0
.end method

.method public final A05(LX/0NAF;)Ljava/lang/Object;
    .locals 8

    .line 0
    const/16 v3, 0x39

    .line 1
    .line 2
    instance-of v0, p1, LX/0M6l;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, LX/0M6l;

    .line 8
    .line 9
    iget v1, v0, LX/0M6l;->$t:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :cond_1
    if-eqz v0, :cond_2

    .line 16
    .line 17
    move-object v7, p1

    .line 18
    check-cast v7, LX/0M6l;

    .line 19
    .line 20
    iget v2, v7, LX/0M6l;->A00:I

    .line 21
    .line 22
    const/high16 v1, -0x80000000

    .line 23
    .line 24
    and-int v0, v2, v1

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    sub-int/2addr v2, v1

    .line 29
    iput v2, v7, LX/0M6l;->A00:I

    .line 30
    .line 31
    :goto_0
    iget-object v6, v7, LX/0M6l;->A02:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v5, LX/02cp;->A02:LX/02cp;

    .line 34
    .line 35
    iget v1, v7, LX/0M6l;->A00:I

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    const/4 v0, 0x1

    .line 39
    const/4 v3, 0x0

    .line 40
    if-eqz v1, :cond_5

    .line 41
    .line 42
    if-eq v1, v0, :cond_4

    .line 43
    .line 44
    if-eq v1, v4, :cond_3

    .line 45
    .line 46
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    .line 49
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_2
    const/16 v0, 0x2a

    .line 56
    .line 57
    new-instance v7, LX/0M6l;

    .line 58
    .line 59
    invoke-direct {v7, p0, p1, v3, v0}, LX/0M6l;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    iget-object v2, v7, LX/0M6l;->A01:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, LX/0qph;

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    iget-object v2, v7, LX/0M6l;->A01:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, LX/0qph;

    .line 71
    .line 72
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_5
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lcom/meta/timetools/core/reminder/RemindersService;->A07:LX/0qph;

    .line 80
    .line 81
    iput-object v2, v7, LX/0M6l;->A01:Ljava/lang/Object;

    .line 82
    .line 83
    iput v0, v7, LX/0M6l;->A00:I

    .line 84
    .line 85
    invoke-interface {v2, v3, v7}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-ne v0, v5, :cond_6

    .line 90
    .line 91
    return-object v5

    .line 92
    :cond_6
    :goto_1
    :try_start_0
    const/16 v1, 0x3b

    .line 93
    .line 94
    new-instance v0, LX/0221;

    .line 95
    .line 96
    invoke-direct {v0, p0, v3, v1}, LX/0221;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 97
    .line 98
    .line 99
    iput-object v2, v7, LX/0M6l;->A01:Ljava/lang/Object;

    .line 100
    .line 101
    iput v4, v7, LX/0M6l;->A00:I

    .line 102
    .line 103
    invoke-static {v7, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-ne v0, v5, :cond_7

    .line 108
    .line 109
    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    :goto_2
    :try_start_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_7
    iput-object v3, p0, Lcom/meta/timetools/core/reminder/RemindersService;->A08:Ljava/util/List;

    .line 114
    .line 115
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 116
    .line 117
    invoke-interface {v2, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-object v0

    .line 121
    :catchall_0
    move-exception v0

    .line 122
    goto :goto_3

    .line 123
    :catchall_1
    move-exception v0

    .line 124
    :goto_3
    invoke-interface {v2, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    throw v0
.end method

.method public final FSz(LX/08sx;Ljava/lang/String;)V
    .locals 4

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "Reminder \'"

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, "\': "

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v3, "RemindersService"

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :try_start_0
    iget-object v0, p0, Lcom/meta/timetools/core/reminder/RemindersService;->A05:Lkotlin/jvm/functions/Function1;

    .line 36
    .line 37
    check-cast v0, LX/08BN;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, LX/08BN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    :catch_0
    move-exception v2

    .line 44
    const-string v0, "Failed to report an engine error for \'"

    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, "\'"

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v3, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final FU2(LX/03EP;Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;
    .locals 39

    .line 0
    move-object/from16 v2, p2

    .line 1
    .line 2
    move-object/from16 v3, p1

    .line 3
    .line 4
    const/4 v5, 0x1

    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    instance-of v0, v7, LX/08Hd;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object v0, v7

    .line 12
    check-cast v0, LX/08Hd;

    .line 13
    .line 14
    iget v1, v0, LX/08Hd;->$t:I

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    if-eq v1, v5, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :cond_1
    move-object/from16 v8, p0

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    move-object v1, v7

    .line 25
    check-cast v1, LX/08Hd;

    .line 26
    .line 27
    iget v6, v1, LX/08Hd;->A00:I

    .line 28
    .line 29
    const/high16 v4, -0x80000000

    .line 30
    .line 31
    and-int v0, v6, v4

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    sub-int/2addr v6, v4

    .line 36
    iput v6, v1, LX/08Hd;->A00:I

    .line 37
    .line 38
    :goto_0
    iget-object v4, v1, LX/08Hd;->A04:Ljava/lang/Object;

    .line 39
    .line 40
    sget-object v21, LX/02cp;->A02:LX/02cp;

    .line 41
    .line 42
    iget v6, v1, LX/08Hd;->A00:I

    .line 43
    .line 44
    const/16 v20, 0x2

    .line 45
    .line 46
    if-eqz v6, :cond_5

    .line 47
    .line 48
    if-eq v6, v5, :cond_4

    .line 49
    .line 50
    const/4 v0, 0x2

    .line 51
    if-eq v6, v0, :cond_3

    .line 52
    .line 53
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    .line 56
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v1

    .line 62
    :cond_2
    new-instance v1, LX/08Hd;

    .line 63
    .line 64
    invoke-direct {v1, v8, v7}, LX/08Hd;-><init>(Lcom/meta/timetools/core/reminder/RemindersService;LX/0NAF;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    iget-object v3, v1, LX/08Hd;->A02:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v3, LX/03EP;

    .line 71
    .line 72
    :try_start_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_1e
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 76
    .line 77
    :cond_4
    iget-object v2, v1, LX/08Hd;->A03:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Ljava/util/Map;

    .line 80
    .line 81
    iget-object v3, v1, LX/08Hd;->A02:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v3, LX/03EP;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_5
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :try_start_1
    iget-object v4, v3, LX/03EP;->A02:LX/08sx;

    .line 90
    .line 91
    iput-object v3, v1, LX/08Hd;->A02:Ljava/lang/Object;

    .line 92
    .line 93
    iput-object v2, v1, LX/08Hd;->A03:Ljava/lang/Object;

    .line 94
    .line 95
    iput v5, v1, LX/08Hd;->A00:I

    .line 96
    .line 97
    iget-object v0, v8, Lcom/meta/timetools/core/reminder/RemindersService;->A01:LX/0qqD;

    .line 98
    .line 99
    invoke-interface {v0, v4, v1}, LX/0qqD;->Eg3(LX/08sx;LX/0NAF;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    move-object/from16 v0, v21

    .line 104
    .line 105
    if-ne v4, v0, :cond_6

    .line 106
    .line 107
    return-object v21

    .line 108
    :goto_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_6
    check-cast v4, Ljava/util/List;

    .line 112
    .line 113
    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 114
    :catch_0
    move-exception v6

    .line 115
    const-string/jumbo v4, "load"

    .line 116
    .line 117
    .line 118
    iget-object v0, v3, LX/03EP;->A02:LX/08sx;

    .line 119
    .line 120
    invoke-direct {v8, v0, v6, v4}, Lcom/meta/timetools/core/reminder/RemindersService;->A03(LX/08sx;Ljava/lang/Exception;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sget-object v0, LX/00mV;->Companion:Lcom/meta/timetools/core/reminder/ReminderEvent$EventType$OnFailToLoadFromDisk$Companion;

    .line 124
    .line 125
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-nez v0, :cond_7

    .line 130
    .line 131
    const-string v0, ""

    .line 132
    .line 133
    :cond_7
    new-instance v10, LX/00mV;

    .line 134
    .line 135
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 136
    .line 137
    .line 138
    iput-object v0, v10, LX/00mV;->A00:Ljava/lang/String;

    .line 139
    .line 140
    const/4 v0, 0x0

    .line 141
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 142
    .line 143
    iget-object v0, v3, LX/03EP;->A00:LX/07pl;

    .line 144
    .line 145
    if-eqz v0, :cond_c

    .line 146
    .line 147
    invoke-virtual {v0}, LX/07pl;->A05()Ljava/util/Date;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 152
    .line 153
    .line 154
    move-result-wide v13

    .line 155
    :goto_2
    iget-object v0, v8, Lcom/meta/timetools/core/reminder/RemindersService;->A02:LX/0xnl;

    .line 156
    .line 157
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    const/4 v11, 0x0

    .line 165
    new-instance v9, LX/00mO;

    .line 166
    .line 167
    invoke-direct/range {v9 .. v14}, LX/00mO;-><init>(LX/00mR;Ljava/util/Map;Ljava/util/TimeZone;J)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v0}, LX/0xnl;->Djq()LX/07pl;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    new-instance v0, LX/00mH;

    .line 179
    .line 180
    invoke-direct {v0, v6, v4}, LX/00mH;-><init>(LX/07pl;Ljava/util/List;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    :goto_3
    invoke-static {v4}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    iget-object v9, v3, LX/03EP;->A00:LX/07pl;

    .line 192
    .line 193
    if-nez v9, :cond_8

    .line 194
    .line 195
    const/4 v4, 0x3

    .line 196
    new-instance v0, LX/09TK;

    .line 197
    .line 198
    invoke-direct {v0, v4}, LX/09TK;-><init>(I)V

    .line 199
    .line 200
    .line 201
    invoke-static {v10, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, LX/00mH;

    .line 210
    .line 211
    if-eqz v0, :cond_b

    .line 212
    .line 213
    iget-object v9, v0, LX/00mH;->A00:LX/07pl;

    .line 214
    .line 215
    :cond_8
    :goto_4
    iget-object v0, v8, Lcom/meta/timetools/core/reminder/RemindersService;->A08:Ljava/util/List;

    .line 216
    .line 217
    if-eqz v0, :cond_42

    .line 218
    .line 219
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    :cond_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_a

    .line 228
    .line 229
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    move-object v4, v0

    .line 234
    check-cast v4, Lcom/meta/timetools/core/reminder/Reminder;

    .line 235
    .line 236
    iget-object v6, v4, Lcom/meta/timetools/core/reminder/Reminder;->reminderId:LX/08sx;

    .line 237
    .line 238
    iget-object v4, v3, LX/03EP;->A02:LX/08sx;

    .line 239
    .line 240
    invoke-static {v6, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    if-eqz v4, :cond_9

    .line 245
    .line 246
    :goto_5
    check-cast v0, Lcom/meta/timetools/core/reminder/Reminder;

    .line 247
    .line 248
    if-eqz v0, :cond_41

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_a
    const/4 v0, 0x0

    .line 252
    goto :goto_5

    .line 253
    :cond_b
    iget-object v0, v8, Lcom/meta/timetools/core/reminder/RemindersService;->A02:LX/0xnl;

    .line 254
    .line 255
    invoke-interface {v0}, LX/0xnl;->Djq()LX/07pl;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    goto :goto_4

    .line 260
    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 261
    .line 262
    .line 263
    move-result-wide v13

    .line 264
    goto :goto_2

    .line 265
    :goto_6
    :try_start_2
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    const/4 v6, 0x0

    .line 270
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    if-eqz v4, :cond_d

    .line 275
    .line 276
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    check-cast v4, LX/00mH;

    .line 281
    .line 282
    iget-object v4, v4, LX/00mH;->A00:LX/07pl;

    .line 283
    .line 284
    invoke-virtual {v4}, LX/07pl;->A05()Ljava/util/Date;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 289
    .line 290
    .line 291
    move-result-wide v13

    .line 292
    invoke-virtual {v9}, LX/07pl;->A05()Ljava/util/Date;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 297
    .line 298
    .line 299
    move-result-wide v11

    .line 300
    cmp-long v4, v13, v11

    .line 301
    .line 302
    if-eqz v4, :cond_e

    .line 303
    .line 304
    add-int/lit8 v6, v6, 0x1

    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_d
    const/4 v6, -0x1

    .line 308
    :cond_e
    iget-object v12, v3, LX/03EP;->A01:LX/00mR;

    .line 309
    .line 310
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 311
    .line 312
    .line 313
    move-result-wide v15

    .line 314
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 315
    .line 316
    .line 317
    move-result-object v14

    .line 318
    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    const/4 v4, -0x1

    .line 322
    new-instance v11, LX/00mO;

    .line 323
    .line 324
    move-object v13, v2

    .line 325
    invoke-direct/range {v11 .. v16}, LX/00mO;-><init>(LX/00mR;Ljava/util/Map;Ljava/util/TimeZone;J)V

    .line 326
    .line 327
    .line 328
    if-eq v6, v4, :cond_f

    .line 329
    .line 330
    goto :goto_8

    .line 331
    :cond_f
    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    new-instance v2, LX/00mH;

    .line 336
    .line 337
    invoke-direct {v2, v9, v4}, LX/00mH;-><init>(LX/07pl;Ljava/util/List;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    goto :goto_9

    .line 344
    :goto_8
    invoke-virtual {v10, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    check-cast v4, LX/00mH;

    .line 349
    .line 350
    iget-object v2, v4, LX/00mH;->A01:Ljava/util/List;

    .line 351
    .line 352
    invoke-static {v11, v2}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    iget-object v4, v4, LX/00mH;->A00:LX/07pl;

    .line 357
    .line 358
    new-instance v2, LX/00mH;

    .line 359
    .line 360
    invoke-direct {v2, v4, v7}, LX/00mH;-><init>(LX/07pl;Ljava/util/List;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v10, v6, v2}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    :goto_9
    iget-object v4, v8, Lcom/meta/timetools/core/reminder/RemindersService;->A03:LX/08wd;

    .line 367
    .line 368
    if-eqz v4, :cond_3f

    .line 369
    .line 370
    const/16 v25, 0x0

    .line 371
    .line 372
    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 376
    .line 377
    .line 378
    move-result-object v14

    .line 379
    :cond_10
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    if-eqz v2, :cond_12

    .line 384
    .line 385
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v11

    .line 389
    move-object v2, v11

    .line 390
    check-cast v2, LX/00mH;

    .line 391
    .line 392
    iget-object v2, v2, LX/00mH;->A00:LX/07pl;

    .line 393
    .line 394
    invoke-virtual {v2}, LX/07pl;->A05()Ljava/util/Date;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 399
    .line 400
    .line 401
    move-result-wide v12

    .line 402
    invoke-virtual {v9}, LX/07pl;->A05()Ljava/util/Date;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 407
    .line 408
    .line 409
    move-result-wide v6

    .line 410
    cmp-long v2, v12, v6

    .line 411
    .line 412
    if-nez v2, :cond_10

    .line 413
    .line 414
    :goto_a
    check-cast v11, LX/00mH;

    .line 415
    .line 416
    if-eqz v11, :cond_3f

    .line 417
    .line 418
    iget-object v11, v11, LX/00mH;->A01:Ljava/util/List;

    .line 419
    .line 420
    invoke-static {v11}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    check-cast v2, LX/00mO;

    .line 425
    .line 426
    if-eqz v2, :cond_3f

    .line 427
    .line 428
    iget-object v6, v2, LX/00mO;->A01:LX/00mR;

    .line 429
    .line 430
    instance-of v2, v6, LX/00mU;

    .line 431
    .line 432
    if-eqz v2, :cond_3f

    .line 433
    .line 434
    check-cast v6, LX/00mU;

    .line 435
    .line 436
    if-eqz v6, :cond_3f

    .line 437
    .line 438
    iget-object v2, v6, LX/00mU;->A01:LX/004Y;

    .line 439
    .line 440
    invoke-virtual {v2}, LX/004Y;->A00()LX/014B;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    if-eqz v2, :cond_3f

    .line 445
    .line 446
    invoke-virtual {v2}, LX/014B;->A02()LX/013v;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    sget-object v24, LX/03dU;->A00:LX/03dU;

    .line 451
    .line 452
    move-object/from16 v2, v24

    .line 453
    .line 454
    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    if-nez v2, :cond_3f

    .line 459
    .line 460
    iget-object v6, v0, Lcom/meta/timetools/core/reminder/Reminder;->reminderId:LX/08sx;

    .line 461
    .line 462
    move/from16 v2, v25

    .line 463
    .line 464
    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v6}, LX/08sx;->A00()I

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    const v6, 0xf4240

    .line 472
    .line 473
    .line 474
    mul-int/2addr v2, v6

    .line 475
    invoke-virtual {v9}, LX/07pl;->A01()I

    .line 476
    .line 477
    .line 478
    move-result v6

    .line 479
    add-int/2addr v2, v6

    .line 480
    const/16 v7, 0x10

    .line 481
    .line 482
    new-instance v6, LX/08Hc;

    .line 483
    .line 484
    invoke-direct {v6, v7}, LX/08Hc;-><init>(I)V

    .line 485
    .line 486
    .line 487
    invoke-static {v11, v6}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 488
    .line 489
    .line 490
    move-result-object v23

    .line 491
    new-instance v22, Ljava/util/ArrayList;

    .line 492
    .line 493
    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    .line 494
    .line 495
    .line 496
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 497
    .line 498
    .line 499
    move-result-object v11

    .line 500
    :cond_11
    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 501
    .line 502
    .line 503
    move-result v6

    .line 504
    if-eqz v6, :cond_13

    .line 505
    .line 506
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v7

    .line 510
    move-object v6, v7

    .line 511
    check-cast v6, LX/00mO;

    .line 512
    .line 513
    iget-object v6, v6, LX/00mO;->A01:LX/00mR;

    .line 514
    .line 515
    instance-of v6, v6, LX/00mT;

    .line 516
    .line 517
    if-eqz v6, :cond_11

    .line 518
    .line 519
    move-object/from16 v6, v22

    .line 520
    .line 521
    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    goto :goto_b

    .line 525
    :cond_12
    const/4 v11, 0x0

    .line 526
    goto :goto_a

    .line 527
    :cond_13
    new-instance v19, Ljava/util/ArrayList;

    .line 528
    .line 529
    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    .line 530
    .line 531
    .line 532
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 533
    .line 534
    .line 535
    move-result-object v12

    .line 536
    :cond_14
    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 537
    .line 538
    .line 539
    move-result v6

    .line 540
    if-eqz v6, :cond_15

    .line 541
    .line 542
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v11

    .line 546
    move-object v6, v11

    .line 547
    check-cast v6, LX/00mO;

    .line 548
    .line 549
    iget-object v7, v6, LX/00mO;->A01:LX/00mR;

    .line 550
    .line 551
    instance-of v6, v7, LX/00mU;

    .line 552
    .line 553
    if-eqz v6, :cond_14

    .line 554
    .line 555
    check-cast v7, LX/00mU;

    .line 556
    .line 557
    if-eqz v7, :cond_14

    .line 558
    .line 559
    iget-object v6, v7, LX/00mU;->A01:LX/004Y;

    .line 560
    .line 561
    if-eqz v6, :cond_14

    .line 562
    .line 563
    invoke-virtual {v6}, LX/004Y;->A00()LX/014B;

    .line 564
    .line 565
    .line 566
    move-result-object v6

    .line 567
    if-eqz v6, :cond_14

    .line 568
    .line 569
    invoke-virtual {v6}, LX/014B;->A02()LX/013v;

    .line 570
    .line 571
    .line 572
    move-result-object v7

    .line 573
    move-object/from16 v6, v24

    .line 574
    .line 575
    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v6

    .line 579
    if-nez v6, :cond_14

    .line 580
    .line 581
    move-object/from16 v6, v19

    .line 582
    .line 583
    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    goto :goto_c

    .line 587
    :cond_15
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 588
    .line 589
    .line 590
    move-result-object v12

    .line 591
    :cond_16
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 592
    .line 593
    .line 594
    move-result v6

    .line 595
    const/4 v7, 0x0

    .line 596
    if-eqz v6, :cond_1c

    .line 597
    .line 598
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v6

    .line 602
    check-cast v6, LX/00mO;

    .line 603
    .line 604
    iget-object v11, v6, LX/00mO;->A01:LX/00mR;

    .line 605
    .line 606
    instance-of v6, v11, LX/00mV;

    .line 607
    .line 608
    if-eqz v6, :cond_16

    .line 609
    .line 610
    check-cast v11, LX/00mV;

    .line 611
    .line 612
    if-eqz v11, :cond_16

    .line 613
    .line 614
    iget-object v11, v11, LX/00mV;->A00:Ljava/lang/String;

    .line 615
    .line 616
    if-eqz v11, :cond_16

    .line 617
    .line 618
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 619
    .line 620
    .line 621
    move-result v6

    .line 622
    if-eqz v6, :cond_1c

    .line 623
    .line 624
    const-string v6, "Data corruption: "

    .line 625
    .line 626
    new-instance v5, Ljava/lang/StringBuilder;

    .line 627
    .line 628
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v7

    .line 638
    :cond_17
    :goto_d
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    .line 639
    .line 640
    .line 641
    move-result v18

    .line 642
    const/4 v11, 0x0

    .line 643
    if-eqz v18, :cond_22

    .line 644
    .line 645
    invoke-static/range {v23 .. v23}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v5

    .line 649
    check-cast v5, LX/00mO;

    .line 650
    .line 651
    if-eqz v5, :cond_1b

    .line 652
    .line 653
    iget-wide v14, v5, LX/00mO;->A00:J

    .line 654
    .line 655
    :goto_e
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 656
    .line 657
    .line 658
    move-result-object v12

    .line 659
    :cond_18
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 660
    .line 661
    .line 662
    move-result v5

    .line 663
    if-eqz v5, :cond_1a

    .line 664
    .line 665
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v5

    .line 669
    check-cast v5, LX/00mO;

    .line 670
    .line 671
    iget-object v6, v5, LX/00mO;->A01:LX/00mR;

    .line 672
    .line 673
    instance-of v5, v6, LX/00mU;

    .line 674
    .line 675
    if-eqz v5, :cond_18

    .line 676
    .line 677
    check-cast v6, LX/00mU;

    .line 678
    .line 679
    if-eqz v6, :cond_18

    .line 680
    .line 681
    iget-object v13, v6, LX/00mU;->A02:LX/004Y;

    .line 682
    .line 683
    if-eqz v13, :cond_18

    .line 684
    .line 685
    :goto_f
    invoke-static/range {v23 .. v23}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    const/16 v17, 0x0

    .line 689
    .line 690
    sget-object v5, LX/00oL;->A00:LX/00oL;

    .line 691
    .line 692
    new-instance v12, LX/004Y;

    .line 693
    .line 694
    invoke-direct {v12, v5}, LX/004Y;-><init>(LX/014B;)V

    .line 695
    .line 696
    .line 697
    iget-object v6, v4, LX/08wd;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 698
    .line 699
    sget-object v31, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 700
    .line 701
    const v5, 0x9e3069e

    .line 702
    .line 703
    .line 704
    move-object/from16 v26, v6

    .line 705
    .line 706
    move/from16 v27, v5

    .line 707
    .line 708
    move/from16 v28, v2

    .line 709
    .line 710
    move-wide/from16 v29, v14

    .line 711
    .line 712
    invoke-interface/range {v26 .. v31}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v0, v12}, Lcom/meta/timetools/core/reminder/Reminder;->metadata(LX/004Y;)LX/0Efl;

    .line 716
    .line 717
    .line 718
    move-result-object v14

    .line 719
    if-eqz v14, :cond_19

    .line 720
    .line 721
    invoke-interface {v14}, LX/0Efl;->CRS()Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v15

    .line 725
    :goto_10
    invoke-virtual {v12}, LX/004Y;->A01()Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v14

    .line 729
    invoke-static {v15, v14}, LX/08wd;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v16

    .line 733
    iget-object v14, v0, Lcom/meta/timetools/core/reminder/Reminder;->metadata:LX/08tj;

    .line 734
    .line 735
    iget-object v15, v14, LX/08tj;->A00:Ljava/lang/String;

    .line 736
    .line 737
    const-string/jumbo v14, "reminder"

    .line 738
    .line 739
    .line 740
    invoke-interface {v6, v5, v2, v14, v15}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v9}, LX/07pl;->A04()Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v15

    .line 747
    const-string/jumbo v14, "day"

    .line 748
    .line 749
    .line 750
    invoke-interface {v6, v5, v2, v14, v15}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    const-string/jumbo v15, "state"

    .line 754
    .line 755
    .line 756
    move-object/from16 v14, v16

    .line 757
    .line 758
    invoke-interface {v6, v5, v2, v15, v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    const-string/jumbo v15, "restored"

    .line 762
    .line 763
    .line 764
    const-string/jumbo v14, "fsm_start_type"

    .line 765
    .line 766
    .line 767
    invoke-interface {v6, v5, v2, v14, v15}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    goto :goto_12

    .line 771
    :cond_19
    move-object/from16 v15, v17

    .line 772
    .line 773
    goto :goto_10

    .line 774
    :cond_1a
    const/4 v13, 0x0

    .line 775
    goto :goto_f

    .line 776
    :cond_1b
    const-wide/16 v14, 0x0

    .line 777
    .line 778
    goto :goto_e

    .line 779
    :cond_1c
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    .line 780
    .line 781
    .line 782
    move-result v6

    .line 783
    if-eqz v6, :cond_1d

    .line 784
    .line 785
    const-string/jumbo v7, "no_start_event"

    .line 786
    .line 787
    .line 788
    goto/16 :goto_d

    .line 789
    .line 790
    :cond_1d
    invoke-static/range {v23 .. v23}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v11

    .line 794
    invoke-static/range {v22 .. v22}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v6

    .line 798
    invoke-static {v11, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    move-result v6

    .line 802
    if-nez v6, :cond_1e

    .line 803
    .line 804
    const-string/jumbo v7, "events_before_start"

    .line 805
    .line 806
    .line 807
    goto/16 :goto_d

    .line 808
    .line 809
    :cond_1e
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    .line 810
    .line 811
    .line 812
    move-result v6

    .line 813
    const-string/jumbo v12, "]"

    .line 814
    .line 815
    .line 816
    const-string v11, "; "

    .line 817
    .line 818
    if-le v6, v5, :cond_1f

    .line 819
    .line 820
    const/16 v5, 0x36

    .line 821
    .line 822
    new-instance v7, LX/0STX;

    .line 823
    .line 824
    invoke-direct {v7, v5}, LX/0STX;-><init>(I)V

    .line 825
    .line 826
    .line 827
    const-string v6, ""

    .line 828
    .line 829
    move-object/from16 v5, v22

    .line 830
    .line 831
    invoke-static {v11, v6, v6, v5, v7}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v7

    .line 835
    const-string/jumbo v6, "multiple_starts ["

    .line 836
    .line 837
    .line 838
    :goto_11
    new-instance v5, Ljava/lang/StringBuilder;

    .line 839
    .line 840
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 844
    .line 845
    .line 846
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 847
    .line 848
    .line 849
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v7

    .line 853
    goto/16 :goto_d

    .line 854
    .line 855
    :cond_1f
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    .line 856
    .line 857
    .line 858
    move-result v6

    .line 859
    if-le v6, v5, :cond_17

    .line 860
    .line 861
    const/16 v5, 0x37

    .line 862
    .line 863
    new-instance v7, LX/0STX;

    .line 864
    .line 865
    invoke-direct {v7, v5}, LX/0STX;-><init>(I)V

    .line 866
    .line 867
    .line 868
    const-string v6, ""

    .line 869
    .line 870
    move-object/from16 v5, v19

    .line 871
    .line 872
    invoke-static {v11, v6, v6, v5, v7}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v7

    .line 876
    const-string/jumbo v6, "multiple_terminal_events ["

    .line 877
    .line 878
    .line 879
    goto :goto_11

    .line 880
    :goto_12
    if-eqz v13, :cond_21

    .line 881
    .line 882
    invoke-virtual {v0, v13}, Lcom/meta/timetools/core/reminder/Reminder;->metadata(LX/004Y;)LX/0Efl;

    .line 883
    .line 884
    .line 885
    move-result-object v14

    .line 886
    if-eqz v14, :cond_20

    .line 887
    .line 888
    invoke-interface {v14}, LX/0Efl;->CRS()Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v17

    .line 892
    :cond_20
    invoke-virtual {v13}, LX/004Y;->A01()Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v14

    .line 896
    move-object/from16 v13, v17

    .line 897
    .line 898
    invoke-static {v13, v14}, LX/08wd;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v14

    .line 902
    const-string/jumbo v13, "restored_from_state"

    .line 903
    .line 904
    .line 905
    invoke-interface {v6, v5, v2, v13, v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    :cond_21
    invoke-virtual {v12}, LX/004Y;->A00()LX/014B;

    .line 909
    .line 910
    .line 911
    move-result-object v14

    .line 912
    instance-of v12, v14, LX/00oI;

    .line 913
    .line 914
    if-eqz v12, :cond_22

    .line 915
    .line 916
    check-cast v14, LX/00oI;

    .line 917
    .line 918
    if-eqz v14, :cond_22

    .line 919
    .line 920
    const-string/jumbo v13, "state_explanation"

    .line 921
    .line 922
    .line 923
    iget-object v12, v14, LX/00oI;->A00:Ljava/lang/String;

    .line 924
    .line 925
    invoke-interface {v6, v5, v2, v13, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 926
    .line 927
    .line 928
    :cond_22
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 929
    .line 930
    .line 931
    move-result-object v17

    .line 932
    :goto_13
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 933
    .line 934
    .line 935
    move-result v5

    .line 936
    if-eqz v5, :cond_3f

    .line 937
    .line 938
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v13

    .line 942
    add-int/lit8 v16, v11, 0x1

    .line 943
    .line 944
    if-gez v11, :cond_23

    .line 945
    .line 946
    invoke-static {}, LX/018B;->A0E()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 947
    .line 948
    .line 949
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    goto/16 :goto_1c

    .line 954
    .line 955
    :cond_23
    :try_start_3
    check-cast v13, LX/00mO;

    .line 956
    .line 957
    add-int v11, v11, v18

    .line 958
    .line 959
    iget-wide v5, v13, LX/00mO;->A00:J

    .line 960
    .line 961
    move-wide/from16 v37, v5

    .line 962
    .line 963
    iget-object v15, v13, LX/00mO;->A02:Ljava/util/Map;

    .line 964
    .line 965
    iget-object v6, v13, LX/00mO;->A01:LX/00mR;

    .line 966
    .line 967
    instance-of v5, v6, LX/00mT;

    .line 968
    .line 969
    if-eqz v5, :cond_26

    .line 970
    .line 971
    invoke-static/range {v22 .. v22}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v5

    .line 975
    invoke-virtual {v13, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 976
    .line 977
    .line 978
    move-result v5

    .line 979
    if-eqz v5, :cond_3e

    .line 980
    .line 981
    check-cast v6, LX/00mT;

    .line 982
    .line 983
    iget-object v6, v6, LX/00mT;->A00:LX/004Y;

    .line 984
    .line 985
    const/4 v12, 0x0

    .line 986
    if-nez v11, :cond_24

    .line 987
    .line 988
    iget-object v5, v4, LX/08wd;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 989
    .line 990
    sget-object v31, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 991
    .line 992
    const v27, 0x9e3069e

    .line 993
    .line 994
    .line 995
    move-object/from16 v26, v5

    .line 996
    .line 997
    move/from16 v28, v2

    .line 998
    .line 999
    move-wide/from16 v29, v37

    .line 1000
    .line 1001
    invoke-interface/range {v26 .. v31}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    .line 1002
    .line 1003
    .line 1004
    :cond_24
    invoke-virtual {v0, v6}, Lcom/meta/timetools/core/reminder/Reminder;->metadata(LX/004Y;)LX/0Efl;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v5

    .line 1008
    if-eqz v5, :cond_25

    .line 1009
    .line 1010
    invoke-interface {v5}, LX/0Efl;->CRS()Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v12

    .line 1014
    :cond_25
    invoke-virtual {v6}, LX/004Y;->A01()Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v5

    .line 1018
    invoke-static {v12, v5}, LX/08wd;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v14

    .line 1022
    iget-object v13, v4, LX/08wd;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 1023
    .line 1024
    iget-object v5, v0, Lcom/meta/timetools/core/reminder/Reminder;->metadata:LX/08tj;

    .line 1025
    .line 1026
    iget-object v11, v5, LX/08tj;->A00:Ljava/lang/String;

    .line 1027
    .line 1028
    const v12, 0x9e3069e

    .line 1029
    .line 1030
    .line 1031
    const-string/jumbo v5, "reminder"

    .line 1032
    .line 1033
    .line 1034
    invoke-interface {v13, v12, v2, v5, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v9}, LX/07pl;->A04()Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v11

    .line 1041
    const-string/jumbo v5, "day"

    .line 1042
    .line 1043
    .line 1044
    invoke-interface {v13, v12, v2, v5, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 1045
    .line 1046
    .line 1047
    const-string/jumbo v5, "state"

    .line 1048
    .line 1049
    .line 1050
    invoke-interface {v13, v12, v2, v5, v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 1051
    .line 1052
    .line 1053
    const-string/jumbo v11, "fresh"

    .line 1054
    .line 1055
    .line 1056
    const-string/jumbo v5, "fsm_start_type"

    .line 1057
    .line 1058
    .line 1059
    invoke-interface {v13, v12, v2, v5, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v6}, LX/004Y;->A00()LX/014B;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v11

    .line 1066
    instance-of v5, v11, LX/00oI;

    .line 1067
    .line 1068
    if-eqz v5, :cond_3e

    .line 1069
    .line 1070
    check-cast v11, LX/00oI;

    .line 1071
    .line 1072
    if-eqz v11, :cond_3e

    .line 1073
    .line 1074
    const-string/jumbo v6, "state_explanation"

    .line 1075
    .line 1076
    .line 1077
    iget-object v5, v11, LX/00oI;->A00:Ljava/lang/String;

    .line 1078
    .line 1079
    invoke-interface {v13, v12, v2, v6, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 1080
    .line 1081
    .line 1082
    goto/16 :goto_1d

    .line 1083
    .line 1084
    :cond_26
    instance-of v5, v6, LX/00mU;

    .line 1085
    .line 1086
    if-eqz v5, :cond_3a

    .line 1087
    .line 1088
    move-object/from16 v5, v19

    .line 1089
    .line 1090
    instance-of v5, v5, Ljava/util/Collection;

    .line 1091
    .line 1092
    if-eqz v5, :cond_2d

    .line 1093
    .line 1094
    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->isEmpty()Z

    .line 1095
    .line 1096
    .line 1097
    move-result v5

    .line 1098
    if-eqz v5, :cond_2d

    .line 1099
    .line 1100
    :cond_27
    check-cast v6, LX/00mU;

    .line 1101
    .line 1102
    iget-object v12, v6, LX/00mU;->A02:LX/004Y;

    .line 1103
    .line 1104
    iget-object v5, v6, LX/00mU;->A00:LX/006V;

    .line 1105
    .line 1106
    iget-object v6, v6, LX/00mU;->A01:LX/004Y;

    .line 1107
    .line 1108
    move-object/from16 v36, v6

    .line 1109
    .line 1110
    iget-object v6, v13, LX/00mO;->A03:Ljava/util/TimeZone;

    .line 1111
    .line 1112
    move-object/from16 v23, v6

    .line 1113
    .line 1114
    const-string/jumbo v13, "state_change_"

    .line 1115
    .line 1116
    .line 1117
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1118
    .line 1119
    invoke-direct {v6, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v30

    .line 1129
    invoke-virtual {v0, v12}, Lcom/meta/timetools/core/reminder/Reminder;->metadata(LX/004Y;)LX/0Efl;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v6

    .line 1133
    const/4 v11, 0x0

    .line 1134
    if-eqz v6, :cond_2c

    .line 1135
    .line 1136
    invoke-interface {v6}, LX/0Efl;->CRS()Ljava/lang/String;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v13

    .line 1140
    :goto_14
    invoke-virtual {v12}, LX/004Y;->A01()Ljava/lang/String;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v6

    .line 1144
    invoke-static {v13, v6}, LX/08wd;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v14

    .line 1148
    invoke-virtual {v0, v12, v5}, Lcom/meta/timetools/core/reminder/Reminder;->metadata(LX/004Y;LX/006V;)LX/0Mwm;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v6

    .line 1152
    if-eqz v6, :cond_2b

    .line 1153
    .line 1154
    invoke-interface {v6}, LX/0Mwm;->CRS()Ljava/lang/String;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v13

    .line 1158
    :goto_15
    iget-object v6, v5, LX/006V;->A00:LX/013q;

    .line 1159
    .line 1160
    instance-of v5, v6, LX/007R;

    .line 1161
    .line 1162
    if-eqz v5, :cond_29

    .line 1163
    .line 1164
    check-cast v6, LX/007R;

    .line 1165
    .line 1166
    iget-object v5, v6, LX/007R;->A00:Ljava/lang/String;

    .line 1167
    .line 1168
    :goto_16
    invoke-static {v13, v5}, LX/08wd;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v13

    .line 1172
    move-object/from16 v5, v36

    .line 1173
    .line 1174
    invoke-virtual {v0, v5}, Lcom/meta/timetools/core/reminder/Reminder;->metadata(LX/004Y;)LX/0Efl;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v5

    .line 1178
    if-eqz v5, :cond_28

    .line 1179
    .line 1180
    invoke-interface {v5}, LX/0Efl;->CRS()Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v11

    .line 1184
    :cond_28
    invoke-virtual/range {v36 .. v36}, LX/004Y;->A01()Ljava/lang/String;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v5

    .line 1188
    invoke-static {v11, v5}, LX/08wd;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v6

    .line 1192
    new-instance v11, LX/04bj;

    .line 1193
    .line 1194
    invoke-direct {v11}, LX/04bj;-><init>()V

    .line 1195
    .line 1196
    .line 1197
    const-string/jumbo v5, "old_state"

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v11, v5, v14}, LX/04bj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    .line 1201
    .line 1202
    .line 1203
    const-string/jumbo v5, "action"

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v11, v5, v13}, LX/04bj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    .line 1207
    .line 1208
    .line 1209
    const-string/jumbo v5, "new_state"

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v11, v5, v6}, LX/04bj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    .line 1213
    .line 1214
    .line 1215
    const-string/jumbo v6, "timezone"

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual/range {v23 .. v23}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v5

    .line 1222
    invoke-virtual {v11, v6, v5}, LX/04bj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    .line 1223
    .line 1224
    .line 1225
    const-string/jumbo v6, "unixtime"

    .line 1226
    .line 1227
    .line 1228
    invoke-static/range {v37 .. v38}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v5

    .line 1232
    const/4 v13, 0x6

    .line 1233
    invoke-virtual {v11, v6, v5, v13}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1234
    .line 1235
    .line 1236
    goto :goto_17

    .line 1237
    :cond_29
    instance-of v5, v6, LX/05fT;

    .line 1238
    .line 1239
    if-eqz v5, :cond_2a

    .line 1240
    .line 1241
    check-cast v6, LX/05fT;

    .line 1242
    .line 1243
    iget-object v5, v6, LX/05fT;->A00:LX/014B;

    .line 1244
    .line 1245
    invoke-virtual {v5}, LX/014B;->A00()LX/0Mwm;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v5

    .line 1249
    invoke-interface {v5}, LX/0Mwm;->CRS()Ljava/lang/String;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v5

    .line 1253
    goto :goto_16

    .line 1254
    :cond_2a
    instance-of v5, v6, LX/05fS;

    .line 1255
    .line 1256
    if-eqz v5, :cond_39

    .line 1257
    .line 1258
    const-string/jumbo v5, "activate"

    .line 1259
    .line 1260
    .line 1261
    goto :goto_16

    .line 1262
    :cond_2b
    move-object v13, v11

    .line 1263
    goto :goto_15

    .line 1264
    :cond_2c
    move-object v13, v11

    .line 1265
    goto :goto_14

    .line 1266
    :cond_2d
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v12

    .line 1270
    :cond_2e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 1271
    .line 1272
    .line 1273
    move-result v5

    .line 1274
    if-eqz v5, :cond_27

    .line 1275
    .line 1276
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v5

    .line 1280
    invoke-static {v5, v13}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1281
    .line 1282
    .line 1283
    move-result v5

    .line 1284
    if-eqz v5, :cond_2e

    .line 1285
    .line 1286
    invoke-static/range {v19 .. v19}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v5

    .line 1290
    invoke-virtual {v13, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1291
    .line 1292
    .line 1293
    move-result v5

    .line 1294
    if-nez v5, :cond_27

    .line 1295
    .line 1296
    goto/16 :goto_1d

    .line 1297
    .line 1298
    :goto_17
    if-eqz v15, :cond_34

    .line 1299
    .line 1300
    invoke-interface {v15}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v5

    .line 1304
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v15

    .line 1308
    :cond_2f
    :goto_18
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 1309
    .line 1310
    .line 1311
    move-result v5

    .line 1312
    if-eqz v5, :cond_34

    .line 1313
    .line 1314
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v5

    .line 1318
    check-cast v5, Ljava/util/Map$Entry;

    .line 1319
    .line 1320
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v14

    .line 1324
    check-cast v14, Ljava/lang/String;

    .line 1325
    .line 1326
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v6

    .line 1330
    check-cast v6, LX/05fX;

    .line 1331
    .line 1332
    move/from16 v5, v25

    .line 1333
    .line 1334
    invoke-static {v14, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 1335
    .line 1336
    .line 1337
    sget-object v5, LX/0klD;->A00:Ljava/util/Set;

    .line 1338
    .line 1339
    invoke-interface {v5, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1340
    .line 1341
    .line 1342
    move-result v5

    .line 1343
    if-eqz v5, :cond_2f

    .line 1344
    .line 1345
    instance-of v5, v6, LX/05fu;

    .line 1346
    .line 1347
    if-eqz v5, :cond_30

    .line 1348
    .line 1349
    check-cast v6, LX/05fu;

    .line 1350
    .line 1351
    iget-wide v5, v6, LX/05fu;->A00:D

    .line 1352
    .line 1353
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v5

    .line 1357
    invoke-virtual {v11, v14, v5, v13}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1358
    .line 1359
    .line 1360
    goto :goto_18

    .line 1361
    :cond_30
    instance-of v5, v6, LX/05gB;

    .line 1362
    .line 1363
    if-eqz v5, :cond_31

    .line 1364
    .line 1365
    check-cast v6, LX/05gB;

    .line 1366
    .line 1367
    iget-object v5, v6, LX/05gB;->A00:Ljava/lang/String;

    .line 1368
    .line 1369
    invoke-virtual {v11, v14, v5}, LX/04bj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    .line 1370
    .line 1371
    .line 1372
    goto :goto_18

    .line 1373
    :cond_31
    instance-of v5, v6, LX/05fx;

    .line 1374
    .line 1375
    if-eqz v5, :cond_32

    .line 1376
    .line 1377
    check-cast v6, LX/05fx;

    .line 1378
    .line 1379
    iget-wide v5, v6, LX/05fx;->A00:J

    .line 1380
    .line 1381
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v6

    .line 1385
    const/4 v5, 0x3

    .line 1386
    :goto_19
    invoke-virtual {v11, v14, v6, v5}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1387
    .line 1388
    .line 1389
    goto :goto_18

    .line 1390
    :cond_32
    instance-of v5, v6, LX/05fY;

    .line 1391
    .line 1392
    if-eqz v5, :cond_33

    .line 1393
    .line 1394
    check-cast v6, LX/05fY;

    .line 1395
    .line 1396
    iget-boolean v5, v6, LX/05fY;->A00:Z

    .line 1397
    .line 1398
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v6

    .line 1402
    const/16 v5, 0x8

    .line 1403
    .line 1404
    goto :goto_19

    .line 1405
    :cond_33
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1406
    .line 1407
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1408
    .line 1409
    .line 1410
    goto/16 :goto_1c

    .line 1411
    .line 1412
    :cond_34
    invoke-virtual/range {v36 .. v36}, LX/004Y;->A00()LX/014B;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v13

    .line 1416
    instance-of v5, v13, LX/00oI;

    .line 1417
    .line 1418
    if-eqz v5, :cond_35

    .line 1419
    .line 1420
    check-cast v13, LX/00oI;

    .line 1421
    .line 1422
    if-eqz v13, :cond_35

    .line 1423
    .line 1424
    const-string/jumbo v6, "explanation"

    .line 1425
    .line 1426
    .line 1427
    iget-object v5, v13, LX/00oI;->A00:Ljava/lang/String;

    .line 1428
    .line 1429
    invoke-virtual {v11, v6, v5}, LX/04bj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    .line 1430
    .line 1431
    .line 1432
    :cond_35
    iget-object v6, v4, LX/08wd;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 1433
    .line 1434
    sget-object v34, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1435
    .line 1436
    const v5, 0x9e3069e

    .line 1437
    .line 1438
    .line 1439
    const/16 v29, 0x7

    .line 1440
    .line 1441
    move-object/from16 v26, v6

    .line 1442
    .line 1443
    move/from16 v27, v5

    .line 1444
    .line 1445
    move/from16 v28, v2

    .line 1446
    .line 1447
    move-object/from16 v31, v11

    .line 1448
    .line 1449
    move-wide/from16 v32, v37

    .line 1450
    .line 1451
    move/from16 v35, v25

    .line 1452
    .line 1453
    invoke-interface/range {v26 .. v35}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IIILjava/lang/String;LX/04bj;JLjava/util/concurrent/TimeUnit;I)V

    .line 1454
    .line 1455
    .line 1456
    invoke-virtual/range {v36 .. v36}, LX/004Y;->A00()LX/014B;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v15

    .line 1460
    if-eqz v15, :cond_3e

    .line 1461
    .line 1462
    invoke-virtual {v15}, LX/014B;->A02()LX/013v;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v13

    .line 1466
    move-object/from16 v11, v24

    .line 1467
    .line 1468
    invoke-virtual {v13, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1469
    .line 1470
    .line 1471
    move-result v11

    .line 1472
    if-nez v11, :cond_3e

    .line 1473
    .line 1474
    const-string/jumbo v14, "fail_message"

    .line 1475
    .line 1476
    .line 1477
    if-eqz v7, :cond_36

    .line 1478
    .line 1479
    invoke-interface {v6, v5, v2, v14, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 1480
    .line 1481
    .line 1482
    goto :goto_1a

    .line 1483
    :cond_36
    invoke-virtual {v15}, LX/014B;->A02()LX/013v;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v13

    .line 1487
    instance-of v11, v13, LX/0m41;

    .line 1488
    .line 1489
    if-eqz v11, :cond_37

    .line 1490
    .line 1491
    invoke-virtual {v15}, LX/014B;->A02()LX/013v;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v11

    .line 1495
    check-cast v11, LX/0m41;

    .line 1496
    .line 1497
    iget-object v11, v11, LX/0m41;->A00:Ljava/lang/String;

    .line 1498
    .line 1499
    invoke-interface {v6, v5, v2, v14, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 1500
    .line 1501
    .line 1502
    :goto_1a
    const/16 v29, 0x3

    .line 1503
    .line 1504
    goto :goto_1b

    .line 1505
    :cond_37
    instance-of v11, v13, LX/0m3x;

    .line 1506
    .line 1507
    if-nez v11, :cond_38

    .line 1508
    .line 1509
    instance-of v11, v13, LX/0m3v;

    .line 1510
    .line 1511
    if-eqz v11, :cond_3d

    .line 1512
    .line 1513
    invoke-virtual {v12}, LX/004Y;->A00()LX/014B;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v12

    .line 1517
    instance-of v11, v12, LX/00oI;

    .line 1518
    .line 1519
    if-eqz v11, :cond_38

    .line 1520
    .line 1521
    check-cast v12, LX/00oI;

    .line 1522
    .line 1523
    if-eqz v12, :cond_38

    .line 1524
    .line 1525
    iget-object v12, v12, LX/00oI;->A00:Ljava/lang/String;

    .line 1526
    .line 1527
    if-eqz v12, :cond_38

    .line 1528
    .line 1529
    const-string/jumbo v11, "cancel_message"

    .line 1530
    .line 1531
    .line 1532
    invoke-interface {v6, v5, v2, v11, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 1533
    .line 1534
    .line 1535
    const/16 v29, 0x4

    .line 1536
    .line 1537
    goto :goto_1b

    .line 1538
    :cond_38
    const/16 v29, 0x2

    .line 1539
    .line 1540
    :goto_1b
    move-wide/from16 v30, v37

    .line 1541
    .line 1542
    move-object/from16 v32, v34

    .line 1543
    .line 1544
    invoke-interface/range {v26 .. v32}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    .line 1545
    .line 1546
    .line 1547
    goto :goto_1d

    .line 1548
    :cond_39
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1549
    .line 1550
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1551
    .line 1552
    .line 1553
    goto :goto_1c

    .line 1554
    :cond_3a
    instance-of v5, v6, LX/00mV;

    .line 1555
    .line 1556
    if-eqz v5, :cond_3c

    .line 1557
    .line 1558
    check-cast v6, LX/00mV;

    .line 1559
    .line 1560
    iget-object v12, v6, LX/00mV;->A00:Ljava/lang/String;

    .line 1561
    .line 1562
    const-string/jumbo v6, "storage_failed_"

    .line 1563
    .line 1564
    .line 1565
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1566
    .line 1567
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1568
    .line 1569
    .line 1570
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1571
    .line 1572
    .line 1573
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v30

    .line 1577
    new-instance v5, LX/04bj;

    .line 1578
    .line 1579
    invoke-direct {v5}, LX/04bj;-><init>()V

    .line 1580
    .line 1581
    .line 1582
    const-string/jumbo v6, "error"

    .line 1583
    .line 1584
    .line 1585
    invoke-virtual {v5, v6, v12}, LX/04bj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    .line 1586
    .line 1587
    .line 1588
    if-nez v11, :cond_3b

    .line 1589
    .line 1590
    iget-object v6, v4, LX/08wd;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 1591
    .line 1592
    sget-object v36, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1593
    .line 1594
    const v32, 0x9e3069e

    .line 1595
    .line 1596
    .line 1597
    move-object/from16 v31, v6

    .line 1598
    .line 1599
    move/from16 v33, v2

    .line 1600
    .line 1601
    move-wide/from16 v34, v37

    .line 1602
    .line 1603
    invoke-interface/range {v31 .. v36}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    .line 1604
    .line 1605
    .line 1606
    :cond_3b
    iget-object v6, v4, LX/08wd;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 1607
    .line 1608
    sget-object v34, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1609
    .line 1610
    const v27, 0x9e3069e

    .line 1611
    .line 1612
    .line 1613
    const/16 v29, 0x7

    .line 1614
    .line 1615
    move-object/from16 v26, v6

    .line 1616
    .line 1617
    move/from16 v28, v2

    .line 1618
    .line 1619
    move-object/from16 v31, v5

    .line 1620
    .line 1621
    move-wide/from16 v32, v37

    .line 1622
    .line 1623
    move/from16 v35, v25

    .line 1624
    .line 1625
    invoke-interface/range {v26 .. v35}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IIILjava/lang/String;LX/04bj;JLjava/util/concurrent/TimeUnit;I)V

    .line 1626
    .line 1627
    .line 1628
    goto :goto_1d

    .line 1629
    :cond_3c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1630
    .line 1631
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1632
    .line 1633
    .line 1634
    goto :goto_1c

    .line 1635
    :cond_3d
    instance-of v5, v13, LX/03dU;

    .line 1636
    .line 1637
    if-nez v5, :cond_3e

    .line 1638
    .line 1639
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1640
    .line 1641
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1642
    .line 1643
    .line 1644
    :goto_1c
    throw v0

    .line 1645
    :cond_3e
    :goto_1d
    move/from16 v11, v16

    .line 1646
    .line 1647
    goto/16 :goto_13

    .line 1648
    .line 1649
    :cond_3f
    iget-object v2, v3, LX/03EP;->A02:LX/08sx;

    .line 1650
    .line 1651
    iput-object v3, v1, LX/08Hd;->A02:Ljava/lang/Object;

    .line 1652
    .line 1653
    const/4 v0, 0x0

    .line 1654
    iput-object v0, v1, LX/08Hd;->A03:Ljava/lang/Object;

    .line 1655
    .line 1656
    move/from16 v0, v20

    .line 1657
    .line 1658
    iput v0, v1, LX/08Hd;->A00:I

    .line 1659
    .line 1660
    invoke-static {v2, v8, v10, v1}, Lcom/meta/timetools/core/reminder/RemindersService;->A01(LX/08sx;Lcom/meta/timetools/core/reminder/RemindersService;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v1

    .line 1664
    move-object/from16 v0, v21

    .line 1665
    .line 1666
    if-ne v1, v0, :cond_40

    .line 1667
    .line 1668
    return-object v21
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 1669
    :catch_1
    move-exception v2

    .line 1670
    const-string/jumbo v1, "save"

    .line 1671
    .line 1672
    .line 1673
    iget-object v0, v3, LX/03EP;->A02:LX/08sx;

    .line 1674
    .line 1675
    invoke-direct {v8, v0, v2, v1}, Lcom/meta/timetools/core/reminder/RemindersService;->A03(LX/08sx;Ljava/lang/Exception;Ljava/lang/String;)V

    .line 1676
    .line 1677
    .line 1678
    :cond_40
    :goto_1e
    sget-object v21, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1679
    .line 1680
    return-object v21

    .line 1681
    :cond_41
    iget-object v0, v3, LX/03EP;->A02:LX/08sx;

    .line 1682
    .line 1683
    iget-object v2, v0, LX/08sx;->A00:Ljava/lang/String;

    .line 1684
    .line 1685
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1686
    .line 1687
    .line 1688
    const-string v1, "No reminder for ID: "

    .line 1689
    .line 1690
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1691
    .line 1692
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1693
    .line 1694
    .line 1695
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1696
    .line 1697
    .line 1698
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v0

    .line 1702
    new-instance v1, LX/0LM0;

    .line 1703
    .line 1704
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1705
    .line 1706
    .line 1707
    throw v1

    .line 1708
    :cond_42
    sget-object v1, LX/0LMP;->A00:LX/0LMP;

    .line 1709
    .line 1710
    throw v1
.end method
