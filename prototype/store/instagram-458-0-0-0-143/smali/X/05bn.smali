.class public final LX/05bn;
.super LX/07Dl;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    .line 0
    iput-object p1, p0, LX/05bn;->A00:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    const/4 v3, 0x3

    .line 3
    const/4 v2, 0x0

    .line 4
    const-string/jumbo v1, "init_pando_graphql_executor"

    .line 5
    .line 6
    .line 7
    const v0, 0x2f735395

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0, v3, v1, v2}, LX/07Dl;-><init>(IILjava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 6

    .line 0
    iget-object v1, p0, LX/05bn;->A00:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    const v0, 0x1001f

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LX/0Hht;

    .line 10
    .line 11
    iget-object v1, v0, LX/0Hht;->A00:LX/0dAN;

    .line 12
    .line 13
    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast v1, LX/07Cy;

    .line 18
    .line 19
    invoke-static {v1}, LX/06vr;->A00(LX/07Cy;)LX/06vr;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v1, v2, LX/06vr;->A01:LX/06xn;

    .line 24
    .line 25
    iget-object v0, v1, LX/06xn;->A06:LX/0VUU;

    .line 26
    .line 27
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-object v0, v1, LX/06xn;->A05:LX/0VUU;

    .line 31
    .line 32
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iget-object v1, v2, LX/06vr;->A00:LX/06xn;

    .line 36
    .line 37
    iget-object v0, v1, LX/06xn;->A06:LX/0VUU;

    .line 38
    .line 39
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    iget-object v0, v1, LX/06xn;->A05:LX/0VUU;

    .line 43
    .line 44
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    sget-boolean v0, LX/01xy;->A00:Z

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    :try_start_0
    invoke-static {}, LX/02ys;->A00()LX/02A7;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v0, v0, LX/02A7;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, LX/02zA;

    .line 79
    .line 80
    iget-object v0, v0, LX/02zA;->A07:LX/0VUU;

    .line 81
    .line 82
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    :catchall_0
    move-exception v5

    .line 87
    :try_start_1
    sget-object v4, LX/02gx;->A01:LX/02gx;

    .line 88
    .line 89
    const-string v3, "IGPandoStaticGraphQLInitializer:warmCachedModels"

    .line 90
    .line 91
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    .line 92
    .line 93
    const/16 v1, 0x1c

    .line 94
    .line 95
    new-instance v0, LX/08Ii;

    .line 96
    .line 97
    invoke-direct {v0, v1}, LX/08Ii;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v2, v3, v5, v0}, LX/02gx;->A0J(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 101
    .line 102
    .line 103
    :catchall_1
    :cond_1
    return-void
.end method
