.class public final Landroidx/datastore/core/DataMigrationInitializer$Companion$runMigrations$2;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.datastore.core.DataMigrationInitializer$Companion$runMigrations$2"
    f = "DataMigrationInitializer.kt"
    l = {
        0x29,
        0x2b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public synthetic A05:Ljava/lang/Object;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;LX/0NAF;)V
    .locals 1

    .line 0
    iput-object p1, p0, Landroidx/datastore/core/DataMigrationInitializer$Companion$runMigrations$2;->A07:Ljava/util/List;

    .line 1
    .line 2
    iput-object p2, p0, Landroidx/datastore/core/DataMigrationInitializer$Companion$runMigrations$2;->A06:Ljava/util/List;

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    .line 0
    iget-object v2, p0, Landroidx/datastore/core/DataMigrationInitializer$Companion$runMigrations$2;->A07:Ljava/util/List;

    .line 1
    .line 2
    iget-object v1, p0, Landroidx/datastore/core/DataMigrationInitializer$Companion$runMigrations$2;->A06:Ljava/util/List;

    .line 3
    .line 4
    new-instance v0, Landroidx/datastore/core/DataMigrationInitializer$Companion$runMigrations$2;

    .line 5
    .line 6
    invoke-direct {v0, v2, v1, p2}, Landroidx/datastore/core/DataMigrationInitializer$Companion$runMigrations$2;-><init>(Ljava/util/List;Ljava/util/List;LX/0NAF;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, v0, Landroidx/datastore/core/DataMigrationInitializer$Companion$runMigrations$2;->A05:Ljava/lang/Object;

    .line 10
    .line 11
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    check-cast p2, LX/0NAF;

    .line 1
    .line 2
    iget-object v2, p0, Landroidx/datastore/core/DataMigrationInitializer$Companion$runMigrations$2;->A07:Ljava/util/List;

    .line 3
    .line 4
    iget-object v0, p0, Landroidx/datastore/core/DataMigrationInitializer$Companion$runMigrations$2;->A06:Ljava/util/List;

    .line 5
    .line 6
    new-instance v1, Landroidx/datastore/core/DataMigrationInitializer$Companion$runMigrations$2;

    .line 7
    .line 8
    invoke-direct {v1, v2, v0, p2}, Landroidx/datastore/core/DataMigrationInitializer$Companion$runMigrations$2;-><init>(Ljava/util/List;Ljava/util/List;LX/0NAF;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, v1, Landroidx/datastore/core/DataMigrationInitializer$Companion$runMigrations$2;->A05:Ljava/lang/Object;

    .line 12
    .line 13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroidx/datastore/core/DataMigrationInitializer$Companion$runMigrations$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 0
    iget-object v9, p0, Landroidx/datastore/core/DataMigrationInitializer$Companion$runMigrations$2;->A05:Ljava/lang/Object;

    .line 1
    .line 2
    sget-object v8, LX/02cp;->A02:LX/02cp;

    .line 3
    .line 4
    iget v1, p0, Landroidx/datastore/core/DataMigrationInitializer$Companion$runMigrations$2;->A00:I

    .line 5
    .line 6
    const/4 v7, 0x2

    .line 7
    const/4 v6, 0x1

    .line 8
    if-eqz v1, :cond_4

    .line 9
    .line 10
    if-eq v1, v6, :cond_2

    .line 11
    .line 12
    iget-object v4, p0, Landroidx/datastore/core/DataMigrationInitializer$Companion$runMigrations$2;->A02:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v4, Ljava/util/Iterator;

    .line 15
    .line 16
    iget-object v3, p0, Landroidx/datastore/core/DataMigrationInitializer$Companion$runMigrations$2;->A01:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Ljava/util/List;

    .line 19
    .line 20
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    move-object v9, p1

    .line 24
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_5

    .line 29
    .line 30
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, LX/0P0g;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Landroidx/datastore/core/DataMigrationInitializer$Companion$runMigrations$2;->A05:Ljava/lang/Object;

    .line 38
    .line 39
    iput-object v3, p0, Landroidx/datastore/core/DataMigrationInitializer$Companion$runMigrations$2;->A01:Ljava/lang/Object;

    .line 40
    .line 41
    iput-object v4, p0, Landroidx/datastore/core/DataMigrationInitializer$Companion$runMigrations$2;->A02:Ljava/lang/Object;

    .line 42
    .line 43
    iput-object v5, p0, Landroidx/datastore/core/DataMigrationInitializer$Companion$runMigrations$2;->A03:Ljava/lang/Object;

    .line 44
    .line 45
    iput-object v9, p0, Landroidx/datastore/core/DataMigrationInitializer$Companion$runMigrations$2;->A04:Ljava/lang/Object;

    .line 46
    .line 47
    iput v6, p0, Landroidx/datastore/core/DataMigrationInitializer$Companion$runMigrations$2;->A00:I

    .line 48
    .line 49
    invoke-interface {v5, v9, p0}, LX/0P0g;->Hfz(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v8, :cond_3

    .line 54
    .line 55
    return-object v8

    .line 56
    :cond_2
    iget-object v9, p0, Landroidx/datastore/core/DataMigrationInitializer$Companion$runMigrations$2;->A04:Ljava/lang/Object;

    .line 57
    .line 58
    iget-object v5, p0, Landroidx/datastore/core/DataMigrationInitializer$Companion$runMigrations$2;->A03:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v5, LX/0P0g;

    .line 61
    .line 62
    iget-object v4, p0, Landroidx/datastore/core/DataMigrationInitializer$Companion$runMigrations$2;->A02:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v4, Ljava/util/Iterator;

    .line 65
    .line 66
    iget-object v3, p0, Landroidx/datastore/core/DataMigrationInitializer$Companion$runMigrations$2;->A01:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Ljava/util/List;

    .line 69
    .line 70
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    const/4 v1, 0x0

    .line 83
    new-instance v0, LX/0765;

    .line 84
    .line 85
    invoke-direct {v0, v5, v2, v1}, LX/0765;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    iput-object v2, p0, Landroidx/datastore/core/DataMigrationInitializer$Companion$runMigrations$2;->A05:Ljava/lang/Object;

    .line 92
    .line 93
    iput-object v3, p0, Landroidx/datastore/core/DataMigrationInitializer$Companion$runMigrations$2;->A01:Ljava/lang/Object;

    .line 94
    .line 95
    iput-object v4, p0, Landroidx/datastore/core/DataMigrationInitializer$Companion$runMigrations$2;->A02:Ljava/lang/Object;

    .line 96
    .line 97
    iput-object v2, p0, Landroidx/datastore/core/DataMigrationInitializer$Companion$runMigrations$2;->A03:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object v2, p0, Landroidx/datastore/core/DataMigrationInitializer$Companion$runMigrations$2;->A04:Ljava/lang/Object;

    .line 100
    .line 101
    iput v7, p0, Landroidx/datastore/core/DataMigrationInitializer$Companion$runMigrations$2;->A00:I

    .line 102
    .line 103
    invoke-interface {v5, v9, p0}, LX/0P0g;->EvW(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-ne p1, v8, :cond_0

    .line 108
    .line 109
    return-object v8

    .line 110
    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Landroidx/datastore/core/DataMigrationInitializer$Companion$runMigrations$2;->A07:Ljava/util/List;

    .line 114
    .line 115
    iget-object v3, p0, Landroidx/datastore/core/DataMigrationInitializer$Companion$runMigrations$2;->A06:Ljava/util/List;

    .line 116
    .line 117
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    goto :goto_0

    .line 122
    :cond_5
    return-object v9
.end method
