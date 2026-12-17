.class public final LX/00ND;
.super LX/0FtO;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05()Ljava/lang/String;
    .locals 1

    const-string v0, "ActivityBackstackManagerInitializer"

    return-object v0
.end method

.method public final A06()V
    .locals 8

    sget-object v2, LX/01vc;->A02:LX/0MA5;

    if-nez v2, :cond_0

    sget-object v2, LX/01vc;->A01:LX/01ve;

    :cond_0
    sget-object v7, LX/07Db;->A00:LX/07Da;

    const-class v0, LX/01za;

    new-instance v1, LX/01yb;

    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/4 v0, 0x5

    invoke-interface {v2, v7, v1, v0}, LX/0MA5;->Aww(LX/07Da;LX/0Nhb;I)LX/01og;

    move-result-object v0

    invoke-interface {v0}, LX/01og;->BC1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07Dc;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107e3000f2acaL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x38

    new-instance v1, LX/08hP;

    invoke-direct {v1, v6, v0}, LX/08hP;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;

    invoke-virtual {v6, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;

    iget-object v3, v7, LX/07Da;->A00:Landroid/content/Context;

    if-nez v3, :cond_1

    invoke-virtual {v7}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v3

    :cond_1
    check-cast v3, Landroid/app/Application;

    invoke-virtual {v3, v4}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fd9004659dcL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v3, v4, Lcom/instagram/mainactivity/appentry/appreset/ActivityBackstackManager;->A00:Landroid/app/Application;

    :cond_2
    return-void
.end method
