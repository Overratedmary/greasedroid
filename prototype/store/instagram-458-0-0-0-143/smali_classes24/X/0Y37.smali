.class public final LX/0Y37;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public A00:LX/06rh;

.field public A01:LX/0lP6;

.field public A02:Ljava/util/Queue;

.field public A03:Ljava/util/Stack;

.field public final A04:LX/06lj;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final synthetic A09:LX/0jES;


# direct methods
.method public constructor <init>(Landroid/os/Looper;LX/0jES;LX/06lj;Ljava/lang/Integer;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0Y37;->A09:LX/0jES;

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0Y37;->A07:Ljava/lang/Object;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0Y37;->A08:Ljava/lang/Object;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0Y37;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0Y37;->A04:LX/06lj;

    iput-object p4, p0, LX/0Y37;->A05:Ljava/lang/Integer;

    return-void
.end method

.method private A00()LX/0lNF;
    .locals 19

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0Y37;->A09:LX/0jES;

    iget-object v0, v5, LX/0jES;->A02:LX/0lNF;

    if-nez v0, :cond_1

    iget-object v2, v5, LX/0jES;->A04:LX/0irD;

    iget-object v7, v2, LX/0irD;->A02:Landroid/content/Context;

    invoke-static {v7}, LX/0lN2;->A00(Landroid/content/Context;)LX/0lN2;

    move-result-object v0

    invoke-virtual {v0}, LX/0lN2;->A01()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0W8x;->A00(Z)LX/0W8x;

    move-result-object v4

    iget-object v1, v2, LX/0irD;->A0C:Ljava/lang/String;

    sget-object v0, LX/06mz;->A00:LX/06n3;

    invoke-static {v7, v0}, LX/06n0;->A01(Landroid/content/Context;LX/06n3;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v1}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    iget-object v0, v2, LX/0irD;->A05:LX/0tlV;

    invoke-interface {v0}, LX/0tlV;->DRe()I

    move-result v16

    invoke-interface {v0}, LX/0tlV;->C4i()I

    move-result v17

    invoke-interface {v0}, LX/0tlV;->BFD()I

    move-result v18

    iget-object v14, v2, LX/0irD;->A06:LX/0kG5;

    iget-object v15, v2, LX/0irD;->A09:LX/00qj;

    invoke-static {}, LX/03ps;->A00()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "unknown"

    :cond_0
    invoke-static {v3, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iget v1, v2, LX/0irD;->A01:I

    iget-object v13, v2, LX/0irD;->A03:LX/0stk;

    new-instance v12, LX/0X4S;

    invoke-direct/range {v12 .. v18}, LX/0W7r;-><init>(LX/0stk;LX/0kG5;LX/00qj;III)V

    iput-object v0, v12, LX/0X4S;->A02:Ljava/io/File;

    iput-object v4, v12, LX/0X4S;->A01:LX/0W8x;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/0X4S;->A03:Ljava/lang/String;

    iput v1, v12, LX/0X4S;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v11, v2, LX/0irD;->A00:I

    iget-object v1, v2, LX/0irD;->A07:LX/0kHU;

    const/16 v0, 0x4e20

    new-instance v10, LX/0lWv;

    invoke-direct {v10, v1, v3, v0}, LX/0lWv;-><init>(LX/0kHU;Ljava/io/File;I)V

    iget-object v9, v2, LX/0irD;->A04:LX/0snX;

    iget-object v8, v2, LX/0irD;->A0B:Ljava/lang/Class;

    iget-object v0, v2, LX/0irD;->A08:LX/0tPm;

    invoke-interface {v0}, LX/0tPm;->Byp()LX/06oq;

    move-result-object v6

    invoke-interface {v0}, LX/0tPm;->B9q()LX/06oq;

    move-result-object v4

    iget-boolean v1, v2, LX/0irD;->A0D:Z

    iget-object v3, v2, LX/0irD;->A0A:LX/06oh;

    new-instance v2, LX/0mUw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0mUw;->A0F:Z

    iput-object v7, v2, LX/0mUw;->A02:Landroid/content/Context;

    iput v11, v2, LX/0mUw;->A00:I

    iput-object v10, v2, LX/0mUw;->A04:LX/0lWv;

    iput-object v9, v2, LX/0mUw;->A03:LX/0snX;

    iput-object v8, v2, LX/0mUw;->A0B:Ljava/lang/Class;

    iput-object v6, v2, LX/0mUw;->A06:LX/06oq;

    iput-object v4, v2, LX/0mUw;->A05:LX/06oq;

    invoke-static {v2}, LX/0mUw;->A01(LX/0mUw;)V

    iput-boolean v1, v2, LX/0mUw;->A0G:Z

    iput-object v3, v2, LX/0mUw;->A07:LX/06oh;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0lNF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0lNF;->A00:LX/0W7r;

    iput-object v2, v1, LX/0lNF;->A01:LX/0tlZ;

    iput-object v3, v1, LX/0lNF;->A02:LX/06oh;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0jES;->A02:LX/0lNF;

    return-object v1

    :cond_1
    return-object v0
.end method

.method private A01()LX/0lNF;
    .locals 17

    move-object/from16 v5, p0

    iget-object v4, v5, LX/0Y37;->A09:LX/0jES;

    iget-object v0, v4, LX/0jES;->A03:LX/0lNF;

    if-nez v0, :cond_1

    iget-object v1, v4, LX/0jES;->A04:LX/0irD;

    iget-object v0, v1, LX/0irD;->A05:LX/0tlV;

    invoke-interface {v0}, LX/0tlV;->DRe()I

    move-result v14

    invoke-interface {v0}, LX/0tlV;->C4i()I

    move-result v15

    invoke-interface {v0}, LX/0tlV;->BFD()I

    move-result v16

    iget-object v12, v1, LX/0irD;->A06:LX/0kG5;

    iget-object v13, v1, LX/0irD;->A09:LX/00qj;

    iget-object v11, v1, LX/0irD;->A03:LX/0stk;

    new-instance v10, LX/0c24;

    invoke-direct/range {v10 .. v16}, LX/0W7r;-><init>(LX/0stk;LX/0kG5;LX/00qj;III)V

    iget-object v8, v1, LX/0irD;->A02:Landroid/content/Context;

    iget-object v9, v1, LX/0irD;->A07:LX/0kHU;

    iget-object v7, v1, LX/0irD;->A0A:LX/06oh;

    const-string v3, "Failed to create instance of "

    new-instance v6, LX/0yHz;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0yHz;->A00:Landroid/content/Context;

    iput-object v9, v6, LX/0yHz;->A03:LX/0kHU;

    iput-object v7, v6, LX/0yHz;->A07:LX/06oh;

    :try_start_0
    invoke-static {v8}, LX/06ow;->A00(Landroid/content/Context;)LX/06ow;

    move-result-object v2

    iget-object v0, v9, LX/0kHU;->A03:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/06ow;->A05:Ljava/util/ArrayList;

    invoke-static {v2, v1, v0}, LX/06ow;->A01(LX/06ow;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0suN;

    iput-object v0, v6, LX/0yHz;->A04:LX/0suN;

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

    iget-object v0, v6, LX/0yHz;->A03:LX/0kHU;

    invoke-static {v0, v1, v2}, LX/0kHU;->A00(LX/0kHU;Ljava/lang/StringBuilder;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v2

    invoke-static {v3}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v6, LX/0yHz;->A03:LX/0kHU;

    invoke-static {v0, v1, v2}, LX/0kHU;->A00(LX/0kHU;Ljava/lang/StringBuilder;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_2
    move-exception v2

    invoke-static {v3}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v6, LX/0yHz;->A03:LX/0kHU;

    invoke-static {v0, v1, v2}, LX/0kHU;->A00(LX/0kHU;Ljava/lang/StringBuilder;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_3
    move-exception v2

    invoke-static {v3}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v6, LX/0yHz;->A03:LX/0kHU;

    invoke-static {v0, v1, v2}, LX/0kHU;->A00(LX/0kHU;Ljava/lang/StringBuilder;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :goto_0
    iget-object v0, v9, LX/0kHU;->A02:Ljava/lang/Class;

    const/4 v3, 0x0

    if-nez v0, :cond_2

    move-object v0, v3

    :goto_1
    iput-object v0, v6, LX/0yHz;->A06:Lcom/facebook/flexiblesampling/SamplingPolicyConfig;

    iget-object v1, v9, LX/0kHU;->A01:Ljava/lang/Class;

    if-eqz v1, :cond_0

    invoke-static {v8}, LX/06ow;->A00(Landroid/content/Context;)LX/06ow;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/06ow;->A02:Ljava/util/ArrayList;

    invoke-static {v3, v2, v1}, LX/06ow;->A02(LX/06ow;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0tlI;

    :cond_0
    iput-object v3, v6, LX/0yHz;->A05:LX/0tlI;

    invoke-static {v8}, LX/06ow;->A00(Landroid/content/Context;)LX/06ow;

    move-result-object v2

    iget-object v1, v9, LX/0kHU;->A04:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/06ow;->A04(Ljava/lang/String;)LX/0tPi;

    move-result-object v1

    iput-object v1, v6, LX/0yHz;->A01:LX/0tPi;

    iget-object v2, v9, LX/0kHU;->A06:Ljava/lang/String;

    new-instance v1, LX/0X1W;

    invoke-direct {v1, v8, v13, v0, v2}, LX/0X1W;-><init>(Landroid/content/Context;LX/00qj;Lcom/facebook/flexiblesampling/SamplingPolicyConfig;Ljava/lang/String;)V

    iput-object v1, v6, LX/0yHz;->A02:LX/0X1W;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0lNF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0lNF;->A00:LX/0W7r;

    iput-object v6, v1, LX/0lNF;->A01:LX/0tlZ;

    iput-object v7, v1, LX/0lNF;->A02:LX/06oh;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0jES;->A03:LX/0lNF;

    iget-object v0, v5, LX/0Y37;->A00:LX/06rh;

    invoke-virtual {v10, v0}, LX/0W7r;->A05(LX/06rh;)V

    :cond_1
    iget-object v0, v4, LX/0jES;->A03:LX/0lNF;

    return-object v0

    :cond_2
    invoke-static {v8}, LX/06ow;->A00(Landroid/content/Context;)LX/06ow;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/06ow;->A03:Ljava/util/ArrayList;

    invoke-static {v2, v1, v0}, LX/06ow;->A02(LX/06ow;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/flexiblesampling/SamplingPolicyConfig;

    goto :goto_1
.end method

.method private A02(LX/06ro;)V
    .locals 6

    const-string v0, "doWrite"

    invoke-static {v0}, LX/00vA;->A03(Ljava/lang/String;)V

    :try_start_0
    const-string v0, "writeToDisk"

    invoke-static {v0}, LX/00vA;->A03(Ljava/lang/String;)V

    const/4 v4, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-direct {p0}, LX/0Y37;->A00()LX/0lNF;

    move-result-object v1

    iget-object v0, v1, LX/0lNF;->A00:LX/0W7r;

    invoke-virtual {v0, p1}, LX/0W7r;->A04(LX/06ro;)V

    invoke-static {v1}, LX/0lNF;->A00(LX/0lNF;)V

    const-string v2, "event.persisted"

    iget-object v1, p1, LX/06ro;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/06ro;->A0C:Ljava/lang/String;

    iget-object v5, p1, LX/06ro;->A09:LX/00Yz;

    invoke-static {p0, v5, v2, v1, v0}, LX/0Y37;->A05(LX/0Y37;LX/00Yz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch LX/0qQ8; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/0qQ9; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/00vA;->A01()V

    iget-object v0, p0, LX/0Y37;->A09:LX/0jES;

    iget-object v0, v0, LX/0jES;->A00:LX/0tPA;

    if-eqz v0, :cond_0

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    :try_start_3
    const-string v0, "event.not_processed.persist.failed"

    iget-object v3, p1, LX/06ro;->A0B:Ljava/lang/String;

    iget-object v2, p1, LX/06ro;->A0C:Ljava/lang/String;

    iget-object v5, p1, LX/06ro;->A09:LX/00Yz;

    invoke-static {p0, v5, v0, v3, v2}, LX/0Y37;->A05(LX/0Y37;LX/00Yz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-direct {p0}, LX/0Y37;->A01()LX/0lNF;

    move-result-object v1

    iget-object v0, v1, LX/0lNF;->A00:LX/0W7r;

    invoke-virtual {v0, p1}, LX/0W7r;->A04(LX/06ro;)V

    invoke-static {v1}, LX/0lNF;->A00(LX/0lNF;)V

    const-string v0, "event.persisted.in_memory"

    invoke-static {p0, v5, v0, v3, v2}, LX/0Y37;->A05(LX/0Y37;LX/00Yz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {}, LX/00vA;->A01()V

    iget-object v0, p0, LX/0Y37;->A09:LX/0jES;

    iget-object v0, v0, LX/0jES;->A00:LX/0tPA;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0, v4}, LX/0tPA;->FUP(I)V

    :cond_0
    invoke-direct {p0, v5}, LX/0Y37;->A06(LX/00Yz;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const/4 v0, 0x0

    iput-object v0, p1, LX/06ro;->A05:LX/06rh;

    invoke-virtual {v5}, LX/00Tn;->A01()V

    invoke-static {}, LX/00vA;->A01()V

    return-void

    :catch_1
    move-exception v0

    :try_start_6
    invoke-static {v0}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_7
    invoke-static {}, LX/00vA;->A01()V

    iget-object v0, p0, LX/0Y37;->A09:LX/0jES;

    iget-object v0, v0, LX/0jES;->A00:LX/0tPA;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/0tPA;->FUP(I)V

    :cond_1
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v1

    const/4 v0, 0x0

    iput-object v0, p1, LX/06ro;->A05:LX/06rh;

    iget-object v0, p1, LX/06ro;->A09:LX/00Yz;

    invoke-virtual {v0}, LX/00Tn;->A01()V

    invoke-static {}, LX/00vA;->A01()V

    throw v1
.end method

.method private A03(LX/06rh;)V
    .locals 4

    const-string v0, "doStartNewSession"

    invoke-static {v0}, LX/00vA;->A03(Ljava/lang/String;)V

    :try_start_0
    const-string v0, "A new batch session should never be null"

    invoke-static {p1, v0}, LX/00Ak;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LX/0Y37;->A00:LX/06rh;

    invoke-direct {p0}, LX/0Y37;->A00()LX/0lNF;

    move-result-object v0

    iget-object v1, p0, LX/0Y37;->A00:LX/06rh;

    iget-object v0, v0, LX/0lNF;->A00:LX/0W7r;

    invoke-virtual {v0, v1}, LX/0W7r;->A05(LX/06rh;)V

    iget-object v0, p0, LX/0Y37;->A09:LX/0jES;

    iget-object v0, v0, LX/0jES;->A03:LX/0lNF;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Y37;->A00:LX/06rh;

    iget-object v0, v0, LX/0lNF;->A00:LX/0W7r;

    invoke-virtual {v0, v1}, LX/0W7r;->A05(LX/06rh;)V

    :cond_0
    invoke-direct {p0}, LX/0Y37;->A08()Z

    move-result v3

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    iget-object v1, p0, LX/0Y37;->A08:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/0Y37;->A02:Ljava/util/Queue;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0Y37;->A02:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Y37;->A02:Ljava/util/Queue;

    :cond_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :goto_0
    :try_start_2
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Message;

    if-eqz v1, :cond_2

    xor-int/lit8 v0, v3, 0x1

    invoke-direct {p0, v0, v1}, LX/0Y37;->A07(ZLandroid/os/Message;)V

    invoke-virtual {v1}, Landroid/os/Message;->recycle()V

    const/4 v3, 0x1

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    invoke-static {}, LX/00vA;->A01()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, LX/00vA;->A01()V

    throw v0
.end method

.method public static A04(LX/0Y37;)V
    .locals 2

    iget-object v0, p0, LX/0Y37;->A09:LX/0jES;

    iget-object v0, v0, LX/0jES;->A01:LX/0tlV;

    invoke-interface {v0}, LX/0tlV;->Bn5()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Y37;->A07:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, LX/0Y37;->A01:LX/0lP6;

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

.method public static A05(LX/0Y37;LX/00Yz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0Y37;->A09:LX/0jES;

    iget-object v1, v0, LX/0jES;->A06:LX/06oh;

    invoke-virtual {v1}, LX/06oh;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/06oh;->A00()LX/0tgF;

    move-result-object v1

    const/16 v0, 0x8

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

.method private A06(LX/00Yz;)V
    .locals 2

    iget-object v0, p0, LX/0Y37;->A09:LX/0jES;

    iget-object v1, v0, LX/0jES;->A00:LX/0tPA;

    if-eqz v1, :cond_0

    const-string v0, "eventListener"

    invoke-static {v0}, LX/00vA;->A03(Ljava/lang/String;)V

    :try_start_0
    new-instance v0, LX/05X6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0, p1}, LX/0T3u;->A00(LX/0tPA;LX/05X6;LX/00Yz;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/00vA;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/00vA;->A01()V

    throw v0

    :cond_0
    return-void
.end method

.method private A07(ZLandroid/os/Message;)V
    .locals 5

    iget v1, p2, Landroid/os/Message;->what:I

    const/4 v2, 0x1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const-string v0, "Unknown what="

    invoke-static {v0, v1}, LX/0S55;->A0e(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v0, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, LX/06rh;

    invoke-direct {p0, v0}, LX/0Y37;->A03(LX/06rh;)V

    return-void

    :pswitch_2
    iget-object v0, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    return-void

    :pswitch_3
    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0Y37;->A04:LX/06lj;

    if-eqz v1, :cond_0

    const-string v0, "doWaitForWriteBlockRelease"

    invoke-static {v0}, LX/00vA;->A03(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Y37;->A05:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06lj;->A00(Ljava/lang/Integer;)V

    invoke-static {}, LX/00vA;->A01()V

    :cond_0
    iget v1, p2, Landroid/os/Message;->arg1:I

    const/4 v0, 0x2

    iget-object v3, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eq v1, v0, :cond_1

    check-cast v3, LX/06ro;

    invoke-direct {p0, v3}, LX/0Y37;->A02(LX/06ro;)V

    :pswitch_4
    return-void

    :cond_1
    check-cast v3, LX/0lP6;

    const-string v0, "doWrites"

    invoke-static {v0}, LX/00vA;->A03(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/0Y37;->A07:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iput-boolean v2, v3, LX/0lP6;->A03:Z

    iget-object v0, p0, LX/0Y37;->A01:LX/0lP6;

    if-ne v0, v3, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Y37;->A01:LX/0lP6;

    :cond_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-string v0, "writeToDisk"

    invoke-static {v0}, LX/00vA;->A03(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-direct {p0}, LX/0Y37;->A00()LX/0lNF;

    move-result-object v2

    iget-object v4, v3, LX/0lP6;->A04:[LX/06ro;

    iget v1, v3, LX/0lP6;->A01:I

    const-string v0, "event.persisted"

    invoke-virtual {v2, v0, v4, v1}, LX/0lNF;->A02(Ljava/lang/String;[LX/06ro;I)V
    :try_end_3
    .catch LX/0qQ8; {:try_start_3 .. :try_end_3} :catch_0
    .catch LX/0qQ9; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v0, p0, LX/0Y37;->A09:LX/0jES;

    iget-object v1, v0, LX/0jES;->A00:LX/0tPA;

    if-eqz v1, :cond_3

    iget v0, v3, LX/0lP6;->A01:I

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catch_0
    :try_start_5
    invoke-direct {p0}, LX/0Y37;->A01()LX/0lNF;

    move-result-object v2

    iget-object v4, v3, LX/0lP6;->A04:[LX/06ro;

    iget v1, v3, LX/0lP6;->A01:I

    const-string v0, "event.persisted.in_memory"

    invoke-virtual {v2, v0, v4, v1}, LX/0lNF;->A02(Ljava/lang/String;[LX/06ro;I)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    iget-object v0, p0, LX/0Y37;->A09:LX/0jES;

    iget-object v1, v0, LX/0jES;->A00:LX/0tPA;

    if-eqz v1, :cond_3

    iget v0, v3, LX/0lP6;->A01:I

    :goto_0
    invoke-interface {v1, v0}, LX/0tPA;->FUP(I)V

    :cond_3
    invoke-static {}, LX/00vA;->A01()V

    const/4 v1, 0x0

    :goto_1
    iget v0, v3, LX/0lP6;->A01:I

    if-ge v1, v0, :cond_6

    aget-object v0, v4, v1

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/06ro;->A09:LX/00Yz;

    invoke-direct {p0, v0}, LX/0Y37;->A06(LX/00Yz;)V

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catch_1
    move-exception v0

    :try_start_7
    invoke-static {v0}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_2

    :catchall_1
    :try_start_8
    move-exception v2

    monitor-exit v1

    goto :goto_3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_2
    :try_start_9
    iget-object v0, p0, LX/0Y37;->A09:LX/0jES;

    iget-object v1, v0, LX/0jES;->A00:LX/0tPA;

    if-eqz v1, :cond_5

    iget v0, v3, LX/0lP6;->A01:I

    invoke-interface {v1, v0}, LX/0tPA;->FUP(I)V

    :cond_5
    invoke-static {}, LX/00vA;->A01()V

    :goto_3
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :pswitch_5
    iget-object v1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v0, "doUserLogout"

    invoke-static {v0}, LX/00vA;->A03(Ljava/lang/String;)V

    :try_start_a
    invoke-direct {p0}, LX/0Y37;->A00()LX/0lNF;

    move-result-object v0

    iget-object v0, v0, LX/0lNF;->A01:LX/0tlZ;

    invoke-interface {v0, v1}, LX/0tlZ;->Ezo(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Y37;->A09:LX/0jES;

    iget-object v0, v0, LX/0jES;->A03:LX/0lNF;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0lNF;->A01:LX/0tlZ;

    invoke-interface {v0, v1}, LX/0tlZ;->Ezo(Ljava/lang/String;)V

    goto :goto_4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :pswitch_6
    const-string v0, "doUpload"

    invoke-static {v0}, LX/00vA;->A03(Ljava/lang/String;)V

    :try_start_b
    invoke-direct {p0}, LX/0Y37;->A00()LX/0lNF;

    move-result-object v0

    iget-object v0, v0, LX/0lNF;->A01:LX/0tlZ;

    invoke-interface {v0}, LX/0tlZ;->HsX()V

    iget-object v0, p0, LX/0Y37;->A09:LX/0jES;

    iget-object v0, v0, LX/0jES;->A03:LX/0lNF;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0lNF;->A01:LX/0tlZ;

    invoke-interface {v0}, LX/0tlZ;->HsX()V

    goto :goto_4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :cond_6
    invoke-virtual {v3}, LX/0lP6;->A01()V

    :cond_7
    :goto_4
    invoke-static {}, LX/00vA;->A01()V

    return-void

    :catchall_2
    move-exception v0

    goto :goto_5

    :catchall_3
    move-exception v0

    invoke-virtual {v3}, LX/0lP6;->A01()V

    :goto_5
    invoke-static {}, LX/00vA;->A01()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_4
        :pswitch_6
    .end packed-switch
.end method

.method private A08()Z
    .locals 4

    iget-object v0, p0, LX/0Y37;->A09:LX/0jES;

    iget-object v0, v0, LX/0jES;->A01:LX/0tlV;

    invoke-interface {v0}, LX/0tlV;->Bn4()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0Y37;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0Y37;->A03:Ljava/util/Stack;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Y37;->A03:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06ro;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v0, "handleAsapMessage"

    invoke-static {v0}, LX/00vA;->A03(Ljava/lang/String;)V

    if-nez v3, :cond_2

    :try_start_1
    iget-object v1, p0, LX/0Y37;->A04:LX/06lj;

    if-eqz v1, :cond_1

    const-string v0, "doWaitForWriteBlockRelease"

    invoke-static {v0}, LX/00vA;->A03(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Y37;->A05:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06lj;->A00(Ljava/lang/Integer;)V

    invoke-static {}, LX/00vA;->A01()V

    :cond_1
    const/4 v3, 0x1

    :cond_2
    invoke-direct {p0, v2}, LX/0Y37;->A02(LX/06ro;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/00vA;->A01()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/00vA;->A01()V

    throw v0

    :cond_3
    :try_start_2
    monitor-exit v1

    return v3

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 3

    iget-object v0, p0, LX/0Y37;->A00:LX/06rh;

    if-nez v0, :cond_1

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v2, p0, LX/0Y37;->A08:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0Y37;->A02:Ljava/util/Queue;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iput-object v1, p0, LX/0Y37;->A02:Ljava/util/Queue;

    :cond_0
    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    invoke-direct {p0}, LX/0Y37;->A08()Z

    move-result v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    const-string v0, "handleMessage"

    invoke-static {v0}, LX/00vA;->A03(Ljava/lang/String;)V

    xor-int/lit8 v0, v1, 0x1

    :try_start_1
    invoke-direct {p0, v0, p1}, LX/0Y37;->A07(ZLandroid/os/Message;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, LX/00vA;->A01()V

    return-void

    :catchall_1
    move-exception v0

    invoke-static {}, LX/00vA;->A01()V

    throw v0
.end method
