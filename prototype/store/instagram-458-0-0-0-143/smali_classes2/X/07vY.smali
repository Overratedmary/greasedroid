.class public final LX/07vY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/07vZ;->A00:LX/07vZ;

    const-class v0, LX/07vg;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07vg;

    const/16 v0, 0x3a

    new-instance v1, LX/07x0;

    invoke-direct {v1, p1, v0}, LX/07x0;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/creation/producttagging/upsells/data/fetch/QpStoryUpsellFetcher;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/creation/producttagging/upsells/data/fetch/QpStoryUpsellFetcher;

    invoke-static {p1}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v3

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const v1, 0x786cb314

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v0

    invoke-static {v0, v3}, LX/01ug;->A03(LX/0NaO;LX/1aA8;)LX/01uq;

    move-result-object v9

    sget-object v1, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    const/16 v0, 0xc

    new-instance v7, LX/08hI;

    invoke-direct {v7, v1, v0}, LX/08hI;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x26

    new-instance v8, LX/08cP;

    invoke-direct {v8, p1, v0}, LX/08cP;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/07wB;

    invoke-direct {v2, p1}, LX/07wB;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v1, 0xd

    new-instance v0, LX/08hI;

    invoke-direct {v0, v2, v1}, LX/08hI;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/07wC;

    invoke-direct {v6, v0}, LX/07wC;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;

    invoke-direct/range {v3 .. v9}, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;-><init>(Lcom/instagram/creation/producttagging/upsells/data/fetch/QpStoryUpsellFetcher;LX/07vg;LX/07wC;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aA8;)V

    iput-object v3, p0, LX/07vY;->A00:Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;

    return-void
.end method
