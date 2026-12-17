.class public final LX/0PBp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0IIz;

.field public final synthetic A01:LX/0IJL;

.field public final synthetic A02:LX/0IGN;

.field public final synthetic A03:Ljava/io/File;

.field public final synthetic A04:Ljava/lang/Runnable;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0IIz;LX/0IJL;LX/0IGN;Ljava/io/File;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    iput-object p3, p0, LX/0PBp;->A02:LX/0IGN;

    iput-object p2, p0, LX/0PBp;->A01:LX/0IJL;

    iput-object p1, p0, LX/0PBp;->A00:LX/0IIz;

    iput-object p6, p0, LX/0PBp;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0PBp;->A03:Ljava/io/File;

    iput-boolean p8, p0, LX/0PBp;->A08:Z

    iput-boolean p9, p0, LX/0PBp;->A07:Z

    iput-object p7, p0, LX/0PBp;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0PBp;->A04:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v4, p0

    iget-object v5, v4, LX/0PBp;->A02:LX/0IGN;

    iget-object v1, v4, LX/0PBp;->A01:LX/0IJL;

    invoke-static {v1, v5}, LX/0IGN;->A0D(LX/0IJL;LX/0IGN;)Z

    move-result v0

    iget-object v3, v4, LX/0PBp;->A00:LX/0IIz;

    if-nez v0, :cond_1

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/0PBp;->A06:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0IIz;->A03(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v2, "local_file"

    if-eqz v3, :cond_2

    :try_start_0
    iget-object v6, v4, LX/0PBp;->A06:Ljava/lang/String;

    const-string v0, "DID_START_DECODING"

    invoke-static {v3, v6, v0}, LX/0IIz;->A01(LX/0IIz;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v4, LX/0PBp;->A03:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v11

    new-instance v7, LX/01vk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sget-object v8, LX/0IoJ;->A00:LX/0IoJ;

    iget-object v10, v4, LX/0PBp;->A06:Ljava/lang/String;

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-boolean v14, v4, LX/0PBp;->A08:Z

    iget-boolean v15, v4, LX/0PBp;->A07:Z

    iget-object v9, v5, LX/0IGN;->A01:Landroid/content/Context;

    const/16 v0, 0x10

    new-instance v13, LX/1Lls;

    invoke-direct {v13, v7, v3, v10, v0}, LX/1Lls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v12, 0x0

    invoke-virtual/range {v8 .. v15}, LX/0IoJ;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)LX/0PSu;

    move-result-object v6

    iget-object v0, v7, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v7, LX/0IJM;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0IJM;->A00:LX/0PSu;

    iput-object v11, v7, LX/0IJM;->A01:Ljava/lang/String;

    iput-object v0, v7, LX/0IJM;->A02:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v3, :cond_3

    :try_start_1
    const-string v0, "DID_FINISH_DECODING"

    invoke-static {v3, v10, v0}, LX/0IIz;->A01(LX/0IIz;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "SUCCESS"

    invoke-virtual {v3, v10, v2, v0}, LX/0IIz;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v5, LX/0IGN;->A03:LX/0IHL;

    iget-object v6, v4, LX/0PBp;->A05:Ljava/lang/String;

    invoke-virtual {v0, v6, v7}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v6}, LX/0IGN;->A0E(LX/0IGN;Ljava/lang/String;)Z

    move-result v14

    iget-object v0, v5, LX/0IGN;->A09:Ljava/util/concurrent/ExecutorService;

    new-instance v8, LX/0PBX;

    move-object v11, v5

    move-object v12, v6

    move-object v13, v10

    move-object v9, v7

    move-object v10, v1

    invoke-direct/range {v8 .. v15}, LX/0PBX;-><init>(LX/0IJM;LX/0IJL;LX/0IGN;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-interface {v0, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    if-eqz v3, :cond_4

    iget-object v1, v4, LX/0PBp;->A06:Ljava/lang/String;

    const-string v0, "FAIL"

    invoke-virtual {v3, v1, v2, v0}, LX/0IIz;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v4, LX/0PBp;->A04:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
