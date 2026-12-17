.class public final LX/0kbA;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/0bjD;Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0kbA;->$t:I

    .line 536870914
    .line 536870915
    iput-object p3, p0, LX/0kbA;->A02:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p6, p0, LX/0kbA;->A0A:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/0kbA;->A09:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p4, p0, LX/0kbA;->A0B:Ljava/lang/String;

    .line 536870922
    .line 536870923
    iput-object p2, p0, LX/0kbA;->A03:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    iput-object p5, p0, LX/0kbA;->A0C:Ljava/lang/String;

    .line 536870926
    .line 536870927
    const/4 v0, 0x2

    .line 536870928
    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870929
    .line 536870930
    .line 536870931
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0GQk;Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;LX/0Tf5;Lcom/instagram/model/reels/ReelItem;LX/0lqd;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/01vk;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0kbA;->$t:I

    iput-object p10, p0, LX/0kbA;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0kbA;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0kbA;->A08:Ljava/lang/Object;

    iput-object p1, p0, LX/0kbA;->A09:Ljava/lang/Object;

    iput-object p4, p0, LX/0kbA;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/0kbA;->A0B:Ljava/lang/String;

    iput-object p8, p0, LX/0kbA;->A0C:Ljava/lang/String;

    iput-object p6, p0, LX/0kbA;->A0A:Ljava/lang/Object;

    iput-object p2, p0, LX/0kbA;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Landroid/webkit/CookieManager;Landroid/webkit/WebView;Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0kbA;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/0kbA;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p4, p0, LX/0kbA;->A0B:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p5, p0, LX/0kbA;->A0C:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/0kbA;->A09:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p2, p0, LX/0kbA;->A0A:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public static final A00(Ljava/lang/String;LX/0Ngu;)V
    .locals 1

    invoke-interface {p1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v0, p1}, LX/022R;->A0e(Ljava/lang/Throwable;LX/0NAF;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 14

    iget v3, p0, LX/0kbA;->$t:I

    move-object/from16 v12, p2

    if-eqz v3, :cond_1

    const/4 v2, 0x1

    if-eq v3, v2, :cond_0

    iget-object v6, p0, LX/0kbA;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession;

    iget-object v7, p0, LX/0kbA;->A0B:Ljava/lang/String;

    iget-object v1, p0, LX/0kbA;->A0C:Ljava/lang/String;

    iget-object v4, p0, LX/0kbA;->A09:Ljava/lang/Object;

    check-cast v4, Landroid/webkit/CookieManager;

    iget-object v5, p0, LX/0kbA;->A0A:Ljava/lang/Object;

    check-cast v5, Landroid/webkit/WebView;

    new-instance v3, LX/0kbA;

    move-object v8, v1

    move-object v9, v12

    invoke-direct/range {v3 .. v9}, LX/0kbA;-><init>(Landroid/webkit/CookieManager;Landroid/webkit/WebView;Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    return-object v3

    :cond_0
    iget-object v13, p0, LX/0kbA;->A03:Ljava/lang/Object;

    check-cast v13, LX/01vk;

    iget-object v8, p0, LX/0kbA;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/model/reels/ReelItem;

    iget-object v6, p0, LX/0kbA;->A08:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;

    iget-object v4, p0, LX/0kbA;->A09:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v7, p0, LX/0kbA;->A06:Ljava/lang/Object;

    check-cast v7, LX/0Tf5;

    iget-object v10, p0, LX/0kbA;->A0B:Ljava/lang/String;

    iget-object v11, p0, LX/0kbA;->A0C:Ljava/lang/String;

    iget-object v9, p0, LX/0kbA;->A0A:Ljava/lang/Object;

    check-cast v9, LX/0lqd;

    iget-object v5, p0, LX/0kbA;->A05:Ljava/lang/Object;

    check-cast v5, LX/0GQk;

    new-instance v3, LX/0kbA;

    invoke-direct/range {v3 .. v13}, LX/0kbA;-><init>(Landroid/content/Context;LX/0GQk;Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;LX/0Tf5;Lcom/instagram/model/reels/ReelItem;LX/0lqd;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/01vk;)V

    iput-object p1, v3, LX/0kbA;->A07:Ljava/lang/Object;

    return-object v3

    :cond_1
    iget-object v6, p0, LX/0kbA;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v2, p0, LX/0kbA;->A0A:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, p0, LX/0kbA;->A09:Ljava/lang/Object;

    check-cast v4, Landroid/app/Application;

    iget-object v7, p0, LX/0kbA;->A0B:Ljava/lang/String;

    iget-object v5, p0, LX/0kbA;->A03:Ljava/lang/Object;

    check-cast v5, LX/0bjD;

    iget-object v0, p0, LX/0kbA;->A0C:Ljava/lang/String;

    new-instance v3, LX/0kbA;

    move-object v8, v0

    move-object v9, v2

    move-object v10, v12

    invoke-direct/range {v3 .. v10}, LX/0kbA;-><init>(Landroid/app/Application;LX/0bjD;Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)V

    iput-object p1, v3, LX/0kbA;->A04:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0kbA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0kbA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v3, v0, LX/0kbA;->$t:I

    if-eqz v3, :cond_11

    const/4 v1, 0x1

    if-eq v3, v1, :cond_4

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0kbA;->A00:I

    const/4 v6, 0x2

    const/4 v13, 0x1

    if-eqz v4, :cond_0

    if-eq v4, v1, :cond_1

    iget-object v11, v0, LX/0kbA;->A05:Ljava/lang/Object;

    check-cast v11, LX/02iz;

    iget-object v9, v0, LX/0kbA;->A04:Ljava/lang/Object;

    check-cast v9, Landroid/webkit/WebViewClient;

    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0kbA;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession;

    iget-object v4, v0, LX/0kbA;->A0B:Ljava/lang/String;

    iget-object v2, v0, LX/0kbA;->A0C:Ljava/lang/String;

    iget-object v1, v0, LX/0kbA;->A09:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/CookieManager;

    iput v13, v0, LX/0kbA;->A00:I

    invoke-static {v1, v5, v4, v2, v0}, Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession;->A00(Landroid/webkit/CookieManager;Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_2

    return-object v3

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, LX/0kbA;->A0A:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getWebViewClient()Landroid/webkit/WebViewClient;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v11

    :try_start_1
    iget-object v7, v0, LX/0kbA;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession;

    iget-object v10, v0, LX/0kbA;->A09:Ljava/lang/Object;

    check-cast v10, Landroid/webkit/CookieManager;

    iget-object v12, v0, LX/0kbA;->A0B:Ljava/lang/String;

    iput-object v2, v0, LX/0kbA;->A03:Ljava/lang/Object;

    iput-object v9, v0, LX/0kbA;->A04:Ljava/lang/Object;

    iput-object v11, v0, LX/0kbA;->A05:Ljava/lang/Object;

    iput-object v1, v0, LX/0kbA;->A06:Ljava/lang/Object;

    iput-object v7, v0, LX/0kbA;->A07:Ljava/lang/Object;

    iput-object v10, v0, LX/0kbA;->A08:Ljava/lang/Object;

    iput-object v12, v0, LX/0kbA;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0kbA;->A00:I

    invoke-static {v0, v13}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v8

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v6

    iput-boolean v13, v6, LX/02iz;->A00:Z

    new-instance v5, LX/0B65;

    invoke-direct/range {v5 .. v13}, LX/0B65;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v1, v5}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    invoke-virtual {v8}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_25

    return-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    iget-boolean v1, v11, LX/02iz;->A00:Z

    if-nez v1, :cond_3

    iget-object v1, v0, LX/0kbA;->A0A:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->stopLoading()V

    :cond_3
    iget-object v0, v0, LX/0kbA;->A0A:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v0, v9}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    throw v2

    :cond_4
    iget-object v10, v0, LX/0kbA;->A07:Ljava/lang/Object;

    check-cast v10, LX/1aA8;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0kbA;->A00:I

    const/4 v9, 0x2

    const/4 v6, 0x1

    const/4 v11, 0x0

    if-eqz v3, :cond_6

    if-eq v3, v1, :cond_5

    iget-object v3, v0, LX/0kbA;->A02:Ljava/lang/Object;

    check-cast v3, LX/0LP1;

    goto :goto_1

    :cond_5
    iget-object v1, v0, LX/0kbA;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aYl;

    goto :goto_0

    :cond_6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v7, v0, LX/0kbA;->A0A:Ljava/lang/Object;

    check-cast v7, LX/0lqd;

    iget-object v5, v0, LX/0kbA;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/model/reels/ReelItem;

    const/16 v2, 0x2e

    new-instance v1, LX/0D8G;

    invoke-direct {v1, v7, v5, v11, v2}, LX/0D8G;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v4, LX/01tu;->A00:LX/01tu;

    invoke-static {v4, v1, v10}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v3

    const/16 v2, 0x2d

    new-instance v1, LX/0D8G;

    invoke-direct {v1, v7, v5, v11, v2}, LX/0D8G;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v1, v10}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v1

    iput-object v11, v0, LX/0kbA;->A07:Ljava/lang/Object;

    iput-object v1, v0, LX/0kbA;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0kbA;->A00:I

    invoke-virtual {v3, v0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_7

    return-object v8

    :goto_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    move-object v3, v2

    check-cast v3, LX/0LP1;

    iput-object v11, v0, LX/0kbA;->A07:Ljava/lang/Object;

    iput-object v11, v0, LX/0kbA;->A01:Ljava/lang/Object;

    iput-object v3, v0, LX/0kbA;->A02:Ljava/lang/Object;

    iput v9, v0, LX/0kbA;->A00:I

    invoke-static {v1, v0}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_8

    return-object v8

    :goto_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/0LP1;

    instance-of v1, v3, LX/03si;

    if-eqz v1, :cond_e

    check-cast v3, LX/03si;

    iget-object v4, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v4, LX/0aDC;

    instance-of v1, v2, LX/03si;

    if-eqz v1, :cond_c

    check-cast v2, LX/03si;

    iget-object v13, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v5, v0, LX/0kbA;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A0n()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0PbS;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aqy;

    sget-object v1, LX/0VKg;->A00:LX/0VKg;

    invoke-virtual {v1, v2}, LX/0VKg;->A00(LX/0aqy;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-static {v7}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v23

    iget-object v9, v0, LX/0kbA;->A08:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;

    iget-object v3, v0, LX/0kbA;->A09:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v4, LX/0aDC;->A00:Ljava/io/File;

    const-string v1, "com.instagram.fileprovider"

    invoke-static {v3, v2, v1}, Landroidx/core/content/FileProvider;->A00(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v1, "com.whatsapp"

    invoke-virtual {v3, v1, v2, v6}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kbA;->A06:Ljava/lang/Object;

    check-cast v1, LX/0Tf5;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x3c371012

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const v1, -0x5789ce69

    invoke-static {v2, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0TOL;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v5}, LX/02An;->A08(Lcom/instagram/model/reels/ReelItem;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v2

    invoke-static {v1, v13, v3, v2}, LX/0a5H;->A02(LX/0TOL;Ljava/lang/String;Ljava/util/List;F)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YMu;

    sget-object v1, LX/0OBZ;->A00:LX/0OBZ;

    invoke-virtual {v1, v2}, LX/0OBZ;->A00(LX/0YMu;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    iget-object v14, v0, LX/0kbA;->A0B:Ljava/lang/String;

    iget-object v15, v0, LX/0kbA;->A0C:Ljava/lang/String;

    sget-object v10, Lcom/whatsapp/accountlinking/ipc/api/models/linked/CrosspostShareType;->A04:Lcom/whatsapp/accountlinking/ipc/api/models/linked/CrosspostShareType;

    const-string v3, "IG_TO_WA_SHARE_LATER"

    iget-object v1, v9, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0Bce;->A03:LX/0Bce;

    move-object/from16 v20, v11

    if-ne v2, v1, :cond_b

    move-object/from16 v20, v3

    :cond_b
    const-string v21, "post_creation"

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v22, v5

    invoke-static/range {v9 .. v23}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A01(Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;Lcom/whatsapp/accountlinking/ipc/api/models/linked/CrosspostShareType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;

    move-result-object v3

    const/4 v2, 0x7

    new-instance v1, LX/0U15;

    invoke-direct {v1, v4, v2}, LX/0U15;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0kbA;->A05:Ljava/lang/Object;

    check-cast v6, LX/0GQk;

    const-string v9, "media_preparation_result"

    const-string v10, "success"

    move-object v7, v15

    move-object v8, v14

    invoke-static/range {v6 .. v11}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A04(LX/0GQk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    new-instance v8, LX/0Fsx;

    invoke-direct {v8, v1}, LX/0Fsx;-><init>(Ljava/lang/Object;)V

    return-object v8

    :cond_c
    instance-of v1, v2, LX/04mB;

    if-eqz v1, :cond_d

    iget-object v2, v0, LX/0kbA;->A03:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    const-string v1, "permalink_fetch_failed"

    iput-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    new-instance v1, LX/0XOe;

    invoke-direct {v1, v11, v11}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    goto :goto_4

    :cond_e
    instance-of v1, v3, LX/04mB;

    if-eqz v1, :cond_f

    iget-object v2, v0, LX/0kbA;->A03:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    const-string v1, "media_download_failed"

    iput-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    new-instance v1, LX/0XOe;

    invoke-direct {v1, v11, v11}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    throw v1

    :cond_f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    instance-of v1, v2, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_10

    iget-object v3, v0, LX/0kbA;->A05:Ljava/lang/Object;

    check-cast v3, LX/0GQk;

    iget-object v4, v0, LX/0kbA;->A0C:Ljava/lang/String;

    iget-object v5, v0, LX/0kbA;->A0B:Ljava/lang/String;

    iget-object v0, v0, LX/0kbA;->A03:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v8, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    const-string v6, "media_preparation_result"

    const-string v7, "failure"

    invoke-static/range {v3 .. v8}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A04(LX/0GQk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    const-string v0, "Failed to crosspost to whatsapp"

    new-instance v1, LX/0XOe;

    invoke-direct {v1, v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/0dzp;

    invoke-direct {v0, v1}, LX/0dzp;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_11
    iget-object v3, v0, LX/0kbA;->A04:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0kbA;->A00:I

    const/4 v11, 0x1

    const-string v18, "storage_full"

    const/4 v10, 0x4

    const/4 v12, 0x2

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v9, v0, LX/0kbA;->A07:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Throwable;

    iget-object v3, v0, LX/0kbA;->A05:Ljava/lang/Object;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    iget-object v1, v0, LX/0kbA;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v0, v1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0N:LX/01uh;

    if-ne v0, v3, :cond_1e

    iput-object v4, v1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0N:LX/01uh;

    iget-object v2, v1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0b:LX/021X;

    :goto_5
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0SWw;

    invoke-static {v0}, LX/0SWw;->A04(LX/0SWw;)LX/0SWw;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_5

    :pswitch_0
    iget-object v5, v0, LX/0kbA;->A06:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v3, v0, LX/0kbA;->A05:Ljava/lang/Object;

    :try_start_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_16
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :pswitch_1
    iget-object v10, v0, LX/0kbA;->A07:Ljava/lang/Object;

    iget-object v5, v0, LX/0kbA;->A06:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v3, v0, LX/0kbA;->A05:Ljava/lang/Object;

    :try_start_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_f
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v9

    goto/16 :goto_10

    :pswitch_2
    iget-object v5, v0, LX/0kbA;->A06:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v3, v0, LX/0kbA;->A05:Ljava/lang/Object;

    :try_start_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_13
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v9

    goto/16 :goto_10

    :catch_1
    move-exception v10

    goto/16 :goto_e

    :pswitch_3
    iget-object v9, v0, LX/0kbA;->A01:Ljava/lang/Object;

    check-cast v9, LX/0Nag;

    iget-object v7, v0, LX/0kbA;->A08:Ljava/lang/Object;

    iget-object v11, v0, LX/0kbA;->A07:Ljava/lang/Object;

    check-cast v11, LX/0Wh9;

    iget-object v1, v0, LX/0kbA;->A06:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v3, v0, LX/0kbA;->A05:Ljava/lang/Object;

    :try_start_6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v9

    move-object v5, v1

    goto/16 :goto_10

    :catch_2
    move-exception v10

    move-object v5, v1

    goto/16 :goto_e

    :goto_6
    move-object v5, v1

    goto/16 :goto_b

    :pswitch_4
    iget-object v7, v0, LX/0kbA;->A08:Ljava/lang/Object;

    check-cast v7, LX/0VYK;

    iget-object v11, v0, LX/0kbA;->A07:Ljava/lang/Object;

    check-cast v11, LX/0Wh9;

    iget-object v5, v0, LX/0kbA;->A06:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v3, v0, LX/0kbA;->A05:Ljava/lang/Object;

    :try_start_7
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :pswitch_5
    iget-object v5, v0, LX/0kbA;->A06:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v3, v0, LX/0kbA;->A05:Ljava/lang/Object;

    :try_start_8
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_7
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v9

    goto/16 :goto_10

    :catch_3
    move-exception v10

    goto/16 :goto_e

    :pswitch_6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v1

    invoke-static {v1}, LX/02rf;->A02(LX/0NaO;)LX/01uh;

    move-result-object v3

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v5

    sget-object v1, LX/018G;->A00:LX/018G;

    iput-object v1, v5, LX/01vk;->A00:Ljava/lang/Object;

    :try_start_9
    iget-object v9, v0, LX/0kbA;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v1, v9, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A07:LX/07Bc;

    invoke-virtual {v1}, LX/07Bc;->A01()LX/01tr;

    move-result-object v8

    iget-object v7, v0, LX/0kbA;->A0A:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v2, v0, LX/0kbA;->A0C:Ljava/lang/String;

    new-instance v1, LX/0ieP;

    move-object/from16 v19, v1

    move-object/from16 v20, v7

    move-object/from16 v21, v5

    move-object/from16 v22, v9

    move-object/from16 v23, v2

    move-object/from16 v24, v4

    move/from16 v25, v11

    invoke-direct/range {v19 .. v25}, LX/0ieP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8
    .catchall {:try_start_9 .. :try_end_9} :catchall_a

    :try_start_a
    iput-object v4, v0, LX/0kbA;->A04:Ljava/lang/Object;

    iput-object v3, v0, LX/0kbA;->A05:Ljava/lang/Object;

    iput-object v5, v0, LX/0kbA;->A06:Ljava/lang/Object;

    iput v11, v0, LX/0kbA;->A00:I

    invoke-static {v0, v8, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_13

    goto/16 :goto_11

    :cond_13
    :goto_7
    check-cast v2, LX/0Wh9;

    sget-object v1, LX/018G;->A00:LX/018G;

    iput-object v1, v5, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v11, v2, LX/0Wh9;->A01:Ljava/util/List;

    iget-object v9, v0, LX/0kbA;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v8, v0, LX/0kbA;->A03:Ljava/lang/Object;

    check-cast v8, LX/0bjD;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v7, v9, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0K:Ljava/util/HashMap;

    iget-object v1, v1, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-virtual {v7, v1, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_14
    iget-object v7, v2, LX/0Wh9;->A00:LX/0VYK;

    iget-object v1, v0, LX/0kbA;->A0A:Ljava/lang/Object;

    invoke-static {v1}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v8
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    invoke-static {v7}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v1

    :try_start_b
    iput-object v4, v0, LX/0kbA;->A04:Ljava/lang/Object;

    iput-object v3, v0, LX/0kbA;->A05:Ljava/lang/Object;

    iput-object v5, v0, LX/0kbA;->A06:Ljava/lang/Object;

    iput-object v2, v0, LX/0kbA;->A07:Ljava/lang/Object;

    iput-object v7, v0, LX/0kbA;->A08:Ljava/lang/Object;

    iput v12, v0, LX/0kbA;->A00:I

    invoke-static {v9, v11, v0, v8, v1}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A04(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Ljava/util/List;LX/0NAF;IZ)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_1d

    move-object v11, v2

    :goto_9
    if-eqz v7, :cond_18
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :try_start_c
    iget-object v8, v0, LX/0kbA;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v9, v8, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0O:LX/01BV;

    iget-object v12, v0, LX/0kbA;->A09:Ljava/lang/Object;

    check-cast v12, Landroid/app/Application;

    iput-object v4, v0, LX/0kbA;->A04:Ljava/lang/Object;

    iput-object v3, v0, LX/0kbA;->A05:Ljava/lang/Object;

    iput-object v5, v0, LX/0kbA;->A06:Ljava/lang/Object;

    iput-object v11, v0, LX/0kbA;->A07:Ljava/lang/Object;

    iput-object v7, v0, LX/0kbA;->A08:Ljava/lang/Object;

    iput-object v9, v0, LX/0kbA;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v0, LX/0kbA;->A00:I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_16

    const/4 v1, 0x1

    if-eq v2, v1, :cond_15

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :cond_15
    sget-object v2, LX/0W1L;->A03:LX/0W1L;

    goto :goto_a

    :cond_16
    iget-object v1, v8, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A07:LX/07Bc;

    invoke-virtual {v1}, LX/07Bc;->A01()LX/01tr;

    move-result-object v8

    const/16 v2, 0x10

    new-instance v1, LX/0689;

    invoke-direct {v1, v12, v4, v2}, LX/0689;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v8, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    :goto_a
    if-ne v2, v6, :cond_17

    return-object v6
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :cond_17
    :goto_b
    :try_start_d
    invoke-interface {v9, v2}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catchall_5
    move-exception v9

    goto/16 :goto_10

    :catch_4
    move-exception v10

    goto :goto_e

    :cond_18
    :try_start_e
    iget-object v1, v11, LX/0Wh9;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_19

    iget-object v2, v0, LX/0kbA;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_19

    iget-object v1, v0, LX/0kbA;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    invoke-static {v1, v2}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0H(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Ljava/lang/String;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :cond_19
    :goto_c
    :try_start_f
    sget-object v1, LX/0VYK;->A02:LX/0VYK;

    if-ne v7, v1, :cond_1a

    move-object/from16 v12, v18

    goto :goto_d

    :cond_1a
    sget-object v1, LX/0VYK;->A03:LX/0VYK;

    if-ne v7, v1, :cond_1f

    const-string v12, "no_draft_directory"

    :goto_d
    iget-object v9, v0, LX/0kbA;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v8, v0, LX/0kbA;->A03:Ljava/lang/Object;

    check-cast v8, LX/0bjD;

    iget-object v7, v0, LX/0kbA;->A0A:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v2, v0, LX/0kbA;->A0C:Ljava/lang/String;

    iget-object v1, v11, LX/0Wh9;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v17

    iput-object v4, v0, LX/0kbA;->A04:Ljava/lang/Object;

    iput-object v3, v0, LX/0kbA;->A05:Ljava/lang/Object;

    iput-object v5, v0, LX/0kbA;->A06:Ljava/lang/Object;

    iput-object v4, v0, LX/0kbA;->A07:Ljava/lang/Object;

    iput-object v4, v0, LX/0kbA;->A08:Ljava/lang/Object;

    iput-object v4, v0, LX/0kbA;->A01:Ljava/lang/Object;

    iput v10, v0, LX/0kbA;->A00:I

    move-object v10, v8

    move-object v11, v9

    move-object v13, v2

    move-object v14, v4

    move-object v15, v7

    move-object/from16 v16, v0

    invoke-static/range {v10 .. v17}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A03(LX/0bjD;Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_1f

    goto/16 :goto_12
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :catchall_6
    move-exception v9

    goto/16 :goto_10

    :catch_5
    move-exception v10

    goto :goto_e

    :catchall_7
    move-exception v9

    goto/16 :goto_10

    :catch_6
    move-exception v10

    goto :goto_e

    :catchall_8
    move-exception v9

    goto :goto_10

    :catch_7
    move-exception v10

    goto :goto_e

    :catch_8
    move-exception v10

    :goto_e
    :try_start_10
    invoke-static {v0}, LX/020p;->A1X(LX/018q;)V

    const-string v2, "GalleryViewModel: files import failed"

    sget-object v1, LX/02jc;->A00:LX/02jc;

    invoke-static {v2, v10, v1}, LX/0CbX;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    iget-object v1, v0, LX/0kbA;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v1, v1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A07:LX/07Bc;

    invoke-virtual {v1}, LX/07Bc;->A01()LX/01tr;

    move-result-object v8

    iget-object v7, v0, LX/0kbA;->A09:Ljava/lang/Object;

    check-cast v7, Landroid/app/Application;

    const/16 v1, 0x11

    new-instance v2, LX/0689;

    invoke-direct {v2, v7, v4, v1}, LX/0689;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v4, v0, LX/0kbA;->A04:Ljava/lang/Object;

    iput-object v3, v0, LX/0kbA;->A05:Ljava/lang/Object;

    iput-object v5, v0, LX/0kbA;->A06:Ljava/lang/Object;

    iput-object v10, v0, LX/0kbA;->A07:Ljava/lang/Object;

    iput-object v4, v0, LX/0kbA;->A08:Ljava/lang/Object;

    iput-object v4, v0, LX/0kbA;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    iput v1, v0, LX/0kbA;->A00:I

    invoke-static {v0, v8, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_1b

    goto/16 :goto_14

    :cond_1b
    :goto_f
    check-cast v2, LX/0W1L;

    iget-object v9, v0, LX/0kbA;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v1, v9, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0O:LX/01BV;

    invoke-interface {v1, v2}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v0, LX/0kbA;->A03:Ljava/lang/Object;

    check-cast v8, LX/0bjD;

    sget-object v1, LX/0W1L;->A03:LX/0W1L;

    if-eq v2, v1, :cond_1c

    const-string v18, "other"

    :cond_1c
    iget-object v7, v0, LX/0kbA;->A0A:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v2, v0, LX/0kbA;->A0C:Ljava/lang/String;

    invoke-static {v10}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    iput-object v4, v0, LX/0kbA;->A04:Ljava/lang/Object;

    iput-object v3, v0, LX/0kbA;->A05:Ljava/lang/Object;

    iput-object v5, v0, LX/0kbA;->A06:Ljava/lang/Object;

    iput-object v4, v0, LX/0kbA;->A07:Ljava/lang/Object;

    iput-object v4, v0, LX/0kbA;->A08:Ljava/lang/Object;

    const/4 v1, 0x7

    iput v1, v0, LX/0kbA;->A00:I

    const/16 v23, 0x0

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v19, v2

    move-object/from16 v21, v7

    move-object/from16 v22, v0

    invoke-static/range {v16 .. v23}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A03(LX/0bjD;Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_22

    goto/16 :goto_15
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    :catchall_9
    move-exception v9

    goto :goto_10

    :catchall_a
    move-exception v9

    :goto_10
    iget-object v1, v5, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    iget-object v8, v5, LX/01vk;->A00:Ljava/lang/Object;

    sget-object v2, LX/0IDm;->A00:LX/0IDm;

    iget-object v7, v0, LX/0kbA;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v1, v7, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A07:LX/07Bc;

    invoke-virtual {v1}, LX/07Bc;->A01()LX/01tr;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/018Z;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v5

    const/16 v1, 0x10

    new-instance v2, LX/0H6E;

    invoke-direct {v2, v7, v8, v4, v1}, LX/0H6E;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v4, v0, LX/0kbA;->A04:Ljava/lang/Object;

    iput-object v3, v0, LX/0kbA;->A05:Ljava/lang/Object;

    iput-object v4, v0, LX/0kbA;->A06:Ljava/lang/Object;

    iput-object v9, v0, LX/0kbA;->A07:Ljava/lang/Object;

    iput-object v4, v0, LX/0kbA;->A08:Ljava/lang/Object;

    iput-object v4, v0, LX/0kbA;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    iput v1, v0, LX/0kbA;->A00:I

    invoke-static {v0, v5, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_12

    :cond_1d
    return-object v6

    :cond_1e
    throw v9

    :goto_11
    return-object v6

    :goto_12
    return-object v6

    :cond_1f
    :goto_13
    iget-object v1, v5, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    iget-object v8, v5, LX/01vk;->A00:Ljava/lang/Object;

    sget-object v2, LX/0IDm;->A00:LX/0IDm;

    iget-object v7, v0, LX/0kbA;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v1, v7, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A07:LX/07Bc;

    invoke-virtual {v1}, LX/07Bc;->A01()LX/01tr;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/018Z;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v5

    const/16 v1, 0x10

    new-instance v2, LX/0H6E;

    invoke-direct {v2, v7, v8, v4, v1}, LX/0H6E;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v4, v0, LX/0kbA;->A04:Ljava/lang/Object;

    iput-object v3, v0, LX/0kbA;->A05:Ljava/lang/Object;

    iput-object v4, v0, LX/0kbA;->A06:Ljava/lang/Object;

    iput-object v4, v0, LX/0kbA;->A07:Ljava/lang/Object;

    iput-object v4, v0, LX/0kbA;->A08:Ljava/lang/Object;

    iput-object v4, v0, LX/0kbA;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, v0, LX/0kbA;->A00:I

    invoke-static {v0, v5, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_20

    return-object v6

    :pswitch_7
    iget-object v3, v0, LX/0kbA;->A05:Ljava/lang/Object;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_20
    iget-object v1, v0, LX/0kbA;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v0, v1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0N:LX/01uh;

    if-ne v0, v3, :cond_27

    iput-object v4, v1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0N:LX/01uh;

    iget-object v2, v1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0b:LX/021X;

    :cond_21
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0SWw;

    invoke-static {v0}, LX/0SWw;->A04(LX/0SWw;)LX/0SWw;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_18

    :goto_14
    return-object v6

    :goto_15
    return-object v6

    :cond_22
    :goto_16
    iget-object v1, v5, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    iget-object v8, v5, LX/01vk;->A00:Ljava/lang/Object;

    sget-object v2, LX/0IDm;->A00:LX/0IDm;

    iget-object v7, v0, LX/0kbA;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v1, v7, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A07:LX/07Bc;

    invoke-virtual {v1}, LX/07Bc;->A01()LX/01tr;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/018Z;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v5

    const/16 v1, 0x10

    new-instance v2, LX/0H6E;

    invoke-direct {v2, v7, v8, v4, v1}, LX/0H6E;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v4, v0, LX/0kbA;->A04:Ljava/lang/Object;

    iput-object v3, v0, LX/0kbA;->A05:Ljava/lang/Object;

    iput-object v4, v0, LX/0kbA;->A06:Ljava/lang/Object;

    iput-object v4, v0, LX/0kbA;->A07:Ljava/lang/Object;

    iput-object v4, v0, LX/0kbA;->A08:Ljava/lang/Object;

    const/16 v1, 0x8

    iput v1, v0, LX/0kbA;->A00:I

    invoke-static {v0, v5, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_23

    return-object v6

    :pswitch_8
    iget-object v3, v0, LX/0kbA;->A05:Ljava/lang/Object;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_23
    iget-object v1, v0, LX/0kbA;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v0, v1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0N:LX/01uh;

    if-ne v0, v3, :cond_27

    iput-object v4, v1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0N:LX/01uh;

    iget-object v2, v1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0b:LX/021X;

    :cond_24
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0SWw;

    invoke-static {v0}, LX/0SWw;->A04(LX/0SWw;)LX/0SWw;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    goto :goto_18

    :cond_25
    :goto_17
    iget-boolean v1, v11, LX/02iz;->A00:Z

    if-nez v1, :cond_26

    iget-object v1, v0, LX/0kbA;->A0A:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->stopLoading()V

    :cond_26
    iget-object v0, v0, LX/0kbA;->A0A:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v0, v9}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    :cond_27
    :goto_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_7
        :pswitch_1
        :pswitch_0
        :pswitch_8
    .end packed-switch
.end method
