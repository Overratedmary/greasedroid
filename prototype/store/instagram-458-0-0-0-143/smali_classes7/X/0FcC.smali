.class public final LX/0FcC;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/05by;

.field public final synthetic A01:LX/07Dc;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05by;LX/07Dc;Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, LX/0FcC;->A00:LX/05by;

    iput-object p2, p0, LX/0FcC;->A01:LX/07Dc;

    iput-object p3, p0, LX/0FcC;->A02:Ljava/lang/String;

    const/4 v2, 0x3

    const/4 v1, 0x1

    const v0, 0x6993fb86

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x41019700000617L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0FcC;->A00:LX/05by;

    new-instance v2, LX/0FcX;

    invoke-direct {v2, v3}, LX/0FcX;-><init>(LX/05by;)V

    iget-object v1, p0, LX/0FcC;->A01:LX/07Dc;

    new-instance v0, LX/0Fca;

    invoke-direct {v0, v1}, LX/0Fca;-><init>(LX/07Dc;)V

    new-instance v8, LX/0Fcb;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0Fcb;->A01:LX/0FcX;

    iput-object v0, v8, LX/0Fcb;->A00:LX/0Fca;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, p0, LX/0FcC;->A02:Ljava/lang/String;

    sget-object v1, LX/07Eg;->A03:LX/07Eg;

    iget-object v0, v3, LX/05by;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/07Eg;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/07Dy;->A0H(Landroid/content/Context;)V

    const/16 v0, 0xce

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v8, LX/0Fcb;->A01:LX/0FcX;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0FcX;->A00:LX/05by;

    iget-object v3, v0, LX/05by;->A01:LX/0Nbz;

    const-string v1, "PHONEID_APP_DEVICEID_SYNCED"

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Fcb;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x0

    const/4 v4, 0x1

    invoke-virtual {v0, v7, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x1eb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, LX/00qj;->A02()LX/00Yz;

    move-result-object v3

    invoke-static {v3, v6, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appid"

    invoke-static {v3, v5, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "app_scoped_id"

    invoke-static {v3, v2, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    const-class v2, LX/0thQ;

    const-string v0, "create"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.phoneid.phoneidsync.FamilyDeviceIDAppScopedDeviceIDSyncMutation.BuilderForInput"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0uds;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v2, LX/0uds;->A01:LX/06ui;

    const-string v1, "input"

    iget-object v0, v0, LX/06ui;->A00:LX/06uq;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    iput-boolean v4, v2, LX/0uds;->A00:Z

    invoke-virtual {v2}, LX/0uds;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    iget-object v0, v8, LX/0Fcb;->A00:LX/0Fca;

    new-instance v5, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v4, v0, LX/0Fca;->A00:LX/07Dc;

    invoke-static {v4}, LX/0HWM;->A00(LX/07Dc;)LX/0aHi;

    move-result-object v3

    const/4 v0, 0x7

    new-instance v2, LX/0HIv;

    invoke-direct {v2, v5, v0}, LX/0HIv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v1, LX/0clq;

    invoke-direct {v1, v5, v0}, LX/0clq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v4}, LX/07df;->A00(LX/01RQ;LX/07Dc;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v3, v1, v2, v6, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    new-instance v1, LX/0HdH;

    invoke-direct {v1, v8, v7}, LX/0HdH;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-static {v1, v5, v0}, Lcom/google/common/util/concurrent/Futures;->A05(LX/0aDl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_2

    throw v1

    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
