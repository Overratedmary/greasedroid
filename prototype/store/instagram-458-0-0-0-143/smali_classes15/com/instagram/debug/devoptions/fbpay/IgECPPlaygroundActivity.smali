.class public final Lcom/instagram/debug/devoptions/fbpay/IgECPPlaygroundActivity;
.super Lcom/instagram/base/activity/IgFragmentActivity;
.source ""


# instance fields
.field public A00:Landroid/widget/EditText;

.field public A01:Landroid/widget/EditText;

.field public A02:LX/0YKD;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/base/activity/IgFragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A22()LX/01za;
    .locals 2

    invoke-static {p0}, LX/0222;->A0O(Landroid/app/Activity;)LX/01za;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.common.session.UserSession"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final bridge synthetic DJy()LX/07Dc;
    .locals 2

    invoke-static {p0}, LX/0222;->A0O(Landroid/app/Activity;)LX/01za;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.common.session.UserSession"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    const v0, 0x60de0aeb

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v1

    invoke-super {p0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/03io;->A01(Landroid/content/Context;)V

    const/4 v0, 0x0

    new-instance v2, LX/0YKD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0YKD;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v12, 0x0

    new-instance v3, LX/0aNI;

    invoke-direct {v3, v12, p0, v12}, LX/0aNI;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/facebookpay/expresscheckout/handler/ECPHandler;)V

    iput-object v3, v2, LX/0YKD;->A01:LX/0aNI;

    const/16 v4, 0x16

    new-instance v3, LX/0STV;

    invoke-direct {v3, v4}, LX/0STV;-><init>(I)V

    invoke-static {v3}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    iput-object v3, v2, LX/0YKD;->A07:LX/0VUU;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, LX/0YKD;->A03:Ljava/lang/String;

    const-string v3, "19.99"

    const-string v5, "USD"

    new-instance v7, Lcom/facebookpay/common/models/CurrencyAmount;

    invoke-direct {v7, v5, v3}, Lcom/facebookpay/common/models/CurrencyAmount;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0x1e

    const/16 v6, 0x7e7

    const/16 v3, 0xc

    new-instance v10, Ljava/util/Date;

    invoke-direct {v10, v6, v3, v4}, Ljava/util/Date;-><init>(III)V

    const/16 v4, 0xc

    const/16 v3, 0x1f

    new-instance v11, Ljava/util/Date;

    invoke-direct {v11, v6, v4, v3}, Ljava/util/Date;-><init>(III)V

    const-string v8, "prty-usps"

    const-string v9, "Priority USPS"

    new-instance v6, Lcom/facebookpay/expresscheckout/models/FulfillmentOption;

    invoke-direct/range {v6 .. v11}, Lcom/facebookpay/expresscheckout/models/FulfillmentOption;-><init>(Lcom/facebookpay/common/models/CurrencyAmount;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;)V

    const-string v3, "29.99"

    new-instance v9, Lcom/facebookpay/common/models/CurrencyAmount;

    invoke-direct {v9, v5, v3}, Lcom/facebookpay/common/models/CurrencyAmount;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "ovrn-fedex"

    const-string v11, "Overnight FedEx"

    new-instance v8, Lcom/facebookpay/expresscheckout/models/FulfillmentOption;

    move-object v13, v12

    invoke-direct/range {v8 .. v13}, Lcom/facebookpay/expresscheckout/models/FulfillmentOption;-><init>(Lcom/facebookpay/common/models/CurrencyAmount;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;)V

    const/4 v4, 0x1

    filled-new-array {v6, v8}, [Lcom/facebookpay/expresscheckout/models/FulfillmentOption;

    move-result-object v3

    invoke-static {v3}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v2, LX/0YKD;->A05:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebookpay/expresscheckout/models/FulfillmentOption;

    invoke-virtual {v0}, Lcom/facebookpay/expresscheckout/models/FulfillmentOption;->A00()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/facebookpay/expresscheckout/models/FulfillmentOptions;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/facebookpay/expresscheckout/models/FulfillmentOptions;->A00:Ljava/lang/String;

    iput-object v5, v3, Lcom/facebookpay/expresscheckout/models/FulfillmentOptions;->A01:Ljava/util/ArrayList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0YKD;->A02:Lcom/facebookpay/expresscheckout/models/FulfillmentOptions;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0YKD;->A04:Ljava/util/ArrayList;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0YKD;->A06:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, Lcom/instagram/debug/devoptions/fbpay/IgECPPlaygroundActivity;->A02:LX/0YKD;

    const v0, 0x7f0e0819

    invoke-virtual {p0, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->setContentView(I)V

    const v0, 0x7f0b1681

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/instagram/debug/devoptions/fbpay/IgECPPlaygroundActivity;->A01:Landroid/widget/EditText;

    const v0, 0x7f0b167e

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/instagram/debug/devoptions/fbpay/IgECPPlaygroundActivity;->A00:Landroid/widget/EditText;

    const v0, 0x7f0b1677

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/16 v0, 0x2a

    invoke-static {v2, p0, v0}, LX/0bnX;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b1679

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/16 v0, 0x2f

    invoke-static {v2, p0, v0}, LX/0bnX;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b0ad8

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b1682

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/0iok;

    invoke-direct {v0, v3, v2}, LX/0iok;-><init>(Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/16 v0, 0x30

    invoke-static {v3, p0, v0}, LX/0bnX;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b167a

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/16 v0, 0x31

    invoke-static {v2, p0, v0}, LX/0bnX;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b1678

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/16 v0, 0x32

    invoke-static {v2, p0, v0}, LX/0bnX;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b47e6

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const-class v0, Lcom/facebookpay/webview/WebViewActivity;

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "WEB_VIEW_URL"

    const-string v0, "https://google.com"

    invoke-virtual {v3, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x27

    invoke-static {v5, v0, v3, p0}, LX/0boK;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f0b167c

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/16 v0, 0x33

    invoke-static {v2, p0, v0}, LX/0bnX;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b167d

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/16 v0, 0x34

    invoke-static {v2, p0, v0}, LX/0bnX;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b167f

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b1680

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/0iok;

    invoke-direct {v0, v3, v2}, LX/0iok;-><init>(Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/16 v0, 0x35

    invoke-static {v3, p0, v0}, LX/0bnX;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b2cd5

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, -0x76e75f6f

    invoke-static {v3, v0, v4}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    const/16 v2, 0x2b

    new-instance v0, LX/0bnX;

    invoke-direct {v0, v3, v2}, LX/0bnX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0b2cd7

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/16 v0, 0x2c

    invoke-static {v2, v3, v0}, LX/0bnX;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b2cd6

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/16 v0, 0x2d

    invoke-static {v2, v3, v0}, LX/0bnX;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b2cd8

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/16 v0, 0x2e

    invoke-static {v2, v3, v0}, LX/0bnX;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x68186bce

    invoke-static {v0, v1}, LX/05Iy;->A07(II)V

    return-void
.end method
