.class public final LX/0E89;
.super LX/008g;
.source ""

# interfaces
.implements LX/0lqz;
.implements LX/0lob;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0lqf;

.field public A02:LX/0loc;

.field public A03:LX/0F2c;

.field public A04:LX/0lqz;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/008g;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0Z(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    invoke-super {p0, p1}, LX/008g;->A0Z(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0bhj;

    invoke-direct {v0, p0, v1}, LX/0bhj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    return-object v2
.end method

.method public final AtT(Landroid/os/Bundle;LX/00JD;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/0E89;->A01:LX/0lqf;

    if-eqz v2, :cond_1

    if-nez p3, :cond_2

    const/4 v0, 0x0

    new-instance v1, LX/0XzX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_0
    iput-object p1, v1, LX/0XzX;->A00:Landroid/os/Bundle;

    iput-object p2, v1, LX/0XzX;->A01:LX/00JD;

    iput-object v0, v1, LX/0XzX;->A02:Ljava/security/Signature;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0lqf;->F6M(LX/0XzX;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, LX/008g;->A0X()V

    return-void

    :cond_2
    invoke-interface {v2, p3}, LX/0lqf;->F6L(Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public final CMS()LX/00JD;
    .locals 1

    iget-object v0, p0, LX/0E89;->A04:LX/0lqz;

    invoke-interface {v0}, LX/0lqz;->CMS()LX/00JD;

    move-result-object v0

    return-object v0
.end method

.method public final FZG(Landroid/os/Bundle;LX/00JD;)V
    .locals 1

    iget-object v0, p0, LX/0E89;->A04:LX/0lqz;

    invoke-interface {v0, p1, p2}, LX/0lqz;->FZG(Landroid/os/Bundle;LX/00JD;)V

    return-void
.end method

.method public final FZH(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/0E89;->A04:LX/0lqz;

    invoke-interface {v0, p1}, LX/0lqz;->FZH(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 15

    const v0, 0x2fa19587

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v6

    move-object/from16 v0, p1

    invoke-super {p0, v0}, LX/008g;->onCreate(Landroid/os/Bundle;)V

    const/4 v9, 0x2

    const v0, 0x7f1401b3

    invoke-virtual {p0, v9, v0}, LX/008g;->A0Q(II)V

    invoke-static {}, Lcom/fbpay/sdk/FBPaySDKAuthManagerProvider;->A00()LX/0You;

    move-result-object v0

    invoke-virtual {v0}, LX/0You;->A00()LX/0cLz;

    move-result-object v0

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0, p0}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0F2c;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0F2c;

    iput-object v0, p0, LX/0E89;->A03:LX/0F2c;

    const-class v0, LX/0F6H;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v5

    check-cast v5, LX/0F6H;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v8, "AUTH_METHOD_TYPE"

    invoke-static {v0, v8}, LX/0BXH;->A0b(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v7, p0, LX/0E89;->A03:LX/0F2c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const-string v0, "PIN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "BIO_OR_PIN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v3, "CSC"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "PAYPAL_ACCESS_TOKEN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "THREE_DS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v4, LX/0hac;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0hac;->A00:LX/0F2c;

    const-string v1, "logging_context"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebookpay/logging/LoggingContext;

    if-eqz v0, :cond_3

    iget-object v12, v0, Lcom/facebookpay/logging/LoggingContext;->A02:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebookpay/logging/LoggingContext;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/facebookpay/logging/LoggingContext;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {}, LX/08hm;->A04()LX/0XpT;

    move-result-object v1

    iget-object v1, v1, LX/0XpT;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {}, LX/08hm;->A04()LX/0XpT;

    const-string v11, "instagram"

    const-string v1, "THREE_DS_URL"

    invoke-static {v2, v1}, LX/0BXH;->A0b(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v1, "NONCE"

    invoke-static {v2, v1}, LX/0BXH;->A0b(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v1, "{\'user_id\':\'"

    invoke-static {v1, v3}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "\',\'universe\':\'"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\'}"

    invoke-static {v1, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    const-string v1, "nonce="

    invoke-static {v1, v10}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "&return_method=app_url&app_url="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "https://www.ecpthreeds.com"

    invoke-virtual {v13}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-static {v1, v9}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    const-string v11, "="

    const-string v10, ""

    invoke-virtual {v1, v11, v10}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0xdc7

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&payment_type=ecp&context="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-static {v1, v9}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v11, v10}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "&product_id="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v8}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "?"

    invoke-static {v0, v3, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    :cond_1
    const-string v0, "WEB_VIEW_URL"

    invoke-virtual {v2, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "WEB_VIEW_ALLOWED_INTERCEPT_URLS"

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string v2, "AUTH_THREE_DS"

    iget-object v1, v7, LX/0F2c;->A00:LX/00ka;

    new-instance v0, LX/02dk;

    invoke-direct {v0, v2, v3}, LX/02dk;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0b0m;->A01(LX/00ju;Ljava/lang/Object;)V

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v4, LX/0lqz;

    :goto_3
    iput-object v4, p0, LX/0E89;->A04:LX/0lqz;

    iget-object v0, p0, LX/0E89;->A03:LX/0F2c;

    iget-object v2, v0, LX/0F2c;->A02:LX/00kA;

    const/16 v1, 0x2a

    new-instance v0, LX/0cBA;

    invoke-direct {v0, p0, v1}, LX/0cBA;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0xf

    invoke-static {p0, v2, v0, v3}, LX/0cBA;->A02(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0E89;->A03:LX/0F2c;

    iget-object v2, v0, LX/0F2c;->A01:LX/00kA;

    const/16 v1, 0x2b

    new-instance v0, LX/0cBA;

    invoke-direct {v0, p0, v1}, LX/0cBA;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v2, v0, v3}, LX/0cBA;->A02(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0F6H;->A05:LX/00kA;

    const/16 v1, 0x2c

    new-instance v0, LX/0cBA;

    invoke-direct {v0, p0, v1}, LX/0cBA;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v2, v0, v3}, LX/0cBA;->A02(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    const v0, -0x5d23b00

    invoke-static {v0, v6}, LX/05Iy;->A09(II)V

    return-void

    :cond_2
    invoke-static {v2}, LX/0ahF;->A00(Landroid/os/Bundle;)Lcom/facebookpay/logging/FBPayLoggerData;

    move-result-object v0

    iget-object v0, v0, Lcom/facebookpay/logging/FBPayLoggerData;->A04:Ljava/lang/String;

    goto/16 :goto_1

    :cond_3
    invoke-static {v2}, LX/0ahF;->A00(Landroid/os/Bundle;)Lcom/facebookpay/logging/FBPayLoggerData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebookpay/logging/FBPayLoggerData;->A00()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0

    :cond_4
    new-instance v4, LX/0had;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0had;->A01:LX/0F2c;

    iput-object v2, v4, LX/0had;->A00:Landroid/os/Bundle;

    invoke-static {v2, v8}, LX/0BXH;->A0b(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PAYPAL_ACCESS_TOKEN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "VERIFY_PAYPAL"

    :goto_4
    invoke-static {v0, v2}, LX/0bBZ;->A03(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_5
    const-string v3, "PIN_RESET_BY_CVV_PAYPAL"

    iget-object v1, v4, LX/0had;->A01:LX/0F2c;

    iget-object v0, v4, LX/0had;->A00:Landroid/os/Bundle;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iget-object v1, v1, LX/0F2c;->A00:LX/00ka;

    new-instance v0, LX/02dk;

    invoke-direct {v0, v3, v2}, LX/02dk;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0b0m;->A01(LX/00ju;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v2, v3}, LX/0BXH;->A1V(Landroid/os/BaseBundle;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "VERIFY_CVV"

    goto :goto_4

    :cond_7
    new-instance v4, LX/0hae;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0hae;->A00:Landroid/content/Context;

    iput-object v7, v4, LX/0hae;->A03:LX/0F2c;

    iput-object v5, v4, LX/0hae;->A02:LX/0F6H;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iput-object v3, v4, LX/0hae;->A01:Landroid/os/Bundle;

    const/4 v1, 0x1

    const-string v0, "AUTH_FLOW_UTIL_AUTH_FLOW"

    invoke-static {v3, v0, v1}, LX/0bBZ;->A00(Landroid/os/BaseBundle;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0hae;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    iget-object v0, v7, LX/0F2c;->A03:LX/0aTU;

    invoke-virtual {v0}, LX/0aTU;->A01()LX/00ka;

    move-result-object v2

    const/16 v1, 0x29

    new-instance v0, LX/0cBA;

    invoke-direct {v0, v4, v1}, LX/0cBA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0bci;->A07(LX/00ju;LX/00ee;)V

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_8
    const/4 v1, 0x0

    const-string v0, "AUTH_FLOW_UTIL_PIN_FORGOT_VISIBLE"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ACTIVE"

    new-instance v1, LX/0Xj7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Xj7;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1}, LX/0hae;->A00(LX/0hae;LX/0Xj7;)V

    goto :goto_5

    :cond_9
    const-string v0, "Not yet Impl! : "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x3d5286b4

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const v1, 0x7f0e00bc

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x47ec5f04

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const/4 v1, 0x0

    iget-object v0, p0, LX/008g;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    :cond_0
    const v0, 0x7f0b310e

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0E89;->A00:Landroid/view/View;

    const v0, -0x1ff09c1d

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, p0, LX/0E89;->A03:LX/0F2c;

    iget-object v2, v0, LX/0F2c;->A00:LX/00ka;

    const/16 v0, 0x2d

    new-instance v1, LX/0cBA;

    invoke-direct {v1, p0, v0}, LX/0cBA;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    invoke-static {p0, v2, v1, v0}, LX/0cBA;->A02(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    return-void
.end method
