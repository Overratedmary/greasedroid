.class public final LX/0W79;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public A00:LX/06rh;

.field public A01:LX/0W85;

.field public A02:Ljava/util/Stack;

.field public final A03:LX/06lj;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final synthetic A06:LX/0W89;


# direct methods
.method public constructor <init>(Landroid/os/Looper;LX/0W89;LX/06lj;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0W79;->A06:LX/0W89;

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0W79;->A05:Ljava/lang/Object;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0W79;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0W79;->A03:LX/06lj;

    return-void
.end method

.method private A00()LX/0W7E;
    .locals 2

    iget-object v1, p0, LX/0W79;->A06:LX/0W89;

    iget-object v0, v1, LX/0W89;->A01:LX/0W7E;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0W89;->A06:LX/0kRD;

    invoke-virtual {v0}, LX/0kRD;->A00()LX/0W7E;

    move-result-object v0

    iput-object v0, v1, LX/0W89;->A01:LX/0W7E;

    :cond_0
    return-object v0
.end method

.method private A01()LX/0W7E;
    .locals 18

    move-object/from16 v6, p0

    iget-object v5, v6, LX/0W79;->A06:LX/0W89;

    iget-object v0, v5, LX/0W89;->A02:LX/0W7E;

    if-nez v0, :cond_1

    iget-object v2, v5, LX/0W89;->A06:LX/0kRD;

    iget-object v0, v2, LX/0kRD;->A02:LX/0tlV;

    invoke-interface {v0}, LX/0tlV;->DRe()I

    move-result v15

    invoke-interface {v0}, LX/0tlV;->C4i()I

    move-result v16

    invoke-interface {v0}, LX/0tlV;->BFD()I

    move-result v17

    iget-object v13, v2, LX/0kRD;->A03:LX/0kG5;

    iget-object v14, v2, LX/0kRD;->A05:LX/00qj;

    iget-object v12, v2, LX/0kRD;->A01:LX/0stk;

    new-instance v11, LX/0c24;

    invoke-direct/range {v11 .. v17}, LX/0W7r;-><init>(LX/0stk;LX/0kG5;LX/00qj;III)V

    iget-object v10, v2, LX/0kRD;->A00:Landroid/content/Context;

    iget-object v9, v2, LX/0kRD;->A04:LX/0kHU;

    iget-object v8, v2, LX/0kRD;->A06:LX/06le;

    invoke-virtual {v8}, LX/06le;->A02()J

    move-result-wide v0

    iget-object v7, v2, LX/0kRD;->A07:LX/06oh;

    const-string v3, "Failed to create instance of "

    new-instance v4, LX/0yIz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0yIz;->A01:Landroid/content/Context;

    iput-object v9, v4, LX/0yIz;->A04:LX/0kHU;

    iput-wide v0, v4, LX/0yIz;->A00:J

    iput-object v7, v4, LX/0yIz;->A08:LX/06oh;

    :try_start_0
    invoke-static {v10}, LX/06ow;->A00(Landroid/content/Context;)LX/06ow;

    move-result-object v2

    iget-object v0, v9, LX/0kHU;->A03:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/06ow;->A05:Ljava/util/ArrayList;

    invoke-static {v2, v1, v0}, LX/06ow;->A01(LX/06ow;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0suN;

    iput-object v0, v4, LX/0yIz;->A05:LX/0suN;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v3}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v4, LX/0yIz;->A04:LX/0kHU;

    invoke-static {v0, v1, v2}, LX/0kHU;->A00(LX/0kHU;Ljava/lang/StringBuilder;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v2

    invoke-static {v3}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v4, LX/0yIz;->A04:LX/0kHU;

    invoke-static {v0, v1, v2}, LX/0kHU;->A00(LX/0kHU;Ljava/lang/StringBuilder;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_2
    move-exception v2

    invoke-static {v3}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v4, LX/0yIz;->A04:LX/0kHU;

    invoke-static {v0, v1, v2}, LX/0kHU;->A00(LX/0kHU;Ljava/lang/StringBuilder;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_3
    move-exception v2

    invoke-static {v3}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v4, LX/0yIz;->A04:LX/0kHU;

    invoke-static {v0, v1, v2}, LX/0kHU;->A00(LX/0kHU;Ljava/lang/StringBuilder;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :goto_0
    iget-object v0, v9, LX/0kHU;->A02:Ljava/lang/Class;

    const/4 v3, 0x0

    if-nez v0, :cond_2

    move-object v0, v3

    :goto_1
    iput-object v0, v4, LX/0yIz;->A07:Lcom/facebook/flexiblesampling/SamplingPolicyConfig;

    iget-object v1, v9, LX/0kHU;->A01:Ljava/lang/Class;

    if-eqz v1, :cond_0

    invoke-static {v10}, LX/06ow;->A00(Landroid/content/Context;)LX/06ow;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/06ow;->A02:Ljava/util/ArrayList;

    invoke-static {v3, v2, v1}, LX/06ow;->A02(LX/06ow;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0tlI;

    :cond_0
    iput-object v3, v4, LX/0yIz;->A06:LX/0tlI;

    invoke-static {v10}, LX/06ow;->A00(Landroid/content/Context;)LX/06ow;

    move-result-object v2

    iget-object v1, v9, LX/0kHU;->A04:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/06ow;->A04(Ljava/lang/String;)LX/0tPi;

    move-result-object v1

    iput-object v1, v4, LX/0yIz;->A02:LX/0tPi;

    iget-object v2, v9, LX/0kHU;->A06:Ljava/lang/String;

    new-instance v1, LX/0X1W;

    invoke-direct {v1, v10, v14, v0, v2}, LX/0X1W;-><init>(Landroid/content/Context;LX/00qj;Lcom/facebook/flexiblesampling/SamplingPolicyConfig;Ljava/lang/String;)V

    iput-object v1, v4, LX/0yIz;->A03:LX/0X1W;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0W7E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0W7E;->A00:LX/0W7r;

    iput-object v4, v1, LX/0W7E;->A01:LX/0tlZ;

    iput-object v8, v1, LX/0W7E;->A02:LX/06le;

    iput-object v7, v1, LX/0W7E;->A03:LX/06oh;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0W89;->A02:LX/0W7E;

    iget-object v0, v6, LX/0W79;->A00:LX/06rh;

    invoke-virtual {v11, v0}, LX/0W7r;->A05(LX/06rh;)V

    :cond_1
    iget-object v0, v5, LX/0W89;->A02:LX/0W7E;

    return-object v0

    :cond_2
    invoke-static {v10}, LX/06ow;->A00(Landroid/content/Context;)LX/06ow;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/06ow;->A03:Ljava/util/ArrayList;

    invoke-static {v2, v1, v0}, LX/06ow;->A02(LX/06ow;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/flexiblesampling/SamplingPolicyConfig;

    goto :goto_1
.end method

.method private A02()V
    .locals 2

    const-string v0, "doUpload"

    invoke-static {v0}, LX/00vA;->A03(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/0W79;->A06:LX/0W89;

    iget-object v0, v1, LX/0W89;->A00:LX/0toR;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0toR;->EF6()V

    invoke-interface {v0}, LX/0tks;->HsX()V

    :goto_0
    iget-object v0, v1, LX/0W89;->A02:LX/0W7E;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0W7E;->A01:LX/0tlZ;

    invoke-interface {v0}, LX/0tlZ;->HsX()V

    goto :goto_1

    :cond_0
    invoke-direct {p0}, LX/0W79;->A00()LX/0W7E;

    move-result-object v0

    iget-object v0, v0, LX/0W7E;->A01:LX/0tlZ;

    invoke-interface {v0}, LX/0tlZ;->HsX()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_1
    invoke-static {}, LX/00vA;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/00vA;->A01()V

    throw v0
.end method

.method private A03(LX/06ro;Z)V
    .locals 7

    if-nez p2, :cond_0

    iget-wide v3, p1, LX/06ro;->A01:J

    iget-object v5, p0, LX/0W79;->A03:LX/06lj;

    if-eqz v5, :cond_0

    const-string v0, "doWaitForWriteBlockRelease"

    invoke-static {v0}, LX/00vA;->A03(Ljava/lang/String;)V

    const-wide/16 v1, -0x2

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v5, v0}, LX/06lj;->A00(Ljava/lang/Integer;)V

    invoke-static {}, LX/00vA;->A01()V

    :cond_0
    iget-object v6, p0, LX/0W79;->A06:LX/0W89;

    iget-object v2, v6, LX/0W89;->A08:LX/06mq;

    iget-wide v0, p1, LX/06ro;->A01:J

    invoke-virtual {v2, v0, v1}, LX/06mq;->A01(J)LX/008T;

    move-result-object v2

    iget-wide v0, v2, LX/008T;->A01:J

    iput-wide v0, p1, LX/06ro;->A03:J

    iget-wide v0, v2, LX/008T;->A00:J

    iput-wide v0, p1, LX/06ro;->A02:J

    const-string v0, "doWrite"

    invoke-static {v0}, LX/00vA;->A03(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v0, "writeToDisk"

    invoke-static {v0}, LX/00vA;->A03(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v6, LX/0W89;->A00:LX/0toR;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0toR;->EF6()V

    invoke-interface {v0, p1}, LX/0tks;->Gn5(LX/06ro;)V

    :goto_2
    const-string v2, "event.persisted"

    iget-object v1, p1, LX/06ro;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/06ro;->A0C:Ljava/lang/String;

    iget-object v5, p1, LX/06ro;->A09:LX/00Yz;

    invoke-static {p0, v5, v2, v1, v0}, LX/0W79;->A07(LX/0W79;LX/00Yz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_2
    invoke-direct {p0}, LX/0W79;->A00()LX/0W7E;

    move-result-object v2

    iget-object v0, v2, LX/0W7E;->A00:LX/0W7r;

    invoke-virtual {v0, p1}, LX/0W7r;->A04(LX/06ro;)V

    iget-object v1, v2, LX/0W7E;->A01:LX/0tlZ;

    iget-object v0, v2, LX/0W7E;->A00:LX/0W7r;

    invoke-virtual {v0}, LX/0W7r;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0tlZ;->HMc(Ljava/lang/Object;)V

    invoke-interface {v1, p1}, LX/0tlZ;->EzF(LX/06ro;)V

    invoke-static {v2}, LX/0W7E;->A00(LX/0W7E;)V

    goto :goto_2
    :try_end_1
    .catch LX/0qQ8; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/0qQ9; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    const-string v0, "event.not_processed.persist.failed"

    iget-object v4, p1, LX/06ro;->A0B:Ljava/lang/String;

    iget-object v3, p1, LX/06ro;->A0C:Ljava/lang/String;

    iget-object v5, p1, LX/06ro;->A09:LX/00Yz;

    invoke-static {p0, v5, v0, v4, v3}, LX/0W79;->A07(LX/0W79;LX/00Yz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, v6, LX/0W89;->A00:LX/0toR;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0toR;->EF6()V

    invoke-interface {v0, p1}, LX/0tks;->Gn5(LX/06ro;)V

    :cond_3
    :goto_3
    const-string v0, "event.persisted.in_memory"

    invoke-static {p0, v5, v0, v4, v3}, LX/0W79;->A07(LX/0W79;LX/00Yz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    iget-object v0, v6, LX/0W89;->A09:LX/06le;

    invoke-virtual {v0}, LX/06le;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/0W79;->A01()LX/0W7E;

    move-result-object v2

    iget-object v0, v2, LX/0W7E;->A00:LX/0W7r;

    invoke-virtual {v0, p1}, LX/0W7r;->A04(LX/06ro;)V

    iget-object v1, v2, LX/0W7E;->A01:LX/0tlZ;

    iget-object v0, v2, LX/0W7E;->A00:LX/0W7r;

    invoke-virtual {v0}, LX/0W7r;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0tlZ;->HMc(Ljava/lang/Object;)V

    invoke-interface {v1, p1}, LX/0tlZ;->EzF(LX/06ro;)V

    invoke-static {v2}, LX/0W7E;->A00(LX/0W7E;)V

    goto :goto_3
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    :try_start_4
    invoke-static {}, LX/00vA;->A01()V

    iget-wide v0, p1, LX/06ro;->A01:J

    invoke-direct {p0, v5, v0, v1}, LX/0W79;->A08(LX/00Yz;J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v5}, LX/00Tn;->A01()V

    invoke-static {}, LX/00vA;->A01()V

    return-void

    :catch_1
    move-exception v0

    :try_start_5
    invoke-static {v0}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_6
    invoke-static {}, LX/00vA;->A01()V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, p1, LX/06ro;->A09:LX/00Yz;

    invoke-virtual {v0}, LX/00Tn;->A01()V

    invoke-static {}, LX/00vA;->A01()V

    throw v1
.end method

.method private A04(LX/06rh;)V
    .locals 2

    const-string v0, "doStartNewSession"

    invoke-static {v0}, LX/00vA;->A03(Ljava/lang/String;)V

    :try_start_0
    iput-object p1, p0, LX/0W79;->A00:LX/06rh;

    iget-object v1, p0, LX/0W79;->A06:LX/0W89;

    iget-object v0, v1, LX/0W89;->A00:LX/0toR;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0toR;->EF6()V

    invoke-interface {v0, p1}, LX/0tks;->Hmd(LX/06rh;)V

    :goto_0
    iget-object v0, v1, LX/0W89;->A02:LX/0W7E;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0W79;->A00:LX/06rh;

    iget-object v0, v0, LX/0W7E;->A00:LX/0W7r;

    invoke-virtual {v0, v1}, LX/0W7r;->A05(LX/06rh;)V

    goto :goto_1

    :cond_0
    invoke-direct {p0}, LX/0W79;->A00()LX/0W7E;

    move-result-object v0

    iget-object v0, v0, LX/0W7E;->A00:LX/0W7r;

    invoke-virtual {v0, p1}, LX/0W7r;->A05(LX/06rh;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_1
    invoke-static {}, LX/00vA;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/00vA;->A01()V

    throw v0
.end method

.method private A05(LX/06Qk;)V
    .locals 3

    const-string v0, "doUserLogout"

    invoke-static {v0}, LX/00vA;->A03(Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    iget-object v1, p0, LX/0W79;->A06:LX/0W89;

    iget-object v0, v1, LX/0W89;->A00:LX/0toR;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0toR;->EF6()V

    invoke-interface {v0, p1}, LX/0tks;->Ezn(LX/06Qk;)V

    :goto_0
    iget-object v0, v1, LX/0W89;->A02:LX/0W7E;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0W7E;->A01:LX/0tlZ;

    invoke-interface {v0, v2}, LX/0tlZ;->Ezo(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-direct {p0}, LX/0W79;->A00()LX/0W7E;

    move-result-object v0

    iget-object v0, v0, LX/0W7E;->A01:LX/0tlZ;

    invoke-interface {v0, v2}, LX/0tlZ;->Ezo(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_1
    invoke-static {}, LX/00vA;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/00vA;->A01()V

    throw v0
.end method

.method public static A06(LX/0W79;)V
    .locals 2

    iget-object v0, p0, LX/0W79;->A06:LX/0W89;

    iget-object v0, v0, LX/0W89;->A05:LX/0tlV;

    invoke-interface {v0}, LX/0tlV;->Bn5()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0W79;->A05:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, LX/0W79;->A01:LX/0W85;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    return-void
.end method

.method public static A07(LX/0W79;LX/00Yz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0W79;->A06:LX/0W89;

    iget-object v1, v0, LX/0W89;->A0A:LX/06oh;

    invoke-virtual {v1}, LX/06oh;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/06oh;->A00()LX/0tgF;

    move-result-object v1

    const/16 v0, 0x9

    new-instance p0, LX/0U9S;

    invoke-direct {p0, p1, v0}, LX/0U9S;-><init>(Ljava/lang/Object;I)V

    const/4 p1, 0x0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-interface/range {v1 .. v6}, LX/0tgF;->EhP(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    return-void
.end method

.method private A08(LX/00Yz;J)V
    .locals 4

    const-wide/16 v1, -0x2

    cmp-long v0, p2, v1

    if-eqz v0, :cond_1

    const-wide/16 v1, -0x4

    cmp-long v0, p2, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0W79;->A06:LX/0W89;

    iget-object v3, v0, LX/0W89;->A04:LX/0tPA;

    :goto_0
    if-eqz v3, :cond_2

    const-string v2, "eventListener"

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x7f

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :cond_0
    const v0, 0x62b217b4

    invoke-static {v2, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0W79;->A06:LX/0W89;

    iget-object v3, v0, LX/0W89;->A03:LX/0tPA;

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v0, LX/05X6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v0, p1}, LX/0T3u;->A00(LX/0tPA;LX/05X6;LX/00Yz;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/00vA;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/00vA;->A01()V

    throw v0

    :cond_2
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 11

    const-string v4, "Unknown what="

    iget-object v5, p0, LX/0W79;->A06:LX/0W89;

    iget-object v0, v5, LX/0W89;->A05:LX/0tlV;

    invoke-interface {v0}, LX/0tlV;->Bn4()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    :goto_0
    const-string v3, "handleMessage"

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x7f

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    :cond_0
    const v0, 0x62b217b4

    invoke-static {v3, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    goto :goto_2

    :cond_1
    :goto_1
    iget-object v3, p0, LX/0W79;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0W79;->A02:Ljava/util/Stack;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0W79;->A02:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ro;

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const-string v0, "handleAsapMessage"

    invoke-static {v0}, LX/00vA;->A03(Ljava/lang/String;)V

    :try_start_1
    invoke-direct {p0, v1, v2}, LX/0W79;->A03(LX/06ro;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    invoke-static {}, LX/00vA;->A01()V

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    :try_start_2
    monitor-exit v3

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :goto_2
    :try_start_3
    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v8, 0x1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    :goto_3
    throw v0

    :pswitch_1
    iget v1, p1, Landroid/os/Message;->arg1:I

    const/4 v0, 0x2

    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eq v1, v0, :cond_3

    check-cast v3, LX/06ro;

    invoke-direct {p0, v3, v2}, LX/0W79;->A03(LX/06ro;Z)V

    goto/16 :goto_b

    :cond_3
    check-cast v3, LX/0W85;

    const-string v4, "event.persisted.in_memory"

    const-string v6, "event.persisted"

    if-nez v2, :cond_6

    iget-boolean v0, v3, LX/0W85;->A05:Z

    if-eqz v0, :cond_4

    const-wide/16 v9, -0x2

    goto :goto_4

    :cond_4
    const-wide/16 v9, -0x1

    :goto_4
    iget-object v7, p0, LX/0W79;->A03:LX/06lj;

    if-eqz v7, :cond_6

    const-string v0, "doWaitForWriteBlockRelease"

    invoke-static {v0}, LX/00vA;->A03(Ljava/lang/String;)V

    const-wide/16 v1, -0x2

    cmp-long v0, v9, v1

    if-nez v0, :cond_5

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_5

    :cond_5
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_5
    invoke-virtual {v7, v0}, LX/06lj;->A00(Ljava/lang/Integer;)V

    invoke-static {}, LX/00vA;->A01()V

    :cond_6
    const-string v0, "doWrites"

    invoke-static {v0}, LX/00vA;->A03(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v1, p0, LX/0W79;->A05:Ljava/lang/Object;

    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iput-boolean v8, v3, LX/0W85;->A06:Z

    iget-object v0, p0, LX/0W79;->A01:LX/0W85;

    if-ne v0, v3, :cond_7

    const/4 v0, 0x0

    iput-object v0, p0, LX/0W79;->A01:LX/0W85;

    :cond_7
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    const-string v0, "writeToDisk"

    invoke-static {v0}, LX/00vA;->A03(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object v2, v5, LX/0W89;->A00:LX/0toR;

    if-eqz v2, :cond_8

    invoke-interface {v2}, LX/0toR;->EF6()V

    iget-object v1, v3, LX/0W85;->A08:[LX/06ro;

    iget v0, v3, LX/0W85;->A01:I

    invoke-interface {v2, v1, v0}, LX/0toR;->Ajq([LX/06ro;I)V

    iget-object v1, v3, LX/0W85;->A07:[LX/06ro;

    iget v0, v3, LX/0W85;->A02:I

    invoke-interface {v2, v1, v0}, LX/0toR;->Ajq([LX/06ro;I)V

    goto :goto_6

    :cond_8
    iget-object v2, v5, LX/0W89;->A01:LX/0W7E;

    if-nez v2, :cond_9

    invoke-direct {p0}, LX/0W79;->A00()LX/0W7E;

    move-result-object v2

    :cond_9
    iget-object v1, v3, LX/0W85;->A08:[LX/06ro;

    iget v0, v3, LX/0W85;->A01:I

    invoke-virtual {v2, v6, v1, v0}, LX/0W7E;->A02(Ljava/lang/String;[LX/06ro;I)V

    iget-object v1, v3, LX/0W85;->A07:[LX/06ro;

    iget v0, v3, LX/0W85;->A02:I

    invoke-virtual {v2, v6, v1, v0}, LX/0W7E;->A02(Ljava/lang/String;[LX/06ro;I)V

    goto :goto_6
    :try_end_7
    .catch LX/0qQ8; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catch LX/0qQ9; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catch_0
    :try_start_8
    iget-object v0, v5, LX/0W89;->A09:LX/06le;

    invoke-virtual {v0}, LX/06le;->A0H()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-direct {p0}, LX/0W79;->A01()LX/0W7E;

    move-result-object v2

    iget-object v1, v3, LX/0W85;->A08:[LX/06ro;

    iget v0, v3, LX/0W85;->A01:I

    invoke-virtual {v2, v4, v1, v0}, LX/0W7E;->A02(Ljava/lang/String;[LX/06ro;I)V

    iget-object v1, v3, LX/0W85;->A07:[LX/06ro;

    iget v0, v3, LX/0W85;->A02:I

    invoke-virtual {v2, v4, v1, v0}, LX/0W7E;->A02(Ljava/lang/String;[LX/06ro;I)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_a
    :goto_6
    :try_start_9
    const v6, -0x68d252a1

    invoke-static {v6}, LX/06oD;->A00(I)V

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_7
    iget v0, v3, LX/0W85;->A01:I

    if-ge v4, v0, :cond_c

    iget-object v0, v3, LX/0W85;->A08:[LX/06ro;

    aget-object v0, v0, v4

    if-eqz v0, :cond_b

    iget-object v2, v0, LX/06ro;->A09:LX/00Yz;

    iget-wide v0, v0, LX/06ro;->A01:J

    invoke-direct {p0, v2, v0, v1}, LX/0W79;->A08(LX/00Yz;J)V

    :cond_b
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_c
    :goto_8
    iget v0, v3, LX/0W85;->A02:I

    if-ge v5, v0, :cond_e

    iget-object v0, v3, LX/0W85;->A07:[LX/06ro;

    aget-object v0, v0, v5

    if-eqz v0, :cond_d

    iget-object v2, v0, LX/06ro;->A09:LX/00Yz;

    iget-wide v0, v0, LX/06ro;->A01:J

    invoke-direct {p0, v2, v0, v1}, LX/0W79;->A08(LX/00Yz;J)V

    :cond_d
    add-int/lit8 v5, v5, 0x1

    goto :goto_8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catch_1
    move-exception v1

    :try_start_a
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_9

    :catchall_1
    :try_start_b
    move-exception v0

    monitor-exit v1

    goto :goto_a
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :goto_9
    :try_start_c
    invoke-static {}, LX/00vA;->A01()V

    :goto_a
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    :try_start_d
    move-exception v0

    invoke-virtual {v3}, LX/0W85;->A00()V

    invoke-static {}, LX/00vA;->A01()V

    goto/16 :goto_3

    :pswitch_2
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, LX/06rh;

    invoke-direct {p0, v0}, LX/0W79;->A04(LX/06rh;)V

    goto :goto_b

    :pswitch_3
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, LX/06Qk;

    invoke-direct {p0, v0}, LX/0W79;->A05(LX/06Qk;)V

    goto :goto_b

    :pswitch_4
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    goto :goto_b

    :pswitch_5
    invoke-direct {p0}, LX/0W79;->A02()V

    goto :goto_b

    :cond_e
    invoke-virtual {v3}, LX/0W85;->A00()V

    invoke-static {v6}, LX/06oD;->A00(I)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :goto_b
    :pswitch_6
    const v0, -0x68d252a1

    invoke-static {v0}, LX/06oD;->A00(I)V

    return-void

    :catchall_3
    move-exception v0

    invoke-static {}, LX/00vA;->A01()V

    throw v0

    :catchall_4
    :try_start_e
    move-exception v0

    monitor-exit v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
