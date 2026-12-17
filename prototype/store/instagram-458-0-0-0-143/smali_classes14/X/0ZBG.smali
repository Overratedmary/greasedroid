.class public final LX/0ZBG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cqn;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/06Fn;

.field public A02:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

.field public A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method private final A00(Lcom/instagram/common/gallery/Medium;Lcom/instagram/model/direct/DirectThreadKey;LX/05iG;Z)V
    .locals 13

    move-object v9, p0

    iget-object v0, p0, LX/0ZBG;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106da0007236cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ZBG;->A01:LX/06Fn;

    iget-object v0, v0, LX/06Fn;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_0

    invoke-static {}, LX/0252;->A0x()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    new-instance v7, LX/0aQE;

    move-object v8, p1

    move-object v10, p2

    move-object/from16 v11, p3

    invoke-direct/range {v7 .. v12}, LX/0aQE;-><init>(Lcom/instagram/common/gallery/Medium;LX/0ZBG;Lcom/instagram/model/direct/DirectThreadKey;LX/05iG;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ZBG;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Fh;

    new-instance v0, LX/0gCn;

    invoke-direct {v0, p1, v11}, LX/0gCn;-><init>(Lcom/instagram/common/gallery/Medium;LX/05iG;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v2, 0x0

    move/from16 v7, p4

    move-object v3, v2

    move-object v4, v2

    invoke-virtual/range {v1 .. v7}, LX/06Fh;->A0C(LX/0JsP;LX/03L4;Ljava/lang/Long;Ljava/util/List;ZZ)V

    return-void

    :cond_1
    const/4 v12, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final ARX(LX/0UWm;)V
    .locals 6

    instance-of v0, p1, LX/0THj;

    if-eqz v0, :cond_1

    check-cast p1, LX/0THj;

    iget-object v0, p1, LX/0THj;->A01:LX/05iG;

    :goto_0
    iget-object v1, v0, LX/05iG;->A4l:Ljava/lang/String;

    iget-object v0, p0, LX/0ZBG;->A02:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    move v5, v4

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0I(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0THa;

    if-eqz v0, :cond_0

    check-cast p1, LX/0THa;

    iget-object v0, p1, LX/0THa;->A01:LX/05iG;

    goto :goto_0
.end method

.method public final I04(LX/0UWm;Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 3

    const/4 v2, 0x0

    instance-of v0, p1, LX/0THj;

    if-eqz v0, :cond_1

    check-cast p1, LX/0THj;

    iget-object v2, p1, LX/0THj;->A00:Lcom/instagram/common/gallery/Medium;

    iget-object v1, p1, LX/0THj;->A01:LX/05iG;

    iget-boolean v0, p1, LX/0THj;->A02:Z

    invoke-direct {p0, v2, p2, v1, v0}, LX/0ZBG;->A00(Lcom/instagram/common/gallery/Medium;Lcom/instagram/model/direct/DirectThreadKey;LX/05iG;Z)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0THa;

    if-eqz v0, :cond_0

    check-cast p1, LX/0THa;

    iget-object v1, p1, LX/0THa;->A00:Lcom/instagram/common/gallery/Medium;

    iget-object v0, p1, LX/0THa;->A01:LX/05iG;

    invoke-direct {p0, v1, p2, v0, v2}, LX/0ZBG;->A00(Lcom/instagram/common/gallery/Medium;Lcom/instagram/model/direct/DirectThreadKey;LX/05iG;Z)V

    return-void
.end method
