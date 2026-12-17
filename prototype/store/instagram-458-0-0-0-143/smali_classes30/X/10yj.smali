.class public final LX/10yj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0yos;


# direct methods
.method public constructor <init>(LX/0yos;I)V
    .locals 0

    iput-object p1, p0, LX/10yj;->A01:LX/0yos;

    iput p2, p0, LX/10yj;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/10yj;->A01:LX/0yos;

    sget-object v0, LX/0yos;->$redex_init_class:LX/0yos;

    iget-object v0, v5, LX/0yos;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iput-object v0, v5, LX/0yos;->A07:Ljava/util/Map;

    iget-object v1, v5, LX/0yos;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0yos;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0tP2;

    if-eqz v4, :cond_0

    iget-object v3, v4, LX/0tP2;->A02:LX/0tf6;

    :goto_0
    iget-object v2, v5, LX/0yos;->A03:Ljava/lang/Object;

    iget v1, p0, LX/10yj;->A00:I

    monitor-enter v2

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget v0, v5, LX/0yos;->A00:I

    if-ne v1, v0, :cond_1

    iput-object v3, v5, LX/0yos;->A02:LX/0tf6;

    new-instance v1, LX/0yoZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0yoZ;->A00:LX/0tP2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, v5, LX/0yos;->A01:LX/17wj;

    goto :goto_2

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/0tf6;->A00()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :goto_2
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
