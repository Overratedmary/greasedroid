.class public final LX/04df;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "kotlinx.coroutines.flow.StartedWhileSubscribed$command$1"
    f = "SharingStarted.kt"
    l = {
        0xaf,
        0xb1,
        0xb3,
        0xb4,
        0xb6
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:I

.field public synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:LX/04cq;


# direct methods
.method public constructor <init>(LX/0NAF;LX/04cq;)V
    .locals 1

    .line 0
    iput-object p2, p0, LX/04df;->A03:LX/04cq;

    .line 1
    .line 2
    const/4 v0, 0x3

    .line 3
    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    check-cast p2, Ljava/lang/Number;

    .line 1
    .line 2
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 3
    .line 4
    .line 5
    move-result v2

    .line 6
    check-cast p3, LX/0NAF;

    .line 7
    .line 8
    iget-object v0, p0, LX/04df;->A03:LX/04cq;

    .line 9
    .line 10
    new-instance v1, LX/04df;

    .line 11
    .line 12
    invoke-direct {v1, p3, v0}, LX/04df;-><init>(LX/0NAF;LX/04cq;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v1, LX/04df;->A02:Ljava/lang/Object;

    .line 16
    .line 17
    iput v2, v1, LX/04df;->A01:I

    .line 18
    .line 19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, LX/04df;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 0
    iget-object v5, p0, LX/04df;->A02:Ljava/lang/Object;

    .line 1
    .line 2
    check-cast v5, LX/0HJW;

    .line 3
    .line 4
    iget v4, p0, LX/04df;->A01:I

    .line 5
    .line 6
    sget-object v3, LX/02cp;->A02:LX/02cp;

    .line 7
    .line 8
    iget v1, p0, LX/04df;->A00:I

    .line 9
    .line 10
    const/4 v2, 0x5

    .line 11
    const/4 v6, 0x4

    .line 12
    const/4 v8, 0x3

    .line 13
    const/4 v9, 0x2

    .line 14
    const/4 v7, 0x1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    if-eq v1, v9, :cond_3

    .line 18
    .line 19
    if-eq v1, v8, :cond_5

    .line 20
    .line 21
    if-eq v1, v6, :cond_7

    .line 22
    .line 23
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object v3

    .line 29
    :cond_1
    instance-of v0, p1, LX/01to;

    .line 30
    .line 31
    if-nez v0, :cond_9

    .line 32
    .line 33
    if-lez v4, :cond_2

    .line 34
    .line 35
    sget-object v1, LX/04fz;->A02:LX/04fz;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, LX/04df;->A02:Ljava/lang/Object;

    .line 39
    .line 40
    iput v4, p0, LX/04df;->A01:I

    .line 41
    .line 42
    iput v7, p0, LX/04df;->A00:I

    .line 43
    .line 44
    :goto_0
    invoke-interface {v5, v1, p0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-ne v0, v3, :cond_0

    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    iget-object v0, p0, LX/04df;->A03:LX/04cq;

    .line 52
    .line 53
    iget-wide v0, v0, LX/04cq;->A01:J

    .line 54
    .line 55
    iput-object v5, p0, LX/04df;->A02:Ljava/lang/Object;

    .line 56
    .line 57
    iput v4, p0, LX/04df;->A01:I

    .line 58
    .line 59
    iput v9, p0, LX/04df;->A00:I

    .line 60
    .line 61
    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-ne v0, v3, :cond_4

    .line 66
    .line 67
    return-object v3

    .line 68
    :cond_3
    instance-of v0, p1, LX/01to;

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    iget-object v0, p0, LX/04df;->A03:LX/04cq;

    .line 76
    .line 77
    iget-wide v0, v0, LX/04cq;->A00:J

    .line 78
    .line 79
    const-wide/16 v9, 0x0

    .line 80
    .line 81
    cmp-long v7, v0, v9

    .line 82
    .line 83
    if-lez v7, :cond_8

    .line 84
    .line 85
    sget-object v0, LX/04fz;->A03:LX/04fz;

    .line 86
    .line 87
    iput-object v5, p0, LX/04df;->A02:Ljava/lang/Object;

    .line 88
    .line 89
    iput v4, p0, LX/04df;->A01:I

    .line 90
    .line 91
    iput v8, p0, LX/04df;->A00:I

    .line 92
    .line 93
    invoke-interface {v5, v0, p0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-ne v0, v3, :cond_6

    .line 98
    .line 99
    return-object v3

    .line 100
    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_6
    iget-object v0, p0, LX/04df;->A03:LX/04cq;

    .line 104
    .line 105
    iget-wide v0, v0, LX/04cq;->A00:J

    .line 106
    .line 107
    iput-object v5, p0, LX/04df;->A02:Ljava/lang/Object;

    .line 108
    .line 109
    iput v4, p0, LX/04df;->A01:I

    .line 110
    .line 111
    iput v6, p0, LX/04df;->A00:I

    .line 112
    .line 113
    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-ne v0, v3, :cond_8

    .line 118
    .line 119
    return-object v3

    .line 120
    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_8
    sget-object v1, LX/04fz;->A04:LX/04fz;

    .line 124
    .line 125
    const/4 v0, 0x0

    .line 126
    iput-object v0, p0, LX/04df;->A02:Ljava/lang/Object;

    .line 127
    .line 128
    iput v4, p0, LX/04df;->A01:I

    .line 129
    .line 130
    iput v2, p0, LX/04df;->A00:I

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_9
    check-cast p1, LX/01to;

    .line 134
    .line 135
    iget-object v0, p1, LX/01to;->A00:Ljava/lang/Throwable;

    .line 136
    .line 137
    throw v0
.end method
