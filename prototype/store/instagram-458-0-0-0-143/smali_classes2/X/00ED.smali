.class public final LX/00ED;
.super LX/0FtO;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()V
    .locals 12

    sget-object v0, LX/00EF;->A01:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A04(LX/06Vx;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/00EF;->A00:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A04(LX/06Vx;)Ljava/lang/String;

    move-result-object v7

    const/4 v4, 0x0

    new-array v8, v4, [Landroid/graphics/Rect;

    new-array v9, v4, [Ljava/lang/String;

    new-array v10, v4, [[LX/00EJ;

    const v11, 0x7fffffff

    new-instance v5, LX/00EQ;

    invoke-direct/range {v5 .. v11}, LX/00EQ;-><init>(Ljava/lang/String;Ljava/lang/String;[Landroid/graphics/Rect;[Ljava/lang/String;[[LX/00EJ;I)V

    sget-object v0, LX/07Db;->A00:LX/07Da;

    iget-object v3, v0, LX/07Da;->A00:Landroid/content/Context;

    if-nez v3, :cond_0

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v3

    :cond_0
    const-string v0, "567067343352427"

    const-string v2, "f249176f09e26ce54212b472dbab8fa8"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "|"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/00EW;->A0C:Ljava/lang/String;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, LX/00EW;->A02:Landroid/content/Context;

    const-wide/16 v0, 0x0

    sput-wide v0, LX/00EW;->A00:J

    const/4 v0, 0x1

    sput-boolean v0, LX/00EW;->A06:Z

    sput-object v5, LX/00EW;->A0B:LX/00EQ;

    sget-object v0, LX/00EW;->A01:Landroid/content/BroadcastReceiver;

    if-nez v0, :cond_1

    new-instance v3, LX/08bC;

    invoke-direct {v3, v4}, LX/08bC;-><init>(I)V

    sput-object v3, LX/00EW;->A01:Landroid/content/BroadcastReceiver;

    sget-object v2, LX/00EW;->A02:Landroid/content/Context;

    const-string v1, "android.intent.action.LOCALE_CHANGED"

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_1
    return-void
.end method


# virtual methods
.method public final A05()Ljava/lang/String;
    .locals 1

    const-string v0, "MapConfigInitializer"

    return-object v0
.end method

.method public final A06()V
    .locals 4

    sget-object v3, LX/01vc;->A02:LX/0MA5;

    if-nez v3, :cond_0

    sget-object v3, LX/01vc;->A01:LX/01ve;

    :cond_0
    sget-object v2, LX/07Db;->A00:LX/07Da;

    const-class v0, LX/01za;

    new-instance v1, LX/01yb;

    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/4 v0, 0x5

    invoke-interface {v3, v2, v1, v0}, LX/0MA5;->Aww(LX/07Da;LX/0Nhb;I)LX/01og;

    move-result-object v0

    invoke-interface {v0}, LX/01og;->BC1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81062300661db1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/09rd;

    invoke-direct {v0, p0}, LX/09rd;-><init>(LX/00ED;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void

    :cond_1
    invoke-static {}, LX/00ED;->A00()V

    return-void
.end method
