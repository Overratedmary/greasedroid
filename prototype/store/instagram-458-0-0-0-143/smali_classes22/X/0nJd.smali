.class public final LX/0nJd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0JXO;


# direct methods
.method public constructor <init>(LX/0JXO;)V
    .locals 0

    iput-object p1, p0, LX/0nJd;->A00:LX/0JXO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v11, p0, LX/0nJd;->A00:LX/0JXO;

    invoke-static {v11}, LX/0JXO;->A00(LX/0JXO;)LX/0qUh;

    move-result-object v0

    invoke-static {v0}, LX/0W3X;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v11}, LX/0JXO;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0BVc;->A01(Lcom/instagram/common/session/UserSession;)LX/0BVc;

    move-result-object v1

    iget-object v0, v11, LX/0JXO;->A01:LX/07dm;

    invoke-virtual {v1, v0}, LX/0BVc;->A0B(LX/07dm;)V

    invoke-virtual {v11}, LX/0JXO;->BXC()Lcom/instagram/creation/base/session/CreationSession;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A0A()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v11}, LX/0JXO;->BXC()Lcom/instagram/creation/base/session/CreationSession;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A0A()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v11, LX/0JXO;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/creation/base/session/PhotoSession;

    iget-object v2, v8, Lcom/instagram/creation/base/session/PhotoSession;->A0F:Ljava/lang/String;

    iget-object v0, v11, LX/0JXO;->A09:LX/0W3e;

    const-string v1, "mediaCaptureRenderController"

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v2}, LX/0W3e;->A02(Ljava/lang/String;)V

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v11}, LX/0JXO;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v11}, LX/0JXO;->A00(LX/0JXO;)LX/0qUh;

    move-result-object v9

    iget-object v12, v11, LX/0JXO;->A06:LX/0X5v;

    if-nez v12, :cond_2

    const-string v0, "dialogHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v7, LX/0lPO;

    invoke-direct {v7, v11}, LX/0lPO;-><init>(LX/0JXO;)V

    invoke-static {v11}, LX/0JXO;->A00(LX/0JXO;)LX/0qUh;

    move-result-object v0

    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v10, v0, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    iget v14, v8, Lcom/instagram/creation/base/session/PhotoSession;->A02:I

    new-instance v4, LX/0lRR;

    move-object v13, v11

    invoke-direct/range {v4 .. v14}, LX/0lRR;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0puS;Lcom/instagram/creation/base/session/MediaSession;LX/0qUh;Lcom/instagram/model/creation/MediaCaptureConfig;LX/0SjW;LX/0X5v;LX/0pzC;I)V

    iget-object v0, v11, LX/0JXO;->A09:LX/0W3e;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, v2}, LX/0W3e;->A00(Ljava/lang/String;)LX/0qVG;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v8, Lcom/instagram/creation/base/session/PhotoSession;->A0A:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    sget-object v0, LX/043u;->A03:LX/043u;

    filled-new-array {v0}, [LX/043u;

    move-result-object v0

    invoke-interface {v2, v4, v1, v0}, LX/0qVG;->Et1(LX/0PZH;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;[LX/043u;)V

    goto :goto_0

    :cond_4
    invoke-static {v11}, LX/0JXO;->A04(LX/0JXO;)V

    return-void

    :cond_5
    return-void
.end method
