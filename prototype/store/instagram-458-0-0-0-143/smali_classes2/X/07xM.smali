.class public final LX/07xM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ejn;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function1;

.field public final A01:LX/07xN;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07xM;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/07xN;

    invoke-direct {v0}, LX/07xN;-><init>()V

    iput-object v0, p0, LX/07xM;->A01:LX/07xN;

    return-void
.end method


# virtual methods
.method public final Awk(LX/0Nhb;)LX/0Gql;
    .locals 4

    iget-object v1, p0, LX/07xM;->A01:LX/07xN;

    invoke-static {p1}, LX/02AG;->A00(LX/0Nhb;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07xN;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v3, LX/07xP;

    iget-object v0, v3, LX/07xP;->A00:Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    const/4 v0, 0x0

    new-instance v1, LX/08eI;

    invoke-direct {v1, p1, p0, v0}, LX/08eI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/07xP;->A00:Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    new-instance v0, Ljava/lang/ref/SoftReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/07xP;->A00:Ljava/lang/ref/SoftReference;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit v3

    :cond_1
    check-cast v2, LX/07xV;

    iget-object v0, v2, LX/07xV;->A00:LX/0Gql;

    return-object v0
.end method
