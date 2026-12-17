.class public final LX/0IBm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0q7B;


# instance fields
.field public final A00:LX/0IDk;

.field public final A01:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(LX/0IDk;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0IBm;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, LX/0IBm;->A00:LX/0IDk;

    return-void
.end method


# virtual methods
.method public final Hp1(LX/0qUm;)V
    .locals 7

    :goto_0
    iget-object v2, p0, LX/0IBm;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ITm;

    if-nez v6, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/0FrL;

    invoke-direct {v0, v1}, LX/0FrL;-><init>(I)V

    new-instance v6, LX/0ITm;

    invoke-direct {v6, v0}, LX/0ITm;-><init>(LX/0Ril;)V

    const/4 v0, 0x0

    invoke-static {v0, v6, v2}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v5, LX/0Ggv;

    invoke-direct {v5, p1, v6}, LX/0Ggv;-><init>(LX/0qUm;LX/0ITm;)V

    invoke-interface {p1, v5}, LX/0qUm;->GOF(LX/0qTm;)V

    :cond_1
    iget-object v4, v6, LX/0ITm;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0Ggv;

    sget-object v0, LX/0ITm;->A05:[LX/0Ggv;

    const/4 v2, 0x0

    if-eq v3, v0, :cond_2

    array-length v1, v3

    add-int/lit8 v0, v1, 0x1

    new-array v0, v0, [LX/0Ggv;

    invoke-static {v3, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object v5, v0, v1

    invoke-static {v3, v0, v4}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    iget-boolean v0, v5, LX/0Ggv;->A03:Z

    if-eqz v0, :cond_3

    invoke-virtual {v6, v5}, LX/0ITm;->A00(LX/0Ggv;)V

    return-void

    :cond_3
    iget-object v0, v6, LX/0ITm;->A01:LX/0Ril;

    invoke-interface {v0, v5}, LX/0Ril;->GyY(LX/0Ggv;)V

    return-void
.end method
