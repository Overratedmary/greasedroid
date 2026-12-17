.class public final LX/05qa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pt7;


# static fields
.field public static final A04:Ljava/util/Random;


# instance fields
.field public A00:LX/0S7D;

.field public final A01:Lcom/facebook/quicklog/EventBuilder;

.field public final A02:I

.field public final A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/util/Random;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05qa;->A04:Ljava/util/Random;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;IIIZZ)V
    .locals 5

    .line 0
    const-string/jumbo v4, "UI_UE_KEY_CALLSITE_STACKTRACE"

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p5, :cond_0

    .line 7
    .line 8
    sget-object v0, LX/05qa;->A04:Ljava/util/Random;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    .line 11
    .line 12
    .line 13
    move-result p5

    .line 14
    :cond_0
    invoke-interface {p1, p3, p5, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markEventBuilder(IILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    new-instance v0, Ljava/lang/NullPointerException;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    throw v0

    .line 29
    :cond_1
    iput-object v1, p0, LX/05qa;->A01:Lcom/facebook/quicklog/EventBuilder;

    .line 30
    .line 31
    iput-boolean p6, p0, LX/05qa;->A03:Z

    .line 32
    .line 33
    iput p4, p0, LX/05qa;->A02:I

    .line 34
    .line 35
    invoke-interface {v1}, Lcom/facebook/quicklog/EventBuilder;->isSampled()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    if-nez p6, :cond_2

    .line 42
    .line 43
    if-nez p7, :cond_2

    .line 44
    .line 45
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    :try_start_0
    new-instance v0, Ljava/lang/Throwable;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, LX/00Nr;->A01(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0, p4}, LX/00Nr;->A00(Ljava/lang/String;I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v1, v4, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 71
    .line 72
    .line 73
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    :catch_0
    move-exception v0

    .line 75
    iget-object v3, p0, LX/05qa;->A01:Lcom/facebook/quicklog/EventBuilder;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const-string/jumbo v1, "Stack trace collection failed: "

    .line 82
    .line 83
    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-interface {v3, v4, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_0
    iget-object v2, p0, LX/05qa;->A01:Lcom/facebook/quicklog/EventBuilder;

    .line 100
    .line 101
    const-string/jumbo v1, "UI_UE_KEY_END_POINT"

    .line 102
    .line 103
    .line 104
    sget-object v0, LX/00gv;->A05:LX/01bb;

    .line 105
    .line 106
    if-nez v0, :cond_5

    .line 107
    .line 108
    const-string v0, ""

    .line 109
    .line 110
    :goto_1
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, LX/05qa;->A01:Lcom/facebook/quicklog/EventBuilder;

    .line 114
    .line 115
    const-string/jumbo v0, "UI_UE_KEY_CATEGORY"

    .line 116
    .line 117
    .line 118
    invoke-interface {v1, v0, p2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, LX/05qa;->A01:Lcom/facebook/quicklog/EventBuilder;

    .line 122
    .line 123
    const/16 v0, 0x2c19

    .line 124
    .line 125
    invoke-interface {v1, v0}, Lcom/facebook/quicklog/EventBuilder;->setActionId(S)Lcom/facebook/quicklog/EventBuilder;

    .line 126
    .line 127
    .line 128
    invoke-static {}, LX/00Ne;->A04()Ljava/util/HashMap;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A09()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_4

    .line 137
    .line 138
    const-string/jumbo v1, "mobilelab"

    .line 139
    .line 140
    .line 141
    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_3

    .line 146
    .line 147
    iget-object v2, p0, LX/05qa;->A01:Lcom/facebook/quicklog/EventBuilder;

    .line 148
    .line 149
    const-string/jumbo v0, "report_source"

    .line 150
    .line 151
    .line 152
    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 153
    .line 154
    .line 155
    invoke-static {v3}, LX/00Ne;->A03(Ljava/util/Map;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    if-eqz v1, :cond_6

    .line 160
    .line 161
    const-string/jumbo v0, "report_source_ref"

    .line 162
    .line 163
    .line 164
    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 165
    .line 166
    .line 167
    :cond_3
    return-void

    .line 168
    :cond_4
    const-string/jumbo v0, "fb.report_source"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Ljava/lang/String;

    .line 176
    .line 177
    if-eqz v1, :cond_3

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_5
    sget-object v0, LX/00gv;->A05:LX/01bb;

    .line 181
    .line 182
    iget-object v0, v0, LX/01bb;->A03:Ljava/lang/String;

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_6
    sget-object v0, LX/12Zd;->A00:LX/12Zd;

    .line 186
    .line 187
    iput-object v0, p0, LX/05qa;->A00:LX/0S7D;

    .line 188
    .line 189
    return-void
.end method


# virtual methods
.method public final AFC(Ljava/lang/String;D)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/05qa;->A01:Lcom/facebook/quicklog/EventBuilder;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/EventBuilder;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final AFD(Ljava/lang/String;I)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/05qa;->A01:Lcom/facebook/quicklog/EventBuilder;

    .line 5
    .line 6
    invoke-interface {v0, p1, p2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final AFE(Ljava/lang/String;J)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/05qa;->A01:Lcom/facebook/quicklog/EventBuilder;

    .line 5
    .line 6
    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final AFF(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "param at index = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v0, Ljava/lang/NullPointerException;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_0
    iget-object v0, p0, LX/05qa;->A01:Lcom/facebook/quicklog/EventBuilder;

    .line 39
    .line 40
    invoke-interface {v0, p1, p2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final AFG(Ljava/lang/String;Z)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/05qa;->A01:Lcom/facebook/quicklog/EventBuilder;

    .line 5
    .line 6
    invoke-interface {v0, p1, p2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final AFH([Ljava/lang/String;)V
    .locals 2

    .line 0
    const-string/jumbo v1, "bloks_raw_stack_trace"

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/05qa;->A01:Lcom/facebook/quicklog/EventBuilder;

    .line 4
    .line 5
    invoke-interface {v0, v1, p1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;[Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final HCU(Ljava/lang/Throwable;)V
    .locals 5

    .line 0
    const-string/jumbo v4, "UI_UE_KEY_CAUSE_STACKTRACE"

    .line 1
    .line 2
    .line 3
    iget-object v3, p0, LX/05qa;->A01:Lcom/facebook/quicklog/EventBuilder;

    .line 4
    .line 5
    invoke-interface {v3}, Lcom/facebook/quicklog/EventBuilder;->isSampled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, LX/05qa;->A03:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    :try_start_0
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    const-string v0, "INVOKE_RETURN"

    .line 28
    .line 29
    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    throw v0

    .line 37
    :cond_0
    iget v0, p0, LX/05qa;->A02:I

    .line 38
    .line 39
    invoke-static {v1, v0}, LX/00Nr;->A00(Ljava/lang/String;I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v3, v4, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 44
    .line 45
    .line 46
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    :catch_0
    move-exception v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string v1, "Cause stack trace collection failed: "

    .line 53
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v3, v4, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    return-void
.end method

.method public final isSampled()Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/05qa;->A01:Lcom/facebook/quicklog/EventBuilder;

    .line 1
    .line 2
    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->isSampled()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final report()V
    .locals 2

    .line 0
    iget-object v0, p0, LX/05qa;->A00:LX/0S7D;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    sget-object v1, LX/0fTS;->A00:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sput-object v1, LX/0fTS;->A00:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    :cond_0
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, LX/0Pil;

    .line 19
    .line 20
    invoke-direct {v0, p0}, LX/0Pil;-><init>(LX/05qa;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v0, p0, LX/05qa;->A01:Lcom/facebook/quicklog/EventBuilder;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    .line 30
    .line 31
    .line 32
    return-void
.end method
