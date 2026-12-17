.class public abstract Lcom/facebook/advancedcryptotransport/plugins/appinstallcontext/Sessionless;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private MessengerSecureMessageOverWAAppInstallContextProviderImpl_MEMAppInstallContextIsFirstAppLaunchOfCurrentVersionJNI(Ljava/lang/Object;)Z
    .locals 1

    sget-object v0, Lcom/facebook/advancedcryptotransport/AppInstallContext;->$redex_init_class:Lcom/facebook/advancedcryptotransport/AppInstallContext;

    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public abstract MessengerSecureMessageOverWAAppInstallContextProviderImpl_MEMAppInstallContextIsFirstAppLaunchOfCurrentVersion(Ljava/lang/Object;)Z
.end method
