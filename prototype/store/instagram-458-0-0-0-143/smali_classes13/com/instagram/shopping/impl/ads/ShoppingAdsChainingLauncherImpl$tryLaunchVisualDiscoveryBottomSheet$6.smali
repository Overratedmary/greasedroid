.class public final Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.shopping.impl.ads.ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6"
    f = "ShoppingAdsChainingLauncherImpl.kt"
    l = {
        0x26b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:LX/0VUU;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0VUU;LX/0NAF;ZZ)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;->A02:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    iput-object p3, p0, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;->A07:Ljava/lang/String;

    iput-boolean p10, p0, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;->A09:Z

    iput-boolean p11, p0, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;->A0A:Z

    iput-object p4, p0, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;->A03:Ljava/lang/String;

    iput-object p5, p0, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;->A06:Ljava/lang/String;

    iput-object p1, p0, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;->A04:Ljava/lang/String;

    iput-object p7, p0, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;->A05:Ljava/lang/String;

    iput-object p8, p0, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;->A08:LX/0VUU;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 12

    iget-object v2, p0, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;->A02:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    iget-object v3, p0, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;->A07:Ljava/lang/String;

    iget-boolean v10, p0, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;->A09:Z

    iget-boolean v11, p0, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;->A0A:Z

    iget-object v4, p0, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;->A03:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;->A06:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;->A04:Ljava/lang/String;

    iget-object v7, p0, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;->A05:Ljava/lang/String;

    iget-object v8, p0, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;->A08:LX/0VUU;

    new-instance v0, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;

    move-object v9, p2

    invoke-direct/range {v0 .. v11}, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0VUU;LX/0NAF;ZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v7, p1

    sget-object v4, LX/02cp;->A02:LX/02cp;

    move-object/from16 v6, p0

    iget v0, v6, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;->A00:I

    const/4 v3, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v6, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;->A02:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    iget-object v2, v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0P:LX/1aYm;

    const/16 v1, 0x1e

    new-instance v0, LX/0BYF;

    invoke-direct {v0, v1, v8}, LX/0BYF;-><init>(ILX/0NAF;)V

    iput v3, v6, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;->A00:I

    invoke-static {v6, v0, v2}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_1

    return-object v4

    :goto_0
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    instance-of v0, v7, LX/0AFE;

    if-eqz v0, :cond_4

    check-cast v7, LX/0AFE;

    if-eqz v7, :cond_2

    iget-object v3, v6, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;->A07:Ljava/lang/String;

    iget-boolean v2, v6, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;->A09:Z

    iget-boolean v1, v6, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;->A0A:Z

    iget-object v0, v6, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;->A03:Ljava/lang/String;

    invoke-static {v7, v3, v0, v2, v1}, LX/0lzA;->A00(LX/0AFE;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/instagram/search/common/analytics/VisualSearchContext;

    move-result-object v8

    :cond_2
    :goto_1
    iget-object v0, v6, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/081x;

    iget-object v5, v6, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;->A07:Ljava/lang/String;

    if-eqz v7, :cond_3

    iget-wide v2, v7, LX/0AFE;->A00:J

    :goto_2
    iget-object v1, v6, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;->A06:Ljava/lang/String;

    invoke-virtual {v0, v5, v2, v3, v1}, LX/081x;->A03(Ljava/lang/String;JLjava/lang/String;)V

    iget-object v0, v6, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Vnc;->A00(Lcom/instagram/common/session/UserSession;)LX/0Vnc;

    move-result-object v4

    iget-object v2, v6, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;->A04:Ljava/lang/String;

    const-string v3, "top_serp"

    invoke-static {v7, v1, v5}, LX/0lzA;->A01(LX/0AFE;Ljava/lang/String;Ljava/lang/String;)LX/0jfa;

    move-result-object v1

    iget-object v0, v6, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0lzA;->A02(LX/0jfa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LX/0Vnc;->A01(Ljava/lang/String;)LX/0UB0;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2, v3}, LX/0UB0;->A00(Ljava/lang/String;)LX/0BZI;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v1, v2, LX/0UB0;->A02:LX/0Tik;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0Tik;->A07:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v14, 0x0

    iput-object v14, v2, LX/0UB0;->A02:LX/0Tik;

    iget-object v7, v1, LX/0Tik;->A00:Landroid/content/Context;

    iget-object v10, v1, LX/0Tik;->A02:Ljava/lang/Boolean;

    iget-boolean v0, v1, LX/0Tik;->A08:Z

    iget-object v9, v1, LX/0Tik;->A01:LX/02gl;

    iget-object v11, v1, LX/0Tik;->A04:Ljava/lang/String;

    iget-object v12, v1, LX/0Tik;->A05:Ljava/lang/String;

    iget-object v13, v1, LX/0Tik;->A03:Ljava/lang/String;

    move/from16 v16, v0

    invoke-virtual/range {v6 .. v16}, LX/0BZI;->A20(Landroid/content/Context;Lcom/instagram/search/common/analytics/VisualSearchContext;LX/02gl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_3
    const-wide/16 v2, 0x0

    goto :goto_2

    :cond_4
    move-object v7, v8

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_5

    throw v1

    :cond_5
    :goto_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
