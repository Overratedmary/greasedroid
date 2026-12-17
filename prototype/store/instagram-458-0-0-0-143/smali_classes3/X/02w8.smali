.class public final LX/02w8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxv;


# instance fields
.field public A00:LX/05a0;

.field public A01:Lcom/instagram/push/FbnsInitBroadcastReceiver;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:LX/00DW;

.field public A07:Z

.field public final A08:Landroid/content/Context;

.field public final A09:LX/08hg;

.field public final A0A:LX/02x3;

.field public final A0B:LX/0ahm;

.field public final A0C:LX/01wx;

.field public final A0D:LX/0Lxv;

.field public final A0E:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Lxv;)V
    .locals 10

    const/4 v3, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02w8;->A08:Landroid/content/Context;

    iput-object p2, p0, LX/02w8;->A0D:LX/0Lxv;

    new-instance v0, LX/08dZ;

    invoke-direct {v0, p0}, LX/08dZ;-><init>(LX/02w8;)V

    iput-object v0, p0, LX/02w8;->A0B:LX/0ahm;

    sget-object v5, LX/01wu;->A04:LX/01wu;

    sget-object v7, LX/01wv;->A02:LX/01wv;

    sget-object v6, LX/01wt;->A02:LX/01wt;

    const/16 v0, 0x9

    new-instance v9, LX/08gY;

    invoke-direct {v9, p0, v0}, LX/08gY;-><init>(Ljava/lang/Object;I)V

    const-string v8, "FbnsPushRegistrarOnAppForegrounded"

    new-instance v4, LX/01wx;

    invoke-direct/range {v4 .. v9}, LX/01wx;-><init>(LX/01wu;LX/01wt;LX/01wv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object v4, p0, LX/02w8;->A0C:LX/01wx;

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x410ce400094976L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/02w8;->A0E:Z

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, p0}, LX/02bo;->A0A(Ljava/lang/Object;)LX/01za;

    move-result-object v0

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    sget-object v6, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x208106f700002442L    # 4.063830630009167E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    iput-boolean v0, p0, LX/02w8;->A07:Z

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x410b6d00054118L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    sput-boolean v0, LX/007W;->A00:Z

    new-instance v1, LX/02x0;

    invoke-direct {v1, p0}, LX/02x0;-><init>(LX/02w8;)V

    new-instance v0, LX/08hg;

    invoke-direct {v0, p1, v1}, LX/08hg;-><init>(Landroid/content/Context;LX/0Lmf;)V

    iput-object v0, p0, LX/02w8;->A09:LX/08hg;

    invoke-static {p1}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x41140000036fd6L    # 1.900004474579941E-307

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v5

    :goto_0
    new-instance v4, LX/02x1;

    invoke-direct {v4, p0}, LX/02x1;-><init>(LX/02w8;)V

    invoke-static {p1}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x41140000006fd4L    # 1.9000044745022302E-307

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p1}, LX/07Dy;->A0H(Landroid/content/Context;)V

    const/4 v3, 0x0

    :cond_1
    if-eqz v5, :cond_2

    invoke-static {p1}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x41140000106fdbL    # 1.9000044749166853E-307

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    const-string v0, ""

    new-instance v1, LX/02x2;

    invoke-direct {v1, v5, v0, v3, v2}, LX/02x2;-><init>(ZLjava/lang/String;ZZ)V

    new-instance v0, LX/02x3;

    invoke-direct {v0, p1, v1, v4}, LX/02x3;-><init>(Landroid/content/Context;LX/02x2;LX/02x1;)V

    iput-object v0, p0, LX/02w8;->A0A:LX/02x3;

    sget-object v0, LX/02x4;->A00:LX/02x4;

    invoke-virtual {v0, p1}, LX/02x4;->A00(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, LX/02w8;->A04:Z

    iget-boolean v0, p0, LX/02w8;->A07:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/00DW;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00DW;

    iput-object v0, p0, LX/02w8;->A06:LX/00DW;

    :cond_4
    return-void

    :cond_5
    invoke-static {p1}, LX/07Dy;->A0H(Landroid/content/Context;)V

    const/4 v5, 0x0

    goto :goto_0
.end method

.method private final A00()Ljava/lang/String;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/02w8;->A08:Landroid/content/Context;

    invoke-static {v1}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x43140000020723L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {v1}, LX/07Dy;->A0H(Landroid/content/Context;)V

    const-string v0, ""

    return-object v0
.end method

.method public static final A01(LX/02w8;)Ljava/lang/String;
    .locals 5

    iget-object v4, p0, LX/02w8;->A08:Landroid/content/Context;

    iget-boolean v0, p0, LX/02w8;->A0E:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v0}, LX/03Wx;->A01(Landroid/content/Context;Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x410038000100acL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    return-object v3
.end method

.method private final A02()Z
    .locals 3

    invoke-static {p0}, LX/02w8;->A01(LX/02w8;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LX/02w8;->A08:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {v2}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method


# virtual methods
.method public final A03()V
    .locals 6

    iget-object v5, p0, LX/02w8;->A08:Landroid/content/Context;

    const-class v0, Lcom/instagram/push/FbnsInitBroadcastReceiver;

    new-instance v3, Landroid/content/ComponentName;

    invoke-direct {v3, v5, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-virtual {v2, v3, v0, v1}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    move-object v2, p0

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/02w8;->A05:Z

    if-eqz v0, :cond_0

    sget v0, LX/01wr;->A06:I

    iget-object v0, p0, LX/02w8;->A0C:LX/01wx;

    invoke-static {v0}, LX/01wr;->A01(LX/01wx;)V

    :goto_0
    iget-object v0, p0, LX/02w8;->A01:Lcom/instagram/push/FbnsInitBroadcastReceiver;

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/02w8;->A0B:LX/0ahm;

    invoke-static {v0}, LX/02ku;->A02(LX/0rjn;)V

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_1

    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v5, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    iput-object v1, p0, LX/02w8;->A01:Lcom/instagram/push/FbnsInitBroadcastReceiver;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    iput-object v1, p0, LX/02w8;->A01:Lcom/instagram/push/FbnsInitBroadcastReceiver;

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    :goto_2
    monitor-exit v2

    invoke-direct {p0}, LX/02w8;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/02w8;->A0A:LX/02x3;

    iget-object v0, v1, LX/02x3;->A02:LX/02x1;

    iget-object v0, v0, LX/02x1;->A00:LX/02w8;

    invoke-static {v0}, LX/02w8;->A01(LX/02w8;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v1, LX/02x3;->A00:Landroid/content/Context;

    move-object v3, v5

    invoke-static {v5}, LX/03Wx;->A04(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v3, "com.facebook.rti.pushv2.inapp.InappFbnsService"

    :cond_2
    const-string v0, "com.facebook.rti.fbns.intent.UNREGISTER"

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v1, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string/jumbo v1, "pkg_name"

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v4, v2}, LX/07Bg;->A00(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-static {v4, v5}, LX/07Bg;->A01(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/02w8;->A09:LX/08hg;

    iget-object v0, v1, LX/08hg;->A01:LX/0Lmf;

    invoke-interface {v0}, LX/0Lmf;->BuR()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, LX/08hg;->A00:Landroid/content/Context;

    invoke-static {v2}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-static {v2}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    const-string v0, "com.facebook.rti.fbns.intent.UNREGISTER"

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v2, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string/jumbo v1, "pkg_name"

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v2, 0x0

    sget-object v1, LX/03Yd;->A00:LX/03Yd;

    new-instance v0, LX/03Ye;

    invoke-direct {v0, v3, v1, v2}, LX/03Ye;-><init>(Landroid/content/Context;LX/0nzL;LX/03Wy;)V

    invoke-static {v4, v0}, LX/03Yf;->A00(Landroid/content/Intent;LX/03Ye;)LX/0Lse;

    move-result-object v0

    invoke-interface {v0}, LX/0Lse;->Hm8()V

    invoke-static {v3}, LX/03Yc;->A00(Landroid/content/Context;)V

    const-string/jumbo v0, "rti.mqtt."

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/02Su;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/03uT;->A00:Ljava/lang/Object;

    check-cast v0, LX/03vO;

    invoke-virtual {v0}, LX/03vO;->A02()LX/03vK;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/03vK;->A00(Landroid/content/Context;Ljava/lang/String;)LX/0toB;

    move-result-object v0

    invoke-interface {v0}, LX/0toB;->AlV()LX/0tmI;

    move-result-object v0

    invoke-interface {v0}, LX/0tmI;->ASu()V

    invoke-interface {v0}, LX/0tmI;->AVB()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    sget-object v1, LX/03Xg;->A03:LX/03Xg;

    const-string v0, ""

    invoke-virtual {v1, v2, v0}, LX/03Xg;->A00(Landroid/os/Bundle;Ljava/lang/Object;)V

    sget-object v1, LX/03Xg;->A04:LX/03Xg;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/03Xg;->A00(Landroid/os/Bundle;Ljava/lang/Object;)V

    new-instance v3, LX/03Xj;

    invoke-direct {v3, v5}, LX/03Xj;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/03Xm;->A0A:LX/03Xm;

    iget v1, v0, LX/03Xm;->A00:I

    new-instance v0, Lcom/facebook/push/fbns/ipc/FbnsAIDLRequest;

    invoke-direct {v0, v2}, Lcom/facebook/push/fbns/ipc/FbnsAIDLResult;-><init>(Landroid/os/Bundle;)V

    iput v1, v0, Lcom/facebook/push/fbns/ipc/FbnsAIDLRequest;->A00:I

    filled-new-array {v0}, [Lcom/facebook/push/fbns/ipc/FbnsAIDLRequest;

    move-result-object v0

    aget-object v2, v0, v4

    iget-object v1, v3, LX/03Xj;->A05:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/07r5;

    invoke-direct {v0, v2, v3, v4}, LX/07r5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    return-void

    :catchall_1
    move-exception v1

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v1

    :cond_5
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final BtM()Lcom/instagram/common/notifications/push/intf/PushChannelType;
    .locals 1

    iget-boolean v0, p0, LX/02w8;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02w8;->A0D:LX/0Lxv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Lxv;->D1f()Lcom/instagram/common/notifications/push/intf/PushChannelType;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A0B:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    return-object v0
.end method

.method public final D1f()Lcom/instagram/common/notifications/push/intf/PushChannelType;
    .locals 1

    iget-boolean v0, p0, LX/02w8;->A04:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A04:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/02w8;->A0D:LX/0Lxv;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Lxv;->D1f()Lcom/instagram/common/notifications/push/intf/PushChannelType;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A0B:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    return-object v0
.end method

.method public final EF0(LX/05a0;Ljava/lang/String;Z)V
    .locals 11

    iput-object p2, p0, LX/02w8;->A02:Ljava/lang/String;

    iput-boolean p3, p0, LX/02w8;->A03:Z

    iput-object p1, p0, LX/02w8;->A00:LX/05a0;

    iget-boolean v0, p0, LX/02w8;->A04:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/02w8;->A03()V

    :cond_0
    return-void

    :cond_1
    move-object v5, p0

    monitor-enter v5

    :try_start_0
    sget-object v0, LX/03Wm;->A00:LX/06Vx;

    const/4 v4, 0x0

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    iput-boolean v0, p0, LX/02w8;->A05:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/02w8;->A0B:LX/0ahm;

    invoke-static {v0, v4}, LX/02ku;->A04(LX/0rjn;Z)V

    goto :goto_1

    :goto_0
    sget v0, LX/01wr;->A06:I

    iget-object v0, p0, LX/02w8;->A0C:LX/01wx;

    filled-new-array {v0}, [LX/01wx;

    move-result-object v0

    invoke-static {v0}, LX/01wr;->A02([LX/01wx;)V

    :goto_1
    iget-object v0, p0, LX/02w8;->A01:Lcom/instagram/push/FbnsInitBroadcastReceiver;

    if-nez v0, :cond_4

    iget-object v3, p0, LX/02w8;->A08:Landroid/content/Context;

    const/16 v1, 0x18

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt v0, v1, :cond_4

    new-instance v0, Lcom/instagram/push/FbnsInitBroadcastReceiver;

    invoke-direct {v0}, Lcom/instagram/push/FbnsInitBroadcastReceiver;-><init>()V

    iput-object v0, p0, LX/02w8;->A01:Lcom/instagram/push/FbnsInitBroadcastReceiver;

    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x1a

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt v0, v1, :cond_3

    const-string v0, "android.intent.action.USER_PRESENT"

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/02w8;->A01:Lcom/instagram/push/FbnsInitBroadcastReceiver;

    invoke-virtual {v3, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v5

    const/4 v10, 0x1

    iget-object v2, p0, LX/02w8;->A08:Landroid/content/Context;

    const-class v3, Lcom/instagram/push/FbnsInitBroadcastReceiver;

    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    invoke-virtual {v0, v1, v10, v10}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    if-eqz p2, :cond_7

    invoke-direct {p0}, LX/02w8;->A02()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v0, v2}, LX/07Eg;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, -0x1

    const/16 v1, 0x1e

    if-nez p3, :cond_5

    invoke-static {v2}, LX/03Xc;->A00(Landroid/content/Context;)LX/03Xc;

    move-result-object v0

    iget-boolean v0, v0, LX/03Xc;->A02:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/16 v1, 0x2710

    :cond_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    if-eqz p3, :cond_d

    sget-object v0, LX/03Xg;->A03:LX/03Xg;

    invoke-virtual {v0, v3, p2}, LX/03Xg;->A00(Landroid/os/Bundle;Ljava/lang/Object;)V

    :goto_2
    sget-object v0, LX/03Xg;->A05:LX/03Xg;

    invoke-virtual {v0, v3, v6}, LX/03Xg;->A00(Landroid/os/Bundle;Ljava/lang/Object;)V

    sget-object v1, LX/03Xg;->A04:LX/03Xg;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/03Xg;->A00(Landroid/os/Bundle;Ljava/lang/Object;)V

    sget-object v1, LX/03Xg;->A06:LX/03Xg;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/03Xg;->A00(Landroid/os/Bundle;Ljava/lang/Object;)V

    sget-object v0, LX/03Xg;->A0A:LX/03Xg;

    invoke-virtual {v0, v3, v5}, LX/03Xg;->A00(Landroid/os/Bundle;Ljava/lang/Object;)V

    new-instance v5, LX/03Xj;

    invoke-direct {v5, v2}, LX/03Xj;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/03Xm;->A0A:LX/03Xm;

    iget v1, v0, LX/03Xm;->A00:I

    new-instance v0, Lcom/facebook/push/fbns/ipc/FbnsAIDLRequest;

    invoke-direct {v0, v3}, Lcom/facebook/push/fbns/ipc/FbnsAIDLResult;-><init>(Landroid/os/Bundle;)V

    iput v1, v0, Lcom/facebook/push/fbns/ipc/FbnsAIDLRequest;->A00:I

    filled-new-array {v0}, [Lcom/facebook/push/fbns/ipc/FbnsAIDLRequest;

    move-result-object v0

    aget-object v3, v0, v4

    iget-object v1, v5, LX/03Xj;->A05:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/07r5;

    invoke-direct {v0, v3, v5, v4}, LX/07r5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    :cond_7
    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-boolean v0, p0, LX/02w8;->A0E:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, LX/03Wx;->A01(Landroid/content/Context;Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v5

    const-wide v0, 0x410038000100acL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_8
    const-wide/16 v0, 0x0

    new-instance v5, LX/03Yb;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/03Yb;->A03:Ljava/lang/String;

    iput-wide v0, v5, LX/03Yb;->A00:J

    iput-object v4, v5, LX/03Yb;->A01:Ljava/lang/Boolean;

    iput-object v3, v5, LX/03Yb;->A02:Ljava/lang/Integer;

    invoke-direct {p0}, LX/02w8;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/02w8;->A0A:LX/02x3;

    invoke-direct {p0}, LX/02w8;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02x3;->A00(Ljava/lang/String;)V

    :goto_3
    iget-object v0, p0, LX/02w8;->A0D:LX/0Lxv;

    if-eqz v0, :cond_9

    invoke-interface {v0, p1, p2, p3}, LX/0Lxv;->EF0(LX/05a0;Ljava/lang/String;Z)V

    :cond_9
    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {v2}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/02w8;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02w8;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v5, "android_mqtt"

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v4, v0, LX/02bs;->A01:LX/0Nbz;

    const-string/jumbo v1, "push_reg_sub_type"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-interface {v4, v1, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v4

    invoke-static {p0}, LX/02w8;->A01(LX/02w8;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x3

    if-eqz v1, :cond_a

    const/4 v0, 0x2

    :cond_a
    if-eq v4, v0, :cond_0

    invoke-static {v2}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v4

    sget-object v2, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x411400000e6fdaL    # 1.9000044748648784E-307

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A07:Ljava/lang/Integer;

    invoke-virtual {p0, v3, v0}, LX/02w8;->Gs7(LX/0Lnt;Ljava/lang/Integer;)V

    return-void

    :cond_b
    iget-object v1, p0, LX/02w8;->A09:LX/08hg;

    iget-object v0, v1, LX/08hg;->A01:LX/0Lmf;

    invoke-interface {v0}, LX/0Lmf;->BuR()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/03Wx;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/08hg;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/03Yc;->A00(Landroid/content/Context;)V

    :cond_c
    iget-object v4, v1, LX/08hg;->A00:Landroid/content/Context;

    const-string v7, "init"

    invoke-static {v8}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v9, "Orca.START"

    invoke-static/range {v4 .. v10}, LX/03Yc;->A01(Landroid/content/Context;LX/03Yb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3

    :cond_d
    sget-object v1, LX/03Xg;->A03:LX/03Xg;

    const-string v0, ""

    invoke-virtual {v1, v3, v0}, LX/03Xg;->A00(Landroid/os/Bundle;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    return-void

    :cond_f
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final F0Q(LX/0Lnt;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/02w8;->A0D:LX/0Lxv;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0Lxv;->F0Q(LX/0Lnt;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-interface {p1, v0}, LX/0Lnt;->FHb(Z)V

    return-void
.end method

.method public final Gs7(LX/0Lnt;Ljava/lang/Integer;)V
    .locals 11

    const/4 v5, 0x0

    const-string v2, "FbnsPushRegistrar"

    invoke-static {p2}, LX/08Sr;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v1, LX/03lx;

    invoke-direct {v1, v2}, LX/03lx;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, p0}, LX/02bo;->A0A(Ljava/lang/Object;)LX/01za;

    move-result-object v0

    invoke-static {v1, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    sget-object v2, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A04:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    sget-object v0, LX/005H;->A02:LX/005H;

    invoke-static {v1, v0, v2, v3, v4}, LX/005L;->A02(LX/01AM;LX/005H;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/02w8;->A00:LX/05a0;

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/02w8;->A08:Landroid/content/Context;

    invoke-virtual {v1, v0, v2, p2, v3}, LX/05a0;->A02(Landroid/content/Context;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/Integer;I)V

    :cond_0
    iget-object v1, p0, LX/02w8;->A06:LX/00DW;

    iget-boolean v0, p0, LX/02w8;->A07:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    sget-object v0, LX/00DW;->A02:LX/0VUU;

    iget-object v1, v1, LX/00DW;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x342c3d8b

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    :cond_1
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_2

    sget-object v0, LX/08Ss;->A00:LX/08Ss;

    iget-object v0, v0, LX/0GjQ;->A00:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_2
    sget-object v1, LX/02x4;->A00:LX/02x4;

    iget-object v0, p0, LX/02w8;->A08:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/02x4;->A00(Landroid/content/Context;)Z

    move-result v1

    iget-boolean v0, p0, LX/02w8;->A04:Z

    if-eq v0, v1, :cond_3

    iput-boolean v1, p0, LX/02w8;->A04:Z

    iget-object v2, p0, LX/02w8;->A02:Ljava/lang/String;

    iget-boolean v1, p0, LX/02w8;->A03:Z

    iget-object v0, p0, LX/02w8;->A00:LX/05a0;

    invoke-virtual {p0, v0, v2, v1}, LX/02w8;->EF0(LX/05a0;Ljava/lang/String;Z)V

    :cond_3
    iget-boolean v0, p0, LX/02w8;->A04:Z

    if-eqz v0, :cond_7

    invoke-direct {p0}, LX/02w8;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/02w8;->A0A:LX/02x3;

    invoke-static {p2}, LX/08Su;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {p0}, LX/02w8;->A00()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v1, LX/02x3;->A02:LX/02x1;

    iget-object v0, v0, LX/02x1;->A00:LX/02w8;

    invoke-static {v0}, LX/02w8;->A01(LX/02w8;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "567067343352427"

    iget-object v2, v1, LX/02x3;->A00:Landroid/content/Context;

    iget-object v0, v1, LX/02x3;->A01:LX/02x2;

    iget-boolean v9, v0, LX/02x2;->A03:Z

    iget-boolean v1, v0, LX/02x2;->A01:Z

    iget-boolean v0, v0, LX/02x2;->A02:Z

    new-instance v4, LX/02x2;

    invoke-direct {v4, v9, v10, v1, v0}, LX/02x2;-><init>(ZLjava/lang/String;ZZ)V

    move-object v9, v6

    invoke-static {v6}, LX/03Wx;->A04(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v9, "com.facebook.rti.pushv2.inapp.InappFbnsService"

    :cond_4
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/03Wx;->A04(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v6, "com.facebook.rti.pushv2.inapp.InappFbnsService"

    :cond_5
    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, v2, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v1, v3, v3}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    :cond_6
    const-string v0, "com.facebook.rti.fbns.intent.REGISTER"

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v1, v9}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string/jumbo v1, "pkg_name"

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "appid"

    invoke-virtual {v6, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "push_renew_trigger"

    invoke-virtual {v6, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v0, "local_generation"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "force_token_request"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v4, v6}, LX/02x2;->A00(Landroid/content/Intent;)V

    const-string/jumbo v1, "is_secure_ipc_enabled"

    sget-boolean v0, LX/007W;->A00:Z

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v2, v6}, LX/07Bg;->A00(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_7
    :goto_0
    iget-object v0, p0, LX/02w8;->A0D:LX/0Lxv;

    if-eqz v0, :cond_9

    invoke-interface {v0, p1, p2}, LX/0Lxv;->Gs7(LX/0Lnt;Ljava/lang/Integer;)V

    :cond_8
    return-void

    :cond_9
    if-eqz p1, :cond_8

    invoke-interface {p1, v3}, LX/0Lnt;->FHb(Z)V

    return-void

    :cond_a
    iget-object v1, p0, LX/02w8;->A09:LX/08hg;

    invoke-static {p2}, LX/08Su;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "567067343352427"

    iget-object v0, v1, LX/08hg;->A01:LX/0Lmf;

    invoke-interface {v0}, LX/0Lmf;->BuR()Ljava/lang/String;

    move-result-object v9

    iget-object v8, v1, LX/08hg;->A00:Landroid/content/Context;

    invoke-static {v9}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    sget-object v0, LX/03Yd;->A00:LX/03Yd;

    new-instance v4, LX/03Ye;

    invoke-direct {v4, v8, v0, v2}, LX/03Ye;-><init>(Landroid/content/Context;LX/0nzL;LX/03Wy;)V

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v8, v1, v3}, LX/03Yc;->A03(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_b
    const-string v0, "com.facebook.rti.fbns.intent.REGISTER"

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v9, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string/jumbo v1, "pkg_name"

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "appid"

    invoke-virtual {v2, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "push_renew_trigger"

    invoke-virtual {v2, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "force_token_request"

    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v1, "is_secure_ipc_enabled"

    sget-boolean v0, LX/007W;->A00:Z

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v2, v4}, LX/03Yf;->A00(Landroid/content/Intent;LX/03Ye;)LX/0Lse;

    move-result-object v0

    invoke-interface {v0}, LX/0Lse;->Hm8()V

    goto :goto_0

    :cond_c
    const-string v1, "Missing appId"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final GsW(Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/02w8;->A0D:LX/0Lxv;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0, p1}, LX/0Lxv;->Gs7(LX/0Lnt;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
