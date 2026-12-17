.class public final LX/0bjz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0bjz;->$t:I

    iput-object p2, p0, LX/0bjz;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0bjz;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, LX/0bjz;->$t:I

    move-object/from16 v10, p1

    packed-switch v1, :pswitch_data_0

    const v1, 0x31c09fbf

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v12, v0, LX/0bjz;->A00:Ljava/lang/Object;

    check-cast v12, LX/0Um4;

    iget-object v2, v12, LX/0Um4;->A0A:LX/0VUU;

    invoke-static {v2}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0T67;->valueOf(Ljava/lang/String;)LX/0T67;

    move-result-object v8

    invoke-virtual {v12}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-object v9, v12, LX/0Um4;->A09:LX/0VUU;

    invoke-static {v9}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v12, LX/0Um4;->A04:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05DG;

    iget-object v4, v12, LX/0Um4;->A06:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07HF;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7, v8, v5, v2}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0aNX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0aNX;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v12, v3, LX/0aNX;->A02:LX/07An;

    iput-object v7, v3, LX/0aNX;->A05:Ljava/lang/String;

    iput-object v8, v3, LX/0aNX;->A00:LX/0T67;

    iput-object v5, v3, LX/0aNX;->A04:LX/05DG;

    iput-object v2, v3, LX/0aNX;->A01:LX/07HF;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v0, LX/0bjz;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0aNX;->A01(Ljava/lang/String;)LX/0D6a;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;)V

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05DG;

    invoke-static {v9}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07HF;

    invoke-virtual {v3, v8, v0, v2}, LX/05DG;->A01(LX/0T67;LX/07HF;Ljava/lang/String;)V

    const v0, -0x30b557c2    # -3.4000236E9f

    :goto_0
    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v1, 0x30d00603

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0bjz;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const-string v2, "Cache source"

    iget-object v0, v0, LX/0bjz;->A01:Ljava/lang/String;

    invoke-static {v3, v2, v0}, LX/0iEh;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x14f69d2f

    goto :goto_0

    :pswitch_1
    const v1, 0x38864163

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0bjz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UFf;

    iget-object v0, v0, LX/0bjz;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0UFf;->A1E(Ljava/lang/String;)V

    const v0, -0x71de9877

    goto :goto_0

    :pswitch_2
    const v1, 0x67bf7b52

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0bjz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UEy;

    sget-object v2, LX/0E94;->A06:Landroid/util/SparseArray;

    iget-object v5, v3, LX/0UEy;->A01:LX/0UFp;

    iget-object v2, v0, LX/0bjz;->A01:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/08hm;->A08()LX/0atN;

    move-result-object v0

    invoke-virtual {v0}, LX/0atN;->A04()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const v0, 0x6911c6c    # 5.45847E-35f

    invoke-interface {v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    iget-object v4, v5, LX/0UFp;->A0E:LX/0lss;

    iget-object v0, v5, LX/0UFp;->A04:Lcom/facebookpay/logging/FBPayLoggerData;

    if-nez v0, :cond_0

    invoke-static {}, LX/0BSC;->A18()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/006P;->A07(Lcom/facebookpay/logging/FBPayLoggerData;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v0, "fbpay_add_card_click"

    invoke-static {v4, v0, v3}, LX/0lss;->A00(LX/0lss;Ljava/lang/String;Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object v6

    iget-object v14, v5, LX/0UFp;->A04:Lcom/facebookpay/logging/FBPayLoggerData;

    const/4 v12, 0x0

    if-nez v14, :cond_1

    invoke-static {}, LX/0BSC;->A18()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v9, v5, LX/0UFp;->A03:Lcom/facebookpay/form/model/AddressFormFieldsConfig;

    iget-object v0, v5, LX/0UFp;->A05:Lcom/fbpay/hub/paymentmethods/api/FbPayNewCreditCardOption;

    if-eqz v0, :cond_2

    iget-object v12, v0, Lcom/fbpay/hub/paymentmethods/api/FbPayNewCreditCardOption;->A02:Lcom/google/common/collect/ImmutableList;

    :cond_2
    invoke-static {}, LX/08hm;->A08()LX/0atN;

    move-result-object v0

    invoke-virtual {v0}, LX/0atN;->A08()LX/0a58;

    sget-object v11, LX/0Wd8;->A03:LX/0Wd8;

    const v0, 0x7f136aa8

    const/4 v15, 0x0

    const/4 v4, 0x3

    new-instance v8, LX/0aoX;

    invoke-direct {v8, v4, v0, v15, v10}, LX/0aoX;-><init>(IILjava/lang/String;I)V

    iput-object v2, v8, LX/0aoX;->A0A:Ljava/lang/String;

    const-string v16, "fbpay_add_card_display"

    const-string v0, "fbpay_add_card_cancel"

    const-string v13, "fbpay_add_card_save"

    const-string v7, "fbpay_add_card_succeed"

    const-string v3, "fbpay_add_card_fail"

    new-instance v2, Lcom/fbpay/hub/form/params/FormLogEvents;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/fbpay/hub/form/params/FormLogEvents;->A00:Ljava/lang/String;

    iput-object v15, v2, Lcom/fbpay/hub/form/params/FormLogEvents;->A01:Ljava/lang/String;

    iput-object v15, v2, Lcom/fbpay/hub/form/params/FormLogEvents;->A02:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v2, Lcom/fbpay/hub/form/params/FormLogEvents;->A03:Ljava/lang/String;

    iput-object v15, v2, Lcom/fbpay/hub/form/params/FormLogEvents;->A04:Ljava/lang/String;

    iput-object v15, v2, Lcom/fbpay/hub/form/params/FormLogEvents;->A05:Ljava/lang/String;

    iput-object v15, v2, Lcom/fbpay/hub/form/params/FormLogEvents;->A06:Ljava/lang/String;

    iput-object v15, v2, Lcom/fbpay/hub/form/params/FormLogEvents;->A07:Ljava/lang/String;

    iput-object v15, v2, Lcom/fbpay/hub/form/params/FormLogEvents;->A08:Ljava/lang/String;

    iput-object v13, v2, Lcom/fbpay/hub/form/params/FormLogEvents;->A09:Ljava/lang/String;

    iput-object v3, v2, Lcom/fbpay/hub/form/params/FormLogEvents;->A0A:Ljava/lang/String;

    iput-object v7, v2, Lcom/fbpay/hub/form/params/FormLogEvents;->A0B:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v8, LX/0aoX;->A03:Lcom/facebookpay/logging/FBPayLoggerData;

    iput-object v2, v8, LX/0aoX;->A05:Lcom/fbpay/hub/form/params/FormLogEvents;

    const/16 v0, 0xd

    new-instance v2, LX/0TwJ;

    invoke-direct {v2, v0}, LX/0amI;-><init>(I)V

    const/4 v7, 0x1

    iput-boolean v7, v2, LX/0TwJ;->A08:Z

    iput-object v11, v2, LX/0TwJ;->A00:LX/0Wd8;

    iput-object v11, v2, LX/0TwJ;->A00:LX/0Wd8;

    iput-object v12, v2, LX/0TwJ;->A02:Lcom/google/common/collect/ImmutableList;

    iput-boolean v7, v2, LX/0TwJ;->A08:Z

    new-instance v0, Lcom/facebookpay/form/cell/creditcard/CreditCardCellParams;

    invoke-direct {v0, v2}, Lcom/facebookpay/form/cell/creditcard/CreditCardCellParams;-><init>(LX/0TwJ;)V

    iget-object v3, v8, LX/0aoX;->A06:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {}, LX/0ZGy;->A00()Lcom/facebookpay/form/cell/label/LabelCellParams;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    const-string v0, "Required value was null."

    if-eqz v9, :cond_1b

    const/16 v0, 0xb

    new-instance v2, LX/0Tx1;

    invoke-direct {v2, v0}, LX/0amI;-><init>(I)V

    iput-boolean v7, v2, LX/0Tx1;->A09:Z

    iput-object v9, v2, LX/0Tx1;->A01:Lcom/facebookpay/form/model/AddressFormFieldsConfig;

    iput-boolean v10, v2, LX/0Tx1;->A09:Z

    iput-boolean v7, v2, LX/0Tx1;->A08:Z

    new-instance v0, Lcom/facebookpay/form/cell/address/AddressCellParams;

    invoke-direct {v0, v2}, Lcom/facebookpay/form/cell/address/AddressCellParams;-><init>(LX/0Tx1;)V

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v8}, LX/0aoX;->A01()Lcom/fbpay/hub/form/params/FormParams;

    move-result-object v2

    const-string v0, "form_params"

    invoke-virtual {v6, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "form"

    new-instance v2, LX/0amH;

    invoke-direct {v2, v0, v6}, LX/0amH;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    iput v4, v2, LX/0amH;->A00:I

    iget-object v0, v5, LX/0F5X;->A06:LX/00kA;

    invoke-static {v0, v2}, LX/0b0m;->A00(LX/00ju;Ljava/lang/Object;)V

    const v0, -0x6f100d42

    goto/16 :goto_0

    :pswitch_3
    const v1, -0x6dcc3c5d

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0bjz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0F5X;

    iget-object v0, v0, LX/0bjz;->A01:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v12, 0x0

    new-instance v5, LX/0beO;

    invoke-direct {v5, v0, v2, v12}, LX/0beO;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v10, 0x7f132744

    const v11, 0x7f13156d

    const v13, 0x7f132743

    const v14, 0x7f132745

    new-instance v3, LX/0aWK;

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v3 .. v14}, LX/0aWK;-><init>(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIII)V

    iget-object v0, v2, LX/0F5X;->A04:LX/00kA;

    invoke-static {v0, v3}, LX/0b0m;->A00(LX/00ju;Ljava/lang/Object;)V

    const v0, -0x3e57b835

    goto/16 :goto_0

    :pswitch_4
    const v1, -0x4c7237c8

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/0bjz;->A00:Ljava/lang/Object;

    check-cast v5, LX/0aOE;

    iget-object v4, v5, LX/0aOE;->A01:LX/0E3U;

    sget-object v3, LX/0XHF;->A0R:LX/0XHF;

    const-string v2, "edit_audience_link"

    invoke-virtual {v4, v3, v2}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    iget-object v9, v5, LX/0aOE;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v6, v5, LX/0aOE;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v5, LX/0aOE;->A03:Lcom/instagram/business/promote/model/PromoteData;

    iget-object v12, v2, Lcom/instagram/business/promote/model/PromoteData;->A1K:Ljava/lang/String;

    iget-object v13, v0, LX/0bjz;->A01:Ljava/lang/String;

    iget-object v7, v2, Lcom/instagram/business/promote/model/PromoteData;->A0V:LX/0XHD;

    iget-boolean v2, v2, Lcom/instagram/business/promote/model/PromoteData;->A2J:Z

    const/4 v0, 0x0

    new-instance v8, LX/0dlL;

    invoke-direct {v8, v5, v0}, LX/0dlL;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    move-object v11, v10

    move-object v14, v10

    move-object v15, v10

    move/from16 v16, v2

    invoke-static/range {v6 .. v16}, LX/0bbF;->A02(Landroidx/fragment/app/FragmentActivity;LX/0XHD;LX/0lmA;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const v0, 0x40f289ec

    goto/16 :goto_0

    :pswitch_5
    const v1, 0x21dd6746

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0bjz;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0bjz;->A01:Ljava/lang/String;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x6b16c3ff

    goto/16 :goto_0

    :pswitch_6
    const v1, -0x3a29a5eb

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0bjz;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0bjz;->A01:Ljava/lang/String;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x1ace3abe

    goto/16 :goto_0

    :pswitch_7
    const v1, 0x510b5c5f

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0bjz;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0bjz;->A01:Ljava/lang/String;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x40a5f376

    goto/16 :goto_0

    :pswitch_8
    const v1, -0x54009be9

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0bjz;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0bjz;->A01:Ljava/lang/String;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x3c17ccec

    goto/16 :goto_0

    :pswitch_9
    const v1, 0x6449214b

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0bjz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aO0;

    iget-object v3, v2, LX/0aO0;->A07:Lcom/instagram/direct/madrid/composerblock/DirectMadridComposerBlockActionHandler;

    if-eqz v3, :cond_3

    iget-object v2, v0, LX/0bjz;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0Wm7;->A04:LX/0Wm7;

    invoke-static {v0, v3, v2}, Lcom/instagram/direct/madrid/composerblock/DirectMadridComposerBlockActionHandler;->A02(LX/0Wm7;Lcom/instagram/direct/madrid/composerblock/DirectMadridComposerBlockActionHandler;Ljava/lang/String;)V

    :cond_3
    const v0, -0x25a26845

    goto/16 :goto_0

    :pswitch_a
    const v1, -0x7fceacc2

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0bjz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aO0;

    iget-object v3, v2, LX/0aO0;->A07:Lcom/instagram/direct/madrid/composerblock/DirectMadridComposerBlockActionHandler;

    if-eqz v3, :cond_4

    iget-object v2, v0, LX/0bjz;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0Wm7;->A03:LX/0Wm7;

    invoke-static {v0, v3, v2}, Lcom/instagram/direct/madrid/composerblock/DirectMadridComposerBlockActionHandler;->A02(LX/0Wm7;Lcom/instagram/direct/madrid/composerblock/DirectMadridComposerBlockActionHandler;Ljava/lang/String;)V

    :cond_4
    const v0, -0x25812539

    goto/16 :goto_0

    :pswitch_b
    const v1, 0xe7b2c8f

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0bjz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JoH;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, v0, LX/0bjz;->A01:Ljava/lang/String;

    sget-object v2, LX/03pj;->A3p:LX/03pj;

    sget-object v0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    invoke-static {v5, v0, v4, v2, v3}, LX/020p;->A0h(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v2

    const-string v0, "AiStickerDisclosureFragment"

    iput-object v0, v2, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v2}, LX/0HY0;->A0M()Z

    const v0, 0x780c8624

    goto/16 :goto_0

    :pswitch_c
    const v1, -0x668ad688

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v10, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v7, v0, LX/0bjz;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Vn3;

    iget-object v2, v7, LX/0Vn3;->A0A:LX/0VUU;

    invoke-static {v2}, LX/0BSC;->A0U(LX/0VUU;)LX/0VuK;

    move-result-object v2

    iget-object v2, v2, LX/0VuK;->A01:LX/0YIM;

    iget-object v6, v2, LX/0YIM;->A00:LX/0C4E;

    iget-object v5, v2, LX/0YIM;->A01:Ljava/lang/String;

    const-string v3, "form_id"

    iget-object v2, v2, LX/0YIM;->A02:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v2

    invoke-static {v2}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v4

    const-string v3, "lead_gen_full_page_context_card"

    const-string v2, "full_page_context_card_expand_description"

    invoke-static {v4, v6, v5, v3, v2}, LX/0C4E;->A03(Landroid/os/Bundle;LX/0C4E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v7, LX/0Vn3;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_5

    iget-object v0, v0, LX/0bjz;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    const v0, 0x52d4a7b7

    goto/16 :goto_0

    :pswitch_d
    const v1, 0xbe2fc9f

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0bjz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Vnf;

    invoke-static {v4}, LX/0BSC;->A0Y(LX/0USj;)LX/0VuZ;

    move-result-object v2

    iget-object v3, v2, LX/0VuZ;->A05:LX/0asx;

    invoke-static {v4}, LX/0BSC;->A0Y(LX/0USj;)LX/0VuZ;

    move-result-object v2

    iget-boolean v2, v2, LX/0VuZ;->A0M:Z

    invoke-virtual {v3, v2}, LX/0asx;->A04(Z)V

    const v2, 0x7f134323

    invoke-static {v4, v2}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/0Vnf;->A05(LX/0Vnf;Ljava/lang/String;)V

    iget-object v0, v0, LX/0bjz;->A01:Ljava/lang/String;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0jiT;->A00(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v3, v4, LX/0Vnf;->A0B:Lcom/instagram/leadads/ui/LeadGenListCell;

    if-eqz v3, :cond_6

    const v0, 0x7f134320

    invoke-static {v4, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, Lcom/instagram/leadads/ui/LeadGenListCell;->A02:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {v0, v2}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    const v0, 0x3dbcfde0

    goto/16 :goto_0

    :pswitch_e
    const v1, 0x68fcbd90

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v6, v0, LX/0bjz;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Vn9;

    iget-object v14, v0, LX/0bjz;->A01:Ljava/lang/String;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "mediaID"

    invoke-static {v2, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-static {v6}, LX/0F7I;->A03(LX/0Vn9;)LX/0asx;

    move-result-object v0

    iget-object v5, v0, LX/0asx;->A00:LX/0C4E;

    iget-object v4, v0, LX/0asx;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0asx;->A00(LX/0asx;)Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "lead_gen_thank_you_screen"

    const-string v0, "consumer_gated_promo_thank_you_screen_cta_click"

    invoke-static {v3, v5, v4, v2, v0}, LX/0C4E;->A03(Landroid/os/Bundle;LX/0C4E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, LX/0bJl;->A00:LX/0bJl;

    iget-object v0, v6, LX/0Vn9;->A08:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v9

    iget-object v12, v6, LX/0USj;->A02:LX/0Mar;

    iget-object v10, v6, LX/0USj;->A01:LX/0C6e;

    invoke-virtual/range {v7 .. v14}, LX/0bJl;->A03(Landroid/app/Activity;Landroid/os/Bundle;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const v0, 0x1ca0caf7

    goto/16 :goto_0

    :pswitch_f
    const v1, -0x241fac70

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0bjz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UqJ;

    iget-object v3, v2, LX/0UqJ;->A0A:LX/0bCk;

    if-eqz v3, :cond_8

    const/4 v4, 0x0

    const-string v6, "tap"

    const-string v7, "preview_icon"

    const-string v8, "manage_links_page_settings_screen"

    const-string v9, "links_page_settings_screen"

    move-object v5, v4

    move-object v10, v4

    invoke-static/range {v3 .. v10}, LX/0bCk;->A00(LX/0bCk;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_8
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-nez v4, :cond_9

    const v0, -0x2f59c847

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v0, LX/0bjz;->A01:Ljava/lang/String;

    const-string v0, "https://"

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/03pj;->A5O:LX/03pj;

    invoke-static {v4, v3, v0, v2}, LX/0293;->A0K(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v2

    const-string v0, "edit_profile_links_list"

    iput-object v0, v2, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v2}, LX/0HY0;->A0M()Z

    const v0, 0x2245c021

    goto/16 :goto_0

    :pswitch_10
    const v1, 0x77d74501

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0bjz;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v3, v0, LX/0bjz;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v2

    const/16 v0, 0x37

    invoke-static {v4, v3, v2, v0}, LX/0kaZ;->A01(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    const v0, 0x1417429e

    goto/16 :goto_0

    :pswitch_11
    const v1, -0x24c0f46e

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v7, v0, LX/0bjz;->A00:Ljava/lang/Object;

    check-cast v7, LX/0UUL;

    iget-object v9, v0, LX/0bjz;->A01:Ljava/lang/String;

    sget-object v0, LX/0XMZ;->A02:LX/0XMZ;

    const/4 v8, 0x1

    const/4 v10, 0x0

    invoke-static {v0, v7, v9, v10, v8}, LX/0UUL;->A03(LX/0XMZ;LX/0UUL;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, LX/0C7h;->A06:LX/0C7h;

    invoke-static {v0, v7, v9, v8}, LX/0UUL;->A02(LX/0C7h;LX/0UUL;Ljava/lang/String;Z)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-virtual {v7, v8}, LX/0UUL;->A07(Z)LX/0GZt;

    move-result-object v5

    if-eqz v6, :cond_a

    if-eqz v5, :cond_a

    new-instance v4, LX/0QZn;

    invoke-direct {v4, v7, v8}, LX/0QZn;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v7, LX/0UUL;->A02:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    invoke-direct {v3, v0}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v6, v5, v0}, LX/0Bm3;->A00(Landroid/app/Activity;LX/0GZt;Lcom/instagram/common/session/UserSession;)LX/0Bm4;

    move-result-object v2

    iput-object v9, v2, LX/0Bm4;->A0B:Ljava/lang/String;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v2, LX/0Bm4;->A00:Landroid/content/Context;

    iput-object v7, v2, LX/0Bm4;->A01:Landroidx/fragment/app/Fragment;

    iput-object v4, v2, LX/0Bm4;->A07:LX/0lns;

    new-instance v0, LX/0gkn;

    invoke-direct {v0, v7, v8}, LX/0gkn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    new-instance v8, LX/0Bm6;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    invoke-direct/range {v8 .. v19}, LX/0Bm6;-><init>(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-virtual {v3, v8, v2, v0}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A07(LX/0Bm6;LX/0Bm4;LX/0lnu;)V

    :goto_1
    const v0, -0x1c33d248

    goto/16 :goto_0

    :cond_a
    const/4 v0, 0x0

    invoke-static {v7, v0, v0}, LX/0UUL;->A05(LX/0UUL;ZZ)V

    goto :goto_1

    :pswitch_12
    const v1, 0x15f40df6

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0bjz;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v3, v0, LX/0bjz;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v2

    const/16 v0, 0x3c

    invoke-static {v4, v3, v2, v0}, LX/0kaZ;->A01(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    const v0, 0x19543ec5

    goto/16 :goto_0

    :pswitch_13
    const v1, -0x1f8b4793

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0bjz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UzW;

    iget-object v5, v2, LX/0UzW;->A0E:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v3, v2, LX/0UzW;->A0D:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0aX1;

    iget-object v7, v2, LX/0UzW;->A07:Ljava/lang/String;

    iget-boolean v3, v2, LX/0UzW;->A03:Z

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz v3, :cond_10

    const-string v6, "block_comments_from_save"

    :goto_2
    const-string v4, "comment_block_comments_from"

    const-string v3, "upsell_bottom_sheet"

    invoke-virtual {v8, v3, v7, v4, v6}, LX/0aX1;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v3, v2, LX/0UzW;->A0C:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v6, 0x1

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v3, LX/0Nw2;->A07:LX/0Nw2;

    if-ne v4, v3, :cond_f

    sget-object v9, LX/0008;->A0j:Ljava/lang/Integer;

    :goto_3
    sget-object v7, LX/0anh;->A00:LX/0anh;

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v11, 0x0

    move-object v12, v11

    invoke-virtual/range {v7 .. v12}, LX/0anh;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    iget-boolean v3, v2, LX/0UzW;->A03:Z

    if-eqz v3, :cond_e

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XVu;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v3, v0, LX/0bjz;->A01:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0XVu;->A00:LX/0krI;

    new-instance v7, LX/0ldg;

    invoke-direct {v7, v5, v6}, LX/0ldg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x31

    new-instance v6, LX/0qbl;

    invoke-direct {v6, v5, v0}, LX/0qbl;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v8

    invoke-static {v3}, LX/018B;->A05(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "block"

    invoke-virtual {v8, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v5, v4, LX/0krI;->A00:LX/0Myb;

    invoke-static {v9}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v4

    const-string v0, "accounts/set_blocked_commenters/"

    iput-object v0, v4, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "commenter_block_status"

    invoke-static {v4, v8, v0}, LX/0233;->A1J(LX/06x3;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "container_module"

    const-string v0, "block_commenters_upsell"

    invoke-static {v4, v3, v0}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v4

    const/16 v3, 0x14

    new-instance v0, LX/0C5s;

    invoke-direct {v0, v6, v7, v3}, LX/0C5s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v4, LX/03nL;->A00:LX/07B9;

    invoke-interface {v5, v4}, LX/0Myb;->schedule(LX/0aa8;)V

    :cond_b
    :goto_4
    invoke-static {v2}, LX/0233;->A0V(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v3

    iget-object v0, v2, LX/0UzW;->A0A:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0DJt;->A0V()Z

    :cond_c
    :goto_5
    const v0, -0x7463ffd9

    goto/16 :goto_0

    :cond_d
    if-eqz v3, :cond_c

    invoke-virtual {v3}, LX/02wS;->A0R()V

    goto :goto_5

    :cond_e
    iget-boolean v3, v2, LX/0UzW;->A02:Z

    if-eqz v3, :cond_b

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-object v3, v0, LX/0bjz;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0UzW;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v7, 0x0

    new-instance v6, LX/0ldg;

    invoke-direct {v6, v4, v7}, LX/0ldg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v3

    if-eqz v3, :cond_b

    const-string v5, "itas-android"

    const v0, 0x29174bbb

    invoke-static {v3, v5, v0, v7}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    sget-object v4, LX/018G;->A00:LX/018G;

    const/4 v0, 0x4

    new-instance v11, LX/0Udc;

    invoke-direct {v11, v6, v0}, LX/0Udc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x122

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, -0x16598095

    invoke-static {v3, v0, v7}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v0

    const-string v12, "Upsell"

    const-string v13, "comment_deletion_block_upsell"

    const/4 v14, 0x2

    const v6, 0x77c0cf60

    invoke-interface {v0, v6}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v4, v6, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v0, 0x4e1c362f    # 6.5519917E8f

    invoke-static {v3, v0, v7}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v9

    const v3, 0xb420303

    new-instance v0, LX/03AN;

    invoke-direct {v0, v4, v3, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static/range {v8 .. v14}, LX/0QNo;->A01(Landroid/content/Context;LX/08lS;Lcom/instagram/common/session/UserSession;LX/0Xgf;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_4

    :cond_f
    sget-object v9, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_10
    const-string v6, "block_account_save"

    goto/16 :goto_2

    :pswitch_14
    const v1, 0x5520013e

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0bjz;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-static {v2, v3}, LX/07sq;->A0Z(Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;)V

    iget-object v0, v0, LX/0bjz;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0xff947ad

    goto/16 :goto_0

    :pswitch_15
    const v1, -0x11711d4b

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v6, v0, LX/0bjz;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Uk3;

    iget-object v9, v6, LX/0Uk3;->A05:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v2, v6, LX/0Uk3;->A04:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0aX1;

    iget-object v7, v6, LX/0Uk3;->A00:Ljava/lang/String;

    iget-object v5, v6, LX/0Uk3;->A02:LX/0VUU;

    invoke-static {v5}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v2

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz v2, :cond_12

    sget-object v2, LX/0WpI;->A09:LX/0WpI;

    :goto_6
    iget-object v4, v2, LX/0WpI;->A00:Ljava/lang/String;

    const-string v3, "contextual_upsell_tap"

    const-string v2, "upsell_bottom_sheet"

    invoke-virtual {v8, v2, v7, v4, v3}, LX/0aX1;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v0, v0, LX/0bjz;->A01:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static {v5}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v0, :cond_11

    sget-object v9, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_7
    sget-object v7, LX/0anh;->A00:LX/0anh;

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v11, 0x0

    invoke-virtual/range {v7 .. v12}, LX/0anh;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    const v0, 0x20014

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aQX;

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, v6, LX/0Uk3;->A03:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v2

    const/4 v0, 0x1

    invoke-virtual {v5, v3, v4, v2, v0}, LX/0aQX;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;II)V

    invoke-static {v6}, LX/0Uk3;->A00(LX/0Uk3;)V

    const v0, 0x5b652cb0

    goto/16 :goto_0

    :cond_11
    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_7

    :cond_12
    sget-object v2, LX/0WpI;->A08:LX/0WpI;

    goto :goto_6

    :pswitch_16
    const v1, 0x5c29d4b

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v6, v0, LX/0bjz;->A01:Ljava/lang/String;

    iget-object v10, v0, LX/0bjz;->A00:Ljava/lang/Object;

    check-cast v10, LX/0gio;

    if-eqz v6, :cond_15

    iget-object v13, v10, LX/0gio;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0I2m;

    invoke-direct {v5, v13}, LX/0I2m;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v4, LX/08sA;->A12:LX/08sA;

    sget-object v3, LX/01gC;->A04:LX/01gC;

    sget-object v2, LX/01gR;->A03:LX/01gR;

    const-string v0, "upsell_treatment"

    invoke-static {v0, v6}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v4, v3, v2, v0}, LX/0I2m;->A01(LX/08sA;LX/01gC;LX/01gR;Ljava/util/Map;)V

    iget-object v12, v10, LX/0gio;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v4, 0x0

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x208111db001a651fL    # 4.073983880471255E-152

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v11, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A00:Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;

    const-string v14, "IG_STORY_SHARE_SHEET_META_SUBS_PERMANENT_UPSELL"

    const-wide/16 v15, 0x12c

    move/from16 v17, v4

    invoke-virtual/range {v11 .. v17}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A0B(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;JZ)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    :goto_8
    const v0, 0x138fd98d

    goto/16 :goto_0

    :cond_14
    iget-object v0, v10, LX/0gio;->A07:LX/0UZu;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v4

    const-string v3, "ig_story_share_sheet_meta_subs_permanent_upsell"

    const-string v2, "meta_subs_product_category"

    const-string v0, "meta_one"

    invoke-static {v2, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v12, v4, v13, v3, v0}, LX/0awQ;->A00(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_8

    :cond_15
    iget-object v0, v10, LX/0gio;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bbR;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0bbR;->A09(Ljava/lang/Integer;)V

    invoke-static {}, LX/0IdJ;->A04()Ljava/util/Date;

    move-result-object v4

    const/4 v0, 0x0

    const/4 v7, 0x0

    invoke-static {v0, v0, v7}, LX/0IdJ;->A05(Lcom/instagram/common/session/UserSession;Ljava/util/Date;Z)Ljava/util/Date;

    move-result-object v2

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "extra_initial_date"

    invoke-virtual {v3, v0, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "extra_min_date"

    invoke-virtual {v3, v0, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "extra_max_date"

    invoke-virtual {v3, v0, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "extra_show_suggested_times"

    const/4 v5, 0x1

    invoke-virtual {v3, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "extra_media_product_type"

    const-string v0, "STORY"

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, LX/0UYy;

    invoke-direct {v9}, LX/0UYy;-><init>()V

    invoke-virtual {v9, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v10, LX/0gio;->A07:LX/0UZu;

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v3, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_13

    check-cast v3, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v3, :cond_13

    iget-object v6, v3, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A08:LX/0DJt;

    if-eqz v6, :cond_13

    iget-object v0, v10, LX/0gio;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v4

    iget-object v2, v10, LX/0gio;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f137c83

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    const v0, 0x7f137c82

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0DJs;->A0g:Ljava/lang/CharSequence;

    iput-boolean v7, v4, LX/0DJs;->A1c:Z

    iput-boolean v5, v4, LX/0DJs;->A1M:Z

    invoke-static {v4, v5}, LX/0252;->A1R(LX/0DJs;Z)V

    const v0, 0x3f19999a    # 0.6f

    iput v0, v4, LX/0DJs;->A02:F

    iput v0, v4, LX/0DJs;->A03:F

    const v0, 0x7f13231d

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0DJs;->A0o:Ljava/lang/String;

    const/16 v2, 0x33

    new-instance v0, LX/0bnr;

    invoke-direct {v0, v9, v10, v2}, LX/0bnr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0DJs;->A0K:Landroid/view/View$OnClickListener;

    invoke-virtual {v6, v9, v4}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    invoke-virtual {v6, v5}, LX/0DJt;->A0R(Z)V

    iget-object v8, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v8, :cond_13

    const v0, 0x7f0b2a33

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v6, 0x7f0b4320

    const v4, 0x7f0b06cc

    if-eqz v7, :cond_16

    new-instance v2, LX/04Pz;

    invoke-direct {v2}, LX/04Pz;-><init>()V

    invoke-virtual {v2, v7}, LX/04Pz;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/4 v0, 0x3

    invoke-virtual {v2, v4, v0, v6, v0}, LX/04Pz;->A0F(IIII)V

    const/4 v0, 0x4

    invoke-virtual {v2, v4, v0, v6, v0}, LX/04Pz;->A0F(IIII)V

    invoke-virtual {v2, v7}, LX/04Pz;->A0J(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_16
    const v0, 0x7f0b3f9a

    invoke-static {v8, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    if-eqz v6, :cond_17

    invoke-static {v8}, LX/0225;->A02(Landroid/view/View;)F

    move-result v4

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v4

    float-to-int v2, v0

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v4

    float-to-int v0, v0

    invoke-virtual {v6, v2, v0, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_17
    iget-object v2, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_13

    iget-object v7, v10, LX/0gio;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v7}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b32c4

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v19

    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    move-result v20

    const/4 v6, 0x0

    invoke-virtual {v0}, Landroid/view/View;->getPivotY()F

    move-result v21

    const v4, -0x1b2319e0

    invoke-static {v0, v6, v4}, LX/05ja;->A09(Landroid/view/View;FI)V

    :goto_9
    invoke-static {v7}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v13, v4

    const v4, 0x7f0b0699

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const/4 v8, 0x0

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    :goto_a
    instance-of v4, v6, Landroid/view/View;

    if-eqz v4, :cond_18

    move-object v8, v6

    check-cast v8, Landroid/view/View;

    if-eqz v8, :cond_18

    invoke-virtual {v8}, Landroid/view/View;->getTranslationY()F

    move-result v14

    const v4, -0x73800e61

    invoke-static {v8, v13, v4}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :goto_b
    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v12

    iput-boolean v5, v12, LX/02iz;->A00:Z

    invoke-static {v9}, LX/020p;->A09(Landroidx/fragment/app/Fragment;)LX/00lb;

    move-result-object v4

    new-instance v15, LX/0byu;

    move-object/from16 v17, v3

    move-object/from16 v18, v12

    move-object/from16 v16, v0

    invoke-direct/range {v15 .. v21}, LX/0byu;-><init>(Landroid/view/View;Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;LX/02iz;FFF)V

    invoke-virtual {v4, v15}, LX/00lb;->A06(LX/000D;)V

    const/16 v21, 0x5

    new-instance v11, LX/0eDU;

    move-object v15, v11

    move-object/from16 v17, v9

    move-object/from16 v18, v3

    move-object/from16 v19, v12

    move/from16 v20, v13

    invoke-direct/range {v15 .. v21}, LX/0eDU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v9}, LX/0UYy;->A07()V

    new-instance v7, LX/0M8q;

    invoke-direct/range {v7 .. v14}, LX/0M8q;-><init>(Landroid/view/View;LX/0UYy;LX/0gio;Lkotlin/jvm/functions/Function1;LX/02iz;FF)V

    invoke-virtual {v2, v7}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_8

    :cond_18
    const/4 v14, 0x0

    goto :goto_b

    :cond_19
    move-object v6, v8

    goto :goto_a

    :cond_1a
    const/high16 v19, 0x3f800000    # 1.0f

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    goto :goto_9

    :pswitch_17
    const v1, -0x58083175

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v12, v0, LX/0bjz;->A00:Ljava/lang/Object;

    check-cast v12, LX/0Um4;

    iget-object v2, v12, LX/0Um4;->A0A:LX/0VUU;

    invoke-static {v2}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0T67;->valueOf(Ljava/lang/String;)LX/0T67;

    move-result-object v9

    invoke-virtual {v12}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-object v8, v12, LX/0Um4;->A09:LX/0VUU;

    invoke-static {v8}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v12, LX/0Um4;->A04:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05DG;

    iget-object v4, v12, LX/0Um4;->A06:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07HF;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7, v9, v5, v2}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0aNX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0aNX;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v12, v3, LX/0aNX;->A02:LX/07An;

    iput-object v7, v3, LX/0aNX;->A05:Ljava/lang/String;

    iput-object v9, v3, LX/0aNX;->A00:LX/0T67;

    iput-object v5, v3, LX/0aNX;->A04:LX/05DG;

    iput-object v2, v3, LX/0aNX;->A01:LX/07HF;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v0, LX/0bjz;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0aNX;->A01(Ljava/lang/String;)LX/0D6a;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;)V

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05DG;

    invoke-static {v8}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07HF;

    invoke-virtual {v3, v9, v0, v2}, LX/05DG;->A01(LX/0T67;LX/07HF;Ljava/lang/String;)V

    const v0, 0x618adfc7

    goto/16 :goto_0

    :cond_1b
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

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
    .end packed-switch
.end method
