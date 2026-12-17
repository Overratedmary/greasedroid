.class public final LX/0n2P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic A01:LX/0l1r;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/google/common/util/concurrent/ListenableFuture;LX/0l1r;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/0n2P;->A01:LX/0l1r;

    iput-object p1, p0, LX/0n2P;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p3, p0, LX/0n2P;->A02:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0n2P;->A01:LX/0l1r;

    iget-object v2, p0, LX/0n2P;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v1, p0, LX/0n2P;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v1}, LX/0l1r;->A06(Lcom/google/common/util/concurrent/ListenableFuture;LX/0l1r;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
