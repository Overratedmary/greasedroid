.class public final Lcom/meta/analytics/gnv/vista/core/VistaViewTarget$updateAsync$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.analytics.gnv.vista.core.VistaViewTarget$updateAsync$1"
    f = "VistaViewTarget.kt"
    l = {
        0x4d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public synthetic A04:Ljava/lang/Object;

.field public final synthetic A05:Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;

.field public final synthetic A06:LX/1aA8;


# direct methods
.method public constructor <init>(Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;LX/0NAF;LX/1aA8;)V
    .locals 1

    iput-object p1, p0, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget$updateAsync$1;->A05:Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;

    iput-object p3, p0, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget$updateAsync$1;->A06:LX/1aA8;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget-object v2, p0, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget$updateAsync$1;->A05:Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;

    iget-object v1, p0, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget$updateAsync$1;->A06:LX/1aA8;

    new-instance v0, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget$updateAsync$1;

    invoke-direct {v0, v2, p2, v1}, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget$updateAsync$1;-><init>(Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;LX/0NAF;LX/1aA8;)V

    iput-object p1, v0, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget$updateAsync$1;->A04:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget$updateAsync$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget$updateAsync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget$updateAsync$1;->A00:I

    const/16 v2, 0xa

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v5, p0, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget$updateAsync$1;->A03:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    iget-object v6, p0, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget$updateAsync$1;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;

    iget-object v3, p0, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget$updateAsync$1;->A01:Ljava/lang/Object;

    check-cast v3, LX/02iz;

    :try_start_0
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_3

    check-cast p1, LX/01to;

    iget-object v0, p1, LX/01to;->A00:Ljava/lang/Throwable;

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    instance-of v0, p1, LX/01to;

    if-nez v0, :cond_b

    new-instance v3, LX/02iz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v6, p0, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget$updateAsync$1;->A05:Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;

    iget-object v5, p0, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget$updateAsync$1;->A06:LX/1aA8;

    :try_start_1
    iget-object v0, v6, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v8, v2}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;

    invoke-virtual {v0, v5}, Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;->A03(LX/1aA8;)LX/02cj;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget$updateAsync$1;->A04:Ljava/lang/Object;

    iput-object v3, p0, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget$updateAsync$1;->A01:Ljava/lang/Object;

    iput-object v6, p0, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget$updateAsync$1;->A02:Ljava/lang/Object;

    iput-object v5, p0, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget$updateAsync$1;->A03:Ljava/lang/Object;

    iput v4, p0, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget$updateAsync$1;->A00:I

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p1, LX/018G;->A00:LX/018G;

    goto :goto_1

    :cond_2
    sget-object v0, LX/05mp;->A01:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v0, 0x0

    new-array v0, v0, [LX/1aYl;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/1aYl;

    new-instance v0, LX/05mp;

    invoke-direct {v0, v1}, LX/05mp;-><init>([LX/1aYl;)V

    invoke-virtual {v0, p0}, LX/05mp;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    if-ne p1, v7, :cond_3

    return-object v7

    :cond_3
    check-cast p1, Ljava/util/List;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    iput-boolean v4, v3, LX/02iz;->A00:Z

    goto :goto_4

    :cond_6
    :goto_3
    const/4 v4, 0x0

    goto :goto_2

    :goto_4
    if-eqz v4, :cond_8

    iget-object v0, v6, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1, v2}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;

    invoke-virtual {v0}, Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;->A01()LX/03Wf;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    const/4 v1, 0x0

    const/16 v0, 0xb

    new-instance v2, LX/08dB;

    invoke-direct {v2, v6, v4, v1, v0}, LX/08dB;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v2, v5, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/01to;

    invoke-direct {v1, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_a

    check-cast v1, LX/01to;

    iget-object v2, v1, LX/01to;->A00:Ljava/lang/Throwable;

    :goto_7
    if-eqz v2, :cond_9

    const-string v1, "VistaViewTarget"

    const-string v0, "Error in updateAsync"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-boolean v0, v3, LX/02iz;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v2, 0x0

    goto :goto_7

    :cond_b
    check-cast p1, LX/01to;

    iget-object v0, p1, LX/01to;->A00:Ljava/lang/Throwable;

    throw v0
.end method
