.class public final LX/02zX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0DaP;

.field public final A01:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/16 v2, 0xfa0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/02zX;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v1, 0x3e8

    const/16 v0, 0x40

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    new-instance v0, LX/02xP;

    invoke-direct {v0, v1, v2}, LX/02xP;-><init>(II)V

    iput-object v0, p0, LX/02zX;->A00:LX/0DaP;

    return-void
.end method


# virtual methods
.method public final A00(LX/02xX;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/02zX;->A00:LX/0DaP;

    new-instance v1, LX/04II;

    invoke-direct {v1, p1}, LX/04II;-><init>(LX/02xX;)V

    check-cast v0, LX/02xP;

    iget-object v0, v0, LX/02xP;->A00:LX/02xQ;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/databind/JsonSerializer;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A01(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/02zX;->A00:LX/0DaP;

    const/4 v0, 0x0

    new-instance v1, LX/04II;

    invoke-direct {v1, p1, v0}, LX/04II;-><init>(Ljava/lang/Class;Z)V

    check-cast v2, LX/02xP;

    iget-object v0, v2, LX/02xP;->A00:LX/02xQ;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/databind/JsonSerializer;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
