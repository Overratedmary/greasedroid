.class public final Landroidx/datastore/migrations/SharedPreferencesMigration;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P0g;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/Set;

.field public final A03:LX/0VUU;

.field public final A04:LX/1aXn;

.field public final A05:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p5, p0, Landroidx/datastore/migrations/SharedPreferencesMigration;->A04:LX/1aXn;

    .line 4
    .line 5
    iput-object p6, p0, Landroidx/datastore/migrations/SharedPreferencesMigration;->A05:Lkotlin/jvm/functions/Function3;

    .line 6
    .line 7
    iput-object p1, p0, Landroidx/datastore/migrations/SharedPreferencesMigration;->A00:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Landroidx/datastore/migrations/SharedPreferencesMigration;->A01:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-instance v0, LX/017N;

    .line 13
    .line 14
    invoke-direct {v0, v1, p4}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Landroidx/datastore/migrations/SharedPreferencesMigration;->A03:LX/0VUU;

    .line 18
    .line 19
    sget-object v0, LX/0Hgo;->A00:Ljava/util/Set;

    .line 20
    .line 21
    if-ne p3, v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    :goto_0
    iput-object v0, p0, Landroidx/datastore/migrations/SharedPreferencesMigration;->A02:Ljava/util/Set;

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-static {p3}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0
.end method


# virtual methods
.method public final EvW(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v3, p0, Landroidx/datastore/migrations/SharedPreferencesMigration;->A05:Lkotlin/jvm/functions/Function3;

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/datastore/migrations/SharedPreferencesMigration;->A03:LX/0VUU;

    .line 3
    .line 4
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    check-cast v2, Landroid/content/SharedPreferences;

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/datastore/migrations/SharedPreferencesMigration;->A02:Ljava/util/Set;

    .line 11
    .line 12
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, LX/0EtO;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v2, v1, LX/0EtO;->A00:Landroid/content/SharedPreferences;

    .line 21
    .line 22
    iput-object v0, v1, LX/0EtO;->A01:Ljava/util/Set;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 26
    .line 27
    invoke-interface {v3, v1, p1, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public final Hfz(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    .line 0
    const/4 v3, 0x0

    .line 1
    instance-of v0, p2, LX/08hO;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v5, p2

    .line 6
    check-cast v5, LX/08hO;

    .line 7
    .line 8
    iget v0, v5, LX/08hO;->$t:I

    .line 9
    .line 10
    if-ne v0, v3, :cond_0

    .line 11
    .line 12
    iget v2, v5, LX/08hO;->A00:I

    .line 13
    .line 14
    const/high16 v1, -0x80000000

    .line 15
    .line 16
    and-int v0, v2, v1

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v1

    .line 21
    iput v2, v5, LX/08hO;->A00:I

    .line 22
    .line 23
    :goto_0
    iget-object v4, v5, LX/08hO;->A02:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object v2, LX/02cp;->A02:LX/02cp;

    .line 26
    .line 27
    iget v1, v5, LX/08hO;->A00:I

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    if-eq v1, v3, :cond_3

    .line 33
    .line 34
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    .line 37
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_0
    new-instance v5, LX/08hO;

    .line 44
    .line 45
    invoke-direct {v5, p0, p2, v3}, LX/08hO;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    instance-of v0, v4, LX/01to;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object v0, p0, Landroidx/datastore/migrations/SharedPreferencesMigration;->A04:LX/1aXn;

    .line 57
    .line 58
    iput v3, v5, LX/08hO;->A00:I

    .line 59
    .line 60
    invoke-interface {v0, p1, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    if-ne v4, v2, :cond_4

    .line 65
    .line 66
    return-object v2

    .line 67
    :cond_3
    instance-of v0, v4, LX/01to;

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    check-cast v4, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_6

    .line 81
    .line 82
    iget-object v1, p0, Landroidx/datastore/migrations/SharedPreferencesMigration;->A02:Ljava/util/Set;

    .line 83
    .line 84
    iget-object v0, p0, Landroidx/datastore/migrations/SharedPreferencesMigration;->A03:LX/0VUU;

    .line 85
    .line 86
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Landroid/content/SharedPreferences;

    .line 91
    .line 92
    if-nez v1, :cond_5

    .line 93
    .line 94
    invoke-interface {v2}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_6

    .line 106
    .line 107
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    return-object v2

    .line 112
    :cond_5
    instance-of v0, v1, Ljava/util/Collection;

    .line 113
    .line 114
    if-eqz v0, :cond_7

    .line 115
    .line 116
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_7

    .line 121
    .line 122
    :cond_6
    const/4 v3, 0x0

    .line 123
    goto :goto_1

    .line 124
    :cond_7
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_6

    .line 133
    .line 134
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Ljava/lang/String;

    .line 139
    .line 140
    invoke-interface {v2, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_8

    .line 145
    .line 146
    goto :goto_1
.end method
