.class public final LX/0hrr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0l3N;


# direct methods
.method public constructor <init>(LX/0l3N;)V
    .locals 0

    iput-object p1, p0, LX/0hrr;->A00:LX/0l3N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 11

    iget-object v7, p0, LX/0hrr;->A00:LX/0l3N;

    invoke-virtual {v7}, LX/0l3N;->A0A()V

    iget-object v0, v7, LX/0l3N;->A0j:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    iget-object v0, v7, LX/0l3N;->A09:LX/0pWe;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pWe;->cancel()V

    :cond_0
    iget-object v0, v7, LX/0l3N;->A0P:LX/0jDK;

    const/4 v9, 0x0

    iget-object v8, v7, LX/0l3N;->A0f:LX/0iD8;

    if-nez v0, :cond_2

    if-eqz v8, :cond_1

    const/16 v0, 0x20

    new-instance v5, LX/0qcl;

    invoke-direct {v5, v7, v6, v0}, LX/0qcl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v1, 0xc8

    iget-object v4, v8, LX/0iD8;->A00:LX/0iY1;

    const/4 v3, 0x2

    new-instance v0, LX/0sNy;

    invoke-direct {v0, v5, v8, v3}, LX/0sNy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v1, v2}, LX/0iY1;->A01(Lkotlin/jvm/functions/Function0;J)LX/0oMn;

    move-result-object v9

    :cond_1
    :goto_0
    iput-object v9, v7, LX/0l3N;->A09:LX/0pWe;

    return-void

    :cond_2
    iget-object v0, v7, LX/0l3N;->A0V:LX/1aA8;

    const/4 v10, 0x7

    new-instance v5, LX/0W7G;

    invoke-direct/range {v5 .. v10}, LX/0W7G;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    new-instance v9, LX/0l4N;

    invoke-direct {v9, v0}, LX/0l4N;-><init>(LX/01uh;)V

    goto :goto_0
.end method

.method public final A01(LX/0dFa;)V
    .locals 3

    iget-object v2, p0, LX/0hrr;->A00:LX/0l3N;

    iget-object v1, v2, LX/0l3N;->A0P:LX/0jDK;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0l3N;->A0g:LX/0dFa;

    invoke-static {v0}, LX/0l3N;->A06(LX/0dFa;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0l3N;->A0g:LX/0dFa;

    if-nez v0, :cond_1

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    move-object v0, p1

    :cond_1
    invoke-virtual {v1, v0}, LX/0jDK;->A07(LX/0dFa;)V

    :cond_2
    invoke-static {v2}, LX/0Rv3;->A0i(LX/0l3N;)LX/0qUc;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;

    iget-object v1, v0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A05:LX/0cGb;

    const-string v0, "cameraOverlayFragment"

    if-nez v1, :cond_3

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A0A(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1, p1}, LX/0cGb;->A01(LX/0dFa;)V

    :cond_4
    return-void
.end method
