.class public final LX/0Htb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P0h;


# instance fields
.field public A00:LX/0EsX;

.field public A01:Ljava/lang/String;

.field public A02:Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;


# direct methods
.method public static A00(Ljava/lang/reflect/InvocationHandler;)LX/0Htb;
    .locals 3

    const-class v0, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    invoke-static {v0, p0}, LX/0e6u;->A00(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    new-instance v2, LX/0Htb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0Htb;->A02:Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Htb;->A01:Ljava/lang/String;

    new-instance v1, LX/0EsX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0EsX;->A01:Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    iput-object v0, v1, LX/0EsX;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0Htb;->A00:LX/0EsX;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, LX/0Htb;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    check-cast p1, LX/0Htb;

    iget-object v1, p0, LX/0Htb;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0Htb;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final getCookieManager()Landroid/webkit/CookieManager;
    .locals 1

    sget-object v0, LX/0ArA;->A0h:LX/0BEC;

    invoke-virtual {v0}, LX/0ApH;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Htb;->A02:Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;->getCookieManager()Landroid/webkit/CookieManager;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/021Q;->A14()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0ArA;->A0h:LX/0BEC;

    invoke-virtual {v0}, LX/0ApH;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Htb;->A01:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-static {}, LX/021Q;->A14()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0Htb;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method
