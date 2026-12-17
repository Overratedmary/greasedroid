.class public final LX/0Xcn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0aDn;

.field public A03:LX/0VZs;

.field public A04:Ljava/util/HashMap;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/Queue;


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0Xcn;->A05:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    const/4 v12, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/gallery/Medium;

    iget-object v1, v3, LX/0Xcn;->A04:Ljava/util/HashMap;

    iget v0, v6, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06oj;

    if-eqz v9, :cond_0

    invoke-static {v9}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/04Lh;->A00(LX/06oj;)LX/07Ih;

    move-result-object v0

    invoke-static {v0}, LX/00tX;->A03(LX/07Ih;)LX/00wH;

    move-result-object v0

    invoke-static {v0}, LX/00wK;->A00(LX/00wH;)Lcom/instagram/model/mediasize/VideoUrlImpl;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    :try_start_0
    iget-object v7, v3, LX/0Xcn;->A00:Landroid/content/Context;

    const-string v11, "gallery"

    iget-object v8, v3, LX/0Xcn;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, v3, LX/0Xcn;->A03:LX/0VZs;

    move v13, v12

    invoke-static/range {v7 .. v13}, LX/0Pxa;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0VZs;Ljava/lang/String;ZZ)LX/0b8j;

    move-result-object v11
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v13, -0x1

    move-object v9, v7

    move-object v10, v8

    move v15, v12

    invoke-static/range {v9 .. v15}, LX/0Pxa;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0b8j;IJZ)LX/0hiN;

    move-result-object v8

    const/16 v1, 0x84

    const/4 v0, 0x3

    new-instance v7, LX/05uZ;

    invoke-direct {v7, v8, v1, v0, v12}, LX/05uZ;-><init>(Ljava/util/concurrent/Callable;IIZ)V

    iget-object v1, v3, LX/0Xcn;->A06:Ljava/util/Queue;

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0Xcn;->A02:LX/0aDn;

    invoke-interface {v0, v7}, LX/0aDn;->Ap7(LX/05uZ;)V

    goto :goto_1

    :catch_0
    move-exception v7

    sget-object v6, LX/02gx;->A01:LX/02gx;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RemoteMediaHelper.sourceFromMedia failed: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c0261a

    invoke-static {v6, v1, v7, v0}, LX/02gx;->A0C(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;I)V

    goto :goto_1

    :cond_2
    :goto_2
    iget-object v1, v3, LX/0Xcn;->A06:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/gallery/Medium;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/concurrent/FutureTask;

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/io/File;

    invoke-virtual {v1, v0}, Lcom/instagram/common/gallery/Medium;->A0B(Ljava/io/File;)V

    goto :goto_2

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    return-object v2
.end method
