.class public final LX/07lb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06st;

.field public final synthetic A01:LX/05QF;

.field public final synthetic A02:LX/06xv;


# direct methods
.method public constructor <init>(LX/06st;LX/05QF;LX/06xv;)V
    .locals 0

    .line 0
    iput-object p2, p0, LX/07lb;->A01:LX/05QF;

    .line 1
    .line 2
    iput-object p1, p0, LX/07lb;->A00:LX/06st;

    .line 3
    .line 4
    iput-object p3, p0, LX/07lb;->A02:LX/06xv;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 0
    iget-object v8, p0, LX/07lb;->A01:LX/05QF;

    .line 1
    .line 2
    iget-object v7, p0, LX/07lb;->A00:LX/06st;

    .line 3
    .line 4
    iget-object v9, p0, LX/07lb;->A02:LX/06xv;

    .line 5
    .line 6
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    const-wide/16 v10, 0x1

    .line 9
    .line 10
    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    .line 11
    .line 12
    sget-wide v3, LX/06o2;->A02:J

    .line 13
    .line 14
    and-long v1, v10, v3

    .line 15
    .line 16
    const-wide/16 v5, 0x0

    .line 17
    .line 18
    cmp-long v0, v1, v5

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 23
    .line 24
    and-long/2addr v1, v10

    .line 25
    cmp-long v0, v1, v5

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const v1, -0x94b668b

    .line 31
    .line 32
    .line 33
    const-string v0, "IgImageInfra.onImageProgressCallback"

    .line 34
    .line 35
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    :goto_0
    :try_start_0
    iget v0, v9, LX/06xv;->A0f:I

    .line 39
    .line 40
    invoke-interface {v8, v7, v0}, LX/05QF;->Few(LX/06st;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    sget-wide v3, LX/06o2;->A02:J

    .line 44
    .line 45
    and-long v1, v10, v3

    .line 46
    .line 47
    cmp-long v0, v1, v5

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 52
    .line 53
    and-long/2addr v1, v10

    .line 54
    cmp-long v0, v1, v5

    .line 55
    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    const v0, 0x39a180b6

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception v1

    .line 67
    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    const v0, 0xae67507

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 77
    .line 78
    .line 79
    :cond_2
    throw v1
.end method
