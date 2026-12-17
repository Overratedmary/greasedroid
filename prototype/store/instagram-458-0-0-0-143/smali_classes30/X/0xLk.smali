.class public final LX/0xLk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A06:LX/0VUU;


# instance fields
.field public A00:I

.field public A01:LX/0vFj;

.field public A02:LX/1A7O;

.field public A03:LX/0HGE;

.field public A04:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/0S6Q;

    invoke-direct {v0, v1}, LX/0S6Q;-><init>(I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    sput-object v0, LX/0xLk;->A06:LX/0VUU;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/0xLk;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;Ljava/lang/Throwable;)LX/0wi6;
    .locals 3

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    if-eqz v0, :cond_1

    sget-object v2, LX/0008;->A0F:Ljava/lang/Integer;

    :goto_0
    instance-of v0, p1, Ljava/lang/Exception;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Exception;

    :goto_1
    sget-object v1, LX/0vVm;->A03:LX/0vVm;

    new-instance v0, LX/0wi6;

    invoke-direct {v0, v1, p1, v2, p0}, LX/0wi6;-><init>(LX/0vVm;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    instance-of v0, p1, Ljava/util/concurrent/RejectedExecutionException;

    if-eqz v0, :cond_2

    sget-object v2, LX/0008;->A0G:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v2, LX/0008;->A0H:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A01(LX/16zF;LX/0xLk;)V
    .locals 5

    iget-object v2, p1, LX/0xLk;->A02:LX/1A7O;

    iget v1, p1, LX/0xLk;->A00:I

    iget-object v0, p1, LX/0xLk;->A04:Ljava/lang/Integer;

    invoke-interface {v2, p0, v0, v1}, LX/1A7O;->AFV(LX/16zF;Ljava/lang/Integer;I)V

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v4

    iget-object v2, p1, LX/0xLk;->A01:LX/0vFj;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0xxl;

    if-eqz v0, :cond_1

    check-cast p0, LX/0xxl;

    iget-object v1, p0, LX/0xxl;->A01:Ljava/util/List;

    iget-object v0, p0, LX/0xxl;->A00:Ljava/util/List;

    :goto_0
    invoke-static {v2, v1, v0}, LX/0vFj;->A00(LX/0vFj;Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v4, v1, v2}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    move v2, v0

    goto :goto_1

    :cond_1
    instance-of v0, p0, LX/0xxj;

    if-eqz v0, :cond_3

    check-cast p0, LX/0xxj;

    iget-object v0, p0, LX/0xxj;->A00:LX/0wi6;

    sget-object v1, LX/018G;->A00:LX/018G;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v0, LX/0xLk;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/10we;

    invoke-direct {v0, p1, v4}, LX/10we;-><init>(LX/0xLk;LX/0Fhv;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0vFj;LX/0HDn;LX/0GYN;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V
    .locals 5

    const/16 v0, 0x568

    invoke-static {v0}, LX/07tg;->A00(I)LX/07tl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A7O;

    if-eqz v0, :cond_0

    new-instance v4, LX/0mmq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0mmq;->A00:LX/1A7O;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_0
    sget-object v4, LX/0xyO;->A00:LX/0xyO;

    :goto_0
    :try_start_0
    invoke-static {p2, p5}, LX/032X;->A0M(LX/0GYN;I)LX/055J;

    move-result-object v0

    invoke-static {p1, v0}, LX/0HGE;->A00(LX/0HDn;LX/055J;)LX/0HGE;

    move-result-object v3

    sget-object v0, LX/0xLk;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    new-instance v2, LX/0xLk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0xLk;->A03:LX/0HGE;

    iput-object p3, v2, LX/0xLk;->A04:Ljava/lang/Integer;

    iput-object p0, v2, LX/0xLk;->A01:LX/0vFj;

    iput-object v4, v2, LX/0xLk;->A02:LX/1A7O;

    iput v1, v2, LX/0xLk;->A00:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1, p3}, LX/1A7O;->HnX(ILjava/lang/Integer;)V

    :try_start_1
    invoke-interface {p4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {p3, v0}, LX/0xLk;->A00(Ljava/lang/Integer;Ljava/lang/Throwable;)LX/0wi6;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0xxj;

    invoke-direct {v0, v1}, LX/0xxj;-><init>(LX/0wi6;)V

    invoke-static {v0, v2}, LX/0xLk;->A01(LX/16zF;LX/0xLk;)V

    return-void

    :catch_1
    move-exception v0

    invoke-interface {v4, v0, p3}, LX/1A7O;->Ht6(Ljava/lang/Exception;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A03(LX/0xLk;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/16zF;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0xLk;->A04:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0xLk;->A00(Ljava/lang/Integer;Ljava/lang/Throwable;)LX/0wi6;

    move-result-object v0

    new-instance v1, LX/0xxj;

    invoke-direct {v1, v0}, LX/0xxj;-><init>(LX/0wi6;)V

    :goto_0
    invoke-static {v1, p0}, LX/0xLk;->A01(LX/16zF;LX/0xLk;)V

    return-void
.end method


# virtual methods
.method public final A04(LX/0txi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    const/16 v0, 0x567

    invoke-static {v0}, LX/07tg;->A00(I)LX/07tl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1A0x;

    if-nez v3, :cond_0

    sget-object v3, LX/0xxz;->A00:LX/0xxz;

    :cond_0
    iget-object v2, p0, LX/0xLk;->A04:Ljava/lang/Integer;

    invoke-interface {v3, v2}, LX/1A0x;->AfT(Ljava/lang/Integer;)LX/16zG;

    move-result-object v1

    sget-object v0, LX/0xyq;->A00:LX/0xyq;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0xyj;->A00:LX/0xyj;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A0O:Ljava/lang/Integer;

    :goto_0
    new-instance v1, LX/0wi6;

    invoke-direct {v1, v0, v2}, LX/0wi6;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0xxj;

    invoke-direct {v0, v1}, LX/0xxj;-><init>(LX/0wi6;)V

    invoke-static {v0, p0}, LX/0xLk;->A01(LX/16zF;LX/0xLk;)V

    return-void

    :cond_1
    sget-object v0, LX/0xys;->A00:LX/0xys;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0008;->A0P:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_6

    invoke-interface {v3, p1}, LX/1A0x;->AED(LX/0txi;)LX/16zI;

    move-result-object v1

    sget-object v0, LX/0xyy;->A00:LX/0xyy;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0xzB;->A00:LX/0xzB;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0008;->A0Q:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0xzL;->A00:LX/0xzL;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0008;->A0R:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    :try_start_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    new-instance v1, LX/0dgw;

    invoke-direct {v1, v0, p0, p3, p4}, LX/0dgw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-static {v1, v2, v0}, Lcom/google/common/util/concurrent/Futures;->A05(LX/0aDl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :catch_0
    move-exception v2

    const/4 v1, 0x1

    new-instance v0, LX/0ivN;

    invoke-direct {v0, p4, v2, v1}, LX/0ivN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0xLk;->A03(LX/0xLk;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
