.class public final LX/07mm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aA3;


# instance fields
.field public A00:LX/0Mzp;

.field public final A01:LX/07Lj;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/List;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:LX/01yc;

.field public final A07:LX/1aA8;

.field public final A08:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/07Lj;Lkotlin/jvm/functions/Function1;LX/01yc;LX/1aA8;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/07mm;->A08:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    iput-object p2, p0, LX/07mm;->A01:LX/07Lj;

    .line 6
    .line 7
    iput-object p3, p0, LX/07mm;->A05:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p4, p0, LX/07mm;->A06:LX/01yc;

    .line 10
    .line 11
    iput-object p5, p0, LX/07mm;->A07:LX/1aA8;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, LX/07mm;->A02:Ljava/util/List;

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, LX/07mm;->A04:Ljava/util/List;

    .line 26
    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, LX/07mm;->A03:Ljava/util/List;

    .line 33
    .line 34
    return-void
.end method

.method public static final A00(LX/01Y0;LX/07mm;)V
    .locals 11

    .line 0
    iget-object v0, p1, LX/07mm;->A04:Ljava/util/List;

    .line 1
    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, LX/0PmZ;

    .line 17
    .line 18
    iget-object v0, v0, LX/0PmZ;->A01:LX/01Y0;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v8, p1, LX/07mm;->A00:LX/0Mzp;

    .line 28
    .line 29
    if-eqz v8, :cond_3

    .line 30
    .line 31
    iget-object v7, p0, LX/01Y0;->A08:Ljava/util/concurrent/locks/ReentrantLock;

    .line 32
    .line 33
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 34
    .line 35
    .line 36
    :try_start_0
    sget-object v0, Lcom/instagram/igsignals/core/IgSignalsExampleData;->A06:[LX/0VUU;

    .line 37
    .line 38
    iget-object v10, p0, LX/01Y0;->A04:Ljava/lang/String;

    .line 39
    .line 40
    iget-wide v4, p0, LX/01Y0;->A02:D

    .line 41
    .line 42
    iget-object v9, p0, LX/01Y0;->A05:Ljava/util/List;

    .line 43
    .line 44
    iget-wide v2, p0, LX/01Y0;->A03:J

    .line 45
    .line 46
    iget-object v0, p0, LX/01Y0;->A01:Ljava/util/List;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    :goto_0
    iget-object v0, p0, LX/01Y0;->A06:Ljava/util/Map;

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Lcom/instagram/igsignals/core/IgSignalsExampleData;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v10, v1, Lcom/instagram/igsignals/core/IgSignalsExampleData;->A02:Ljava/lang/String;

    .line 73
    .line 74
    iput-wide v4, v1, Lcom/instagram/igsignals/core/IgSignalsExampleData;->A00:D

    .line 75
    .line 76
    iput-object v9, v1, Lcom/instagram/igsignals/core/IgSignalsExampleData;->A03:Ljava/util/List;

    .line 77
    .line 78
    iput-wide v2, v1, Lcom/instagram/igsignals/core/IgSignalsExampleData;->A01:J

    .line 79
    .line 80
    iput-object v6, v1, Lcom/instagram/igsignals/core/IgSignalsExampleData;->A04:Ljava/util/List;

    .line 81
    .line 82
    iput-object v0, v1, Lcom/instagram/igsignals/core/IgSignalsExampleData;->A05:Ljava/util/List;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    const/4 v6, 0x0

    .line 86
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 89
    .line 90
    .line 91
    throw v0

    .line 92
    :goto_1
    const/4 v0, 0x0

    .line 93
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 94
    .line 95
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 96
    .line 97
    .line 98
    invoke-interface {v8, v1}, LX/0Mzp;->HoR(Lcom/instagram/igsignals/core/IgSignalsExampleData;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    iget-object v0, p1, LX/07mm;->A03:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public static final A01(Lcom/instagram/igsignals/core/IgSignalsModelPrediction;LX/0PmZ;LX/07mm;J)V
    .locals 4

    .line 0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1
    .line 2
    .line 3
    move-result-wide v0

    .line 4
    iput-wide p3, p0, Lcom/instagram/igsignals/core/IgSignalsModelPrediction;->A02:J

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/instagram/igsignals/core/IgSignalsModelPrediction;->A01:J

    .line 7
    .line 8
    iget-object v0, p1, LX/0PmZ;->A03:LX/0OqT;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v0}, LX/0OqT;->A00()LX/03LY;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/instagram/igsignals/core/IgSignalsModelPrediction;->A03:LX/03LY;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, LX/0PmZ;->A00(Lcom/instagram/igsignals/core/IgSignalsModelPrediction;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p2, LX/07mm;->A07:LX/1aA8;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    new-instance v1, LX/0Xnm;

    .line 24
    .line 25
    invoke-direct {v1, p1, p2, v3, v0}, LX/0Xnm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    .line 26
    .line 27
    .line 28
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final H4t(LX/0PmZ;)V
    .locals 12

    .line 0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1
    .line 2
    .line 3
    move-result-wide v7

    .line 4
    move-object v11, p1

    .line 5
    iget-object v5, p1, LX/0PmZ;->A03:LX/0OqT;

    .line 6
    .line 7
    move-object v9, p0

    .line 8
    iget-object v2, p0, LX/07mm;->A07:LX/1aA8;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v1, 0x1

    .line 12
    new-instance v0, LX/0Xnm;

    .line 13
    .line 14
    invoke-direct {v0, p1, p0, v4, v1}, LX/0Xnm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    .line 15
    .line 16
    .line 17
    sget-object v3, LX/01tu;->A00:LX/01tu;

    .line 18
    .line 19
    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    iget-object v2, p1, LX/0PmZ;->A01:LX/01Y0;

    .line 23
    .line 24
    const/4 v10, 0x2

    .line 25
    new-instance v6, LX/0D23;

    .line 26
    .line 27
    invoke-direct/range {v6 .. v11}, LX/0D23;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    check-cast v5, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;

    .line 31
    .line 32
    iget-object v1, v5, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;->A06:LX/1aA8;

    .line 33
    .line 34
    new-instance v0, LX/0SDW;

    .line 35
    .line 36
    invoke-direct {v0, v2, v5, v4, v6}, LX/0SDW;-><init>(LX/01Y0;Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;LX/0NAF;Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v0, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    .line 40
    .line 41
    .line 42
    return-void
    :try_end_0
    .catch LX/08OZ; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    :catch_0
    move-exception v4

    .line 44
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const-string v2, "Failed to request prediction with exception: "

    .line 49
    .line 50
    sget-object v0, Lcom/instagram/igsignals/core/IgSignalsModelPrediction;->A07:[LX/0VUU;

    .line 51
    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v0, " "

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lcom/instagram/igsignals/core/IgSignalsModelPrediction$Companion;->A00(Ljava/lang/String;)Lcom/instagram/igsignals/core/IgSignalsModelPrediction;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p1, v0}, LX/0PmZ;->A00(Lcom/instagram/igsignals/core/IgSignalsModelPrediction;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
