.class public final LX/0h3y;
.super LX/033J;
.source ""


# instance fields
.field public A00:LX/0q7a;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0q7a;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0h3y;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0h3y;->A00:LX/0q7a;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A01(LX/0qUm;)V
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/0h3y;->A00:LX/0q7a;

    iget-object v0, p0, LX/0h3y;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0q7a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0q7B;

    const-string v0, "The mapper returned a null ObservableSource"

    invoke-static {v1, v0}, LX/01FK;->A01(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    instance-of v0, v1, Ljava/util/concurrent/Callable;

    if-eqz v0, :cond_1

    :try_start_1
    check-cast v1, Ljava/util/concurrent/Callable;

    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {p1}, LX/04CV;->A00(LX/0qUm;)V

    return-void

    :cond_0
    new-instance v0, LX/033k;

    invoke-direct {v0, p1, v1}, LX/033k;-><init>(LX/0qUm;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, LX/0qUm;->GOF(LX/0qTm;)V

    invoke-virtual {v0}, LX/033k;->run()V

    return-void

    :cond_1
    invoke-interface {v1, p1}, LX/0q7B;->Hp1(LX/0qUm;)V

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/0Jba;->A00(Ljava/lang/Throwable;)V

    :goto_0
    sget-object v0, LX/04CV;->A01:LX/04CV;

    invoke-interface {p1, v0}, LX/0qUm;->GOF(LX/0qTm;)V

    invoke-interface {p1, v1}, LX/0qUm;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
