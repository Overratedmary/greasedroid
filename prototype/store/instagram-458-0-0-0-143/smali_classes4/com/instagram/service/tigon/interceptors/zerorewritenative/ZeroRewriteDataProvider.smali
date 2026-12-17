.class public abstract Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroRewriteDataProvider;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/01za;


# direct methods
.method public constructor <init>(LX/01za;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroRewriteDataProvider;->A00:LX/01za;

    return-void
.end method


# virtual methods
.method public final A03(LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x0

    instance-of v0, p1, LX/09MG;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/09MG;

    iget v1, v0, LX/09MG;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v2, p1

    check-cast v2, LX/09MG;

    iget v4, v2, LX/09MG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_2

    sub-int/2addr v4, v1

    iput v4, v2, LX/09MG;->A00:I

    :goto_0
    iget-object v6, v2, LX/09MG;->A04:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/09MG;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_9

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v2, LX/09MG;

    invoke-direct {v2, p0, p1}, LX/09MG;-><init>(Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroRewriteDataProvider;LX/0NAF;)V

    goto :goto_0

    :cond_3
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroRewriteDataProvider;->A00:LX/01za;

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v7

    const-wide v0, 0x2041094200003592L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v7

    const-wide v0, 0x4109400000358aL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v7

    const-wide v0, 0x2041094200013593L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v7

    const-wide v0, 0x4109400002358cL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v7

    const-wide v0, 0x2041094200023594L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v7

    const-wide v0, 0x4109400001358bL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, ""

    new-instance v4, LX/05bX;

    invoke-direct {v4, v0, v0, v0}, LX/05bX;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_4
    invoke-static {v6}, LX/09Ns;->A03(LX/01za;)Lcom/instagram/zero/device/impl/ZeroDeviceModuleImpl;

    move-result-object v8

    :try_start_0
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v6

    const-wide v0, 0x2041094200023594L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v6

    const-wide v0, 0x4109400001358bL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    sget-object v1, Lcom/instagram/zero/device/impl/ZeroDeviceModuleImpl;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_8

    sget-object v1, LX/07Bb;->A00:Landroid/content/Context;

    if-nez v1, :cond_6

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v1

    :cond_6
    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v0, v1}, LX/07Eg;->A02(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    sput-object v1, Lcom/instagram/zero/device/impl/ZeroDeviceModuleImpl;->A01:Ljava/lang/String;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v7

    sget-object v6, LX/02gx;->A01:LX/02gx;

    const v1, 0xe3e29ab

    const-string v0, "getASDID failed"

    invoke-static {v6, v0, v7, v1}, LX/02gx;->A0C(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_7
    const-string v1, ""

    :cond_8
    :goto_1
    invoke-virtual {v8, v3}, Lcom/instagram/zero/device/impl/ZeroDeviceModuleImpl;->A04(Z)Ljava/lang/String;

    move-result-object v0

    iput-object v1, v2, LX/09MG;->A02:Ljava/lang/Object;

    iput-object v0, v2, LX/09MG;->A03:Ljava/lang/Object;

    iput v5, v2, LX/09MG;->A00:I

    invoke-virtual {v8, v2}, Lcom/instagram/zero/device/impl/ZeroDeviceModuleImpl;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_a

    return-object v4

    :cond_9
    iget-object v0, v2, LX/09MG;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v2, LX/09MG;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Ljava/lang/String;

    new-instance v4, LX/05bX;

    invoke-direct {v4, v1, v0, v6}, LX/05bX;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method public abstract A04()LX/0q8D;
.end method

.method public abstract A05()LX/03vf;
.end method
