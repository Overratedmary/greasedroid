.class public final LX/14mz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lsr;


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:LX/0XJc;

.field public A02:LX/0XNc;

.field public A03:LX/0bMl;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0XJc;LX/0XNc;LX/0bMl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/14mz;
    .locals 5

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p3}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v4, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "fbsbx.com"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, ".fbsbx.com"

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/0C5a;->A0l(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {v2}, Landroid/net/Uri;->getUserInfo()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v1, LX/14mz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/14mz;->A00:Landroid/net/Uri;

    iput-object p4, v1, LX/14mz;->A04:Ljava/lang/String;

    iput-object p1, v1, LX/14mz;->A02:LX/0XNc;

    iput-object p2, v1, LX/14mz;->A03:LX/0bMl;

    iput-object p5, v1, LX/14mz;->A05:Ljava/lang/String;

    iput-object p0, v1, LX/14mz;->A01:LX/0XJc;

    if-eqz p4, :cond_1

    invoke-static {p4}, Lcom/instagram/common/b2mv/HorizonWorldId;->A00(Ljava/lang/String;)V

    :goto_0
    iput-object p4, v1, LX/14mz;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 p4, 0x0

    goto :goto_0

    :cond_2
    return-object v4
.end method


# virtual methods
.method public final B67()LX/0bMl;
    .locals 1

    iget-object v0, p0, LX/14mz;->A03:LX/0bMl;

    return-object v0
.end method

.method public final BI0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final C1X()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/14mz;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final Ct6()LX/0XJc;
    .locals 1

    iget-object v0, p0, LX/14mz;->A01:LX/0XJc;

    return-object v0
.end method

.method public final D73()LX/0XNc;
    .locals 1

    iget-object v0, p0, LX/14mz;->A02:LX/0XNc;

    return-object v0
.end method

.method public final DK1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/14mz;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final Dcz()LX/0XDf;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E0d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/14mz;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LX/14mz;->A00:Landroid/net/Uri;

    return-object v0
.end method
