.class public final LX/0BK0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/os/Bundle;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/0KWQ;

.field public final synthetic A03:LX/0MKU;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Landroid/view/View;LX/0KWQ;LX/0MKU;)V
    .locals 0

    iput-object p4, p0, LX/0BK0;->A03:LX/0MKU;

    iput-object p2, p0, LX/0BK0;->A01:Landroid/view/View;

    iput-object p1, p0, LX/0BK0;->A00:Landroid/os/Bundle;

    iput-object p3, p0, LX/0BK0;->A02:LX/0KWQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v12, p0, LX/0BK0;->A03:LX/0MKU;

    iget-object v2, v12, LX/0MKU;->A02:LX/07An;

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v10, p0, LX/0BK0;->A01:Landroid/view/View;

    if-eq v0, v10, :cond_0

    return-void

    :cond_0
    iget-object v5, v12, LX/0MKU;->A0B:LX/0waE;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v5, :cond_6

    iget-object v0, v12, LX/0MKU;->A01:LX/02bC;

    const-string/jumbo v6, "qccNavComponent"

    if-nez v0, :cond_1

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v3}, LX/02bC;->A07(Ljava/lang/String;)V

    iget-object v11, p0, LX/0BK0;->A00:Landroid/os/Bundle;

    iget-object v9, p0, LX/0BK0;->A02:LX/0KWQ;

    iget-object v0, v12, LX/0MKU;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x3

    new-instance v7, LX/0S9C;

    invoke-direct/range {v7 .. v12}, LX/0S9C;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GM1;

    iput-object v0, v12, LX/0MKU;->A0E:LX/0GM1;

    iget-object v0, v12, LX/0MKU;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06x0;

    const-string v0, "QCC_created"

    invoke-virtual {v1, v0}, LX/06x0;->A0B(Ljava/lang/String;)V

    iget-object v0, v12, LX/0MKU;->A07:LX/0zaF;

    if-nez v0, :cond_2

    invoke-interface {v5}, LX/0waE;->CbZ()LX/0T2Y;

    move-result-object v0

    invoke-static {v0, v12}, LX/0MKU;->A02(LX/0T2Y;LX/0MKU;)V

    iget-object v0, v12, LX/0MKU;->A0A:LX/0T91;

    invoke-interface {v5, v0}, LX/0waE;->ABm(LX/0T91;)V

    :cond_2
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v12, LX/0MKU;->A0E:LX/0GM1;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0GM1;->A01()V

    :cond_3
    iget-object v0, v12, LX/0MKU;->A07:LX/0zaF;

    instance-of v0, v0, LX/0T2x;

    if-eqz v0, :cond_4

    iget-object v0, v12, LX/0MKU;->A0E:LX/0GM1;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0GM1;->A00:LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A21:LX/0Hdh;

    invoke-virtual {v0}, LX/0Hdh;->A00()LX/0QVm;

    move-result-object v0

    invoke-interface {v0}, LX/0QVm;->FAw()V

    :cond_4
    iget-object v0, v12, LX/0MKU;->A01:LX/02bC;

    if-nez v0, :cond_5

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, LX/02bC;->A04()V

    goto :goto_0

    :cond_6
    const-string v1, "Skipped creation of QCC because no visibility state was initialized."

    const-string v0, "QuickCaptureFragment"

    invoke-static {v0, v1, v3}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, v12, LX/0MKU;->A04:Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A01:LX/0SUt;

    iput-object v1, v12, LX/0MKU;->A05:LX/0SUt;

    sget-object v0, LX/0AEh;->A00:LX/0AEh;

    if-ne v1, v0, :cond_7

    iget-object v0, v12, LX/0MKU;->A0E:LX/0GM1;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0GM1;->A00:LX/0GMj;

    iget-boolean v0, v0, LX/0GMj;->A08:Z

    if-ne v0, v4, :cond_7

    iget-object v0, v12, LX/0MKU;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    new-instance v0, LX/0JYy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/04np;->A07(LX/0PSs;)Z

    :cond_7
    iput-object v3, v12, LX/0MKU;->A04:Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    iput-object v3, v12, LX/0MKU;->A0I:Ljava/lang/String;

    iput-object v3, v12, LX/0MKU;->A0J:Ljava/lang/String;

    iput-object v3, v12, LX/0MKU;->A0K:Ljava/lang/String;

    iget-object v1, v12, LX/0MKU;->A07:LX/0zaF;

    if-eqz v1, :cond_8

    invoke-interface {v2}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0zaF;->DyA(LX/1aA8;)LX/1aYm;

    move-result-object v0

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T2Y;

    invoke-static {v0, v12}, LX/0MKU;->A02(LX/0T2Y;LX/0MKU;)V

    :cond_8
    invoke-static {v12}, LX/0MKU;->A05(LX/0MKU;)V

    return-void
.end method
