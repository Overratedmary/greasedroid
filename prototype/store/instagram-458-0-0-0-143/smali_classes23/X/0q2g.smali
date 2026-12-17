.class public final LX/0q2g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final A0U:Ljava/util/List;

.field public static final A0V:Ljava/util/List;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:J

.field public final A06:Ljava/net/Proxy;

.field public final A07:Ljava/net/ProxySelector;

.field public final A08:Ljava/util/List;

.field public final A09:Ljava/util/List;

.field public final A0A:Ljava/util/List;

.field public final A0B:Ljava/util/List;

.field public final A0C:Ljavax/net/SocketFactory;

.field public final A0D:Ljavax/net/ssl/HostnameVerifier;

.field public final A0E:Ljavax/net/ssl/SSLSocketFactory;

.field public final A0F:Ljavax/net/ssl/X509TrustManager;

.field public final A0G:LX/0uAe;

.field public final A0H:LX/0uAe;

.field public final A0I:LX/0q1m;

.field public final A0J:LX/0mVJ;

.field public final A0K:LX/0kRd;

.field public final A0L:LX/0uAg;

.field public final A0M:LX/0mg7;

.field public final A0N:LX/0uAd;

.field public final A0O:LX/0kRf;

.field public final A0P:LX/0kRh;

.field public final A0Q:LX/0ihZ;

.field public final A0R:Z

.field public final A0S:Z

.field public final A0T:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0h2j;->A05:LX/0h2j;

    sget-object v0, LX/0h2j;->A04:LX/0h2j;

    filled-new-array {v1, v0}, [LX/0h2j;

    move-result-object v0

    invoke-static {v0}, LX/0n3K;->A09([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0q2g;->A0V:Ljava/util/List;

    sget-object v1, LX/0m0D;->A06:LX/0m0D;

    sget-object v0, LX/0m0D;->A04:LX/0m0D;

    filled-new-array {v1, v0}, [LX/0m0D;

    move-result-object v0

    invoke-static {v0}, LX/0n3K;->A09([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0q2g;->A0U:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    new-instance v0, LX/0mXA;

    .line 268435457
    .line 268435458
    invoke-direct {v0}, LX/0mXA;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-direct {p0, v0}, LX/0q2g;-><init>(LX/0mXA;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/0mXA;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0mXA;->A0K:LX/0mg7;

    iput-object v0, p0, LX/0q2g;->A0M:LX/0mg7;

    iget-object v0, p1, LX/0mXA;->A0I:LX/0kRd;

    iput-object v0, p0, LX/0q2g;->A0K:LX/0kRd;

    iget-object v1, p1, LX/0mXA;->A0S:Ljava/util/List;

    sget-object v0, LX/0n3K;->A07:[B

    invoke-static {v1}, LX/0SS3;->A0u(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0q2g;->A09:Ljava/util/List;

    iget-object v0, p1, LX/0mXA;->A0T:Ljava/util/List;

    invoke-static {v0}, LX/0SS3;->A0u(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0q2g;->A0A:Ljava/util/List;

    iget-object v0, p1, LX/0mXA;->A0M:LX/0kRf;

    iput-object v0, p0, LX/0q2g;->A0O:LX/0kRf;

    iget-boolean v0, p1, LX/0mXA;->A0R:Z

    iput-boolean v0, p0, LX/0q2g;->A0T:Z

    iget-object v0, p1, LX/0mXA;->A0E:LX/0uAe;

    iput-object v0, p0, LX/0q2g;->A0G:LX/0uAe;

    iget-boolean v0, p1, LX/0mXA;->A0P:Z

    iput-boolean v0, p0, LX/0q2g;->A0R:Z

    iget-boolean v0, p1, LX/0mXA;->A0Q:Z

    iput-boolean v0, p0, LX/0q2g;->A0S:Z

    iget-object v0, p1, LX/0mXA;->A0J:LX/0uAg;

    iput-object v0, p0, LX/0q2g;->A0L:LX/0uAg;

    iget-object v0, p1, LX/0mXA;->A0G:LX/0q1m;

    iput-object v0, p0, LX/0q2g;->A0I:LX/0q1m;

    iget-object v0, p1, LX/0mXA;->A0L:LX/0uAd;

    iput-object v0, p0, LX/0q2g;->A0N:LX/0uAd;

    iget-object v0, p1, LX/0mXA;->A06:Ljava/net/Proxy;

    iput-object v0, p0, LX/0q2g;->A06:Ljava/net/Proxy;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0mXA;->A07:Ljava/net/ProxySelector;

    if-nez v0, :cond_1

    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0rTd;->A00:LX/0rTd;

    :cond_1
    iput-object v0, p0, LX/0q2g;->A07:Ljava/net/ProxySelector;

    iget-object v0, p1, LX/0mXA;->A0F:LX/0uAe;

    iput-object v0, p0, LX/0q2g;->A0H:LX/0uAe;

    iget-object v0, p1, LX/0mXA;->A0A:Ljavax/net/SocketFactory;

    iput-object v0, p0, LX/0q2g;->A0C:Ljavax/net/SocketFactory;

    iget-object v2, p1, LX/0mXA;->A08:Ljava/util/List;

    iput-object v2, p0, LX/0q2g;->A08:Ljava/util/List;

    iget-object v0, p1, LX/0mXA;->A09:Ljava/util/List;

    iput-object v0, p0, LX/0q2g;->A0B:Ljava/util/List;

    iget-object v0, p1, LX/0mXA;->A0B:Ljavax/net/ssl/HostnameVerifier;

    iput-object v0, p0, LX/0q2g;->A0D:Ljavax/net/ssl/HostnameVerifier;

    iget v0, p1, LX/0mXA;->A00:I

    iput v0, p0, LX/0q2g;->A00:I

    iget v0, p1, LX/0mXA;->A01:I

    iput v0, p0, LX/0q2g;->A01:I

    iget v0, p1, LX/0mXA;->A03:I

    iput v0, p0, LX/0q2g;->A03:I

    iget v0, p1, LX/0mXA;->A04:I

    iput v0, p0, LX/0q2g;->A04:I

    iget v0, p1, LX/0mXA;->A02:I

    iput v0, p0, LX/0q2g;->A02:I

    iget-wide v0, p1, LX/0mXA;->A05:J

    iput-wide v0, p0, LX/0q2g;->A05:J

    iget-object v0, p1, LX/0mXA;->A0N:LX/0kRh;

    if-nez v0, :cond_2

    new-instance v0, LX/0kRh;

    invoke-direct {v0}, LX/0kRh;-><init>()V

    :cond_2
    iput-object v0, p0, LX/0q2g;->A0P:LX/0kRh;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/0q2g;->A0E:Ljavax/net/ssl/SSLSocketFactory;

    iput-object v0, p0, LX/0q2g;->A0Q:LX/0ihZ;

    iput-object v0, p0, LX/0q2g;->A0F:Ljavax/net/ssl/X509TrustManager;

    sget-object v1, LX/0mVJ;->A02:LX/0mVJ;

    :cond_4
    :goto_0
    iput-object v1, p0, LX/0q2g;->A0J:LX/0mVJ;

    iget-object v0, p0, LX/0q2g;->A09:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, LX/0q2g;->A0A:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v1, p0, LX/0q2g;->A08:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, p0, LX/0q2g;->A0E:Ljavax/net/ssl/SSLSocketFactory;

    const-string v2, "Check failed."

    if-nez v0, :cond_e

    iget-object v0, p0, LX/0q2g;->A0Q:LX/0ihZ;

    if-nez v0, :cond_d

    iget-object v0, p0, LX/0q2g;->A0F:Ljavax/net/ssl/X509TrustManager;

    if-nez v0, :cond_c

    iget-object v1, p0, LX/0q2g;->A0J:LX/0mVJ;

    sget-object v0, LX/0mVJ;->A02:LX/0mVJ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0m0D;

    iget-boolean v0, v0, LX/0m0D;->A00:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0q2g;->A0E:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/0q2g;->A0Q:LX/0ihZ;

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0q2g;->A0F:Ljavax/net/ssl/X509TrustManager;

    if-nez v0, :cond_f

    const-string v0, "x509TrustManager == null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0m0D;

    iget-boolean v0, v0, LX/0m0D;->A00:Z

    if-eqz v0, :cond_9

    iget-object v0, p1, LX/0mXA;->A0C:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v0, :cond_a

    iput-object v0, p0, LX/0q2g;->A0E:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v2, p1, LX/0mXA;->A0O:LX/0ihZ;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object v2, p0, LX/0q2g;->A0Q:LX/0ihZ;

    iget-object v0, p1, LX/0mXA;->A0D:Ljavax/net/ssl/X509TrustManager;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0q2g;->A0F:Ljavax/net/ssl/X509TrustManager;

    :goto_1
    iget-object v1, p1, LX/0mXA;->A0H:LX/0mVJ;

    iget-object v0, v1, LX/0mVJ;->A01:LX/0ihZ;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0mVJ;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0mVJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mVJ;->A00:Ljava/util/Set;

    iput-object v2, v1, LX/0mVJ;->A01:LX/0ihZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_a
    sget-object v0, LX/0n1G;->A01:LX/0n1G;

    invoke-virtual {v0}, LX/0n1G;->A06()Ljavax/net/ssl/X509TrustManager;

    move-result-object v3

    iput-object v3, p0, LX/0q2g;->A0F:Ljavax/net/ssl/X509TrustManager;

    sget-object v1, LX/0n1G;->A01:LX/0n1G;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0snw;

    if-eqz v0, :cond_b

    invoke-virtual {v1}, LX/0n1G;->A05()Ljavax/net/ssl/SSLContext;

    move-result-object v2

    filled-new-array {v3}, [Ljavax/net/ssl/TrustManager;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v0}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    invoke-virtual {v2}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_2
    iput-object v0, p0, LX/0q2g;->A0E:Ljavax/net/ssl/SSLSocketFactory;

    sget-object v0, LX/0n1G;->A01:LX/0n1G;

    invoke-virtual {v0, v3}, LX/0n1G;->A07(Ljavax/net/ssl/X509TrustManager;)LX/0ihZ;

    move-result-object v2

    iput-object v2, p0, LX/0q2g;->A0Q:LX/0ihZ;

    goto :goto_1

    :cond_b
    :try_start_0
    invoke-virtual {v1}, LX/0n1G;->A05()Ljavax/net/ssl/SSLContext;

    move-result-object v2

    filled-new-array {v3}, [Ljavax/net/ssl/TrustManager;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v0}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    invoke-virtual {v2}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_c
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    return-void

    :cond_10
    const-string v0, "certificateChainCleaner == null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    const-string v0, "sslSocketFactory == null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    const-string v1, "Null network interceptor: "

    iget-object v0, p0, LX/0q2g;->A0A:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->A0C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    const-string v1, "Null interceptor: "

    iget-object v0, p0, LX/0q2g;->A09:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->A0C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v2

    const-string v0, "No System TLS: "

    invoke-static {v0, v2}, LX/019I;->A0C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final A00(LX/0ioI;)LX/0q2f;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0q2f;

    invoke-direct {v0, p0, p1, v1}, LX/0q2f;-><init>(LX/0q2g;LX/0ioI;Z)V

    return-object v0
.end method

.method public final A01(LX/0ioI;LX/0jJ2;)LX/0mWy;
    .locals 8

    sget-object v0, LX/0mWy;->A0P:Ljava/util/List;

    sget-object v7, LX/0lRx;->A08:LX/0lRx;

    new-instance v6, Ljava/util/Random;

    invoke-direct {v6}, Ljava/util/Random;-><init>()V

    iget v0, p0, LX/0q2g;->A02:I

    int-to-long v4, v0

    const/4 v2, 0x0

    iget-wide v0, p0, LX/0q2g;->A05:J

    new-instance v3, LX/0mWy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0mWy;->A0D:LX/0ioI;

    iput-object p2, v3, LX/0mWy;->A0E:LX/0jJ2;

    iput-object v6, v3, LX/0mWy;->A0C:Ljava/util/Random;

    iput-wide v4, v3, LX/0mWy;->A05:J

    iput-object v2, v3, LX/0mWy;->A0I:LX/0lvk;

    iput-wide v0, v3, LX/0mWy;->A04:J

    invoke-virtual {v7}, LX/0lRx;->A01()LX/0jG8;

    move-result-object v0

    iput-object v0, v3, LX/0mWy;->A0F:LX/0jG8;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v3, LX/0mWy;->A0B:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v3, LX/0mWy;->A0A:Ljava/util/ArrayDeque;

    const/4 v0, -0x1

    iput v0, v3, LX/0mWy;->A00:I

    const-string v0, "GET"

    iget-object v1, p1, LX/0ioI;->A00:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v1, 0x10

    new-array v0, v1, [B

    invoke-virtual {v6, v0}, Ljava/util/Random;->nextBytes([B)V

    invoke-static {v0, v1}, LX/0q3f;->A03([BI)LX/0q3f;

    move-result-object v0

    invoke-virtual {v0}, LX/0q3f;->A07()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0mWy;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v3, LX/0mWy;->A0D:LX/0ioI;

    const-string v5, "Sec-WebSocket-Extensions"

    iget-object v0, v6, LX/0ioI;->A03:LX/0q3g;

    invoke-virtual {v0, v5}, LX/0q3g;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "Request header not permitted: \'Sec-WebSocket-Extensions\'"

    new-instance v0, Ljava/net/ProtocolException;

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/0mWy;->A02(Ljava/lang/Exception;)V

    return-object v3

    :cond_0
    new-instance v7, LX/0mXA;

    invoke-direct {v7, p0}, LX/0mXA;-><init>(LX/0q2g;)V

    sget-object v1, LX/0m0k;->A00:LX/0m0k;

    sget-object v0, LX/0n3K;->A07:[B

    new-instance v0, LX/0kRf;

    invoke-direct {v0, v1}, LX/0kRf;-><init>(LX/0m0k;)V

    iput-object v0, v7, LX/0mXA;->A0M:LX/0kRf;

    sget-object v0, LX/0mWy;->A0P:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v4, LX/0h2j;->A02:LX/0h2j;

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0h2j;->A04:LX/0h2j;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "protocols must contain h2_prior_knowledge or http/1.1: "

    invoke-static {v1, v0}, LX/0SS5;->A08(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v0, 0x1

    if-le v4, v0, :cond_2

    const-string v0, "protocols containing h2_prior_knowledge cannot use other protocols: "

    invoke-static {v1, v0}, LX/0SS5;->A08(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0h2j;->A03:LX/0h2j;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0h2j;->A07:LX/0h2j;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/0mXA;->A09:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v2, v7, LX/0mXA;->A0N:LX/0kRh;

    :cond_3
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v7, LX/0mXA;->A09:Ljava/util/List;

    new-instance v4, LX/0q2g;

    invoke-direct {v4, v7}, LX/0q2g;-><init>(LX/0mXA;)V

    new-instance v2, LX/0mWi;

    invoke-direct {v2, v6}, LX/0mWi;-><init>(LX/0ioI;)V

    const-string v0, "websocket"

    const-string v1, "Upgrade"

    invoke-virtual {v2, v1, v0}, LX/0mWi;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Connection"

    invoke-virtual {v2, v0, v1}, LX/0mWi;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Sec-WebSocket-Key"

    iget-object v0, v3, LX/0mWy;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0mWi;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Sec-WebSocket-Version"

    const-string v0, "13"

    invoke-virtual {v2, v1, v0}, LX/0mWi;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "permessage-deflate"

    invoke-virtual {v2, v5, v0}, LX/0mWi;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0mWi;->A00()LX/0ioI;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0q2f;

    invoke-direct {v1, v4, v2, v0}, LX/0q2f;-><init>(LX/0q2g;LX/0ioI;Z)V

    iput-object v1, v3, LX/0mWy;->A0G:LX/0q2f;

    new-instance v0, LX/0rON;

    invoke-direct {v0, v2, v3}, LX/0rON;-><init>(LX/0ioI;LX/0mWy;)V

    invoke-virtual {v1, v0}, LX/0q2f;->A07(LX/0toj;)V

    return-object v3

    :cond_4
    const-string v0, "protocols must not contain null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "protocols must not contain http/1.0: "

    invoke-static {v1, v0}, LX/0SS5;->A08(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "Request must be GET: "

    invoke-static {v1, v0}, LX/0SS5;->A08(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
