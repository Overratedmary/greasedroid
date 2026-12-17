.class public final LX/01oi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    .line 0
    check-cast p1, Ljava/lang/Runnable;

    .line 1
    .line 2
    check-cast p2, Ljava/lang/Runnable;

    .line 3
    .line 4
    const/4 v3, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "param at index = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v0, Ljava/lang/NullPointerException;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_0
    const/4 v2, 0x1

    .line 43
    if-nez p2, :cond_1

    .line 44
    .line 45
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "param at index = "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v0, Ljava/lang/NullPointerException;

    .line 72
    .line 73
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :cond_1
    instance-of v1, p1, Ljava/util/concurrent/FutureTask;

    .line 81
    .line 82
    if-nez v1, :cond_6

    .line 83
    .line 84
    instance-of v0, p2, Ljava/util/concurrent/FutureTask;

    .line 85
    .line 86
    if-nez v0, :cond_6

    .line 87
    .line 88
    instance-of v0, p1, LX/00Bf;

    .line 89
    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    check-cast p1, LX/00Bf;

    .line 93
    .line 94
    iget-object p1, p1, LX/00Bf;->A00:Ljava/lang/Runnable;

    .line 95
    .line 96
    :cond_2
    const-string/jumbo v1, "null cannot be cast to non-null type com.facebook.common.appinit.invoker.AppInitScheduler.OrderedRunnable"

    .line 97
    .line 98
    .line 99
    if-nez p1, :cond_3

    .line 100
    .line 101
    invoke-static {v1}, LX/019I;->A0k(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    throw v0

    .line 109
    :cond_3
    check-cast p1, LX/01nw;

    .line 110
    .line 111
    instance-of v0, p2, LX/00Bf;

    .line 112
    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    check-cast p2, LX/00Bf;

    .line 116
    .line 117
    iget-object p2, p2, LX/00Bf;->A00:Ljava/lang/Runnable;

    .line 118
    .line 119
    :cond_4
    if-nez p2, :cond_5

    .line 120
    .line 121
    invoke-static {v1}, LX/019I;->A0k(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    throw v0

    .line 129
    :cond_5
    check-cast p2, LX/01nw;

    .line 130
    .line 131
    iget v1, p1, LX/01nw;->A00:I

    .line 132
    .line 133
    iget v0, p2, LX/01nw;->A00:I

    .line 134
    .line 135
    if-lt v1, v0, :cond_8

    .line 136
    .line 137
    if-ne v1, v0, :cond_7

    .line 138
    .line 139
    return v3

    .line 140
    :cond_6
    instance-of v0, p2, Ljava/util/concurrent/FutureTask;

    .line 141
    .line 142
    if-eqz v0, :cond_8

    .line 143
    .line 144
    if-nez v1, :cond_8

    .line 145
    .line 146
    :cond_7
    return v2

    .line 147
    :cond_8
    const/4 v0, -0x1

    .line 148
    return v0
.end method
