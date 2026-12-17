.class public final LX/06j6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lml;


# instance fields
.field public final A00:LX/0Lml;


# direct methods
.method public constructor <init>(LX/0Lml;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06j6;->A00:LX/0Lml;

    return-void
.end method


# virtual methods
.method public final EgE(Ljava/lang/String;I)V
    .locals 7

    iget-object v4, p0, LX/06j6;->A00:LX/0Lml;

    sget-object v6, LX/06l3;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0Lza;

    if-eqz v3, :cond_0

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-interface {v0}, LX/0Lza;->GKZ()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-interface {v4, p1, p2}, LX/0Lml;->EgE(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x0

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0Lza;

    if-eqz v3, :cond_1

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    invoke-interface {v0, v4}, LX/0Lza;->GKY(Ljava/lang/Throwable;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void

    :catchall_0
    move-exception v5

    :try_start_1
    throw v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v4

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0Lza;

    if-eqz v3, :cond_2

    array-length v2, v3

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_2

    aget-object v0, v3, v1

    invoke-interface {v0, v5}, LX/0Lza;->GKY(Ljava/lang/Throwable;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    throw v4
.end method
