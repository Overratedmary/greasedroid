.class public final Lcom/instagram/appinitializer/reliability/MessageQueueTimelineInitializer;
.super LX/0FtO;
.source ""

# interfaces
.implements LX/0ahm;


# instance fields
.field public A00:LX/01zy;

.field public A01:LX/01uh;

.field public final A02:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/07Bc;

.field public final A09:Ljava/lang/String;

.field public final A0A:LX/0qph;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    sget-object v0, LX/01sw;->A00:LX/01sw;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, Lcom/instagram/appinitializer/reliability/MessageQueueTimelineInitializer;-><init>(LX/07Bc;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(LX/07Bc;)V
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/instagram/appinitializer/reliability/MessageQueueTimelineInitializer;->A08:LX/07Bc;

    .line 5
    .line 6
    new-instance v0, LX/04A5;

    .line 7
    .line 8
    invoke-direct {v0}, LX/04A5;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/instagram/appinitializer/reliability/MessageQueueTimelineInitializer;->A0A:LX/0qph;

    .line 12
    .line 13
    const/16 v0, 0x15

    .line 14
    .line 15
    new-instance v2, LX/07w0;

    .line 16
    .line 17
    invoke-direct {v2, v0}, LX/07w0;-><init>(I)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    new-instance v0, LX/017N;

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/instagram/appinitializer/reliability/MessageQueueTimelineInitializer;->A07:LX/0VUU;

    .line 27
    .line 28
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 29
    .line 30
    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/instagram/appinitializer/reliability/MessageQueueTimelineInitializer;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34
    .line 35
    sget-object v2, LX/017K;->A02:LX/017K;

    .line 36
    .line 37
    const/16 v1, 0x13

    .line 38
    .line 39
    new-instance v0, LX/07w0;

    .line 40
    .line 41
    invoke-direct {v0, v1}, LX/07w0;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/instagram/appinitializer/reliability/MessageQueueTimelineInitializer;->A05:LX/0VUU;

    .line 49
    .line 50
    const/16 v1, 0x12

    .line 51
    .line 52
    new-instance v0, LX/07w0;

    .line 53
    .line 54
    invoke-direct {v0, v1}, LX/07w0;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/instagram/appinitializer/reliability/MessageQueueTimelineInitializer;->A04:LX/0VUU;

    .line 62
    .line 63
    const/16 v1, 0x11

    .line 64
    .line 65
    new-instance v0, LX/07w0;

    .line 66
    .line 67
    invoke-direct {v0, v1}, LX/07w0;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/instagram/appinitializer/reliability/MessageQueueTimelineInitializer;->A03:LX/0VUU;

    .line 75
    .line 76
    const/16 v1, 0x14

    .line 77
    .line 78
    new-instance v0, LX/07w0;

    .line 79
    .line 80
    invoke-direct {v0, v1}, LX/07w0;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lcom/instagram/appinitializer/reliability/MessageQueueTimelineInitializer;->A06:LX/0VUU;

    .line 88
    .line 89
    const-string v0, "MessageQueueTimelineInitializer"

    .line 90
    .line 91
    iput-object v0, p0, Lcom/instagram/appinitializer/reliability/MessageQueueTimelineInitializer;->A09:Ljava/lang/String;

    .line 92
    .line 93
    return-void
.end method

.method public static final A00(Lcom/instagram/appinitializer/reliability/MessageQueueTimelineInitializer;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    .line 0
    const/4 v3, 0x0

    .line 1
    instance-of v0, p1, LX/0Xmm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, LX/0Xmm;

    .line 7
    .line 8
    iget v1, v0, LX/0Xmm;->$t:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :cond_1
    if-eqz v0, :cond_2

    .line 15
    .line 16
    move-object v6, p1

    .line 17
    check-cast v6, LX/0Xmm;

    .line 18
    .line 19
    iget v2, v6, LX/0Xmm;->A00:I

    .line 20
    .line 21
    const/high16 v1, -0x80000000

    .line 22
    .line 23
    and-int v0, v2, v1

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    sub-int/2addr v2, v1

    .line 28
    iput v2, v6, LX/0Xmm;->A00:I

    .line 29
    .line 30
    :goto_0
    iget-object v5, v6, LX/0Xmm;->A02:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v2, LX/02cp;->A02:LX/02cp;

    .line 33
    .line 34
    iget v1, v6, LX/0Xmm;->A00:I

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    const/4 v4, 0x0

    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    if-eq v1, v0, :cond_3

    .line 41
    .line 42
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    .line 45
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :cond_2
    const/16 v0, 0x2a

    .line 52
    .line 53
    new-instance v6, LX/0Xmm;

    .line 54
    .line 55
    invoke-direct {v6, p0, p1, v3, v0}, LX/0Xmm;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    iget-object v3, v6, LX/0Xmm;->A01:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v3, LX/0qph;

    .line 62
    .line 63
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v3, p0, Lcom/instagram/appinitializer/reliability/MessageQueueTimelineInitializer;->A0A:LX/0qph;

    .line 71
    .line 72
    iput-object v3, v6, LX/0Xmm;->A01:Ljava/lang/Object;

    .line 73
    .line 74
    iput v0, v6, LX/0Xmm;->A00:I

    .line 75
    .line 76
    invoke-interface {v3, v4, v6}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-ne v0, v2, :cond_5

    .line 81
    .line 82
    return-object v2

    .line 83
    :cond_5
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/instagram/appinitializer/reliability/MessageQueueTimelineInitializer;->A01:LX/01uh;

    .line 84
    .line 85
    if-nez v0, :cond_6

    .line 86
    .line 87
    iget-object v0, p0, Lcom/instagram/appinitializer/reliability/MessageQueueTimelineInitializer;->A07:LX/0VUU;

    .line 88
    .line 89
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, LX/1aA8;

    .line 94
    .line 95
    iget-object v1, p0, Lcom/instagram/appinitializer/reliability/MessageQueueTimelineInitializer;->A08:LX/07Bc;

    .line 96
    .line 97
    const v0, 0x4df48a81    # 5.128397E8f

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    new-instance v0, Lcom/instagram/appinitializer/reliability/MessageQueueTimelineInitializer$start$2$1;

    .line 105
    .line 106
    invoke-direct {v0, p0, v4}, Lcom/instagram/appinitializer/reliability/MessageQueueTimelineInitializer$start$2$1;-><init>(Lcom/instagram/appinitializer/reliability/MessageQueueTimelineInitializer;LX/0NAF;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v1, v0, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    const/16 v1, 0x41

    .line 114
    .line 115
    new-instance v0, LX/0HIr;

    .line 116
    .line 117
    invoke-direct {v0, v1}, LX/0HIr;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    .line 121
    .line 122
    .line 123
    iput-object v2, p0, Lcom/instagram/appinitializer/reliability/MessageQueueTimelineInitializer;->A01:LX/01uh;

    .line 124
    .line 125
    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    .line 127
    invoke-interface {v3, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    return-object v0

    .line 131
    :catchall_0
    move-exception v0

    .line 132
    invoke-interface {v3, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    throw v0
.end method

.method public static final A01(Lcom/instagram/appinitializer/reliability/MessageQueueTimelineInitializer;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    .line 0
    const/4 v7, 0x1

    .line 1
    instance-of v0, p1, LX/0Xmm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, LX/0Xmm;

    .line 7
    .line 8
    iget v1, v0, LX/0Xmm;->$t:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq v1, v7, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :cond_1
    if-eqz v0, :cond_2

    .line 15
    .line 16
    move-object v6, p1

    .line 17
    check-cast v6, LX/0Xmm;

    .line 18
    .line 19
    iget v2, v6, LX/0Xmm;->A00:I

    .line 20
    .line 21
    const/high16 v1, -0x80000000

    .line 22
    .line 23
    and-int v0, v2, v1

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    sub-int/2addr v2, v1

    .line 28
    iput v2, v6, LX/0Xmm;->A00:I

    .line 29
    .line 30
    :goto_0
    iget-object v5, v6, LX/0Xmm;->A02:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v2, LX/02cp;->A02:LX/02cp;

    .line 33
    .line 34
    iget v1, v6, LX/0Xmm;->A00:I

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    if-eq v1, v7, :cond_3

    .line 40
    .line 41
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    .line 44
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_2
    const/16 v0, 0x2a

    .line 51
    .line 52
    new-instance v6, LX/0Xmm;

    .line 53
    .line 54
    invoke-direct {v6, p0, p1, v7, v0}, LX/0Xmm;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    iget-object v3, v6, LX/0Xmm;->A01:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, LX/0qph;

    .line 61
    .line 62
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v3, p0, Lcom/instagram/appinitializer/reliability/MessageQueueTimelineInitializer;->A0A:LX/0qph;

    .line 70
    .line 71
    iput-object v3, v6, LX/0Xmm;->A01:Ljava/lang/Object;

    .line 72
    .line 73
    iput v7, v6, LX/0Xmm;->A00:I

    .line 74
    .line 75
    invoke-interface {v3, v4, v6}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-ne v0, v2, :cond_5

    .line 80
    .line 81
    return-object v2

    .line 82
    :cond_5
    :goto_1
    :try_start_0
    iget-object v2, p0, Lcom/instagram/appinitializer/reliability/MessageQueueTimelineInitializer;->A01:LX/01uh;

    .line 83
    .line 84
    if-eqz v2, :cond_6

    .line 85
    .line 86
    const-string v1, "Moved to background"

    .line 87
    .line 88
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 89
    .line 90
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v2, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    .line 94
    .line 95
    .line 96
    :cond_6
    iput-object v4, p0, Lcom/instagram/appinitializer/reliability/MessageQueueTimelineInitializer;->A01:LX/01uh;

    .line 97
    .line 98
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    invoke-interface {v3, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-object v0

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    invoke-interface {v3, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    throw v0
.end method


# virtual methods
.method public final A05()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/appinitializer/reliability/MessageQueueTimelineInitializer;->A09:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A06()V
    .locals 5

    .line 0
    sget-object v3, LX/01vc;->A02:LX/0MA5;

    .line 1
    .line 2
    if-nez v3, :cond_0

    .line 3
    .line 4
    sget-object v3, LX/01vc;->A01:LX/01ve;

    .line 5
    .line 6
    :cond_0
    sget-object v2, LX/07Db;->A00:LX/07Da;

    .line 7
    .line 8
    const-class v0, LX/01zy;

    .line 9
    .line 10
    new-instance v1, LX/01yb;

    .line 11
    .line 12
    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    const/16 v0, 0x12

    .line 16
    .line 17
    invoke-interface {v3, v2, v1, v0}, LX/0MA5;->Aww(LX/07Da;LX/0Nhb;I)LX/01og;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, LX/01og;->BC1()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, LX/01zy;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/instagram/appinitializer/reliability/MessageQueueTimelineInitializer;->A00:LX/01zy;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/instagram/appinitializer/reliability/MessageQueueTimelineInitializer;->A05:LX/0VUU;

    .line 30
    .line 31
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    sget-object v0, LX/04dk;->A00:LX/04dn;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/instagram/appinitializer/reliability/MessageQueueTimelineInitializer;->A03:LX/0VUU;

    .line 46
    .line 47
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    sget-object v0, LX/04dk;->A01:LX/04dk;

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, LX/04dk;->A08(J)J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    const-wide/16 v1, 0x0

    .line 64
    .line 65
    cmp-long v0, v3, v1

    .line 66
    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    iget-object v0, p0, Lcom/instagram/appinitializer/reliability/MessageQueueTimelineInitializer;->A07:LX/0VUU;

    .line 70
    .line 71
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, LX/1aA8;

    .line 76
    .line 77
    iget-object v1, p0, Lcom/instagram/appinitializer/reliability/MessageQueueTimelineInitializer;->A08:LX/07Bc;

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    const v0, 0x538790a8

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const/4 v1, 0x2

    .line 88
    new-instance v0, LX/0SW5;

    .line 89
    .line 90
    invoke-direct {v0, p0, v3, v1}, LX/0SW5;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    return-void
.end method

.method public final onAppBackgrounded()V
    .locals 6

    .line 0
    const v0, -0x7b53673f

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    iget-object v0, p0, Lcom/instagram/appinitializer/reliability/MessageQueueTimelineInitializer;->A07:LX/0VUU;

    .line 8
    .line 9
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    check-cast v4, LX/1aA8;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/instagram/appinitializer/reliability/MessageQueueTimelineInitializer;->A08:LX/07Bc;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const v0, 0x6ee73b87

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v1, 0x3

    .line 26
    new-instance v0, LX/0SW5;

    .line 27
    .line 28
    invoke-direct {v0, p0, v3, v1}, LX/0SW5;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    .line 32
    .line 33
    .line 34
    const v0, 0x6a830433

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final onAppForegrounded()V
    .locals 6

    .line 0
    const v0, -0x4a318f4e

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    iget-object v0, p0, Lcom/instagram/appinitializer/reliability/MessageQueueTimelineInitializer;->A07:LX/0VUU;

    .line 8
    .line 9
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    check-cast v4, LX/1aA8;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/instagram/appinitializer/reliability/MessageQueueTimelineInitializer;->A08:LX/07Bc;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const v0, 0x6ee73b87

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v1, 0x4

    .line 26
    new-instance v0, LX/0SW5;

    .line 27
    .line 28
    invoke-direct {v0, p0, v3, v1}, LX/0SW5;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    .line 32
    .line 33
    .line 34
    const v0, 0x3238bec3

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
