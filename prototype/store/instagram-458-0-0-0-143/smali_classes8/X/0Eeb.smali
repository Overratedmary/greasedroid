.class public LX/0Eeb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;
.implements LX/18cz;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Eeb;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Eeb;->A02:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    iget v1, p0, LX/0Eeb;->A00:I

    iget-object v0, p0, LX/0Eeb;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LX/0Eeb;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0Eeb;->A01:Ljava/lang/Object;

    iget v0, p0, LX/0Eeb;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Eeb;->A00:I

    iget-object v0, p0, LX/0Eeb;->A02:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0FDK;

    iget-object v0, v0, LX/0FDK;->A00:Ljava/lang/Object;

    iput-object v0, p0, LX/0Eeb;->A01:Ljava/lang/Object;

    return-object v2

    :cond_0
    const/16 v0, 0x1046

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xdcf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/ConcurrentModificationException;

    invoke-direct {v1, v0}, Ljava/util/ConcurrentModificationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    throw v1
.end method

.method public final remove()V
    .locals 4

    instance-of v0, p0, LX/0PRM;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/0PRM;

    iget-boolean v0, v3, LX/0PRM;->A03:Z

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0PRM;->A02:LX/0FDJ;

    iget-object v1, v3, LX/0PRM;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/019Y;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/0PRM;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0PRM;->A03:Z

    iget-object v0, v2, LX/0FDJ;->A03:LX/06YH;

    iget v0, v0, LX/06YH;->A00:I

    iput v0, v3, LX/0PRM;->A00:I

    iget v0, v3, LX/0Eeb;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, LX/0Eeb;->A00:I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_1
    const/16 v0, 0x17

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
