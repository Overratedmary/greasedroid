.class public final LX/0E7F;
.super LX/0j3O;
.source ""


# instance fields
.field public final synthetic A00:LX/0F6H;

.field public final synthetic A01:LX/0lqf;

.field public final synthetic A02:LX/0Xj5;

.field public final synthetic A03:LX/00JD;


# direct methods
.method public constructor <init>(LX/0F6H;LX/0lqf;LX/0Xj5;LX/00JD;)V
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

    iput-object p2, p0, LX/0E7F;->A01:LX/0lqf;

    iput-object p3, p0, LX/0E7F;->A02:LX/0Xj5;

    iput-object p4, p0, LX/0E7F;->A03:LX/00JD;

    iput-object p1, p0, LX/0E7F;->A00:LX/0F6H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/0E7F;->A01:LX/0lqf;

    const-string v2, "A biometric is valid but not recognized."

    const/16 v0, 0x68

    new-instance v1, LX/0jtl;

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput v0, v1, LX/0jtl;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/0lqf;->F6L(Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/fbpay/sdk/FBPaySDKAuthManagerProvider;->A00()LX/0You;

    move-result-object v0

    iget-object v2, v0, LX/0You;->A03:LX/0lss;

    iget-object v0, p0, LX/0E7F;->A02:LX/0Xj5;

    iget-object v0, v0, LX/0Xj5;->A00:Landroid/os/Bundle;

    invoke-static {v0}, LX/0BTH;->A10(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "verify_biometric_fail"

    invoke-interface {v2, v0, v1}, LX/0lss;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A01(ILjava/lang/CharSequence;)V
    .locals 3

    iget-object v2, p0, LX/0E7F;->A01:LX/0lqf;

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0jtl;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput p1, v1, LX/0jtl;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0lqf;->F6L(Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/fbpay/sdk/FBPaySDKAuthManagerProvider;->A00()LX/0You;

    move-result-object v0

    iget-object v2, v0, LX/0You;->A03:LX/0lss;

    iget-object v0, p0, LX/0E7F;->A02:LX/0Xj5;

    iget-object v0, v0, LX/0Xj5;->A00:Landroid/os/Bundle;

    invoke-static {v0}, LX/0BTH;->A10(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "verify_biometric_fail"

    invoke-interface {v2, v0, v1}, LX/0lss;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A02(LX/0srv;)V
    .locals 5

    invoke-static {}, Lcom/fbpay/sdk/FBPaySDKAuthManagerProvider;->A00()LX/0You;

    move-result-object v0

    iget-object v2, v0, LX/0You;->A03:LX/0lss;

    iget-object v0, p0, LX/0E7F;->A02:LX/0Xj5;

    iget-object v0, v0, LX/0Xj5;->A00:Landroid/os/Bundle;

    invoke-static {v0}, LX/0BTH;->A10(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "verify_biometric"

    invoke-interface {v2, v0, v1}, LX/0lss;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p1, LX/0srv;->A01:LX/0xFf;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0xFf;->A00:Ljava/security/Signature;

    if-nez v4, :cond_1

    :cond_0
    iget-object v1, p0, LX/0E7F;->A00:LX/0F6H;

    iget-object v0, p0, LX/0E7F;->A03:LX/00JD;

    :try_start_0
    invoke-static {v1, v0}, LX/0F6H;->A00(LX/0F6H;LX/00JD;)Ljava/security/Signature;

    move-result-object v4

    goto :goto_0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v4, 0x0

    :cond_1
    :goto_0
    iget-object v3, p0, LX/0E7F;->A01:LX/0lqf;

    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    iget-object v0, p0, LX/0E7F;->A03:LX/00JD;

    new-instance v1, LX/0XzX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0XzX;->A00:Landroid/os/Bundle;

    iput-object v0, v1, LX/0XzX;->A01:LX/00JD;

    iput-object v4, v1, LX/0XzX;->A02:Ljava/security/Signature;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/0lqf;->F6M(LX/0XzX;)V

    return-void
.end method
