.class public final Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.mdcore.persistence.impl.MDCoreAuthoritativeStoreImpl$storeThread$2$1"
    f = "MDCoreAuthoritativeStoreImpl.kt"
    l = {
        0x93d,
        0x949
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public final synthetic A07:J

.field public final synthetic A08:J

.field public final synthetic A09:LX/0Ege;

.field public final synthetic A0A:LX/0Gg2;

.field public final synthetic A0B:LX/0Hzs;

.field public final synthetic A0C:Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Z

.field public final synthetic A0G:[B


# direct methods
.method public constructor <init>(LX/0Ege;LX/0Gg2;LX/0Hzs;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;Ljava/lang/String;LX/0NAF;[BJJZ)V
    .locals 1

    iput-object p4, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->A0C:Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iput-object p3, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->A0B:LX/0Hzs;

    iput-boolean p13, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->A0F:Z

    iput-object p5, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->A0E:Ljava/lang/String;

    iput-object p2, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->A0A:LX/0Gg2;

    iput-wide p9, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->A07:J

    iput-object p6, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->A0D:Ljava/lang/String;

    iput-object p1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->A09:LX/0Ege;

    iput-wide p11, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->A08:J

    iput-object p8, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->A0G:[B

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 14

    iget-object v4, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->A0C:Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v3, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->A0B:LX/0Hzs;

    iget-boolean v13, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->A0F:Z

    iget-object v5, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->A0E:Ljava/lang/String;

    iget-object v2, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->A0A:LX/0Gg2;

    iget-wide v9, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->A07:J

    iget-object v6, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->A0D:Ljava/lang/String;

    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->A09:LX/0Ege;

    iget-wide v11, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->A08:J

    iget-object v8, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->A0G:[B

    new-instance v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;

    move-object/from16 v7, p2

    invoke-direct/range {v0 .. v13}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;-><init>(LX/0Ege;LX/0Gg2;LX/0Hzs;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;Ljava/lang/String;LX/0NAF;[BJJZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    const-string v8, "Successfully updated DB for thread "

    sget-object v7, LX/02cp;->A02:LX/02cp;

    move-object/from16 v9, p0

    iget v0, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->A00:I

    const/4 v11, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    iget-wide v0, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->A01:J

    iget-object v5, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->A06:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v3, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Hzs;

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->A0C:Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    sget-object v2, LX/0dkI;->A00:LX/0dkI;

    iget-object v3, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->A0B:LX/0Hzs;

    iget-boolean v12, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->A0F:Z

    iget-object v5, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->A0E:Ljava/lang/String;

    iget-object v10, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->A0A:LX/0Gg2;

    iget-wide v0, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->A07:J

    move-wide/from16 v22, v0

    iget-object v0, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->A0D:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v14, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->A09:LX/0Ege;

    iget-wide v0, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->A08:J

    iget-object v13, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->A0G:[B

    move-object/from16 v24, v13

    if-eqz v3, :cond_1

    :try_start_1
    iget-object v13, v3, LX/0Hzs;->A03:Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    if-eqz v13, :cond_1

    invoke-interface {v13}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogStoreThreadStart()V

    :cond_1
    if-eqz v12, :cond_2

    iget-object v11, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    iget v10, v10, LX/0Gg2;->A00:I

    invoke-virtual {v14}, LX/0Ege;->A01()Ljava/lang/String;

    move-result-object v15

    new-instance v12, LX/0ipt;

    move-wide/from16 v18, v22

    move-wide/from16 v20, v0

    move-object v13, v5

    move-object/from16 v14, v16

    move-object/from16 v16, v24

    move/from16 v17, v10

    invoke-direct/range {v12 .. v21}, LX/0ipt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIJJ)V

    filled-new-array {v12}, [LX/0ipt;

    move-result-object v10

    iput-object v4, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->A02:Ljava/lang/Object;

    iput-object v2, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->A03:Ljava/lang/Object;

    iput-object v3, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->A04:Ljava/lang/Object;

    iput-object v4, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->A05:Ljava/lang/Object;

    iput-object v5, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->A06:Ljava/lang/Object;

    iput-wide v0, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->A01:J

    iput v6, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->A00:I

    invoke-static {v11, v9, v10}, Lcom/meta/mdcore/persistence/database/MDCoreDao;->A06(Lcom/meta/mdcore/persistence/database/MDCoreDao;LX/0NAF;[LX/0ipt;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_3

    return-object v7

    :cond_2
    const/4 v13, 0x0

    iget-object v12, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    iget v10, v10, LX/0Gg2;->A00:I

    invoke-virtual {v14}, LX/0Ege;->A01()Ljava/lang/String;

    move-result-object v17

    new-instance v14, LX/0ipt;

    move-wide/from16 v20, v22

    move-wide/from16 v22, v0

    move-object v15, v5

    move-object/from16 v18, v24

    move/from16 v19, v10

    invoke-direct/range {v14 .. v23}, LX/0ipt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIJJ)V

    filled-new-array {v14}, [LX/0ipt;

    move-result-object v14

    iput-object v4, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->A02:Ljava/lang/Object;

    iput-object v2, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->A03:Ljava/lang/Object;

    iput-object v3, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->A04:Ljava/lang/Object;

    iput-object v4, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->A05:Ljava/lang/Object;

    iput-object v5, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->A06:Ljava/lang/Object;

    iput-wide v0, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->A01:J

    iput v11, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2$1;->A00:I

    check-cast v12, LX/0dpV;

    iget-object v11, v12, LX/0dpV;->A07:LX/06Pd;

    const/16 v10, 0x19

    new-instance v2, LX/0UYY;

    invoke-direct {v2, v12, v14, v10}, LX/0UYY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v9, v2, v13, v6}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_3

    return-object v7

    :cond_3
    :goto_0
    if-eqz v3, :cond_5

    iget-object v2, v3, LX/0Hzs;->A03:Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogStoreThreadEnd()V

    :cond_4
    invoke-virtual {v3}, LX/0Hzs;->A00()V

    :cond_5
    iget-object v6, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0qrP;

    const-string v3, ""

    const-string v2, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v2, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v5}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " with delta[seqId="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v6, v0, v4, v3}, LX/0qrP;->A00(LX/0qrP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    throw v0
.end method
