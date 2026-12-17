.class public abstract LX/00uz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00ui;Ljava/lang/Throwable;)V
    .locals 6

    .line 0
    iget-object p0, p0, LX/00ui;->A01:LX/00tv;

    .line 1
    .line 2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 7
    .line 8
    .line 9
    move-result-wide v3

    .line 10
    iget-object v0, p0, LX/00tv;->A02:LX/00tx;

    .line 11
    .line 12
    iget-object v5, p0, LX/00tv;->A03:LX/00tx;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-wide v1, v0, LX/00tx;->A00:J

    .line 17
    .line 18
    cmp-long v0, v1, v3

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    :goto_0
    sget-object v3, LX/00ud;->A00:LX/00uc;

    .line 23
    .line 24
    iget-object v2, v3, LX/00uc;->A00:LX/00ts;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    array-length v1, v0

    .line 31
    const/4 v0, 0x0

    .line 32
    :goto_1
    if-ge v0, v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v2}, LX/00ts;->A00()V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    if-eqz v5, :cond_1

    .line 41
    .line 42
    iget-wide v1, v5, LX/00tx;->A00:J

    .line 43
    .line 44
    cmp-long v0, v1, v3

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {}, Landroid/system/Os;->gettid()I

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v3, v4}, LX/00tv;->A00(J)LX/00tx;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v0, p0, LX/00tv;->A02:LX/00tx;

    .line 57
    .line 58
    iput-object v0, p0, LX/00tv;->A03:LX/00tx;

    .line 59
    .line 60
    iput-object v1, p0, LX/00tv;->A02:LX/00tx;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object v0, v3, LX/00uc;->A00:LX/00ts;

    .line 64
    .line 65
    invoke-virtual {v0}, LX/00ts;->A01()V

    .line 66
    .line 67
    .line 68
    throw p1
.end method
