.class public final Lcom/meta/mfa/service/MfaCrossAppServiceImpl;
.super LX/0buf;
.source ""


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:Lcom/meta/mfa/service/MfaCrossAppServiceImpl$binder$1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0buf;-><init>()V

    const/16 v1, 0x2f

    new-instance v0, LX/0SSW;

    invoke-direct {v0, p0, v1}, LX/0SSW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/mfa/service/MfaCrossAppServiceImpl;->A00:LX/0VUU;

    new-instance v0, Lcom/meta/mfa/service/MfaCrossAppServiceImpl$binder$1;

    invoke-direct {v0, p0}, Lcom/meta/mfa/service/MfaCrossAppServiceImpl$binder$1;-><init>(Lcom/meta/mfa/service/MfaCrossAppServiceImpl;)V

    iput-object v0, p0, Lcom/meta/mfa/service/MfaCrossAppServiceImpl;->A01:Lcom/meta/mfa/service/MfaCrossAppServiceImpl$binder$1;

    return-void
.end method

.method public static final A00(Lcom/meta/mfa/service/MfaCrossAppServiceImpl;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/meta/mfa/service/MfaCrossAppServiceImpl;->A00:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tun;

    invoke-interface {v0, p1}, LX/0tun;->ASI(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object p1

    const/4 p0, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0rn7;

    invoke-direct {v0, p3, p2, p0, v1}, LX/0rn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, p1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_0
    new-instance v1, Lcom/meta/mfa/MfaCredentialError;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "NotFoundError"

    iput-object v0, v1, Lcom/meta/mfa/MfaCredentialError;->A00:Ljava/lang/String;

    const-string v0, "User is not logged in"

    iput-object v0, v1, Lcom/meta/mfa/MfaCredentialError;->A01:Ljava/lang/String;

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    const-string v1, "MfaCrossAppServiceImpl"

    const-string v0, "Accessibility check failed with uncaught exception."

    invoke-static {v1, v0, p1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lcom/meta/mfa/MfaCredentialError;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa7

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/mfa/MfaCredentialError;->A00:Ljava/lang/String;

    invoke-static {p1}, LX/034C;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Uncaught exception thrown for cross-app account identity check\n"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/mfa/MfaCredentialError;->A01:Ljava/lang/String;

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A04()Landroid/os/IBinder;
    .locals 1

    iget-object v0, p0, Lcom/meta/mfa/service/MfaCrossAppServiceImpl;->A01:Lcom/meta/mfa/service/MfaCrossAppServiceImpl$binder$1;

    return-object v0
.end method

.method public final A06()Ljava/lang/String;
    .locals 1

    const-string v0, "com.meta.mfa.service.fbpermission.MFA_SERVICE"

    return-object v0
.end method
