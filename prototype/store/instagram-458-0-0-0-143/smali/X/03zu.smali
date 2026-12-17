.class public final LX/03zu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final A00:LX/1aXn;

.field public final A01:LX/0HJW;


# direct methods
.method public constructor <init>(LX/1aXn;LX/0HJW;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/03zu;->A01:LX/0HJW;

    .line 4
    .line 5
    iput-object p1, p0, LX/03zu;->A00:LX/1aXn;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final A00(LX/0NAF;)Ljava/lang/Object;
    .locals 8

    .line 0
    const/16 v3, 0x10

    .line 1
    .line 2
    instance-of v0, p1, LX/09ME;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, LX/09ME;

    .line 8
    .line 9
    iget v1, v0, LX/09ME;->$t:I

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
    move-object v6, p1

    .line 18
    check-cast v6, LX/09ME;

    .line 19
    .line 20
    iget v2, v6, LX/09ME;->A00:I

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
    iput v2, v6, LX/09ME;->A00:I

    .line 30
    .line 31
    :goto_0
    iget-object v7, v6, LX/09ME;->A02:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v5, LX/02cp;->A02:LX/02cp;

    .line 34
    .line 35
    iget v1, v6, LX/09ME;->A00:I

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    const/4 v3, 0x1

    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    if-eq v1, v3, :cond_3

    .line 42
    .line 43
    if-eq v1, v4, :cond_6

    .line 44
    .line 45
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    .line 48
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_2
    new-instance v6, LX/09ME;

    .line 55
    .line 56
    invoke-direct {v6, p1, p0, v3}, LX/09ME;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    iget-object v2, v6, LX/09ME;->A01:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, LX/018q;

    .line 63
    .line 64
    :try_start_0
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    :cond_4
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, LX/03zu;->A01:LX/0HJW;

    .line 72
    .line 73
    invoke-virtual {v6}, LX/018q;->getContext()LX/0NaO;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v2, LX/03yf;

    .line 78
    .line 79
    invoke-direct {v2, v0, v1}, LX/03yf;-><init>(LX/0NaO;LX/0HJW;)V

    .line 80
    .line 81
    .line 82
    :try_start_1
    iget-object v0, p0, LX/03zu;->A00:LX/1aXn;

    .line 83
    .line 84
    iput-object v2, v6, LX/09ME;->A01:Ljava/lang/Object;

    .line 85
    .line 86
    iput v3, v6, LX/09ME;->A00:I

    .line 87
    .line 88
    invoke-interface {v0, v2, v6}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-ne v0, v5, :cond_5

    .line 93
    .line 94
    return-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    :cond_5
    :goto_1
    invoke-virtual {v2}, LX/018q;->releaseIntercepted()V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, LX/03zu;->A01:LX/0HJW;

    .line 99
    .line 100
    instance-of v0, v1, LX/03zu;

    .line 101
    .line 102
    if-eqz v0, :cond_7

    .line 103
    .line 104
    check-cast v1, LX/03zu;

    .line 105
    .line 106
    const/4 v0, 0x0

    .line 107
    iput-object v0, v6, LX/09ME;->A01:Ljava/lang/Object;

    .line 108
    .line 109
    iput v4, v6, LX/09ME;->A00:I

    .line 110
    .line 111
    invoke-virtual {v1, v6}, LX/03zu;->A00(LX/0NAF;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-ne v0, v5, :cond_7

    .line 116
    .line 117
    return-object v5

    .line 118
    :cond_6
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_7
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 122
    .line 123
    return-object v5

    .line 124
    :catchall_0
    move-exception v0

    .line 125
    invoke-virtual {v2}, LX/018q;->releaseIntercepted()V

    .line 126
    .line 127
    .line 128
    throw v0
.end method

.method public final emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LX/03zu;->A01:LX/0HJW;

    .line 1
    .line 2
    invoke-interface {v0, p1, p2}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
