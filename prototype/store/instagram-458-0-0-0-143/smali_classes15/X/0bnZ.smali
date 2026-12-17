.class public final LX/0bnZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0bnZ;->$t:I

    iput-object p1, p0, LX/0bnZ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0bnZ;
    .locals 1

    new-instance v0, LX/0bnZ;

    invoke-direct {v0, p0, p1}, LX/0bnZ;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A01(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0bnZ;

    invoke-direct {v0, p1, p2}, LX/0bnZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    move-object/from16 v1, p0

    iget v0, v1, LX/0bnZ;->$t:I

    move-object/from16 v6, p1

    packed-switch v0, :pswitch_data_0

    const v0, -0x6c5cc837

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0bnZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Uu2;

    invoke-static {v4}, LX/0BSC;->A0H(LX/0JoH;)LX/0E3U;

    move-result-object v3

    sget-object v2, LX/0XHF;->A0I:LX/0XHF;

    const-string v1, "boost_packages_customize_more"

    invoke-virtual {v3, v2, v1}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/0BTa;->A0J()LX/0aWY;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0aWY;->A01(Z)LX/0UXz;

    move-result-object v1

    invoke-static {v1, v4}, LX/0293;->A0x(Landroidx/fragment/app/Fragment;LX/0JoH;)V

    :cond_0
    const v1, 0x13e5bb99

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v0, -0x700e33bc

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    const v1, -0x75d75cfe

    goto :goto_0

    :pswitch_1
    const v0, 0x11b51915

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnZ;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v1, -0x4cedfc0a

    goto :goto_0

    :pswitch_2
    const v0, -0x703ff9b7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0bnZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0H7C;

    const-string v2, "cancel"

    iget-object v1, v3, LX/0H7C;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v2, v1}, LX/0H7C;->A00(LX/0H7C;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v1, -0x29c34f3b

    goto :goto_0

    :pswitch_3
    const v0, -0xae62f66

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0bnZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0H7C;

    const-string v2, "leave"

    iget-object v1, v3, LX/0H7C;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v2, v1}, LX/0H7C;->A00(LX/0H7C;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v1, 0x68f1eb4a

    goto :goto_0

    :pswitch_4
    const v0, 0x6e06f434

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0bnZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0E6q;

    invoke-virtual {v2}, Landroid/widget/CheckedTextView;->toggle()V

    iget-object v1, v2, LX/0E6q;->A00:LX/0TyQ;

    if-nez v1, :cond_1

    invoke-static {}, LX/0821;->A1N()V

    goto/16 :goto_a

    :cond_1
    invoke-virtual {v2}, Landroid/widget/CheckedTextView;->isChecked()Z

    move-result v2

    iget-object v1, v1, LX/0aYR;->A03:LX/00ka;

    invoke-static {v1, v2}, LX/0BSC;->A1P(LX/00ju;Z)V

    const v1, -0x7a9824dc

    goto :goto_0

    :pswitch_5
    const v0, -0x26b4d6df

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0bnZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0E63;

    iget-boolean v1, v3, LX/0E63;->A05:Z

    xor-int/lit8 v2, v1, 0x1

    iput-boolean v2, v3, LX/0E63;->A05:Z

    iget-object v1, v3, LX/0E63;->A04:LX/0TyQ;

    if-nez v1, :cond_2

    invoke-static {}, LX/0821;->A1N()V

    goto/16 :goto_a

    :cond_2
    iget-object v1, v1, LX/0aYR;->A03:LX/00ka;

    invoke-static {v1, v2}, LX/0BSC;->A1P(LX/00ju;Z)V

    const v1, 0x7f6ddbfd

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x7492d936

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E6E;

    iget-object v1, v1, LX/0E6E;->A00:LX/0Txs;

    if-nez v1, :cond_3

    invoke-static {}, LX/0821;->A1N()V

    goto/16 :goto_a

    :cond_3
    iget-object v3, v1, LX/0aYR;->A04:LX/00kA;

    const-string v2, "fbpay.intent.action.CARD_SCANNER_LAUNCH"

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/0b0m;->A00(LX/00ju;Ljava/lang/Object;)V

    const v1, -0x7ab4cd12

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x44dfbbc2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0bnZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0U9A;

    iget-object v5, v3, LX/0U9A;->A02:LX/0Tyc;

    const-string v4, "viewModel"

    if-nez v5, :cond_4

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_4
    const/4 v2, 0x1

    iget-boolean v1, v5, LX/0Tyc;->A04:Z

    if-eq v2, v1, :cond_5

    iput-boolean v2, v5, LX/0Tyc;->A04:Z

    :cond_5
    invoke-static {}, LX/08hm;->A08()LX/0atN;

    move-result-object v1

    invoke-virtual {v1}, LX/0atN;->A09()LX/0YHF;

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    invoke-static {v3}, LX/0U9A;->A00(LX/0U9A;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v3, LX/0U9A;->A02:LX/0Tyc;

    if-nez v1, :cond_6

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_6
    iget-object v6, v1, LX/0Tyc;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    new-array v5, v1, [Ljava/lang/String;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_8

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebookpay/form/model/FormCountry;

    iget-object v1, v1, Lcom/facebookpay/form/model/FormCountry;->A00:Lcom/facebook/common/locale/Country;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/facebook/common/locale/LocaleMember;->A00:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/util/Locale;->getDisplayCountry()Ljava/lang/String;

    move-result-object v1

    :goto_2
    aput-object v1, v5, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto :goto_2

    :cond_8
    invoke-static {v5}, LX/017v;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v1, 0x2

    invoke-static {v3, v1}, LX/0bhL;->A00(Ljava/lang/Object;I)LX/0bhL;

    move-result-object v5

    sget-object v4, LX/0bfN;->A00:LX/0bfN;

    const/4 v2, 0x0

    new-instance v1, LX/0bhO;

    invoke-direct {v1, v3, v2}, LX/0bhO;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7f134079

    new-instance v3, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {v3, v8}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    if-eqz v7, :cond_9

    invoke-virtual {v3, v7}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    :cond_9
    invoke-virtual {v3, v1, v4}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    new-array v1, v2, [Ljava/lang/CharSequence;

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/CharSequence;

    iget-object v1, v3, Landroidx/appcompat/app/AlertDialog$Builder;->A00:LX/006r;

    iput-object v2, v1, LX/006r;->A0M:[Ljava/lang/CharSequence;

    iput-object v5, v1, LX/006r;->A04:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v3}, Landroidx/appcompat/app/AlertDialog$Builder;->A00()LX/006y;

    const v1, -0x2efbc1a1

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x19a7fe79

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0bnZ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0U7z;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v4, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {v4, v1}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-static {v5}, LX/0U7z;->A00(LX/0U7z;)[Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x3

    invoke-static {v5, v1}, LX/0bhL;->A00(Ljava/lang/Object;I)LX/0bhL;

    move-result-object v2

    iget-object v1, v4, Landroidx/appcompat/app/AlertDialog$Builder;->A00:LX/006r;

    iput-object v3, v1, LX/006r;->A0M:[Ljava/lang/CharSequence;

    iput-object v2, v1, LX/006r;->A04:Landroid/content/DialogInterface$OnClickListener;

    iget-object v1, v5, LX/0U7z;->A01:LX/0Ty2;

    if-nez v1, :cond_a

    invoke-static {}, LX/0821;->A1N()V

    goto/16 :goto_a

    :cond_a
    iget v1, v1, LX/0Ty2;->A01:I

    invoke-virtual {v4, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->A02(I)V

    invoke-virtual {v4}, Landroidx/appcompat/app/AlertDialog$Builder;->A00()LX/006y;

    const v1, 0x7f7906d6

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x6a933784

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0bnZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UC2;

    invoke-virtual {v2}, LX/0UHH;->getInputText()Lcom/facebookpay/form/view/BaseAutoCompleteTextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->performClick()Z

    invoke-static {v2}, LX/0UC2;->A04(LX/0UC2;)V

    const v1, -0x2c953e25

    goto/16 :goto_0

    :pswitch_a
    const v0, -0x349e7ba4    # -1.4779484E7f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UC2;

    iget-object v3, v1, LX/0UC2;->A04:LX/0U1N;

    if-nez v3, :cond_b

    invoke-static {}, LX/0821;->A1N()V

    goto/16 :goto_a

    :cond_b
    instance-of v1, v3, LX/0U1M;

    if-eqz v1, :cond_c

    check-cast v3, LX/0U1M;

    iget-object v2, v3, LX/0U1M;->A01:LX/00kA;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0BSC;->A1P(LX/00ju;Z)V

    iget-object v3, v3, LX/0aYR;->A04:LX/00kA;

    const-string v2, "fbpay.intent.action.CARD_SCANNER_LAUNCH"

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/0b0m;->A00(LX/00ju;Ljava/lang/Object;)V

    :cond_c
    const v1, -0x49a0c034

    goto/16 :goto_0

    :pswitch_b
    const v0, -0xea3b72e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aOZ;

    iget-object v1, v1, LX/0aOZ;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x21dc809c

    goto/16 :goto_0

    :pswitch_c
    const v0, -0x5200610d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aOZ;

    iget-object v1, v1, LX/0aOZ;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x1efe513

    goto/16 :goto_0

    :pswitch_d
    const v0, 0x6d87fe6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v1, v1, LX/0bnZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UEG;

    iget-object v1, v1, LX/0UEG;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/0BSC;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/fbpay/hub/common/link/LinkParams;

    iget-object v2, v1, Lcom/fbpay/hub/common/link/LinkParams;->A04:Ljava/lang/String;

    const-string v1, "android.intent.action.VIEW"

    invoke-static {v1, v2}, LX/0BXH;->A06(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {}, LX/022R;->A0F()LX/0Ff5;

    move-result-object v1

    invoke-virtual {v1, v3, v2}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    const v1, -0x3399eebe    # -6.031079E7f

    goto/16 :goto_0

    :pswitch_e
    const v0, -0x6fde78d2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0bnZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UFf;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0UFf;->A1E(Ljava/lang/String;)V

    const v1, -0x5407d600

    goto/16 :goto_0

    :pswitch_f
    const v0, 0x75e4d705

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0bnZ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UFF;

    iget-object v3, v5, LX/0UFF;->A02:LX/0lss;

    iget-object v1, v5, LX/0UFF;->A01:Lcom/facebookpay/logging/FBPayLoggerData;

    invoke-static {v1}, LX/006P;->A07(Lcom/facebookpay/logging/FBPayLoggerData;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "fbpay_shipping_address_click"

    invoke-interface {v3, v1, v2}, LX/0lss;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v5, LX/0UFF;->A01:Lcom/facebookpay/logging/FBPayLoggerData;

    invoke-static {v1}, LX/006P;->A07(Lcom/facebookpay/logging/FBPayLoggerData;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "user_click_shippingaddress_atomic"

    invoke-static {v3, v1, v2}, LX/0lss;->A00(LX/0lss;Ljava/lang/String;Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object v4

    const-string v2, "logger_data"

    iget-object v1, v5, LX/0UFF;->A01:Lcom/facebookpay/logging/FBPayLoggerData;

    invoke-virtual {v4, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v3, v5, LX/0F5X;->A06:LX/00kA;

    const-string v2, "address"

    new-instance v1, LX/0amH;

    invoke-direct {v1, v2, v4}, LX/0amH;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v3, v1}, LX/0b0m;->A00(LX/00ju;Ljava/lang/Object;)V

    const v1, 0x80108b0

    goto/16 :goto_0

    :pswitch_10
    const v0, 0x205769cd

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0bnZ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UFF;

    iget-object v3, v5, LX/0UFF;->A02:LX/0lss;

    iget-object v1, v5, LX/0UFF;->A01:Lcom/facebookpay/logging/FBPayLoggerData;

    invoke-static {v1}, LX/006P;->A07(Lcom/facebookpay/logging/FBPayLoggerData;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "fbpay_contact_click"

    invoke-static {v3, v1, v2}, LX/0lss;->A00(LX/0lss;Ljava/lang/String;Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object v4

    const-string v2, "logger_data"

    iget-object v1, v5, LX/0UFF;->A01:Lcom/facebookpay/logging/FBPayLoggerData;

    invoke-virtual {v4, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v3, v5, LX/0F5X;->A06:LX/00kA;

    const-string v2, "contact_info"

    new-instance v1, LX/0amH;

    invoke-direct {v1, v2, v4}, LX/0amH;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v3, v1}, LX/0b0m;->A00(LX/00ju;Ljava/lang/Object;)V

    const v1, -0x6aade9b8

    goto/16 :goto_0

    :pswitch_11
    const v0, -0x5bc31eff

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E8V;

    iget-object v3, v1, LX/0E8V;->A08:LX/0F7F;

    iget-object v2, v3, LX/0F7F;->A00:LX/00ka;

    invoke-virtual {v2}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v2}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    :cond_d
    iget-object v1, v3, LX/0F7F;->A07:LX/0F5G;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0F5G;->A1A()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v3}, LX/0F7F;->A00(LX/0F7F;)Lcom/facebookpay/logging/FBPayLoggerData;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v3}, LX/0F7F;->A01(LX/0F7F;)Lcom/fbpay/hub/form/params/FormLogEvents;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v1, v1, Lcom/fbpay/hub/form/params/FormLogEvents;->A09:Ljava/lang/String;

    if-eqz v1, :cond_e

    iget-object v2, v3, LX/0F7F;->A08:LX/0lss;

    invoke-static {v3}, LX/0F7F;->A02(LX/0F7F;)Lcom/fbpay/hub/form/params/FormLogEvents;

    move-result-object v1

    iget-object v1, v1, Lcom/fbpay/hub/form/params/FormLogEvents;->A09:Ljava/lang/String;

    invoke-static {v2, v3, v1}, LX/0lss;->A01(LX/0lss;LX/0F7F;Ljava/lang/String;)V

    :cond_e
    iget-object v2, v3, LX/0F7F;->A05:LX/00kA;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/00ju;->A09(Ljava/lang/Object;)V

    :cond_f
    const v1, -0x78023d12

    goto/16 :goto_0

    :pswitch_12
    const v0, 0xa613530

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E8V;

    iget-object v4, v1, LX/0E8V;->A08:LX/0F7F;

    invoke-static {v4}, LX/0F7F;->A00(LX/0F7F;)Lcom/facebookpay/logging/FBPayLoggerData;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v4}, LX/0F7F;->A01(LX/0F7F;)Lcom/fbpay/hub/form/params/FormLogEvents;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/fbpay/hub/form/params/FormLogEvents;->A05:Ljava/lang/String;

    if-eqz v1, :cond_10

    iget-object v2, v4, LX/0F7F;->A08:LX/0lss;

    invoke-static {v4}, LX/0F7F;->A02(LX/0F7F;)Lcom/fbpay/hub/form/params/FormLogEvents;

    move-result-object v1

    iget-object v1, v1, Lcom/fbpay/hub/form/params/FormLogEvents;->A05:Ljava/lang/String;

    invoke-static {v2, v4, v1}, LX/0lss;->A01(LX/0lss;LX/0F7F;Ljava/lang/String;)V

    :cond_10
    iget-object v3, v4, LX/0F7F;->A0B:LX/0aWK;

    if-nez v3, :cond_11

    iget-object v2, v4, LX/0F7F;->A04:LX/00kA;

    invoke-static {}, LX/0AtB;->A0v()Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    invoke-virtual {v2, v1}, LX/00ju;->A09(Ljava/lang/Object;)V

    const v1, -0x513ab3bb

    goto/16 :goto_0

    :cond_11
    iget-object v2, v4, LX/0F7F;->A03:LX/00kA;

    new-instance v1, LX/0b0m;

    invoke-direct {v1, v3}, LX/0b0m;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_13
    const v0, 0x500bf070

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0bnZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0E8b;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0E8b;->A01(LX/0E8b;Z)V

    const v1, 0x11d5439f

    goto/16 :goto_0

    :pswitch_14
    const v0, 0x28e257ef

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E8b;

    invoke-static {v1}, LX/0E8b;->A00(LX/0E8b;)V

    const v1, -0x6eb70ae8

    goto/16 :goto_0

    :pswitch_15
    const v0, -0x5d0e9b60

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0bnZ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UFJ;

    iget-object v3, v5, LX/0UFJ;->A03:LX/0lss;

    iget-object v1, v5, LX/0UFJ;->A02:Lcom/facebookpay/logging/FBPayLoggerData;

    invoke-static {v1}, LX/006P;->A07(Lcom/facebookpay/logging/FBPayLoggerData;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "fbpay_payment_settings_click"

    invoke-interface {v3, v1, v2}, LX/0lss;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v5, LX/0UFJ;->A02:Lcom/facebookpay/logging/FBPayLoggerData;

    invoke-static {v1}, LX/006P;->A07(Lcom/facebookpay/logging/FBPayLoggerData;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "user_click_paymentsettings_atomic"

    invoke-static {v3, v1, v2}, LX/0lss;->A00(LX/0lss;Ljava/lang/String;Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object v4

    const-string v2, "logger_data"

    iget-object v1, v5, LX/0UFJ;->A02:Lcom/facebookpay/logging/FBPayLoggerData;

    invoke-virtual {v4, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v3, v5, LX/0F5X;->A06:LX/00kA;

    const-string v2, "settings"

    new-instance v1, LX/0amH;

    invoke-direct {v1, v2, v4}, LX/0amH;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v3, v1}, LX/0b0m;->A00(LX/00ju;Ljava/lang/Object;)V

    const v1, 0x16633b68

    goto/16 :goto_0

    :pswitch_16
    const v0, -0x29fda592

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0bnZ;->A00:Ljava/lang/Object;

    check-cast v6, LX/0UFJ;

    iget-object v3, v6, LX/0UFJ;->A03:LX/0lss;

    iget-object v1, v6, LX/0UFJ;->A02:Lcom/facebookpay/logging/FBPayLoggerData;

    invoke-static {v1}, LX/006P;->A07(Lcom/facebookpay/logging/FBPayLoggerData;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "fbpay_security_click"

    invoke-interface {v3, v1, v2}, LX/0lss;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v6, LX/0F5X;->A00:Landroid/os/Bundle;

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string v1, "should_log_view_load_success"

    const/4 v4, 0x1

    invoke-virtual {v5, v1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v3, v6, LX/0F5X;->A06:LX/00kA;

    const-string v2, "PIN_BIO_SETTINGS"

    new-instance v1, LX/0amH;

    invoke-direct {v1, v4, v2, v5}, LX/0amH;-><init>(ILjava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v3, v1}, LX/0b0m;->A00(LX/00ju;Ljava/lang/Object;)V

    const v1, -0x4324d86a

    goto/16 :goto_0

    :pswitch_17
    const v0, -0x3652c044    # -1419255.5f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0bnZ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UFJ;

    iget-object v1, v5, LX/0UFJ;->A02:Lcom/facebookpay/logging/FBPayLoggerData;

    invoke-static {v1}, LX/006P;->A07(Lcom/facebookpay/logging/FBPayLoggerData;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v1, "target_url"

    const-string v4, "https://help.instagram.com/357872324807367"

    invoke-virtual {v3, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, LX/0UFJ;->A03:LX/0lss;

    const-string v1, "fbpay_support_and_help_click"

    invoke-static {v2, v1, v3}, LX/0lss;->A00(LX/0lss;Ljava/lang/String;Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "title_res"

    const v1, 0x7f133e50

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "web_fragment_load_url"

    invoke-virtual {v3, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "web_view"

    new-instance v2, LX/0amH;

    invoke-direct {v2, v1, v3}, LX/0amH;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, v5, LX/0F5X;->A06:LX/00kA;

    invoke-static {v1, v2}, LX/0b0m;->A00(LX/00ju;Ljava/lang/Object;)V

    const v1, -0x5e78615d

    goto/16 :goto_0

    :pswitch_18
    const v0, -0x141ae927

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0bnZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UFJ;

    iget-object v3, v4, LX/0UFJ;->A03:LX/0lss;

    iget-object v1, v4, LX/0UFJ;->A02:Lcom/facebookpay/logging/FBPayLoggerData;

    invoke-static {v1}, LX/006P;->A07(Lcom/facebookpay/logging/FBPayLoggerData;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "fbpay_manage_fbpay_info_button_click"

    invoke-interface {v3, v1, v2}, LX/0lss;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v4, LX/0UFJ;->A02:Lcom/facebookpay/logging/FBPayLoggerData;

    invoke-static {v1}, LX/006P;->A07(Lcom/facebookpay/logging/FBPayLoggerData;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "user_click_accountlinking_atomic"

    invoke-static {v3, v1, v2}, LX/0lss;->A00(LX/0lss;Ljava/lang/String;Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "logger_data"

    iget-object v1, v4, LX/0UFJ;->A02:Lcom/facebookpay/logging/FBPayLoggerData;

    invoke-virtual {v3, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "connect_fbpay"

    new-instance v2, LX/0amH;

    invoke-direct {v2, v1, v3}, LX/0amH;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, v4, LX/0F5X;->A06:LX/00kA;

    invoke-static {v1, v2}, LX/0b0m;->A00(LX/00ju;Ljava/lang/Object;)V

    const v1, -0x26634081

    goto/16 :goto_0

    :pswitch_19
    const v0, 0x366184bb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0bnZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UFE;

    iget-object v3, v4, LX/0UFE;->A02:LX/0lss;

    iget-object v1, v4, LX/0UFE;->A01:Lcom/facebookpay/logging/FBPayLoggerData;

    if-nez v1, :cond_12

    invoke-static {}, LX/0BSC;->A18()V

    goto/16 :goto_a

    :cond_12
    invoke-static {v1}, LX/006P;->A07(Lcom/facebookpay/logging/FBPayLoggerData;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "fbpay_see_more_orders_click"

    invoke-static {v3, v1, v2}, LX/0lss;->A00(LX/0lss;Ljava/lang/String;Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object v3

    iget-object v1, v4, LX/0UFE;->A01:Lcom/facebookpay/logging/FBPayLoggerData;

    if-nez v1, :cond_13

    invoke-static {}, LX/0BSC;->A18()V

    goto/16 :goto_a

    :cond_13
    invoke-virtual {v1}, Lcom/facebookpay/logging/FBPayLoggerData;->A00()Ljava/lang/String;

    move-result-object v2

    const-string v1, "sessionId"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "order_list"

    new-instance v2, LX/0amH;

    invoke-direct {v2, v1, v3}, LX/0amH;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, v4, LX/0F5X;->A06:LX/00kA;

    invoke-static {v1, v2}, LX/0b0m;->A00(LX/00ju;Ljava/lang/Object;)V

    const v1, -0x7e950118

    goto/16 :goto_0

    :pswitch_1a
    const v0, -0x47d353c0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0bnZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UEy;

    sget-object v1, LX/0E94;->A06:Landroid/util/SparseArray;

    iget-object v4, v2, LX/0UEy;->A01:LX/0UFp;

    iget-object v1, v4, LX/0UFp;->A06:Ljava/lang/String;

    if-eqz v1, :cond_16

    iget-object v3, v4, LX/0UFp;->A0E:LX/0lss;

    iget-object v1, v4, LX/0UFp;->A04:Lcom/facebookpay/logging/FBPayLoggerData;

    if-nez v1, :cond_14

    invoke-static {}, LX/0BSC;->A18()V

    goto/16 :goto_a

    :cond_14
    invoke-static {v1}, LX/006P;->A07(Lcom/facebookpay/logging/FBPayLoggerData;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "fbpay_add_paypal_click"

    invoke-static {v3, v1, v2}, LX/0lss;->A00(LX/0lss;Ljava/lang/String;Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "title"

    const-string v1, ""

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "https://www.instagram.com/payments/paypal_close/"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, "web_fragment_intercept_urls"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v2, "web_fragment_load_url"

    iget-object v1, v4, LX/0UFp;->A06:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/0UFp;->A04:Lcom/facebookpay/logging/FBPayLoggerData;

    if-nez v2, :cond_15

    invoke-static {}, LX/0BSC;->A18()V

    goto/16 :goto_a

    :cond_15
    const-string v1, "logger_data"

    invoke-virtual {v3, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "web_view"

    new-instance v2, LX/0amH;

    invoke-direct {v2, v1, v3}, LX/0amH;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v1, 0x1

    iput v1, v2, LX/0amH;->A00:I

    iget-object v1, v4, LX/0F5X;->A06:LX/00kA;

    invoke-static {v1, v2}, LX/0b0m;->A00(LX/00ju;Ljava/lang/Object;)V

    :cond_16
    const v1, 0x32e2f427

    goto/16 :goto_0

    :pswitch_1b
    const v0, 0x1f87742a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0bnZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UEy;

    sget-object v1, LX/0E94;->A06:Landroid/util/SparseArray;

    iget-object v1, v2, LX/0UEy;->A01:LX/0UFp;

    iget-object v2, v1, LX/0UFp;->A0B:LX/00kA;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1}, LX/0b0m;->A00(LX/00ju;Ljava/lang/Object;)V

    const v1, -0x14febc58

    goto/16 :goto_0

    :pswitch_1c
    const v0, -0x2a3b7b77

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UFb;

    iget-object v2, v1, LX/0UFb;->A01:LX/00kA;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1}, LX/0b0m;->A00(LX/00ju;Ljava/lang/Object;)V

    const v1, 0x3c21aeea

    goto/16 :goto_0

    :pswitch_1d
    const v0, 0x29bed419

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    iget-object v3, v1, LX/0bnZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UFb;

    iget-object v2, v3, LX/0UFb;->A02:Lcom/fbpay/hub/form/params/FormParams;

    if-nez v2, :cond_17

    const-string v0, "formParams"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_17
    const-string v1, "form_params"

    invoke-virtual {v4, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "form"

    new-instance v2, LX/0amH;

    invoke-direct {v2, v1, v4}, LX/0amH;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v1, 0x3

    iput v1, v2, LX/0amH;->A00:I

    iget-object v1, v3, LX/0F5X;->A06:LX/00kA;

    invoke-static {v1, v2}, LX/0b0m;->A00(LX/00ju;Ljava/lang/Object;)V

    const v1, -0x2fa02f86

    goto/16 :goto_0

    :pswitch_1e
    const v0, -0x4085a152

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0bnZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UFK;

    iget-object v1, v4, LX/0UFK;->A02:Lcom/facebookpay/logging/FBPayLoggerData;

    if-nez v1, :cond_18

    invoke-static {}, LX/0BSC;->A18()V

    goto/16 :goto_a

    :cond_18
    invoke-static {v1}, LX/006P;->A07(Lcom/facebookpay/logging/FBPayLoggerData;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v1, v4, LX/0UFK;->A04:Lcom/fbpay/hub/paymentmethods/api/FbPayPayPal;

    if-nez v1, :cond_19

    const-string v0, "payPal"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_19
    iget-object v1, v1, Lcom/fbpay/hub/paymentmethods/api/FbPayPayPal;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v5, "id"

    invoke-virtual {v3, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, LX/0UFK;->A03:LX/0lss;

    const-string v1, "fbpay_remove_paypal_display"

    invoke-interface {v2, v1, v3}, LX/0lss;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v4, LX/0UFK;->A02:Lcom/facebookpay/logging/FBPayLoggerData;

    if-nez v1, :cond_1a

    invoke-static {}, LX/0BSC;->A18()V

    goto/16 :goto_a

    :cond_1a
    invoke-static {v1}, LX/006P;->A07(Lcom/facebookpay/logging/FBPayLoggerData;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v1, v4, LX/0UFK;->A04:Lcom/fbpay/hub/paymentmethods/api/FbPayPayPal;

    if-nez v1, :cond_1b

    const-string v0, "payPal"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_1b
    iget-object v1, v1, Lcom/fbpay/hub/paymentmethods/api/FbPayPayPal;->A05:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v5, v3, v1, v2}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iget-object v2, v4, LX/0UFK;->A03:LX/0lss;

    const-string v1, "fbpay_remove_paypal_click"

    invoke-interface {v2, v1, v3}, LX/0lss;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v4, LX/0F5X;->A04:LX/00kA;

    const/4 v6, 0x0

    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A03()Z

    move-result v1

    const v10, 0x7f134075

    if-eqz v1, :cond_1c

    const v10, 0x7f135c05

    :cond_1c
    const/4 v1, 0x7

    invoke-static {v4, v1}, LX/0bhL;->A00(Ljava/lang/Object;I)LX/0bhL;

    move-result-object v5

    const/16 v1, 0x8

    invoke-static {v4, v1}, LX/0bhL;->A00(Ljava/lang/Object;I)LX/0bhL;

    move-result-object v4

    const/4 v12, 0x0

    const v11, 0x7f134079

    const v13, 0x7f134076

    const v14, 0x7f134070

    new-instance v3, LX/0aWK;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v3 .. v14}, LX/0aWK;-><init>(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIII)V

    invoke-static {v2, v3}, LX/0b0m;->A00(LX/00ju;Ljava/lang/Object;)V

    const v1, 0x69eeed3c

    goto/16 :goto_0

    :pswitch_1f
    const v0, -0x5d917f6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0bnZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UFr;

    iget-object v1, v4, LX/0UFr;->A00:LX/00ju;

    if-nez v1, :cond_1d

    iget-object v1, v4, LX/0UFr;->A08:LX/0YIb;

    iget-object v1, v1, LX/0YIb;->A01:LX/00ka;

    iput-object v1, v4, LX/0UFr;->A00:LX/00ju;

    :cond_1d
    iget-object v2, v4, LX/0UFr;->A08:LX/0YIb;

    iget-object v1, v4, LX/0UFr;->A04:Lcom/facebookpay/logging/FBPayLoggerData;

    if-nez v1, :cond_1e

    invoke-static {}, LX/0BSC;->A18()V

    goto/16 :goto_a

    :cond_1e
    invoke-virtual {v1}, Lcom/facebookpay/logging/FBPayLoggerData;->A00()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3e

    invoke-virtual {v2, v1}, LX/0YIb;->A00(Ljava/lang/String;)V

    iget-object v2, v4, LX/0UFr;->A00:LX/00ju;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0UFr;->A03:LX/0cAy;

    invoke-virtual {v2, v1}, LX/00ju;->A07(LX/00ee;)V

    iget-object v1, v4, LX/0UFr;->A04:Lcom/facebookpay/logging/FBPayLoggerData;

    if-nez v1, :cond_1f

    invoke-static {}, LX/0BSC;->A18()V

    goto/16 :goto_a

    :cond_1f
    invoke-static {v1}, LX/006P;->A07(Lcom/facebookpay/logging/FBPayLoggerData;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v2, "target_name"

    const-string v1, "edit_shoppay_save"

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v3}, LX/0UFr;->A01(LX/0UFr;Ljava/util/AbstractMap;)V

    iget-object v2, v4, LX/0UFr;->A05:LX/0lss;

    const-string v1, "user_edit_credential_submit"

    invoke-interface {v2, v1, v3}, LX/0lss;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    const v1, -0x67bb836d

    goto/16 :goto_0

    :pswitch_20
    const v0, -0x6c272722

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0bnZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UFr;

    iget-object v1, v4, LX/0UFr;->A04:Lcom/facebookpay/logging/FBPayLoggerData;

    if-nez v1, :cond_20

    invoke-static {}, LX/0BSC;->A18()V

    goto/16 :goto_a

    :cond_20
    invoke-static {v1}, LX/006P;->A07(Lcom/facebookpay/logging/FBPayLoggerData;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v2, "target_name"

    const-string v1, "remove_shoppay"

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v3}, LX/0UFr;->A01(LX/0UFr;Ljava/util/AbstractMap;)V

    iget-object v2, v4, LX/0UFr;->A05:LX/0lss;

    const-string v1, "user_remove_credential_enter"

    invoke-interface {v2, v1, v3}, LX/0lss;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v4, LX/0F5X;->A04:LX/00kA;

    const/4 v6, 0x0

    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A03()Z

    move-result v1

    const v10, 0x7f134075

    if-eqz v1, :cond_21

    const v10, 0x7f135c05

    :cond_21
    const/16 v1, 0x9

    invoke-static {v4, v1}, LX/0bhL;->A00(Ljava/lang/Object;I)LX/0bhL;

    move-result-object v5

    const/16 v1, 0xa

    invoke-static {v4, v1}, LX/0bhL;->A00(Ljava/lang/Object;I)LX/0bhL;

    move-result-object v4

    const/4 v12, 0x0

    const v11, 0x7f134079

    const v13, 0x7f134076

    const v14, 0x7f134070

    new-instance v3, LX/0aWK;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v3 .. v14}, LX/0aWK;-><init>(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIII)V

    invoke-static {v2, v3}, LX/0b0m;->A00(LX/00ju;Ljava/lang/Object;)V

    const v1, 0x7f573df9

    goto/16 :goto_0

    :pswitch_21
    const v0, -0x117af183

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0bnZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UFp;

    iget-object v3, v4, LX/0UFp;->A0E:LX/0lss;

    iget-object v1, v4, LX/0UFp;->A04:Lcom/facebookpay/logging/FBPayLoggerData;

    if-nez v1, :cond_22

    invoke-static {}, LX/0BSC;->A18()V

    goto/16 :goto_a

    :cond_22
    invoke-static {v1}, LX/006P;->A07(Lcom/facebookpay/logging/FBPayLoggerData;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "fbpay_add_payment_method_click"

    invoke-interface {v3, v1, v2}, LX/0lss;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v4, LX/0UFp;->A0A:LX/00kA;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1}, LX/0b0m;->A00(LX/00ju;Ljava/lang/Object;)V

    const v1, 0xa2aef25

    goto/16 :goto_0

    :pswitch_22
    const v0, 0x6724a535

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0bnZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UFs;

    iget-object v3, v4, LX/0UFs;->A04:LX/0lss;

    iget-object v1, v4, LX/0UFs;->A03:Lcom/facebookpay/logging/FBPayLoggerData;

    if-nez v1, :cond_23

    invoke-static {}, LX/0BSC;->A18()V

    goto/16 :goto_a

    :cond_23
    invoke-static {v1}, LX/006P;->A07(Lcom/facebookpay/logging/FBPayLoggerData;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "fbpay_payment_history_see_all_click"

    invoke-static {v3, v1, v2}, LX/0lss;->A00(LX/0lss;Ljava/lang/String;Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object v5

    iget-object v2, v4, LX/0UFs;->A03:Lcom/facebookpay/logging/FBPayLoggerData;

    if-nez v2, :cond_24

    invoke-static {}, LX/0BSC;->A18()V

    goto/16 :goto_a

    :cond_24
    const-string v1, "logger_data"

    invoke-virtual {v5, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-boolean v2, v4, LX/0UFs;->A09:Z

    const-string v1, "use_transactions_v1"

    invoke-virtual {v5, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v4, v4, LX/0F5X;->A06:LX/00kA;

    invoke-static {}, LX/08hm;->A08()LX/0atN;

    move-result-object v1

    invoke-virtual {v1}, LX/0atN;->A08()LX/0a58;

    const/4 v3, 0x0

    const-string v2, "transactions_list"

    new-instance v1, LX/0amH;

    invoke-direct {v1, v3, v2, v5}, LX/0amH;-><init>(ILjava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v4, v1}, LX/0b0m;->A00(LX/00ju;Ljava/lang/Object;)V

    const v1, 0x38765a8f

    goto/16 :goto_0

    :pswitch_23
    const v0, 0x8445ac4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0bnZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UFc;

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/0UFc;->A07:Z

    iget-object v1, v4, LX/0UFc;->A02:Lcom/facebookpay/logging/FBPayLoggerData;

    if-nez v1, :cond_25

    invoke-static {}, LX/0BSC;->A18()V

    goto/16 :goto_a

    :cond_25
    invoke-static {v1}, LX/006P;->A07(Lcom/facebookpay/logging/FBPayLoggerData;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v8, "credential_type"

    const-string v7, "shop_pay"

    invoke-virtual {v3, v8, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "target_name"

    const-string v1, "add_shoppay_save"

    invoke-virtual {v3, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, LX/0UFc;->A06:Ljava/lang/String;

    if-nez v2, :cond_26

    const-string v0, "paymentType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_26
    const-string v1, "product"

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, LX/0UFc;->A03:LX/0lss;

    const-string v1, "user_add_credential_submit"

    invoke-interface {v2, v1, v3}, LX/0lss;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v5, v4, LX/0UFc;->A04:LX/0a96;

    if-eqz v5, :cond_2a

    iget-object v2, v5, LX/0a96;->A01:LX/0UEy;

    sget-object v1, LX/0E94;->A06:Landroid/util/SparseArray;

    iget-object v4, v2, LX/0UEy;->A01:LX/0UFp;

    iget-object v1, v4, LX/0UFp;->A0G:LX/0YIb;

    if-eqz v1, :cond_29

    iget-object v2, v4, LX/0UFp;->A02:LX/00ju;

    if-nez v2, :cond_27

    iget-object v2, v1, LX/0YIb;->A01:LX/00ka;

    iput-object v2, v4, LX/0UFp;->A02:LX/00ju;

    :cond_27
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0UFp;->A0D:LX/0cAy;

    invoke-virtual {v2, v1}, LX/00ju;->A07(LX/00ee;)V

    iget-object v1, v4, LX/0UFp;->A04:Lcom/facebookpay/logging/FBPayLoggerData;

    if-nez v1, :cond_28

    invoke-static {}, LX/0BSC;->A18()V

    goto/16 :goto_a

    :cond_28
    invoke-static {v1}, LX/006P;->A07(Lcom/facebookpay/logging/FBPayLoggerData;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v1, "add_shoppay"

    invoke-virtual {v3, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v8, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, LX/0UFp;->A0E:LX/0lss;

    const-string v1, "user_add_credential_enter"

    invoke-interface {v2, v1, v3}, LX/0lss;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    :cond_29
    iget-object v1, v5, LX/0a96;->A00:LX/0UHF;

    invoke-virtual {v1}, LX/008g;->A0W()V

    :cond_2a
    const v1, -0x6fe21ea9

    goto/16 :goto_0

    :pswitch_24
    const v0, 0x63edd952

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UFc;

    invoke-static {v1}, LX/0UFc;->A00(LX/0UFc;)V

    const v1, -0x66ab628a

    goto/16 :goto_0

    :pswitch_25
    const v0, -0x5e06cbfb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0bnZ;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    const-string v1, "android_purge_26_q4_EditAutofillEntryFragment_showDeleteDialog"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v2}, LX/0248;->A0T(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v4

    const v1, 0x7f1378f0

    invoke-virtual {v4, v1}, LX/0T94;->A0A(I)V

    const v1, 0x7f1378ef

    invoke-virtual {v4, v1}, LX/0T94;->A09(I)V

    const v3, 0x7f137854

    const/16 v1, 0xd

    invoke-static {v2, v1}, LX/0bhL;->A00(Ljava/lang/Object;I)LX/0bhL;

    move-result-object v2

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v2, v1, v3}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-virtual {v4}, LX/0T94;->A05()V

    invoke-static {v4}, LX/0033;->A1J(LX/0T94;)V

    const v1, 0x677c5186

    goto/16 :goto_0

    :pswitch_26
    const v0, 0x18461b63

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0bnZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ul5;

    invoke-static {v4}, LX/0233;->A0U(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v3

    if-eqz v3, :cond_2b

    const/4 v1, 0x0

    new-instance v2, LX/0gmp;

    invoke-direct {v2, v4, v1}, LX/0gmp;-><init>(LX/0Ul5;I)V

    move-object v1, v3

    check-cast v1, LX/02wT;

    iput-object v2, v1, LX/02wT;->A0O:LX/0rnJ;

    invoke-virtual {v3}, LX/02wS;->A0R()V

    :cond_2b
    const v1, 0x27363d03

    goto/16 :goto_0

    :pswitch_27
    const v0, -0x2e42afe0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F7b;

    iget-object v2, v1, LX/0F7b;->A08:LX/021X;

    sget-object v1, LX/0UKx;->A00:LX/0UKx;

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const v1, -0x5fecb5fc

    goto/16 :goto_0

    :pswitch_28
    const v0, -0x6bb5c98a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F7b;

    iget-object v2, v1, LX/0F7b;->A08:LX/021X;

    sget-object v1, LX/0ULE;->A00:LX/0ULE;

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const v1, 0x337ffe2e

    goto/16 :goto_0

    :pswitch_29
    const v0, -0x3d01e05f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F7b;

    iget-object v2, v1, LX/0F7b;->A08:LX/021X;

    sget-object v1, LX/0ULI;->A00:LX/0ULI;

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const v1, -0x7e887fa6

    goto/16 :goto_0

    :pswitch_2a
    const v0, 0x4f2c889d    # 2.8946342E9f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0bnZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0F7b;

    iget-object v2, v3, LX/0F7b;->A08:LX/021X;

    sget-object v1, LX/0ULG;->A00:LX/0ULG;

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0F7b;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, LX/0F7b;->A06:Ljava/lang/String;

    const-string v1, "ig_self_profile"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    sget-object v3, LX/0UNd;->A00:LX/0UNd;

    :goto_4
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v1, v3, v4, v2, v1}, LX/0avr;->A01(Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;LX/0alK;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const v1, -0x265ce8c7

    goto/16 :goto_0

    :cond_2c
    sget-object v3, LX/0UNI;->A00:LX/0UNI;

    goto :goto_4

    :pswitch_2b
    const v0, -0x39b1b7a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F7b;

    iget-object v2, v1, LX/0F7b;->A08:LX/021X;

    sget-object v1, LX/0ULJ;->A00:LX/0ULJ;

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const v1, 0x2057b954

    goto/16 :goto_0

    :pswitch_2c
    const v0, 0x79b28764

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F7b;

    iget-object v2, v1, LX/0F7b;->A08:LX/021X;

    sget-object v1, LX/0ULO;->A00:LX/0ULO;

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const v1, -0x6493fa72

    goto/16 :goto_0

    :pswitch_2d
    const v0, -0x402c1c5a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F7b;

    iget-object v2, v1, LX/0F7b;->A08:LX/021X;

    sget-object v1, LX/0ULf;->A00:LX/0ULf;

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const v1, 0x41ede8c5

    goto/16 :goto_0

    :pswitch_2e
    const v0, 0x32003d0a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F7b;

    iget-object v2, v1, LX/0F7b;->A08:LX/021X;

    sget-object v1, LX/0ULc;->A00:LX/0ULc;

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const v1, 0x5c0be287

    goto/16 :goto_0

    :pswitch_2f
    const v0, 0x6b266570

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F7b;

    iget-object v2, v1, LX/0F7b;->A08:LX/021X;

    sget-object v1, LX/0ULJ;->A00:LX/0ULJ;

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const v1, 0x196890c

    goto/16 :goto_0

    :pswitch_30
    const v0, 0x4ad16c5f    # 6862383.5f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F7b;

    iget-object v2, v1, LX/0F7b;->A08:LX/021X;

    sget-object v1, LX/0ULu;->A00:LX/0ULu;

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const v1, 0x1182774a

    goto/16 :goto_0

    :pswitch_31
    const v0, 0x6f6cae3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F7b;

    iget-object v2, v1, LX/0F7b;->A08:LX/021X;

    sget-object v1, LX/0ULp;->A00:LX/0ULp;

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const v1, -0x6a5fa5e

    goto/16 :goto_0

    :pswitch_32
    const v0, -0x2d4fd73c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F7b;

    iget-object v2, v1, LX/0F7b;->A08:LX/021X;

    sget-object v1, LX/0ULO;->A00:LX/0ULO;

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const v1, -0x7d2edb52

    goto/16 :goto_0

    :pswitch_33
    const v0, -0x3188f7ca

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F7b;

    iget-object v2, v1, LX/0F7b;->A08:LX/021X;

    sget-object v1, LX/0ULf;->A00:LX/0ULf;

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const v1, 0x164648b

    goto/16 :goto_0

    :pswitch_34
    const v0, 0x621a7dac

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F7b;

    iget-object v2, v1, LX/0F7b;->A08:LX/021X;

    sget-object v1, LX/0ULc;->A00:LX/0ULc;

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const v1, -0x1bb5da74

    goto/16 :goto_0

    :pswitch_35
    const v0, -0x44d20fbc

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0bnZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UjS;

    instance-of v1, v3, LX/0ULw;

    if-eqz v1, :cond_2f

    check-cast v3, LX/0ULw;

    invoke-virtual {v3}, LX/0UjS;->A04()V

    iget-object v1, v3, LX/0ULw;->A0C:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0dyo;

    invoke-virtual {v3}, LX/0UjS;->A02()Ljava/lang/String;

    move-result-object v5

    iget-boolean v8, v3, LX/0ULw;->A0A:Z

    invoke-static {v3}, LX/0ULw;->A00(LX/0ULw;)Z

    move-result v9

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_2d

    const-string v1, "sticker_template_id"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_5
    iget-object v1, v3, LX/0ULw;->A06:Ljava/lang/Integer;

    if-nez v1, :cond_2e

    const-string v0, "upsellConfig"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_2d
    const/4 v6, 0x0

    goto :goto_5

    :cond_2e
    const-string v7, "edit_avatar"

    invoke-virtual/range {v4 .. v9}, LX/0dyo;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_6

    :cond_2f
    invoke-virtual {v3}, LX/0UjS;->A04()V

    :goto_6
    const v1, 0xd52e8bc

    goto/16 :goto_0

    :pswitch_36
    const v0, -0x70b474b6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnZ;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v1, -0x21f22be1

    goto/16 :goto_0

    :pswitch_37
    const v0, -0x5e93b390

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0bnZ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UjS;

    instance-of v1, v5, LX/0ULx;

    if-eqz v1, :cond_32

    check-cast v5, LX/0ULx;

    iget-object v1, v5, LX/0ULx;->A06:LX/0F2g;

    if-nez v1, :cond_30

    invoke-static {}, LX/0821;->A1N()V

    goto/16 :goto_a

    :cond_30
    iget-object v1, v1, LX/0F2g;->A04:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0WUL;

    if-eqz v1, :cond_33

    iget-object v1, v5, LX/0ULx;->A0I:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v3, LX/0UNK;->A00:LX/0UNK;

    :goto_7
    sget-object v2, LX/0008;->A0u:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v1, v3, v4, v2, v1}, LX/0avr;->A01(Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;LX/0alK;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_31
    iget-object v1, v5, LX/0ULx;->A0I:LX/0VUU;

    invoke-static {v1}, LX/0a2g;->A00(LX/0VUU;)LX/0XRL;

    move-result-object v1

    iput-object v1, v5, LX/0ULx;->A03:LX/0XRL;

    invoke-virtual {v5}, LX/0UjS;->A04()V

    :cond_32
    const v1, 0x49d04e0e    # 1706433.8f

    goto/16 :goto_0

    :cond_33
    instance-of v1, v2, LX/0WUk;

    if-eqz v1, :cond_31

    iget-object v1, v5, LX/0ULx;->A0I:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v3, LX/0UNL;->A00:LX/0UNL;

    goto :goto_7

    :pswitch_38
    const v0, 0x65e7b0b0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UrK;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f1320bd

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f080f62

    invoke-virtual {v3, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    iget-object v10, v1, LX/0UrK;->A08:LX/0faE;

    const/4 v8, 0x0

    const/4 v14, 0x0

    const/4 v5, 0x1

    new-instance v7, LX/0Wfi;

    move-object v11, v8

    move-object v13, v8

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-direct/range {v7 .. v17}, LX/0Wfi;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0rmK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v2, v1, LX/0UrK;->A02:Z

    if-eqz v2, :cond_34

    invoke-static {v1}, LX/0066;->A0b(LX/0JoH;)LX/0tym;

    move-result-object v7

    const-wide v2, 0x8107210000254fL

    invoke-static {v7, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_35

    :cond_34
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f1320bc

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f080f8b

    invoke-virtual {v3, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    iget-object v10, v1, LX/0UrK;->A07:LX/0faE;

    new-instance v7, LX/0Wfi;

    invoke-direct/range {v7 .. v17}, LX/0Wfi;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0rmK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_35
    iget-boolean v2, v1, LX/0UrK;->A02:Z

    if-eqz v2, :cond_36

    invoke-static {v1}, LX/0066;->A0b(LX/0JoH;)LX/0tym;

    move-result-object v7

    const-wide v2, 0x8107210000254fL

    invoke-static {v7, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f1320bb

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f080ef4

    invoke-virtual {v3, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    iget-object v10, v1, LX/0UrK;->A06:LX/0faE;

    invoke-static {v1}, LX/0BTH;->A02(Landroidx/fragment/app/Fragment;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v7, LX/0Wfi;

    invoke-direct/range {v7 .. v17}, LX/0Wfi;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0rmK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const-string v2, "customization_menu"

    invoke-static {v3, v2}, LX/0avQ;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_36
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v7, LX/0D6a;

    invoke-direct {v7, v3, v2, v8, v14}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v7, v4}, LX/0D6a;->A09(Ljava/util/List;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-static {v1}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    if-le v2, v5, :cond_37

    const v1, 0x7f0700e8

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    neg-int v1, v1

    invoke-virtual {v7, v6, v1, v14}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    :goto_8
    const v1, 0x26d9406a

    goto/16 :goto_0

    :cond_37
    const v2, 0x7f07001c

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    invoke-static {v1}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f07007f

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    const/16 v1, 0x35

    invoke-virtual {v7, v6, v1, v3, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    goto :goto_8

    :pswitch_39
    const v0, -0xbe70234

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UrK;

    invoke-static {v1}, LX/0UrK;->A01(LX/0UrK;)V

    const v1, -0x2d28a777

    goto/16 :goto_0

    :pswitch_3a
    const v0, 0x1f625483

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Un3;

    invoke-static {v1}, LX/0Un3;->A01(LX/0Un3;)V

    const v1, -0x6ece894f    # -1.3999413E-28f

    goto/16 :goto_0

    :pswitch_3b
    const v0, 0x4e1cfbda    # 6.5843776E8f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Un3;

    invoke-static {v1}, LX/0Un3;->A02(LX/0Un3;)V

    const v1, 0x14bd07f0

    goto/16 :goto_0

    :pswitch_3c
    const v0, 0x588311df

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnZ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/avatars/convergence2/AvatarConvergenceUpsellBottomSheetFragment;

    invoke-virtual {v1}, Lcom/instagram/avatars/convergence2/AvatarConvergenceUpsellBottomSheetFragment;->A03()V

    const v1, -0x794680ca

    goto/16 :goto_0

    :pswitch_3d
    const v0, 0x2d764d06    # 1.4000584E-11f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0bnZ;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/avatars/convergence2/AvatarConvergenceUpsellBottomSheetFragment;

    instance-of v1, v3, LX/0UME;

    if-eqz v1, :cond_39

    check-cast v3, LX/0UME;

    iget-object v1, v3, LX/0UME;->A00:LX/0DJt;

    if-eqz v1, :cond_38

    invoke-virtual {v1}, LX/0DJt;->A0A()V

    :cond_38
    invoke-virtual {v3}, Lcom/instagram/avatars/convergence2/AvatarConvergenceUpsellBottomSheetFragment;->A01()LX/0Gyi;

    move-result-object v2

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/instagram/avatars/convergence2/AvatarConvergenceUpsellBottomSheetFragment;->A01()LX/0Gyi;

    move-result-object v1

    invoke-virtual {v1}, LX/0Gyi;->A1F()Z

    move-result v8

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v3, v2, LX/0Gyi;->A02:LX/0GzR;

    const-string v6, "ig_stories_consumption"

    const-string v7, "mux_mimicry_bottom_sheet"

    invoke-virtual/range {v3 .. v8}, LX/0GzR;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_9
    const v1, 0x9887c0e

    goto/16 :goto_0

    :cond_39
    check-cast v3, LX/0UMC;

    iget-object v1, v3, LX/0UMC;->A00:LX/0a2a;

    if-eqz v1, :cond_3a

    iget-object v2, v1, LX/0a2a;->A00:LX/0E38;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0E38;->A06:Z

    invoke-virtual {v2}, LX/06Og;->notifyDataSetChanged()V

    :cond_3a
    invoke-virtual {v3}, Lcom/instagram/avatars/convergence2/AvatarConvergenceUpsellBottomSheetFragment;->A01()LX/0Gyi;

    move-result-object v1

    invoke-virtual {v3}, Lcom/instagram/avatars/convergence2/AvatarConvergenceUpsellBottomSheetFragment;->A02()Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v6, 0x1

    iget-object v1, v1, LX/0Gyi;->A02:LX/0GzR;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const-string v5, "mux_identity_sheet"

    invoke-virtual/range {v1 .. v6}, LX/0GzR;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_9

    :pswitch_3e
    const v0, -0x1b59c55e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnZ;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0248;->A1T(Ljava/lang/Object;)V

    const v1, 0x6debb451

    goto/16 :goto_0

    :pswitch_3f
    const v0, 0x32f5c173

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnZ;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0248;->A1T(Ljava/lang/Object;)V

    const v1, -0x36273bc9

    goto/16 :goto_0

    :pswitch_40
    const v0, -0x3bbfeb78

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jZZ;

    invoke-static {v1}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    const v1, 0x51772318

    goto/16 :goto_0

    :pswitch_41
    const v0, 0x98c8091

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0bnZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mEr;

    iget-object v1, v3, LX/0mEr;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_3b

    invoke-static {}, LX/0066;->A16()V

    goto :goto_a

    :cond_3b
    invoke-static {v1}, LX/0Hnj;->A00(LX/01za;)LX/06X4;

    move-result-object v1

    invoke-static {v1}, LX/06X5;->A00(LX/06X4;)LX/09E4;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/09E4;->A0A(Ljava/lang/Integer;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v1, "Cache cleared!"

    invoke-static {v2, v1}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    const v1, -0x3f1ed486

    goto/16 :goto_0

    :pswitch_42
    const v0, -0x71e1d8e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mEr;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v1, LX/0mEr;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_3c

    invoke-static {}, LX/0066;->A16()V

    goto :goto_a

    :cond_3c
    invoke-static {v2, v1}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    new-instance v1, LX/0Uk6;

    invoke-direct {v1}, LX/0JoH;-><init>()V

    invoke-virtual {v2, v1}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/09Br;->A08()V

    const v1, -0x75a5b30c

    goto/16 :goto_0

    :pswitch_43
    const v0, -0x3ac1c72b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mEr;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v1, LX/0mEr;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_3d

    invoke-static {}, LX/0066;->A16()V

    :goto_a
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static {v2, v1}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    new-instance v1, LX/0UfU;

    invoke-direct {v1}, LX/0UfU;-><init>()V

    invoke-virtual {v2, v1}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/09Br;->A08()V

    const v1, -0x236f1aa4

    goto/16 :goto_0

    :pswitch_44
    const v0, -0x22abab9f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uk6;

    invoke-static {v1}, LX/0Uk6;->A00(LX/0Uk6;)V

    const v1, -0x62228b2f

    goto/16 :goto_0

    :pswitch_45
    const v0, -0x70b1ee29

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/02mQ;

    invoke-virtual {v1}, LX/02mQ;->A02()V

    const v1, 0x4baf1081    # 2.294605E7f

    goto/16 :goto_0

    :cond_3e
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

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
        :pswitch_0
    .end packed-switch
.end method
