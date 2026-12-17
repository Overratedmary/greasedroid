.class public final LX/08jz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0voE;


# instance fields
.field public final A00:LX/0llf;

.field public final A01:LX/0Mqq;

.field public final A02:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(LX/0llf;LX/0Mqq;)V
    .locals 1

    .line 0
    new-instance v0, Ljava/lang/Throwable;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, LX/08jz;->A01:LX/0Mqq;

    .line 9
    .line 10
    iput-object p1, p0, LX/08jz;->A00:LX/0llf;

    .line 11
    .line 12
    iput-object v0, p0, LX/08jz;->A02:Ljava/lang/Throwable;

    .line 13
    .line 14
    return-void
.end method

.method private final A00(Lcom/facebook/pando/PandoError;)LX/0XRG;
    .locals 13

    .line 0
    iget-object v10, p1, Lcom/facebook/pando/PandoError;->message:Ljava/lang/String;

    .line 1
    .line 2
    iget-object v9, p0, LX/08jz;->A02:Ljava/lang/Throwable;

    .line 3
    .line 4
    iget v8, p1, Lcom/facebook/pando/PandoError;->apiErrorCode:I

    .line 5
    .line 6
    iget-boolean v7, p1, Lcom/facebook/pando/PandoError;->apiErrorIsTransient:Z

    .line 7
    .line 8
    iget-object v0, p1, Lcom/facebook/pando/PandoError;->apiErrorSummary:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    move-object v5, v6

    .line 12
    if-eqz v8, :cond_0

    .line 13
    .line 14
    move-object v5, v0

    .line 15
    :cond_0
    iget-object v0, p1, Lcom/facebook/pando/PandoError;->apiErrorDescription:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v8, :cond_1

    .line 18
    .line 19
    move-object v6, v0

    .line 20
    :cond_1
    iget-object v4, p1, Lcom/facebook/pando/PandoError;->apiAdditionalInfoFromRESTDoNotUseExceptForMigration:Ljava/lang/String;

    .line 21
    .line 22
    iget-boolean v3, p1, Lcom/facebook/pando/PandoError;->apiErrorIsRetryable:Z

    .line 23
    .line 24
    iget-object v2, p1, Lcom/facebook/pando/PandoError;->apiErrorPath:Ljava/util/List;

    .line 25
    .line 26
    iget v1, p1, Lcom/facebook/pando/PandoError;->apiErrorSeverityValue:I

    .line 27
    .line 28
    if-eqz v1, :cond_6

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    if-eq v1, v0, :cond_5

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    if-eq v1, v0, :cond_4

    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    if-eq v1, v0, :cond_3

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    if-eq v1, v0, :cond_2

    .line 41
    .line 42
    sget-object v11, LX/0G6x;->A05:LX/0G6x;

    .line 43
    .line 44
    :goto_0
    iget-object v1, p1, Lcom/facebook/pando/PandoError;->allErrors:Ljava/util/List;

    .line 45
    .line 46
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    new-instance v12, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_7

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/facebook/pando/PandoError;

    .line 70
    .line 71
    invoke-direct {p0, v0}, LX/08jz;->A00(Lcom/facebook/pando/PandoError;)LX/0XRG;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    sget-object v11, LX/0G6x;->A06:LX/0G6x;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    sget-object v11, LX/0G6x;->A02:LX/0G6x;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    sget-object v11, LX/0G6x;->A03:LX/0G6x;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_5
    sget-object v11, LX/0G6x;->A07:LX/0G6x;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_6
    sget-object v11, LX/0G6x;->A04:LX/0G6x;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_7
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v2}, LX/019I;->A0W(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    new-instance v1, LX/0XRG;

    .line 101
    .line 102
    invoke-direct {v1, v10, v9}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    iput v8, v1, LX/0XRG;->A00:I

    .line 106
    .line 107
    iput-boolean v7, v1, LX/0XRG;->A08:Z

    .line 108
    .line 109
    iput-object v5, v1, LX/0XRG;->A04:Ljava/lang/String;

    .line 110
    .line 111
    iput-object v6, v1, LX/0XRG;->A03:Ljava/lang/String;

    .line 112
    .line 113
    iput-object v4, v1, LX/0XRG;->A02:Ljava/lang/String;

    .line 114
    .line 115
    iput-boolean v3, v1, LX/0XRG;->A07:Z

    .line 116
    .line 117
    iput-object v2, v1, LX/0XRG;->A06:Ljava/util/List;

    .line 118
    .line 119
    iput-object v11, v1, LX/0XRG;->A01:LX/0G6x;

    .line 120
    .line 121
    iput-object v12, v1, LX/0XRG;->A05:Ljava/util/List;

    .line 122
    .line 123
    const/4 v0, 0x0

    .line 124
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 125
    .line 126
    return-object v1
.end method


# virtual methods
.method public final onError(Lcom/facebook/pando/PandoError;)V
    .locals 6

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v1, p1, Lcom/facebook/pando/PandoError;->platformInfraError:Ljava/lang/Throwable;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-short v5, p1, Lcom/facebook/pando/PandoError;->tigonErrorCode:S

    .line 8
    .line 9
    if-eqz v5, :cond_2

    .line 10
    .line 11
    iget-object v4, p1, Lcom/facebook/pando/PandoError;->message:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p0, LX/08jz;->A02:Ljava/lang/Throwable;

    .line 14
    .line 15
    iget-object v2, p1, Lcom/facebook/pando/PandoError;->tigonErrorCodeDescription:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, p1, Lcom/facebook/pando/PandoError;->tigonErrorAnalyticsDomain:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, LX/0XR8;

    .line 29
    .line 30
    invoke-direct {v1, v4, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    iput-object v2, v1, LX/0XR8;->A00:Ljava/lang/String;

    .line 34
    .line 35
    iput-short v5, v1, LX/0XR8;->A02:S

    .line 36
    .line 37
    iput-object v0, v1, LX/0XR8;->A01:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 41
    .line 42
    :cond_0
    :goto_0
    iget-object v0, p0, LX/08jz;->A00:LX/0llf;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-interface {v0, v1}, LX/0llf;->EGy(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void

    .line 50
    :cond_2
    invoke-direct {p0, p1}, LX/08jz;->A00(Lcom/facebook/pando/PandoError;)LX/0XRG;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    goto :goto_0
.end method

.method public final onUpdate(Ljava/lang/Object;Lcom/facebook/pando/Summary;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/08jz;->A01:LX/0Mqq;

    .line 1
    .line 2
    new-instance v0, LX/00eX;

    .line 3
    .line 4
    invoke-direct {v0, p1, p2}, LX/00eX;-><init>(Ljava/lang/Object;Lcom/facebook/pando/Summary;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {v1, v0}, LX/0Mqq;->EGs(LX/02qg;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
