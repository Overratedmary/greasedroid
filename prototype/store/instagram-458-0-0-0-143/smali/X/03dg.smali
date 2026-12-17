.class public final LX/03dg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDL;


# instance fields
.field public final A00:LX/0voF;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0voF;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/03dg;->A00:LX/0voF;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, LX/03dg;->A01:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final BJ3()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/03dg;->A01:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final GiK(LX/06s3;)LX/0aaj;
    .locals 10

    .line 0
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1
    .line 2
    const-wide/16 v8, 0x1

    .line 3
    .line 4
    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    .line 5
    .line 6
    sget-wide v3, LX/06o2;->A02:J

    .line 7
    .line 8
    and-long v1, v8, v3

    .line 9
    .line 10
    const-wide/16 v6, 0x0

    .line 11
    .line 12
    cmp-long v0, v1, v6

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 17
    .line 18
    and-long/2addr v1, v8

    .line 19
    cmp-long v0, v1, v6

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const v1, 0x78185e8f

    .line 25
    .line 26
    .line 27
    const-string v0, "AutoResponseParserUtil.parseFromJson"

    .line 28
    .line 29
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    :goto_0
    :try_start_0
    iget-object v0, p0, LX/03dg;->A00:LX/0voF;

    .line 33
    .line 34
    invoke-interface {v0, p1}, LX/0voF;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, LX/0aaj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    sget-wide v3, LX/06o2;->A02:J

    .line 41
    .line 42
    and-long v1, v8, v3

    .line 43
    .line 44
    cmp-long v0, v1, v6

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 49
    .line 50
    and-long/2addr v1, v8

    .line 51
    cmp-long v0, v1, v6

    .line 52
    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    return-object v5

    .line 56
    :cond_1
    const v0, -0x61c17575

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 60
    .line 61
    .line 62
    return-object v5

    .line 63
    :catchall_0
    move-exception v1

    .line 64
    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    const v0, -0xe13d2fd

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 74
    .line 75
    .line 76
    :cond_2
    throw v1
.end method

.method public final GiU(Lcom/instagram/common/session/UserSession;)Lkotlin/jvm/functions/Function1;
    .locals 3

    .line 0
    iget-object v2, p0, LX/03dg;->A00:LX/0voF;

    .line 1
    .line 2
    instance-of v1, v2, LX/0a4l;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    new-instance v0, LX/0Yav;

    .line 9
    .line 10
    invoke-direct {v0, v2, p1, v1}, LX/0Yav;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-object v0
.end method
