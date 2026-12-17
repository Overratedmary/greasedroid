.class public final LX/0bci;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0WXo;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Throwable;


# direct methods
.method public static A00(LX/0bci;Ljava/lang/Object;)LX/0bci;
    .locals 3

    iget-object v2, p0, LX/0bci;->A00:LX/0WXo;

    iget-object v0, p0, LX/0bci;->A02:Ljava/lang/Throwable;

    new-instance v1, LX/0bci;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0bci;->A00:LX/0WXo;

    iput-object p1, v1, LX/0bci;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/0bci;->A02:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(Ljava/lang/Object;)LX/0bci;
    .locals 3

    sget-object v2, LX/0WXo;->A02:LX/0WXo;

    const/4 v0, 0x0

    new-instance v1, LX/0bci;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0bci;->A00:LX/0WXo;

    iput-object p0, v1, LX/0bci;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/0bci;->A02:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A02(Ljava/lang/Object;)LX/0bci;
    .locals 3

    sget-object v2, LX/0WXo;->A03:LX/0WXo;

    const/4 v0, 0x0

    new-instance v1, LX/0bci;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0bci;->A00:LX/0WXo;

    iput-object p0, v1, LX/0bci;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/0bci;->A02:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Throwable;)LX/0bci;
    .locals 2

    sget-object v0, LX/0WXo;->A01:LX/0WXo;

    new-instance v1, LX/0bci;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bci;->A00:LX/0WXo;

    iput-object p0, v1, LX/0bci;->A01:Ljava/lang/Object;

    iput-object p1, v1, LX/0bci;->A02:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A04(Ljava/lang/Throwable;)LX/0bci;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/0bci;->A03(Ljava/lang/Object;Ljava/lang/Throwable;)LX/0bci;

    move-result-object v0

    return-object v0
.end method

.method public static A05(LX/0bci;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LX/0bci;->A01:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static A06()LX/01Bp;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0bci;->A01(Ljava/lang/Object;)LX/0bci;

    move-result-object v0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    return-object v0
.end method

.method public static A07(LX/00ju;LX/00ee;)V
    .locals 2

    const/16 v1, 0xb

    new-instance v0, LX/0cAj;

    invoke-direct {v0, p0, p1, v1}, LX/0cAj;-><init>(LX/00ju;LX/00ee;I)V

    invoke-virtual {p0, v0}, LX/00ju;->A07(LX/00ee;)V

    return-void
.end method

.method public static A08(LX/00ju;Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p1}, LX/0bci;->A03(Ljava/lang/Object;Ljava/lang/Throwable;)LX/0bci;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    return-void
.end method

.method public static A09(LX/0bci;)Z
    .locals 0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0bci;->A0C(LX/0bci;)Z

    move-result p0

    return p0
.end method

.method public static A0A(LX/0bci;)Z
    .locals 1

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0bci;->A00:LX/0WXo;

    sget-object v0, LX/0WXo;->A01:LX/0WXo;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A0B(LX/0bci;)Z
    .locals 1

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0bci;->A00:LX/0WXo;

    sget-object v0, LX/0WXo;->A02:LX/0WXo;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A0C(LX/0bci;)Z
    .locals 1

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0bci;->A00:LX/0WXo;

    sget-object v0, LX/0WXo;->A03:LX/0WXo;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
