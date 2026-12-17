.class public final LX/03uf;
.super LX/06d9;
.source ""

# interfaces
.implements LX/0LyA;


# instance fields
.field public final A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

.field public final A01:LX/03tv;

.field public final A02:LX/0Mdq;

.field public final A03:LX/0Jgl;

.field public final A04:LX/03uc;

.field public final A05:LX/03tz;

.field public final A06:Ljava/util/Random;

.field public final A07:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A08:LX/0S7D;

.field public final A09:LX/0S7D;

.field public final A0A:LX/0S7D;

.field public final A0B:LX/0S7D;

.field public final A0C:LX/0S7D;

.field public final A0D:LX/0S7D;

.field public volatile A0E:I

.field public volatile A0F:I

.field public volatile A0G:J

.field public volatile A0H:J

.field public volatile A0I:LX/03xg;

.field public volatile A0J:LX/03xd;

.field public volatile A0K:LX/00jG;

.field public volatile A0L:LX/0NfZ;


# direct methods
.method public constructor <init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/03tv;LX/0Mdq;LX/0Jgl;LX/03uc;LX/03tz;Ljava/util/Random;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/03uf;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    iput-object p3, p0, LX/03uf;->A02:LX/0Mdq;

    .line 11
    .line 12
    iput-object p8, p0, LX/03uf;->A08:LX/0S7D;

    .line 13
    .line 14
    iput-object p9, p0, LX/03uf;->A0B:LX/0S7D;

    .line 15
    .line 16
    iput-object p10, p0, LX/03uf;->A0D:LX/0S7D;

    .line 17
    .line 18
    iput-object p11, p0, LX/03uf;->A0C:LX/0S7D;

    .line 19
    .line 20
    iput-object p12, p0, LX/03uf;->A09:LX/0S7D;

    .line 21
    .line 22
    iput-object p13, p0, LX/03uf;->A0A:LX/0S7D;

    .line 23
    .line 24
    iput-object p6, p0, LX/03uf;->A05:LX/03tz;

    .line 25
    .line 26
    iput-object p5, p0, LX/03uf;->A04:LX/03uc;

    .line 27
    .line 28
    iput-object p7, p0, LX/03uf;->A06:Ljava/util/Random;

    .line 29
    .line 30
    iput-object p1, p0, LX/03uf;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 31
    .line 32
    iput-object p2, p0, LX/03uf;->A01:LX/03tv;

    .line 33
    .line 34
    iput-object p4, p0, LX/03uf;->A03:LX/0Jgl;

    .line 35
    .line 36
    new-instance v0, LX/03uh;

    .line 37
    .line 38
    invoke-direct {v0, p0}, LX/03uh;-><init>(LX/03uf;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static A00(Lcom/facebook/logginginfra/falco/Identity;LX/03uf;)Lcom/facebook/logginginfra/falco/Checksum;
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    :try_start_0
    iget-object v0, p1, LX/03uf;->A08:LX/0S7D;

    .line 2
    .line 3
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    check-cast v2, LX/03uu;

    .line 8
    .line 9
    iget-object v1, p1, LX/03uf;->A04:LX/03uc;

    .line 10
    .line 11
    iget-object v0, p1, LX/03uf;->A01:LX/03tv;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 12
    .line 13
    :try_start_1
    invoke-static {v0, p0, v2, v1, v4}, LX/03xc;->A00(LX/03tv;Lcom/facebook/logginginfra/falco/Identity;LX/03uu;LX/03uc;Ljava/util/concurrent/atomic/AtomicReference;)LX/03xc;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v4, v0, LX/03xc;->A00:Lcom/facebook/logginginfra/falco/Checksum;

    .line 20
    .line 21
    return-object v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 22
    :catch_0
    :try_start_2
    move-exception v2

    .line 23
    const-string/jumbo v1, "QPLConfig"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "failed to load config"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 33
    :catch_1
    move-exception v3

    .line 34
    iget-object v0, p1, LX/03uf;->A09:LX/0S7D;

    .line 35
    .line 36
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, LX/01kq;

    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    const-string/jumbo v1, "QPLConfig"

    .line 45
    .line 46
    .line 47
    const-string v0, "Failed to load config"

    .line 48
    .line 49
    invoke-interface {v2, v1, v0, v3}, LX/01kq;->Hkz(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-object v4
.end method

.method public static A01(Lcom/facebook/logginginfra/falco/Identity;Lcom/facebook/logginginfra/falco/Identity;)Z
    .locals 6

    .line 0
    const/4 v4, 0x1

    .line 1
    const/4 v3, 0x0

    .line 2
    if-eqz p1, :cond_6

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/facebook/logginginfra/falco/Identity;->A00()Lcom/facebook/logginginfra/falco/AppScopedIdentity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/facebook/logginginfra/falco/Identity;->A00()Lcom/facebook/logginginfra/falco/AppScopedIdentity;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    if-eqz v5, :cond_6

    .line 15
    .line 16
    iget-object v0, v0, Lcom/facebook/hyperthrift/HyperThriftBase;->mFields:[Ljava/lang/Object;

    .line 17
    .line 18
    aget-object v2, v0, v3

    .line 19
    .line 20
    sget-object v1, Lcom/facebook/hyperthrift/HyperThriftBase;->NULL:Ljava/lang/Object;

    .line 21
    .line 22
    if-eq v2, v1, :cond_0

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    :cond_0
    const/4 v2, 0x0

    .line 27
    :cond_1
    iget-object v0, v5, Lcom/facebook/hyperthrift/HyperThriftBase;->mFields:[Ljava/lang/Object;

    .line 28
    .line 29
    aget-object v0, v0, v3

    .line 30
    .line 31
    if-eq v0, v1, :cond_2

    .line 32
    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    :cond_2
    const/4 v0, 0x0

    .line 36
    :cond_3
    invoke-static {v2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_4

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/facebook/logginginfra/falco/Identity;->A00()Lcom/facebook/logginginfra/falco/AppScopedIdentity;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v2, 0x2

    .line 47
    invoke-virtual {v0, v2}, Lcom/facebook/hyperthrift/HyperThriftBase;->getFieldValue(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p1}, Lcom/facebook/logginginfra/falco/Identity;->A00()Lcom/facebook/logginginfra/falco/AppScopedIdentity;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, v2}, Lcom/facebook/hyperthrift/HyperThriftBase;->getFieldValue(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_0
    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_6

    .line 64
    .line 65
    :cond_4
    return v4

    .line 66
    :cond_5
    invoke-virtual {p0, v3}, Lcom/facebook/hyperthrift/HyperThriftBase;->getFieldValue(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lcom/facebook/hyperthrift/HyperThriftBase;

    .line 71
    .line 72
    if-eqz v1, :cond_6

    .line 73
    .line 74
    invoke-virtual {p1, v3}, Lcom/facebook/hyperthrift/HyperThriftBase;->getFieldValue(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/facebook/hyperthrift/HyperThriftBase;

    .line 79
    .line 80
    if-eqz v0, :cond_6

    .line 81
    .line 82
    invoke-virtual {v1, v3}, Lcom/facebook/hyperthrift/HyperThriftBase;->getFieldValue(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0, v3}, Lcom/facebook/hyperthrift/HyperThriftBase;->getFieldValue(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_6

    .line 95
    .line 96
    invoke-virtual {p0, v3}, Lcom/facebook/hyperthrift/HyperThriftBase;->getFieldValue(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lcom/facebook/hyperthrift/HyperThriftBase;

    .line 101
    .line 102
    invoke-virtual {v0, v4}, Lcom/facebook/hyperthrift/HyperThriftBase;->getFieldValue(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {p1, v3}, Lcom/facebook/hyperthrift/HyperThriftBase;->getFieldValue(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lcom/facebook/hyperthrift/HyperThriftBase;

    .line 111
    .line 112
    invoke-virtual {v0, v4}, Lcom/facebook/hyperthrift/HyperThriftBase;->getFieldValue(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    goto :goto_0

    .line 117
    :cond_6
    return v3
.end method


# virtual methods
.method public final A02(LX/03xg;)V
    .locals 12

    .line 0
    iput-object p1, p0, LX/03uf;->A0I:LX/03xg;

    .line 1
    .line 2
    iget-wide v5, p0, LX/03uf;->A0G:J

    .line 3
    .line 4
    iget-wide v3, p0, LX/03uf;->A0H:J

    .line 5
    .line 6
    iget v11, p0, LX/03uf;->A0E:I

    .line 7
    .line 8
    iget v8, p0, LX/03uf;->A0F:I

    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    const-wide/16 v9, 0x0

    .line 12
    .line 13
    cmp-long v0, v5, v9

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    :cond_0
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-virtual {p1, v0, v1, v2, v11}, LX/03xg;->A00(JZI)V

    .line 26
    .line 27
    .line 28
    :cond_1
    cmp-long v0, v3, v9

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    if-gtz v0, :cond_2

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    :cond_2
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    invoke-virtual {p1, v0, v1, v7, v8}, LX/03xg;->A01(JZI)V

    .line 40
    .line 41
    .line 42
    :cond_3
    return-void
.end method

.method public final BWu()LX/0Lus;
    .locals 1

    .line 0
    iget-object v0, p0, LX/03uf;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/03xc;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, LX/03xc;->A06:LX/01tZ;

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    sget-object v0, LX/00jP;->A00:LX/00jP;

    .line 14
    .line 15
    return-object v0
.end method

.method public final CZs(I)J
    .locals 2

    .line 0
    const v0, 0x22a3ea5

    .line 1
    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, -0x1

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    iget-object v0, p0, LX/03uf;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, LX/03xc;

    .line 15
    .line 16
    iget-object v0, p0, LX/03uf;->A0L:LX/0NfZ;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, LX/03uf;->A0D:LX/0S7D;

    .line 21
    .line 22
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, LX/0NfZ;

    .line 27
    .line 28
    iput-object v0, p0, LX/03uf;->A0L:LX/0NfZ;

    .line 29
    .line 30
    :cond_1
    if-eqz v1, :cond_3

    .line 31
    .line 32
    iget-object v0, v1, LX/03xc;->A03:LX/01oW;

    .line 33
    .line 34
    iget-object v1, v0, LX/01oW;->A00:LX/0tlN;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-interface {v1, p1}, LX/0tlN;->indexOfKey(I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-ltz v0, :cond_2

    .line 43
    .line 44
    invoke-interface {v1, v0}, LX/0tlN;->valueAt(I)J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    return-wide v0

    .line 49
    :cond_2
    const-wide/16 v0, 0x0

    .line 50
    .line 51
    return-wide v0

    .line 52
    :cond_3
    iget-object v0, p0, LX/03uf;->A0K:LX/00jG;

    .line 53
    .line 54
    if-nez v0, :cond_4

    .line 55
    .line 56
    iget-object v0, p0, LX/03uf;->A0B:LX/0S7D;

    .line 57
    .line 58
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, LX/00jG;

    .line 63
    .line 64
    iput-object v0, p0, LX/03uf;->A0K:LX/00jG;

    .line 65
    .line 66
    :cond_4
    iget-object v0, p0, LX/03uf;->A0K:LX/00jG;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, LX/00jG;->A00(I)J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    return-wide v0
.end method

.method public final DDu(I)J
    .locals 8

    .line 0
    const v0, 0x1a8130a

    .line 1
    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    const-wide/16 v2, 0x1

    .line 7
    .line 8
    :goto_0
    const-wide/16 v4, 0x3

    .line 9
    .line 10
    :goto_1
    const/16 v0, 0x30

    .line 11
    .line 12
    shl-long/2addr v4, v0

    .line 13
    or-long/2addr v4, v2

    .line 14
    const-wide/16 v1, 0x1

    .line 15
    .line 16
    :goto_2
    const/16 v0, 0x20

    .line 17
    .line 18
    shl-long/2addr v1, v0

    .line 19
    or-long/2addr v4, v1

    .line 20
    return-wide v4

    .line 21
    :cond_0
    iget-object v1, p0, LX/03uf;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, LX/03xc;

    .line 28
    .line 29
    if-eqz v4, :cond_3

    .line 30
    .line 31
    iget-object v3, v4, LX/03xc;->A04:LX/01nS;

    .line 32
    .line 33
    iget-object v0, p0, LX/03uf;->A0A:LX/0S7D;

    .line 34
    .line 35
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, LX/03uf;->A03:LX/0Jgl;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-static {}, LX/0Jgl;->A00()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    :cond_1
    iget-object v0, v4, LX/03xc;->A02:LX/01ty;

    .line 49
    .line 50
    iget-object v3, v0, LX/01ty;->A00:LX/04bl;

    .line 51
    .line 52
    invoke-interface {v3, p1}, LX/04bl;->indexOfKey(I)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-ltz v0, :cond_3

    .line 57
    .line 58
    invoke-interface {v3, v0}, LX/04bl;->valueAt(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, LX/0vnF;

    .line 63
    .line 64
    invoke-interface {v0}, LX/0vnF;->EUL()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    xor-int/lit8 v0, v0, 0x1

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    :goto_3
    const-wide/32 v2, 0x7fffffff

    .line 73
    .line 74
    .line 75
    const-wide/16 v4, 0x13

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    iget-object v0, v3, LX/01nS;->A00:LX/0tlM;

    .line 79
    .line 80
    invoke-interface {v0, p1}, LX/0tlM;->indexOfKey(I)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-gez v0, :cond_1

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    const/16 v5, 0x13

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, LX/03xc;

    .line 94
    .line 95
    const/4 v4, -0x1

    .line 96
    if-eqz v0, :cond_8

    .line 97
    .line 98
    iget-object v0, v0, LX/03xc;->A04:LX/01nS;

    .line 99
    .line 100
    iget-object v0, v0, LX/01nS;->A00:LX/0tlM;

    .line 101
    .line 102
    invoke-interface {v0, p1, v4}, LX/0tlM;->get(II)I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eq v3, v4, :cond_a

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, LX/03xc;

    .line 113
    .line 114
    if-eqz v0, :cond_6

    .line 115
    .line 116
    iget-object v0, v0, LX/03xc;->A04:LX/01nS;

    .line 117
    .line 118
    iget-object v0, v0, LX/01nS;->A01:LX/04bl;

    .line 119
    .line 120
    invoke-interface {v0, p1}, LX/04bl;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lcom/facebook/hyperthrift/HyperThriftBase;

    .line 125
    .line 126
    if-eqz v0, :cond_6

    .line 127
    .line 128
    const/4 v1, 0x0

    .line 129
    iget-object v0, v0, Lcom/facebook/hyperthrift/HyperThriftBase;->mFields:[Ljava/lang/Object;

    .line 130
    .line 131
    aget-object v1, v0, v1

    .line 132
    .line 133
    sget-object v0, Lcom/facebook/hyperthrift/HyperThriftBase;->NULL:Ljava/lang/Object;

    .line 134
    .line 135
    if-eq v1, v0, :cond_4

    .line 136
    .line 137
    if-nez v1, :cond_5

    .line 138
    .line 139
    :cond_4
    const/4 v1, 0x0

    .line 140
    :cond_5
    check-cast v1, Ljava/lang/Number;

    .line 141
    .line 142
    if-eqz v1, :cond_6

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    const/4 v0, 0x2

    .line 149
    if-eq v1, v0, :cond_7

    .line 150
    .line 151
    const/4 v0, 0x3

    .line 152
    if-eq v1, v0, :cond_7

    .line 153
    .line 154
    :cond_6
    :goto_4
    int-to-long v6, v3

    .line 155
    const-wide v0, 0xffffffffL

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    and-long/2addr v6, v0

    .line 161
    const-wide/16 v4, 0x6

    .line 162
    .line 163
    const/16 v0, 0x30

    .line 164
    .line 165
    shl-long/2addr v4, v0

    .line 166
    or-long/2addr v4, v6

    .line 167
    int-to-long v1, v2

    .line 168
    goto/16 :goto_2

    .line 169
    .line 170
    :cond_7
    move v2, v0

    .line 171
    goto :goto_4

    .line 172
    :cond_8
    iget-object v0, p0, LX/03uf;->A0J:LX/03xd;

    .line 173
    .line 174
    if-nez v0, :cond_9

    .line 175
    .line 176
    iget-object v0, p0, LX/03uf;->A0C:LX/0S7D;

    .line 177
    .line 178
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, LX/03xd;

    .line 183
    .line 184
    iput-object v0, p0, LX/03uf;->A0J:LX/03xd;

    .line 185
    .line 186
    :cond_9
    iget-object v0, p0, LX/03uf;->A0J:LX/03xd;

    .line 187
    .line 188
    if-eqz v0, :cond_c

    .line 189
    .line 190
    iget-object v0, p0, LX/03uf;->A0J:LX/03xd;

    .line 191
    .line 192
    invoke-virtual {v0, p1}, LX/03xd;->A00(I)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    int-to-long v2, v0

    .line 197
    const-wide v0, 0xffffffffL

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    and-long/2addr v2, v0

    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :cond_a
    iget-object v1, p0, LX/03uf;->A03:LX/0Jgl;

    .line 206
    .line 207
    if-eqz v1, :cond_b

    .line 208
    .line 209
    invoke-static {}, LX/0Jgl;->A00()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_b

    .line 214
    .line 215
    invoke-virtual {v1, p1}, LX/0Jgl;->A01(I)I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-eq v1, v4, :cond_b

    .line 220
    .line 221
    const/16 v0, 0xb

    .line 222
    .line 223
    invoke-static {v1, v0, v2}, LX/02hT;->A00(III)J

    .line 224
    .line 225
    .line 226
    move-result-wide v4

    .line 227
    return-wide v4

    .line 228
    :cond_b
    const/4 v0, 0x0

    .line 229
    invoke-static {v0, v5, v2}, LX/02hT;->A00(III)J

    .line 230
    .line 231
    .line 232
    move-result-wide v4

    .line 233
    return-wide v4

    .line 234
    :cond_c
    const/4 v0, 0x5

    .line 235
    invoke-static {v4, v0, v2}, LX/02hT;->A00(III)J

    .line 236
    .line 237
    .line 238
    move-result-wide v4

    .line 239
    return-wide v4
.end method

.method public final ETp(I)Z
    .locals 4

    .line 0
    iget-object v0, p0, LX/03uf;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    check-cast v3, LX/03xc;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v3, :cond_1

    .line 10
    .line 11
    iget-object v1, v3, LX/03xc;->A04:LX/01nS;

    .line 12
    .line 13
    iget-object v0, p0, LX/03uf;->A0A:LX/0S7D;

    .line 14
    .line 15
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, LX/03uf;->A03:LX/0Jgl;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-static {}, LX/0Jgl;->A00()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    :cond_0
    iget-object v0, v3, LX/03xc;->A02:LX/01ty;

    .line 29
    .line 30
    iget-object v1, v0, LX/01ty;->A00:LX/04bl;

    .line 31
    .line 32
    invoke-interface {v1, p1}, LX/04bl;->indexOfKey(I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-ltz v0, :cond_1

    .line 37
    .line 38
    invoke-interface {v1, v0}, LX/04bl;->valueAt(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, LX/0vnF;

    .line 43
    .line 44
    invoke-interface {v0}, LX/0vnF;->EUL()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    xor-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    :goto_0
    const/4 v2, 0x1

    .line 53
    :cond_1
    return v2

    .line 54
    :cond_2
    iget-object v0, v1, LX/01nS;->A00:LX/0tlM;

    .line 55
    .line 56
    invoke-interface {v0, p1}, LX/0tlM;->indexOfKey(I)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-gez v0, :cond_0

    .line 61
    .line 62
    goto :goto_0
.end method

.method public final EzH(I)Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/03uf;->A03:LX/0Jgl;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0, p1}, LX/0Jgl;->A02(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    return v0
.end method

.method public final GpU(I)I
    .locals 3

    .line 0
    iget-object v1, p0, LX/03uf;->A06:Ljava/util/Random;

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    if-nez v1, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "param at index = "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v0, Ljava/lang/NullPointerException;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :cond_0
    if-lez p1, :cond_2

    .line 41
    .line 42
    if-ne p1, v0, :cond_1

    .line 43
    .line 44
    return v0

    .line 45
    :cond_1
    invoke-virtual {v1, p1}, Ljava/util/Random;->nextInt(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    return p1

    .line 52
    :cond_2
    const p1, 0x7fffffff

    .line 53
    .line 54
    .line 55
    return p1
.end method

.method public final H2r(ILjava/lang/String;)I
    .locals 1

    .line 0
    iget-object v0, p0, LX/03uf;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/03xc;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, LX/03xc;->A05:LX/01oX;

    .line 11
    .line 12
    iget-object v0, v0, LX/01oX;->A00:LX/04bl;

    .line 13
    .line 14
    invoke-interface {v0, p1}, LX/04bl;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/util/AbstractMap;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Number;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0

    .line 35
    :cond_0
    return p1
.end method
