.class public final Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;
.super LX/034J;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.collection.MutableSetWrapper$iterator$1$iterator$1"
    f = "ScatterSet.jvm.kt"
    l = {
        0x30f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public synthetic A09:Ljava/lang/Object;

.field public final synthetic A0A:LX/00Cn;

.field public final synthetic A0B:LX/00Cp;


# direct methods
.method public constructor <init>(LX/00Cn;LX/00Cp;LX/0NAF;)V
    .locals 1

    .line 0
    iput-object p2, p0, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->A0B:LX/00Cp;

    .line 1
    .line 2
    iput-object p1, p0, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->A0A:LX/00Cn;

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-direct {p0, v0, p3}, LX/034J;-><init>(ILX/0NAF;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    .line 0
    iget-object v2, p0, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->A0B:LX/00Cp;

    .line 1
    .line 2
    iget-object v1, p0, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->A0A:LX/00Cn;

    .line 3
    .line 4
    new-instance v0, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;

    .line 5
    .line 6
    invoke-direct {v0, v1, v2, p2}, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;-><init>(LX/00Cn;LX/00Cp;LX/0NAF;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, v0, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->A09:Ljava/lang/Object;

    .line 10
    .line 11
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    check-cast p2, LX/0NAF;

    .line 1
    .line 2
    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;

    .line 7
    .line 8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 0
    sget-object v12, LX/02cp;->A02:LX/02cp;

    .line 1
    .line 2
    move-object/from16 v13, p0

    .line 3
    .line 4
    iget v0, v13, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->A04:I

    .line 5
    .line 6
    const/16 v11, 0x8

    .line 7
    .line 8
    const/4 v10, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget v14, v13, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->A03:I

    .line 12
    .line 13
    iget v0, v13, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->A02:I

    .line 14
    .line 15
    iget-wide v2, v13, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->A05:J

    .line 16
    .line 17
    iget v4, v13, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->A01:I

    .line 18
    .line 19
    iget v5, v13, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->A00:I

    .line 20
    .line 21
    iget-object v9, v13, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->A08:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v9, [J

    .line 24
    .line 25
    iget-object v6, v13, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->A07:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v6, LX/00Cp;

    .line 28
    .line 29
    iget-object v8, v13, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->A06:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v8, LX/00Cn;

    .line 32
    .line 33
    iget-object v7, v13, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->A09:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v7, LX/0DYM;

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    shr-long/2addr v2, v11

    .line 41
    add-int/lit8 v14, v14, 0x1

    .line 42
    .line 43
    :goto_0
    if-ge v14, v0, :cond_2

    .line 44
    .line 45
    const-wide/16 v17, 0xff

    .line 46
    .line 47
    and-long v17, v17, v2

    .line 48
    .line 49
    const-wide/16 v15, 0x80

    .line 50
    .line 51
    cmp-long v1, v17, v15

    .line 52
    .line 53
    if-gez v1, :cond_0

    .line 54
    .line 55
    shl-int/lit8 v15, v4, 0x3

    .line 56
    .line 57
    add-int/2addr v15, v14

    .line 58
    iput v15, v8, LX/00Cn;->A00:I

    .line 59
    .line 60
    iget-object v1, v6, LX/00Cp;->A00:LX/00Cm;

    .line 61
    .line 62
    iget-object v1, v1, LX/00Cl;->A04:[Ljava/lang/Object;

    .line 63
    .line 64
    aget-object v1, v1, v15

    .line 65
    .line 66
    iput-object v7, v13, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->A09:Ljava/lang/Object;

    .line 67
    .line 68
    iput-object v8, v13, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->A06:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object v6, v13, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->A07:Ljava/lang/Object;

    .line 71
    .line 72
    iput-object v9, v13, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->A08:Ljava/lang/Object;

    .line 73
    .line 74
    iput v5, v13, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->A00:I

    .line 75
    .line 76
    iput v4, v13, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->A01:I

    .line 77
    .line 78
    iput-wide v2, v13, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->A05:J

    .line 79
    .line 80
    iput v0, v13, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->A02:I

    .line 81
    .line 82
    iput v14, v13, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->A03:I

    .line 83
    .line 84
    iput v10, v13, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->A04:I

    .line 85
    .line 86
    invoke-virtual {v7, v1, v13}, LX/0DYM;->A02(Ljava/lang/Object;LX/0NAF;)LX/02cp;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-ne v1, v12, :cond_0

    .line 91
    .line 92
    return-object v12

    .line 93
    :cond_1
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object v7, v13, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->A09:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v7, LX/0DYM;

    .line 99
    .line 100
    iget-object v6, v13, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->A0B:LX/00Cp;

    .line 101
    .line 102
    iget-object v0, v6, LX/00Cp;->A00:LX/00Cm;

    .line 103
    .line 104
    iget-object v8, v13, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->A0A:LX/00Cn;

    .line 105
    .line 106
    iget-object v9, v0, LX/00Cl;->A03:[J

    .line 107
    .line 108
    array-length v0, v9

    .line 109
    add-int/lit8 v5, v0, -0x2

    .line 110
    .line 111
    if-ltz v5, :cond_4

    .line 112
    .line 113
    const/4 v4, 0x0

    .line 114
    :goto_1
    aget-wide v2, v9, v4

    .line 115
    .line 116
    not-long v0, v2

    .line 117
    const/4 v14, 0x7

    .line 118
    shl-long/2addr v0, v14

    .line 119
    and-long/2addr v0, v2

    .line 120
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    and-long/2addr v0, v15

    .line 126
    cmp-long v14, v0, v15

    .line 127
    .line 128
    if-eqz v14, :cond_3

    .line 129
    .line 130
    sub-int v0, v4, v5

    .line 131
    .line 132
    not-int v0, v0

    .line 133
    ushr-int/lit8 v0, v0, 0x1f

    .line 134
    .line 135
    rsub-int/lit8 v0, v0, 0x8

    .line 136
    .line 137
    const/4 v14, 0x0

    .line 138
    goto :goto_0

    .line 139
    :cond_2
    if-ne v0, v11, :cond_4

    .line 140
    .line 141
    :cond_3
    if-eq v4, v5, :cond_4

    .line 142
    .line 143
    add-int/lit8 v4, v4, 0x1

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_4
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 147
    .line 148
    return-object v12
.end method
