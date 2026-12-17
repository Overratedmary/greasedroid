.class public final LX/0cAR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ee;


# instance fields
.field public final synthetic A00:Landroid/os/Bundle;

.field public final synthetic A01:LX/0F6H;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;LX/0F6H;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/0cAR;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0cAR;->A00:Landroid/os/Bundle;

    iput-object p2, p0, LX/0cAR;->A01:LX/0F6H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 20
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v2, p1

    check-cast v2, LX/0bci;

    invoke-static {v2}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v0

    move-object/from16 v1, p0

    iget-object v6, v1, LX/0cAR;->A01:LX/0F6H;

    if-eqz v0, :cond_0

    const-string v7, "VERIFY_BIO_TO_DISABLE_BIO_HUB"

    iget-object v5, v1, LX/0cAR;->A02:Ljava/lang/String;

    iget-object v4, v2, LX/0bci;->A01:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, LX/00JD;

    iget-object v3, v1, LX/0cAR;->A00:Landroid/os/Bundle;

    invoke-static {v3}, LX/0ahF;->A00(Landroid/os/Bundle;)Lcom/facebookpay/logging/FBPayLoggerData;

    move-result-object v2

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v10

    const-string v1, "AUTH_METHOD_TYPE"

    const-string v0, "BIO"

    invoke-virtual {v10, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "PAYMENT_TYPE"

    invoke-virtual {v10, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "logger_data"

    invoke-virtual {v10, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v11, LX/0Xj5;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/0Xj5;->A00:Landroid/os/Bundle;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v10}, LX/0bBZ;->A02(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v2, v4, LX/00JD;->A06:Ljava/lang/String;

    invoke-static {v2}, Lcom/meta/mftpaymentssecurity/auth/models/PttPayload;->deleteBio(Ljava/lang/String;)Lcom/meta/mftpaymentssecurity/auth/models/PttPayload;

    move-result-object v12

    invoke-static {}, Lcom/fbpay/sdk/FBPaySDKAuthManagerProvider;->A00()LX/0You;

    move-result-object v0

    iget-object v7, v0, LX/0You;->A03:LX/0lss;

    invoke-static {v10}, LX/0BTH;->A10(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "fbpay_remove_biometric"

    invoke-interface {v7, v0, v1}, LX/0lss;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v6, LX/0F6H;->A08:LX/0aTU;

    const/4 v9, 0x1

    filled-new-array {v4}, [LX/00JD;

    move-result-object v0

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v8

    invoke-static {v8, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    new-instance v7, LX/0haz;

    invoke-direct {v7, v11, v6, v9}, LX/0haz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "PAYMENT_ACCOUNT_ID"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v10}, LX/0BTH;->A10(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v18

    const-string v13, "REVOKE_AUTH_TICKET"

    invoke-static {v7, v8}, LX/0awx;->A00(LX/0loh;Ljava/util/Set;)LX/0hav;

    move-result-object v11

    const/4 v15, 0x0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v8

    invoke-static/range {v11 .. v19}, LX/0aou;->A00(LX/0log;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)LX/0aJ8;

    move-result-object v8

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0aTU;->A00:LX/08id;

    const/4 v12, 0x0

    new-instance v7, LX/0bvO;

    move-object v9, v1

    move-object v10, v5

    move-object v11, v2

    invoke-direct/range {v7 .. v12}, LX/0bvO;-><init>(LX/0aJ8;LX/0aTU;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v7, v0, v8, v1}, LX/0UGx;->A00(LX/009p;LX/08id;LX/0aJ8;LX/0aTU;)LX/0E9S;

    move-result-object v2

    iget-object v1, v6, LX/0F6H;->A03:LX/00ka;

    new-instance v0, LX/0cAm;

    move-object v7, v0

    move-object v8, v3

    move-object v9, v2

    move-object v10, v6

    move-object v11, v4

    move-object v12, v5

    invoke-direct/range {v7 .. v12}, LX/0cAm;-><init>(Landroid/os/Bundle;LX/00ju;LX/0F6H;LX/00JD;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v0}, LX/00ka;->A0D(LX/00ju;LX/00ee;)V

    return-void

    :cond_0
    iget-object v1, v6, LX/0F6H;->A03:LX/00ka;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, LX/0bci;->A00(LX/0bci;Ljava/lang/Object;)LX/0bci;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ju;->A08(Ljava/lang/Object;)V

    return-void
.end method
