.class public final LX/0nKI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SA2;


# static fields
.field public static final A05:Ljava/util/concurrent/Executor;


# instance fields
.field public A00:Lcom/facebook/pando/IPandoGraphQLService;

.field public A01:Lcom/facebook/pando/PandoDataJNI;

.field public A02:Lcom/facebook/pando/PandoGraphQLRequest;

.field public A03:Lcom/facebook/pando/TreeJNI;

.field public A04:LX/0TaI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0pM9;->A00:LX/0pM9;

    sput-object v0, LX/0nKI;->A05:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final AVK(LX/02ql;LX/0SaM;Ljava/lang/String;)Ljava/lang/Runnable;
    .locals 6

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-nez p1, :cond_1

    const/4 v5, 0x0

    :cond_0
    return-object v5

    :cond_1
    iget-object v5, p0, LX/0nKI;->A02:Lcom/facebook/pando/PandoGraphQLRequest;

    iget-object v4, p0, LX/0nKI;->A03:Lcom/facebook/pando/TreeJNI;

    invoke-virtual {v5, v4}, Lcom/facebook/pando/PandoGraphQLRequest;->setActiveFieldsProviderFromTree(Lcom/facebook/pando/TreeJNI;)V

    new-instance v3, LX/0mwM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p3, v3, LX/0mwM;->A00:Ljava/lang/String;

    invoke-static {p2}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v3, LX/0mwM;->A01:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0nKI;->A00:Lcom/facebook/pando/IPandoGraphQLService;

    iget-object v1, p0, LX/0nKI;->A01:Lcom/facebook/pando/PandoDataJNI;

    sget-object v0, LX/0nKI;->A05:Ljava/util/concurrent/Executor;

    invoke-interface {v2, v1, v5, v3, v0}, Lcom/facebook/pando/IPandoGraphQLService;->initiate(Lcom/facebook/pando/PandoDataJNI;Lcom/facebook/pando/PandoGraphQLRequest;LX/0voE;Ljava/util/concurrent/Executor;)Lcom/facebook/pando/IPandoGraphQLService$Result;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/pando/IPandoGraphQLService$Result;->cancelToken:Lcom/facebook/pando/IPandoGraphQLService$Token;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0o1L;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0o1L;->A00:Lcom/facebook/pando/IPandoGraphQLService$Token;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1}, LX/0HNM;->A03(LX/02ql;)LX/0GbD;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v2, LX/0Otx;

    invoke-direct {v2, p3}, LX/0Otx;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v3, LX/0GbD;->A0V:Z

    if-nez v0, :cond_2

    iget-object v1, v3, LX/0GbD;->A0M:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    new-instance v1, LX/0nJw;

    invoke-direct {v1, v5, p0, p2, p3}, LX/0nJw;-><init>(LX/0o1L;LX/0nKI;LX/0SaM;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LX/0GbD;->A0E(LX/0Rol;)V

    iget-boolean v0, v3, LX/0GbD;->A0G:Z

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0nJw;->A01:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iput-object v4, v1, LX/0nJw;->A00:Lcom/facebook/pando/TreeJNI;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0nJw;->A01:Ljava/lang/Runnable;

    return-object v5

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final CFk()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0nKI;->A03:Lcom/facebook/pando/TreeJNI;

    return-object v0
.end method
