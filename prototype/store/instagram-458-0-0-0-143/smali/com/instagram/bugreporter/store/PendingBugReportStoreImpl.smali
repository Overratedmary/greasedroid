.class public final Lcom/instagram/bugreporter/store/PendingBugReportStoreImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/08AF;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-static {}, LX/08AF;->A00()LX/08AF;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    iput-object v0, p0, Lcom/instagram/bugreporter/store/PendingBugReportStoreImpl;->A00:LX/08AF;

    .line 268435464
    .line 268435465
    return-void
.end method

.method public synthetic constructor <init>(LX/08AF;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V
    .locals 1

    .line 0
    invoke-static {}, LX/08AF;->A00()LX/08AF;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/instagram/bugreporter/store/PendingBugReportStoreImpl;->A00:LX/08AF;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/bugreporter/model/BugReport;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    .line 0
    const/4 v3, 0x3

    .line 1
    instance-of v0, p2, LX/0Xmm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v5, p2

    .line 6
    check-cast v5, LX/0Xmm;

    .line 7
    .line 8
    iget v0, v5, LX/0Xmm;->$t:I

    .line 9
    .line 10
    if-ne v0, v3, :cond_0

    .line 11
    .line 12
    iget v2, v5, LX/0Xmm;->A00:I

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
    iput v2, v5, LX/0Xmm;->A00:I

    .line 22
    .line 23
    :goto_0
    iget-object v2, v5, LX/0Xmm;->A02:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object v4, LX/02cp;->A02:LX/02cp;

    .line 26
    .line 27
    iget v1, v5, LX/0Xmm;->A00:I

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    if-eq v1, v3, :cond_2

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
    const/16 v0, 0x2a

    .line 44
    .line 45
    new-instance v5, LX/0Xmm;

    .line 46
    .line 47
    invoke-direct {v5, p0, p2, v3, v0}, LX/0Xmm;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p1, Lcom/instagram/bugreporter/model/BugReport;->A0L:Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo v0, "REMOVE_PENDING_REPORT reportId="

    .line 57
    .line 58
    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v0, " reason=removePendingReport"

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string v0, "BUGREPORT_TRACE"

    .line 77
    .line 78
    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/instagram/bugreporter/store/PendingBugReportStoreImpl;->A00:LX/08AF;

    .line 82
    .line 83
    iput-object p1, v5, LX/0Xmm;->A01:Ljava/lang/Object;

    .line 84
    .line 85
    iput v3, v5, LX/0Xmm;->A00:I

    .line 86
    .line 87
    invoke-virtual {v0, v2, v5}, LX/08AF;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-ne v0, v4, :cond_3

    .line 92
    .line 93
    return-object v4

    .line 94
    :cond_2
    iget-object p1, v5, LX/0Xmm;->A01:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p1, Lcom/instagram/bugreporter/model/BugReport;

    .line 97
    .line 98
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-object v1, p1, Lcom/instagram/bugreporter/model/BugReport;->A0L:Ljava/lang/String;

    .line 105
    .line 106
    new-instance v0, LX/08si;

    .line 107
    .line 108
    invoke-direct {v0, v1}, LX/08si;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, LX/08si;->A02()V

    .line 112
    .line 113
    .line 114
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 115
    .line 116
    return-object v0
.end method
