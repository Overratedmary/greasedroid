.class public final LX/0n4Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic A01:LX/0l1r;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/google/common/util/concurrent/ListenableFuture;LX/0l1r;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p4, p0, LX/0n4Q;->A03:Ljava/util/List;

    iput-object p2, p0, LX/0n4Q;->A01:LX/0l1r;

    iput-object p1, p0, LX/0n4Q;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p3, p0, LX/0n4Q;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0n4Q;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0n4Q;->A01:LX/0l1r;

    iget-object v1, p0, LX/0n4Q;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, p0, LX/0n4Q;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v0, v3}, LX/0l1r;->A06(Lcom/google/common/util/concurrent/ListenableFuture;LX/0l1r;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    return-void
.end method
