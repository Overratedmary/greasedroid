.class public final LX/0qrd;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/0qrd;->$t:I

    iput-object p1, p0, LX/0qrd;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0qrd;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0qrd;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0qrd;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v5

    invoke-static {p2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v6

    iget-object v4, p0, LX/0qrd;->A00:Ljava/lang/Object;

    check-cast v4, LX/0PxL;

    iget-object v0, p0, LX/0qrd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ATj;

    iget-object v1, v0, LX/0ATj;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/0ATj;->A01:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/0qrd;->A02:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v1, v4, v0, v7}, LX/0PxL;->A01(Landroid/content/Context;LX/0PxL;Ljava/lang/String;I)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v3

    invoke-static/range {v1 .. v7}, LX/0PxL;->A04(Landroid/content/Context;Landroid/widget/FrameLayout;Lcom/instagram/reels/interactive/Interactive;LX/0PxL;FFZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast p2, LX/0fHd;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0qrd;->A01:Ljava/lang/Object;

    check-cast v5, LX/099d;

    iget-object v4, p0, LX/0qrd;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/099d;->A0D:Ljava/lang/String;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/099d;->A0B:LX/0fJx;

    if-eqz v0, :cond_4

    iget-object v0, p2, LX/0fHd;->A08:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0pZW;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0pZW;

    iget-object v2, v0, LX/0pZW;->A0L:Ljava/lang/String;

    sget-object v1, LX/0m6O;->A00:LX/0m6O;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SHOP_SIMILAR:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v1, v0}, LX/0m6O;->A05(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v3, :cond_4

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0pHE;

    invoke-direct {v0, v1, p2, v5, v3}, LX/0pHE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v2, v4, v0}, LX/099d;->A0e(LX/000X;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v0, p0, LX/0qrd;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1, p2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    check-cast p1, LX/0vkb;

    invoke-static {p2, p1}, LX/0D75;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v6, p1, LX/0vkb;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0qrd;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v4, p0, LX/0qrd;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/03pj;->A2Q:LX/03pj;

    sget-object v3, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    new-instance v1, LX/0HY0;

    move v8, v7

    invoke-direct/range {v1 .. v8}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    iget-object v0, p0, LX/0qrd;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v1}, LX/0HY0;->A0M()Z

    goto/16 :goto_0

    :cond_6
    const/4 v0, 0x0

    return-object v0
.end method
