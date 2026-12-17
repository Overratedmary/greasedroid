.class public final Lcom/facebook/http/common/FbHttpRequestProcessor;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Gpl;

.field public final A01:Lcom/google/common/base/Optional;

.field public final A02:Lcom/google/common/base/Optional;

.field public final A03:LX/0t3c;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x20

    invoke-static {v0}, LX/07tg;->A00(I)LX/07tl;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/http/common/FbHttpRequestProcessor;->A02:Lcom/google/common/base/Optional;

    const/16 v0, 0x1f

    invoke-static {v0}, LX/00yD;->A00(I)LX/07tl;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/http/common/FbHttpRequestProcessor;->A01:Lcom/google/common/base/Optional;

    const/16 v1, 0x4032

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/http/common/FbHttpRequestProcessor;->A00:LX/0Gpl;

    const v0, 0x58020

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0t3c;

    iput-object v0, p0, Lcom/facebook/http/common/FbHttpRequestProcessor;->A03:LX/0t3c;

    iget-object v0, p0, Lcom/facebook/http/common/FbHttpRequestProcessor;->A00:LX/0Gpl;

    invoke-interface {v0}, LX/0Gpl;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/0vHe;

    invoke-direct {v0, p0}, LX/0vHe;-><init>(Lcom/facebook/http/common/FbHttpRequestProcessor;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public enterLameDuckMode()V
    .locals 0

    return-void
.end method

.method public exitLameDuckMode()V
    .locals 0

    return-void
.end method
