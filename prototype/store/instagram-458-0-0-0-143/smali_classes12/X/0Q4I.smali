.class public final LX/0Q4I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDl;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/0Q4I;->$t:I

    iput-object p1, p0, LX/0Q4I;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Q4I;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Q4I;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0Q4I;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 3

    iget v0, p0, LX/0Q4I;->$t:I

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Q4I;->A00:Ljava/lang/Object;

    check-cast v2, LX/0P1d;

    const-string v1, "voltron_module_not_loaded"

    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, LX/0P1d;->A00(LX/0P1d;Ljava/lang/String;S)V

    iget-object v1, p0, LX/0Q4I;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C0s;

    iget-object v0, p0, LX/0Q4I;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0C0s;->A02(LX/0C0s;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Q4I;->A03:Ljava/lang/String;

    const/16 v0, 0x4a

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BCModelDownloader"

    invoke-static {v0, v1, p1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0Q4I;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, LX/0Q4I;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    const-string v6, "voltron_module_not_loaded"

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Q4I;->A00:Ljava/lang/Object;

    check-cast v1, LX/0P1d;

    const/4 v0, 0x3

    invoke-static {v1, v6, v0}, LX/0P1d;->A00(LX/0P1d;Ljava/lang/String;S)V

    iget-object v1, p0, LX/0Q4I;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C0s;

    iget-object v0, p0, LX/0Q4I;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0C0s;->A02(LX/0C0s;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    iget-object v5, p0, LX/0Q4I;->A01:Ljava/lang/Object;

    check-cast v5, LX/0C0s;

    const v0, 0x6c000

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Sga;

    iget-object v3, p0, LX/0Q4I;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0Q4I;->A02:Ljava/lang/String;

    new-instance v2, LX/0NLP;

    invoke-direct {v2, v5, v0}, LX/0NLP;-><init>(LX/0C0s;Ljava/lang/String;)V

    iget-object v1, v5, LX/0C0s;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Q4I;->A00:Ljava/lang/Object;

    check-cast v0, LX/0P1d;

    invoke-interface {v4, v0, v1, v2, v3}, LX/0Sga;->H4n(LX/0P1d;Lcom/instagram/common/session/UserSession;LX/0NLP;Ljava/lang/String;)LX/0SgN;

    move-result-object v0

    iput-object v0, v5, LX/0C0s;->A01:LX/0SgN;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v1, p0, LX/0Q4I;->A00:Ljava/lang/Object;

    check-cast v1, LX/0P1d;

    const/4 v0, 0x3

    invoke-static {v1, v6, v0}, LX/0P1d;->A00(LX/0P1d;Ljava/lang/String;S)V

    iget-object v1, p0, LX/0Q4I;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C0s;

    iget-object v0, p0, LX/0Q4I;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0C0s;->A02(LX/0C0s;Ljava/lang/String;)V

    return-void

    :cond_1
    check-cast p1, Lcom/facebook/models/ModelMetadata;

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/0Q4I;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/facebook/models/ModelMetadata;->getAssetMetadata(Ljava/lang/String;)Lcom/facebook/models/ModelAssetMetadata;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/facebook/models/ModelAssetMetadata;->path:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0Q4I;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/AbstractMap;

    iget-object v0, p0, LX/0Q4I;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    iget-object v0, p0, LX/0Q4I;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :cond_3
    iget-object v1, p0, LX/0Q4I;->A03:Ljava/lang/String;

    const/16 v0, 0x4a

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BCModelDownloader"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
