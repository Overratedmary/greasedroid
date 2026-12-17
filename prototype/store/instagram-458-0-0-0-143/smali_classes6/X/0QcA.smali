.class public final LX/0QcA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pSa;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0QcA;->$t:I

    iput-object p1, p0, LX/0QcA;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final trim(LX/04cr;)V
    .locals 5

    iget v0, p0, LX/0QcA;->$t:I

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0QcA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0AUF;

    iget-object v3, v4, LX/0AUF;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0AUF;->A01:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    new-instance v0, LX/0OXo;

    invoke-direct {v0, v4, v1}, LX/0OXo;-><init>(LX/0AUF;Ljava/lang/String;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0QcA;->A00:Ljava/lang/Object;

    check-cast v3, LX/03P7;

    iget-boolean v0, v3, LX/03P7;->A07:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-object v2, v3, LX/03P7;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x2d72756

    const-string/jumbo v0, "unbind_memory_pressure"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-virtual {v3}, LX/03P7;->A01()V

    return-void
.end method
