.class public final LX/0boK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0PtY;Lcom/instagram/model/direct/DirectShareTarget;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0boK;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x30

    .line 268435459
    .line 268435460
    if-eq p3, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0boK;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0boK;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void

    .line 268435470
    :cond_0
    iput-object p2, p0, LX/0boK;->A01:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput-object p1, p0, LX/0boK;->A00:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/business/promote/model/PromoteData;I)V
    .locals 1

    iput p3, p0, LX/0boK;->$t:I

    const/16 v0, 0x16

    if-eq p3, v0, :cond_0

    const/16 v0, 0x18

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0boK;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0boK;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0boK;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0boK;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0boK;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0boK;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0boK;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public static A00(LX/0boK;I)I
    .locals 3

    invoke-static {p1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, p0, LX/0boK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aP1;

    iget-object v0, p0, LX/0boK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Yi1;

    iget-object v0, v0, LX/0Yi1;->A00:LX/0lnA;

    invoke-interface {v0}, LX/0lnA;->Dot()LX/0Wj5;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0aP1;->A00(LX/0Wj5;)V

    return v2
.end method

.method public static A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    new-instance v0, LX/0boK;

    invoke-direct {v0, p2, p3, p1}, LX/0boK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, LX/0boK;->$t:I

    move-object/from16 v5, p1

    packed-switch v1, :pswitch_data_0

    const v1, -0x7d88c2b0

    invoke-static {v0, v1}, LX/0boK;->A00(LX/0boK;I)I

    move-result v1

    const v0, 0x69dcfdc9

    :goto_0
    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v1, -0x183c2f4

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/0boK;->A01:Ljava/lang/Object;

    check-cast v5, LX/0F7V;

    iget-object v3, v0, LX/0boK;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SoV;

    invoke-virtual {v3}, LX/0SoV;->A01()LX/0SJU;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x414e576f

    invoke-static {v2, v0}, LX/081P;->A0H(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    sget-object v2, LX/0XBn;->A03:LX/0XBn;

    const v0, 0x368f3a

    invoke-interface {v4, v2, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0XBn;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v0, 0x9

    if-ne v2, v0, :cond_4

    const v2, -0x70d60f9

    const-string v0, "PAYObjectNotificationActionURL"

    invoke-interface {v4, v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_0

    const v0, 0x38b29e8c

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    :cond_0
    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1c9a487d

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, LX/0SoV;->A00()LX/0XEh;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2c904f94

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1c2ae0c7

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    const/4 v12, 0x0

    const-string v6, "user_click_payouthub_atomic"

    const-string v7, "notification_hub_action_click"

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    invoke-static/range {v5 .. v18}, LX/0F7V;->A01(LX/0F7V;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    if-eqz v11, :cond_3

    invoke-virtual {v3}, LX/0SoV;->A00()LX/0XEh;

    move-result-object v2

    sget-object v0, LX/0XEh;->A03:LX/0XEh;

    if-eq v2, v0, :cond_1

    invoke-virtual {v3}, LX/0SoV;->A00()LX/0XEh;

    move-result-object v2

    sget-object v0, LX/0XEh;->A04:LX/0XEh;

    if-ne v2, v0, :cond_2

    :cond_1
    invoke-static {}, LX/08hm;->A01()LX/0aIU;

    move-result-object v0

    iget-object v0, v0, LX/0aIU;->A04:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_2
    iget-object v3, v5, LX/0F7V;->A08:LX/00kA;

    new-instance v2, LX/0Yq2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0Yq2;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v2}, LX/0b0m;->A00(LX/00ju;Ljava/lang/Object;)V

    :cond_3
    :goto_1
    const v0, 0x5d362d44

    goto/16 :goto_0

    :cond_4
    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1c9a487d

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, LX/0SoV;->A00()LX/0XEh;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2c904f94

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1c2ae0c7

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    const-string v6, "user_click_payouthub_atomic"

    const-string v7, "notification_hub_action_click"

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    invoke-static/range {v5 .. v18}, LX/0F7V;->A01(LX/0F7V;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto :goto_1

    :pswitch_1
    const v1, -0x2314c06f

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0boK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UFH;

    iget-object v4, v0, LX/0boK;->A01:Ljava/lang/Object;

    check-cast v4, LX/06Sg;

    iget-object v0, v2, LX/0UFH;->A02:Lcom/facebookpay/logging/FBPayLoggerData;

    invoke-static {v0}, LX/006P;->A07(Lcom/facebookpay/logging/FBPayLoggerData;)Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v0, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v6, 0xd1b

    invoke-interface {v0, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, LX/0BTa;->A1N(Ljava/lang/String;Ljava/util/AbstractMap;)V

    iget-object v3, v2, LX/0UFH;->A03:LX/0lss;

    const-string v0, "user_edit_shippingaddress_enter"

    invoke-interface {v3, v0, v5}, LX/0lss;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/08hm;->A08()LX/0atN;

    move-result-object v0

    iget-object v5, v0, LX/0atN;->A00:Landroid/content/Context;

    iget-object v3, v2, LX/0UFH;->A02:Lcom/facebookpay/logging/FBPayLoggerData;

    invoke-static {v4, v6}, LX/0BSC;->A0r(LX/06Sg;I)Ljava/lang/String;

    move-result-object v17

    iget-object v6, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v18

    iget-object v6, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2104d1c5    # 4.5000967E-19f

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v19

    iget-object v6, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x702b4f72

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v20

    iget-object v6, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x702b4f71

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v21

    iget-object v6, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x41f23b21

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v22

    iget-object v6, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7a624f1f

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v23

    iget-object v6, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xd935e87

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v24

    iget-object v6, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x584c2994

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v25

    iget-object v0, v2, LX/0UFH;->A01:Lcom/facebookpay/form/model/AddressFormFieldsConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x4a7f3fd4

    invoke-interface {v6, v4}, LX/08lS;->BPL(I)Z

    move-result v26

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v8, "fbpay_edit_shipping_address_display"

    const-string v14, "fbpay_edit_shipping_address_click"

    const-string v5, "fbpay_edit_shipping_address_cancel"

    const-string v13, "fbpay_edit_shipping_address_api_init"

    const-string v16, "fbpay_edit_shipping_address_success"

    const-string v15, "fbpay_edit_shipping_address_failure"

    const-string v10, "fbpay_delete_shipping_address_display"

    const-string v7, "fbpay_delete_shipping_address_click"

    const-string v6, "fbpay_delete_shipping_address_cancel"

    const-string v9, "fbpay_delete_shipping_address_api_init"

    const-string v12, "fbpay_delete_shipping_address_success"

    const-string v11, "fbpay_delete_shipping_address_failure"

    new-instance v4, Lcom/fbpay/hub/form/params/FormLogEvents;

    invoke-direct/range {v4 .. v16}, Lcom/fbpay/hub/form/params/FormLogEvents;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v15, v3

    move-object/from16 v16, v4

    move-object v14, v0

    invoke-static/range {v14 .. v26}, LX/0ZGn;->A00(Lcom/facebookpay/form/model/AddressFormFieldsConfig;Lcom/facebookpay/logging/FBPayLoggerData;Lcom/fbpay/hub/form/params/FormLogEvents;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/fbpay/hub/form/params/FormParams;

    move-result-object v3

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "form_params"

    invoke-virtual {v4, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v3, v2, LX/0F5X;->A06:LX/00kA;

    const-string v2, "form"

    new-instance v0, LX/0amH;

    invoke-direct {v0, v2, v4}, LX/0amH;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v3, v0}, LX/0b0m;->A00(LX/00ju;Ljava/lang/Object;)V

    const v0, -0x9fdfda1

    goto/16 :goto_0

    :pswitch_2
    const v1, -0x257e7254

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0boK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UFH;

    iget-object v0, v0, LX/0boK;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v24

    iget-object v0, v2, LX/0UFH;->A02:Lcom/facebookpay/logging/FBPayLoggerData;

    invoke-static {v0}, LX/006P;->A07(Lcom/facebookpay/logging/FBPayLoggerData;)Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v3, v2, LX/0UFH;->A03:LX/0lss;

    const-string v0, "user_add_shippingaddress_enter"

    invoke-interface {v3, v0, v4}, LX/0lss;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/08hm;->A08()LX/0atN;

    move-result-object v0

    iget-object v6, v0, LX/0atN;->A00:Landroid/content/Context;

    iget-object v3, v2, LX/0UFH;->A02:Lcom/facebookpay/logging/FBPayLoggerData;

    iget-object v0, v2, LX/0UFH;->A01:Lcom/facebookpay/form/model/AddressFormFieldsConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08hm;->A08()LX/0atN;

    move-result-object v4

    iget-object v5, v4, LX/0atN;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0Tf9;->A00:LX/0gwl;

    invoke-static {v5, v4}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/0222;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v8, "fbpay_add_shipping_address_display"

    const-string v14, "fbpay_add_shipping_address_click"

    const-string v5, "fbpay_add_shipping_address_cancel"

    const-string v13, "fbpay_add_shipping_address_api_init"

    const-string v16, "fbpay_add_shipping_address_success"

    const-string v15, "fbpay_add_shipping_address_failure"

    const-string v10, "fbpay_delete_shipping_address_display"

    const-string v7, "fbpay_delete_shipping_address_click"

    const-string v6, "fbpay_delete_shipping_address_cancel"

    const-string v9, "fbpay_delete_shipping_address_api_init"

    const-string v12, "fbpay_delete_shipping_address_success"

    const-string v11, "fbpay_delete_shipping_address_failure"

    new-instance v4, Lcom/fbpay/hub/form/params/FormLogEvents;

    invoke-direct/range {v4 .. v16}, Lcom/fbpay/hub/form/params/FormLogEvents;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v15, 0x0

    move-object v13, v3

    move-object v14, v4

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object v12, v0

    invoke-static/range {v12 .. v24}, LX/0ZGn;->A00(Lcom/facebookpay/form/model/AddressFormFieldsConfig;Lcom/facebookpay/logging/FBPayLoggerData;Lcom/fbpay/hub/form/params/FormLogEvents;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/fbpay/hub/form/params/FormParams;

    move-result-object v3

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "form_params"

    invoke-virtual {v4, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v3, v2, LX/0F5X;->A06:LX/00kA;

    const-string v2, "form"

    new-instance v0, LX/0amH;

    invoke-direct {v0, v2, v4}, LX/0amH;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v3, v0}, LX/0b0m;->A00(LX/00ju;Ljava/lang/Object;)V

    const v0, -0x21243f37

    goto/16 :goto_0

    :pswitch_3
    const v1, -0x2817cf25

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0boK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UFf;

    iget-object v8, v0, LX/0boK;->A01:Ljava/lang/Object;

    check-cast v8, LX/06Sg;

    iget-object v0, v2, LX/0UFf;->A01:Lcom/facebookpay/logging/FBPayLoggerData;

    invoke-static {v0}, LX/006P;->A07(Lcom/facebookpay/logging/FBPayLoggerData;)Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v0, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v7, 0xd1b

    invoke-interface {v0, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, LX/0BTa;->A1N(Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v3, "target_name"

    const-string v0, "edit_email"

    invoke-virtual {v4, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, LX/0UFf;->A02:LX/0lss;

    const-string v0, "user_edit_contact_enter"

    invoke-interface {v3, v0, v4}, LX/0lss;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/08hm;->A08()LX/0atN;

    move-result-object v0

    iget-object v6, v0, LX/0atN;->A00:Landroid/content/Context;

    iget-object v5, v2, LX/0UFf;->A01:Lcom/facebookpay/logging/FBPayLoggerData;

    iget-object v3, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0xd898b09

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4a7f3fd4

    invoke-interface {v3, v0}, LX/08lS;->BPL(I)Z

    move-result v3

    invoke-static {v8, v7}, LX/0BSC;->A0r(LX/06Sg;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v10, "fbpay_edit_email_display"

    const-string v16, "fbpay_edit_email_click"

    const-string v7, "fbpay_edit_email_cancel"

    const-string v15, "fbpay_edit_email_api_init"

    const-string v18, "fbpay_edit_email_success"

    const-string v17, "fbpay_edit_email_failure"

    const-string v12, "fbpay_delete_email_display"

    const-string v9, "fbpay_delete_email_click"

    const-string v8, "fbpay_delete_email_cancel"

    const-string v11, "fbpay_delete_email_api_init"

    const-string v14, "fbpay_delete_email_success"

    const-string v13, "fbpay_delete_email_failure"

    new-instance v6, Lcom/fbpay/hub/form/params/FormLogEvents;

    invoke-direct/range {v6 .. v18}, Lcom/fbpay/hub/form/params/FormLogEvents;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v6, v4, v0, v3}, LX/0ZHM;->A00(Lcom/facebookpay/logging/FBPayLoggerData;Lcom/fbpay/hub/form/params/FormLogEvents;Ljava/lang/String;Ljava/lang/String;Z)Lcom/fbpay/hub/form/params/FormParams;

    move-result-object v0

    invoke-static {v2, v0}, LX/0UFf;->A00(LX/0UFf;Lcom/fbpay/hub/form/params/FormParams;)V

    const v0, -0x33e7ed94    # -3.986475E7f

    goto/16 :goto_0

    :pswitch_4
    const v1, -0x2ee3d2d8

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0boK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UFf;

    iget-object v7, v0, LX/0boK;->A01:Ljava/lang/Object;

    check-cast v7, LX/06Sg;

    iget-object v0, v2, LX/0UFf;->A01:Lcom/facebookpay/logging/FBPayLoggerData;

    invoke-static {v0}, LX/006P;->A07(Lcom/facebookpay/logging/FBPayLoggerData;)Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v0, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v6, 0xd1b

    invoke-interface {v0, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, LX/0BTa;->A1N(Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v3, "target_name"

    const-string v0, "edit_phone"

    invoke-virtual {v4, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, LX/0UFf;->A02:LX/0lss;

    const-string v0, "user_edit_contact_enter"

    invoke-interface {v3, v0, v4}, LX/0lss;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v5, v2, LX/0UFf;->A01:Lcom/facebookpay/logging/FBPayLoggerData;

    iget-object v3, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x12110c7e

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4a7f3fd4

    invoke-interface {v3, v0}, LX/08lS;->BPL(I)Z

    move-result v3

    invoke-static {v7, v6}, LX/0BSC;->A0r(LX/06Sg;I)Ljava/lang/String;

    move-result-object v0

    const-string v10, "fbpay_edit_phone_display"

    const-string v16, "fbpay_edit_phone_click"

    const-string v7, "fbpay_edit_phone_cancel"

    const-string v15, "fbpay_edit_phone_api_init"

    const-string v18, "fbpay_edit_phone_success"

    const-string v17, "fbpay_edit_phone_failure"

    const-string v12, "fbpay_delete_phone_display"

    const-string v9, "fbpay_delete_phone_click"

    const-string v8, "fbpay_delete_phone_cancel"

    const-string v11, "fbpay_delete_phone_api_init"

    const-string v14, "fbpay_delete_phone_success"

    const-string v13, "fbpay_delete_phone_failure"

    new-instance v6, Lcom/fbpay/hub/form/params/FormLogEvents;

    invoke-direct/range {v6 .. v18}, Lcom/fbpay/hub/form/params/FormLogEvents;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v6, v4, v0, v3}, LX/0ZHN;->A00(Lcom/facebookpay/logging/FBPayLoggerData;Lcom/fbpay/hub/form/params/FormLogEvents;Ljava/lang/String;Ljava/lang/String;Z)Lcom/fbpay/hub/form/params/FormParams;

    move-result-object v0

    invoke-static {v2, v0}, LX/0UFf;->A00(LX/0UFf;Lcom/fbpay/hub/form/params/FormParams;)V

    const v0, 0x51ec0e7

    goto/16 :goto_0

    :pswitch_5
    const v1, -0x2bc7265c

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v6, v0, LX/0boK;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/fbpay/hub/orders/api/FBPayOrder;

    iget-object v3, v6, Lcom/fbpay/hub/orders/api/FBPayOrder;->A06:Ljava/lang/String;

    const-string v2, "CHEXOrderItem"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v5, :cond_5

    const-string v3, "order_id"

    :goto_2
    iget-object v2, v6, Lcom/fbpay/hub/orders/api/FBPayOrder;->A04:Ljava/lang/String;

    invoke-virtual {v4, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/0boK;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UFE;

    iget-object v2, v3, LX/0UFE;->A01:Lcom/facebookpay/logging/FBPayLoggerData;

    if-nez v2, :cond_6

    invoke-static {}, LX/0BSC;->A18()V

    goto/16 :goto_34

    :cond_5
    const-string v3, "transaction_id"

    goto :goto_2

    :cond_6
    const-string v0, "logger_data"

    invoke-virtual {v4, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz v5, :cond_7

    const-string v0, "order_detail"

    :goto_3
    new-instance v2, LX/0amH;

    invoke-direct {v2, v0, v4}, LX/0amH;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v3, LX/0F5X;->A06:LX/00kA;

    invoke-static {v0, v2}, LX/0b0m;->A00(LX/00ju;Ljava/lang/Object;)V

    const v0, -0x6eda79c4

    goto/16 :goto_0

    :cond_7
    const-string v0, "transaction_details"

    goto :goto_3

    :pswitch_6
    const v1, 0x62ee6254

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/0boK;->A01:Ljava/lang/Object;

    check-cast v5, LX/0UFL;

    iget-object v0, v0, LX/0boK;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    iget-object v10, v5, LX/0UFL;->A00:Lcom/facebookpay/logging/FBPayLoggerData;

    const/4 v3, 0x0

    iget-object v9, v0, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;->A08:Ljava/lang/String;

    iget-object v8, v0, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;->A09:Ljava/lang/String;

    const-string v0, "%s \u2022 %s"

    invoke-static {v0, v9, v8}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v12, 0x0

    const/4 v2, 0x1

    new-instance v6, LX/0aoX;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v6, LX/0aoX;->A0C:Z

    invoke-static {}, LX/0BSC;->A0G()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    iput-object v0, v6, LX/0aoX;->A06:Lcom/google/common/collect/ImmutableList$Builder;

    iput v2, v6, LX/0aoX;->A00:I

    iput v3, v6, LX/0aoX;->A02:I

    iput-object v7, v6, LX/0aoX;->A0B:Ljava/lang/String;

    iput-object v12, v6, LX/0aoX;->A08:Ljava/lang/String;

    iput v3, v6, LX/0aoX;->A01:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v15, "mcom_payout_method_display"

    new-instance v11, Lcom/fbpay/hub/form/params/FormLogEvents;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    invoke-direct/range {v11 .. v23}, Lcom/fbpay/hub/form/params/FormLogEvents;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v10, v6, LX/0aoX;->A03:Lcom/facebookpay/logging/FBPayLoggerData;

    iput-object v11, v6, LX/0aoX;->A05:Lcom/fbpay/hub/form/params/FormLogEvents;

    iput-boolean v3, v6, LX/0aoX;->A0C:Z

    const/16 v0, 0x11

    new-instance v2, LX/0Txh;

    invoke-direct {v2, v0}, LX/0Txh;-><init>(I)V

    const v0, 0x7f13173b

    iput v0, v2, LX/0Txh;->A03:I

    invoke-virtual {v2}, LX/0Txh;->A00()Lcom/facebookpay/form/cell/label/LabelCellParams;

    move-result-object v0

    iget-object v7, v6, LX/0aoX;->A06:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v7, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    const/4 v0, 0x2

    new-instance v2, LX/0Txq;

    invoke-direct {v2, v0}, LX/0Txq;-><init>(I)V

    iput-object v9, v2, LX/0Txq;->A0B:Ljava/lang/String;

    const v0, 0x7f13173c

    iput v0, v2, LX/0Txq;->A03:I

    iput-boolean v3, v2, LX/0amI;->A02:Z

    invoke-static {v2, v7}, LX/0amI;->A00(LX/0Txq;Lcom/google/common/collect/ImmutableList$Builder;)V

    const/16 v0, 0x12

    new-instance v2, LX/0Txq;

    invoke-direct {v2, v0}, LX/0Txq;-><init>(I)V

    const-string v0, "\u2022\u2022\u2022\u2022 %s"

    invoke-static {v0, v8}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Txq;->A0B:Ljava/lang/String;

    const v0, 0x7f131739

    iput v0, v2, LX/0Txq;->A03:I

    iput-boolean v3, v2, LX/0amI;->A02:Z

    invoke-static {v2, v7}, LX/0amI;->A00(LX/0Txq;Lcom/google/common/collect/ImmutableList$Builder;)V

    const/16 v0, 0x13

    new-instance v8, LX/0Txh;

    invoke-direct {v8, v0}, LX/0Txh;-><init>(I)V

    const v0, 0x7f13173a

    iput v0, v8, LX/0Txh;->A03:I

    new-instance v2, LX/0aI3;

    invoke-direct {v2}, LX/0aI3;-><init>()V

    const-string v0, "https://www.facebook.com/policy.php"

    iput-object v0, v2, LX/0aI3;->A04:Ljava/lang/String;

    const v0, 0x7f133ce7

    iput v0, v2, LX/0aI3;->A01:I

    const-string v0, "[[facebook_privacy_policy_token]]"

    iput-object v0, v2, LX/0aI3;->A03:Ljava/lang/String;

    new-instance v0, Lcom/fbpay/hub/common/link/LinkParams;

    invoke-direct {v0, v2}, Lcom/fbpay/hub/common/link/LinkParams;-><init>(LX/0aI3;)V

    iget-object v3, v8, LX/0Txh;->A09:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    new-instance v2, LX/0aI3;

    invoke-direct {v2}, LX/0aI3;-><init>()V

    const-string v0, "https://www.kasikornglobalpayment.com/th/privacy-policy"

    iput-object v0, v2, LX/0aI3;->A04:Ljava/lang/String;

    const v0, 0x7f1350ed

    iput v0, v2, LX/0aI3;->A01:I

    const-string v0, "[[kasikorn_global_payment_privacy_policy_token]]"

    iput-object v0, v2, LX/0aI3;->A03:Ljava/lang/String;

    new-instance v0, Lcom/fbpay/hub/common/link/LinkParams;

    invoke-direct {v0, v2}, Lcom/fbpay/hub/common/link/LinkParams;-><init>(LX/0aI3;)V

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v8}, LX/0Txh;->A00()Lcom/facebookpay/form/cell/label/LabelCellParams;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v6}, LX/0aoX;->A01()Lcom/fbpay/hub/form/params/FormParams;

    move-result-object v2

    const-string v0, "form_params"

    invoke-virtual {v4, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v3, v5, LX/0F5X;->A06:LX/00kA;

    const-string v2, "form"

    new-instance v0, LX/0amH;

    invoke-direct {v0, v2, v4}, LX/0amH;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v3, v0}, LX/0b0m;->A00(LX/00ju;Ljava/lang/Object;)V

    const v0, -0x1f9cf47a

    goto/16 :goto_0

    :pswitch_7
    const v1, -0x73a3493f

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/0boK;->A01:Ljava/lang/Object;

    check-cast v5, LX/0UFs;

    iget-object v7, v0, LX/0boK;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Sos;

    iget-object v0, v5, LX/0UFs;->A03:Lcom/facebookpay/logging/FBPayLoggerData;

    if-nez v0, :cond_8

    invoke-static {}, LX/0BSC;->A18()V

    goto/16 :goto_34

    :cond_8
    invoke-static {v0}, LX/006P;->A07(Lcom/facebookpay/logging/FBPayLoggerData;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v0, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v8, 0x3c3c4a1c

    invoke-interface {v0, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9a

    invoke-static {v0}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-string v6, "transaction_id"

    invoke-virtual {v3, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, LX/0UFs;->A04:LX/0lss;

    const-string v0, "fbpay_transactions_details_click"

    invoke-interface {v2, v0, v3}, LX/0lss;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v7}, LX/0Sos;->A00()LX/0Sg3;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_9

    invoke-virtual {v2}, LX/0Sg3;->A00()LX/0SJB;

    move-result-object v0

    :cond_9
    const-string v3, "logger_data"

    const-string v9, "loggerData"

    if-eqz v0, :cond_a

    invoke-virtual {v7}, LX/0Sos;->A00()LX/0Sg3;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Sg3;->A00()LX/0SJB;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0B(LX/06Sg;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    sget-object v2, LX/0eTx;->A04:LX/0eTx;

    const v0, 0x5e663ba3

    invoke-interface {v4, v2, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    sget-object v0, LX/0eTx;->A03:LX/0eTx;

    if-ne v2, v0, :cond_a

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    iget-object v0, v5, LX/0UFs;->A03:Lcom/facebookpay/logging/FBPayLoggerData;

    if-nez v0, :cond_e

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_34

    :cond_a
    iget-object v2, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6d8ed0c0

    invoke-interface {v2, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x394d6caf

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v7, v2}, LX/0BSC;->A0r(LX/06Sg;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v2}, LX/0BSC;->A0v(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v3, "Required value was null."

    if-eqz v4, :cond_99

    iget-object v0, v5, LX/0UFs;->A03:Lcom/facebookpay/logging/FBPayLoggerData;

    if-nez v0, :cond_b

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_34

    :cond_b
    invoke-virtual {v0}, Lcom/facebookpay/logging/FBPayLoggerData;->A00()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_98

    invoke-static {}, LX/0C1c;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-static {}, LX/08hm;->A08()LX/0atN;

    const-string v2, "Instagram"

    const-string v0, "transaction_source"

    invoke-virtual {v3, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0F5X;->A0A:LX/00kA;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_c
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, v5, LX/0UFs;->A03:Lcom/facebookpay/logging/FBPayLoggerData;

    if-nez v0, :cond_d

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_34

    :cond_d
    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {v7, v8}, LX/0BSC;->A0r(LX/06Sg;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "transaction_details"

    new-instance v3, LX/0amH;

    invoke-direct {v3, v0, v2}, LX/0amH;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_4

    :cond_e
    invoke-virtual {v4, v3, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {v7, v8}, LX/0BSC;->A0r(LX/06Sg;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    const-string v0, "transaction_details_bloks"

    new-instance v3, LX/0amH;

    invoke-direct {v3, v2, v0, v4}, LX/0amH;-><init>(ILjava/lang/String;Landroid/os/Bundle;)V

    :goto_4
    iget-object v0, v5, LX/0F5X;->A06:LX/00kA;

    :goto_5
    invoke-static {v0, v3}, LX/0b0m;->A00(LX/00ju;Ljava/lang/Object;)V

    :cond_f
    const v0, -0xeaf8948

    goto/16 :goto_0

    :pswitch_8
    const v1, -0x2d409d7a

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v6, v0, LX/0boK;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Uxe;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "BrowserLiteIntent.EXTRA_AUTOFILL_EDIT_AUTOFILL_ENTRY_REQUEST_SOURCE"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "multiple_contact_add_contact_info_fragment"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v0, v0, LX/0boK;->A00:Ljava/lang/Object;

    check-cast v0, LX/01sB;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v4}, LX/01sB;->A1W(IZ)V

    iget-object v3, v6, LX/0Uxe;->A01:Landroid/widget/ScrollView;

    if-nez v3, :cond_10

    const-string v0, "scrollView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_34

    :cond_10
    const/high16 v2, 0x3f000000    # 0.5f

    const v0, 0x562eae83

    invoke-static {v3, v2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v2, v6, LX/0Uxe;->A02:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v2, :cond_13

    invoke-static {}, LX/0222;->A16()V

    goto/16 :goto_34

    :cond_11
    invoke-static {v6}, LX/0Uxe;->A03(LX/0Uxe;)V

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v5

    iget-object v4, v6, LX/0Uxe;->A00:Landroid/content/Intent;

    if-nez v4, :cond_12

    const-string v0, "resultIntent"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_34

    :cond_12
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const-string v2, "EditAutofillEntryFragment_configureActionBar"

    const/4 v0, -0x1

    invoke-static {v3, v4, v5, v2, v0}, LX/0KbT;->A00(Landroid/app/Activity;Landroid/content/Intent;LX/01AM;Ljava/lang/String;I)V

    invoke-static {v6}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    goto :goto_6

    :cond_13
    const v0, 0x70c30038

    invoke-static {v2, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v6}, LX/0Uxe;->A03(LX/0Uxe;)V

    :goto_6
    const v0, 0x71530794

    goto/16 :goto_0

    :pswitch_9
    const v1, -0x1da7b9ff

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0boK;->A01:Ljava/lang/Object;

    check-cast v3, LX/0j5y;

    iget-object v2, v3, LX/0j5y;->A00:LX/0llz;

    if-eqz v2, :cond_14

    invoke-interface {v2}, LX/0llz;->FcA()V

    :cond_14
    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v3}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v3

    iget-object v0, v0, LX/0boK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nK7;

    iget-object v6, v0, LX/0nK7;->A00:Ljava/lang/String;

    iget-object v7, v0, LX/0nK7;->A01:Ljava/lang/String;

    if-nez v7, :cond_15

    const-string v7, ""

    :cond_15
    const/16 v0, 0x855

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v8

    sget-object v5, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static/range {v2 .. v8}, LX/0ETB;->A08(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x12a9be24

    goto/16 :goto_0

    :pswitch_a
    const v1, -0x54701ba0

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0boK;->A01:Ljava/lang/Object;

    check-cast v3, LX/0j5y;

    iget-object v2, v3, LX/0j5y;->A00:LX/0llz;

    if-eqz v2, :cond_16

    invoke-interface {v2}, LX/0llz;->FcA()V

    :cond_16
    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v3}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v6

    iget-object v0, v0, LX/0boK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nK7;

    iget-object v9, v0, LX/0nK7;->A00:Ljava/lang/String;

    iget-object v10, v0, LX/0nK7;->A01:Ljava/lang/String;

    if-nez v10, :cond_17

    const-string v10, ""

    :cond_17
    iget-object v4, v3, LX/0j5y;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    if-eqz v4, :cond_18

    const-string v0, "push"

    invoke-static {v4, v0, v3}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v2, :cond_18

    const/16 v0, 0x66d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    :goto_7
    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static/range {v5 .. v11}, LX/0ETB;->A08(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x16234df4

    goto/16 :goto_0

    :cond_18
    const/16 v0, 0x424

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_7

    :pswitch_b
    const v1, 0x199907e

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0boK;->A01:Ljava/lang/Object;

    check-cast v4, LX/01DT;

    const/16 v2, 0x2d

    invoke-virtual {v4, v2}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-static {v4}, LX/0229;->A0Z(Ljava/lang/Object;)LX/0GYN;

    move-result-object v2

    iget-object v0, v0, LX/0boK;->A00:Ljava/lang/Object;

    check-cast v0, LX/02ql;

    invoke-static {v0, v4, v2, v3}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    :cond_19
    const v0, 0x48f7c348    # 507418.25f

    goto/16 :goto_0

    :pswitch_c
    const v1, 0x22d2209f

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v10, v0, LX/0boK;->A01:Ljava/lang/Object;

    check-cast v10, Landroidx/fragment/app/Fragment;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_1a

    const v0, -0x7f8e8d33

    goto/16 :goto_0

    :cond_1a
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v8

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v7

    const/4 v9, 0x2

    new-instance v6, Ljava/util/BitSet;

    invoke-direct {v6, v9}, Ljava/util/BitSet;-><init>(I)V

    const-wide/16 v2, 0x1

    const-string v4, "some_required_int_param"

    invoke-static {v4, v8, v2, v3}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, Ljava/util/BitSet;->set(I)V

    const-string v3, "Test"

    const-string v2, "some_required_string_param"

    invoke-virtual {v8, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-virtual {v6, v2}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v0, LX/0boK;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lS;

    new-instance v2, LX/0eA4;

    invoke-direct {v2, v10, v5}, LX/0eA4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v5}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v9, :cond_9b

    const-string v0, "com.bloks.www.bloks.demo.testnativeactionbuilder"

    invoke-static {v2, v0, v8, v7}, LX/0293;->A0D(LX/0lpc;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0aNJ;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, LX/0aNJ;->A00(Landroid/content/Context;LX/0rkl;)V

    const v0, 0x796792d1

    goto/16 :goto_0

    :pswitch_d
    const v1, -0x267907a2

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0boK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0a33;

    iget-object v0, v0, LX/0boK;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0a33;->A00:Lcom/instagram/business/fragment/SuggestBusinessFragment;

    invoke-static {v0}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v6

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v5

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const-string v2, "suggest_business_fragment"

    const-string v0, "suggested_professional_user_card"

    invoke-static {v3, v7, v0, v2}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v0

    invoke-virtual {v0}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/0U8r;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v6}, LX/09Br;->A08()V

    const v0, -0x380b6d27

    goto/16 :goto_0

    :pswitch_e
    const v1, 0x744d8d81

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0boK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UtZ;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_1b

    iget-object v3, v0, LX/0boK;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/business/boost/model/AdsAPIAdPosition;

    iget-object v0, v2, LX/0UtZ;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0F38;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v2, 0x0

    const/4 v0, 0x2

    if-eq v6, v0, :cond_26

    const/4 v0, 0x3

    if-eq v6, v0, :cond_24

    const/4 v0, 0x7

    if-eq v6, v0, :cond_1c

    const/16 v0, 0x9

    if-eq v6, v0, :cond_24

    const/16 v0, 0xc

    if-eq v6, v0, :cond_24

    const/16 v0, 0xd

    if-eq v6, v0, :cond_1c

    const/16 v0, 0x10

    if-eq v6, v0, :cond_24

    const/16 v0, 0x12

    if-eq v6, v0, :cond_24

    const/16 v0, 0x1f

    if-eq v6, v0, :cond_24

    :cond_1b
    :goto_8
    const v0, 0x11f98230

    goto/16 :goto_0

    :cond_1c
    iget-object v6, v5, LX/0F38;->A08:Ljava/util/List;

    iget-object v7, v5, LX/0F38;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v9, v5, LX/0F38;->A01:LX/0XHD;

    const/4 v0, 0x0

    invoke-static {v0, v6, v7, v9}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0XGx;->A05:LX/0XGx;

    if-ne v6, v0, :cond_1d

    :goto_9
    check-cast v6, LX/0XGx;

    if-eqz v6, :cond_20

    invoke-static {v6, v9, v7}, LX/0bbF;->A03(LX/0XGx;LX/0XHD;Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    :goto_a
    iget-object v8, v5, LX/0F38;->A05:LX/06oj;

    if-eqz v8, :cond_1f

    const-string v6, "itas-android"

    const v0, -0x6dad10f7

    invoke-virtual {v8, v0, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v0, LX/0TYL;

    invoke-direct {v0, v6}, LX/0TYL;-><init>(LX/08lS;)V

    :goto_b
    invoke-static {v0, v7}, LX/0bBE;->A03(LX/0TYL;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v5, LX/0F38;->A0B:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aYK;

    iget-object v0, v0, LX/0aYK;->A06:Ljava/util/Map;

    if-eqz v0, :cond_1e

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DHT;

    :goto_c
    invoke-static {v4, v0, v7, v2}, LX/0bBE;->A02(Landroidx/fragment/app/FragmentActivity;LX/0DHT;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_8

    :cond_1e
    move-object v0, v2

    goto :goto_c

    :cond_1f
    move-object v0, v2

    goto :goto_b

    :cond_20
    const/4 v9, 0x0

    goto :goto_a

    :cond_21
    const/4 v6, 0x0

    goto :goto_9

    :cond_22
    iget-object v3, v5, LX/0F38;->A06:Ljava/lang/String;

    iget-object v2, v5, LX/0F38;->A00:LX/0e9q;

    if-eqz v9, :cond_23

    sget-object v0, LX/0XGx;->A05:LX/0XGx;

    :goto_d
    invoke-static {v4, v0, v2, v7, v3}, LX/0bbF;->A01(Landroidx/fragment/app/FragmentActivity;LX/0XGx;LX/0e9q;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_8

    :cond_23
    sget-object v0, LX/0XGx;->A08:LX/0XGx;

    goto :goto_d

    :cond_24
    move-object v7, v2

    iget-object v6, v5, LX/0F38;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0F38;->A0B:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aYK;

    iget-object v0, v0, LX/0aYK;->A06:Ljava/util/Map;

    if-eqz v0, :cond_25

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DHT;

    :cond_25
    invoke-static {v4, v2, v6, v7}, LX/0bBE;->A02(Landroidx/fragment/app/FragmentActivity;LX/0DHT;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_26
    iget-object v7, v5, LX/0F38;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v8, v5, LX/0F38;->A05:LX/06oj;

    if-eqz v8, :cond_28

    const-string v6, "itas-android"

    const v0, -0x6dad10f7

    invoke-virtual {v8, v0, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v0, LX/0TYL;

    invoke-direct {v0, v6}, LX/0TYL;-><init>(LX/08lS;)V

    :goto_e
    invoke-static {v0, v7}, LX/0bBE;->A03(LX/0TYL;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v5, LX/0F38;->A0B:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aYK;

    iget-object v0, v0, LX/0aYK;->A06:Ljava/util/Map;

    if-eqz v0, :cond_27

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DHT;

    :goto_f
    invoke-static {v4, v0, v7, v2}, LX/0bBE;->A02(Landroidx/fragment/app/FragmentActivity;LX/0DHT;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_27
    move-object v0, v2

    goto :goto_f

    :cond_28
    move-object v0, v2

    goto :goto_e

    :cond_29
    iget-object v3, v5, LX/0F38;->A06:Ljava/lang/String;

    iget-object v2, v5, LX/0F38;->A00:LX/0e9q;

    sget-object v0, LX/0XGx;->A03:LX/0XGx;

    invoke-static {v4, v0, v2, v7, v3}, LX/0bbF;->A01(Landroidx/fragment/app/FragmentActivity;LX/0XGx;LX/0e9q;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_f
    const v1, -0x4ed804ce

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0boK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Uu2;

    iget-object v2, v2, LX/0Uu2;->A0G:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0F7E;

    iget-object v0, v0, LX/0boK;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    sget-object v2, LX/0i3Y;->A03:LX/0i3Y;

    const v0, -0x54096721

    invoke-static {v3, v2, v0}, LX/0BQD;->A18(LX/08lS;Ljava/lang/Enum;I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v5, LX/0F7E;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v3

    sget-object v2, LX/0XHF;->A0I:LX/0XHF;

    const-string v0, "payment_primary_action_button"

    invoke-virtual {v3, v2, v0}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    const-string v0, "enter_billing_wizard_by_clicking_entry"

    invoke-static {v5, v4, v0}, LX/0F7E;->A01(LX/0F7E;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x39162cf1

    goto/16 :goto_0

    :pswitch_10
    const v1, 0x299bcefb

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0boK;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/widget/CompoundButton;

    invoke-virtual {v4}, Landroid/widget/CompoundButton;->toggle()V

    iget-object v3, v0, LX/0boK;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UVL;

    iget-object v0, v3, LX/0UVL;->A05:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    const/4 v2, 0x1

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-ne v0, v2, :cond_2a

    :goto_10
    invoke-static {v3}, LX/0UVL;->A01(LX/0UVL;)V

    :goto_11
    const v0, -0x30746e8c

    goto/16 :goto_0

    :cond_2a
    iget-object v0, v3, LX/0UVL;->A06:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-ne v0, v2, :cond_2b

    goto :goto_10

    :cond_2b
    invoke-virtual {v4, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_11

    :pswitch_11
    const v1, -0x422f3eac

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0boK;->A01:Ljava/lang/Object;

    check-cast v3, LX/0asw;

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, LX/0asw;->A04(Z)V

    iget-object v0, v0, LX/0boK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lmb;

    invoke-interface {v0}, LX/0lmb;->F1C()V

    const v0, 0x68b84127

    goto/16 :goto_0

    :pswitch_12
    const/4 v10, 0x0

    const v1, -0x55980a7a

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0boK;->A01:Ljava/lang/Object;

    check-cast v4, LX/0E3U;

    sget-object v3, LX/0XHF;->A05:LX/0XHF;

    const-string v2, "ad_preview_explore_row"

    invoke-virtual {v4, v3, v2}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    iget-object v12, v0, LX/0boK;->A00:Ljava/lang/Object;

    check-cast v12, LX/0Up9;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_30

    invoke-virtual {v12}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v3, v12, LX/0Up9;->A03:LX/06oj;

    const/4 v11, 0x0

    if-eqz v3, :cond_2c

    const-string v2, "itas-android"

    const v0, 0x1c341f92

    invoke-static {v3, v2, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    const/4 v9, 0x1

    :goto_12
    iget-object v8, v12, LX/0Up9;->A0B:Ljava/util/Map;

    iget-object v5, v12, LX/0Up9;->A05:Ljava/lang/String;

    if-nez v5, :cond_2d

    const-string v0, "mediaId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_34

    :cond_2c
    const/4 v9, 0x0

    goto :goto_12

    :cond_2d
    iget-object v4, v12, LX/0Up9;->A01:LX/0e9q;

    if-nez v4, :cond_2e

    const-string v0, "callToAction"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_34

    :cond_2e
    iget-object v3, v12, LX/0Up9;->A06:Ljava/util/List;

    if-nez v3, :cond_2f

    const-string v0, "instagramPositions"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_34

    :cond_2f
    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q4_BoostAdPreviewUtils_onExploreButtonClick"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v2, LX/0XGx;->A04:LX/0XGx;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_31

    :goto_13
    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DHT;

    const/4 v0, 0x0

    invoke-static {v7, v2, v6, v0}, LX/0bBE;->A02(Landroidx/fragment/app/FragmentActivity;LX/0DHT;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_30
    :goto_14
    const v0, -0x1265eb66

    goto/16 :goto_0

    :cond_31
    if-eqz v9, :cond_32

    const v0, 0x61d228f9

    invoke-interface {v10, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v11, LX/0TYL;

    invoke-direct {v11, v0}, LX/0TYL;-><init>(LX/08lS;)V

    :cond_32
    invoke-static {v11, v6}, LX/0bBE;->A03(LX/0TYL;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_33

    sget-object v2, LX/0XGx;->A03:LX/0XGx;

    goto :goto_13

    :cond_33
    sget-object v0, LX/0XGx;->A03:LX/0XGx;

    invoke-static {v7, v0, v4, v6, v5}, LX/0bbF;->A01(Landroidx/fragment/app/FragmentActivity;LX/0XGx;LX/0e9q;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_14

    :pswitch_13
    const/4 v11, 0x0

    const v1, -0x60193dc

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0boK;->A01:Ljava/lang/Object;

    check-cast v4, LX/0E3U;

    sget-object v3, LX/0XHF;->A05:LX/0XHF;

    const-string v2, "ad_preview_feed_row"

    invoke-virtual {v4, v3, v2}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    iget-object v10, v0, LX/0boK;->A00:Ljava/lang/Object;

    check-cast v10, LX/0Up9;

    const-string v0, "android_purge_26_q4_PromotePreviewFragment_onFeedButtonClick"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_3a

    invoke-virtual {v10}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v3, v10, LX/0Up9;->A03:LX/06oj;

    const/4 v8, 0x0

    if-eqz v3, :cond_34

    const-string v2, "itas-android"

    const v0, -0x3a6c3757

    invoke-static {v3, v2, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    const/4 v13, 0x1

    :goto_15
    iget-object v9, v10, LX/0Up9;->A0B:Ljava/util/Map;

    iget-object v5, v10, LX/0Up9;->A05:Ljava/lang/String;

    if-nez v5, :cond_35

    const-string v0, "mediaId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_34

    :cond_34
    const/4 v13, 0x0

    goto :goto_15

    :cond_35
    iget-object v4, v10, LX/0Up9;->A01:LX/0e9q;

    if-nez v4, :cond_36

    const-string v0, "callToAction"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_34

    :cond_36
    iget-object v0, v10, LX/0Up9;->A06:Ljava/util/List;

    if-nez v0, :cond_37

    const-string v0, "instagramPositions"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_34

    :cond_37
    invoke-virtual {v10}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v12

    iget-object v10, v10, LX/0Up9;->A02:LX/0XHD;

    if-nez v10, :cond_38

    const-string v0, "selectedDestination"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_34

    :cond_38
    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_39
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0XGx;->A05:LX/0XGx;

    if-ne v2, v0, :cond_39

    :goto_16
    check-cast v2, LX/0XGx;

    if-eqz v2, :cond_3e

    invoke-static {v2, v10, v12}, LX/0bbF;->A03(LX/0XGx;LX/0XHD;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    :goto_17
    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    if-eqz v13, :cond_3d

    const v0, 0x61d228f9

    invoke-interface {v11, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v0, LX/0TYL;

    invoke-direct {v0, v2}, LX/0TYL;-><init>(LX/08lS;)V

    :goto_18
    invoke-static {v0, v6}, LX/0bBE;->A03(LX/0TYL;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3b

    sget-object v0, LX/0XGx;->A08:LX/0XGx;

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DHT;

    invoke-static {v7, v0, v6, v8}, LX/0bBE;->A02(Landroidx/fragment/app/FragmentActivity;LX/0DHT;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_3a
    :goto_19
    const v0, 0x7c2f4959

    goto/16 :goto_0

    :cond_3b
    if-eqz v3, :cond_3c

    sget-object v0, LX/0XGx;->A05:LX/0XGx;

    :goto_1a
    invoke-static {v7, v0, v4, v6, v5}, LX/0bbF;->A01(Landroidx/fragment/app/FragmentActivity;LX/0XGx;LX/0e9q;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_19

    :cond_3c
    sget-object v0, LX/0XGx;->A08:LX/0XGx;

    goto :goto_1a

    :cond_3d
    const/4 v0, 0x0

    goto :goto_18

    :cond_3e
    const/4 v3, 0x0

    goto :goto_17

    :cond_3f
    const/4 v2, 0x0

    goto :goto_16

    :pswitch_14
    const v1, 0x424f0235

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0boK;->A01:Ljava/lang/Object;

    check-cast v4, LX/0E3U;

    sget-object v3, LX/0XHF;->A05:LX/0XHF;

    const-string v2, "ad_preview_reels_row"

    invoke-virtual {v4, v3, v2}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    iget-object v0, v0, LX/0boK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Up9;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_40

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v0, LX/0Up9;->A0B:Ljava/util/Map;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/0XGx;->A06:LX/0XGx;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DHT;

    const/4 v0, 0x0

    invoke-static {v4, v2, v3, v0}, LX/0bBE;->A02(Landroidx/fragment/app/FragmentActivity;LX/0DHT;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_40
    const v0, -0xc9ac6bc

    goto/16 :goto_0

    :pswitch_15
    const v1, -0x6b5c5630

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0boK;->A01:Ljava/lang/Object;

    check-cast v4, LX/0E3U;

    sget-object v3, LX/0XHF;->A05:LX/0XHF;

    const-string v2, "ad_preview_stories_row"

    invoke-virtual {v4, v3, v2}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    iget-object v0, v0, LX/0boK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Up9;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_41

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v0, LX/0Up9;->A0B:Ljava/util/Map;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/0XGx;->A07:LX/0XGx;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DHT;

    const/4 v0, 0x0

    invoke-static {v4, v2, v3, v0}, LX/0bBE;->A02(Landroidx/fragment/app/FragmentActivity;LX/0DHT;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_41
    const v0, -0x3304c4d0

    goto/16 :goto_0

    :pswitch_16
    const v1, -0x268a2a36

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0boK;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, LX/0boK;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/business/promote/model/PromoteData;

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A2X:Z

    invoke-static {}, LX/0BTa;->A0g()V

    new-instance v2, LX/0UWL;

    invoke-direct {v2}, LX/0UWL;-><init>()V

    iget-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A0x:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_9c

    invoke-static {v2, v4, v0}, LX/0213;->A0n(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    const v0, 0x3d469bee

    goto/16 :goto_0

    :pswitch_17
    const v1, 0x6f266442

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v7, v0, LX/0boK;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/business/promote/model/PromoteData;

    iget-object v6, v7, Lcom/instagram/business/promote/model/PromoteData;->A0x:Lcom/instagram/common/session/UserSession;

    const-string v2, "Required value was null."

    if-eqz v6, :cond_9d

    invoke-static {v6}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v4

    sget-object v3, LX/0XHF;->A0k:LX/0XHF;

    const-string v2, "boost_objective_recommendation_pill_pv"

    invoke-virtual {v4, v3, v2}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    invoke-static {}, LX/0BTa;->A0g()V

    sget-object v5, LX/0XHD;->A0A:LX/0XHD;

    new-instance v4, LX/0V1N;

    invoke-direct {v4}, LX/0JoH;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "recommended_destination"

    invoke-static {v3, v5, v2}, LX/0BSC;->A1H(Landroid/os/BaseBundle;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4, v6}, LX/0BTH;->A0P(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/01za;)LX/0DJs;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v3, v7, v2}, LX/0gmo;->A00(LX/0DJs;Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v2

    iget-object v0, v0, LX/0boK;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v2, v0, v4}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    const v0, -0x3206fc9

    goto/16 :goto_0

    :pswitch_18
    const v1, -0x6c72dbba

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    invoke-static {}, LX/0BTa;->A0g()V

    new-instance v3, LX/0UVo;

    invoke-direct {v3}, LX/0UVo;-><init>()V

    iget-object v2, v0, LX/0boK;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0boK;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/business/promote/model/PromoteData;

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A0x:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_9e

    invoke-static {v3, v2, v0}, LX/0213;->A0n(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    const v0, -0x7318cfb1

    goto/16 :goto_0

    :pswitch_19
    const v1, -0x28509fd2

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/0boK;->A01:Ljava/lang/Object;

    check-cast v5, LX/0YKE;

    iget-object v4, v5, LX/0YKE;->A02:LX/0E3U;

    iget-object v3, v5, LX/0YKE;->A01:LX/0XHF;

    const-string v2, "payment_primary_action_button"

    invoke-virtual {v4, v3, v2}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    iget-object v4, v5, LX/0YKE;->A05:LX/0UXn;

    iget-object v0, v0, LX/0boK;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    sget-object v2, LX/0i3Y;->A03:LX/0i3Y;

    const v0, -0x54096721

    invoke-static {v3, v2, v0}, LX/0BQD;->A18(LX/08lS;Ljava/lang/Enum;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, LX/0YKE;->A00()Ljava/lang/String;

    move-result-object v2

    const-string v0, "enter_billing_wizard_by_clicking_entry"

    invoke-virtual {v4, v3, v0, v2}, LX/0UXn;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x6adaa396

    goto/16 :goto_0

    :pswitch_1a
    const v1, -0x4a583998

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0boK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0G3C;

    iget-object v2, v2, LX/0G3C;->A01:LX/0a34;

    iget-object v7, v0, LX/0boK;->A00:Ljava/lang/Object;

    check-cast v7, LX/06Si;

    const/4 v11, 0x0

    iget-object v4, v2, LX/0a34;->A00:LX/0Upf;

    invoke-virtual {v4}, LX/0Upf;->A03()LX/0F9W;

    move-result-object v6

    iget-object v0, v6, LX/0F9W;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_42
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {v5}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v0

    const/16 v3, 0xd1b

    invoke-interface {v0, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v7, LX/06Si;->A01:LX/08lS;

    invoke-static {v0, v2, v3}, LX/0AqB;->A1Z(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    invoke-virtual {v6}, LX/0F9W;->A0h()V

    iget-object v5, v6, LX/0F9W;->A01:LX/0aM2;

    iget-object v7, v6, LX/0F9W;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v8, v6, LX/0F9W;->A06:Ljava/lang/String;

    invoke-static {v6}, LX/0F9W;->A00(LX/0F9W;)Ljava/util/List;

    move-result-object v10

    iget-object v9, v6, LX/0F9W;->A07:Ljava/lang/String;

    iget-object v0, v6, LX/0F9W;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07B9;

    invoke-virtual/range {v5 .. v11}, LX/0aM2;->A00(LX/07B9;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_43
    invoke-static {v4}, LX/0Upf;->A01(LX/0Upf;)V

    const v0, 0x6db3938

    goto/16 :goto_0

    :pswitch_1b
    const v1, -0x22ca070a

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0boK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0G3D;

    iget-object v2, v2, LX/0G3D;->A01:LX/0a34;

    iget-object v0, v0, LX/0boK;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v5, v2, LX/0a34;->A00:LX/0Upf;

    invoke-virtual {v5}, LX/0Upf;->A03()LX/0F9W;

    move-result-object v4

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0BXH;->A0L(LX/08lS;)Lcom/instagram/api/schemas/AudienceInterest;

    move-result-object v3

    const v2, 0x444c2597

    const-string v0, "itas-android"

    invoke-virtual {v3, v2, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v0, LX/0T0y;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, LX/0F9W;->A0i(LX/0T0y;)V

    invoke-static {v5}, LX/0Upf;->A01(LX/0Upf;)V

    const v0, -0x5bb53ec2

    goto/16 :goto_0

    :pswitch_1c
    const v1, 0x4455af80

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0boK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0G3F;

    iget-object v2, v2, LX/0G3F;->A01:LX/0a35;

    iget-object v0, v0, LX/0boK;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v5, v2, LX/0a35;->A00:LX/0Upf;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x60a22ef1

    invoke-static {v2, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    iget-object v0, v5, LX/0Upf;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    invoke-virtual {v5}, LX/0Upf;->A03()LX/0F9W;

    move-result-object v4

    const v0, -0x1e802b9f

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const v0, 0x444c2597

    invoke-static {v2, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v0, LX/0T0y;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, LX/0F9W;->A0i(LX/0T0y;)V

    iget-object v0, v5, LX/0Upf;->A00:Landroid/widget/EditText;

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    :cond_44
    invoke-static {v5}, LX/0Upf;->A01(LX/0Upf;)V

    const v0, 0x33a765cd

    goto/16 :goto_0

    :pswitch_1d
    const v1, 0x449e0589

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0boK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0G4D;

    iget-object v2, v2, LX/0G4D;->A02:LX/0lmc;

    iget-object v0, v0, LX/0boK;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/AudienceGeoLocationIntf;

    invoke-interface {v2, v0}, LX/0lmc;->FhQ(Lcom/instagram/api/schemas/AudienceGeoLocationIntf;)V

    const v0, -0x1ea96512

    goto/16 :goto_0

    :pswitch_1e
    const v1, 0x3907e4e9

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0boK;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object v4, v0, LX/0boK;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UZr;

    iget-object v3, v4, LX/0UZr;->A00:LX/0E3U;

    if-nez v3, :cond_45

    invoke-static {}, LX/0BSC;->A1B()V

    goto/16 :goto_34

    :cond_45
    sget-object v2, LX/0XHF;->A0k:LX/0XHF;

    const-string v0, "use_credit_button"

    invoke-virtual {v3, v2, v0}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    invoke-static {v4}, LX/0BTa;->A0n(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7493219e

    goto/16 :goto_0

    :pswitch_1f
    const v1, -0x3f94eaa9

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0boK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Upg;

    invoke-static {v2}, LX/0BTH;->A0H(LX/0Upg;)LX/0q0T;

    move-result-object v8

    iget-object v7, v2, LX/0Upg;->A09:Ljava/lang/String;

    const-string v6, "mediaId"

    if-nez v7, :cond_46

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_34

    :cond_46
    const/4 v5, 0x0

    const-string v4, "campaign_controls"

    const-string v3, "edit_budget_duration_row"

    invoke-virtual {v8, v4, v3, v7, v5}, LX/0q0T;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x9c

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0tGh;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    iget-object v10, v2, LX/0Upg;->A09:Ljava/lang/String;

    if-nez v10, :cond_47

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_34

    :cond_47
    iget-object v11, v2, LX/0Upg;->A08:Ljava/lang/String;

    if-nez v11, :cond_48

    invoke-static {}, LX/0222;->A13()V

    goto/16 :goto_34

    :cond_48
    iget-object v3, v0, LX/0boK;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YGx;

    iget-object v0, v3, LX/0YGx;->A00:LX/0SzI;

    if-eqz v0, :cond_50

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4cdef4b3    # 1.1689308E8f

    invoke-interface {v4, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1b
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v3, LX/0YGx;->A00:LX/0SzI;

    if-eqz v0, :cond_4f

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4d7c3551

    invoke-interface {v4, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1c
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v3, LX/0YGx;->A00:LX/0SzI;

    if-eqz v0, :cond_4e

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x507456c3

    invoke-interface {v4, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1d
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v3, LX/0YGx;->A00:LX/0SzI;

    if-eqz v0, :cond_4d

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x725ffc3b

    invoke-interface {v4, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v16

    :goto_1e
    iget-object v0, v3, LX/0YGx;->A00:LX/0SzI;

    if-eqz v0, :cond_4c

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x44923bdb

    invoke-interface {v4, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v17

    :goto_1f
    iget-object v0, v3, LX/0YGx;->A00:LX/0SzI;

    if-eqz v0, :cond_4b

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x7166e3e9

    invoke-interface {v4, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v18

    :goto_20
    iget-object v0, v3, LX/0YGx;->A00:LX/0SzI;

    if-eqz v0, :cond_4a

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x7cb82321

    invoke-interface {v4, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v19

    :goto_21
    iget-object v0, v3, LX/0YGx;->A00:LX/0SzI;

    if-eqz v0, :cond_49

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x1f93c1b0

    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v20

    :goto_22
    iget-object v15, v2, LX/0Upg;->A07:Ljava/lang/String;

    invoke-interface/range {v7 .. v20}, LX/0tGh;->EfB(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIII)V

    const v0, -0xa1999b0

    goto/16 :goto_0

    :cond_49
    const/16 v20, 0x0

    goto :goto_22

    :cond_4a
    const/16 v19, 0x0

    goto :goto_21

    :cond_4b
    const/16 v18, 0x0

    goto :goto_20

    :cond_4c
    const/16 v17, 0x0

    goto :goto_1f

    :cond_4d
    const/16 v16, 0x0

    goto :goto_1e

    :cond_4e
    const/4 v0, 0x0

    goto :goto_1d

    :cond_4f
    const/4 v0, 0x0

    goto/16 :goto_1c

    :cond_50
    const/4 v0, 0x0

    goto/16 :goto_1b

    :pswitch_20
    const v1, 0x65c28184

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0boK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0eWv;

    iget-object v3, v2, LX/0eWv;->A01:LX/0a38;

    iget-object v2, v0, LX/0boK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Maq;

    iget-object v0, v3, LX/0a38;->A00:LX/0UlU;

    iget-object v0, v0, LX/0UlU;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0L(LX/0VUU;)LX/0F7S;

    move-result-object v8

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v9, 0x887e18

    const-string v7, "itas-android"

    invoke-interface {v2, v9, v7}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v6, LX/0TYa;

    invoke-direct {v6, v0}, LX/0TYa;-><init>(LX/08lS;)V

    invoke-virtual {v8}, LX/0F7S;->A1B()LX/0aqr;

    move-result-object v0

    iget-object v0, v0, LX/0aqr;->A06:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_51
    :goto_23
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Maq;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0, v9, v7}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/0TYa;

    invoke-direct {v0, v2}, LX/0TYa;-><init>(LX/08lS;)V

    invoke-static {v0, v6}, LX/0afE;->A01(LX/0TYa;LX/0TYa;)Z

    move-result v0

    if-nez v0, :cond_51

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_52
    invoke-static {v5}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v8, v0}, LX/0F7S;->A05(LX/0F7S;Ljava/util/List;)V

    const v0, 0x18fde565

    goto/16 :goto_0

    :pswitch_21
    const v1, -0x5ece4640

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0boK;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UWL;

    sget-object v2, LX/0XHD;->A0E:LX/0XHD;

    iput-object v2, v4, LX/0UWL;->A04:LX/0XHD;

    invoke-static {v4}, LX/0UWL;->A02(LX/0UWL;)V

    iget-object v2, v4, LX/0UWL;->A0D:LX/0E6R;

    if-nez v2, :cond_53

    const-string v0, "multiDestinationRadioButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_34

    :cond_53
    const/4 v3, 0x0

    invoke-virtual {v2, v3}, LX/0E6R;->setChecked(Z)V

    iget-object v2, v4, LX/0UWL;->A0C:LX/0E6R;

    if-nez v2, :cond_54

    const-string v0, "messengerRadioButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_34

    :cond_54
    invoke-virtual {v2, v3}, LX/0E6R;->setChecked(Z)V

    iget-object v2, v0, LX/0boK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0E6R;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0E6R;->setChecked(Z)V

    iget-object v3, v4, LX/0UWL;->A06:LX/0E3U;

    if-nez v3, :cond_55

    invoke-static {}, LX/0BSC;->A1B()V

    goto/16 :goto_34

    :cond_55
    iget-object v2, v4, LX/0UWL;->A05:LX/0XHF;

    if-nez v2, :cond_56

    const-string v0, "currentStep"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_34

    :cond_56
    iget-object v0, v4, LX/0UWL;->A04:LX/0XHD;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0E3U;->A0E(LX/0XHF;Ljava/lang/String;)V

    const v0, 0x5f1f0f3e

    goto/16 :goto_0

    :pswitch_22
    const v1, 0x61fca6b6

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0boK;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UWL;

    sget-object v2, LX/0XHD;->A03:LX/0XHD;

    iput-object v2, v4, LX/0UWL;->A04:LX/0XHD;

    iget-object v3, v4, LX/0UWL;->A0D:LX/0E6R;

    if-nez v3, :cond_57

    const-string v0, "multiDestinationRadioButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_34

    :cond_57
    const/4 v2, 0x0

    invoke-virtual {v3, v2}, LX/0E6R;->setChecked(Z)V

    iget-object v0, v0, LX/0boK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E6R;

    invoke-virtual {v0, v2}, LX/0E6R;->setChecked(Z)V

    iget-object v2, v4, LX/0UWL;->A0C:LX/0E6R;

    if-nez v2, :cond_58

    const-string v0, "messengerRadioButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_34

    :cond_58
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0E6R;->setChecked(Z)V

    iget-object v3, v4, LX/0UWL;->A06:LX/0E3U;

    if-nez v3, :cond_59

    invoke-static {}, LX/0BSC;->A1B()V

    goto/16 :goto_34

    :cond_59
    iget-object v2, v4, LX/0UWL;->A05:LX/0XHF;

    if-nez v2, :cond_5a

    const-string v0, "currentStep"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_34

    :cond_5a
    iget-object v0, v4, LX/0UWL;->A04:LX/0XHD;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0E3U;->A0E(LX/0XHF;Ljava/lang/String;)V

    const v0, -0x19c05f22

    goto/16 :goto_0

    :pswitch_23
    const v1, -0x11c0f815

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0boK;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UWL;

    sget-object v2, LX/0XHD;->A07:LX/0XHD;

    iput-object v2, v4, LX/0UWL;->A04:LX/0XHD;

    iget-object v0, v0, LX/0boK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E6R;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/0E6R;->setChecked(Z)V

    iget-object v0, v4, LX/0UWL;->A0C:LX/0E6R;

    if-nez v0, :cond_5b

    const-string v0, "messengerRadioButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_34

    :cond_5b
    invoke-virtual {v0, v2}, LX/0E6R;->setChecked(Z)V

    iget-object v2, v4, LX/0UWL;->A0D:LX/0E6R;

    if-nez v2, :cond_5c

    const-string v0, "multiDestinationRadioButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_34

    :cond_5c
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0E6R;->setChecked(Z)V

    iget-object v3, v4, LX/0UWL;->A06:LX/0E3U;

    if-nez v3, :cond_5d

    invoke-static {}, LX/0BSC;->A1B()V

    goto/16 :goto_34

    :cond_5d
    iget-object v2, v4, LX/0UWL;->A05:LX/0XHF;

    if-nez v2, :cond_5e

    const-string v0, "currentStep"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_34

    :cond_5e
    iget-object v0, v4, LX/0UWL;->A04:LX/0XHD;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0E3U;->A0E(LX/0XHF;Ljava/lang/String;)V

    const v0, 0x474f159c

    goto/16 :goto_0

    :pswitch_24
    const v1, 0x57962e16

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    sget-object v2, LX/02jc;->A00:LX/02jc;

    const/4 v10, 0x0

    const/4 v5, 0x0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v9

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v9, v2}, LX/0229;->A07(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v2

    if-lt v2, v5, :cond_9f

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v9}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :goto_24
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5f

    invoke-static {v8}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0cb8;->A00:Ljava/util/Set;

    invoke-static {v3, v7, v6, v2}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_24

    :cond_5f
    invoke-static {v9}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v17

    const-wide/16 v21, 0x1e

    const v20, 0x2aea1260

    const-string v14, "com.bloks.www.screen_query.ig.boost.BloksIGBoostMessagingEducationScreenQuery"

    new-instance v3, LX/099B;

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v7

    move-object/from16 v19, v10

    move/from16 v23, v4

    move-object v11, v3

    invoke-direct/range {v11 .. v23}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v0, LX/0boK;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v2, v0, LX/0boK;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v0

    const/high16 v16, 0x3f800000    # 1.0f

    new-instance v9, LX/071V;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move/from16 v17, v16

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v21, v4

    move/from16 v22, v5

    move/from16 v23, v5

    move/from16 v18, v5

    invoke-direct/range {v9 .. v23}, LX/071V;-><init>(LX/0raB;LX/0lSj;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    invoke-static {v6, v3, v9, v0, v4}, LX/0229;->A14(Landroid/content/Context;LX/099B;LX/0riy;LX/06X4;I)V

    invoke-static {v2}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v3

    sget-object v2, LX/0XHF;->A0k:LX/0XHF;

    const-string v0, "education_messaging_recommended_bottom_sheet"

    invoke-virtual {v3, v2, v0}, LX/0E3U;->A0F(LX/0XHF;Ljava/lang/String;)V

    const v0, -0x50325c1a

    goto/16 :goto_0

    :pswitch_25
    const v1, -0x781dfd4e

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0boK;->A01:Ljava/lang/Object;

    check-cast v3, LX/0dqB;

    iget-object v2, v3, LX/08Jy;->A00:LX/06kJ;

    iget-object v2, v2, LX/06kJ;->A02:Ljava/util/List;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0boK;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Ox;

    invoke-virtual {v0}, LX/06Ox;->A0A()I

    move-result v5

    if-ltz v5, :cond_61

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_61

    iget-object v4, v3, LX/0dqB;->A00:LX/1aXn;

    if-eqz v4, :cond_61

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yg1;

    iget-object v0, v0, LX/0Yg1;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_60
    invoke-static {v3, v4, v5}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    :cond_61
    const v0, -0x6bcf0dea

    goto/16 :goto_0

    :pswitch_26
    const v1, -0x5761b1c1

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0boK;->A00:Ljava/lang/Object;

    check-cast v2, LX/08Jy;

    iget-object v2, v2, LX/08Jy;->A00:LX/06kJ;

    iget-object v2, v2, LX/06kJ;->A02:Ljava/util/List;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_62

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Yg1;

    iget-object v2, v2, LX/0Yg1;->A01:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_62
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_63

    iget-object v0, v0, LX/0boK;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_63
    const v0, -0x7cc929ea

    goto/16 :goto_0

    :pswitch_27
    const v1, -0x71b68744

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    invoke-static {}, LX/08hm;->A03()LX/0YGc;

    iget-object v3, v0, LX/0boK;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Intent;

    iget-object v2, v0, LX/0boK;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    const/16 v0, 0xa

    invoke-static {v2, v3, v0}, LX/07uy;->A03(Landroid/app/Activity;Landroid/content/Intent;I)Z

    const v0, 0x6b98ebe2

    goto/16 :goto_0

    :pswitch_28
    const v1, -0x28203c1d

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    invoke-static {v5}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v8

    if-eqz v8, :cond_64

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v12, 0x0

    invoke-static {v2}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    iget-object v7, v0, LX/0boK;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/0boK;->A01:Ljava/lang/Object;

    const/16 v0, 0x5f

    new-instance v2, LX/0due;

    invoke-direct {v2, v5, v7, v0}, LX/0due;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "True"

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v3, 0x1

    invoke-static {v4, v0, v2, v3, v6}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v10

    const/16 v0, 0x60

    new-instance v2, LX/0due;

    invoke-direct {v2, v5, v7, v0}, LX/0due;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "False"

    invoke-static {v4, v0, v2, v3, v6}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v11

    const/16 v0, 0x314

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v14

    invoke-static {}, LX/0248;->A0v()LX/0C2d;

    move-result-object v15

    move-object v13, v12

    invoke-static/range {v8 .. v15}, LX/0dXb;->A03(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_64
    const v0, -0x4aa2e398

    goto/16 :goto_0

    :pswitch_29
    const v1, 0x747a9e37

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/0boK;->A01:Ljava/lang/Object;

    check-cast v5, LX/0D98;

    iget-object v4, v5, LX/0D98;->A0A:LX/02wS;

    const/4 v3, 0x1

    if-eqz v4, :cond_66

    invoke-virtual {v4}, LX/02wS;->A0w()Z

    move-result v2

    if-ne v2, v3, :cond_65

    sget-object v2, LX/0DKK;->A0J:LX/0DKK;

    invoke-virtual {v4, v2}, LX/02wS;->A0h(LX/0DKK;)V

    iget-object v3, v0, LX/0boK;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f131277

    :goto_27
    invoke-static {v2, v3, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    const v0, 0x4528718e

    goto/16 :goto_0

    :cond_65
    sget-object v2, LX/0DKK;->A0J:LX/0DKK;

    invoke-virtual {v4, v2}, LX/02wS;->A0i(LX/0DKK;)V

    :cond_66
    iget-object v3, v0, LX/0boK;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f131275

    goto :goto_27

    :pswitch_2a
    const v1, 0x255d7ca4

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0boK;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ekn;

    iget-object v5, v3, LX/0ekn;->A0G:Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/0kSS;

    invoke-direct {v8, v5}, LX/0kSS;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v6, v3, LX/0ekn;->A0b:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v7, v3, LX/0ekn;->A0d:Ljava/lang/String;

    iget-object v4, v0, LX/0boK;->A00:Ljava/lang/Object;

    check-cast v4, LX/0aRW;

    iget-object v2, v4, LX/0aRW;->A01:LX/0YLf;

    instance-of v0, v2, LX/0Vf7;

    if-eqz v0, :cond_6a

    check-cast v2, LX/0Vf7;

    iget-object v0, v2, LX/0Vf7;->A00:LX/0aSw;

    :goto_28
    invoke-virtual {v8, v0, v6, v7}, LX/0kSS;->A01(LX/0aSw;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    iget-object v0, v4, LX/0aRW;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v7, 0x0

    if-eqz v2, :cond_69

    const/4 v0, 0x3

    if-ne v2, v0, :cond_67

    sget-object v9, LX/0D3f;->A07:LX/0D3f;

    :goto_29
    new-instance v0, LX/0kSS;

    invoke-direct {v0, v5}, LX/0kSS;-><init>(Lcom/instagram/common/session/UserSession;)V

    if-eqz v6, :cond_67

    iget-object v0, v0, LX/0kSS;->A00:LX/02kA;

    invoke-static {v0}, LX/06ua;->A02(LX/01AM;)LX/06ua;

    move-result-object v8

    invoke-static {v8}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_67

    sget-object v2, LX/0AOJ;->A04:LX/0AOJ;

    const-string v0, "action"

    invoke-virtual {v8, v2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "target"

    invoke-virtual {v8, v9, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v2, LX/0AOA;->A03:LX/0AOA;

    const-string v0, "surface"

    invoke-virtual {v8, v2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v2, LX/0D3I;->A04:LX/0D3I;

    const-string v0, "subsurface"

    invoke-virtual {v8, v2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/06ua;->A27(Ljava/lang/String;)V

    invoke-virtual {v8}, LX/06ua;->A0z()V

    :cond_67
    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v5, 0x8108840007305fL

    invoke-static {v0, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_68

    iget-object v2, v3, LX/0ekn;->A0c:LX/02wS;

    if-eqz v2, :cond_68

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v7, v0}, LX/02wS;->A0s(ZF)V

    :cond_68
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0ekn;->A0i:Z

    iput-boolean v7, v3, LX/0ekn;->A0p:Z

    iget-object v0, v3, LX/0ekn;->A0h:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Iez;

    iget v0, v4, LX/0aRW;->A00:I

    iput v0, v2, LX/0Iez;->A00:I

    iget-object v6, v3, LX/0ekn;->A0B:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v7

    iget-object v0, v3, LX/0ekn;->A0h:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iez;

    iget v0, v0, LX/0Iez;->A00:I

    sub-int/2addr v7, v0

    const-string v5, "recyclerView"

    const/16 v4, 0x64

    if-le v7, v4, :cond_6c

    iget-object v0, v3, LX/0ekn;->A0h:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iez;

    iget v0, v0, LX/0Iez;->A00:I

    add-int/lit8 v0, v0, 0x64

    invoke-virtual {v6, v0}, LX/06Ol;->scrollToPosition(I)V

    iget-object v4, v3, LX/0ekn;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_6f

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_34

    :cond_69
    sget-object v9, LX/0D3f;->A06:LX/0D3f;

    goto/16 :goto_29

    :cond_6a
    instance-of v0, v2, LX/0Vf8;

    if-eqz v0, :cond_6b

    check-cast v2, LX/0Vf8;

    iget-object v0, v2, LX/0Vf8;->A01:LX/0aSw;

    goto/16 :goto_28

    :cond_6b
    check-cast v2, LX/0Vf5;

    iget-object v0, v2, LX/0Vf5;->A01:LX/0aSw;

    goto/16 :goto_28

    :cond_6c
    const/16 v2, -0x64

    iget-object v0, v3, LX/0ekn;->A0h:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iez;

    if-ge v7, v2, :cond_6e

    iget v0, v0, LX/0Iez;->A00:I

    sub-int/2addr v0, v4

    invoke-virtual {v6, v0}, LX/06Ol;->scrollToPosition(I)V

    iget-object v4, v3, LX/0ekn;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_6d

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_34

    :cond_6d
    const/4 v2, 0x4

    goto :goto_2a

    :cond_6e
    invoke-virtual {v6, v0}, LX/06Ol;->A0x(LX/0Iez;)V

    goto :goto_2b

    :cond_6f
    const/4 v2, 0x3

    :goto_2a
    new-instance v0, LX/0D3w;

    invoke-direct {v0, v3, v2}, LX/0D3w;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_2b
    const v0, -0x16712608

    goto/16 :goto_0

    :pswitch_2b
    const v1, 0x5bef51c1

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v6, v0, LX/0boK;->A01:Ljava/lang/Object;

    check-cast v6, LX/0UOg;

    const/4 v2, 0x1

    iput-boolean v2, v6, LX/0UOg;->A01:Z

    iget-object v2, v6, LX/0UOg;->A00:LX/0a53;

    if-eqz v2, :cond_75

    iget-object v0, v0, LX/0boK;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/NumberPicker;

    invoke-virtual {v0}, Landroid/widget/NumberPicker;->getValue()I

    move-result v0

    mul-int/lit16 v8, v0, 0x3e8

    iget-object v7, v2, LX/0a53;->A00:LX/0GMG;

    iget-object v0, v7, LX/0GMG;->A03:LX/0JVP;

    const-string v5, "musicOverlayEditController"

    if-nez v0, :cond_70

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_34

    :cond_70
    invoke-virtual {v0, v8}, LX/0JVP;->A0J(I)V

    iget-object v0, v7, LX/0GMG;->A04:LX/0QOx;

    if-eqz v0, :cond_71

    invoke-interface {v0, v8}, LX/0QOx;->HPf(I)V

    :cond_71
    iget-object v2, v7, LX/0GMG;->A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/4 v4, 0x0

    if-eqz v2, :cond_72

    iget v3, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    new-instance v0, LX/0CLo;

    invoke-direct {v0, v2}, LX/0CLo;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iput v8, v0, LX/0CLo;->A03:I

    invoke-virtual {v0}, LX/0CLo;->A00()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    iput-object v0, v7, LX/0GMG;->A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    :goto_2c
    iget-object v0, v7, LX/0GMG;->A02:LX/0QPi;

    if-eqz v0, :cond_75

    invoke-static {v0}, Lcom/instagram/music/common/model/MusicAssetModel;->A03(LX/0QPi;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v2

    iget-object v0, v7, LX/0GMG;->A03:LX/0JVP;

    if-nez v0, :cond_73

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_34

    :cond_72
    const/4 v3, 0x0

    goto :goto_2c

    :cond_73
    invoke-virtual {v0, v2, v3, v4}, LX/0JVP;->A0K(Lcom/instagram/music/common/model/MusicAssetModel;IZ)V

    iget-object v2, v7, LX/0GMG;->A03:LX/0JVP;

    if-nez v2, :cond_74

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_34

    :cond_74
    const-string v0, "duration_dialog_done"

    invoke-virtual {v2, v0}, LX/0JVP;->A0O(Ljava/lang/String;)V

    :cond_75
    invoke-virtual {v6}, LX/008g;->A0W()V

    const v0, 0x27d38b9a

    goto/16 :goto_0

    :pswitch_2c
    const v1, 0x1d5c3d3

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0boK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Q7y;

    iget-object v0, v0, LX/0boK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UPo;

    iget-object v0, v0, LX/0UPo;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F4R;

    iget-object v0, v0, LX/0F4R;->A01:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-eqz v0, :cond_76

    sget-object v0, LX/0L2u;->A05:LX/0L2u;

    :goto_2d
    invoke-virtual {v2, v0}, LX/0Q7y;->A01(LX/0L2u;)V

    const v0, -0x59da487

    goto/16 :goto_0

    :cond_76
    sget-object v0, LX/0L2u;->A06:LX/0L2u;

    goto :goto_2d

    :pswitch_2d
    const v1, -0x41ef9fcc

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0boK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Q7y;

    iget-object v0, v0, LX/0boK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F4R;

    iget-object v0, v0, LX/0F4R;->A01:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-eqz v0, :cond_77

    sget-object v0, LX/0L2u;->A05:LX/0L2u;

    :goto_2e
    invoke-virtual {v2, v0}, LX/0Q7y;->A01(LX/0L2u;)V

    const v0, -0x3fccd74b

    goto/16 :goto_0

    :cond_77
    sget-object v0, LX/0L2u;->A06:LX/0L2u;

    goto :goto_2e

    :pswitch_2e
    const v1, -0x75942383

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0boK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lrj;

    invoke-interface {v2}, LX/0lrj;->GXf()V

    iget-object v0, v0, LX/0boK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0b6m;

    iget-object v2, v0, LX/0b6m;->A04:Lcom/instagram/ui/widget/gradientspinner/SpinningGradientBorder;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/gradientspinner/SpinningGradientBorder;->setSpinnerState(I)V

    const v0, -0x39346bfb

    goto/16 :goto_0

    :pswitch_2f
    const v1, -0x3f27c9ef    # -6.7566f

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0boK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VEd;

    iget-object v2, v2, LX/0VEd;->A00:LX/0a89;

    iget-object v0, v0, LX/0boK;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_a0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, v2, LX/0a89;->A00:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iget-object v2, v0, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0Q:LX/0VEH;

    if-eqz v2, :cond_79

    const/4 v0, 0x6

    if-eq v3, v0, :cond_7c

    const/4 v0, 0x7

    if-eq v3, v0, :cond_7b

    const/16 v0, 0xb

    if-eq v3, v0, :cond_7a

    const/16 v0, 0x13

    if-ne v3, v0, :cond_78

    iget v0, v2, LX/0VEH;->A02:I

    add-int/lit8 v0, v0, 0x6

    iput v0, v2, LX/0VEH;->A02:I

    :cond_78
    :goto_2f
    invoke-virtual {v2}, LX/0VEH;->A14()V

    :cond_79
    const v0, 0x4b4d6051    # 1.3459537E7f

    goto/16 :goto_0

    :cond_7a
    iget v0, v2, LX/0VEH;->A00:I

    add-int/lit8 v0, v0, 0x6

    iput v0, v2, LX/0VEH;->A00:I

    goto :goto_2f

    :cond_7b
    iget v0, v2, LX/0VEH;->A03:I

    add-int/lit8 v0, v0, 0x6

    iput v0, v2, LX/0VEH;->A03:I

    goto :goto_2f

    :cond_7c
    iget v0, v2, LX/0VEH;->A01:I

    add-int/lit8 v0, v0, 0x6

    iput v0, v2, LX/0VEH;->A01:I

    goto :goto_2f

    :pswitch_30
    const v1, -0x2b0b97ea

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0boK;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v3}, Lcom/instagram/model/direct/DirectShareTarget;->A0K()Z

    move-result v2

    if-eqz v2, :cond_7d

    iget-object v0, v0, LX/0boK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PtY;

    invoke-interface {v0, v3}, LX/0PtY;->G6I(Lcom/instagram/model/direct/DirectShareTarget;)V

    :cond_7d
    const v0, 0x314413a7

    goto/16 :goto_0

    :pswitch_31
    const v1, 0x2a3c607a

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0boK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0PtY;

    iget-object v0, v0, LX/0boK;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-interface {v2, v0}, LX/0PtY;->FMK(Lcom/instagram/model/direct/DirectShareTarget;)V

    const v0, 0x70c2e999

    goto/16 :goto_0

    :pswitch_32
    const v1, 0x484a678d

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/0boK;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Un4;

    iget-object v2, v5, LX/0Un4;->A0C:Ljava/lang/String;

    if-eqz v2, :cond_7e

    sget-object v4, LX/0Dz5;->A00:LX/0Dz5;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v5, LX/0Un4;->A0C:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, LX/0Dz5;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_7e
    iget-object v0, v0, LX/0boK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lrb;

    if-eqz v0, :cond_7f

    invoke-interface {v0}, LX/0lrb;->CxO()V

    :cond_7f
    const v0, 0x7adb5860

    goto/16 :goto_0

    :pswitch_33
    const v1, -0x21a9a7e3

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/0boK;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Un4;

    iget-object v2, v5, LX/0Un4;->A0C:Ljava/lang/String;

    if-eqz v2, :cond_80

    sget-object v4, LX/0Dz5;->A00:LX/0Dz5;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v5, LX/0Un4;->A0C:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, LX/0Dz5;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_80
    iget-object v0, v0, LX/0boK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lrb;

    if-eqz v0, :cond_81

    invoke-interface {v0}, LX/0lrb;->DGQ()V

    :cond_81
    const v0, 0x6a6255a7

    goto/16 :goto_0

    :pswitch_34
    const v1, 0x1e704fe

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0boK;->A00:Ljava/lang/Object;

    check-cast v3, LX/0a6g;

    iget-object v2, v0, LX/0boK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Yh5;

    iget-object v0, v3, LX/0a6g;->A00:LX/0E4E;

    iget-object v5, v0, LX/0E4E;->A0L:LX/0XDt;

    if-eqz v5, :cond_83

    iget-object v4, v0, LX/0E4E;->A06:Landroid/app/Activity;

    iget-boolean v3, v2, LX/0Yh5;->A03:Z

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0XDt;->A01:Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;

    const-string v0, "UPSELL_PRIMARY_CTA_CLICK"

    invoke-virtual {v2, v0}, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;->recordEvent(Ljava/lang/String;)V

    if-nez v3, :cond_82

    iget-object v2, v5, LX/0XDt;->A02:Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;

    :cond_82
    invoke-virtual {v2, v4}, LX/0C7H;->showUpsellWithoutPrescreen(Landroid/app/Activity;)V

    :cond_83
    const v0, -0x5384c1d6

    goto/16 :goto_0

    :pswitch_35
    const v1, -0x5cc080f0

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0boK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0O8z;

    iget-object v0, v0, LX/0boK;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hallpass/model/HallPassViewModel;

    invoke-virtual {v2, v0}, LX/0O8z;->A0F(Lcom/instagram/hallpass/model/HallPassViewModel;)V

    const v0, -0x350929f

    goto/16 :goto_0

    :pswitch_36
    const v1, 0xd935fa6

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0boK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0O8z;

    iget-object v0, v0, LX/0boK;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hallpass/model/HallPassViewModel;

    invoke-virtual {v2, v0}, LX/0O8z;->A0F(Lcom/instagram/hallpass/model/HallPassViewModel;)V

    const v0, 0x448467d7

    goto/16 :goto_0

    :pswitch_37
    const v1, 0x53753ca1

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0boK;->A00:Ljava/lang/Object;

    check-cast v3, LX/0O8z;

    iget-object v2, v0, LX/0boK;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/hallpass/model/HallPassViewModel;

    iget-boolean v0, v3, LX/0O8z;->A0C:Z

    if-eqz v0, :cond_85

    iget-object v0, v3, LX/0O8z;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F3B;

    iget-object v5, v2, Lcom/instagram/hallpass/model/HallPassViewModel;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0F3B;->A01:Lcom/instagram/hallpass/repository/HallPassRepository;

    iget-object v4, v0, Lcom/instagram/hallpass/repository/HallPassRepository;->A02:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_30
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_84

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/hallpass/model/HallPassViewModel;

    iget-object v7, v0, Lcom/instagram/hallpass/model/HallPassViewModel;->A04:Ljava/lang/String;

    iget-object v8, v0, Lcom/instagram/hallpass/model/HallPassViewModel;->A05:Ljava/lang/String;

    iget-object v9, v0, Lcom/instagram/hallpass/model/HallPassViewModel;->A03:Ljava/lang/String;

    iget v11, v0, Lcom/instagram/hallpass/model/HallPassViewModel;->A01:I

    iget v12, v0, Lcom/instagram/hallpass/model/HallPassViewModel;->A02:I

    iget-object v10, v0, Lcom/instagram/hallpass/model/HallPassViewModel;->A06:Ljava/util/List;

    iget-boolean v13, v0, Lcom/instagram/hallpass/model/HallPassViewModel;->A07:Z

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    new-instance v6, Lcom/instagram/hallpass/model/HallPassViewModel;

    invoke-direct/range {v6 .. v14}, Lcom/instagram/hallpass/model/HallPassViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_84
    invoke-interface {v4, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_31

    :cond_85
    invoke-virtual {v3, v2}, LX/0O8z;->A0F(Lcom/instagram/hallpass/model/HallPassViewModel;)V

    :goto_31
    const v0, -0x428342df

    goto/16 :goto_0

    :pswitch_38
    const v1, -0x3e73d504

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0boK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C7S;

    iget-object v4, v2, LX/0C7S;->A03:Landroid/content/DialogInterface$OnClickListener;

    if-eqz v4, :cond_86

    iget-object v3, v0, LX/0boK;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UWU;

    const/4 v2, -0x3

    invoke-interface {v4, v3, v2}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    :cond_86
    iget-object v0, v0, LX/0boK;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const v0, 0x652b8fca

    goto/16 :goto_0

    :pswitch_39
    const v1, 0x2e4b9157

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v6, v0, LX/0boK;->A00:Ljava/lang/Object;

    check-cast v6, LX/0liy;

    iget-object v0, v0, LX/0boK;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->getStateType$fbandroid_java_com_instagram_igds_components_form_form()Ljava/lang/String;

    move-result-object v5

    check-cast v6, LX/0faa;

    iget v3, v6, LX/0faa;->$t:I

    const/4 v0, 0x2

    if-eq v3, v0, :cond_8d

    const/4 v0, 0x3

    if-eq v3, v0, :cond_89

    const/4 v2, 0x4

    const-string v0, "removable"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eq v3, v2, :cond_88

    if-eqz v0, :cond_87

    iget-object v0, v6, LX/0faa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VoY;

    iget-object v2, v0, LX/0VoY;->A03:Lcom/instagram/igds/components/form/IgFormField;

    :goto_32
    const-string v0, ""

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    :cond_87
    :goto_33
    const v0, 0x116b79e0

    goto/16 :goto_0

    :cond_88
    if-eqz v0, :cond_87

    iget-object v2, v6, LX/0faa;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/igds/components/form/IgFormField;

    const-string v0, ""

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lcom/instagram/igds/components/form/IgFormField;->A0H()V

    goto :goto_33

    :cond_89
    const/4 v4, 0x0

    const-string v0, "removable"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_87

    iget-object v3, v6, LX/0faa;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YH9;

    iget-object v0, v3, LX/0YH9;->A0C:LX/02Qx;

    const-string v2, ""

    if-eqz v0, :cond_8c

    const/4 v0, 0x0

    iput-object v0, v3, LX/0YH9;->A0C:LX/02Qx;

    iget-object v0, v3, LX/0YH9;->A0G:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v0, :cond_8a

    invoke-virtual {v0, v2}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    :cond_8a
    iget-object v0, v3, LX/0YH9;->A0G:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v0, :cond_8b

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->A0I()V

    :cond_8b
    iput-boolean v4, v3, LX/0YH9;->A0S:Z

    invoke-static {v3}, LX/0YH9;->A0C(LX/0YH9;)V

    goto :goto_33

    :cond_8c
    iget-object v0, v3, LX/0YH9;->A0G:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v0, :cond_87

    invoke-virtual {v0, v2}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    goto :goto_33

    :cond_8d
    const-string v0, "removable"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_87

    iget-object v0, v6, LX/0faa;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;

    iget-object v2, v0, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;->A09:Lcom/instagram/igds/components/form/IgFormField;

    goto :goto_32

    :pswitch_3a
    const v1, -0x3d71c815

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0boK;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/igds/components/textcell/IgdsListCell;

    iget-object v4, v2, Lcom/instagram/igds/components/textcell/IgdsListCell;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const-string v2, "subtitleView"

    if-nez v4, :cond_8e

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_34
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v2

    throw v2

    :cond_8e
    invoke-virtual {v4}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_8f

    invoke-virtual {v4}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v2

    if-ne v2, v3, :cond_8f

    iget-object v0, v0, LX/0boK;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-interface {v0, v5}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_8f
    const v0, -0x690e9627

    goto/16 :goto_0

    :pswitch_3b
    const v1, -0x49c666e8

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0boK;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0boK;->A00:Ljava/lang/Object;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x54c27db3

    goto/16 :goto_0

    :pswitch_3c
    const v1, 0x51da0ef9

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0boK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0YFa;

    iget-object v2, v2, LX/0YFa;->A00:LX/0Xqy;

    iget-object v2, v2, LX/0Xqy;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v0, LX/0boK;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mQd;

    if-eqz v0, :cond_90

    invoke-virtual {v0}, LX/0mQd;->A03()V

    :cond_90
    const v0, 0x2bbeb36a

    goto/16 :goto_0

    :pswitch_3d
    const v1, -0x7017545b

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0boK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0YFa;

    iget-object v2, v2, LX/0YFa;->A01:LX/0Xqy;

    iget-object v2, v2, LX/0Xqy;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v0, LX/0boK;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mQd;

    if-eqz v0, :cond_91

    invoke-virtual {v0}, LX/0mQd;->A03()V

    :cond_91
    const v0, 0x328a12fa

    goto/16 :goto_0

    :pswitch_3e
    const v1, -0xe85e007

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0boK;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Vn7;

    invoke-virtual {v4}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v2

    iget-object v7, v2, LX/0Vui;->A0B:LX/0aMT;

    const/4 v6, 0x0

    const-string v5, "muse_form_fill_cta_click"

    const-string v3, "click"

    sget-object v2, LX/02jc;->A00:LX/02jc;

    invoke-static {v7, v5, v3, v6, v2}, LX/0aMT;->A00(LX/0aMT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v0, LX/0boK;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/leadads/model/LeadGenMuseFormFillConfig;

    iget-object v2, v0, Lcom/instagram/leadads/model/LeadGenMuseFormFillConfig;->A02:Ljava/lang/String;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_92

    invoke-static {v0}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v3

    const v0, 0x7f135219

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    invoke-virtual {v3, v2}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v2, 0x7f135217

    const/16 v0, 0x29

    invoke-static {v3, v4, v0, v2}, LX/0bhL;->A01(LX/0T94;Ljava/lang/Object;II)V

    const v2, 0x7f135218

    const/16 v0, 0x2a

    invoke-static {v4, v0}, LX/0bhL;->A00(Ljava/lang/Object;I)LX/0bhL;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v2, 0x0

    new-instance v0, LX/0bdU;

    invoke-direct {v0, v4, v2}, LX/0bdU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0T94;->A0B(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    :cond_92
    const v0, -0x7085c501

    goto/16 :goto_0

    :pswitch_3f
    const v1, -0x5a022dc5

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0boK;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Vnf;

    invoke-static {v4}, LX/0BSC;->A0Y(LX/0USj;)LX/0VuZ;

    move-result-object v0

    iget-object v3, v0, LX/0VuZ;->A05:LX/0asx;

    invoke-static {v4}, LX/0BSC;->A0Y(LX/0USj;)LX/0VuZ;

    move-result-object v0

    iget-boolean v2, v0, LX/0VuZ;->A0M:Z

    invoke-static {v4}, LX/0BSC;->A0Y(LX/0USj;)LX/0VuZ;

    move-result-object v0

    iget-boolean v0, v0, LX/0VuZ;->A0O:Z

    invoke-virtual {v3, v2, v0}, LX/0asx;->A05(ZZ)V

    invoke-static {v4}, LX/0BSC;->A0Y(LX/0USj;)LX/0VuZ;

    move-result-object v0

    iget-object v0, v0, LX/0VuZ;->A06:Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;

    if-eqz v0, :cond_95

    iget-object v2, v0, Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;->A00:LX/0XEj;

    :goto_35
    sget-object v0, LX/0Vnf;->A0F:Ljava/util/Set;

    invoke-static {v0, v2}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_94

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_93

    iget-object v0, v4, LX/0Vnf;->A09:LX/0bZn;

    if-eqz v0, :cond_93

    invoke-virtual {v0, v2}, LX/0bZn;->A06(Landroidx/fragment/app/FragmentActivity;)V

    :cond_93
    :goto_36
    const v0, -0x36aa0900    # -876400.0f

    goto/16 :goto_0

    :cond_94
    invoke-virtual {v4}, LX/0Vnf;->A0X()V

    goto :goto_36

    :cond_95
    const/4 v2, 0x0

    goto :goto_35

    :pswitch_40
    const v1, 0x23efacad

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0boK;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Vn9;

    invoke-static {v4}, LX/0F7I;->A03(LX/0Vn9;)LX/0asx;

    move-result-object v3

    iget-object v0, v4, LX/0Vn9;->A09:LX/0VUU;

    invoke-static {v0}, LX/0BXH;->A0S(LX/0VUU;)LX/0VuZ;

    move-result-object v0

    iget-boolean v2, v0, LX/0VuZ;->A0M:Z

    iget-object v0, v4, LX/0Vn9;->A09:LX/0VUU;

    invoke-static {v0}, LX/0BXH;->A0S(LX/0VUU;)LX/0VuZ;

    move-result-object v0

    iget-boolean v0, v0, LX/0VuZ;->A0O:Z

    invoke-virtual {v3, v2, v0}, LX/0asx;->A05(ZZ)V

    invoke-virtual {v4}, LX/0Vnf;->A0X()V

    const v0, -0x449df362

    goto/16 :goto_0

    :pswitch_41
    const v1, -0x7793f3de

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0boK;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Vn9;

    invoke-static {v4}, LX/0F7I;->A03(LX/0Vn9;)LX/0asx;

    move-result-object v3

    iget-object v0, v4, LX/0Vn9;->A09:LX/0VUU;

    invoke-static {v0}, LX/0BXH;->A0S(LX/0VUU;)LX/0VuZ;

    move-result-object v0

    iget-boolean v2, v0, LX/0VuZ;->A0M:Z

    iget-object v0, v4, LX/0Vn9;->A09:LX/0VUU;

    invoke-static {v0}, LX/0BXH;->A0S(LX/0VUU;)LX/0VuZ;

    move-result-object v0

    iget-boolean v0, v0, LX/0VuZ;->A0O:Z

    invoke-virtual {v3, v2, v0}, LX/0asx;->A05(ZZ)V

    invoke-virtual {v4}, LX/0Vnf;->A0X()V

    const v0, 0x2358e447

    goto/16 :goto_0

    :pswitch_42
    const v1, -0x7fe3e2dd

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0boK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0USy;

    iget-object v2, v2, LX/0USy;->A03:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F56;

    iget-object v0, v0, LX/0boK;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/leadads/model/LeadGenTrustSignal;

    iget-object v0, v0, Lcom/instagram/leadads/model/LeadGenTrustSignal;->A01:LX/0Wr2;

    invoke-virtual {v2, v0}, LX/0F56;->A1A(LX/0Wr2;)V

    const v0, -0x30def8b6

    goto/16 :goto_0

    :pswitch_43
    const v1, 0x54e3977b    # 7.819992E12f

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0boK;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0boK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UPB;

    iget-boolean v0, v2, LX/0UPB;->A06:Z

    if-eqz v0, :cond_97

    iget-object v0, v2, LX/008g;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_96

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_96
    :goto_37
    const v0, -0x25c7a0bb

    goto/16 :goto_0

    :cond_97
    invoke-static {v2}, LX/0355;->A0w(Landroidx/fragment/app/Fragment;)V

    goto :goto_37

    :pswitch_44
    const v1, 0x39e63c64

    invoke-static {v0, v1}, LX/0boK;->A00(LX/0boK;I)I

    move-result v1

    const v0, 0x10958a7e

    goto/16 :goto_0

    :pswitch_45
    const v1, 0x1c4ee609

    invoke-static {v0, v1}, LX/0boK;->A00(LX/0boK;I)I

    move-result v1

    const v0, -0x2bdb292

    goto/16 :goto_0

    :cond_98
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_99
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_9a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_9b
    invoke-static {}, LX/0BSC;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_9c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_9d
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, 0x60389ef

    goto :goto_38

    :cond_9e
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, 0xd180c19

    goto :goto_38

    :cond_9f
    invoke-static {}, LX/021Q;->A0o()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_a0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, 0x527a64b0

    :goto_38
    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    throw v2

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
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
