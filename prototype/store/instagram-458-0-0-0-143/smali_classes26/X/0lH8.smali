.class public final LX/0lH8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Po1;


# instance fields
.field public A00:J

.field public final A01:Ljava/util/ArrayList;

.field public final A02:Ljava/lang/Thread;

.field public volatile A03:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, LX/0lH8;->A02:Ljava/lang/Thread;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0lH8;->A01:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0lH8;->A03:Z

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/0lH8;->A00:J

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0lH8;->A03:Z

    iget-object v4, p0, LX/0lH8;->A01:Ljava/util/ArrayList;

    invoke-static {v4}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QNg;

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {v1, v0}, LX/0QNg;->HRI(LX/0Po1;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const/16 v0, 0x28e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Seek output measurement removal failed"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    return-void
.end method

.method public final A01()V
    .locals 4

    iget-boolean v0, p0, LX/0lH8;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lH8;->A01:Ljava/util/ArrayList;

    invoke-static {v0}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QNg;

    :try_start_0
    invoke-interface {v0, p0}, LX/0QNg;->HRI(LX/0Po1;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const/16 v0, 0x28e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Seek output measurement restoration failed"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Faq(II)V
    .locals 5

    iget-boolean v0, p0, LX/0lH8;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, p0, LX/0lH8;->A02:Ljava/lang/Thread;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0lH8;->A00:J

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0lH8;->A00:J

    :cond_0
    return-void
.end method
