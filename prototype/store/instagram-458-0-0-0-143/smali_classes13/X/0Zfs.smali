.class public final LX/0Zfs;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZZ)V
    .locals 1

    iput p5, p0, LX/0Zfs;->$t:I

    iput-object p2, p0, LX/0Zfs;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Zfs;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0Zfs;->A01:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0Zfs;->A04:Z

    iput-boolean p7, p0, LX/0Zfs;->A05:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v0, p0, LX/0Zfs;->$t:I

    iget-object v2, p0, LX/0Zfs;->A02:Ljava/lang/Object;

    move-object v4, p2

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Zfs;->A01:Ljava/lang/Object;

    iget-boolean v6, p0, LX/0Zfs;->A04:Z

    iget-object v3, p0, LX/0Zfs;->A03:Ljava/lang/String;

    iget-boolean v7, p0, LX/0Zfs;->A05:Z

    const/4 v5, 0x1

    :goto_0
    new-instance v0, LX/0Zfs;

    invoke-direct/range {v0 .. v7}, LX/0Zfs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZZ)V

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0Zfs;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0Zfs;->A01:Ljava/lang/Object;

    iget-boolean v6, p0, LX/0Zfs;->A04:Z

    iget-boolean v7, p0, LX/0Zfs;->A05:Z

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Zfs;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Zfs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v11, p0

    iget v1, p0, LX/0Zfs;->$t:I

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Zfs;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0Zfs;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;

    iget-object v8, p0, LX/0Zfs;->A01:Ljava/lang/Object;

    check-cast v8, LX/0lWw;

    iget-boolean v12, p0, LX/0Zfs;->A04:Z

    iget-object v10, p0, LX/0Zfs;->A03:Ljava/lang/String;

    iget-boolean v13, p0, LX/0Zfs;->A05:Z

    iput v7, p0, LX/0Zfs;->A00:I

    const/4 v7, 0x0

    invoke-static/range {v7 .. v13}, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A00(LX/0h0T;LX/0lWw;Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;Ljava/lang/String;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    if-eqz v0, :cond_3

    :try_start_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, p0, LX/0Zfs;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Qvy;

    iget-object v1, v2, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v0, "userSession"

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    :try_start_2
    invoke-static {v1}, LX/0Vkc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/save/common/data/SavedTabbedDataStore;

    move-result-object v6

    iget-object v5, v2, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v5, :cond_5

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v3, p0, LX/0Zfs;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0Zfs;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RiI;

    invoke-virtual {v0}, LX/0RiI;->A0B()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v1}, LX/0355;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_6
    iput v7, p0, LX/0Zfs;->A00:I

    invoke-virtual {v6, v5, v3, v2, p0}, Lcom/instagram/save/common/data/SavedTabbedDataStore;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    goto :goto_5
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    const-class v2, LX/0Qvy;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Unable to resolve Shared collection New-media state"

    invoke-static {v2, v0, v3, v1}, LX/01oo;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_7
    :goto_4
    iget-object v4, p0, LX/0Zfs;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Qvy;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0Qvy;->A0E:Lcom/instagram/save/model/SavedCollection;

    if-nez v0, :cond_8

    invoke-static {}, LX/081P;->A15()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v1, v0, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    iget-object v0, p0, LX/0Zfs;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Zfs;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RiI;

    iget-boolean v2, p0, LX/0Zfs;->A04:Z

    iget-boolean v1, p0, LX/0Zfs;->A05:Z

    const/4 v0, 0x0

    invoke-static {v3, v4, v2, v1, v0}, LX/0Qvy;->A0D(LX/0RiI;LX/0Qvy;ZZZ)V

    goto/16 :goto_0

    :goto_5
    return-object v4

    :catch_1
    move-exception v0

    throw v0
.end method
