.class public final LX/08yq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Rb;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 0
    iput p3, p0, LX/08yq;->$t:I

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, LX/08yq;->A00:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p2, p0, LX/08yq;->A01:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final Aad(LX/01qA;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget v4, p0, LX/08yq;->$t:I

    .line 1
    .line 2
    iget-object v3, p0, LX/08yq;->A00:Ljava/lang/Object;

    .line 3
    .line 4
    if-eqz v4, :cond_3

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq v4, v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-eq v4, v0, :cond_1

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    check-cast v3, Landroid/app/Application;

    .line 14
    .line 15
    iget-object v1, p0, LX/08yq;->A01:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, LX/00Yk;

    .line 18
    .line 19
    invoke-static {p1}, LX/0001;->A00(LX/01qA;)LX/00Xg;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eq v4, v2, :cond_0

    .line 24
    .line 25
    new-instance v2, LX/00Vq;

    .line 26
    .line 27
    invoke-direct {v2, v3, v1, v0}, LX/00Wt;-><init>(Landroid/app/Application;LX/00Yk;LX/00Xg;)V

    .line 28
    .line 29
    .line 30
    return-object v2

    .line 31
    :cond_0
    new-instance v2, LX/00Vo;

    .line 32
    .line 33
    invoke-direct {v2, v3, v1, v0}, LX/00Wt;-><init>(Landroid/app/Application;LX/00Yk;LX/00Xg;)V

    .line 34
    .line 35
    .line 36
    return-object v2

    .line 37
    :cond_1
    check-cast v3, Landroid/app/Application;

    .line 38
    .line 39
    iget-object v5, p0, LX/08yq;->A01:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v5, LX/0S7D;

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    invoke-virtual {p1}, LX/01qA;->A04()LX/00Pa;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {p1}, LX/01qA;->A03()LX/00Md;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, LX/00gn;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v3, v1, LX/00gn;->A01:Landroid/app/Application;

    .line 58
    .line 59
    iput-object v2, v1, LX/00gn;->A03:LX/00Pa;

    .line 60
    .line 61
    iput-object v0, v1, LX/00gn;->A02:LX/00Md;

    .line 62
    .line 63
    iput v4, v1, LX/00gn;->A00:I

    .line 64
    .line 65
    iput-object v5, v1, LX/00gn;->A04:LX/0S7D;

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_2
    check-cast v3, Landroid/app/Application;

    .line 72
    .line 73
    iget-object v2, p0, LX/08yq;->A01:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v2, LX/00Yk;

    .line 76
    .line 77
    invoke-static {p1}, LX/0001;->A00(LX/01qA;)LX/00Xg;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    new-instance v0, LX/00Vp;

    .line 82
    .line 83
    invoke-direct {v0, v3, v2, v1}, LX/00Wt;-><init>(Landroid/app/Application;LX/00Yk;LX/00Xg;)V

    .line 84
    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_3
    check-cast v3, Landroid/app/Application;

    .line 88
    .line 89
    iget-object v2, p0, LX/08yq;->A01:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v2, LX/00Yk;

    .line 92
    .line 93
    invoke-static {p1}, LX/0001;->A00(LX/01qA;)LX/00Xg;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    new-instance v0, LX/00Va;

    .line 98
    .line 99
    invoke-direct {v0, v3, v2, v1}, LX/00Wt;-><init>(Landroid/app/Application;LX/00Yk;LX/00Xg;)V

    .line 100
    .line 101
    .line 102
    return-object v0
.end method
