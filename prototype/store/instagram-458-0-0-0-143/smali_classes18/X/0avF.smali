.class public final LX/0avF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0WYc;

.field public final A01:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0avF;->A01:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0WYc;LX/0avF;)V
    .locals 3

    iget-object v0, p1, LX/0avF;->A01:Ljava/util/List;

    iget-object v2, p0, LX/0WYc;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p1, LX/0avF;->A00:LX/0WYc;

    if-ne v0, p0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p1, LX/0avF;->A00:LX/0WYc;

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01(LX/0pRm;)Ljava/lang/AutoCloseable;
    .locals 3

    iget-object v2, p0, LX/0avF;->A01:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0avF;->A00:LX/0WYc;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0WYc;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v2

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/02iz;->A00:Z

    new-instance v0, LX/0dCw;

    invoke-direct {v0, v1, p1, p0, v2}, LX/0dCw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_3

    sget-object v0, LX/0dCx;->A00:LX/0dCx;

    return-object v0
.end method
