.class public abstract LX/0jvs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02ql;)LX/0fvW;
    .locals 2

    sget-object v1, LX/0ivW;->A03:LX/0ivW;

    if-nez v1, :cond_0

    new-instance v1, LX/0ivW;

    invoke-direct {v1}, LX/0ivW;-><init>()V

    sput-object v1, LX/0ivW;->A03:LX/0ivW;

    :cond_0
    iget-object v0, p0, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x68499442

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/01uq;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance p0, LX/0fvW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0fvW;->A01:LX/0ivW;

    iput-object v0, p0, LX/0fvW;->A05:LX/1aA8;

    new-instance v1, LX/0g1R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0g1R;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0fvW;->A00:LX/0g1R;

    invoke-static {}, LX/0225;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0fvW;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static final A01(LX/02ql;LX/01DT;)V
    .locals 7

    invoke-static {p0, p1}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0fvW;

    if-eqz v6, :cond_2

    const/4 v0, 0x5

    new-instance v5, LX/0qpt;

    invoke-direct {v5, p0, p1, v0}, LX/0qpt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0fvW;->A06:LX/01uh;

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v4, v6, LX/0fvW;->A06:LX/01uh;

    iget-object v0, v6, LX/0fvW;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v6, LX/0fvW;->A01:LX/0ivW;

    iget-object v1, v6, LX/0fvW;->A00:LX/0g1R;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0ivW;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0ivW;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0g1R;->A00(Ljava/lang/Integer;)V

    :cond_1
    iput-object v5, v6, LX/0fvW;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/0fvW;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v5, v0}, LX/0qpt;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v4, v6, LX/0fvW;->A02:Ljava/lang/String;

    :cond_2
    return-void
.end method
