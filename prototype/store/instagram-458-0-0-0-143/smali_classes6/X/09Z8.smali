.class public abstract LX/09Z8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/09ZQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/09Z9;->A00:LX/09Z9;

    const/16 v1, 0x23

    new-instance v0, LX/0T2V;

    invoke-direct {v0, v2, v1}, LX/0T2V;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/09ZQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/09ZQ;->A01:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/09ZQ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/09Z8;->A00:LX/09ZQ;

    return-void
.end method

.method public static final A00()LX/03Tt;
    .locals 4

    const-string v1, "provideCombinedThreadPoolCreate"

    const v0, 0x2964007d

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    sget-object v3, LX/09Z8;->A00:LX/09ZQ;

    iget-object v1, v3, LX/09ZQ;->A02:Ljava/lang/Object;

    if-nez v1, :cond_1

    const v0, 0x14021

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, v3, LX/09ZQ;->A02:Ljava/lang/Object;

    if-nez v1, :cond_1

    iget-object v2, v3, LX/09ZQ;->A00:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v3, LX/09ZQ;->A02:Ljava/lang/Object;

    if-nez v1, :cond_0

    iget-object v0, v3, LX/09ZQ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, LX/09ZQ;->A02:Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    :goto_0
    monitor-exit v2

    :cond_1
    check-cast v1, LX/03Tt;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v0, 0x20482959

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-object v1

    :catchall_1
    move-exception v1

    const v0, 0x7617a788

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public static final A01()LX/0Jlu;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v1, 0x6006d

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    new-instance v1, LX/0Qbx;

    invoke-direct {v1, v0}, LX/0Qbx;-><init>(LX/00Ab;)V

    new-instance v0, LX/0Jlu;

    invoke-direct {v0, v1}, LX/0Jlu;-><init>(LX/0Mqm;)V

    return-object v0
.end method
