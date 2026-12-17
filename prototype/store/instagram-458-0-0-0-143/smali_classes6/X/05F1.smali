.class public final LX/05F1;
.super LX/09v4;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/09v4;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01()Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/facebook/secureconsentframeworkstandalone/mca/MailboxSecureConsentFrameworkStandaloneJNI;->getHeaderFields()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
