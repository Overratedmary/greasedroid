.class public final LX/0RuI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kfO;


# instance fields
.field public final A00:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0RuI;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final F5E()V
    .locals 2

    iget-object v0, p0, LX/0RuI;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0C3B;->A0r(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kfO;

    invoke-interface {v0}, LX/0kfO;->F5E()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FNC()V
    .locals 2

    iget-object v0, p0, LX/0RuI;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0C3B;->A0r(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kfO;

    invoke-interface {v0}, LX/0kfO;->FNC()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final G1b()V
    .locals 2

    iget-object v1, p0, LX/0RuI;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0hju;->A00:LX/0hju;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->forEach(Ljava/util/function/BiConsumer;)V

    :cond_0
    return-void
.end method

.method public final G1v(LX/0QNj;Ljava/lang/Integer;Ljava/lang/Long;II)V
    .locals 8

    iget-object v1, p0, LX/0RuI;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LX/0hjt;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    move v7, p5

    invoke-direct/range {v2 .. v7}, LX/0hjt;-><init>(LX/0QNj;Ljava/lang/Integer;Ljava/lang/Long;II)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->forEach(Ljava/util/function/BiConsumer;)V

    :cond_0
    return-void
.end method

.method public final G7v()V
    .locals 2

    iget-object v0, p0, LX/0RuI;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0C3B;->A0r(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kfO;

    invoke-interface {v0}, LX/0kfO;->G7v()V

    goto :goto_0

    :cond_0
    return-void
.end method
