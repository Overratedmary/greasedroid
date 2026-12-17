.class public final LX/0XA3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Ddb;

.field public final synthetic A02:LX/0Ps6;


# direct methods
.method public constructor <init>(LX/0Ddb;LX/0Ps6;I)V
    .locals 0

    iput-object p2, p0, LX/0XA3;->A02:LX/0Ps6;

    iput-object p1, p0, LX/0XA3;->A01:LX/0Ddb;

    iput p3, p0, LX/0XA3;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v1, p0, LX/0XA3;->A02:LX/0Ps6;

    iget-object v5, p0, LX/0XA3;->A01:LX/0Ddb;

    iget-object v0, v5, LX/0Ddb;->A0F:LX/0Ps6;

    if-ne v1, v0, :cond_2

    iget-object v2, v5, LX/0Ddb;->A0m:LX/0IFL;

    iget v1, p0, LX/0XA3;->A00:I

    iget-object v4, v2, LX/0IFL;->A01:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget v0, v2, LX/0IFL;->A00:I

    if-eq v1, v0, :cond_0

    sget-object v3, LX/018G;->A00:LX/018G;

    goto :goto_0

    :cond_0
    iget-object v2, v2, LX/0IFL;->A02:Ljava/util/Set;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const/16 v0, 0x14e4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v1, "getCallback"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_2
    iget-object v0, v5, LX/0Ddb;->A0q:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
