.class public final LX/08yp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Rb;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/01aW;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/08yp;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x1

    .line 268435459
    if-eq p2, v0, :cond_0

    .line 268435460
    .line 268435461
    const/4 v0, 0x2

    .line 268435462
    if-eq p2, v0, :cond_0

    .line 268435463
    .line 268435464
    const/4 v0, 0x3

    .line 268435465
    if-eq p2, v0, :cond_0

    .line 268435466
    .line 268435467
    iput-object p1, p0, LX/08yp;->A00:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void

    .line 268435473
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435474
    .line 268435475
    .line 268435476
    iput-object p1, p0, LX/08yp;->A00:Ljava/lang/Object;

    .line 268435477
    .line 268435478
    return-void
.end method

.method public constructor <init>(LX/0S7D;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, LX/08yp;->$t:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, LX/08yp;->A00:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final Aad(LX/01qA;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iget v1, p0, LX/08yp;->$t:I

    .line 1
    .line 2
    if-eqz v1, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq v1, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-eq v1, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    if-eq v1, v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, LX/01qA;->A04()LX/00Pa;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p1}, LX/01qA;->A04()LX/00Pa;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, LX/00Pa;->A08:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, LX/00Pa;->A03(Ljava/lang/String;)Ljava/io/File;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-nez v2, :cond_4

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    return-object v0

    .line 31
    :cond_0
    iget-object v3, p0, LX/08yp;->A00:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, LX/01aW;

    .line 34
    .line 35
    invoke-virtual {p1}, LX/01qA;->A04()LX/00Pa;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p1}, LX/01qA;->A04()LX/00Pa;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v0, v0, LX/00Pa;->A08:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, LX/00Pa;->A03(Ljava/lang/String;)Ljava/io/File;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v0, v3, LX/01aW;->A02:LX/01ln;

    .line 50
    .line 51
    invoke-virtual {v0}, LX/01ln;->A07()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    new-instance v0, LX/01kk;

    .line 56
    .line 57
    invoke-direct {v0, v2, v1}, LX/01kk;-><init>(Ljava/io/File;I)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_1
    iget-object v0, p0, LX/08yp;->A00:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, LX/01aW;

    .line 64
    .line 65
    invoke-virtual {p1}, LX/01qA;->A04()LX/00Pa;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    iget-object v3, p1, LX/01qA;->A0N:Landroid/app/Application;

    .line 70
    .line 71
    iget-wide v1, v0, LX/01aW;->A00:J

    .line 72
    .line 73
    new-instance v0, LX/008m;

    .line 74
    .line 75
    invoke-direct {v0, v3, v4, v1, v2}, LX/008m;-><init>(Landroid/app/Application;LX/00Pa;J)V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_2
    iget-object v0, p0, LX/08yp;->A00:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, LX/01aW;

    .line 82
    .line 83
    iget-object v1, v0, LX/01aW;->A01:LX/01eb;

    .line 84
    .line 85
    new-instance v0, LX/01lj;

    .line 86
    .line 87
    invoke-direct {v0, v1}, LX/01lj;-><init>(LX/01eb;)V

    .line 88
    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_3
    iget-object v4, p0, LX/08yp;->A00:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v4, LX/0S7D;

    .line 94
    .line 95
    const/4 v3, 0x1

    .line 96
    invoke-virtual {p1}, LX/01qA;->A04()LX/00Pa;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {p1}, LX/01qA;->A03()LX/00Md;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    new-instance v1, LX/00ha;

    .line 105
    .line 106
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v2, v1, LX/00ha;->A02:LX/00Pa;

    .line 110
    .line 111
    iput-object v0, v1, LX/00ha;->A01:LX/00Md;

    .line 112
    .line 113
    iput-object v4, v1, LX/00ha;->A03:LX/0S7D;

    .line 114
    .line 115
    iput v3, v1, LX/00ha;->A00:I

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    invoke-virtual {p1}, LX/01qA;->A04()LX/00Pa;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    new-instance v1, LX/01lv;

    .line 123
    .line 124
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object v2, v1, LX/01lv;->A01:Ljava/io/File;

    .line 128
    .line 129
    iput-object v0, v1, LX/01lv;->A00:LX/00Pa;

    .line 130
    .line 131
    :goto_0
    const/4 v0, 0x0

    .line 132
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 133
    .line 134
    return-object v1
.end method
