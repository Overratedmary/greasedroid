.class public final LX/0kvR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nbv;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0kvR;->$t:I

    iput-object p1, p0, LX/0kvR;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge Aii()V
    .locals 0

    return-void
.end method

.method public final DIB()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DIF()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Gei(I)V
    .locals 0

    return-void
.end method

.method public final Gej(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final Gel(ZI)V
    .locals 2

    iget v0, p0, LX/0kvR;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0kvR;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;

    iget-object v1, v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->replyComposerContainer:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x453bfd76

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final Gem(Z)V
    .locals 2

    iget v0, p0, LX/0kvR;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0kvR;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;

    iget-object v1, v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->replyComposerContainer:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x4b8576a

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final bridge Gen()V
    .locals 0

    return-void
.end method

.method public final bridge Geo()V
    .locals 0

    return-void
.end method

.method public final H8A(LX/0aT9;Ljava/lang/String;)V
    .locals 13

    iget v0, p0, LX/0kvR;->$t:I

    move-object v6, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0kvR;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;

    invoke-static {v1}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A02(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)LX/03YZ;

    move-result-object v4

    iget-object v0, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05Gv;->A01(Lcom/instagram/common/session/UserSession;)LX/05Gv;

    move-result-object v3

    iget-object v5, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0g:Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v7, 0x0

    move-object v8, v7

    invoke-virtual/range {v3 .. v8}, LX/05Gv;->A0H(LX/03YZ;Lcom/instagram/model/direct/DirectThreadKey;LX/0aT9;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v1}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0Q(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)V

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, LX/0kvR;->A00:Ljava/lang/Object;

    check-cast v5, LX/0jCX;

    iget-object v2, v5, LX/0jCX;->A08:LX/0if8;

    const-string v1, "message_voice"

    const-string v0, "bulk_reply_send"

    invoke-static {v2, v0, v1}, LX/0if8;->A00(LX/0if8;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0jCX;->A0C:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    iget-object v7, v5, LX/0jCX;->A05:LX/05Gv;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v8, 0x0

    const-string v11, "from_bulk_reply"

    move-object v10, p1

    move-object v12, v8

    invoke-virtual/range {v7 .. v12}, LX/05Gv;->A0H(LX/03YZ;Lcom/instagram/model/direct/DirectThreadKey;LX/0aT9;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    sget-object v2, LX/0oJe;->A00:LX/0oJe;

    const/16 v1, 0x1d

    new-instance v0, LX/0qkn;

    invoke-direct {v0, v5, v1}, LX/0qkn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/0e7m;->A00(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public final bridge Hjk()V
    .locals 0

    return-void
.end method

.method public final bridge HrJ()V
    .locals 0

    return-void
.end method
