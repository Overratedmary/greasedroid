.class public final Lcom/meta/hatch/ui/library/spaces/preload/SpacesWebViewFactoryKt$refreshCachedResourceInBackground$1;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.library.spaces.preload.SpacesWebViewFactoryKt$refreshCachedResourceInBackground$1"
    f = "SpacesWebViewFactory.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:Landroid/webkit/WebResourceRequest;

.field public final synthetic A01:Landroid/webkit/WebView;

.field public final synthetic A02:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

.field public final synthetic A03:Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;

.field public final synthetic A04:LX/0GOC;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:[B


# direct methods
.method public constructor <init>(Landroid/webkit/WebResourceRequest;Landroid/webkit/WebView;Lcom/meta/hatch/network/HatchNoiseNetworkClient;Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;LX/0GOC;Ljava/lang/String;Ljava/lang/String;LX/0NAF;[B)V
    .locals 1

    iput-object p2, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesWebViewFactoryKt$refreshCachedResourceInBackground$1;->A01:Landroid/webkit/WebView;

    iput-object p5, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesWebViewFactoryKt$refreshCachedResourceInBackground$1;->A04:LX/0GOC;

    iput-object p3, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesWebViewFactoryKt$refreshCachedResourceInBackground$1;->A02:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iput-object p1, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesWebViewFactoryKt$refreshCachedResourceInBackground$1;->A00:Landroid/webkit/WebResourceRequest;

    iput-object p4, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesWebViewFactoryKt$refreshCachedResourceInBackground$1;->A03:Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;

    iput-object p9, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesWebViewFactoryKt$refreshCachedResourceInBackground$1;->A07:[B

    iput-object p6, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesWebViewFactoryKt$refreshCachedResourceInBackground$1;->A06:Ljava/lang/String;

    iput-object p7, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesWebViewFactoryKt$refreshCachedResourceInBackground$1;->A05:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p8}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 10

    iget-object v2, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesWebViewFactoryKt$refreshCachedResourceInBackground$1;->A01:Landroid/webkit/WebView;

    iget-object v5, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesWebViewFactoryKt$refreshCachedResourceInBackground$1;->A04:LX/0GOC;

    iget-object v3, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesWebViewFactoryKt$refreshCachedResourceInBackground$1;->A02:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v1, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesWebViewFactoryKt$refreshCachedResourceInBackground$1;->A00:Landroid/webkit/WebResourceRequest;

    iget-object v4, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesWebViewFactoryKt$refreshCachedResourceInBackground$1;->A03:Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;

    iget-object v9, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesWebViewFactoryKt$refreshCachedResourceInBackground$1;->A07:[B

    iget-object v6, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesWebViewFactoryKt$refreshCachedResourceInBackground$1;->A06:Ljava/lang/String;

    iget-object v7, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesWebViewFactoryKt$refreshCachedResourceInBackground$1;->A05:Ljava/lang/String;

    new-instance v0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesWebViewFactoryKt$refreshCachedResourceInBackground$1;

    move-object v8, p1

    invoke-direct/range {v0 .. v9}, Lcom/meta/hatch/ui/library/spaces/preload/SpacesWebViewFactoryKt$refreshCachedResourceInBackground$1;-><init>(Landroid/webkit/WebResourceRequest;Landroid/webkit/WebView;Lcom/meta/hatch/network/HatchNoiseNetworkClient;Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;LX/0GOC;Ljava/lang/String;Ljava/lang/String;LX/0NAF;[B)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0NAF;

    invoke-virtual {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/library/spaces/preload/SpacesWebViewFactoryKt$refreshCachedResourceInBackground$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/library/spaces/preload/SpacesWebViewFactoryKt$refreshCachedResourceInBackground$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesWebViewFactoryKt$refreshCachedResourceInBackground$1;->A01:Landroid/webkit/WebView;

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesWebViewFactoryKt$refreshCachedResourceInBackground$1;->A04:LX/0GOC;

    if-eq v1, v2, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v6, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesWebViewFactoryKt$refreshCachedResourceInBackground$1;->A02:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v5, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesWebViewFactoryKt$refreshCachedResourceInBackground$1;->A00:Landroid/webkit/WebResourceRequest;

    iget-object v8, v2, LX/0GOC;->A0O:Ljava/lang/String;

    iget-object v7, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesWebViewFactoryKt$refreshCachedResourceInBackground$1;->A03:Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;

    const/4 v10, 0x0

    const/16 v1, 0x1c4

    new-instance v9, LX/0SX6;

    invoke-direct {v9, v1}, LX/0SX6;-><init>(I)V

    invoke-static/range {v5 .. v10}, LX/0HXQ;->A00(Landroid/webkit/WebResourceRequest;Lcom/meta/hatch/network/HatchNoiseNetworkClient;Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Landroid/webkit/WebResourceResponse;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/webkit/WebResourceResponse;->getData()Ljava/io/InputStream;

    move-result-object v5

    if-eqz v5, :cond_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const/16 v1, 0x2000

    new-array v4, v1, [B

    :cond_1
    invoke-virtual {v5, v4}, Ljava/io/InputStream;->read([B)I

    move-result v1

    if-gez v1, :cond_1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_2

    :goto_0
    :try_start_3
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    :cond_2
    iget-object v8, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesWebViewFactoryKt$refreshCachedResourceInBackground$1;->A07:[B

    if-eqz v8, :cond_6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result v4

    const/16 v1, 0xc8

    if-gt v1, v4, :cond_6

    const/16 v1, 0x12c

    if-ge v4, v1, :cond_6

    iget-object v6, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesWebViewFactoryKt$refreshCachedResourceInBackground$1;->A06:Ljava/lang/String;

    const-string v11, "Cached asset for "

    invoke-static {v6, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v7, v6}, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A08(Ljava/lang/String;)LX/0JZS;

    move-result-object v7

    if-eqz v7, :cond_5
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    const-wide/32 v9, 0x200000

    iget-wide v4, v7, LX/0JZS;->A00:J

    cmp-long v1, v4, v9

    if-lez v1, :cond_3

    const-string v10, "SpacesDiskCache"

    invoke-static {v11, v6}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v1, " is "

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "B, above the 2097152B in-memory read cap; stream it instead"

    invoke-static {v1, v9}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, v7, LX/0JZS;->A01:Ljava/io/InputStream;

    invoke-static {v0}, LX/01eM;->A02(Ljava/io/InputStream;)[B

    move-result-object v0

    const/4 v1, 0x1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_1
    :try_start_5
    invoke-virtual {v7}, LX/0JZS;->close()V

    if-eqz v1, :cond_5

    if-eqz v0, :cond_5

    invoke-static {v8, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, v2, LX/0GOC;->A04:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesWebViewFactoryKt$refreshCachedResourceInBackground$1;->A05:Ljava/lang/String;

    new-instance v0, LX/0LUS;

    invoke-direct {v0, v3, v2, v1}, LX/0LUS;-><init>(Landroid/webkit/WebView;LX/0GOC;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_4
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catchall_2
    move-exception v1

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    :try_start_7
    move-exception v0

    invoke-static {v7, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_2
    invoke-static {v5, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_3
    throw v0

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesWebViewFactoryKt$refreshCachedResourceInBackground$1;->A04:LX/0GOC;

    iget-object v2, v0, LX/0GOC;->A0R:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Background refresh failed for "

    invoke-static {v0, v2, v1}, LX/0229;->A0o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SpacesWebViewFactory"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method
