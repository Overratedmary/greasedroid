.class public final LX/0JFS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0JFS;->$t:I

    iput-object p1, p0, LX/0JFS;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 8

    iget v1, p0, LX/0JFS;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const v0, -0x5a7b8ee7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x405ab400

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0JFS;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    const v0, -0x1a292288

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x73f44df

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, -0x3719060a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast p1, LX/0lOP;

    const v0, 0x7a3d28a8

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v7, p0, LX/0JFS;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/react/modules/product/IgReactMediaPickerNativeModule;

    invoke-static {v7}, Lcom/instagram/react/modules/product/IgReactMediaPickerNativeModule;->access$onEventCleanup(Lcom/instagram/react/modules/product/IgReactMediaPickerNativeModule;)V

    iget-object v0, p1, LX/0lOP;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/0229;->A0G()Landroid/graphics/BitmapFactory$Options;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v4, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    new-instance v3, Lcom/facebook/react/bridge/WritableNativeMap;

    invoke-direct {v3}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    const-string v0, "width"

    invoke-virtual {v3, v0, v4}, Lcom/facebook/react/bridge/WritableNativeMap;->putInt(Ljava/lang/String;I)V

    const-string v0, "height"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putInt(Ljava/lang/String;I)V

    const-string v0, "uri"

    invoke-virtual {v3, v0, v6}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0ykA;->getReactApplicationContextIfActiveOrWarn()LX/0kGI;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, Lcom/facebook/react/modules/core/RCTNativeAppEventEmitter;

    invoke-virtual {v1, v0}, LX/0e9h;->A02(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/modules/core/RCTNativeAppEventEmitter;

    if-eqz v1, :cond_1

    const-string v0, "IGMediaPickerPhotoSelected"

    invoke-interface {v1, v0, v3}, Lcom/facebook/react/modules/core/RCTNativeAppEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    const v0, 0x63d3224a

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x15c32af

    goto :goto_0

    :cond_2
    const v0, -0x8bb1f94

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast p1, LX/0JEh;

    const v0, -0x7f627fdd

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    iget-object v0, p1, LX/0JEh;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v1, 0x1

    iget-object v3, p0, LX/0JFS;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BoC;

    iget-object v0, p1, LX/0JEh;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/0BoC;->A09:Ljava/lang/String;

    iput-boolean v1, v3, LX/0BoC;->A0E:Z

    iget-object v1, v3, LX/0BoC;->A0C:Ljava/util/HashMap;

    iget-object v0, v3, LX/0BoC;->A01:LX/0983;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/browser/lite/extensions/promoautofill/base/PromoAutofillJSBridgeProxy;

    if-eqz v1, :cond_3

    new-instance v0, LX/0KEF;

    invoke-direct {v0, v1}, LX/0KEF;-><init>(Lcom/facebook/browser/lite/extensions/promoautofill/base/PromoAutofillJSBridgeProxy;)V

    invoke-static {v0}, LX/0Asf;->A00(Ljava/lang/Runnable;)V

    :cond_3
    :goto_1
    const v0, 0xd502998

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0x39b46e54

    goto/16 :goto_0

    :cond_4
    iget-object v1, p0, LX/0JFS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BoC;

    iget-object v0, p1, LX/0JEh;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0BoC;->A08:Ljava/lang/String;

    goto :goto_1

    :cond_5
    iget-object v5, p0, LX/0JFS;->A00:Ljava/lang/Object;

    check-cast v5, LX/0BoC;

    iget-object v4, p1, LX/0JEh;->A01:Ljava/lang/String;

    iput-object v4, v5, LX/0BoC;->A0A:Ljava/lang/String;

    iget-object v3, v5, LX/0BoC;->A01:LX/0983;

    if-eqz v3, :cond_3

    invoke-static {}, LX/0Ar7;->A00()LX/0Ar7;

    move-result-object v1

    new-instance v0, Lcom/facebook/browser/lite/extensions/promoautofill/instagram/IgPromoAutofillBloksController$injectPromoJS$1;

    invoke-direct {v0, v5, v3, v4}, Lcom/facebook/browser/lite/extensions/promoautofill/instagram/IgPromoAutofillBloksController$injectPromoJS$1;-><init>(LX/0BoC;LX/0983;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0Ar7;->A06(Lcom/facebook/browser/lite/ipc/AutofillScriptCallback;)V

    goto :goto_1

    :cond_6
    const v0, 0x5430c3c9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast p1, LX/10HG;

    const v0, -0x7997f3b3

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v4, p0, LX/0JFS;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const-class v0, Lcom/facebook/CustomTabMainActivity;

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v4, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v0, 0xfa1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x41f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/10HG;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x24000000

    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v0

    invoke-virtual {v0}, LX/06g4;->A06()LX/07vz;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    const v0, -0x600b3659

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x5f95f0b0

    goto/16 :goto_0

    :cond_7
    const v0, -0xe70bf7b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0x1e2dd743

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0JFS;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    const v0, 0x4e80dd0c

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x2c22e72f

    goto/16 :goto_0

    :cond_8
    const v0, 0x10aa836e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, 0x3dfff200

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, p0, LX/0JFS;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Nag;

    invoke-interface {v2}, LX/0Nag;->EKO()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v1, 0x2

    new-instance v0, LX/1Ldz;

    invoke-direct {v0, p1, v2, v1}, LX/1Ldz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :try_start_0
    invoke-virtual {v0}, LX/1Ldz;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_9
    const v0, 0x7026f796

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x2e5222b8

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method
