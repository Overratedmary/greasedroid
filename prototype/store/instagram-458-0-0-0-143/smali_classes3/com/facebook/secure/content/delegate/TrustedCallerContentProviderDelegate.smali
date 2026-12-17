.class public abstract Lcom/facebook/secure/content/delegate/TrustedCallerContentProviderDelegate;
.super Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;
.source ""


# direct methods
.method public constructor <init>(LX/06h5;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;-><init>(LX/06h5;)V

    return-void
.end method


# virtual methods
.method public A0X()LX/0EmM;
    .locals 2

    instance-of v0, p0, Lcom/facebook/secure/content/delegate/TrustedAppsContentProviderDelegate;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/facebook/secure/content/delegate/TrustedAppsContentProviderDelegate;

    invoke-virtual {v0}, Lcom/facebook/secure/content/delegate/TrustedAppsContentProviderDelegate;->A0Z()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0GCJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GCJ;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    move-object v0, p0

    check-cast v0, Lcom/facebook/secure/content/delegate/FamilyContentProviderDelegate;

    iget-object v1, v0, Lcom/facebook/secure/content/delegate/FamilyContentProviderDelegate;->A00:LX/0EmM;

    return-object v1
.end method

.method public A0Y()LX/0EmM;
    .locals 2

    instance-of v0, p0, Lcom/facebook/secure/content/delegate/TrustedAppsContentProviderDelegate;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/facebook/secure/content/delegate/TrustedAppsContentProviderDelegate;

    invoke-virtual {v0}, Lcom/facebook/secure/content/delegate/TrustedAppsContentProviderDelegate;->A0Z()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0GCJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GCJ;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    move-object v0, p0

    check-cast v0, Lcom/facebook/secure/content/delegate/FamilyContentProviderDelegate;

    iget-object v1, v0, Lcom/facebook/secure/content/delegate/FamilyContentProviderDelegate;->A01:LX/0EmM;

    return-object v1
.end method
