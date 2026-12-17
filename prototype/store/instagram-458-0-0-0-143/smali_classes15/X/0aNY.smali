.class public final LX/0aNY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/000X;

.field public A02:LX/00kA;

.field public A03:LX/00ee;

.field public A04:LX/0Yxt;

.field public A05:LX/0ayj;

.field public A06:LX/0asu;


# direct methods
.method public static final A00(LX/0aNY;)Z
    .locals 2

    sget-object v0, LX/08qx;->A05:LX/08qx;

    if-eqz v0, :cond_1

    invoke-static {}, LX/08qx;->A01()LX/0asu;

    move-result-object v1

    iput-object v1, p0, LX/0aNY;->A06:LX/0asu;

    const-string v0, "w3cAppRepo"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0aNY;->A05:LX/0ayj;

    iput-object v0, v1, LX/0asu;->A01:LX/0ayj;

    iget-object v0, p0, LX/0aNY;->A04:LX/0Yxt;

    iput-object v0, v1, LX/0asu;->A00:LX/0Yxt;

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01()LX/00kA;
    .locals 3

    iget-object v0, p0, LX/0aNY;->A06:LX/0asu;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0aNY;->A00(LX/0aNY;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0aNY;->A02:LX/00kA;

    const-string v0, "Failed to initialize W3C Repo"

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0, v1}, LX/0bci;->A03(Ljava/lang/Object;Ljava/lang/Throwable;)LX/0bci;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    iget-object v0, p0, LX/0aNY;->A06:LX/0asu;

    const-string v1, "w3cAppRepo"

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0asu;->A02()LX/00ka;

    move-result-object v0

    iget-object v2, p0, LX/0aNY;->A03:LX/00ee;

    invoke-virtual {v0, v2}, LX/00ju;->A06(LX/00ee;)V

    iget-object v0, p0, LX/0aNY;->A06:LX/0asu;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/0asu;->A02()LX/00ka;

    move-result-object v1

    iget-object v0, p0, LX/0aNY;->A01:LX/000X;

    invoke-virtual {v1, v0, v2}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    iget-object v0, p0, LX/0aNY;->A02:LX/00kA;

    return-object v0
.end method
