.class public final LX/05OC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public volatile A02:LX/0GxO;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05OC;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/05OC;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A00()LX/0adM;
    .locals 4

    iget-object v0, p0, LX/05OC;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/04Bq;->A0H(Ljava/lang/Integer;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/05OC;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08tr;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/05OC;->A02:LX/0GxO;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0GxO;->A00:LX/08tr;

    if-ne v0, v2, :cond_0

    iget-object v0, v1, LX/0GxO;->A01:LX/0adM;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/05OC;->A02:LX/0GxO;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0GxO;->A00:LX/08tr;

    if-ne v0, v2, :cond_1

    iget-object v3, v1, LX/0GxO;->A01:LX/0adM;

    goto :goto_0

    :cond_1
    new-instance v3, LX/0adM;

    invoke-direct {v3, v2}, LX/0adM;-><init>(LX/08tr;)V

    new-instance v1, LX/0GxO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0GxO;->A00:LX/08tr;

    iput-object v3, v1, LX/0GxO;->A01:LX/0adM;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, LX/05OC;->A02:LX/0GxO;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    return-object v3
.end method
