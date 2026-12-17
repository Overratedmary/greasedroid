.class public final LX/0qlD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0vw2;

.field public final synthetic A01:LX/05c2;

.field public final synthetic A02:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/0vw2;LX/05c2;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p2, p0, LX/0qlD;->A01:LX/05c2;

    iput-object p1, p0, LX/0qlD;->A00:LX/0vw2;

    iput-object p3, p0, LX/0qlD;->A02:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v6, p0, LX/0qlD;->A01:LX/05c2;

    iget-object v1, v6, LX/05c2;->A0d:LX/0vw2;

    iget-object v0, p0, LX/0qlD;->A00:LX/0vw2;

    if-ne v1, v0, :cond_2

    iget-object v8, p0, LX/0qlD;->A02:Ljava/lang/Throwable;

    invoke-static {v6, v8}, LX/05c2;->A05(LX/05c2;Ljava/lang/Throwable;)V

    iget-object v2, v6, LX/05c2;->A06:LX/0JaL;

    iget-object v5, v2, LX/0JaL;->A0C:Ljava/lang/Long;

    if-eqz v5, :cond_0

    invoke-static {v8}, LX/0n2a;->A05(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v6, LX/05c2;->A0Z:J

    :cond_0
    iget-object v0, v6, LX/05c2;->A0c:LX/0mVl;

    const/4 v1, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    invoke-static {v8}, LX/0n2a;->A04(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v8}, LX/0n2a;->A07(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iput-boolean v1, v6, LX/05c2;->A0i:Z

    iput-object v9, v6, LX/05c2;->A0f:Ljava/lang/Throwable;

    iget-object v0, v6, LX/05c2;->A0e:LX/0xnU;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0xnU;->isLoading()Z

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-static {v6}, LX/05c2;->A03(LX/05c2;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v6, LX/05c2;->A0c:LX/0mVl;

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0JaL;->A0B:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-static {v8}, LX/0n2a;->A03(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v1, v6, LX/05c2;->A0i:Z

    :cond_4
    :goto_0
    iput-object v9, v6, LX/05c2;->A0f:Ljava/lang/Throwable;

    return-void

    :cond_5
    iget-object v0, v6, LX/05c2;->A0c:LX/0mVl;

    if-nez v0, :cond_7

    iget-object v0, v6, LX/05c2;->A06:LX/0JaL;

    iget-object v0, v0, LX/0JaL;->A0B:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-object v7, v6, LX/05c2;->A0E:LX/0xmZ;

    if-eqz v7, :cond_7

    invoke-static {v8}, LX/0n2a;->A03(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v6, LX/05c2;->A03:J

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v10

    if-nez v4, :cond_6

    iput-wide v2, v6, LX/05c2;->A03:J

    move-wide v0, v2

    :cond_6
    sub-long/2addr v2, v0

    cmp-long v0, v2, v12

    if-gez v0, :cond_7

    iget v1, v6, LX/05c2;->A00:I

    iget-object v0, v6, LX/05c2;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    const/4 v0, 0x3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const-wide/16 v2, 0x3e8

    shl-long/2addr v2, v0

    const-wide/16 v0, 0x1f40

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-double v4, v2

    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v4, v0

    mul-double/2addr v4, v10

    double-to-long v0, v4

    add-long/2addr v2, v0

    iget v0, v6, LX/05c2;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/05c2;->A00:I

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object v0, v6, LX/05c2;->A0d:LX/0vw2;

    iget-object v4, v6, LX/05c2;->A0b:Landroid/os/Handler;

    if-eqz v4, :cond_4

    new-instance v1, LX/0qlB;

    invoke-direct {v1, v0, v6, v7}, LX/0qlB;-><init>(LX/0vw2;LX/05c2;LX/0xmZ;)V

    :goto_1
    invoke-virtual {v4, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_7
    if-eqz v5, :cond_a

    iget-object v0, v6, LX/05c2;->A0c:LX/0mVl;

    if-eqz v0, :cond_8

    invoke-static {v8}, LX/0n2a;->A01(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-static {v8}, LX/0n2a;->A05(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v8}, LX/0n2a;->A02(Ljava/lang/Throwable;)Z

    move-result v12

    iget-object v7, v6, LX/05c2;->A0E:LX/0xmZ;

    const/4 v11, 0x0

    if-eqz v7, :cond_a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, v6, LX/05c2;->A0Z:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v10, v0, v2

    if-nez v10, :cond_9

    iput-wide v4, v6, LX/05c2;->A0Z:J

    iput v11, v6, LX/05c2;->A01:I

    :cond_9
    iget-wide v0, v6, LX/05c2;->A0Z:J

    sub-long v10, v4, v0

    cmp-long v0, v10, v13

    if-ltz v0, :cond_b

    iget-object v7, v6, LX/05c2;->A0N:Ljava/lang/String;

    iget-wide v0, v6, LX/05c2;->A0Z:J

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0x1ac1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "catalog (psid=%s): publisher still gone after %dms; giving up"

    invoke-static {v1, v0, v4}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-wide v2, v6, LX/05c2;->A0Z:J

    :cond_a
    iput-object v8, v6, LX/05c2;->A0f:Ljava/lang/Throwable;

    return-void

    :cond_b
    if-eqz v12, :cond_c

    iget v4, v6, LX/05c2;->A01:I

    if-nez v4, :cond_c

    const-wide/16 v2, 0x0

    :goto_2
    add-int/lit8 v0, v4, 0x1

    iput v0, v6, LX/05c2;->A01:I

    iget-object v0, v6, LX/05c2;->A0d:LX/0vw2;

    iget-object v4, v6, LX/05c2;->A0b:Landroid/os/Handler;

    if-eqz v4, :cond_4

    new-instance v1, LX/0ql7;

    invoke-direct {v1, v0, v6, v7}, LX/0ql7;-><init>(LX/0vw2;LX/05c2;LX/0xmZ;)V

    goto :goto_1

    :cond_c
    iget v4, v6, LX/05c2;->A01:I

    const/4 v0, 0x3

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const-wide/16 v2, 0xfa

    shl-long/2addr v2, v0

    const-wide/16 v0, 0x7d0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    goto :goto_2
.end method
