.class public final LX/0qek;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/0qek;->$t:I

    iput-object p3, p0, LX/0qek;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0qek;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0qek;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0qek;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0qek;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0qek;->A02:Ljava/lang/Object;

    check-cast v3, LX/0SLx;

    iget-object v2, v3, LX/0SLx;->A02:LX/0GUW;

    iget-object v0, p0, LX/0qek;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v2, v0}, LX/0GUW;->A1C(Ljava/util/List;)V

    iget-object v1, p0, LX/0qek;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0GUW;->A0F:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0GUW;->A05(LX/0GUW;)V

    :cond_0
    iget-object v0, p0, LX/0qek;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {v0}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0GUW;->A0D:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0SLx;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0qek;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TuJ;

    iget-object v1, v0, LX/0TuJ;->A00:LX/0D1G;

    const/4 v9, 0x1

    invoke-virtual {v1, v9}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A06:LX/0aSU;

    iget-object v8, v0, LX/0aSU;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0qek;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/0D1G;->A0C:LX/0Yxt;

    const/4 v1, 0x0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-static/range {v0 .. v9}, LX/0bcy;->A03(LX/0Yxt;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/fbpay/w3c/CardDetails;

    move-result-object v0

    invoke-static {v0}, LX/0bcy;->A0B(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v3

    iget-object v2, p0, LX/0qek;->A01:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    iget-object v1, p0, LX/0qek;->A00:Ljava/lang/Object;

    check-cast v1, LX/00cD;

    new-instance v0, LX/0pfw;

    invoke-direct {v0, v2, v1}, LX/0pfw;-><init>(LX/00r0;LX/00cD;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    const/16 v0, 0x4c

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0qek;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TuJ;

    iget-object v1, v0, LX/0TuJ;->A00:LX/0D1G;

    const/4 v9, 0x1

    invoke-virtual {v1, v9}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A06:LX/0aSU;

    iget-object v8, v0, LX/0aSU;->A01:Ljava/lang/String;

    iget-object v4, p0, LX/0qek;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/0D1G;->A0C:LX/0Yxt;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-static/range {v0 .. v9}, LX/0bcy;->A03(LX/0Yxt;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/fbpay/w3c/CardDetails;

    move-result-object v0

    iget-object v1, v0, Lcom/fbpay/w3c/CardDetails;->A07:Ljava/lang/Integer;

    iget-object v0, v0, Lcom/fbpay/w3c/CardDetails;->A08:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0aZQ;->A01(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v3

    iget-object v2, p0, LX/0qek;->A01:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    iget-object v1, p0, LX/0qek;->A00:Ljava/lang/Object;

    check-cast v1, LX/00cD;

    new-instance v0, LX/0pfx;

    invoke-direct {v0, v2, v1}, LX/0pfx;-><init>(LX/00r0;LX/00cD;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    const/16 v0, 0x4d

    :goto_0
    invoke-static {v0}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_2
    iget-object v0, p0, LX/0qek;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mXv;

    iget-object v0, v0, LX/0mXv;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lAX;

    iget-object v4, p0, LX/0qek;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0qek;->A00:Ljava/lang/Object;

    check-cast v5, LX/0rjl;

    iget-object v0, p0, LX/0qek;->A01:Ljava/lang/Object;

    check-cast v0, LX/0m0g;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v2, "{\"variantId\": \""

    invoke-static {v2, v4}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "\"}"

    invoke-static {v2, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v1, LX/0lAX;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v13

    iget-object v6, v1, LX/0lAX;->A01:LX/0344;

    sget-object v7, LX/0h9P;->A06:LX/0h9P;

    iget-object v2, v1, LX/0lAX;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Yj8;

    invoke-static {v2, v13}, LX/0m1a;->A00(LX/0Yj8;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v14

    const/4 v8, 0x0

    const-string v9, "cart"

    const-string v11, "addToCart"

    invoke-virtual/range {v6 .. v14}, LX/0344;->A07(LX/0h9P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v1, LX/0lAX;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, LX/0jKp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0jKp;->A03:Ljava/lang/String;

    iput-object v5, v2, LX/0jKp;->A00:LX/0rjl;

    iput-object v12, v2, LX/0jKp;->A02:Ljava/lang/String;

    iput-object v13, v2, LX/0jKp;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/0jKp;->A01:LX/0m0g;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v10, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0lAX;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0Ys8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0Ys8;->A02:Ljava/lang/String;

    iput-object v10, v5, LX/0Ys8;->A01:Ljava/lang/String;

    iput-object v0, v5, LX/0Ys8;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0lAX;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jKp;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0jKp;->A01:LX/0m0g;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0m0g;->A05()V

    :cond_4
    iget-object v4, v1, LX/0lAX;->A02:LX/0Ap3;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x3

    new-instance v2, LX/0nZt;

    invoke-direct {v2, v10, v1, v0}, LX/0nZt;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_3
    iget-object v1, p0, LX/0qek;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mXv;

    iget-object v0, v1, LX/0mXv;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, p0, LX/0qek;->A03:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0mXv;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0mXv;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;

    iget-object v1, p0, LX/0qek;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kYA;

    iget-object v0, p0, LX/0qek;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0j1i;

    invoke-virtual {v2, v0, v1, v3}, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0F(LX/0j1i;LX/0kYA;Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_4
    iget-object v0, p0, LX/0qek;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mXv;

    iget-object v0, v0, LX/0mXv;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0iCn;

    iget-object v0, p0, LX/0qek;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XPe;

    iget-object v4, p0, LX/0qek;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0qek;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0FJ2;->A00(LX/0XPe;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v7, LX/0iCn;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0YtW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0YtW;->A01:Ljava/lang/String;

    iput-object v4, v5, LX/0YtW;->A02:Ljava/lang/String;

    iput-object v0, v5, LX/0YtW;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x2

    new-instance v6, LX/0qqA;

    invoke-direct {v6, v7, v3, v2, v0}, LX/0qqA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0U71;

    invoke-direct {v0, v2, v3, v1}, LX/0U71;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v4, v7, LX/0iCn;->A02:LX/0Ap3;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0Asc;

    invoke-direct {v2, v0, v6, v1}, LX/0Asc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_1
    invoke-virtual {v4, v2, v5, v3}, LX/0Ap3;->A05(LX/0P0y;LX/0IEV;Ljava/lang/Integer;)V

    goto/16 :goto_9

    :pswitch_5
    iget-object v3, p0, LX/0qek;->A02:Ljava/lang/Object;

    check-cast v3, LX/0HOP;

    iget-object v2, p0, LX/0qek;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0qek;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0qek;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    iget-object v0, v0, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A02:LX/0KGb;

    iget-object v0, v0, LX/0KGb;->A0B:Ljava/lang/String;

    invoke-static {v3, v2, v0, v1}, LX/0HOP;->A05(LX/0HOP;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)V

    goto/16 :goto_9

    :pswitch_6
    iget-object v6, p0, LX/0qek;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Utl;

    iget-object v0, p0, LX/0qek;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/ComponentActivity;

    iget-object v5, v0, Landroidx/activity/ComponentActivity;->A05:LX/000U;

    iget-object v4, p0, LX/0qek;->A03:Ljava/lang/String;

    new-instance v3, LX/006b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/0qek;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0Hrd;

    invoke-direct {v0, v6, v2, v1}, LX/0Hrd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v3, v4}, LX/000U;->A02(LX/002o;LX/004p;Ljava/lang/String;)LX/004z;

    move-result-object v0

    iput-object v0, v6, LX/0Utl;->A02:LX/003g;

    const/4 v1, 0x1

    new-instance v0, LX/0W2J;

    invoke-direct {v0, v6, v1}, LX/0W2J;-><init>(Ljava/lang/Object;I)V

    :goto_2
    invoke-static {v0}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v2, p0, LX/0qek;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, p0, LX/0qek;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0qek;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0k(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0qek;->A01:Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_8
    iget-object v5, p0, LX/0qek;->A02:Ljava/lang/Object;

    check-cast v5, LX/0lxx;

    iget-object v4, p0, LX/0qek;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0qek;->A00:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v1, v5, LX/0lxx;->A05:Ljava/util/HashMap;

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-ne v0, v3, :cond_5

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iPL;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/0iPL;->A02:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v5

    iget-object v0, v5, LX/0lxx;->A06:LX/0VUU;

    invoke-static {v0}, LX/021Q;->A0V(LX/0VUU;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, LX/0qek;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hyR;

    iget-object v0, v0, LX/0hyR;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :pswitch_9
    iget-object v3, p0, LX/0qek;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gTg;

    iget-object v2, p0, LX/0qek;->A02:Ljava/lang/Object;

    check-cast v2, LX/0r1U;

    const/4 v4, 0x0

    iget-object v0, v3, LX/0gTg;->A00:LX/0urz;

    iget-object v1, v0, LX/0urz;->A00:LX/0d68;

    sget-object v0, LX/0uOA;->A00:Ljava/util/Map;

    sget-object v0, LX/0nB8;->A1s:LX/0nB8;

    invoke-virtual {v1, v0}, LX/0d68;->A05(LX/0nB8;)V

    iget-object v0, v3, LX/0gTg;->A02:LX/1AOm;

    iget-object v1, v0, LX/1AOm;->A00:LX/1Bak;

    iget-object v0, v2, LX/0r1U;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/1Bak;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, LX/0qek;->A01:Ljava/lang/Object;

    check-cast v3, LX/0gq0;

    iget-object v2, v2, LX/0r1U;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0qek;->A03:Ljava/lang/String;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/chat/flights/FlightResultsScreenKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/flights/FlightResultsScreenKey;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/flights/FlightResultsScreenKey;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1, v4}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    goto/16 :goto_9

    :pswitch_a
    iget-object v3, p0, LX/0qek;->A01:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    iget-object v0, p0, LX/0qek;->A03:Ljava/lang/String;

    if-nez v0, :cond_6

    sget-object v2, LX/0nB8;->A13:LX/0nB8;

    :goto_4
    sget-object v1, LX/0nB1;->A0x:LX/0nB1;

    iget-object v0, p0, LX/0qek;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ybq;

    invoke-static {v2, v3, v1, v0}, LX/0crb;->A04(LX/0nB8;LX/0d68;LX/0nB1;LX/0ybq;)V

    iget-object v0, p0, LX/0qek;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4F;->A1W(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_6
    sget-object v2, LX/0nB8;->A0e:LX/0nB8;

    goto :goto_4

    :pswitch_b
    iget-object v2, p0, LX/0qek;->A01:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    sget-object v1, LX/0nB8;->A0j:LX/0nB8;

    iget-object v0, p0, LX/0qek;->A03:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/0ynN;->A02(LX/0nB8;LX/0d68;Ljava/lang/String;)V

    iget-object v1, p0, LX/0qek;->A00:Ljava/lang/Object;

    check-cast v1, LX/1a01;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/1a01;->Gjd(I)V

    iget-object v0, p0, LX/0qek;->A02:Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_c
    iget-object v0, p0, LX/0qek;->A00:Ljava/lang/Object;

    check-cast v0, LX/0d68;

    invoke-static {v0}, LX/10Yh;->A08(LX/0d68;)V

    iget-object v2, p0, LX/0qek;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, p0, LX/0qek;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0qek;->A02:Ljava/lang/Object;

    goto :goto_6

    :pswitch_d
    iget-object v0, p0, LX/0qek;->A00:Ljava/lang/Object;

    check-cast v0, LX/1a01;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, LX/1a01;->Gjd(I)V

    iget-object v2, p0, LX/0qek;->A01:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    sget-object v6, LX/0mk3;->A04:LX/0mk3;

    sget-object v5, LX/0nAw;->A0G:LX/0nAw;

    sget-object v4, LX/0nB1;->A0h:LX/0nB1;

    sget-object v3, LX/0nB8;->A4d:LX/0nB8;

    iget-object v7, p0, LX/0qek;->A03:Ljava/lang/String;

    sget-object v9, LX/0uOA;->A00:Ljava/util/Map;

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v9}, LX/0d68;->A0B(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0qek;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_9

    :pswitch_e
    iget-object v3, p0, LX/0qek;->A00:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v2, LX/0nAw;->A0A:LX/0nAw;

    sget-object v1, LX/0nB1;->A0F:LX/0nB1;

    sget-object v0, LX/0nB8;->A09:LX/0nB8;

    invoke-virtual {v3, v0, v1, v2}, LX/0d68;->A07(LX/0nB8;LX/0nB1;LX/0nAw;)V

    iget-object v2, p0, LX/0qek;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, p0, LX/0qek;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0qek;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qBT;

    iget-object v0, v0, LX/0qBT;->A01:Ljava/lang/String;

    :goto_6
    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_f
    iget-object v0, p0, LX/0qek;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0AtB;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_8

    iget-object v4, p0, LX/0qek;->A02:Ljava/lang/Object;

    check-cast v4, LX/0SN0;

    iget-object v3, p0, LX/0qek;->A00:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    iget-object v2, p0, LX/0qek;->A03:Ljava/lang/String;

    iget-object v1, v5, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    const/16 v0, 0x88

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_7

    iget-object v0, v4, LX/0SN0;->A07:LX/0Ems;

    invoke-virtual {v0, v1}, LX/0C9e;->A1H(I)V

    :cond_7
    iget-object v1, v4, LX/0SN0;->A07:LX/0Ems;

    iget-object v0, v1, LX/0C9e;->A06:LX/0FyJ;

    invoke-virtual {v0}, LX/0FyJ;->A00()I

    move-result v0

    invoke-static {v3, v1, v0}, LX/0G8o;->A03(LX/00iI;LX/0C9e;I)V

    iget-object v0, v4, LX/0SN0;->A09:LX/0Ahx;

    iget-object v0, v0, LX/0Ahx;->A00:LX/04Ic;

    invoke-static {v5, v0, v2}, LX/0GgD;->A01(Landroidx/recyclerview/widget/RecyclerView;LX/04Ic;Ljava/lang/String;)V

    goto :goto_9

    :pswitch_10
    iget-object v0, p0, LX/0qek;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0qek;->A03:Ljava/lang/String;

    if-eqz v7, :cond_8

    iget-object v5, p0, LX/0qek;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Point;

    if-eqz v5, :cond_8

    iget-object v4, p0, LX/0qek;->A02:Ljava/lang/Object;

    check-cast v4, LX/0VPw;

    iget-object v0, v4, LX/0VPw;->A0b:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/0VPw;->A0N:LX/0SG6;

    iget-object v0, v0, LX/0SG6;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v3, 0x0

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZrY;

    instance-of v0, v1, LX/0UMr;

    if-eqz v0, :cond_9

    check-cast v1, LX/0UMr;

    iget-object v0, v1, LX/0UMr;->A00:LX/08NB;

    iget-object v0, v0, LX/08NB;->A1J:Ljava/lang/String;

    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_8
    iget-object v1, v4, LX/0VPw;->A09:Lcom/instagram/common/session/UserSession;

    const-string v0, "centerAndStartDragReorderThumbnailItem "

    invoke-static {v0, v3}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Kgg;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    if-eq v3, v2, :cond_8

    iget-object v0, v4, LX/0VPw;->A04:Landroid/content/Context;

    new-instance v1, LX/0SF7;

    invoke-direct {v1, v0, v5, v4, v3}, LX/0SF7;-><init>(Landroid/content/Context;Landroid/graphics/Point;LX/0VPw;I)V

    iput v3, v1, LX/0Iez;->A00:I

    iget-object v0, v4, LX/0VPw;->A08:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, LX/06Ol;->A0x(LX/0Iez;)V

    :cond_8
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_a
    const/4 v3, -0x1

    goto :goto_8

    nop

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
    .end packed-switch
.end method
