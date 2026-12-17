.class public final LX/095h;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/095c;


# direct methods
.method public constructor <init>(LX/095c;)V
    .locals 0

    iput-object p1, p0, LX/095h;->A00:LX/095c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, LX/095c;->A0E:LX/095h;

    return-void
.end method


# virtual methods
.method public final A00(LX/06oj;)V
    .locals 8

    invoke-static {}, LX/01vh;->A08()Z

    move-result v6

    iget-object v3, p0, LX/095h;->A00:LX/095c;

    iget-object v0, v3, LX/095c;->A0C:LX/08QY;

    invoke-virtual {v0}, LX/08QY;->A0Z()Z

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->size()I

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v5

    const/4 v4, 0x1

    const/4 v7, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    :cond_0
    const-string v1, "REELS_MOST_RECENT_FLASH_CACHE_LOAD_END"

    iget-object v0, v5, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v5, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    const-string v1, "reels_most_recent_flash_cache_load_successful"

    iget-object v0, v5, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v2, v1}, LX/01zv;->A0A(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    new-instance v5, LX/02iz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_3

    iget-object v0, v3, LX/095c;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/095b;

    iget-boolean v0, v0, LX/095b;->A0N:Z

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0AME;->A01(LX/06oj;)LX/095f;

    move-result-object v1

    iget-object v0, v3, LX/095c;->A0O:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v3, LX/095c;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/05mi;->A01(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/05mi;

    move-result-object v2

    filled-new-array {v2}, [LX/05mi;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/095c;->A03(LX/095c;Ljava/util/List;Ljava/util/List;)LX/04Ic;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/095c;->A08(LX/04Ic;LX/095c;Ljava/util/List;)V

    new-instance v0, LX/0Pnq;

    invoke-direct {v0, v1, v3, v5}, LX/0Pnq;-><init>(LX/04Ic;LX/095c;LX/02iz;)V

    invoke-static {v7, v0}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    :goto_0
    iget-object v2, v3, LX/095c;->A0H:LX/0lAO;

    iget-boolean v0, v5, LX/02iz;->A00:Z

    new-instance v1, LX/0jBs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/0jBs;->A02:Z

    iput-boolean v4, v1, LX/0jBs;->A00:Z

    iput-boolean v0, v1, LX/0jBs;->A01:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0lAO;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v6

    iget-boolean v4, v5, LX/02iz;->A00:Z

    if-eqz p1, :cond_2

    iget-object v2, v3, LX/095c;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x45

    new-instance v1, LX/0BWS;

    invoke-direct {v1, v2, v0}, LX/0BWS;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0TkB;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TkB;

    iget-object v0, v3, LX/095c;->A01:Landroid/content/Context;

    invoke-virtual {v1, v0, p1}, LX/0TkB;->A00(Landroid/content/Context;LX/06oj;)Z

    move-result v7

    :cond_2
    const-string v1, "reels_most_recent_flash_cache_inserted"

    iget-object v0, v6, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v4, v1}, LX/01zv;->A0A(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    const-string v1, "reels_tab_first_item_media_is_cached"

    iget-object v0, v6, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v7, v1}, LX/01zv;->A0A(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    iget-boolean v0, v5, LX/02iz;->A00:Z

    if-eqz v0, :cond_4

    iget-object v2, v3, LX/095c;->A05:LX/04yp;

    check-cast v2, Lcom/instagram/flashcache/FlashMediaRepository;

    new-instance v1, LX/0Ciy;

    invoke-direct {v1, v3}, LX/0Ciy;-><init>(LX/095c;)V

    new-instance v0, LX/0Pa0;

    invoke-direct {v0, p1, v3}, LX/0Pa0;-><init>(LX/06oj;LX/095c;)V

    invoke-virtual {v2, v1, v0}, Lcom/instagram/flashcache/FlashMediaRepository;->Bx7(LX/0rtk;LX/0Ea0;)V

    return-void

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    new-instance v1, LX/0Pkh;

    invoke-direct {v1, v3}, LX/0Pkh;-><init>(LX/095c;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    return-void
.end method
