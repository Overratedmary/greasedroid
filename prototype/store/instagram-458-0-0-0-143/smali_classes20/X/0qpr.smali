.class public final LX/0qpr;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0sA7;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0qpr;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0qpr;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/0sA7;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LX/0qpr;->$t:I

    iput-object p1, p0, LX/0qpr;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 536870912
    iput p2, p0, LX/0qpr;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0qpr;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x1

    .line 536870917
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0qpr;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    :pswitch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0qpr;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Bpb;

    invoke-static {v3}, LX/0Bpb;->A02(LX/0Bpb;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    iget-boolean v0, v3, LX/0Bpb;->A0O:Z

    if-eqz v0, :cond_7

    iget-object v2, v3, LX/0Bpb;->A03:LX/0IEh;

    invoke-virtual {v2}, LX/0IEh;->A01()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0Bpb;->A03:LX/0IEh;

    iget-object v0, v0, LX/0IEh;->A03:LX/0GZY;

    invoke-virtual {v0}, LX/0GZY;->A01()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-static {v2, v0}, LX/0Gse;->A01(LX/0P6d;Ljava/lang/Integer;)V

    invoke-static {v2}, LX/0Gse;->A00(LX/0P6d;)V

    :cond_1
    :goto_1
    iget-boolean v0, v3, LX/0Bpb;->A0G:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0Bpb;->A03:LX/0IEh;

    invoke-virtual {v0}, LX/0IEh;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0Bpb;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HFg;

    iget-object v0, v3, LX/0IGP;->A04:LX/0PCU;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0PCU;->Dl6()LX/0983;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0983;->A0H:LX/0mXv;

    :goto_2
    invoke-virtual {v1, v0}, LX/0HFg;->A02(LX/0mXv;)V

    :cond_2
    iget-object v0, v3, LX/0Bpb;->A03:LX/0IEh;

    invoke-virtual {v0}, LX/0IEh;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0Bpb;->A02:LX/0GJ8;

    iget-object v0, v0, LX/0GJ8;->A01:Ljava/util/Map;

    invoke-static {v1, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0Bpb;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_0

    sget-object v0, LX/0IEh;->A06:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Bpb;->A03:LX/0IEh;

    invoke-virtual {v0, v5, v1}, LX/0IEh;->A04(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_3
    iget-object v0, v3, LX/0Bpb;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-boolean v4, v3, LX/0Bpb;->A0K:Z

    iput-object v1, v3, LX/0Bpb;->A07:Ljava/lang/String;

    iput-boolean v4, v3, LX/0Bpb;->A0L:Z

    invoke-virtual {v3, v1}, LX/0Bpb;->A03(Ljava/lang/String;)V

    :goto_4
    invoke-static {v5, v3}, LX/0Bpb;->A00(Landroid/net/Uri;LX/0Bpb;)V

    goto/16 :goto_0

    :cond_3
    sget-object v0, LX/0IEh;->A06:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_4
    if-eqz v1, :cond_8

    goto :goto_3

    :cond_5
    move-object v0, v2

    goto :goto_2

    :cond_6
    invoke-static {v2, v0}, LX/0Gse;->A01(LX/0P6d;Ljava/lang/Integer;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Bpb;->A0N:Z

    goto :goto_1

    :cond_7
    iget-object v0, v3, LX/0Bpb;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/019u;

    if-eqz v1, :cond_1

    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/019u;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0Bpb;->A03:LX/0IEh;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Gse;->A01(LX/0P6d;Ljava/lang/Integer;)V

    invoke-static {v1}, LX/0Gse;->A00(LX/0P6d;)V

    goto/16 :goto_1

    :cond_8
    iget-object v0, v3, LX/0Bpb;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    invoke-static {v5, v3}, LX/0Bpb;->A00(Landroid/net/Uri;LX/0Bpb;)V

    iput-boolean v4, v3, LX/0Bpb;->A0K:Z

    iput-object v2, v3, LX/0Bpb;->A07:Ljava/lang/String;

    iput-boolean v4, v3, LX/0Bpb;->A0L:Z

    goto/16 :goto_0

    :pswitch_3
    check-cast p1, Ljava/util/Set;

    iget-object v0, p0, LX/0qpr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kUz;

    iget-object v0, v0, LX/0kUz;->A0R:LX/0jsw;

    iget-object v0, v0, LX/0jsw;->A0G:LX/0kRT;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0kRT;->A09(Ljava/util/Set;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast p1, Ljava/util/Collection;

    iget-object v1, p0, LX/0qpr;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/fbpay/w3c/FBPaymentServiceAddressCallback;

    if-eqz p1, :cond_9

    invoke-static {p1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_5
    invoke-interface {v1, v0}, Lcom/fbpay/w3c/FBPaymentServiceAddressCallback;->GYb(Ljava/util/List;)V

    goto/16 :goto_0

    :cond_9
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_5

    :pswitch_5
    check-cast p1, Ljava/util/Collection;

    iget-object v1, p0, LX/0qpr;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/fbpay/w3c/FBPaymentServiceContactCallback;

    if-eqz p1, :cond_a

    invoke-static {p1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_6
    invoke-interface {v1, v0}, Lcom/fbpay/w3c/FBPaymentServiceContactCallback;->GYb(Ljava/util/List;)V

    goto/16 :goto_0

    :cond_a
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_6

    :pswitch_6
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0qpr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sA7;

    invoke-interface {v0, v1}, LX/0sA7;->Exw(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LX/0qpr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0sA7;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0sA7;->Ft8(Landroid/net/Uri;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast p1, LX/0qcN;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0qcN;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qpr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0sA7;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0sA7;->Ft8(Landroid/net/Uri;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast p1, LX/0qcN;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0qcN;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qpr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0sA7;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0sA7;->Exe(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0qpr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sA7;

    invoke-interface {v0, v1}, LX/0sA7;->Exb(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qpr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sA7;

    invoke-interface {v0}, LX/0sA7;->Exs()V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast p1, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/01sK;->A06(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0qpr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0d9a;

    iget-object v0, v0, LX/0d9a;->A0H:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setStateDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qpr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dJ7;

    iget-object v0, v0, LX/0dJ7;->A0A:LX/0VWx;

    iget-object v0, v0, LX/0VWx;->A00:LX/0iEg;

    iget-object v2, v0, LX/0iEg;->A0P:LX/0jIe;

    const/16 v1, 0x20

    new-instance v0, LX/0qpr;

    invoke-direct {v0, p1, v1}, LX/0qpr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0jIe;->A0D(LX/0jIe;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_10
    check-cast p1, LX/0jDD;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qpr;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v0, p1, LX/0jDD;->A06:LX/0i6k;

    iget-object v0, v0, LX/0i6k;->A09:LX/0hO2;

    iget-object v0, v0, LX/0hO2;->A00:Lcom/facebook/rsys/crypto/gen/CryptoApi;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v1}, Lcom/facebook/rsys/crypto/gen/CryptoApi;->ackNewDeviceNotifications(Ljava/util/ArrayList;)V

    goto/16 :goto_0

    :pswitch_11
    check-cast p1, LX/0jDD;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qpr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jIe;

    invoke-virtual {v0}, LX/0jIe;->A0J()LX/0gDt;

    move-result-object v3

    iget-object v0, p1, LX/0jDD;->A06:LX/0i6k;

    iget-object v0, v0, LX/0i6k;->A04:LX/0bsH;

    iget-object v2, v0, LX/0bsH;->A00:Lcom/facebook/rsys/videorender/gen/VideoRenderApi;

    const/16 v0, 0x193

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00If;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v3, LX/0gDt;->A01:I

    iget v0, v3, LX/0gDt;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/facebook/rsys/videorender/gen/VideoRenderApi;->setTotalScreenResolution(II)V

    goto/16 :goto_0

    :pswitch_12
    check-cast p1, LX/0jDD;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0jDD;->A06:LX/0i6k;

    iget-object v1, v0, LX/0i6k;->A02:Lcom/facebook/rsys/callmanager/gen/CallApi;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0qpr;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/rsys/callmanager/gen/CallApi;->removeUsers(Ljava/util/ArrayList;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v3, p0, LX/0qpr;->A00:Ljava/lang/Object;

    check-cast v3, LX/0jIe;

    iget-object v0, v3, LX/0jIe;->A0i:LX/0jDD;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0jDD;->A0N:LX/0fog;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlModel;->CONVERTER:LX/0qlJ;

    check-cast v0, LX/0brb;

    iget-object v0, v0, LX/0brb;->A00:LX/0iCV;

    invoke-virtual {v0, v1}, LX/0iCV;->A01(LX/0qlJ;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlModel;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlModel;->getVideoMode()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlModel;->getVideoEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0jIe;->A0k:Z

    invoke-virtual {v3}, LX/0jIe;->A0I()Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlApi;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlApi;->configureVideoMode(I)V

    invoke-virtual {v1, v2}, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlApi;->enableVideo(Z)V

    goto/16 :goto_0

    :pswitch_14
    check-cast p1, LX/0jDD;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0jDD;->A0A:LX/0bpd;

    iget-object v1, v0, LX/0bpd;->A00:Lcom/facebook/rsys/mediasync/gen/MediaSyncApi;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0qpr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lbX;

    iget v2, v0, LX/0lbX;->A00:I

    iget-object v3, v0, LX/0lbX;->A06:Ljava/lang/String;

    iget v4, v0, LX/0lbX;->A02:I

    iget-object v5, v0, LX/0lbX;->A05:Ljava/lang/Long;

    iget-object v6, v0, LX/0lbX;->A03:Lcom/facebook/rsys/mediasync/gen/MediaSyncContent;

    iget v7, v0, LX/0lbX;->A01:I

    iget-object v8, v0, LX/0lbX;->A07:Ljava/lang/String;

    iget-object v9, v0, LX/0lbX;->A04:Ljava/lang/Integer;

    const/4 v10, 0x0

    move-object v11, v10

    invoke-virtual/range {v1 .. v11}, Lcom/facebook/rsys/mediasync/gen/MediaSyncApi;->update(ILjava/lang/String;ILjava/lang/Long;Lcom/facebook/rsys/mediasync/gen/MediaSyncContent;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_15
    check-cast p1, LX/0jDD;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0qpr;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/rsys/videosubscriptions/gen/VideoSubscriptions;

    iget-object v0, p1, LX/0jDD;->A0K:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p1, LX/0jDD;->A06:LX/0i6k;

    iget-object v0, v0, LX/0i6k;->A0C:LX/0hOB;

    iget-object v0, v0, LX/0hOB;->A00:Lcom/facebook/rsys/videosubscriptions/gen/VideoSubscriptionsApi;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/facebook/rsys/videosubscriptions/gen/VideoSubscriptionsApi;->updateSubscriptions(Lcom/facebook/rsys/videosubscriptions/gen/VideoSubscriptions;)V

    goto/16 :goto_0

    :cond_b
    iget-object v1, p1, LX/0jDD;->A0H:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    iput-object v2, p1, LX/0jDD;->A05:Lcom/facebook/rsys/videosubscriptions/gen/VideoSubscriptions;

    invoke-static {p1}, LX/0jDD;->A01(LX/0jDD;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto/16 :goto_0

    :pswitch_16
    iget-object v1, p0, LX/0qpr;->A00:Ljava/lang/Object;

    sget-object v0, LX/01bP;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/019Y;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_17
    iget-object v4, p0, LX/0qpr;->A00:Ljava/lang/Object;

    check-cast v4, LX/0RTE;

    iget-object v3, v4, LX/0RTE;->A00:LX/0XRm;

    if-eqz v3, :cond_c

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const-string/jumbo v1, "tap_use_my_location"

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v3, v2, v1, v0}, LX/0XRm;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    :cond_c
    iget-object v0, v4, LX/0RTE;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_18
    iget-object v4, p0, LX/0qpr;->A00:Ljava/lang/Object;

    check-cast v4, LX/0R3t;

    iget-object v3, v4, LX/0R3t;->A00:LX/0XRm;

    if-eqz v3, :cond_d

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, v4, LX/0R3t;->A01:LX/0GVF;

    iget-object v0, v0, LX/0GVF;->A03:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "enabled"

    :goto_7
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "toggle_filter_store_demo"

    invoke-virtual {v3, v2, v0, v1}, LX/0XRm;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    :cond_d
    iget-object v0, v4, LX/0R3t;->A01:LX/0GVF;

    invoke-virtual {v0}, LX/0GVF;->A1A()V

    goto/16 :goto_0

    :cond_e
    const-string v0, "disabled"

    goto :goto_7

    :pswitch_19
    iget-object v0, p0, LX/0qpr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R3t;

    iget-object v0, v0, LX/0R3t;->A01:LX/0GVF;

    invoke-virtual {v0}, LX/0GVF;->A1A()V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v4, p0, LX/0qpr;->A00:Ljava/lang/Object;

    check-cast v4, LX/0REx;

    iget-object v3, v4, LX/0REx;->A00:LX/0XRm;

    if-eqz v3, :cond_f

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const-string/jumbo v1, "tap_edit_location"

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v3, v2, v1, v0}, LX/0XRm;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    :cond_f
    iget-object v0, v4, LX/0REx;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0qpr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XqK;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0XqK;->A0E(Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0qpr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XqK;

    invoke-virtual {v0, v1}, LX/0XqK;->A0A(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0qpr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XqK;

    invoke-virtual {v0, v1}, LX/0XqK;->A0B(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0qpr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XqK;

    invoke-virtual {v0, v1}, LX/0XqK;->A0C(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0qpr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XqK;

    invoke-virtual {v0, v1}, LX/0XqK;->A0D(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_20
    check-cast p1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0qpr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XqK;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v2, v0}, LX/0XqK;->A0F(Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_21
    check-cast p1, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0qpr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XqK;

    invoke-virtual {v0, p1, v1}, LX/0XqK;->A0E(Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_22
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0qpr;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XqK;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v0, v1}, LX/0XqK;->A0F(Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_23
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v5, p0, LX/0qpr;->A00:Ljava/lang/Object;

    check-cast v5, LX/0XqK;

    invoke-static {v5, v0}, LX/0XqK;->A01(LX/0XqK;Ljava/lang/String;)LX/0VNy;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0VNy;->A01:LX/0XlK;

    iget-object v6, v3, LX/0XlK;->A05:Ljava/lang/String;

    invoke-static {v3, v5, v6}, LX/0XqK;->A06(LX/0XlK;LX/0XqK;Ljava/lang/String;)V

    iget v9, v0, LX/0VNy;->A00:I

    iget-object v1, v3, LX/0XlK;->A01:LX/06oj;

    if-eqz v1, :cond_10

    const-string v2, "itas-android"

    const v0, -0x265b4863

    invoke-virtual {v1, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v4, LX/0PH2;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_8
    const-string v8, "cta"

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, LX/0XqK;->A05(LX/0XlK;LX/0PH2;LX/0XqK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_10
    const/4 v4, 0x0

    goto :goto_8

    :pswitch_24
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0qpr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f6m;

    invoke-static {v0}, LX/0f6m;->A00(LX/0f6m;)LX/0fKr;

    move-result-object v0

    iget-object v0, v0, LX/0fKr;->A04:LX/0otn;

    invoke-virtual {v0, v1}, LX/0otn;->FzB(Z)V

    goto/16 :goto_0

    :pswitch_25
    check-cast p1, LX/0983;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qpr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FEC;

    iget-object v0, v0, LX/0FEC;->A04:LX/0Grc;

    iget-object v1, p1, LX/0983;->A05:LX/0Era;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Grc;->A08:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GO4;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0GO4;->A0K:LX/1aYm;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_11
    const/4 v0, 0x0

    return-object v0

    :pswitch_26
    check-cast p1, LX/08NB;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qpr;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, p1, LX/08NB;->A1J:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-boolean v0, p1, LX/08NB;->A1b:Z

    if-eq v1, v0, :cond_14

    goto :goto_9

    :pswitch_27
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0qpr;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_28
    check-cast p1, LX/02gl;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qpr;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/friendmap/configs/AggregatedBannerConfig;

    iget-object v1, v0, Lcom/instagram/friendmap/configs/AggregatedBannerConfig;->A01:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_14

    invoke-virtual {p1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_14

    :goto_9
    const/4 v2, 0x1

    goto :goto_d

    :pswitch_29
    check-cast p1, LX/02gl;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qpr;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    goto :goto_b

    :pswitch_2a
    check-cast p1, LX/0XlK;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qpr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RTr;

    iget-object v0, v0, LX/0RTr;->A06:LX/08VS;

    iget-object v0, v0, LX/08VS;->A0G:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v0, p1, LX/0XlK;->A09:Ljava/lang/String;

    if-nez v0, :cond_13

    iget-object v0, p1, LX/0XlK;->A05:Ljava/lang/String;

    goto :goto_c

    :pswitch_2b
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0qpr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f6m;

    invoke-static {v0}, LX/0f6m;->A00(LX/0f6m;)LX/0fKr;

    move-result-object v0

    iget-object v0, v0, LX/0fKr;->A03:LX/0sak;

    invoke-static {v0}, LX/0sAL;->A00(LX/0sAL;)LX/0eDC;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_d

    :cond_12
    const/4 v0, 0x0

    goto :goto_a

    :pswitch_2c
    check-cast p1, LX/0saA;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qpr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wv6;

    sget-object v0, LX/0Wv6;->A1S:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v1, LX/0Wv6;->A17:Ljava/util/Set;

    check-cast p1, LX/0BqD;

    iget-object p1, p1, LX/0BqD;->A03:LX/02gl;

    :goto_b
    invoke-virtual {p1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    :cond_13
    :goto_c
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    :cond_14
    :goto_d
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_15
    const-string v0, "Crypto api is used before proxy is ready"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_25
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_26
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_1
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_27
        :pswitch_27
        :pswitch_27
        :pswitch_28
        :pswitch_27
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_2a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_2b
        :pswitch_2c
    .end packed-switch
.end method
