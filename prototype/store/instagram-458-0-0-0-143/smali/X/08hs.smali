.class public final LX/08hs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0dAN;


# direct methods
.method public constructor <init>(LX/0dAN;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, LX/08hs;->A00:LX/0dAN;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A00(LX/0HIS;LX/0Skd;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/IPandoGraphQLService$Token;
    .locals 5

    .line 0
    sget-object v1, LX/02hc;->A02:LX/02hd;

    .line 1
    .line 2
    iget-object v0, p0, LX/08hs;->A00:LX/0dAN;

    .line 3
    .line 4
    invoke-static {v0}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v1, v0}, LX/02hd;->A00(Lcom/instagram/common/session/UserSession;)LX/02hc;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v0, 0x3

    .line 13
    new-instance v4, LX/08gI;

    .line 14
    .line 15
    invoke-direct {v4, p1, v0}, LX/08gI;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v1, LX/02hc;->A00:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, LX/02hc;->A00()Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v1, 0x0

    .line 27
    new-instance v0, LX/08jz;

    .line 28
    .line 29
    invoke-direct {v0, v1, v4}, LX/08jz;-><init>(LX/0llf;LX/0Mqq;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p2, v0, p3, p4}, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->lookupAndSubscribe(LX/0Skd;LX/0voE;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/IPandoGraphQLService$Token;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    :cond_0
    invoke-virtual {v1}, LX/02hc;->A00()Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/4 v0, 0x4

    .line 42
    new-instance v2, LX/0AT1;

    .line 43
    .line 44
    invoke-direct {v2, v4, p3, v0}, LX/0AT1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    new-instance v1, LX/08jz;

    .line 49
    .line 50
    invoke-direct {v1, v0, v2}, LX/08jz;-><init>(LX/0llf;LX/0Mqq;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, LX/03gA;->A01:LX/03gA;

    .line 54
    .line 55
    invoke-virtual {v3, p2, v1, v0, p4}, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->lookupAndSubscribe(LX/0Skd;LX/0voE;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/IPandoGraphQLService$Token;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method

.method public final varargs A01([LX/0Skd;)V
    .locals 2

    .line 0
    sget-object v1, LX/02hc;->A02:LX/02hd;

    .line 1
    .line 2
    iget-object v0, p0, LX/08hs;->A00:LX/0dAN;

    .line 3
    .line 4
    invoke-static {v0}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v1, v0}, LX/02hd;->A00(Lcom/instagram/common/session/UserSession;)LX/02hc;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, LX/02hc;->A01:LX/0VUU;

    .line 13
    .line 14
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, [LX/0Skd;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->publishBuilders([LX/0Skd;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
