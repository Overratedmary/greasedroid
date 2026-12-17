.class public final LX/0ysP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AAE;


# instance fields
.field public final synthetic A00:LX/0yqQ;

.field public final synthetic A01:LX/1aXn;


# direct methods
.method public constructor <init>(LX/0yqQ;LX/1aXn;)V
    .locals 0

    iput-object p1, p0, LX/0ysP;->A00:LX/0yqQ;

    iput-object p2, p0, LX/0ysP;->A01:LX/1aXn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FvR(LX/0u1N;)V
    .locals 0

    return-void
.end method

.method public final FvS(LX/0u1N;Ljava/io/IOException;)V
    .locals 4

    iget-object v3, p0, LX/0ysP;->A00:LX/0yqQ;

    iget-object v0, v3, LX/0yqQ;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0ysP;->A01:LX/1aXn;

    const-string v1, "Speculative MoQ object lost before completion"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v2, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final FvT(LX/0u1N;)V
    .locals 0

    return-void
.end method
