.class public final LX/0PCr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0PCr;->$t:I

    iput-object p2, p0, LX/0PCr;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0PCr;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0PCr;->$t:I

    packed-switch v0, :pswitch_data_0

    new-instance v6, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/0KEX;

    invoke-direct {v5, v6}, LX/0KEX;-><init>(Lcom/google/common/util/concurrent/SettableFuture;)V

    iget-object v4, p0, LX/0PCr;->A01:Ljava/lang/Object;

    check-cast v4, LX/0aHi;

    iget-object v3, p0, LX/0PCr;->A00:Ljava/lang/Object;

    check-cast v3, LX/01RQ;

    const/16 v0, 0xc

    new-instance v2, LX/0C2q;

    invoke-direct {v2, v5, v0}, LX/0C2q;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v1, LX/0WdM;

    invoke-direct {v1, v5, v0}, LX/0WdM;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-interface {v4, v1, v2, v3, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    invoke-virtual {v6}, Lcom/google/common/util/concurrent/AbstractFuture;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    :try_start_0
    iget-object v1, p0, LX/0PCr;->A01:Ljava/lang/Object;

    check-cast v1, LX/02Y2;

    iget-object v0, p0, LX/0PCr;->A00:Ljava/lang/Object;

    check-cast v0, LX/030o;

    invoke-static {v0, v1}, LX/02Y2;->A01(LX/030o;LX/02Y2;)V

    const/4 v0, 0x0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :pswitch_1
    :try_start_1
    iget-object v0, p0, LX/0PCr;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QPc;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QPc;->release()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    iget-object v0, p0, LX/0PCr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MRS;

    iget-object v1, v0, LX/0MRS;->A0E:Landroid/os/Handler;

    const/4 v0, 0x7

    invoke-virtual {v1, v0, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    const-string v1, "DirectSQLiteTable.asyncPostProcess"

    const v0, -0x131abf7a

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_2
    iget-object v2, p0, LX/0PCr;->A01:Ljava/lang/Object;

    check-cast v2, LX/07Hf;

    iget-object v1, v2, LX/07Hf;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0PCr;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/07Hf;->A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const v0, -0x4da52e6d

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-object v1

    :catchall_2
    move-exception v1

    const v0, 0x654b4c66    # 6.0003106E22f

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1

    :pswitch_3
    iget-object v2, p0, LX/0PCr;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v1, p0, LX/0PCr;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0bcD;->A03(Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    return-object v2

    :pswitch_4
    iget-object v0, p0, LX/0PCr;->A01:Ljava/lang/Object;

    check-cast v0, LX/06qj;

    iget-object v0, v0, LX/06qj;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    iget-object v4, p0, LX/0PCr;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_3

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ge v2, v3, :cond_3

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x6a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to priority="

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const v0, -0x534ca0df

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_1
    const v0, 0xbb920ed

    :try_start_3
    invoke-static {v2, v0}, LX/06o7;->A02(II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    const v0, 0x55700cb6

    invoke-static {v3, v0}, LX/06o7;->A02(II)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x6566ee

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto :goto_1

    :catchall_3
    move-exception v1

    const v0, 0xb88c1f

    :try_start_6
    invoke-static {v3, v0}, LX/06o7;->A02(II)V

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x250d9aaf

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1

    :cond_3
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/0PCr;->A01:Ljava/lang/Object;

    check-cast v1, LX/01Ne;

    iget-object v0, p0, LX/0PCr;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, LX/01Ne;->A04(Ljava/util/List;)LX/04zF;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v5, p0, LX/0PCr;->A00:Ljava/lang/Object;

    check-cast v5, LX/0B7Z;

    iget-object v4, p0, LX/0PCr;->A01:Ljava/lang/Object;

    check-cast v4, LX/0BKv;

    const/4 v3, 0x0

    :try_start_7
    sget-wide v0, LX/0BGK;->A02:J

    invoke-static {v5, v0, v1}, LX/0B7Z;->A0L(LX/0B7Z;J)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v1, "BillingClient"

    const-string v0, "Service disconnected."

    invoke-static {v1, v0}, LX/0BDt;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0BFw;->A1E:LX/0BFw;

    sget-object v1, LX/0BGq;->A0C:LX/0BGq;

    sget-object v0, LX/0BIv;->A0M:LX/0BIx;

    invoke-static {v5, v0, v1, v2}, LX/0B7Z;->A0A(LX/0B7Z;LX/0BIx;LX/0BGq;LX/0BFw;)V

    :goto_2
    invoke-virtual {v4, v3, v0}, LX/0BKv;->A00(LX/03D0;LX/0BIx;)V

    goto :goto_3

    :cond_5
    iget-boolean v0, v5, LX/0B7Z;->A0G:Z

    if-nez v0, :cond_6

    const-string v1, "BillingClient"

    const-string v0, "Current client doesn\'t support get billing config."

    invoke-static {v1, v0}, LX/0BDt;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0BFw;->A0K:LX/0BFw;

    sget-object v1, LX/0BGq;->A0C:LX/0BGq;

    sget-object v0, LX/0BIv;->A00:LX/0BIx;

    invoke-static {v5, v0, v1, v2}, LX/0B7Z;->A0A(LX/0B7Z;LX/0BIx;LX/0BGq;LX/0BFw;)V

    goto :goto_2

    :goto_3
    return-object v3

    :cond_6
    iget-object v1, v5, LX/0B7Z;->A0P:Ljava/lang/Object;

    monitor-enter v1
    :try_end_7
    .catch Landroid/os/DeadObjectException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :try_start_8
    iget-object v8, v5, LX/0B7Z;->A0V:Lcom/android/billingclient/t5;

    monitor-exit v1

    if-nez v8, :cond_7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    sget-object v6, LX/0BIv;->A0M:LX/0BIx;

    sget-object v2, LX/0BFw;->A1J:LX/0BFw;

    const-string v1, "BillingClient"

    const-string v0, "getBillingConfig got an exception."

    invoke-static {v1, v0, v3}, LX/0BDt;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0BGq;->A0C:LX/0BGq;

    sget-object v0, LX/0NNp;->$redex_init_class:LX/0NNp;

    invoke-static {v5, v6, v1, v2, v3}, LX/0B7Z;->A0B(LX/0B7Z;LX/0BIx;LX/0BGq;LX/0BFw;Ljava/lang/String;)V

    invoke-virtual {v4, v3, v6}, LX/0BKv;->A00(LX/03D0;LX/0BIx;)V

    return-object v3

    :cond_7
    sget-boolean v0, LX/0BGK;->A04:Z

    const-string v9, "accountName"

    if-eqz v0, :cond_9

    iget-boolean v0, v5, LX/0B7Z;->A06:Z

    if-eqz v0, :cond_9

    iget-object v2, v5, LX/0B7Z;->A0Q:Ljava/lang/String;

    iget-object v10, v5, LX/0B7Z;->A01:Landroid/content/Context;

    const-string v6, "getBillingConfig"

    sget v0, LX/0I4k;->c:I

    new-instance v7, LX/0I0O;

    invoke-direct {v7}, LX/0I0O;-><init>()V

    invoke-virtual {v7}, LX/0HrS;->A01()V

    iget-object v1, v7, LX/0HrS;->A00:LX/0HrK;

    check-cast v1, LX/0I4k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v1, LX/0I4k;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, LX/0I4k;->bitField0_:I

    iput-object v2, v1, LX/0I4k;->playBillingLibraryVersion_:Ljava/lang/String;

    invoke-virtual {v7}, LX/0HrS;->A01()V

    iget-object v1, v7, LX/0HrS;->A00:LX/0HrK;

    check-cast v1, LX/0I4k;

    iget v0, v1, LX/0I4k;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0I4k;->bitField0_:I

    const/16 v0, 0x18

    iput v0, v1, LX/0I4k;->requiredBillingVersion_:I

    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, LX/0HrS;->A01()V

    iget-object v1, v7, LX/0HrS;->A00:LX/0HrK;

    check-cast v1, LX/0I4k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v1, LX/0I4k;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v1, LX/0I4k;->bitField0_:I

    iput-object v11, v1, LX/0I4k;->callingPackage_:Ljava/lang/String;

    invoke-virtual {v7}, LX/0HrS;->A01()V

    iget-object v1, v7, LX/0HrS;->A00:LX/0HrK;

    check-cast v1, LX/0I4k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v1, LX/0I4k;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v1, LX/0I4k;->bitField0_:I

    iput-object v6, v1, LX/0I4k;->playBillingLibraryMethod_:Ljava/lang/String;
    :try_end_9
    .catch Landroid/os/DeadObjectException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    :try_start_a
    invoke-virtual {v10}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_4
    :try_end_a
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_a .. :try_end_a} :catch_0
    .catch Landroid/os/DeadObjectException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    :catch_0
    :try_start_b
    const-string v1, "DelegationApiParamsBuilder"

    const-string v0, "No version code is found!"

    invoke-static {v1, v0}, LX/0BDt;->A07(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :goto_4
    invoke-virtual {v7}, LX/0HrS;->A01()V

    iget-object v1, v7, LX/0HrS;->A00:LX/0HrK;

    check-cast v1, LX/0I4k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v1, LX/0I4k;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, LX/0I4k;->bitField0_:I

    iput-object v6, v1, LX/0I4k;->appVersion_:Ljava/lang/String;

    :goto_5
    invoke-virtual {v7}, LX/0HrS;->A00()LX/0HrK;

    move-result-object v11

    check-cast v11, LX/0I4k;

    sget v0, LX/0I1n;->c:I

    new-instance v7, LX/0I0P;

    invoke-direct {v7}, LX/0I0P;-><init>()V

    sget v0, LX/0I2o;->c:I

    new-instance v1, LX/0Hz6;

    invoke-direct {v1}, LX/0Hz6;-><init>()V

    invoke-virtual {v1}, LX/0HrS;->A01()V

    iget-object v0, v1, LX/0HrS;->A00:LX/0HrK;

    check-cast v0, LX/0I2o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x3

    iput v6, v0, LX/0I2o;->kindCase_:I

    iput-object v2, v0, LX/0I2o;->kind_:Ljava/lang/Object;

    invoke-virtual {v1}, LX/0HrS;->A00()LX/0HrK;

    move-result-object v1

    check-cast v1, LX/0I2o;

    const-string v0, "PLAY_BILLING_LIBRARY_VERSION"

    invoke-virtual {v7, v1, v0}, LX/0I0P;->A02(LX/0I2o;Ljava/lang/String;)V

    new-instance v2, LX/0Hz6;

    invoke-direct {v2}, LX/0Hz6;-><init>()V

    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/0HrS;->A01()V

    iget-object v0, v2, LX/0HrS;->A00:LX/0HrK;

    check-cast v0, LX/0I2o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v6, v0, LX/0I2o;->kindCase_:I

    iput-object v1, v0, LX/0I2o;->kind_:Ljava/lang/Object;

    invoke-virtual {v2}, LX/0HrS;->A00()LX/0HrK;

    move-result-object v1

    check-cast v1, LX/0I2o;

    const-string v0, "CALLING_PACKAGE"

    invoke-virtual {v7, v1, v0}, LX/0I0P;->A02(LX/0I2o;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0HrS;->A00()LX/0HrK;

    move-result-object v2

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v11}, LX/0HrR;->A08()[B

    move-result-object v1

    const-string v0, "REQUEST_METADATA"

    invoke-virtual {v6, v0, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    invoke-virtual {v2}, LX/0HrR;->A08()[B

    move-result-object v1

    const-string v0, "REQUEST_PARAMS"

    invoke-virtual {v6, v0, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v6, v9, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v9, v5, LX/0B7Z;->A04:LX/0PuU;

    iget v2, v5, LX/0B7Z;->A00:I

    new-instance v7, Lcom/android/billingclient/api/y;

    invoke-direct {v7}, Lcom/android/billingclient/api/y;-><init>()V

    const v0, 0x64fe2f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iput-object v4, v7, Lcom/android/billingclient/api/y;->A02:LX/0BKv;

    iput-object v9, v7, Lcom/android/billingclient/api/y;->A01:LX/0PuU;

    iput v2, v7, Lcom/android/billingclient/api/y;->A00:I

    const v0, -0x79000201

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x583ad2a4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-static {v8}, Lcom/android/billingclient/r1;->A01(Lcom/android/billingclient/r1;)Landroid/os/Parcel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v7}, Lcom/android/billingclient/s1;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/16 v0, 0x7d1

    invoke-virtual {v8, v1, v0}, Lcom/android/billingclient/r1;->A03(Landroid/os/Parcel;I)V

    const v0, 0x410cb00

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-object v3

    :cond_9
    iget-object v0, v5, LX/0B7Z;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    iget-object v10, v5, LX/0B7Z;->A0Q:Ljava/lang/String;

    iget-object v7, v5, LX/0B7Z;->A0R:Ljava/lang/String;

    iget-object v0, v5, LX/0B7Z;->A0O:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v2, v10, v7, v0, v1}, LX/0BDt;->A05(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v2, v9, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v10, v5, LX/0B7Z;->A04:LX/0PuU;

    iget v7, v5, LX/0B7Z;->A00:I

    new-instance v9, Lcom/android/billingclient/api/n;

    invoke-direct {v9}, Lcom/android/billingclient/api/n;-><init>()V

    const v0, -0x79954b59

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iput-object v4, v9, Lcom/android/billingclient/api/n;->A02:LX/0BKv;

    iput-object v10, v9, Lcom/android/billingclient/api/n;->A01:LX/0PuU;

    iput v7, v9, Lcom/android/billingclient/api/n;->A00:I

    const v0, -0x31520ac8

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, Lcom/android/billingclient/r1;->A01(Lcom/android/billingclient/r1;)Landroid/os/Parcel;

    move-result-object v7

    const/16 v0, 0x12

    invoke-virtual {v7, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v7, v6}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v6, 0x0

    invoke-virtual {v2, v7, v6}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v9}, Lcom/android/billingclient/s1;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2
    :try_end_b
    .catch Landroid/os/DeadObjectException; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    :try_start_c
    iget-object v1, v8, Lcom/android/billingclient/r1;->A00:Landroid/os/IBinder;

    const/16 v0, 0x515

    invoke-interface {v1, v0, v7, v2, v6}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v2}, Landroid/os/Parcel;->readException()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    return-object v3

    :catchall_5
    move-exception v0

    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    throw v0
    :try_end_d
    .catch Landroid/os/DeadObjectException; {:try_start_d .. :try_end_d} :catch_2
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    :catchall_6
    move-exception v0

    :try_start_e
    monitor-exit v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :try_start_f
    throw v0
    :try_end_f
    .catch Landroid/os/DeadObjectException; {:try_start_f .. :try_end_f} :catch_2
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1

    :catch_1
    move-exception v7

    sget-object v6, LX/0BIv;->A0K:LX/0BIx;

    sget-object v2, LX/0BFw;->A1d:LX/0BFw;

    const-string v1, "BillingClient"

    const-string v0, "getBillingConfig got an exception."

    invoke-static {v1, v0, v7}, LX/0BDt;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0BGq;->A0C:LX/0BGq;

    invoke-static {v7}, LX/0NNp;->A02(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v6, v1, v2, v0}, LX/0B7Z;->A0B(LX/0B7Z;LX/0BIx;LX/0BGq;LX/0BFw;Ljava/lang/String;)V

    invoke-virtual {v4, v3, v6}, LX/0BKv;->A00(LX/03D0;LX/0BIx;)V

    return-object v3

    :catch_2
    move-exception v7

    sget-object v6, LX/0BIv;->A0M:LX/0BIx;

    sget-object v2, LX/0BFw;->A1d:LX/0BFw;

    const-string v1, "BillingClient"

    const-string v0, "getBillingConfig got an exception."

    invoke-static {v1, v0, v7}, LX/0BDt;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0BGq;->A0C:LX/0BGq;

    invoke-static {v7}, LX/0NNp;->A02(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v6, v1, v2, v0}, LX/0B7Z;->A0B(LX/0B7Z;LX/0BIx;LX/0BGq;LX/0BFw;Ljava/lang/String;)V

    invoke-virtual {v4, v3, v6}, LX/0BKv;->A00(LX/03D0;LX/0BIx;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
