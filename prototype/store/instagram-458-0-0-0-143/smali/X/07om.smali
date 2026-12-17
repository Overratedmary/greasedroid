.class public final LX/07om;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/07kA;

.field public final A02:Ljava/util/Map;

.field public final A03:LX/0VUU;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    sget-object v0, LX/02jc;->A00:LX/02jc;

    .line 268435460
    .line 268435461
    iput-object v0, p0, LX/07om;->A06:Ljava/util/Map;

    .line 268435462
    .line 268435463
    iput-object v0, p0, LX/07om;->A02:Ljava/util/Map;

    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/07kA;)V
    .locals 3

    .line 0
    invoke-direct {p0}, LX/07om;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/07om;->A00:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    iput-object p2, p0, LX/07om;->A01:LX/07kA;

    .line 6
    .line 7
    sget-object v2, LX/017K;->A02:LX/017K;

    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    new-instance v0, LX/07wH;

    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, LX/07wH;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, LX/07om;->A03:LX/0VUU;

    .line 20
    .line 21
    iget-boolean v0, p2, LX/07kA;->A0N:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-boolean v0, p2, LX/07kA;->A0C:Z

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    const/16 v1, 0x2e

    .line 30
    .line 31
    new-instance v0, LX/08Ii;

    .line 32
    .line 33
    invoke-direct {v0, v1}, LX/08Ii;-><init>(I)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iput-object v0, p0, LX/07om;->A05:Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    const/16 v1, 0x22

    .line 39
    .line 40
    new-instance v0, LX/08eM;

    .line 41
    .line 42
    invoke-direct {v0, v1}, LX/08eM;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, LX/07om;->A04:Lkotlin/jvm/functions/Function0;

    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    const/4 v0, 0x0

    .line 49
    goto :goto_0
.end method


# virtual methods
.method public final A00()Ljava/util/LinkedHashMap;
    .locals 12

    .line 0
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 1
    .line 2
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-object v10, p0, LX/07om;->A01:LX/07kA;

    .line 6
    .line 7
    iget-wide v3, v10, LX/07kA;->A01:J

    .line 8
    .line 9
    const-wide/16 v1, 0x1

    .line 10
    .line 11
    cmp-long v0, v3, v1

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v1, v10, LX/07kA;->A05:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-lez v0, :cond_1

    .line 22
    .line 23
    invoke-static {v1}, Lcom/meta/casper/model/CasperModelMetadata$Companion;->A00(Ljava/lang/String;)Lcom/meta/casper/model/CasperModelMetadata;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    iget-object v0, v10, LX/07kA;->A04:Lcom/instagram/common/session/UserSession;

    .line 30
    .line 31
    const/4 v11, 0x0

    .line 32
    new-instance v3, LX/03Le;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, v3, LX/03Le;->A00:Lcom/instagram/common/session/UserSession;

    .line 38
    .line 39
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 40
    .line 41
    iget-object v2, v10, LX/07kA;->A06:Ljava/lang/String;

    .line 42
    .line 43
    iget-wide v0, v10, LX/07kA;->A02:J

    .line 44
    .line 45
    invoke-static {v2, v0, v1}, LX/03Ln;->A00(Ljava/lang/String;J)LX/03Ln;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 50
    .line 51
    new-instance v8, LX/03Lo;

    .line 52
    .line 53
    invoke-direct {v8, v3, v4, v1, v0}, LX/03Lo;-><init>(LX/03Le;Lcom/meta/casper/model/CasperModelMetadata;LX/03Ln;Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    sget-object v7, Lcom/meta/casper/model/Trigger;->A03:Lcom/meta/casper/model/Trigger;

    .line 57
    .line 58
    iget-wide v3, v10, LX/07kA;->A00:J

    .line 59
    .line 60
    const-wide/16 v5, 0x0

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    cmp-long v0, v3, v5

    .line 64
    .line 65
    if-lez v0, :cond_0

    .line 66
    .line 67
    long-to-int v1, v3

    .line 68
    sget-object v0, LX/04dk;->A01:LX/04dk;

    .line 69
    .line 70
    invoke-virtual {v0, v11, v1}, LX/04dk;->A06(II)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_0

    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    :cond_0
    new-instance v1, LX/03Lv;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v8, v1, LX/03Lv;->A00:LX/03Lo;

    .line 83
    .line 84
    iput-boolean v2, v1, LX/03Lv;->A01:Z

    .line 85
    .line 86
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 87
    .line 88
    invoke-virtual {v9, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    :cond_1
    invoke-virtual {v10}, LX/07kA;->A01()LX/03Lo;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    if-eqz v8, :cond_3

    .line 96
    .line 97
    sget-object v7, Lcom/meta/casper/model/Trigger;->A04:Lcom/meta/casper/model/Trigger;

    .line 98
    .line 99
    iget-wide v5, v10, LX/07kA;->A00:J

    .line 100
    .line 101
    const-wide/16 v3, 0x0

    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    cmp-long v0, v5, v3

    .line 105
    .line 106
    if-lez v0, :cond_2

    .line 107
    .line 108
    long-to-int v1, v5

    .line 109
    sget-object v0, LX/04dk;->A01:LX/04dk;

    .line 110
    .line 111
    invoke-virtual {v0, v2, v1}, LX/04dk;->A06(II)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_2

    .line 116
    .line 117
    const/4 v2, 0x1

    .line 118
    :cond_2
    new-instance v1, LX/03Lv;

    .line 119
    .line 120
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object v8, v1, LX/03Lv;->A00:LX/03Lo;

    .line 124
    .line 125
    iput-boolean v2, v1, LX/03Lv;->A01:Z

    .line 126
    .line 127
    const/4 v0, 0x0

    .line 128
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 129
    .line 130
    invoke-virtual {v9, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    :cond_3
    return-object v9
.end method

.method public final A01()Ljava/util/LinkedHashMap;
    .locals 5

    .line 0
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 1
    .line 2
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-object v3, p0, LX/07om;->A01:LX/07kA;

    .line 6
    .line 7
    iget-boolean v0, v3, LX/07kA;->A0I:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v2, Lcom/meta/casper/model/Trigger;->A03:Lcom/meta/casper/model/Trigger;

    .line 12
    .line 13
    iget-object v0, p0, LX/07om;->A03:LX/0VUU;

    .line 14
    .line 15
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, LX/0FpM;

    .line 20
    .line 21
    new-instance v1, LX/0Ia4;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, v1, LX/0Ia4;->A00:LX/0FpM;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 30
    .line 31
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-boolean v0, v3, LX/07kA;->A0H:Z

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    sget-object v2, Lcom/meta/casper/model/Trigger;->A04:Lcom/meta/casper/model/Trigger;

    .line 39
    .line 40
    iget-object v0, p0, LX/07om;->A03:LX/0VUU;

    .line 41
    .line 42
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, LX/0FpM;

    .line 47
    .line 48
    new-instance v1, LX/0Ia4;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, v1, LX/0Ia4;->A00:LX/0FpM;

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 57
    .line 58
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_1
    return-object v4
.end method

.method public final A02()Ljava/util/Map;
    .locals 7

    .line 0
    iget-object v0, p0, LX/07om;->A01:LX/07kA;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/07kA;->A02()LX/03Lo;

    .line 3
    .line 4
    .line 5
    move-result-object v6

    .line 6
    if-nez v6, :cond_0

    .line 7
    .line 8
    sget-object v0, LX/02jc;->A00:LX/02jc;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    iget-wide v4, v0, LX/07kA;->A00:J

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    cmp-long v0, v4, v1

    .line 17
    .line 18
    if-lez v0, :cond_1

    .line 19
    .line 20
    long-to-int v1, v4

    .line 21
    sget-object v0, LX/04dk;->A01:LX/04dk;

    .line 22
    .line 23
    invoke-virtual {v0, v3, v1}, LX/04dk;->A06(II)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    :cond_1
    new-instance v2, LX/03Lv;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v6, v2, LX/03Lv;->A00:LX/03Lo;

    .line 36
    .line 37
    iput-boolean v3, v2, LX/03Lv;->A01:Z

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 41
    .line 42
    const-string/jumbo v1, "stories_bg_fetch"

    .line 43
    .line 44
    .line 45
    new-instance v0, LX/017L;

    .line 46
    .line 47
    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0
.end method
