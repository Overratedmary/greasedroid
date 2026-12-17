.class public final LX/0HMK;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0HMK;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0HMK;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0HMK;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0HMK;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/01Gj;LX/01Gj;LX/0BkH;I)V
    .locals 1

    iput p4, p0, LX/0HMK;->$t:I

    iput-object p3, p0, LX/0HMK;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0HMK;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0HMK;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0HMK;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0HMK;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(Ljava/lang/Object;)F
    .locals 0

    check-cast p0, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object p0, p0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static A01(LX/06ua;LX/0HMK;)V
    .locals 2

    iget-object v0, p1, LX/0HMK;->A02:Ljava/lang/Object;

    check-cast v0, LX/0AS6;

    iget-object v1, p1, LX/0HMK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NE3;

    invoke-virtual {v0, v1}, LX/0AS6;->A0E(LX/0NE3;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    iget-object v0, v1, LX/0NE3;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0BDY;->A00(Ljava/lang/String;)LX/08uz;

    move-result-object v1

    const-string v0, "product_type"

    invoke-virtual {p0, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06ua;->A13()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actual_event_time"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0HMK;->A00:Ljava/lang/Object;

    check-cast v1, LX/01a1;

    const-string v0, "event_payload"

    invoke-virtual {p0, v1, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget v0, v1, LX/0HMK;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v7, v1, LX/0HMK;->A02:Ljava/lang/Object;

    check-cast v7, LX/0AwT;

    iget-object v5, v7, LX/0AwT;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v4, v1, LX/0HMK;->A00:Ljava/lang/Object;

    iget-object v3, v1, LX/0HMK;->A01:Ljava/lang/Object;

    const/16 v1, 0x53

    new-instance v0, LX/0qiz;

    invoke-direct {v0, v1, v6, v3, v4}, LX/0qiz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function0;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    const/16 v0, 0x3e

    new-instance v3, LX/0qim;

    invoke-direct {v3, v1, v4, v0}, LX/0qim;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;I)V

    :try_start_0
    iget-object v1, v7, LX/0AwT;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    const/16 v9, 0x9

    new-instance v0, LX/0N7q;

    move-object v4, v0

    move-object v5, v6

    move-object v6, v2

    move-object v7, v3

    invoke-direct/range {v4 .. v9}, LX/0N7q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01uh;

    if-eqz v2, :cond_1e

    goto/16 :goto_c
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v3}, LX/0qim;->invoke()Ljava/lang/Object;

    throw v0

    :pswitch_0
    check-cast v2, LX/06ua;

    iget-object v5, v1, LX/0HMK;->A02:Ljava/lang/Object;

    check-cast v5, LX/0AS6;

    iget-object v0, v5, LX/0AS6;->A0C:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    sget-object v3, LX/08uz;->A06:LX/08uz;

    const-string v0, "product_type"

    invoke-virtual {v2, v3, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A13()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "actual_event_time"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v1, LX/0HMK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    if-eqz v3, :cond_5

    const/4 v0, 0x1

    if-eq v3, v0, :cond_4

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3

    const/4 v0, 0x4

    if-eq v3, v0, :cond_2

    const/4 v0, 0x5

    if-eq v3, v0, :cond_1

    const/4 v0, 0x6

    if-eq v3, v0, :cond_0

    const-string v4, "client_show_inappmessage_fail"

    :goto_0
    new-instance v3, LX/0B7Y;

    invoke-direct {v3}, LX/01a1;-><init>()V

    const-string v0, "debug_step"

    invoke-virtual {v3, v0, v4}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_payload"

    invoke-virtual {v2, v3, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    iget-object v0, v1, LX/0HMK;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v2, v5, v0}, LX/0AS6;->A03(LX/06ua;LX/0AS6;Ljava/util/Map;)V

    return-object v2

    :cond_0
    const-string v4, "client_show_inappmessage_success"

    goto :goto_0

    :cond_1
    const-string v4, "client_show_inappmessage_init"

    goto :goto_0

    :cond_2
    const-string v4, "client_receive_empty_purchase_list_from_google"

    goto :goto_0

    :cond_3
    const-string v4, "client_load_iap_store_purchases_fail"

    goto :goto_0

    :cond_4
    const-string v4, "client_load_iap_store_purchases_success"

    goto :goto_0

    :cond_5
    const-string v4, "client_load_iap_store_purchases_init"

    goto :goto_0

    :pswitch_1
    check-cast v2, LX/06ua;

    invoke-static {v2, v1}, LX/0HMK;->A01(LX/06ua;LX/0HMK;)V

    return-object v2

    :pswitch_2
    check-cast v2, LX/06ua;

    invoke-static {v2, v1}, LX/0HMK;->A01(LX/06ua;LX/0HMK;)V

    return-object v2

    :pswitch_3
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0HMK;->A02:Ljava/lang/Object;

    check-cast v0, LX/0B6v;

    iget-object v9, v0, LX/0B6v;->A00:LX/0MG5;

    iget-object v6, v1, LX/0HMK;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    iget-object v4, v1, LX/0HMK;->A01:Ljava/lang/Object;

    check-cast v4, LX/0LPU;

    new-instance v3, LX/0N0e;

    invoke-direct {v3, v2}, LX/0N0e;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v9, LX/0B7Z;

    invoke-static {v9}, LX/0B7Z;->A0J(LX/0B7Z;)Z

    move-result v0

    const-string v2, "BillingClient"

    if-nez v0, :cond_6

    const-string v0, "Service disconnected."

    :goto_1
    invoke-static {v2, v0}, LX/0BDt;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    sget-object v0, LX/0BIv;->A00:LX/0BIx;

    goto/16 :goto_d

    :cond_6
    iget-boolean v0, v9, LX/0B7Z;->A0B:Z

    if-nez v0, :cond_7

    const-string v0, "Current client doesn\'t support showing in-app messages."

    goto :goto_1

    :cond_7
    const v0, 0x1020002

    invoke-virtual {v6, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_8

    const-string v0, "Could not retrieve the window token from the activity instance."

    invoke-static {v2, v0}, LX/0BDt;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v5, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v7

    const-string v0, "KEY_WINDOW_TOKEN"

    invoke-virtual {v7, v0, v1}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    iget v1, v2, Landroid/graphics/Rect;->left:I

    const-string v0, "KEY_DIMEN_LEFT"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v1, v2, Landroid/graphics/Rect;->top:I

    const-string v0, "KEY_DIMEN_TOP"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v1, v2, Landroid/graphics/Rect;->right:I

    const-string v0, "KEY_DIMEN_RIGHT"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v1, v2, Landroid/graphics/Rect;->bottom:I

    const-string v0, "KEY_DIMEN_BOTTOM"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, v9, LX/0B7Z;->A0Q:Ljava/lang/String;

    const-string v0, "playBillingLibraryVersion"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, LX/0B7Z;->A0R:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "playBillingLibraryWrapperVersion"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v4, LX/0LPU;->A00:Ljava/util/ArrayList;

    const-string v0, "KEY_CATEGORY_IDS"

    invoke-virtual {v7, v0, v1}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const/4 v11, 0x0

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "accountName"

    invoke-virtual {v7, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v10, v9, LX/0B7Z;->A0L:Landroid/os/Handler;

    new-instance v8, Lcom/android/billingclient/api/e;

    invoke-direct {v8, v10, v3}, Lcom/android/billingclient/api/e;-><init>(Landroid/os/Handler;LX/0N0e;)V

    const/4 v5, 0x0

    new-instance v4, LX/0PDB;

    invoke-direct/range {v4 .. v9}, LX/0PDB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/0B7Z;->A0S()Ljava/util/concurrent/ExecutorService;

    move-result-object v13

    const-wide/16 v14, 0x1388

    move-object v12, v4

    invoke-static/range {v10 .. v15}, LX/0B7Z;->A05(Landroid/os/Handler;Ljava/lang/Runnable;Ljava/util/concurrent/Callable;Ljava/util/concurrent/ExecutorService;J)Ljava/util/concurrent/Future;

    goto/16 :goto_2

    :pswitch_4
    check-cast v2, Ljava/lang/Throwable;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0HMK;->A02:Ljava/lang/Object;

    check-cast v4, LX/0ARV;

    iget-object v3, v1, LX/0HMK;->A00:Ljava/lang/Object;

    check-cast v3, LX/02qy;

    iget-object v0, v1, LX/0HMK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ARB;

    invoke-virtual {v0}, LX/0ARB;->A06()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v1, LX/05MV;->A00:LX/0Pv5;

    :goto_3
    invoke-static {v1, v4, v3}, LX/0ARV;->A01(LX/0Pv5;LX/0ARV;LX/02qy;)V

    goto/16 :goto_d

    :cond_b
    new-instance v1, LX/0O1h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0O1h;->A02:Ljava/lang/Throwable;

    sget-object v0, LX/06TK;->A0A:LX/06TK;

    iput-object v0, v1, LX/0O1h;->A00:LX/06TK;

    const-string v0, "Session fetch threw: "

    invoke-static {v0, v2}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0O1h;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :pswitch_5
    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_1e

    iget-object v4, v1, LX/0HMK;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;

    iget-object v3, v1, LX/0HMK;->A01:Ljava/lang/Object;

    check-cast v3, LX/0M9M;

    sget-object v2, LX/05MV;->A00:LX/0Pv5;

    iget-object v1, v1, LX/0HMK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PXZ;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v2, v4, v1, v3, v0}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A05(LX/0Pv5;Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;LX/0PXZ;LX/0M9M;Ljava/util/Map;)V

    goto/16 :goto_d

    :pswitch_6
    check-cast v2, Ljava/lang/Throwable;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0HMK;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;

    iget-object v0, v5, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A0D:LX/0ARB;

    invoke-virtual {v0}, LX/0ARB;->A06()Z

    move-result v0

    iget-object v4, v1, LX/0HMK;->A00:Ljava/lang/Object;

    check-cast v4, LX/0M4I;

    if-eqz v0, :cond_c

    sget-object v1, LX/0O3x;->A00:LX/0O3x;

    :goto_4
    invoke-virtual {v5, v4, v1}, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A02(LX/0M4I;LX/0Px3;)V

    goto/16 :goto_d

    :cond_c
    iget-object v0, v1, LX/0HMK;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v3, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/0NPq;->A00:LX/0NPq;

    iget-object v0, v5, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A0G:LX/0ARF;

    invoke-virtual {v1, v0, v3, v2}, LX/0NPq;->A05(LX/0ARF;Ljava/lang/String;Ljava/lang/Throwable;)LX/06uq;

    move-result-object v0

    new-instance v1, LX/0O4c;

    invoke-direct {v1, v0}, LX/0O4c;-><init>(LX/06uq;)V

    goto :goto_4

    :pswitch_7
    iget-object v0, v1, LX/0HMK;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BkH;

    sget-wide v2, LX/0BkH;->A0b:J

    iget-object v0, v0, LX/0BkH;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/0HMK;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v0, LX/01Gj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v5, v1, LX/0HMK;->A01:Ljava/lang/Object;

    check-cast v5, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v5, LX/01Gj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1e

    invoke-static {}, LX/00M7;->A0J()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_8
    iget-object v0, v1, LX/0HMK;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BkH;

    iget-object v2, v1, LX/0HMK;->A01:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    iget-object v1, v1, LX/0HMK;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    iget-object v0, v0, LX/0BkH;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1, v0}, LX/0BkH;->A00(LX/01Gj;LX/01Gj;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_d

    :pswitch_9
    check-cast v2, LX/04Cq;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0HMK;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v5, v1, LX/0HMK;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/074n;->A01:LX/1aXn;

    sget-object v0, LX/0B2w;->A00:LX/0B2w;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0, v5, v3, v4}, LX/0B2w;->A08(Lcom/instagram/common/session/UserSession;J)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v3}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, LX/04Cq;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_5
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    iget-object v3, v1, LX/0HMK;->A01:Ljava/lang/Object;

    if-eqz v3, :cond_1e

    const v0, 0x7f1363df

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, LX/04Cq;->A01()V

    iput-object v0, v2, LX/04Cq;->A0M:Ljava/lang/String;

    const/4 v1, 0x3

    new-instance v0, LX/0fak;

    invoke-direct {v0, v3, v1}, LX/0fak;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04Cq;->A0C:LX/0HLR;

    goto/16 :goto_d

    :cond_d
    const v0, 0x7f081856

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A05:Landroid/graphics/drawable/Drawable;

    goto :goto_5

    :pswitch_a
    check-cast v2, LX/0CHj;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0HMK;->A00:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v3, v1, LX/0HMK;->A02:Ljava/lang/Object;

    check-cast v3, LX/09NO;

    iget-object v1, v1, LX/0HMK;->A01:Ljava/lang/Object;

    check-cast v1, LX/04Ic;

    sget-object v0, LX/0DBX;->A1W:LX/0DBX;

    invoke-static {v0, v1, v3, v2, v5}, LX/09NO;->A01(LX/0DBX;LX/04Ic;LX/09NO;LX/0CHj;Z)LX/0NgO;

    move-result-object v0

    iput-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_b
    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0HMK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sak;

    invoke-interface {v0}, LX/0Sak;->Ba0()LX/04Ic;

    move-result-object v3

    if-eqz v3, :cond_e

    sget-object v0, LX/0CH2;->A00:LX/0CHJ;

    invoke-virtual {v3, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CH2;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0CH2;->A09()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v2, v1, LX/0HMK;->A01:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v0, v1, LX/0HMK;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sAA;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/0sAA;->FJH()V

    goto/16 :goto_d

    :cond_e
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_c
    iget-object v0, v1, LX/0HMK;->A01:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    const/4 v2, 0x0

    invoke-virtual {v0}, LX/01Gj;->A02()V

    iget-object v0, v1, LX/0HMK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0HMK;->A02:Ljava/lang/Object;

    check-cast v1, LX/0GEr;

    sget-object v0, LX/0GEr;->A08:Landroid/graphics/Typeface;

    iget-object v0, v1, LX/0GEr;->A03:LX/0GEs;

    invoke-virtual {v0, v2}, LX/0GEs;->A0C(Z)V

    goto/16 :goto_d

    :pswitch_d
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v5, v1, LX/0HMK;->A01:Ljava/lang/Object;

    check-cast v5, LX/0GGt;

    iget-object v3, v1, LX/0HMK;->A02:Ljava/lang/Object;

    check-cast v3, LX/0GEr;

    sget-object v0, LX/0GEr;->A08:Landroid/graphics/Typeface;

    iget-object v0, v3, LX/0GEr;->A03:LX/0GEs;

    iget-object v0, v0, LX/0GEs;->A0T:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GGK;

    iget-object v0, v0, LX/0GGK;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    iget-object v3, v1, LX/0HMK;->A00:Ljava/lang/Object;

    const/16 v1, 0x4f

    new-instance v0, LX/0T5e;

    invoke-direct {v0, v3, v1}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v5, v0, v4}, LX/0GGt;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/0GGt;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_d

    :pswitch_e
    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_1e

    iget-object v3, v1, LX/0HMK;->A00:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    iget-object v0, v1, LX/0HMK;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Fz4;

    iget-object v2, v0, LX/0Fz4;->A06:LX/0D9n;

    iget-object v0, v2, LX/0D9n;->A0E:LX/0Fyc;

    iget-object v0, v0, LX/0Fyc;->A00:LX/0PZZ;

    invoke-interface {v0}, LX/0PZZ;->B24()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0HMK;->A01:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    iget-object v0, v2, LX/0C1q;->A0a:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_7
    invoke-static {v1, v0}, LX/01J3;->A0c(LX/00iI;I)V

    goto/16 :goto_d

    :cond_f
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_f
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0HMK;->A02:Ljava/lang/Object;

    check-cast v4, LX/0G1o;

    iget-object v5, v4, LX/0G1o;->A06:LX/0Ahs;

    iget-object v8, v5, LX/0Ahs;->A00:LX/04Ic;

    iget-boolean v0, v8, LX/04Ic;->A19:Z

    if-eqz v0, :cond_10

    iget-object v0, v4, LX/0G1o;->A03:LX/0C9e;

    iget-object v2, v0, LX/0C1q;->A04:LX/0JZp;

    if-eqz v2, :cond_10

    invoke-virtual {v8}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v0, v0, LX/05eX;->A08:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0JZp;->A02(Ljava/lang/String;)V

    :cond_10
    iget-boolean v0, v4, LX/0G1o;->A0A:Z

    const/4 v11, 0x0

    if-eqz v0, :cond_12

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v0

    const-wide v2, 0x2041170900027c7dL    # 2.549258039640431E-153

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v7, v4, LX/0G1o;->A05:LX/0TAK;

    iget-object v9, v5, LX/0Ahs;->A01:LX/09QR;

    iget v2, v4, LX/0G1o;->A01:I

    iget-object v0, v1, LX/0HMK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0HMK;->A00(Ljava/lang/Object;)F

    move-result v15

    iget-object v0, v1, LX/0HMK;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0HMK;->A00(Ljava/lang/Object;)F

    move-result v16

    iget-object v1, v8, LX/04Ic;->A0c:LX/04c8;

    sget-object v0, LX/04c8;->A0D:LX/04c8;

    if-ne v1, v0, :cond_11

    sget-object v10, LX/03pj;->A1Y:LX/03pj;

    :goto_8
    const/16 v0, 0x53

    new-instance v14, LX/0qpp;

    invoke-direct {v14, v4, v0}, LX/0qpp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3d

    new-instance v13, LX/0C6V;

    invoke-direct {v13, v4, v0}, LX/0C6V;-><init>(Ljava/lang/Object;I)V

    move-object v12, v11

    move/from16 v17, v2

    invoke-interface/range {v7 .. v17}, LX/0TAK;->E4O(LX/04Ic;LX/09QR;LX/03pj;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFI)V

    goto/16 :goto_d

    :cond_11
    sget-object v10, LX/03pj;->A1E:LX/03pj;

    goto :goto_8

    :cond_12
    iget-boolean v3, v4, LX/0G1o;->A0B:Z

    if-eqz v3, :cond_14

    iget-object v0, v4, LX/0G1o;->A04:LX/0FyZ;

    invoke-virtual {v0}, LX/0FyZ;->A09()Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_13

    iget-object v4, v4, LX/0G1o;->A05:LX/0TAK;

    iget-object v3, v5, LX/0Ahs;->A01:LX/09QR;

    iget-object v0, v1, LX/0HMK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0HMK;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v0, v1, LX/0HMK;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0HMK;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {v4, v8, v3, v2, v0}, LX/0TAK;->E3U(LX/04Ic;LX/09QR;FF)V

    goto/16 :goto_d

    :cond_13
    sget-object v0, LX/0Amv;->A00:LX/0Amv;

    invoke-virtual {v0, v8, v3}, LX/0Amv;->A0B(LX/04Ic;Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v7, v5, LX/0Ahs;->A01:LX/09QR;

    iget-wide v2, v7, LX/09QR;->A05:J

    const-wide/16 v5, 0x0

    cmp-long v0, v2, v5

    if-lez v0, :cond_1e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v2

    const-wide/16 v2, 0x3e8

    cmp-long v0, v5, v2

    if-ltz v0, :cond_1e

    iget-object v3, v4, LX/0G1o;->A05:LX/0TAK;

    iget-object v0, v1, LX/0HMK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0HMK;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v0, v1, LX/0HMK;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0HMK;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {v3, v8, v7, v2, v0}, LX/0TAK;->E3T(LX/04Ic;LX/09QR;FF)V

    goto/16 :goto_d

    :cond_14
    iget-object v6, v4, LX/0G1o;->A05:LX/0TAK;

    iget-object v3, v5, LX/0Ahs;->A01:LX/09QR;

    iget v2, v4, LX/0G1o;->A01:I

    iget-object v0, v1, LX/0HMK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0HMK;->A00(Ljava/lang/Object;)F

    move-result v14

    iget-object v0, v1, LX/0HMK;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0HMK;->A00(Ljava/lang/Object;)F

    move-result v15

    iget-object v1, v8, LX/04Ic;->A0c:LX/04c8;

    sget-object v0, LX/04c8;->A0D:LX/04c8;

    if-ne v1, v0, :cond_15

    sget-object v9, LX/03pj;->A1Y:LX/03pj;

    :goto_9
    move-object v7, v8

    move-object v8, v3

    move-object v10, v11

    move-object v12, v11

    move-object v13, v11

    move/from16 v16, v2

    invoke-interface/range {v6 .. v16}, LX/0TAK;->E4O(LX/04Ic;LX/09QR;LX/03pj;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFI)V

    goto/16 :goto_d

    :cond_15
    sget-object v9, LX/03pj;->A1E:LX/03pj;

    goto :goto_9

    :pswitch_10
    check-cast v2, LX/00fU;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    invoke-virtual {v2}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    const/4 v5, 0x0

    if-eqz v4, :cond_17

    iget-object v0, v1, LX/0HMK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FPj;

    iget v6, v0, LX/0FPj;->A00:F

    int-to-float v0, v4

    div-float/2addr v6, v0

    :goto_a
    if-eqz v3, :cond_16

    iget-object v0, v1, LX/0HMK;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FPj;

    iget v5, v0, LX/0FPj;->A00:F

    int-to-float v0, v3

    div-float/2addr v5, v0

    :cond_16
    iget-object v4, v1, LX/0HMK;->A00:Ljava/lang/Object;

    check-cast v4, LX/01yc;

    invoke-virtual {v2}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v4, v3, v2, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_17
    const/4 v6, 0x0

    goto :goto_a

    :pswitch_11
    check-cast v2, Landroid/view/MotionEvent;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0HMK;->A02:Ljava/lang/Object;

    check-cast v0, LX/0D9k;

    iget-object v4, v0, LX/0D9k;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0HMK;->A00:Ljava/lang/Object;

    check-cast v3, LX/00j2;

    iget-object v1, v1, LX/0HMK;->A01:Ljava/lang/Object;

    check-cast v1, LX/07qU;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1, v3, v4, v0}, LX/01Tl;->A02(Landroid/view/MotionEvent;LX/07qU;LX/00j2;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    goto/16 :goto_d

    :pswitch_12
    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0HMK;->A02:Ljava/lang/Object;

    check-cast v4, LX/0EPN;

    iget-object v1, v1, LX/0HMK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EQo;

    iget-object v0, v4, LX/0EPN;->A06:LX/0AbC;

    iget-boolean v0, v0, LX/0AbC;->A07:Z

    if-eqz v0, :cond_18

    iget-object v3, v1, LX/0EQo;->A04:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-class v0, Landroid/text/style/ClickableSpan;

    invoke-virtual {v3, v5, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v0, v0

    if-nez v0, :cond_1e

    :cond_18
    iget-object v0, v4, LX/0EPN;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_13
    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    iget-object v3, v1, LX/0HMK;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Bgw;

    iget-object v2, v1, LX/0HMK;->A02:Ljava/lang/Object;

    check-cast v2, LX/0EvK;

    iget-object v6, v2, LX/0EvK;->A04:LX/04Ic;

    iget-object v0, v1, LX/0HMK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F6n;

    iget-object v8, v0, LX/0F6n;->A00:Ljava/lang/String;

    const/16 v0, 0x1b

    new-instance v9, LX/0qbb;

    invoke-direct {v9, v2, v0}, LX/0qbb;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    new-instance v10, LX/0qbb;

    invoke-direct {v10, v2, v0}, LX/0qbb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0Bgw;->A06:LX/01yd;

    if-eqz v5, :cond_1e

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface/range {v5 .. v10}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_14
    check-cast v2, LX/00fU;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0HMK;->A02:Ljava/lang/Object;

    check-cast v3, LX/0DDs;

    iget-object v0, v3, LX/0DDs;->A05:LX/0UA7;

    invoke-interface {v0}, LX/0Ra4;->BYZ()LX/1AMP;

    move-result-object v5

    iget-object v0, v3, LX/0DDs;->A06:LX/0BuQ;

    iget-object v12, v0, LX/0BuQ;->A0K:LX/0Cnd;

    iget-object v0, v0, LX/0BuQ;->A0H:LX/09QR;

    iget-object v8, v0, LX/09QR;->A0J:LX/00I0;

    iget-object v0, v1, LX/0HMK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FPj;

    iget v3, v0, LX/0FPj;->A00:F

    iget-object v0, v1, LX/0HMK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FPj;

    iget v0, v0, LX/0FPj;->A00:F

    sget-object v10, LX/03pj;->A11:LX/03pj;

    goto :goto_b

    :pswitch_15
    check-cast v2, LX/00fU;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0HMK;->A02:Ljava/lang/Object;

    check-cast v3, LX/0DDs;

    iget-object v0, v3, LX/0DDs;->A05:LX/0UA7;

    invoke-interface {v0}, LX/0Ra4;->BYZ()LX/1AMP;

    move-result-object v5

    iget-object v0, v3, LX/0DDs;->A06:LX/0BuQ;

    iget-object v12, v0, LX/0BuQ;->A0K:LX/0Cnd;

    iget-object v0, v0, LX/0BuQ;->A0H:LX/09QR;

    iget-object v8, v0, LX/09QR;->A0J:LX/00I0;

    iget-object v0, v1, LX/0HMK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FPj;

    iget v3, v0, LX/0FPj;->A00:F

    iget-object v0, v1, LX/0HMK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FPj;

    iget v0, v0, LX/0FPj;->A00:F

    sget-object v10, LX/03pj;->A18:LX/03pj;

    :goto_b
    const/4 v6, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    move-object v7, v6

    move-object v9, v6

    move-object v11, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move/from16 v19, v3

    move/from16 v20, v0

    move/from16 v21, v4

    invoke-interface/range {v5 .. v21}, LX/1AMP;->CjI(LX/07qT;Lcom/instagram/api/schemas/AdLink;LX/00I0;LX/01vX;LX/03pj;LX/0UBw;LX/0Cnd;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZ)Landroid/view/View$OnClickListener;

    move-result-object v1

    invoke-virtual {v2}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto/16 :goto_d

    :pswitch_16
    iget-object v0, v1, LX/0HMK;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0HMK;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    invoke-virtual {v2}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v2}, LX/00iI;->A00()V

    iget-object v3, v1, LX/0HMK;->A02:Ljava/lang/Object;

    check-cast v3, LX/0DCf;

    iget-object v2, v3, LX/0DCf;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0DCf;->A05:LX/04Ic;

    iget-object v0, v3, LX/0DCf;->A04:LX/01mS;

    invoke-static {v0, v1, v2}, LX/0AJJ;->A00(LX/01mS;LX/04Ic;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v3, LX/0DCf;->A0E:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_17
    iget-object v3, v1, LX/0HMK;->A02:Ljava/lang/Object;

    check-cast v3, LX/0BBR;

    iget-object v2, v1, LX/0HMK;->A00:Ljava/lang/Object;

    iget-object v1, v1, LX/0HMK;->A01:Ljava/lang/Object;

    const-string v0, "android_purge_26_q3_MiscClipsItemActionHandler_handleOnSellerRnRSocialContextTap"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v3, LX/0BBR;->A06:LX/1aXn;

    if-eqz v0, :cond_1e

    invoke-interface {v0, v2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_18
    check-cast v2, Landroid/graphics/Bitmap;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0HMK;->A00:Ljava/lang/Object;

    check-cast v3, LX/02iz;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/02iz;->A00:Z

    iget-object v4, v1, LX/0HMK;->A02:Ljava/lang/Object;

    check-cast v4, LX/0BtS;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0BtS;->A0K:Lkotlin/jvm/functions/Function0;

    iget-object v3, v4, LX/0BtS;->A0B:LX/0HuY;

    iget-object v0, v1, LX/0HMK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HuY;

    if-ne v3, v0, :cond_19

    invoke-static {v2, v4, v0}, LX/0BtS;->A04(Landroid/graphics/Bitmap;LX/0BtS;LX/0HuY;)V

    goto/16 :goto_d

    :cond_19
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    goto/16 :goto_d

    :pswitch_19
    iget-object v2, v1, LX/0HMK;->A01:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    iget-object v0, v1, LX/0HMK;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-static {v2, v0}, LX/08Xn;->A00(LX/01Gj;LX/00iI;)V

    goto/16 :goto_d

    :pswitch_1a
    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v1, LX/0HMK;->A02:Ljava/lang/Object;

    check-cast v0, LX/00aK;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0HMK;->A00:Ljava/lang/Object;

    check-cast v0, LX/00aK;

    invoke-virtual {v0, v2}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0HMK;->A01:Ljava/lang/Object;

    check-cast v0, LX/00aK;

    invoke-virtual {v0, v2}, LX/00aK;->A02(Ljava/lang/Object;)V

    goto :goto_d

    :pswitch_1b
    check-cast v2, LX/03Lk;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0HMK;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v1, LX/0HMK;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/loader/app/LoaderManager;

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v1, -0x14ae1129

    const-string v0, "ReelLoader.scheduleTaskOnLoader"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_1a
    :try_start_1
    iget-object v0, v2, LX/03Lk;->A00:LX/02IZ;

    if-nez v0, :cond_1b

    iget-object v0, v2, LX/03Lk;->A01:LX/03mo;

    if-eqz v0, :cond_1c

    :cond_1b
    check-cast v0, LX/0aa8;

    if-eqz v0, :cond_1c

    invoke-static {v4, v3, v0}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1c
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x4a674886    # 3789345.5f

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto :goto_d

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x42f59fbf

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1d
    throw v1

    :pswitch_1c
    check-cast v2, Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_1e

    iget-object v0, v1, LX/0HMK;->A02:Ljava/lang/Object;

    check-cast v0, LX/0AGG;

    iget-object v3, v0, LX/0AGG;->A01:Landroid/view/View;

    iget-object v0, v1, LX/0HMK;->A01:Ljava/lang/Object;

    if-ne v3, v0, :cond_1e

    iget-object v1, v1, LX/0HMK;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x1cb27b6d

    invoke-static {v2, v1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    goto :goto_d

    :goto_c
    const/16 v1, 0x2a1

    new-instance v0, LX/0C6a;

    invoke-direct {v0, v3, v1}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/01uh;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    :cond_1e
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
    .end packed-switch
.end method
