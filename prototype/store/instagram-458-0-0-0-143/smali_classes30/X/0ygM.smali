.class public final LX/0ygM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19Fz;


# instance fields
.field public A00:I

.field public A01:LX/19Fz;

.field public A02:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/19Fz;LX/1ALP;)LX/19Fz;
    .locals 3

    :try_start_0
    invoke-interface {p1}, LX/1ALP;->Acl()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, LX/1ALP;->BT7()I

    move-result v0

    new-instance v2, LX/0ygM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0ygM;->A01:LX/19Fz;

    iput v0, v2, LX/0ygM;->A00:I

    iput-object v1, v2, LX/0ygM;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v2, LX/0ygM;->A02:Ljava/util/concurrent/atomic/AtomicInteger;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :catchall_0
    :cond_0
    return-object p0
.end method


# virtual methods
.method public final Ggj(Ljava/net/URL;)LX/1ALO;
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p0, LX/0ygM;->A01:LX/19Fz;

    invoke-interface {v0, p1}, LX/19Fz;->Ggj(Ljava/net/URL;)LX/1ALO;

    move-result-object v4

    iget-object v0, p0, LX/0ygM;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v3

    iget v2, p0, LX/0ygM;->A00:I

    iget-object v0, p0, LX/0ygM;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0ygJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0ygJ;->A02:LX/1ALO;

    iput v3, v1, LX/0ygJ;->A00:I

    iput v2, v1, LX/0ygJ;->A01:I

    iput-object v0, v1, LX/0ygJ;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/0ygJ;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
