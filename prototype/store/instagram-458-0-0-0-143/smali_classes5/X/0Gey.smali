.class public LX/0Gey;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:[Ljavax/net/ssl/X509TrustManager;


# direct methods
.method public constructor <init>()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x1

    .line 268435460
    new-array v2, v0, [Ljavax/net/ssl/X509TrustManager;

    .line 268435461
    .line 268435462
    iput-object v2, p0, LX/0Gey;->A00:[Ljavax/net/ssl/X509TrustManager;

    .line 268435463
    .line 268435464
    new-instance v1, LX/08WH;

    .line 268435465
    .line 268435466
    invoke-direct {v1}, LX/08WH;-><init>()V

    .line 268435467
    .line 268435468
    .line 268435469
    const/4 v0, 0x0

    .line 268435470
    aput-object v1, v2, v0

    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    new-array v2, v0, [Ljavax/net/ssl/X509TrustManager;

    iput-object v2, p0, LX/0Gey;->A00:[Ljavax/net/ssl/X509TrustManager;

    const/4 v0, 0x0

    new-instance v1, LX/03da;

    invoke-direct {v1, v0}, LX/03da;-><init>(LX/08WI;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    return-void
.end method


# virtual methods
.method public final A00()Ljavax/net/ssl/SSLContext;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v0, "TLS"

    invoke-static {v0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0Gey;->A00:[Ljavax/net/ssl/X509TrustManager;

    invoke-virtual {v2, v1, v0, v1}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    return-object v2
.end method
