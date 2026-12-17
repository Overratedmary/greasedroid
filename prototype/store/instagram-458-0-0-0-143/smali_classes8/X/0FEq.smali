.class public final LX/0FEq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0IIz;

.field public final synthetic A01:LX/07BJ;

.field public final synthetic A02:LX/0IJL;

.field public final synthetic A03:LX/0IGN;

.field public final synthetic A04:Ljava/lang/Runnable;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/0IIz;LX/07BJ;LX/0IJL;LX/0IGN;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 0

    iput-object p4, p0, LX/0FEq;->A03:LX/0IGN;

    iput-object p3, p0, LX/0FEq;->A02:LX/0IJL;

    iput-object p2, p0, LX/0FEq;->A01:LX/07BJ;

    iput-object p1, p0, LX/0FEq;->A00:LX/0IIz;

    iput-object p6, p0, LX/0FEq;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/0FEq;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/0FEq;->A06:Ljava/lang/String;

    iput-boolean p10, p0, LX/0FEq;->A0B:Z

    iput-boolean p11, p0, LX/0FEq;->A0A:Z

    iput-object p9, p0, LX/0FEq;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0FEq;->A04:Ljava/lang/Runnable;

    iput-boolean p12, p0, LX/0FEq;->A09:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    move-object/from16 v2, p0

    iget-object v15, v2, LX/0FEq;->A03:LX/0IGN;

    iget-object v14, v2, LX/0FEq;->A02:LX/0IJL;

    invoke-static {v14, v15}, LX/0IGN;->A0D(LX/0IJL;LX/0IGN;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0FEq;->A01:LX/07BJ;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    iget-object v1, v2, LX/0FEq;->A00:LX/0IIz;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0FEq;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0IIz;->A03(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v14, v15}, LX/0IGN;->A0C(LX/0IJL;LX/0IGN;)Z

    move-result v0

    const-string v3, "SUCCESS"

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0FEq;->A01:LX/07BJ;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    iget-object v4, v2, LX/0FEq;->A00:LX/0IIz;

    if-eqz v4, :cond_0

    iget-object v1, v2, LX/0FEq;->A08:Ljava/lang/String;

    iget-object v0, v2, LX/0FEq;->A07:Ljava/lang/String;

    invoke-virtual {v4, v1, v0, v3}, LX/0IIz;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    :try_start_0
    iget-object v1, v2, LX/0FEq;->A00:LX/0IIz;

    if-eqz v1, :cond_3

    iget-object v4, v2, LX/0FEq;->A08:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "DID_START_DECODING"

    invoke-static {v1, v4, v0}, LX/0IIz;->A01(LX/0IIz;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v2, LX/0FEq;->A01:LX/07BJ;

    invoke-virtual {v0}, LX/07BJ;->A00()Ljava/lang/String;

    move-result-object v7

    new-instance v0, LX/01vk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v8, v2, LX/0FEq;->A06:Ljava/lang/String;

    iput-object v8, v0, LX/01vk;->A00:Ljava/lang/Object;

    sget-object v4, LX/0IoJ;->A00:LX/0IoJ;

    iget-object v6, v2, LX/0FEq;->A08:Ljava/lang/String;

    iget-boolean v10, v2, LX/0FEq;->A0B:Z

    iget-boolean v11, v2, LX/0FEq;->A0A:Z

    iget-object v5, v15, LX/0IGN;->A01:Landroid/content/Context;

    const/16 v21, 0x2

    new-instance v9, LX/0SsR;

    move-object/from16 v16, v9

    move-object/from16 v19, v6

    move-object/from16 v20, v8

    move-object/from16 v18, v0

    move-object/from16 v17, v1

    invoke-direct/range {v16 .. v21}, LX/0SsR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual/range {v4 .. v11}, LX/0IoJ;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)LX/0PSu;

    move-result-object v4

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v13, LX/0IJM;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v4, v13, LX/0IJM;->A00:LX/0PSu;

    iput-object v7, v13, LX/0IJM;->A01:Ljava/lang/String;

    iput-object v0, v13, LX/0IJM;->A02:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v1, :cond_4

    :try_start_1
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "DID_FINISH_DECODING"

    invoke-static {v1, v6, v0}, LX/0IIz;->A01(LX/0IIz;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0FEq;->A07:Ljava/lang/String;

    invoke-virtual {v1, v6, v0, v3}, LX/0IIz;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v15, LX/0IGN;->A03:LX/0IHL;

    iget-object v3, v2, LX/0FEq;->A05:Ljava/lang/String;

    invoke-virtual {v0, v3, v13}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v15, LX/0IGN;->A09:Ljava/util/concurrent/ExecutorService;

    iget-boolean v0, v2, LX/0FEq;->A09:Z

    new-instance v12, LX/0FEt;

    move-object/from16 v17, v6

    move/from16 v19, v11

    move/from16 v18, v0

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v19}, LX/0FEt;-><init>(LX/0IJM;LX/0IJL;LX/0IGN;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-interface {v1, v12}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v4, v2, LX/0FEq;->A00:LX/0IIz;

    if-eqz v4, :cond_5

    iget-object v3, v2, LX/0FEq;->A08:Ljava/lang/String;

    iget-object v1, v2, LX/0FEq;->A07:Ljava/lang/String;

    const-string v0, "FAIL"

    invoke-virtual {v4, v3, v1, v0}, LX/0IIz;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, v2, LX/0FEq;->A04:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
