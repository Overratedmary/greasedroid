.class public final LX/04gb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Eio;
.implements LX/0PKW;


# static fields
.field public static final synthetic A05:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/util/List;

.field public A03:I

.field public final A04:LX/0NaO;

.field public volatile synthetic state$volatile:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const-class v2, Ljava/lang/Object;

    .line 1
    .line 2
    const-string/jumbo v1, "state$volatile"

    .line 3
    .line 4
    .line 5
    const-class v0, LX/04gb;

    .line 6
    .line 7
    invoke-static {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, LX/04gb;->A05:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(LX/0NaO;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/04gb;->A04:LX/0NaO;

    .line 4
    .line 5
    sget-object v0, LX/08ql;->A05:LX/01CE;

    .line 6
    .line 7
    iput-object v0, p0, LX/04gb;->state$volatile:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LX/04gb;->A02:Ljava/util/List;

    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    iput v0, p0, LX/04gb;->A03:I

    .line 19
    .line 20
    sget-object v0, LX/08ql;->A01:LX/01CE;

    .line 21
    .line 22
    iput-object v0, p0, LX/04gb;->A01:Ljava/lang/Object;

    .line 23
    .line 24
    return-void
.end method

.method public static final A00(Ljava/lang/Object;Ljava/lang/Object;LX/04gb;)I
    .locals 6

    .line 0
    :cond_0
    :goto_0
    sget-object v1, LX/04gb;->A05:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 1
    .line 2
    invoke-virtual {v1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    instance-of v0, v2, LX/0Ngu;

    .line 7
    .line 8
    const/4 v5, 0x2

    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    invoke-direct {p2, p0}, LX/04gb;->A04(Ljava/lang/Object;)LX/08sw;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    iget-object v3, v4, LX/08sw;->A05:Lkotlin/jvm/functions/Function3;

    .line 18
    .line 19
    if-eqz v3, :cond_4

    .line 20
    .line 21
    iget-object v0, v4, LX/08sw;->A04:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-interface {v3, p2, v0, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lkotlin/jvm/functions/Function3;

    .line 28
    .line 29
    :cond_1
    :goto_1
    invoke-virtual {v1, p2, v2, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    check-cast v2, LX/0Ngu;

    .line 36
    .line 37
    iput-object p1, p2, LX/04gb;->A01:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    invoke-interface {v2, v0, v3}, LX/0Ngu;->Hsq(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-nez v0, :cond_7

    .line 46
    .line 47
    sget-object v0, LX/08ql;->A01:LX/01CE;

    .line 48
    .line 49
    iput-object v0, p2, LX/04gb;->A01:Ljava/lang/Object;

    .line 50
    .line 51
    :cond_2
    return v5

    .line 52
    :cond_3
    invoke-virtual {v1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eq v0, v2, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    const/4 v3, 0x0

    .line 60
    goto :goto_1

    .line 61
    :cond_5
    sget-object v0, LX/08ql;->A04:LX/01CE;

    .line 62
    .line 63
    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_9

    .line 68
    .line 69
    instance-of v0, v2, LX/08sw;

    .line 70
    .line 71
    if-nez v0, :cond_9

    .line 72
    .line 73
    sget-object v0, LX/08ql;->A03:LX/01CE;

    .line 74
    .line 75
    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    sget-object v0, LX/08ql;->A05:LX/01CE;

    .line 82
    .line 83
    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    const/4 v5, 0x1

    .line 88
    if-eqz v0, :cond_6

    .line 89
    .line 90
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    :goto_2
    invoke-static {p2, v2, v0, v1}, LX/00Ed;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_0

    .line 99
    .line 100
    return v5

    .line 101
    :cond_6
    instance-of v0, v2, Ljava/util/List;

    .line 102
    .line 103
    if-eqz v0, :cond_8

    .line 104
    .line 105
    move-object v0, v2

    .line 106
    check-cast v0, Ljava/util/Collection;

    .line 107
    .line 108
    invoke-static {p0, v0}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    goto :goto_2

    .line 113
    :cond_7
    invoke-interface {v2, v0}, LX/0Ngu;->AVd(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    const/4 v5, 0x0

    .line 117
    return v5

    .line 118
    :cond_8
    const-string/jumbo v1, "Unexpected state: "

    .line 119
    .line 120
    .line 121
    new-instance v0, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 134
    .line 135
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v0

    .line 139
    :cond_9
    const/4 v5, 0x3

    .line 140
    return v5
.end method

.method public static final A01(LX/0NAF;LX/04gb;)Ljava/lang/Object;
    .locals 5

    .line 0
    sget-object v3, LX/04gb;->A05:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 1
    .line 2
    invoke-virtual {v3, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v4

    .line 6
    const-string/jumbo v0, "null cannot be cast to non-null type kotlinx.coroutines.selects.SelectImplementation.ClauseData<R of kotlinx.coroutines.selects.SelectImplementation>"

    .line 7
    .line 8
    .line 9
    if-nez v4, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    throw v0

    .line 19
    :cond_0
    check-cast v4, LX/08sw;

    .line 20
    .line 21
    iget-object v2, p1, LX/04gb;->A01:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v0, p1, LX/04gb;->A02:Ljava/util/List;

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, LX/08sw;

    .line 42
    .line 43
    if-eq v0, v4, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, LX/08sw;->A00()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    sget-object v0, LX/08ql;->A04:LX/01CE;

    .line 50
    .line 51
    invoke-virtual {v3, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, LX/08ql;->A01:LX/01CE;

    .line 55
    .line 56
    iput-object v0, p1, LX/04gb;->A01:Ljava/lang/Object;

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    iput-object v0, p1, LX/04gb;->A02:Ljava/util/List;

    .line 60
    .line 61
    :cond_3
    iget-object v1, v4, LX/08sw;->A06:Lkotlin/jvm/functions/Function3;

    .line 62
    .line 63
    iget-object v0, v4, LX/08sw;->A03:Ljava/lang/Object;

    .line 64
    .line 65
    iget-object v3, v4, LX/08sw;->A04:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-interface {v1, v0, v3, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget-object v1, v4, LX/08sw;->A02:Ljava/lang/Object;

    .line 72
    .line 73
    sget-object v0, LX/08ql;->A02:LX/01CE;

    .line 74
    .line 75
    if-ne v3, v0, :cond_4

    .line 76
    .line 77
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 78
    .line 79
    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0

    .line 84
    :cond_4
    check-cast v1, LX/1aXn;

    .line 85
    .line 86
    invoke-interface {v1, v2, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0
.end method

.method public static final A02(LX/0NAF;LX/04gb;)Ljava/lang/Object;
    .locals 9

    .line 0
    const/16 v3, 0x3a

    .line 1
    .line 2
    instance-of v0, p0, LX/08hH;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v5, p0

    .line 7
    check-cast v5, LX/08hH;

    .line 8
    .line 9
    iget v0, v5, LX/08hH;->$t:I

    .line 10
    .line 11
    if-ne v0, v3, :cond_0

    .line 12
    .line 13
    iget v2, v5, LX/08hH;->A00:I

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
    iput v2, v5, LX/08hH;->A00:I

    .line 23
    .line 24
    :goto_0
    iget-object v2, v5, LX/08hH;->A01:Ljava/lang/Object;

    .line 25
    .line 26
    sget-object v6, LX/02cp;->A02:LX/02cp;

    .line 27
    .line 28
    iget v1, v5, LX/08hH;->A00:I

    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    const/4 p0, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-eq v1, p0, :cond_9

    .line 35
    .line 36
    if-eq v1, v4, :cond_1

    .line 37
    .line 38
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    .line 41
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :cond_0
    new-instance v5, LX/08hH;

    .line 48
    .line 49
    invoke-direct {v5, p0, p1, v3}, LX/08hH;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    instance-of v0, v2, LX/01to;

    .line 54
    .line 55
    if-eqz v0, :cond_b

    .line 56
    .line 57
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-object v2

    .line 61
    :cond_2
    instance-of v0, v2, LX/01to;

    .line 62
    .line 63
    if-nez v0, :cond_c

    .line 64
    .line 65
    iput p0, v5, LX/08hH;->A00:I

    .line 66
    .line 67
    sget-object v0, LX/02cq;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 68
    .line 69
    invoke-static {v5}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v7, LX/02cq;

    .line 74
    .line 75
    invoke-direct {v7, p0, v0}, LX/02cq;-><init>(ILX/0NAF;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7}, LX/02cq;->A0F()V

    .line 79
    .line 80
    .line 81
    sget-object v3, LX/04gb;->A05:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 82
    .line 83
    :cond_3
    :goto_1
    invoke-virtual {v3, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    sget-object v1, LX/08ql;->A05:LX/01CE;

    .line 88
    .line 89
    if-eq v8, v1, :cond_6

    .line 90
    .line 91
    instance-of v0, v8, Ljava/util/List;

    .line 92
    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    invoke-static {p1, v8, v1, v3}, LX/00Ed;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    check-cast v8, Ljava/lang/Iterable;

    .line 102
    .line 103
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-direct {p1, v0}, LX/04gb;->A04(Ljava/lang/Object;)LX/08sw;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    const/4 v0, 0x0

    .line 125
    iput-object v0, v1, LX/08sw;->A01:Ljava/lang/Object;

    .line 126
    .line 127
    const/4 v0, -0x1

    .line 128
    iput v0, v1, LX/08sw;->A00:I

    .line 129
    .line 130
    invoke-virtual {p1, v1, p0}, LX/04gb;->A07(LX/08sw;Z)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_4
    instance-of v0, v8, LX/08sw;

    .line 135
    .line 136
    if-eqz v0, :cond_8

    .line 137
    .line 138
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 139
    .line 140
    check-cast v8, LX/08sw;

    .line 141
    .line 142
    iget-object v2, p1, LX/04gb;->A01:Ljava/lang/Object;

    .line 143
    .line 144
    iget-object v1, v8, LX/08sw;->A05:Lkotlin/jvm/functions/Function3;

    .line 145
    .line 146
    if-eqz v1, :cond_5

    .line 147
    .line 148
    iget-object v0, v8, LX/08sw;->A04:Ljava/lang/Object;

    .line 149
    .line 150
    invoke-interface {v1, p1, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lkotlin/jvm/functions/Function3;

    .line 155
    .line 156
    :goto_3
    invoke-virtual {v7, v3, v0}, LX/02cq;->H3Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_5
    const/4 v0, 0x0

    .line 161
    goto :goto_3

    .line 162
    :cond_6
    invoke-virtual {v3, p1, v8, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_7

    .line 167
    .line 168
    invoke-static {p1, v7}, LX/02cq;->A03(Ljava/lang/Object;LX/02cq;)V

    .line 169
    .line 170
    .line 171
    :goto_4
    invoke-virtual {v7}, LX/02cq;->A0C()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-ne v0, v6, :cond_a

    .line 176
    .line 177
    return-object v6

    .line 178
    :cond_7
    invoke-virtual {v3, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-eq v0, v8, :cond_6

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_8
    const-string/jumbo v1, "unexpected state: "

    .line 186
    .line 187
    .line 188
    new-instance v0, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 201
    .line 202
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw v0

    .line 206
    :cond_9
    instance-of v0, v2, LX/01to;

    .line 207
    .line 208
    if-nez v0, :cond_c

    .line 209
    .line 210
    :cond_a
    iput v4, v5, LX/08hH;->A00:I

    .line 211
    .line 212
    invoke-static {v5, p1}, LX/04gb;->A01(LX/0NAF;LX/04gb;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    if-ne v2, v6, :cond_b

    .line 217
    .line 218
    return-object v6

    .line 219
    :cond_b
    return-object v2

    .line 220
    :cond_c
    check-cast v2, LX/01to;

    .line 221
    .line 222
    iget-object v0, v2, LX/01to;->A00:Ljava/lang/Throwable;

    .line 223
    .line 224
    throw v0
.end method

.method public static synthetic A03(LX/0NAF;LX/04gb;)Ljava/lang/Object;
    .locals 1

    .line 0
    sget-object v0, LX/04gb;->A05:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    instance-of v0, v0, LX/08sw;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p0, p1}, LX/04gb;->A01(LX/0NAF;LX/04gb;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-static {p0, p1}, LX/04gb;->A02(LX/0NAF;LX/04gb;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method private final A04(Ljava/lang/Object;)LX/08sw;
    .locals 4

    .line 0
    iget-object v0, p0, LX/04gb;->A02:Ljava/util/List;

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    move-object v0, v1

    .line 20
    check-cast v0, LX/08sw;

    .line 21
    .line 22
    iget-object v0, v0, LX/08sw;->A03:Ljava/lang/Object;

    .line 23
    .line 24
    if-ne v0, p1, :cond_0

    .line 25
    .line 26
    move-object v3, v1

    .line 27
    :cond_1
    check-cast v3, LX/08sw;

    .line 28
    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    const-string v0, "Clause with object "

    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, " is not found"

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_2
    return-object v3
.end method


# virtual methods
.method public final A05(Lkotlin/jvm/functions/Function1;LX/03mP;)V
    .locals 8

    .line 0
    iget-object v2, p2, LX/03mP;->A00:Ljava/lang/Object;

    .line 1
    .line 2
    iget-object v5, p2, LX/03mP;->A02:Lkotlin/jvm/functions/Function3;

    .line 3
    .line 4
    iget-object v6, p2, LX/03mP;->A01:Lkotlin/jvm/functions/Function3;

    .line 5
    .line 6
    sget-object v3, LX/08ql;->A02:LX/01CE;

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    new-instance v1, LX/08sw;

    .line 10
    .line 11
    move-object v4, p1

    .line 12
    invoke-direct/range {v1 .. v8}, LX/08sw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/04gb;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v1, v0}, LX/04gb;->A07(LX/08sw;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final A06(LX/1aXn;LX/08ry;)V
    .locals 8

    .line 0
    iget-object v2, p2, LX/08ry;->A00:Ljava/lang/Object;

    .line 1
    .line 2
    iget-object v5, p2, LX/08ry;->A03:Lkotlin/jvm/functions/Function3;

    .line 3
    .line 4
    iget-object v6, p2, LX/08ry;->A02:Lkotlin/jvm/functions/Function3;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v7, p2, LX/08ry;->A01:Lkotlin/jvm/functions/Function3;

    .line 8
    .line 9
    new-instance v1, LX/08sw;

    .line 10
    .line 11
    move-object v4, p1

    .line 12
    invoke-direct/range {v1 .. v8}, LX/08sw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/04gb;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v1, v0}, LX/04gb;->A07(LX/08sw;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final A07(LX/08sw;Z)V
    .locals 4

    .line 0
    sget-object v3, LX/04gb;->A05:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 1
    .line 2
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    instance-of v0, v0, LX/08sw;

    .line 7
    .line 8
    if-nez v0, :cond_7

    .line 9
    .line 10
    if-nez p2, :cond_1

    .line 11
    .line 12
    iget-object v2, p1, LX/08sw;->A03:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v1, p0, LX/04gb;->A02:Ljava/util/List;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    new-instance v1, Ljava/lang/NullPointerException;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    throw v1

    .line 27
    :cond_0
    instance-of v0, v1, Ljava/util/Collection;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    :cond_1
    iget-object v2, p1, LX/08sw;->A07:Lkotlin/jvm/functions/Function3;

    .line 38
    .line 39
    iget-object v1, p1, LX/08sw;->A03:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object v0, p1, LX/08sw;->A04:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-interface {v2, v1, p0, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, LX/04gb;->A01:Ljava/lang/Object;

    .line 47
    .line 48
    sget-object v0, LX/08ql;->A01:LX/01CE;

    .line 49
    .line 50
    if-ne v1, v0, :cond_6

    .line 51
    .line 52
    if-nez p2, :cond_5

    .line 53
    .line 54
    iget-object v0, p0, LX/04gb;->A02:Ljava/util/List;

    .line 55
    .line 56
    if-nez v0, :cond_4

    .line 57
    .line 58
    new-instance v1, Ljava/lang/NullPointerException;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-static {v1}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    throw v1

    .line 67
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, LX/08sw;

    .line 82
    .line 83
    iget-object v0, v0, LX/08sw;->A03:Ljava/lang/Object;

    .line 84
    .line 85
    if-ne v0, v2, :cond_3

    .line 86
    .line 87
    const-string v1, "Cannot use select clauses on the same object: "

    .line 88
    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 102
    .line 103
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v1

    .line 107
    :cond_4
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    :cond_5
    iget-object v0, p0, LX/04gb;->A00:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object v0, p1, LX/08sw;->A01:Ljava/lang/Object;

    .line 113
    .line 114
    iget v0, p0, LX/04gb;->A03:I

    .line 115
    .line 116
    iput v0, p1, LX/08sw;->A00:I

    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    iput-object v0, p0, LX/04gb;->A00:Ljava/lang/Object;

    .line 120
    .line 121
    const/4 v0, -0x1

    .line 122
    iput v0, p0, LX/04gb;->A03:I

    .line 123
    .line 124
    return-void

    .line 125
    :cond_6
    invoke-virtual {v3, p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_7
    return-void
.end method

.method public final EGy(Ljava/lang/Throwable;)V
    .locals 4

    .line 0
    sget-object v3, LX/04gb;->A05:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 1
    .line 2
    :goto_0
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    sget-object v0, LX/08ql;->A04:LX/01CE;

    .line 7
    .line 8
    if-eq v2, v0, :cond_3

    .line 9
    .line 10
    sget-object v1, LX/08ql;->A03:LX/01CE;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {v3, p0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, LX/04gb;->A02:Ljava/util/List;

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, LX/08sw;

    .line 37
    .line 38
    invoke-virtual {v0}, LX/08sw;->A00()V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eq v0, v2, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    sget-object v0, LX/08ql;->A01:LX/01CE;

    .line 50
    .line 51
    iput-object v0, p0, LX/04gb;->A01:Ljava/lang/Object;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    iput-object v0, p0, LX/04gb;->A02:Ljava/util/List;

    .line 55
    .line 56
    :cond_3
    return-void
.end method

.method public final EH7(LX/01CD;I)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/04gb;->A00:Ljava/lang/Object;

    .line 1
    .line 2
    iput p2, p0, LX/04gb;->A03:I

    .line 3
    .line 4
    return-void
.end method
