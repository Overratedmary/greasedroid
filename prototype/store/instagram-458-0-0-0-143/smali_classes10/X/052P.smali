.class public final LX/052P;
.super LX/019H;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/052P;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/08C1;

    const-string v6, "resolveUpdatePause(Ljava/lang/String;Ljava/lang/String;)Linstagram/features/clips/viewer/feature/midcardplayback/domain/MidcardUpdatePauseDecision;"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "resolveUpdatePause"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019H;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0HMg;

    const-string v6, "resolve(Lcom/instagram/api/schemas/SuggestedUserDictIntf;Lkotlin/jvm/functions/Function1;)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "resolve"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0GXE;

    const-string v6, "showSearchLinkSources(Ljava/lang/String;Ljava/util/List;)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "showSearchLinkSources"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0JZY;

    const-string v6, "requestOpen(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "requestOpen"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0B5X;

    const-string v6, "setContentScrollState(ZZ)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "setContentScrollState"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/1aPm;

    const-string v6, "launchShareSheet(Landroid/content/Context;Landroid/net/Uri;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "launchShareSheet"

    goto :goto_0

    :pswitch_5
    const-class v4, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    const-string v6, "evictPath(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "evictPath"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/05fb;

    const/16 v0, 0x58f

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "logCountedJournalError"

    goto :goto_0

    :pswitch_7
    const-class v4, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;

    const-string v6, "signUrl(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "signUrl"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0HNR;

    const-string v6, "removeHiddenBrowser(Landroidx/fragment/app/FragmentActivity;I)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "removeHiddenBrowser"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0r6i;

    const-string v6, "logDiagnostic(Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "logDiagnostic"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0FKa;

    const-string v6, "listenOnBridge(Lcom/facebook/browser/lite/webview/BrowserLiteWebView;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "listenOnBridge"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0HUs;

    const-string v6, "grantMediaPermissionsNow(Landroid/webkit/PermissionRequest;[Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "grantMediaPermissionsNow"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    iget v0, v3, LX/052P;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v5, Ljava/lang/String;

    invoke-static {v4}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    new-instance v8, LX/0F6L;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v8, LX/0F6L;->A01:Z

    iput-object v5, v8, LX/0F6L;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v8

    :pswitch_0
    check-cast v4, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    invoke-static {v4, v5}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v12, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v12, LX/0JZY;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    const v0, 0x8000

    const-string v8, "DataError"

    if-gt v1, v0, :cond_0

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    const-string v9, "NotAllowedError"

    if-nez v0, :cond_7

    iget-object v0, v12, LX/0JZY;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v11, v12, LX/0JZY;->A01:LX/0D60;

    iget v10, v11, LX/0D60;->A05:I

    iget-wide v6, v11, LX/0D60;->A07:J

    iget-wide v0, v12, LX/0JZY;->A00:J

    cmp-long v14, v6, v0

    if-ltz v14, :cond_7

    const-wide/16 v18, 0x0

    cmp-long v0, v6, v18

    if-eqz v0, :cond_7

    sub-long v16, v2, v6

    cmp-long v0, v18, v16

    if-gtz v0, :cond_7

    const-wide/16 v14, 0x1389

    cmp-long v0, v16, v14

    if-gez v0, :cond_7

    const-wide/16 v0, 0x3e8

    add-long/2addr v2, v0

    :try_start_0
    sget-object v1, LX/0uOe;->A00:LX/08am;

    sget-object v0, LX/1Kfl;->A00:LX/1Kfl;

    invoke-virtual {v1, v5, v0}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v5

    :goto_0
    instance-of v0, v5, LX/01to;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v5, v1

    :cond_1
    check-cast v5, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A00()Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    move-result-object v1

    :cond_2
    if-eqz v1, :cond_0

    iget-object v5, v1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A06:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    if-eq v5, v0, :cond_0

    iget-object v0, v1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0M:Ljava/lang/String;

    invoke-static {v0}, LX/10Kk;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v5, 0x0

    if-eqz v9, :cond_3

    invoke-static {v9}, LX/0zaT;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    move-object v9, v5

    :cond_4
    if-eqz v9, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v14

    const-string v9, "AbortError"

    cmp-long v0, v14, v2

    if-gez v0, :cond_7

    new-instance v8, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v8, v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v5, v13}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v0, LX/0M9t;

    move-object/from16 v24, v5

    move-object/from16 v25, v8

    move/from16 v26, v10

    move-wide/from16 v27, v2

    move-wide/from16 v29, v6

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    move-object/from16 v22, v12

    move-object/from16 v23, v4

    invoke-direct/range {v20 .. v30}, LX/0M9t;-><init>(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;LX/0JZY;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicReference;IJJ)V

    invoke-virtual {v11, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_7

    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v2, v0

    cmp-long v0, v2, v18

    if-gez v0, :cond_5

    const-wide/16 v2, 0x0

    :cond_5
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v2, v3, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    invoke-static {v9, v5, v8}, LX/0JZY;->A01(Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicReference;)Z

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {v9, v5, v8}, LX/0JZY;->A01(Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicReference;)Z

    invoke-static {}, LX/021Q;->A1K()V

    :goto_1
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_0

    return-object v9

    :pswitch_1
    check-cast v4, Landroid/webkit/PermissionRequest;

    check-cast v5, [Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0HUs;

    invoke-static {v4, v0, v5}, LX/0HUs;->A04(Landroid/webkit/PermissionRequest;LX/0HUs;[Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_2
    check-cast v4, LX/0983;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/0Aic;->A02()LX/0Aic;

    move-result-object v3

    sget-object v2, LX/0BUZ;->A03:LX/0IEU;

    const/4 v0, 0x0

    new-instance v1, LX/0IDg;

    invoke-direct {v1, v5, v0}, LX/0IDg;-><init>(Ljava/lang/Object;I)V

    const-string v0, "iabHeaderOverlapPinsBottom"

    invoke-virtual {v3, v1, v2, v4, v0}, LX/0Aic;->A05(LX/0PUZ;LX/0llA;LX/0983;Ljava/lang/String;)LX/0NWO;

    move-result-object v1

    const/16 v0, 0x21

    new-instance v8, LX/0VZH;

    invoke-direct {v8, v1, v0}, LX/0VZH;-><init>(Ljava/lang/Object;I)V

    return-object v8

    :pswitch_3
    check-cast v4, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0r6i;

    invoke-static {v0, v4, v5}, LX/0r6i;->A01(LX/0r6i;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_4
    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0HNR;->A01(Landroidx/fragment/app/FragmentActivity;I)V

    goto/16 :goto_2

    :pswitch_5
    check-cast v4, Ljava/lang/String;

    check-cast v5, LX/0NAF;

    iget-object v0, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;

    invoke-virtual {v0, v4, v5}, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;->A03(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    return-object v8

    :pswitch_6
    check-cast v4, Ljava/lang/String;

    invoke-static {v5}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05fb;

    invoke-virtual {v0, v4, v1, v2}, LX/05fb;->A0M(Ljava/lang/String;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    return-object v8

    :pswitch_7
    check-cast v4, Ljava/lang/String;

    check-cast v5, LX/0NAF;

    iget-object v0, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    invoke-virtual {v0, v4, v5}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A07(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v8, v0, :cond_6

    return-object v8

    :pswitch_8
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v8

    return-object v8

    :pswitch_9
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0B5X;

    iput-boolean v2, v0, LX/0B5X;->A06:Z

    iput-boolean v1, v0, LX/0B5X;->A05:Z

    goto :goto_2

    :pswitch_a
    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/00gq;

    sget-object v0, LX/0GXE;->$redex_init_class:LX/0GXE;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v1, LX/01tk;->A00:LX/0Mna;

    const/4 v10, 0x0

    const/16 v11, 0x1b

    new-instance v0, LX/0NO5;

    move-object v6, v0

    move-object v7, v5

    move-object v8, v3

    move-object v9, v4

    invoke-direct/range {v6 .. v11}, LX/0NO5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_2

    :pswitch_b
    check-cast v4, Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0HMg;

    invoke-virtual {v0, v4, v5}, LX/0HMg;->A03(Lcom/instagram/api/schemas/SuggestedUserDictIntf;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :pswitch_c
    check-cast v4, Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0HMg;

    invoke-virtual {v0, v4, v5}, LX/0HMg;->A03(Lcom/instagram/api/schemas/SuggestedUserDictIntf;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    :goto_2
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_7
    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
