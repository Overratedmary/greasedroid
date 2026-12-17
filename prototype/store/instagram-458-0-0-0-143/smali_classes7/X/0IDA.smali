.class public final LX/0IDA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QFg;


# instance fields
.field public final A00:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/0IDA;-><init>(LX/0IDA;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/0IDA;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/0IDA;->A00:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final GQ5(II)V
    .locals 2

    iget-object v0, p0, LX/0IDA;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QFg;

    invoke-interface {v0, p1, p2}, LX/0QFg;->GQ5(II)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final GQ9(Landroid/view/Surface;II)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0IDA;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QFg;

    invoke-interface {v0, p1, p2, p3}, LX/0QFg;->GQ9(Landroid/view/Surface;II)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final GQE()V
    .locals 2

    iget-object v0, p0, LX/0IDA;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QFg;

    invoke-interface {v0}, LX/0QFg;->GQE()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final GQc()V
    .locals 2

    iget-object v0, p0, LX/0IDA;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QFg;

    invoke-interface {v0}, LX/0QFg;->GQc()V

    goto :goto_0

    :cond_0
    return-void
.end method
