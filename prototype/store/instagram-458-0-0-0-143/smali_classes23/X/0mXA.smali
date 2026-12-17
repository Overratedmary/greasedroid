.class public final LX/0mXA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:Ljava/net/Proxy;

.field public A07:Ljava/net/ProxySelector;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;

.field public A0A:Ljavax/net/SocketFactory;

.field public A0B:Ljavax/net/ssl/HostnameVerifier;

.field public A0C:Ljavax/net/ssl/SSLSocketFactory;

.field public A0D:Ljavax/net/ssl/X509TrustManager;

.field public A0E:LX/0uAe;

.field public A0F:LX/0uAe;

.field public A0G:LX/0q1m;

.field public A0H:LX/0mVJ;

.field public A0I:LX/0kRd;

.field public A0J:LX/0uAg;

.field public A0K:LX/0mg7;

.field public A0L:LX/0uAd;

.field public A0M:LX/0kRf;

.field public A0N:LX/0kRh;

.field public A0O:LX/0ihZ;

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public final A0S:Ljava/util/List;

.field public final A0T:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 276443674
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 276443675
    new-instance v0, LX/0mg7;

    invoke-direct {v0}, LX/0mg7;-><init>()V

    iput-object v0, p0, LX/0mXA;->A0K:LX/0mg7;

    .line 276443676
    new-instance v0, LX/0kRd;

    invoke-direct {v0}, LX/0kRd;-><init>()V

    iput-object v0, p0, LX/0mXA;->A0I:LX/0kRd;

    .line 276443677
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    .line 276443678
    iput-object v0, p0, LX/0mXA;->A0S:Ljava/util/List;

    .line 276443679
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    .line 276443680
    iput-object v0, p0, LX/0mXA;->A0T:Ljava/util/List;

    .line 276443681
    sget-object v1, LX/0m0k;->A00:LX/0m0k;

    sget-object v0, LX/0n3K;->A07:[B

    .line 276443682
    new-instance v0, LX/0kRf;

    invoke-direct {v0, v1}, LX/0kRf;-><init>(LX/0m0k;)V

    .line 276443683
    iput-object v0, p0, LX/0mXA;->A0M:LX/0kRf;

    const/4 v0, 0x1

    .line 276443684
    iput-boolean v0, p0, LX/0mXA;->A0R:Z

    .line 276443685
    sget-object v1, LX/0uAe;->A01:LX/0uAe;

    iput-object v1, p0, LX/0mXA;->A0E:LX/0uAe;

    .line 276443686
    iput-boolean v0, p0, LX/0mXA;->A0P:Z

    .line 276443687
    iput-boolean v0, p0, LX/0mXA;->A0Q:Z

    .line 276443688
    sget-object v0, LX/0uAg;->A00:LX/0uAg;

    iput-object v0, p0, LX/0mXA;->A0J:LX/0uAg;

    .line 276443689
    sget-object v0, LX/0uAd;->A00:LX/0uAd;

    iput-object v0, p0, LX/0mXA;->A0L:LX/0uAd;

    .line 276443690
    iput-object v1, p0, LX/0mXA;->A0F:LX/0uAe;

    .line 276443691
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0mXA;->A0A:Ljavax/net/SocketFactory;

    .line 276443692
    sget-object v0, LX/0q2g;->A0U:Ljava/util/List;

    .line 276443693
    iput-object v0, p0, LX/0mXA;->A08:Ljava/util/List;

    .line 276443694
    sget-object v0, LX/0q2g;->A0V:Ljava/util/List;

    .line 276443695
    iput-object v0, p0, LX/0mXA;->A09:Ljava/util/List;

    .line 276443696
    sget-object v0, LX/0qxM;->A00:LX/0qxM;

    iput-object v0, p0, LX/0mXA;->A0B:Ljavax/net/ssl/HostnameVerifier;

    .line 276443697
    sget-object v0, LX/0mVJ;->A02:LX/0mVJ;

    iput-object v0, p0, LX/0mXA;->A0H:LX/0mVJ;

    const/16 v0, 0x2710

    .line 276443698
    iput v0, p0, LX/0mXA;->A01:I

    .line 276443699
    iput v0, p0, LX/0mXA;->A03:I

    .line 276443700
    iput v0, p0, LX/0mXA;->A04:I

    const-wide/16 v0, 0x400

    .line 276443701
    iput-wide v0, p0, LX/0mXA;->A05:J

    return-void
.end method

.method public constructor <init>(LX/0q2g;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0mXA;-><init>()V

    iget-object v0, p1, LX/0q2g;->A0M:LX/0mg7;

    iput-object v0, p0, LX/0mXA;->A0K:LX/0mg7;

    iget-object v0, p1, LX/0q2g;->A0K:LX/0kRd;

    iput-object v0, p0, LX/0mXA;->A0I:LX/0kRd;

    iget-object v1, p0, LX/0mXA;->A0S:Ljava/util/List;

    iget-object v0, p1, LX/0q2g;->A09:Ljava/util/List;

    invoke-static {v0, v1}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v1, p0, LX/0mXA;->A0T:Ljava/util/List;

    iget-object v0, p1, LX/0q2g;->A0A:Ljava/util/List;

    invoke-static {v0, v1}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v0, p1, LX/0q2g;->A0O:LX/0kRf;

    iput-object v0, p0, LX/0mXA;->A0M:LX/0kRf;

    iget-boolean v0, p1, LX/0q2g;->A0T:Z

    iput-boolean v0, p0, LX/0mXA;->A0R:Z

    iget-object v0, p1, LX/0q2g;->A0G:LX/0uAe;

    iput-object v0, p0, LX/0mXA;->A0E:LX/0uAe;

    iget-boolean v0, p1, LX/0q2g;->A0R:Z

    iput-boolean v0, p0, LX/0mXA;->A0P:Z

    iget-boolean v0, p1, LX/0q2g;->A0S:Z

    iput-boolean v0, p0, LX/0mXA;->A0Q:Z

    iget-object v0, p1, LX/0q2g;->A0L:LX/0uAg;

    iput-object v0, p0, LX/0mXA;->A0J:LX/0uAg;

    iget-object v0, p1, LX/0q2g;->A0I:LX/0q1m;

    iput-object v0, p0, LX/0mXA;->A0G:LX/0q1m;

    iget-object v0, p1, LX/0q2g;->A0N:LX/0uAd;

    iput-object v0, p0, LX/0mXA;->A0L:LX/0uAd;

    iget-object v0, p1, LX/0q2g;->A06:Ljava/net/Proxy;

    iput-object v0, p0, LX/0mXA;->A06:Ljava/net/Proxy;

    iget-object v0, p1, LX/0q2g;->A07:Ljava/net/ProxySelector;

    iput-object v0, p0, LX/0mXA;->A07:Ljava/net/ProxySelector;

    iget-object v0, p1, LX/0q2g;->A0H:LX/0uAe;

    iput-object v0, p0, LX/0mXA;->A0F:LX/0uAe;

    iget-object v0, p1, LX/0q2g;->A0C:Ljavax/net/SocketFactory;

    iput-object v0, p0, LX/0mXA;->A0A:Ljavax/net/SocketFactory;

    iget-object v0, p1, LX/0q2g;->A0E:Ljavax/net/ssl/SSLSocketFactory;

    iput-object v0, p0, LX/0mXA;->A0C:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v0, p1, LX/0q2g;->A0F:Ljavax/net/ssl/X509TrustManager;

    iput-object v0, p0, LX/0mXA;->A0D:Ljavax/net/ssl/X509TrustManager;

    iget-object v0, p1, LX/0q2g;->A08:Ljava/util/List;

    iput-object v0, p0, LX/0mXA;->A08:Ljava/util/List;

    iget-object v0, p1, LX/0q2g;->A0B:Ljava/util/List;

    iput-object v0, p0, LX/0mXA;->A09:Ljava/util/List;

    iget-object v0, p1, LX/0q2g;->A0D:Ljavax/net/ssl/HostnameVerifier;

    iput-object v0, p0, LX/0mXA;->A0B:Ljavax/net/ssl/HostnameVerifier;

    iget-object v0, p1, LX/0q2g;->A0J:LX/0mVJ;

    iput-object v0, p0, LX/0mXA;->A0H:LX/0mVJ;

    iget-object v0, p1, LX/0q2g;->A0Q:LX/0ihZ;

    iput-object v0, p0, LX/0mXA;->A0O:LX/0ihZ;

    iget v0, p1, LX/0q2g;->A00:I

    iput v0, p0, LX/0mXA;->A00:I

    iget v0, p1, LX/0q2g;->A01:I

    iput v0, p0, LX/0mXA;->A01:I

    iget v0, p1, LX/0q2g;->A03:I

    iput v0, p0, LX/0mXA;->A03:I

    iget v0, p1, LX/0q2g;->A04:I

    iput v0, p0, LX/0mXA;->A04:I

    iget v0, p1, LX/0q2g;->A02:I

    iput v0, p0, LX/0mXA;->A02:I

    iget-wide v0, p1, LX/0q2g;->A05:J

    iput-wide v0, p0, LX/0mXA;->A05:J

    iget-object v0, p1, LX/0q2g;->A0P:LX/0kRh;

    iput-object v0, p0, LX/0mXA;->A0N:LX/0kRh;

    return-void
.end method


# virtual methods
.method public final A00(JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    const-string v0, "timeout"

    invoke-static {v0, p3, p1, p2}, LX/0n3K;->A04(Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)I

    move-result v0

    iput v0, p0, LX/0mXA;->A01:I

    return-void
.end method

.method public final A01(JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    const-string v0, "timeout"

    invoke-static {v0, p3, p1, p2}, LX/0n3K;->A04(Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)I

    move-result v0

    iput v0, p0, LX/0mXA;->A03:I

    return-void
.end method

.method public final A02(JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    const-string v0, "timeout"

    invoke-static {v0, p3, p1, p2}, LX/0n3K;->A04(Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)I

    move-result v0

    iput v0, p0, LX/0mXA;->A04:I

    return-void
.end method

.method public final A03(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mXA;->A0C:Ljavax/net/ssl/SSLSocketFactory;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mXA;->A0D:Ljavax/net/ssl/X509TrustManager;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0mXA;->A0N:LX/0kRh;

    :cond_1
    iput-object p1, p0, LX/0mXA;->A0C:Ljavax/net/ssl/SSLSocketFactory;

    sget-object v0, LX/0n1G;->A01:LX/0n1G;

    invoke-virtual {v0, p2}, LX/0n1G;->A07(Ljavax/net/ssl/X509TrustManager;)LX/0ihZ;

    move-result-object v0

    iput-object v0, p0, LX/0mXA;->A0O:LX/0ihZ;

    iput-object p2, p0, LX/0mXA;->A0D:Ljavax/net/ssl/X509TrustManager;

    return-void
.end method
