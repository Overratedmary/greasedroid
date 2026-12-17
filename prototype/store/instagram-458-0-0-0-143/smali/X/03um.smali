.class public final LX/03um;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Ljava/lang/Runnable;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/03um;->A01:Ljava/lang/String;

    .line 1
    .line 2
    iput-object p2, p0, LX/03um;->A00:Ljava/lang/Runnable;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 0
    iget-object v8, p0, LX/03um;->A01:Ljava/lang/String;

    .line 1
    .line 2
    iget-object v7, p0, LX/03um;->A00:Ljava/lang/Runnable;

    .line 3
    .line 4
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    const-wide/16 v9, 0x1

    .line 7
    .line 8
    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    .line 9
    .line 10
    sget-wide v3, LX/06o2;->A02:J

    .line 11
    .line 12
    and-long v1, v9, v3

    .line 13
    .line 14
    const-wide/16 v5, 0x0

    .line 15
    .line 16
    cmp-long v0, v1, v5

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 21
    .line 22
    and-long/2addr v1, v9

    .line 23
    cmp-long v0, v1, v5

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const v0, -0x6199d45c

    .line 29
    .line 30
    .line 31
    invoke-static {v8, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    :goto_0
    :try_start_0
    invoke-interface {v7}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    sget-wide v3, LX/06o2;->A02:J

    .line 38
    .line 39
    and-long v1, v9, v3

    .line 40
    .line 41
    cmp-long v0, v1, v5

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 46
    .line 47
    and-long/2addr v1, v9

    .line 48
    cmp-long v0, v1, v5

    .line 49
    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    const v0, 0x1ef07fb3

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception v1

    .line 61
    invoke-static {v9, v10}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    const v0, 0x480ab2fc

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 71
    .line 72
    .line 73
    :cond_2
    throw v1
.end method
