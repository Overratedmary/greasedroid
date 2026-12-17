.class public final LX/0Mjh;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p12, p0, LX/0Mjh;->$t:I

    iput-object p8, p0, LX/0Mjh;->A09:Ljava/lang/String;

    iput-object p9, p0, LX/0Mjh;->A0A:Ljava/lang/String;

    iput-object p2, p0, LX/0Mjh;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0Mjh;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0Mjh;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Mjh;->A01:Ljava/lang/Object;

    iput-object p10, p0, LX/0Mjh;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0Mjh;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0Mjh;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/0Mjh;->A05:Ljava/lang/Object;

    iput-object p11, p0, LX/0Mjh;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 54

    move-object/from16 v0, p0

    iget v2, v0, LX/0Mjh;->$t:I

    if-eqz v2, :cond_3a

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1c

    const/4 v1, 0x2

    if-eq v2, v1, :cond_9

    const/4 v1, 0x3

    if-eq v2, v1, :cond_4

    const/4 v1, 0x4

    if-eq v2, v1, :cond_1

    const-string v6, ".html"

    iget-object v8, v0, LX/0Mjh;->A09:Ljava/lang/String;

    iget-object v5, v0, LX/0Mjh;->A0A:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v11, 0x1

    new-instance v7, LX/0EuX;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0EuX;->A00:Ljava/lang/String;

    iput-object v5, v7, LX/0EuX;->A01:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-ge v2, v1, :cond_0

    iget-object v3, v0, LX/0Mjh;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3, v7}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/4 v12, 0x0

    :try_start_0
    iget-object v4, v0, LX/0Mjh;->A04:Ljava/lang/Object;

    check-cast v4, LX/003h;

    sget-object v2, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0I:LX/0HPp;

    invoke-static {v5, v6}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v7, LX/0wAD;

    move-object v13, v12

    invoke-direct/range {v7 .. v13}, LX/0wAD;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0Dph;->A02:LX/0Dph;

    invoke-virtual {v2, v7, v1}, LX/0HPp;->A03(LX/0wAD;LX/0Dph;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/003g;->A02(Ljava/lang/Object;)V

    goto/16 :goto_10
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v0

    invoke-interface {v3, v12}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    throw v0

    :cond_0
    iget-object v10, v0, LX/0Mjh;->A06:Ljava/lang/Object;

    check-cast v10, LX/1aA8;

    iget-object v6, v0, LX/0Mjh;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v4, v0, LX/0Mjh;->A02:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    iget-object v5, v0, LX/0Mjh;->A00:Ljava/lang/Object;

    check-cast v5, LX/0gu1;

    iget-object v2, v0, LX/0Mjh;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v8, v0, LX/0Mjh;->A08:Ljava/lang/String;

    iget-object v9, v0, LX/0Mjh;->A07:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static/range {v2 .. v10}, LX/10Ua;->A03(Landroid/content/Context;Landroid/net/Uri;LX/0d68;LX/0gu1;Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;LX/0EuX;Ljava/lang/String;Ljava/lang/String;LX/1aA8;)V

    goto/16 :goto_10

    :cond_1
    iget-object v1, v0, LX/0Mjh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XVa;

    check-cast v1, LX/0WDO;

    iget-object v1, v1, LX/0WDO;->A00:Ljava/util/List;

    iget-object v7, v0, LX/0Mjh;->A06:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0MF1;

    sget-wide v1, LX/10Zz;->A00:J

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    iget-object v1, v3, LX/0MF1;->A00:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v8, v0, LX/0Mjh;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Dyh;

    iget-object v9, v0, LX/0Mjh;->A0A:Ljava/lang/String;

    iget-object v10, v0, LX/0Mjh;->A08:Ljava/lang/String;

    iget-object v11, v0, LX/0Mjh;->A09:Ljava/lang/String;

    iget-object v3, v0, LX/0Mjh;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-wide v1, LX/10Zz;->A00:J

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, LX/0033;->A1Q(I)Z

    move-result v1

    sget-object v7, LX/0BY1;->A0x:LX/0BY1;

    const-string v6, "has_custom_text"

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v12

    invoke-static/range {v7 .. v12}, LX/0Dyh;->A01(LX/0BY1;LX/0Dyh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, LX/0033;->A1Q(I)Z

    move-result v4

    sget-object v7, LX/0BY1;->A15:LX/0BY1;

    const/16 v1, 0x52

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/0033;->A10(Ljava/lang/Object;I)LX/017L;

    move-result-object v2

    invoke-static {v6, v4}, LX/0033;->A12(Ljava/lang/Object;Z)LX/017L;

    move-result-object v1

    filled-new-array {v2, v1}, [LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v12

    invoke-static/range {v7 .. v12}, LX/0Dyh;->A01(LX/0BY1;LX/0Dyh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v4, v0, LX/0Mjh;->A05:Ljava/lang/Object;

    check-cast v4, LX/01yc;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v0, LX/0Mjh;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/0Mjh;->A02:Ljava/lang/Object;

    invoke-interface {v4, v5, v3, v2, v1}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/0Mjh;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_4
    iget-object v5, v0, LX/0Mjh;->A07:Ljava/lang/String;

    iget-object v6, v0, LX/0Mjh;->A08:Ljava/lang/String;

    iget-object v7, v0, LX/0Mjh;->A09:Ljava/lang/String;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v14, 0x0

    if-nez v1, :cond_6

    :cond_5
    const/4 v14, 0x1

    :cond_6
    sget-object v2, LX/0Wo9;->A06:LX/0Wo9;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_8

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_7

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    const/4 v8, 0x0

    const-string v9, ""

    new-instance v1, LX/0iZw;

    move-object v10, v9

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    invoke-direct/range {v1 .. v14}, LX/0iZw;-><init>(LX/0Wo9;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Z)V

    iget-object v3, v0, LX/0Mjh;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0Mjh;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0Mjh;->A02:Ljava/lang/Object;

    check-cast v6, LX/0uOd;

    iget-object v7, v0, LX/0Mjh;->A06:Ljava/lang/Object;

    check-cast v7, LX/0iSQ;

    iget-object v8, v0, LX/0Mjh;->A0A:Ljava/lang/String;

    iget-object v11, v0, LX/0Mjh;->A03:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/0Mjh;->A05:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0Mjh;->A04:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0oME;

    move-object v5, v1

    invoke-direct/range {v2 .. v11}, LX/0oME;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0iZw;LX/0uOd;LX/0iSQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto/16 :goto_10

    :cond_7
    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_9
    iget-object v1, v0, LX/0Mjh;->A0A:Ljava/lang/String;

    const/4 v7, 0x0

    iget-object v9, v0, LX/0Mjh;->A09:Ljava/lang/String;

    iget-object v6, v0, LX/0Mjh;->A07:Ljava/lang/String;

    iget-object v5, v0, LX/0Mjh;->A08:Ljava/lang/String;

    iget-object v4, v0, LX/0Mjh;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v0, LX/0Mjh;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/facebookpay/expresscheckout/models/PaymentReceiverInfo;

    iget-object v8, v0, LX/0Mjh;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/facebookpay/expresscheckout/models/TransactionInfo;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    const-string/jumbo v10, "upl_session_id"

    invoke-virtual {v2, v10, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "order_id"

    invoke-virtual {v2, v1, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x1bf4

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x461

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v12, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x550

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v4}, LX/0ZFj;->A00(Lcom/facebookpay/expresscheckout/models/PaymentReceiverInfo;Ljava/util/List;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v2, v1}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v8, :cond_a

    iget-object v1, v8, Lcom/facebookpay/expresscheckout/models/TransactionInfo;->A02:Ljava/util/ArrayList;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/facebookpay/expresscheckout/models/PriceInfo;

    const-string v3, "name"

    iget-object v1, v15, Lcom/facebookpay/expresscheckout/models/PriceInfo;->A04:Ljava/lang/String;

    invoke-static {v3, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    const-string v3, "item_image_uri"

    iget-object v1, v15, Lcom/facebookpay/expresscheckout/models/PriceInfo;->A03:Ljava/lang/String;

    invoke-static {v3, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    iget-object v1, v15, Lcom/facebookpay/expresscheckout/models/PriceInfo;->A00:Lcom/facebookpay/common/models/CurrencyAmount;

    iget-object v3, v1, Lcom/facebookpay/common/models/CurrencyAmount;->A00:Ljava/lang/String;

    const-string v1, "price"

    invoke-static {v1, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    iget-object v1, v15, Lcom/facebookpay/expresscheckout/models/PriceInfo;->A02:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "quantity"

    invoke-static {v1, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    filled-new-array {v14, v13, v9, v1}, [LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    sget-object v5, LX/018G;->A00:LX/018G;

    if-eqz v8, :cond_f

    :cond_b
    iget-object v1, v8, Lcom/facebookpay/expresscheckout/models/TransactionInfo;->A03:Ljava/util/ArrayList;

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebookpay/expresscheckout/models/PriceInfo;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/facebookpay/expresscheckout/models/PriceInfo;->A00:Lcom/facebookpay/common/models/CurrencyAmount;

    iget-object v3, v1, Lcom/facebookpay/common/models/CurrencyAmount;->A00:Ljava/lang/String;

    :cond_c
    iget-object v8, v8, Lcom/facebookpay/expresscheckout/models/TransactionInfo;->A01:Ljava/lang/String;

    :goto_4
    const-string v1, "line_items"

    invoke-static {v1, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    const/16 v1, 0x224

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const/16 v1, 0x13

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    filled-new-array {v5, v3, v1}, [LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v4, v1}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v9

    iget-object v4, v0, LX/0Mjh;->A03:Ljava/lang/Object;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    new-instance v1, LX/0baV;

    invoke-direct {v1, v4, v2}, LX/0baV;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0EbB;

    invoke-direct {v4, v1}, LX/0EbB;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v1, "on_checkout_closed"

    invoke-virtual {v3, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v9}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    :cond_d
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v13}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_e
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_f
    const-string v3, "0"

    if-nez v8, :cond_c

    const-string v8, "USD"

    goto :goto_4

    :cond_10
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v8}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v9, v10}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    const/16 v1, 0x20f

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    if-nez v4, :cond_11

    invoke-virtual {v9, v8}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    :cond_11
    invoke-virtual {v9, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1a

    :goto_6
    invoke-virtual {v6, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iget-object v4, v0, LX/0Mjh;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v5, v0, LX/0Mjh;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;

    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A01()LX/08kg;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const v0, 0xd582dc4

    invoke-virtual {v1, v0, v2}, LX/06e3;->markerStart(IZ)V

    invoke-static {v9}, LX/0Cm3;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v2

    invoke-static {}, Lcom/instagram/fbpay/bloks/BloksScreenConfigHelperIgProvider;->A00()LX/0lop;

    move-result-object v1

    const-string v0, "com.bloks.www.payment.bloks.commerce.checkout.cds.entrypoint"

    invoke-interface {v1, v5}, LX/0lop;->BCN(Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v5

    invoke-static {v0, v2, v3}, LX/0mRi;->A04(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0mRi;

    move-result-object v3

    invoke-virtual {v3, v6}, LX/0mRi;->A0B(Ljava/util/Map;)V

    invoke-virtual {v9, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_13
    const-string v6, ""

    if-nez v7, :cond_14

    move-object v7, v6

    :cond_14
    invoke-virtual {v9, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_16

    :cond_15
    move-object v2, v6

    :cond_16
    invoke-virtual {v9, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_19

    :cond_17
    move-object v6, v0

    :cond_18
    :goto_7
    const-string v0, "ECP_Bloks_Prefetch_com.bloks.www.payment.bloks.commerce.checkout.cds.entrypoint_bloks.commerce.checkout.cds.entrypoint_"

    invoke-static {v0, v7}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v6, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0mRi;->A05:Ljava/lang/String;

    const-wide/16 v0, 0x258

    iput-wide v0, v3, LX/0mRi;->A01:J

    const v0, 0xd583628

    iput v0, v3, LX/0mRi;->A00:I

    invoke-virtual {v3, v4, v5}, LX/0mRi;->A09(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    goto/16 :goto_10

    :cond_19
    invoke-virtual {v9, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    goto :goto_7

    :cond_1a
    invoke-virtual {v9, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_1b
    move-object v4, v5

    goto/16 :goto_6

    :cond_1c
    iget-object v5, v0, LX/0Mjh;->A00:Ljava/lang/Object;

    check-cast v5, LX/05Gv;

    iget-object v2, v0, LX/0Mjh;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, v0, LX/0Mjh;->A02:Ljava/lang/Object;

    move-object/from16 v26, v1

    check-cast v26, Ljava/util/List;

    iget-object v3, v0, LX/0Mjh;->A0A:Ljava/lang/String;

    iget-object v1, v0, LX/0Mjh;->A05:Ljava/lang/Object;

    move-object/from16 v25, v1

    check-cast v25, LX/0eqK;

    iget-object v6, v0, LX/0Mjh;->A04:Ljava/lang/Object;

    check-cast v6, LX/041Q;

    iget-object v4, v6, LX/041Q;->A01:Ljava/lang/String;

    if-nez v4, :cond_1d

    iget-object v4, v0, LX/0Mjh;->A09:Ljava/lang/String;

    :cond_1d
    iget-boolean v1, v5, LX/05Gv;->A05:Z

    if-eqz v1, :cond_1e

    iget-object v1, v0, LX/0Mjh;->A03:Ljava/lang/Object;

    const/16 v40, 0x1

    if-nez v1, :cond_1f

    :cond_1e
    const/16 v40, 0x0

    :cond_1f
    iget-object v1, v6, LX/041Q;->A00:Ljava/lang/String;

    move-object/from16 v37, v1

    iget-object v1, v0, LX/0Mjh;->A06:Ljava/lang/Object;

    move-object/from16 v24, v1

    check-cast v24, LX/03YZ;

    iget-object v1, v6, LX/041Q;->A02:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v7, v0, LX/0Mjh;->A07:Ljava/lang/String;

    iget-object v6, v0, LX/0Mjh;->A08:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, LX/05Gv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/07SZ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-interface {v1}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogTransportMessageEnd()V

    invoke-interface {v1}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogSendServiceStart()V

    :cond_20
    invoke-static {}, LX/05Gv;->A04()Ljava/lang/String;

    move-result-object v43

    const/4 v1, 0x0

    invoke-static {v0, v2}, LX/041R;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0NIq;

    move-result-object v9

    move-object v8, v0

    move-object v10, v7

    move-object v11, v3

    move-object v12, v4

    move-object v13, v6

    move v14, v1

    invoke-static/range {v8 .. v14}, LX/0A5X;->A03(Lcom/instagram/common/session/UserSession;LX/0NIq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0ELZ;

    move-result-object v22

    move-object/from16 v3, v22

    iget-object v6, v3, LX/0ELZ;->A04:Ljava/lang/String;

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v15

    iget-object v4, v3, LX/0ELZ;->A05:Ljava/lang/String;

    iget-object v3, v3, LX/0ELZ;->A02:Ljava/lang/String;

    const/16 v21, 0x0

    const/16 v14, 0xf

    move-object v7, v5

    move-object v8, v2

    move-object v9, v6

    move-object/from16 v10, v43

    move-object/from16 v11, v21

    move-object v12, v4

    move-object v13, v3

    invoke-static/range {v7 .. v15}, LX/05Gv;->A0A(LX/05Gv;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v4, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    iget-object v3, v5, LX/05Gv;->A00:Landroid/content/Context;

    invoke-virtual {v4, v3, v0}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v20

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    const/4 v14, 0x1

    invoke-static/range {v20 .. v20}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v19, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    invoke-static {v0}, LX/06Fn;->A00(Lcom/instagram/common/session/UserSession;)LX/06Fn;

    move-result-object v8

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v3, 0x8106da0007236cL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_21

    iget-object v3, v8, LX/06Fn;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_22

    :cond_21
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    :cond_22
    iget-object v4, v8, LX/06Fn;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4, v11}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v7, LX/05iG;

    invoke-direct {v7, v9}, LX/05iG;-><init>(Ljava/lang/String;)V

    sget-object v3, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    iput-object v3, v7, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    move-object/from16 v3, v19

    iput-object v3, v7, LX/05iG;->A1u:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-boolean v14, v7, LX/05iG;->A6O:Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v0}, LX/04HF;->A00(Lcom/instagram/common/session/UserSession;)LX/0kcM;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0GrN;

    instance-of v12, v11, LX/0EBK;

    const/4 v9, 0x0

    if-eqz v12, :cond_2b

    move-object v3, v11

    check-cast v3, LX/0EBK;

    iget-object v3, v3, LX/0EBK;->A00:LX/0KLd;

    iget-object v4, v3, LX/0KLd;->A0G:Lcom/instagram/common/gallery/Medium;

    iget-boolean v3, v3, LX/0KLd;->A19:Z

    if-eqz v4, :cond_23

    invoke-static {v4, v3}, LX/0ZDt;->A00(Lcom/instagram/common/gallery/Medium;Z)Ljava/lang/String;

    move-result-object v4

    :goto_9
    if-eqz v4, :cond_23

    iget-object v3, v8, LX/06Fn;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_23

    invoke-static {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v9

    :cond_23
    iget-object v3, v11, LX/0GrN;->A00:LX/05iG;

    instance-of v4, v11, LX/0EBL;

    if-eqz v4, :cond_29

    if-eqz v9, :cond_24

    if-eqz v3, :cond_2a

    invoke-static {v3, v9}, LX/05og;->A0N(LX/05iG;LX/05iG;)Z

    move-result v13

    if-nez v13, :cond_2a

    :cond_24
    iget-object v15, v7, LX/05iG;->A4l:Ljava/lang/String;

    move-object/from16 v16, v9

    if-eqz v4, :cond_28

    move-object v9, v11

    check-cast v9, LX/0EBL;

    iget-object v13, v9, LX/0EBL;->A01:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v9, v9, LX/0EBL;->A02:Ljava/lang/String;

    move-object/from16 v27, v0

    move-object/from16 v28, v2

    move-object/from16 v29, v13

    move-object/from16 v30, v3

    move-object/from16 v31, v19

    move-object/from16 v33, v9

    move-object/from16 v34, v15

    move-object/from16 v35, v21

    move/from16 v36, v1

    invoke-static/range {v27 .. v36}, LX/0ayH;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/pendingmedia/model/ClipInfo;LX/05iG;Lcom/instagram/pendingmedia/model/constants/ShareType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/05iG;

    move-result-object v9

    :goto_a
    if-eqz v12, :cond_25

    :goto_b
    move-object v3, v11

    check-cast v3, LX/0EBK;

    iget-object v15, v3, LX/0EBK;->A00:LX/0KLd;

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v12, 0x8107e200062ab7L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v12, v13}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    iput-boolean v1, v9, LX/05iG;->A6l:Z

    iget-object v12, v9, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-virtual {v15}, LX/0KLd;->A02()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v3

    invoke-static {v12, v3}, LX/0Dxv;->A00(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v3

    invoke-virtual {v9, v3}, LX/05iG;->A0g(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    invoke-static {v0, v2, v9, v15}, LX/0bcR;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;LX/05iG;LX/0KLd;)V

    :cond_25
    if-eqz v4, :cond_26

    check-cast v11, LX/0EBL;

    iget-object v12, v11, LX/0EBL;->A01:Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v3, 0x8107e200102abdL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    iget-object v4, v9, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v3, v12, Lcom/instagram/pendingmedia/model/ClipInfo;->A0B:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-static {v4, v3}, LX/0Dxv;->A00(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v3

    invoke-virtual {v9, v3}, LX/05iG;->A0g(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    :cond_26
    if-nez v16, :cond_27

    sget-object v3, LX/0bBf;->A00:LX/0bBf;

    invoke-virtual {v3, v0, v9}, LX/0bBf;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;)V

    :cond_27
    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_28
    if-eqz v12, :cond_2c

    move-object v9, v11

    check-cast v9, LX/0EBK;

    iget-object v9, v9, LX/0EBK;->A00:LX/0KLd;

    move-object/from16 v28, v0

    move-object/from16 v29, v3

    move-object/from16 v30, v19

    move-object/from16 v31, v9

    move-object/from16 v33, v15

    move-object/from16 v34, v21

    move/from16 v35, v1

    invoke-static/range {v28 .. v35}, LX/0bcR;->A02(Lcom/instagram/common/session/UserSession;LX/05iG;Lcom/instagram/pendingmedia/model/constants/ShareType;LX/0KLd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/05iG;

    move-result-object v9

    goto :goto_b

    :cond_29
    if-eqz v9, :cond_24

    :cond_2a
    iget-object v13, v9, LX/05iG;->A4l:Ljava/lang/String;

    move-object/from16 v3, v18

    invoke-virtual {v3, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v16, v9

    goto :goto_a

    :cond_2b
    instance-of v3, v11, LX/0EBL;

    if-eqz v3, :cond_2d

    move-object v3, v11

    check-cast v3, LX/0EBL;

    iget-object v3, v3, LX/0EBL;->A00:Lcom/instagram/common/gallery/Medium;

    if-eqz v3, :cond_23

    invoke-static {v3, v1}, LX/0ZDt;->A00(Lcom/instagram/common/gallery/Medium;Z)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_9

    :cond_2c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-virtual {v7, v10}, LX/05iG;->A0j(Ljava/util/List;)V

    iput-boolean v14, v7, LX/05iG;->A75:Z

    move-object/from16 v3, v20

    invoke-virtual {v3, v7, v10}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0A(LX/05iG;Ljava/util/List;)V

    invoke-static {v0, v2, v7, v3}, LX/0JwP;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;LX/05iG;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;)V

    const/16 v4, 0x29

    new-instance v3, LX/0S77;

    invoke-direct {v3, v0, v4}, LX/0S77;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    const-wide v3, 0x8106da0009236eL

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_39

    check-cast v8, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v3, v7, LX/05iG;->A4l:Ljava/lang/String;

    invoke-virtual {v8, v3}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0L(Ljava/lang/String;)V

    :cond_2f
    invoke-static {v7}, LX/06Cb;->A00(LX/05iG;)LX/06Cb;

    move-result-object v33

    invoke-static {v0, v2}, LX/041R;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    move-result-object v36

    invoke-static {}, LX/0033;->A0K()J

    move-result-wide v38

    move-object/from16 v3, v26

    instance-of v6, v3, Ljava/util/Collection;

    if-eqz v6, :cond_34

    invoke-interface/range {v26 .. v26}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_34

    :goto_c
    invoke-interface/range {v26 .. v26}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_37

    :cond_30
    :goto_d
    const/16 v42, 0x0

    :goto_e
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v35

    new-instance v3, LX/0EM2;

    move-object/from16 v27, v3

    move-object/from16 v28, v24

    move-object/from16 v29, v21

    move-object/from16 v30, v22

    move-object/from16 v31, v21

    move-object/from16 v32, v25

    move-object/from16 v34, v2

    move/from16 v41, v1

    invoke-direct/range {v27 .. v42}, LX/0EM2;-><init>(LX/03YZ;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0ELZ;LX/041V;LX/0eqK;LX/06Cb;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;JZZZ)V

    move-object/from16 v4, v23

    iput-object v4, v3, LX/0EM2;->A07:Ljava/lang/String;

    if-eqz v23, :cond_31

    sget-object v4, LX/000I;->A00:LX/000I;

    invoke-virtual {v4, v0}, LX/000I;->A0V(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_31

    const v4, 0x48023

    invoke-static {v0, v14, v4}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0fef;

    iget-object v7, v3, LX/0A52;->A05:Ljava/lang/String;

    iget-object v6, v4, LX/0fef;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v4, v23

    invoke-virtual {v6, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_33

    iget-object v6, v3, LX/0HV1;->A03:Ljava/lang/String;

    if-nez v6, :cond_32

    iget-object v6, v3, LX/0A52;->A05:Ljava/lang/String;

    :cond_32
    iget-object v4, v2, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    move-object/from16 v2, v26

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GrN;

    iget-boolean v1, v1, LX/0GrN;->A01:Z

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v46

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v47

    const-wide/16 v48, 0x0

    move-object/from16 v41, v5

    move-object/from16 v42, v21

    move-object/from16 v44, v6

    move-object/from16 v45, v4

    move-wide/from16 v50, v48

    move-wide/from16 v52, v48

    invoke-static/range {v41 .. v53}, LX/05Gv;->A0B(LX/05Gv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJJ)V

    :cond_33
    invoke-static {v0, v3}, LX/0033;->A1I(Lcom/instagram/common/session/UserSession;LX/0A52;)V

    goto/16 :goto_10

    :cond_34
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_35
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, LX/0EBK;

    if-nez v3, :cond_35

    goto/16 :goto_d

    :cond_36
    if-eqz v6, :cond_37

    goto/16 :goto_c

    :cond_37
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_38
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GrN;

    instance-of v3, v4, LX/0EBK;

    if-eqz v3, :cond_38

    check-cast v4, LX/0EBK;

    if-eqz v4, :cond_38

    iget-object v3, v4, LX/0EBK;->A00:LX/0KLd;

    if-eqz v3, :cond_38

    iget-boolean v3, v3, LX/0KLd;->A19:Z

    if-ne v3, v14, :cond_38

    const/16 v42, 0x1

    goto/16 :goto_e

    :cond_39
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-static {v6}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    move-object v3, v8

    check-cast v3, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v3, v4}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0K(Ljava/lang/String;)V

    goto :goto_f

    :cond_3a
    iget-object v1, v0, LX/0Mjh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CrS;

    invoke-static {v1}, LX/0CrS;->A00(LX/0CrS;)Ljava/util/Queue;

    move-result-object v12

    iget-object v11, v0, LX/0Mjh;->A08:Ljava/lang/String;

    iget-object v10, v0, LX/0Mjh;->A0A:Ljava/lang/String;

    iget-object v9, v0, LX/0Mjh;->A07:Ljava/lang/String;

    iget-object v8, v0, LX/0Mjh;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v7, v0, LX/0Mjh;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Boolean;

    iget-object v6, v0, LX/0Mjh;->A06:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    iget-object v5, v0, LX/0Mjh;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    iget-object v4, v0, LX/0Mjh;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    iget-object v3, v0, LX/0Mjh;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    const-string v2, "appreciation_gift_feed_query_gifters_failure"

    iget-object v0, v0, LX/0Mjh;->A09:Ljava/lang/String;

    new-instance v1, LX/0DBi;

    invoke-direct {v1}, LX/0IcL;-><init>()V

    iput-object v11, v1, LX/0DBi;->A09:Ljava/lang/String;

    iput-object v10, v1, LX/0DBi;->A08:Ljava/lang/String;

    iput-object v9, v1, LX/0DBi;->A05:Ljava/lang/String;

    iput-object v8, v1, LX/0DBi;->A0A:Ljava/util/List;

    iput-object v7, v1, LX/0DBi;->A01:Ljava/lang/Boolean;

    iput-object v6, v1, LX/0DBi;->A04:Ljava/lang/Boolean;

    iput-object v5, v1, LX/0DBi;->A03:Ljava/lang/Boolean;

    iput-object v4, v1, LX/0DBi;->A02:Ljava/lang/Boolean;

    iput-object v3, v1, LX/0DBi;->A00:Ljava/lang/Boolean;

    iput-object v2, v1, LX/0DBi;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0DBi;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v12, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :catch_1
    move-exception v4

    invoke-interface {v3, v12}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v3, LX/0zoz;->A00:LX/0zoz;

    iget-object v2, v0, LX/0Mjh;->A02:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    invoke-static {v5, v6}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v12, v1, v4}, LX/0zoz;->A04(LX/0d68;LX/0xoo;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v0, LX/0Mjh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gu1;

    iget-object v1, v0, LX/0Mjh;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/0Mjh;->A07:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0gu1;->HhW(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
