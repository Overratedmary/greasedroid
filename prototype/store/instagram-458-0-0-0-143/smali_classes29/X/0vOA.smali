.class public final LX/0vOA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ufN;

.field public final synthetic A01:LX/0voE;

.field public final synthetic A02:Ljava/util/concurrent/Executor;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0ufN;LX/0voE;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0vOA;->A00:LX/0ufN;

    iput-object p4, p0, LX/0vOA;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0vOA;->A02:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LX/0vOA;->A01:LX/0voE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v4, p0, LX/0vOA;->A00:LX/0ufN;

    iget-object v3, p0, LX/0vOA;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0vOA;->A02:Ljava/util/concurrent/Executor;

    iget-object v1, p0, LX/0vOA;->A01:LX/0voE;

    const/4 v0, 0x4

    new-instance v6, LX/0qlG;

    invoke-direct {v6, v2, v1, v0}, LX/0qlG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0ufN;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/0mYn;->A00:LX/0mYn;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/pando/IPandoGraphQLService$Token;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v2, LX/0mZ2;->A00:LX/0mZ2;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0mYK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0mYK;->A00:Lcom/facebook/pando/IPandoGraphQLService$Token;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1, v5}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3}, LX/0llh;->cancel()V

    return-void

    :catch_0
    move-exception v3

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Subscription setup failed on the subscribe executor"

    const-string v0, "PandoGraphQLConsistencyJNI"

    invoke-static {v0, v1, v3}, LX/01oo;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6, v3}, LX/0qlG;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
