.class public final LX/0UFc;
.super LX/0F5X;
.source ""


# instance fields
.field public A00:LX/00ka;

.field public A01:LX/00ka;

.field public A02:Lcom/facebookpay/logging/FBPayLoggerData;

.field public A03:LX/0lss;

.field public A04:LX/0a96;

.field public A05:LX/0YIb;

.field public A06:Ljava/lang/String;

.field public A07:Z


# direct methods
.method public static final A00(LX/0UFc;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UFc;->A07:Z

    iget-object v0, p0, LX/0UFc;->A02:Lcom/facebookpay/logging/FBPayLoggerData;

    if-nez v0, :cond_0

    invoke-static {}, LX/0BSC;->A18()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/006P;->A07(Lcom/facebookpay/logging/FBPayLoggerData;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "credential_type"

    const-string v0, "shop_pay"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "target_name"

    const-string v0, "add_shoppay_cancel"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0UFc;->A06:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v0, "paymentType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "product"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0UFc;->A03:LX/0lss;

    const-string v0, "user_add_credential_exit"

    invoke-interface {v1, v0, v2}, LX/0lss;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0UFc;->A04:LX/0a96;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0a96;->A00:LX/0UHF;

    invoke-virtual {v0}, LX/008g;->A0W()V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A1C(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, LX/0F5X;->A1C(Landroid/os/Bundle;)V

    const-string v2, "Required value was null."

    if-eqz p1, :cond_5

    const-string v0, "logger_data"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Lcom/facebookpay/logging/FBPayLoggerData;

    iput-object v0, p0, LX/0UFc;->A02:Lcom/facebookpay/logging/FBPayLoggerData;

    const-string v1, "paymentType"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, p0, LX/0UFc;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0UFc;->A05:LX/0YIb;

    iget-object v0, p0, LX/0UFc;->A02:Lcom/facebookpay/logging/FBPayLoggerData;

    if-nez v0, :cond_0

    invoke-static {}, LX/0BSC;->A18()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Lcom/facebookpay/logging/FBPayLoggerData;->A00()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/0UFc;->A06:Ljava/lang/String;

    if-nez v3, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, v5, LX/0YIb;->A02:LX/08id;

    const/4 v1, 0x2

    new-instance v0, LX/0buP;

    invoke-direct {v0, v3, v4, v1, v5}, LX/0buP;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v0, v2}, LX/0UGE;->A00(LX/009p;LX/08id;)LX/0E9S;

    move-result-object v2

    iget-object v1, p0, LX/0UFc;->A01:LX/00ka;

    const/16 v0, 0xc

    invoke-static {v2, v1, p0, v0}, LX/0cBA;->A03(LX/00ju;LX/00ka;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0UFc;->A00:LX/00ka;

    const/16 v0, 0xd

    invoke-static {v2, v1, p0, v0}, LX/0cBA;->A03(LX/00ju;LX/00ka;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0F5X;->A03:LX/00ka;

    const/16 v0, 0xe

    invoke-static {v2, v1, p0, v0}, LX/0cBA;->A03(LX/00ju;LX/00ka;Ljava/lang/Object;I)V

    return-void

    :cond_2
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
