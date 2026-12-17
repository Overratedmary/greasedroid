.class public abstract LX/077A;
.super LX/0FtO;
.source ""


# virtual methods
.method public final A05()Ljava/lang/String;
    .locals 1

    const-string v0, "PushNotificationInitializer"

    return-object v0
.end method

.method public A06()V
    .locals 6

    sget-object v2, LX/01vc;->A02:LX/0MA5;

    if-nez v2, :cond_0

    sget-object v2, LX/01vc;->A01:LX/01ve;

    :cond_0
    sget-object v4, LX/07Db;->A00:LX/07Da;

    const-class v0, LX/01za;

    new-instance v1, LX/01yb;

    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/4 v0, 0x5

    invoke-interface {v2, v4, v1, v0}, LX/0MA5;->Aww(LX/07Da;LX/0Nhb;I)LX/01og;

    move-result-object v0

    invoke-interface {v0}, LX/01og;->BC1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01za;

    invoke-virtual {v4}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/08ie;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/08ig;->A00(Landroid/content/Context;LX/01za;)LX/08ig;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/08ii;->A03(Landroid/content/Context;LX/08ie;LX/08ig;)V

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    sget-object v2, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x208106f700002442L    # 4.063830630009167E-152

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v2

    invoke-virtual {v4}, LX/07Da;->A06()Landroid/content/Context;

    sget-object v0, LX/00DO;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00DO;

    new-instance v0, LX/00DW;

    invoke-direct {v0, v2}, LX/00DW;-><init>(Z)V

    iput-object v0, v1, LX/00DO;->A00:LX/00DW;

    sget-boolean v0, LX/01vf;->A00:Z

    new-instance v0, LX/00DZ;

    invoke-direct {v0, v3}, LX/00DZ;-><init>(LX/01za;)V

    invoke-static {v0}, LX/01vf;->A00(Landroid/os/MessageQueue$IdleHandler;)V

    sget-object v2, LX/01vc;->A02:LX/0MA5;

    if-nez v2, :cond_1

    sget-object v2, LX/01vc;->A01:LX/01ve;

    :cond_1
    const-class v0, LX/01zy;

    new-instance v1, LX/01yb;

    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x12

    invoke-interface {v2, v4, v1, v0}, LX/0MA5;->Aww(LX/07Da;LX/0Nhb;I)LX/01og;

    move-result-object v0

    invoke-interface {v0}, LX/01og;->BC1()Ljava/lang/Object;

    invoke-static {}, LX/02pv;->A01()LX/0Lva;

    move-result-object v1

    new-instance v0, LX/00Db;

    invoke-direct {v0, p0, v3}, LX/00Db;-><init>(LX/077A;LX/01za;)V

    invoke-interface {v1, v0}, LX/0Lva;->Hoq(LX/07Dl;)V

    return-void
.end method
