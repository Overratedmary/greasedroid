.class public final LX/03yf;
.super LX/018q;
.source ""

# interfaces
.implements LX/0HJW;
.implements LX/0Mxi;


# instance fields
.field public A00:LX/0NAF;

.field public A01:LX/0NaO;

.field public final A02:I

.field public final A03:LX/0NaO;

.field public final A04:LX/0HJW;


# direct methods
.method public constructor <init>(LX/0NaO;LX/0HJW;)V
    .locals 3

    .line 0
    sget-object v1, LX/03yj;->A00:LX/03yj;

    .line 1
    .line 2
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 3
    .line 4
    invoke-direct {p0, v1, v0}, LX/018q;-><init>(LX/0NAF;LX/0NaO;)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, LX/03yf;->A04:LX/0HJW;

    .line 8
    .line 9
    iput-object p1, p0, LX/03yf;->A03:LX/0NaO;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v1, 0x4

    .line 17
    new-instance v0, LX/08gW;

    .line 18
    .line 19
    invoke-direct {v0, v1}, LX/08gW;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v2, v0}, LX/0NaO;->Aul(Ljava/lang/Object;LX/1aXn;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, LX/03yf;->A02:I

    .line 33
    .line 34
    return-void
.end method

.method public static final A00(Ljava/lang/Object;LX/04hu;)V
    .locals 2

    .line 0
    const-string v0, "\n            Flow exception transparency is violated:\n                Previous \'emit\' call has thrown exception "

    .line 1
    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, LX/04hu;->A00:Ljava/lang/Throwable;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string v0, ", but then emission attempt of value \'"

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v0, "\' has been detected.\n                Emissions from \'catch\' blocks are prohibited in order to avoid unspecified behaviour, \'Flow.catch\' operator can be used instead.\n                For a more detailed explanation, please refer to Flow documentation.\n            "

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, LX/034l;->A1X(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 4

    .line 0
    :try_start_0
    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    sget-object v0, LX/01uh;->A00:LX/01ui;

    .line 5
    .line 6
    invoke-interface {v3, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, LX/01uh;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v1}, LX/01uh;->EHL()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v1}, LX/01uh;->BIy()Ljava/util/concurrent/CancellationException;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    throw v0

    .line 25
    :cond_0
    iget-object v1, p0, LX/03yf;->A01:LX/0NaO;

    .line 26
    .line 27
    if-eq v1, v3, :cond_2

    .line 28
    .line 29
    instance-of v0, v1, LX/04hu;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    check-cast v1, LX/04hu;

    .line 34
    .line 35
    invoke-static {p1, v1}, LX/03yf;->A00(Ljava/lang/Object;LX/04hu;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    :try_start_1
    const/4 v0, 0x0

    .line 44
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const/4 v1, 0x2

    .line 49
    new-instance v0, LX/09Lw;

    .line 50
    .line 51
    invoke-direct {v0, p0, v1}, LX/09Lw;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v3, v2, v0}, LX/0NaO;->Aul(Ljava/lang/Object;LX/1aXn;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    iget v0, p0, LX/03yf;->A02:I

    .line 65
    .line 66
    if-ne v1, v0, :cond_3

    .line 67
    .line 68
    iput-object v3, p0, LX/03yf;->A01:LX/0NaO;

    .line 69
    .line 70
    :cond_2
    iput-object p2, p0, LX/03yf;->A00:LX/0NAF;

    .line 71
    .line 72
    sget-object v2, LX/04hx;->A00:Lkotlin/jvm/functions/Function3;

    .line 73
    .line 74
    iget-object v1, p0, LX/03yf;->A04:LX/0HJW;

    .line 75
    .line 76
    const-string/jumbo v0, "null cannot be cast to non-null type kotlinx.coroutines.flow.FlowCollector<kotlin.Any?>"

    .line 77
    .line 78
    .line 79
    if-nez v1, :cond_4

    .line 80
    .line 81
    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    .line 83
    .line 84
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    goto :goto_0

    .line 89
    :cond_3
    :try_start_2
    const-string v0, "Flow invariant is violated:\n\t\tFlow was collected in "

    .line 90
    .line 91
    new-instance v1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, LX/03yf;->A03:LX/0NaO;

    .line 97
    .line 98
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v0, ",\n\t\tbut emission happened in "

    .line 102
    .line 103
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v0, ".\n\t\tPlease refer to \'flow\' documentation or use \'flowOn\' instead"

    .line 110
    .line 111
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 119
    .line 120
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_4
    invoke-interface {v2, v1, p1, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    sget-object v1, LX/02cp;->A02:LX/02cp;

    .line 129
    .line 130
    if-eqz v2, :cond_5

    .line 131
    .line 132
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_6

    .line 137
    .line 138
    :cond_5
    const/4 v0, 0x0

    .line 139
    iput-object v0, p0, LX/03yf;->A00:LX/0NAF;

    .line 140
    .line 141
    :cond_6
    if-eq v2, v1, :cond_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 142
    .line 143
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 144
    .line 145
    :cond_7
    return-object v2

    .line 146
    :catchall_0
    move-exception v2

    .line 147
    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    new-instance v0, LX/04hu;

    .line 152
    .line 153
    invoke-direct {v0, v2, v1}, LX/04hu;-><init>(Ljava/lang/Throwable;LX/0NaO;)V

    .line 154
    .line 155
    .line 156
    iput-object v0, p0, LX/03yf;->A01:LX/0NaO;

    .line 157
    .line 158
    throw v2
.end method

.method public final getCallerFrame()LX/0Mxi;
    .locals 2

    .line 0
    iget-object v1, p0, LX/03yf;->A00:LX/0NAF;

    .line 1
    .line 2
    instance-of v0, v1, LX/0Mxi;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast v1, LX/0Mxi;

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    return-object v1
.end method

.method public final getContext()LX/0NaO;
    .locals 1

    .line 0
    iget-object v0, p0, LX/03yf;->A01:LX/0NaO;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 5
    .line 6
    :cond_0
    return-object v0
.end method

.method public final getStackTraceElement()Ljava/lang/StackTraceElement;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    instance-of v0, p1, LX/01to;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    move-object v0, p1

    .line 5
    check-cast v0, LX/01to;

    .line 6
    .line 7
    iget-object v2, v0, LX/01to;->A00:Ljava/lang/Throwable;

    .line 8
    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, LX/03yf;->A01:LX/0NaO;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    sget-object v1, LX/01tu;->A00:LX/01tu;

    .line 16
    .line 17
    :cond_0
    new-instance v0, LX/04hu;

    .line 18
    .line 19
    invoke-direct {v0, v2, v1}, LX/04hu;-><init>(Ljava/lang/Throwable;LX/0NaO;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, LX/03yf;->A01:LX/0NaO;

    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, LX/03yf;->A00:LX/0NAF;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-interface {v0, p1}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    sget-object v0, LX/02cp;->A02:LX/02cp;

    .line 32
    .line 33
    return-object v0
.end method
