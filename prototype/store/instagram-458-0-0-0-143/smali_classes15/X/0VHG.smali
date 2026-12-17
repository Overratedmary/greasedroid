.class public final LX/0VHG;
.super LX/0KKM;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0VHG;->$t:I

    iput-object p2, p0, LX/0VHG;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0VHG;->A00:Ljava/lang/Object;

    invoke-direct {p0}, LX/0KKM;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A05([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0VHG;->$t:I

    iget-object v0, p0, LX/0VHG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ebb;

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/0ebb;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0ebb;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0ebb;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0aqQ;

    move-result-object v2

    iget-object v0, p0, LX/0VHG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a24;

    new-instance v9, LX/0a2D;

    invoke-direct {v9, v0}, LX/0a2D;-><init>(LX/0a24;)V

    const/4 v8, 0x0

    :try_start_0
    const-class v1, LX/0acF;

    const-string v0, "create"

    const/4 v7, 0x0

    invoke-virtual {v1, v0, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v7, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.lite.extensions.autofill.base.query.graphql.AutofillPersonalizationQuery.Builder"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0cpL;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1}, LX/0cpL;->build()LX/01RQ;

    move-result-object v6

    invoke-static {v2}, LX/0aqQ;->A01(LX/0aqQ;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0C8c;->A05:LX/0C8c;

    invoke-interface {v6, v0}, LX/01RQ;->setOverrideRequestURL(LX/0C8c;)LX/01RQ;

    :cond_0
    iget-object v0, v2, LX/0aqQ;->A02:LX/0dAN;

    invoke-static {v0}, LX/0BSC;->A0D(LX/0dAN;)LX/0aHi;

    move-result-object v5

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    const/4 v0, 0x2

    new-instance v2, LX/0C7X;

    invoke-direct {v2, v0, v3, v9, v4}, LX/0C7X;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0clr;

    invoke-direct {v1, v4, v3, v8}, LX/0clr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-interface {v5, v1, v2, v6, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v7}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0llh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0llh;->cancel()V

    return-object v7

    :cond_1
    return-object v7

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_2

    throw v1

    :cond_2
    invoke-static {v1}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v2, v0, LX/0ebb;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v0, LX/0bAv;

    invoke-direct {v0, v2, v1}, LX/0bAv;-><init>(LX/0dAN;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0bAv;->A02()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, LX/0VHG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lla;

    invoke-interface {v0, v1}, LX/0lla;->GBq(Ljava/util/List;)V

    const/4 v0, 0x0

    return-object v0
.end method
