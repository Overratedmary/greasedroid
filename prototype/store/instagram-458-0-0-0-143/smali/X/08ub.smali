.class public final LX/08ub;
.super Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroRewriteDataProvider;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:LX/021X;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-direct {p0, p1}, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroRewriteDataProvider;-><init>(LX/01za;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LX/08ub;->A00:Lcom/instagram/common/session/UserSession;

    .line 5
    .line 6
    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, LX/08ub;->A03:LX/021X;

    .line 11
    .line 12
    const/4 v0, 0x5

    .line 13
    new-instance v1, LX/08dP;

    .line 14
    .line 15
    invoke-direct {v1, v0}, LX/08dP;-><init>(I)V

    .line 16
    .line 17
    .line 18
    new-instance v0, LX/017N;

    .line 19
    .line 20
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, LX/08ub;->A01:LX/0VUU;

    .line 24
    .line 25
    const/16 v0, 0x8

    .line 26
    .line 27
    new-instance v1, LX/08cV;

    .line 28
    .line 29
    invoke-direct {v1, p0, v0}, LX/08cV;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    new-instance v0, LX/017N;

    .line 33
    .line 34
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, LX/08ub;->A02:LX/0VUU;

    .line 38
    .line 39
    return-void
.end method

.method public static final A00(LX/03vy;LX/08ub;)LX/05bM;
    .locals 10

    .line 0
    const-string v1, "IG_DIALTONE"

    .line 1
    .line 2
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    sget-object v0, LX/05b0;->A02:LX/0VUU;

    .line 9
    .line 10
    new-instance v6, Ljava/io/StringWriter;

    .line 11
    .line 12
    invoke-direct {v6}, Ljava/io/StringWriter;-><init>()V

    .line 13
    .line 14
    .line 15
    sget-object v0, LX/02cv;->A00:LX/02db;

    .line 16
    .line 17
    invoke-virtual {v0, v6}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {v5}, LX/06s2;->A0q()V

    .line 22
    .line 23
    .line 24
    sget-object v0, LX/05b0;->A01:Ljava/util/Set;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/4 v2, 0x0

    .line 31
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-static {p0, v1}, LX/05bI;->A00(LX/03vy;I)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    invoke-virtual {v5, v1}, LX/06s2;->A0v(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v5}, LX/06s2;->A0n()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5}, LX/06s2;->close()V

    .line 63
    .line 64
    .line 65
    if-nez v2, :cond_4

    .line 66
    .line 67
    const-string v9, ""

    .line 68
    .line 69
    :goto_1
    invoke-static {p0}, LX/03vy;->A01(LX/03vy;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    const-string v3, ""

    .line 74
    .line 75
    if-nez v8, :cond_2

    .line 76
    .line 77
    move-object v8, v3

    .line 78
    :cond_2
    iget v2, p0, LX/03vy;->A00:I

    .line 79
    .line 80
    iget-object v1, p0, LX/03vy;->A0F:Ljava/util/List;

    .line 81
    .line 82
    new-instance v0, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 88
    .line 89
    .line 90
    new-instance v0, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v0}, LX/05b0;->A00(Ljava/util/List;)Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRewriteRulesBuilder;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    iget-object v0, p0, LX/03vy;->A0G:Ljava/util/Set;

    .line 100
    .line 101
    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    iget-object v7, p0, LX/03vy;->A0A:Ljava/lang/String;

    .line 106
    .line 107
    if-nez v7, :cond_3

    .line 108
    .line 109
    move-object v7, v3

    .line 110
    :cond_3
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    iget-object v0, p1, LX/08ub;->A01:LX/0VUU;

    .line 115
    .line 116
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {p1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    check-cast p1, Ljava/util/Set;

    .line 130
    .line 131
    const/4 v4, 0x1

    .line 132
    new-instance v3, LX/05bM;

    .line 133
    .line 134
    invoke-direct/range {v3 .. v11}, LX/05bM;-><init>(ZLcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRewriteRulesBuilder;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 135
    .line 136
    .line 137
    return-object v3

    .line 138
    :cond_4
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1
.end method

.method public static final A01(LX/08ub;Z)LX/05bM;
    .locals 8

    .line 0
    if-eqz p1, :cond_1

    .line 1
    .line 2
    iget-object v0, p0, LX/08ub;->A00:Lcom/instagram/common/session/UserSession;

    .line 3
    .line 4
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-wide v0, 0x20811473000672daL    # 4.0764020132718E-152

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 14
    .line 15
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sget-object v1, LX/05b0;->A00:Ljava/util/List;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-object v0, LX/05b0;->A02:LX/0VUU;

    .line 24
    .line 25
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    check-cast v0, Ljava/lang/Iterable;

    .line 39
    .line 40
    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :cond_0
    :goto_0
    invoke-static {v1}, LX/05b0;->A00(Ljava/util/List;)Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRewriteRulesBuilder;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget-object v0, p0, LX/08ub;->A00:Lcom/instagram/common/session/UserSession;

    .line 49
    .line 50
    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 51
    .line 52
    const-string v1, "3,IGbdd5f76a8fb9c4f86adf36a09f2750dc,"

    .line 53
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    iget-object v0, p0, LX/08ub;->A01:LX/0VUU;

    .line 67
    .line 68
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    check-cast p1, Ljava/util/Set;

    .line 82
    .line 83
    const/4 v2, 0x1

    .line 84
    const/4 v4, 0x0

    .line 85
    const-string v6, "IGbdd5f76a8fb9c4f86adf36a09f2750dc"

    .line 86
    .line 87
    const-string v7, ""

    .line 88
    .line 89
    new-instance v1, LX/05bM;

    .line 90
    .line 91
    move-object p0, v7

    .line 92
    invoke-direct/range {v1 .. v9}, LX/05bM;-><init>(ZLcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRewriteRulesBuilder;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 93
    .line 94
    .line 95
    return-object v1

    .line 96
    :cond_1
    sget-object v1, LX/018G;->A00:LX/018G;

    .line 97
    .line 98
    goto :goto_0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)LX/08ub;
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    const-wide/16 v2, 0x1

    .line 7
    .line 8
    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const v1, -0x278faa29

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "UserRewriteDataProvider.getInstance"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    :try_start_0
    const/4 v0, 0x7

    .line 24
    new-instance v1, LX/08cV;

    .line 25
    .line 26
    invoke-direct {v1, p0, v0}, LX/08cV;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    const-class v0, LX/08ub;

    .line 30
    .line 31
    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, LX/08ub;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    const v0, -0x16c8b9e4

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-object v1

    .line 54
    :catchall_0
    move-exception v1

    .line 55
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    const v0, -0xd3df17f

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 65
    .line 66
    .line 67
    :cond_2
    throw v1
.end method


# virtual methods
.method public final A04()LX/0q8D;
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    const/4 v0, 0x1

    .line 2
    new-instance v1, LX/08hC;

    .line 3
    .line 4
    invoke-direct {v1, p0, v2, v0}, LX/08hC;-><init>(LX/08ub;LX/0NAF;I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, LX/03vf;

    .line 8
    .line 9
    invoke-direct {v0, v1}, LX/03vf;-><init>(LX/1aXn;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final A05()LX/03vf;
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    const/4 v0, 0x0

    .line 2
    new-instance v1, LX/08hC;

    .line 3
    .line 4
    invoke-direct {v1, p0, v2, v0}, LX/08hC;-><init>(LX/08ub;LX/0NAF;I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, LX/03vf;

    .line 8
    .line 9
    invoke-direct {v0, v1}, LX/03vf;-><init>(LX/1aXn;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
