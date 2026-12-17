.class public final LX/06Q0;
.super LX/0Iox;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 8

    const v0, -0x5f10702

    invoke-static {v0}, LX/05Iy;->A01(I)I

    move-result v3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "intent_action_null"

    invoke-static {p2, v0}, LX/0DNN;->A01(Landroid/content/Intent;Ljava/lang/String;)V

    const v0, -0xdf6ab68

    :goto_0
    invoke-static {v0, v3, p2}, LX/05Iy;->A0E(IILandroid/content/Intent;)V

    return-void

    :cond_0
    const-string/jumbo v0, "wakefull_push_executor"

    invoke-static {p2, v0}, LX/0DNN;->A02(Landroid/content/Intent;Ljava/lang/String;)V

    sget-object v7, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v7}, LX/02bo;->A05()LX/01za;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/06Q1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/06Q1;->A00:Landroid/content/Context;

    const/4 v2, 0x0

    sget-object v1, LX/03Yd;->A00:LX/03Yd;

    new-instance v0, LX/03Ye;

    invoke-direct {v0, p1, v1, v2}, LX/03Ye;-><init>(Landroid/content/Context;LX/0nzL;LX/03Wy;)V

    iput-object v0, v4, LX/06Q1;->A01:LX/03Ye;

    sget-object v0, LX/03uT;->A00:Ljava/lang/Object;

    check-cast v0, LX/03vO;

    invoke-virtual {v0}, LX/03vO;->A02()LX/03vK;

    move-result-object v5

    iget-object v2, v4, LX/06Q1;->A00:Landroid/content/Context;

    const/16 v0, 0x2f6

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/02Su;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/03vK;->A00(Landroid/content/Context;Ljava/lang/String;)LX/0toB;

    move-result-object v0

    iput-object v0, v4, LX/06Q1;->A02:LX/0toB;

    iput-object v6, v4, LX/06Q1;->A03:LX/07Dc;

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v5

    sget-object v2, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x208106f700002442L    # 4.063830630009167E-152

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    iput-boolean v0, v4, LX/06Q1;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7}, LX/02bo;->A05()LX/01za;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const-string v0, "power"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x158

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/os/PowerManager;

    const-string v0, "WakefulPushExecutor"

    invoke-static {v1, v0}, LX/0Ntj;->A00(Landroid/os/PowerManager;Ljava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v2

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/06Q2;

    invoke-direct {v0, p2, v2, v4}, LX/06Q2;-><init>(Landroid/content/Intent;Landroid/os/PowerManager$WakeLock;LX/06Q1;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, p2, v0}, LX/01zv;->A0T(Landroid/content/Intent;Ljava/lang/Integer;)V

    const v0, 0x10be71d3

    goto/16 :goto_0
.end method
