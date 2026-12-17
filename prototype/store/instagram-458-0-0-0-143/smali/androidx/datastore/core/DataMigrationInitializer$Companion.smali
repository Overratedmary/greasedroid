.class public final Landroidx/datastore/core/DataMigrationInitializer$Companion;
.super Ljava/lang/Object;
.source ""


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

.method public static final A00(Landroidx/datastore/core/DataMigrationInitializer$Companion;LX/0Ljl;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    .line 0
    const/4 v2, 0x0

    .line 1
    instance-of v0, p3, LX/08Bb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, LX/08Bb;

    .line 7
    .line 8
    iget v1, v0, LX/08Bb;->$t:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :cond_1
    if-eqz v0, :cond_a

    .line 15
    .line 16
    move-object v3, p3

    .line 17
    check-cast v3, LX/08Bb;

    .line 18
    .line 19
    iget v2, v3, LX/08Bb;->A00:I

    .line 20
    .line 21
    const/high16 v1, -0x80000000

    .line 22
    .line 23
    and-int v0, v2, v1

    .line 24
    .line 25
    if-eqz v0, :cond_a

    .line 26
    .line 27
    sub-int/2addr v2, v1

    .line 28
    iput v2, v3, LX/08Bb;->A00:I

    .line 29
    .line 30
    :goto_0
    iget-object p0, v3, LX/08Bb;->A02:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v5, LX/02cp;->A02:LX/02cp;

    .line 33
    .line 34
    iget v1, v3, LX/08Bb;->A00:I

    .line 35
    .line 36
    const/4 v4, 0x2

    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    if-eq v1, v6, :cond_5

    .line 41
    .line 42
    if-eq v1, v4, :cond_3

    .line 43
    .line 44
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    .line 47
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    throw v0

    .line 53
    :cond_3
    iget-object v2, v3, LX/08Bb;->A05:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Ljava/util/Iterator;

    .line 56
    .line 57
    iget-object v6, v3, LX/08Bb;->A04:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v6, LX/01vk;

    .line 60
    .line 61
    :try_start_0
    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    :cond_4
    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance v2, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    new-instance v0, Landroidx/datastore/core/DataMigrationInitializer$Companion$runMigrations$2;

    .line 75
    .line 76
    invoke-direct {v0, p2, v2, v1}, Landroidx/datastore/core/DataMigrationInitializer$Companion$runMigrations$2;-><init>(Ljava/util/List;Ljava/util/List;LX/0NAF;)V

    .line 77
    .line 78
    .line 79
    iput-object v2, v3, LX/08Bb;->A03:Ljava/lang/Object;

    .line 80
    .line 81
    iput v6, v3, LX/08Bb;->A00:I

    .line 82
    .line 83
    invoke-interface {p1, v3, v0}, LX/0Ljl;->Hvo(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-ne v0, v5, :cond_6

    .line 88
    .line 89
    return-object v5

    .line 90
    :cond_5
    iget-object v2, v3, LX/08Bb;->A03:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, Ljava/util/List;

    .line 93
    .line 94
    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_6
    new-instance v6, LX/01vk;

    .line 98
    .line 99
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    :cond_7
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_9

    .line 111
    .line 112
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    :try_start_1
    iput-object v0, v3, LX/08Bb;->A03:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object v6, v3, LX/08Bb;->A04:Ljava/lang/Object;

    .line 122
    .line 123
    iput-object v2, v3, LX/08Bb;->A05:Ljava/lang/Object;

    .line 124
    .line 125
    iput v4, v3, LX/08Bb;->A00:I

    .line 126
    .line 127
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-ne v0, v5, :cond_7

    .line 132
    .line 133
    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    :catchall_0
    move-exception v1

    .line 135
    iget-object v0, v6, LX/01vk;->A00:Ljava/lang/Object;

    .line 136
    .line 137
    if-nez v0, :cond_8

    .line 138
    .line 139
    iput-object v1, v6, LX/01vk;->A00:Ljava/lang/Object;

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_8
    check-cast v0, Ljava/lang/Throwable;

    .line 143
    .line 144
    invoke-static {v0, v1}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_9
    iget-object v0, v6, LX/01vk;->A00:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Ljava/lang/Throwable;

    .line 151
    .line 152
    if-nez v0, :cond_2

    .line 153
    .line 154
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 155
    .line 156
    return-object v5

    .line 157
    :cond_a
    new-instance v3, LX/08Bb;

    .line 158
    .line 159
    invoke-direct {v3, p0, p3}, LX/08Bb;-><init>(Landroidx/datastore/core/DataMigrationInitializer$Companion;LX/0NAF;)V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :goto_2
    return-object v5
.end method
