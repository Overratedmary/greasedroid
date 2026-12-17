.class public final Lcom/instagram/casting/data/DialApplicationControlRepository$monitorInstallationStatus$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.casting.data.DialApplicationControlRepository$monitorInstallationStatus$1"
    f = "DialApplicationControlRepository.kt"
    l = {
        0x24b,
        0x25a,
        0x260
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Z

.field public synthetic A0B:Ljava/lang/Object;

.field public final synthetic A0C:J

.field public final synthetic A0D:LX/0b9E;

.field public final synthetic A0E:Lcom/instagram/casting/model/DialDevice;

.field public final synthetic A0F:Ljava/lang/String;

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(LX/0b9E;Lcom/instagram/casting/model/DialDevice;Ljava/lang/String;LX/0NAF;JZ)V
    .locals 1

    iput-object p3, p0, Lcom/instagram/casting/data/DialApplicationControlRepository$monitorInstallationStatus$1;->A0F:Ljava/lang/String;

    iput-object p2, p0, Lcom/instagram/casting/data/DialApplicationControlRepository$monitorInstallationStatus$1;->A0E:Lcom/instagram/casting/model/DialDevice;

    iput-boolean p7, p0, Lcom/instagram/casting/data/DialApplicationControlRepository$monitorInstallationStatus$1;->A0G:Z

    iput-wide p5, p0, Lcom/instagram/casting/data/DialApplicationControlRepository$monitorInstallationStatus$1;->A0C:J

    iput-object p1, p0, Lcom/instagram/casting/data/DialApplicationControlRepository$monitorInstallationStatus$1;->A0D:LX/0b9E;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget-object v3, p0, Lcom/instagram/casting/data/DialApplicationControlRepository$monitorInstallationStatus$1;->A0F:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/casting/data/DialApplicationControlRepository$monitorInstallationStatus$1;->A0E:Lcom/instagram/casting/model/DialDevice;

    iget-boolean v7, p0, Lcom/instagram/casting/data/DialApplicationControlRepository$monitorInstallationStatus$1;->A0G:Z

    iget-wide v5, p0, Lcom/instagram/casting/data/DialApplicationControlRepository$monitorInstallationStatus$1;->A0C:J

    iget-object v1, p0, Lcom/instagram/casting/data/DialApplicationControlRepository$monitorInstallationStatus$1;->A0D:LX/0b9E;

    new-instance v0, Lcom/instagram/casting/data/DialApplicationControlRepository$monitorInstallationStatus$1;

    move-object v4, p2

    invoke-direct/range {v0 .. v7}, Lcom/instagram/casting/data/DialApplicationControlRepository$monitorInstallationStatus$1;-><init>(LX/0b9E;Lcom/instagram/casting/model/DialDevice;Ljava/lang/String;LX/0NAF;JZ)V

    iput-object p1, v0, Lcom/instagram/casting/data/DialApplicationControlRepository$monitorInstallationStatus$1;->A0B:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/casting/data/DialApplicationControlRepository$monitorInstallationStatus$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/casting/data/DialApplicationControlRepository$monitorInstallationStatus$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v10, p0

    move-object/from16 v14, p1

    iget-object v9, v10, Lcom/instagram/casting/data/DialApplicationControlRepository$monitorInstallationStatus$1;->A0B:Ljava/lang/Object;

    check-cast v9, LX/0HJW;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v10, Lcom/instagram/casting/data/DialApplicationControlRepository$monitorInstallationStatus$1;->A04:I

    const-string v19, "DialApplicationControl"

    const/16 v18, 0x2

    const/16 v17, 0x1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget v4, v10, Lcom/instagram/casting/data/DialApplicationControlRepository$monitorInstallationStatus$1;->A01:I

    iget-boolean v7, v10, Lcom/instagram/casting/data/DialApplicationControlRepository$monitorInstallationStatus$1;->A0A:Z

    iget-wide v1, v10, Lcom/instagram/casting/data/DialApplicationControlRepository$monitorInstallationStatus$1;->A05:J

    iget v3, v10, Lcom/instagram/casting/data/DialApplicationControlRepository$monitorInstallationStatus$1;->A00:I

    iget-object v12, v10, Lcom/instagram/casting/data/DialApplicationControlRepository$monitorInstallationStatus$1;->A08:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v10, Lcom/instagram/casting/data/DialApplicationControlRepository$monitorInstallationStatus$1;->A07:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/casting/model/DialDevice;

    iget-object v13, v10, Lcom/instagram/casting/data/DialApplicationControlRepository$monitorInstallationStatus$1;->A06:Ljava/lang/Object;

    check-cast v13, LX/0b9E;

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v5, v4, 0x1

    :goto_0
    if-ge v5, v3, :cond_5

    add-int/lit8 v6, v5, 0x1

    :try_start_0
    iput-object v9, v10, Lcom/instagram/casting/data/DialApplicationControlRepository$monitorInstallationStatus$1;->A0B:Ljava/lang/Object;

    iput-object v13, v10, Lcom/instagram/casting/data/DialApplicationControlRepository$monitorInstallationStatus$1;->A06:Ljava/lang/Object;

    iput-object v11, v10, Lcom/instagram/casting/data/DialApplicationControlRepository$monitorInstallationStatus$1;->A07:Ljava/lang/Object;

    iput-object v12, v10, Lcom/instagram/casting/data/DialApplicationControlRepository$monitorInstallationStatus$1;->A08:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v10, Lcom/instagram/casting/data/DialApplicationControlRepository$monitorInstallationStatus$1;->A09:Ljava/lang/Object;

    iput v3, v10, Lcom/instagram/casting/data/DialApplicationControlRepository$monitorInstallationStatus$1;->A00:I

    iput-wide v1, v10, Lcom/instagram/casting/data/DialApplicationControlRepository$monitorInstallationStatus$1;->A05:J

    iput-boolean v7, v10, Lcom/instagram/casting/data/DialApplicationControlRepository$monitorInstallationStatus$1;->A0A:Z

    iput v5, v10, Lcom/instagram/casting/data/DialApplicationControlRepository$monitorInstallationStatus$1;->A01:I

    iput v5, v10, Lcom/instagram/casting/data/DialApplicationControlRepository$monitorInstallationStatus$1;->A02:I

    iput v6, v10, Lcom/instagram/casting/data/DialApplicationControlRepository$monitorInstallationStatus$1;->A03:I

    move/from16 v0, v17

    iput v0, v10, Lcom/instagram/casting/data/DialApplicationControlRepository$monitorInstallationStatus$1;->A04:I

    invoke-virtual {v13, v11, v12, v10}, LX/0b9E;->A0P(Lcom/instagram/casting/model/DialDevice;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v14

    if-eq v14, v8, :cond_2

    move v4, v5

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_1
    iget v6, v10, Lcom/instagram/casting/data/DialApplicationControlRepository$monitorInstallationStatus$1;->A03:I

    iget v5, v10, Lcom/instagram/casting/data/DialApplicationControlRepository$monitorInstallationStatus$1;->A02:I

    iget v4, v10, Lcom/instagram/casting/data/DialApplicationControlRepository$monitorInstallationStatus$1;->A01:I

    iget-boolean v7, v10, Lcom/instagram/casting/data/DialApplicationControlRepository$monitorInstallationStatus$1;->A0A:Z

    iget-wide v1, v10, Lcom/instagram/casting/data/DialApplicationControlRepository$monitorInstallationStatus$1;->A05:J

    iget v3, v10, Lcom/instagram/casting/data/DialApplicationControlRepository$monitorInstallationStatus$1;->A00:I

    iget-object v12, v10, Lcom/instagram/casting/data/DialApplicationControlRepository$monitorInstallationStatus$1;->A08:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v10, Lcom/instagram/casting/data/DialApplicationControlRepository$monitorInstallationStatus$1;->A07:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/casting/model/DialDevice;

    iget-object v13, v10, Lcom/instagram/casting/data/DialApplicationControlRepository$monitorInstallationStatus$1;->A06:Ljava/lang/Object;

    check-cast v13, LX/0b9E;

    :try_start_1
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v14, LX/0cTz;

    iget-object v15, v14, LX/0cTz;->A00:LX/0cJq;

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v16

    goto :goto_2

    :catch_1
    move-exception v16

    move v4, v5

    :goto_2
    invoke-static {v6}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v14, v0}, [Ljava/lang/Object;

    move-result-object v15

    const-string v14, "Error checking installation status (attempt %d): %s"

    move-object/from16 v0, v19

    invoke-static {v0, v14, v15}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0BTH;->A0u(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-instance v15, LX/0YtI;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/0YtI;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iput-object v9, v10, Lcom/instagram/casting/data/DialApplicationControlRepository$monitorInstallationStatus$1;->A0B:Ljava/lang/Object;

    iput-object v13, v10, Lcom/instagram/casting/data/DialApplicationControlRepository$monitorInstallationStatus$1;->A06:Ljava/lang/Object;

    iput-object v11, v10, Lcom/instagram/casting/data/DialApplicationControlRepository$monitorInstallationStatus$1;->A07:Ljava/lang/Object;

    iput-object v12, v10, Lcom/instagram/casting/data/DialApplicationControlRepository$monitorInstallationStatus$1;->A08:Ljava/lang/Object;

    iput-object v15, v10, Lcom/instagram/casting/data/DialApplicationControlRepository$monitorInstallationStatus$1;->A09:Ljava/lang/Object;

    iput v3, v10, Lcom/instagram/casting/data/DialApplicationControlRepository$monitorInstallationStatus$1;->A00:I

    iput-wide v1, v10, Lcom/instagram/casting/data/DialApplicationControlRepository$monitorInstallationStatus$1;->A05:J

    iput-boolean v7, v10, Lcom/instagram/casting/data/DialApplicationControlRepository$monitorInstallationStatus$1;->A0A:Z

    iput v4, v10, Lcom/instagram/casting/data/DialApplicationControlRepository$monitorInstallationStatus$1;->A01:I

    iput v5, v10, Lcom/instagram/casting/data/DialApplicationControlRepository$monitorInstallationStatus$1;->A02:I

    iput v6, v10, Lcom/instagram/casting/data/DialApplicationControlRepository$monitorInstallationStatus$1;->A03:I

    move/from16 v0, v18

    iput v0, v10, Lcom/instagram/casting/data/DialApplicationControlRepository$monitorInstallationStatus$1;->A04:I

    invoke-interface {v9, v15, v10}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    :cond_2
    return-object v8

    :cond_3
    iget v6, v10, Lcom/instagram/casting/data/DialApplicationControlRepository$monitorInstallationStatus$1;->A03:I

    iget v5, v10, Lcom/instagram/casting/data/DialApplicationControlRepository$monitorInstallationStatus$1;->A02:I

    iget v4, v10, Lcom/instagram/casting/data/DialApplicationControlRepository$monitorInstallationStatus$1;->A01:I

    iget-boolean v7, v10, Lcom/instagram/casting/data/DialApplicationControlRepository$monitorInstallationStatus$1;->A0A:Z

    iget-wide v1, v10, Lcom/instagram/casting/data/DialApplicationControlRepository$monitorInstallationStatus$1;->A05:J

    iget v3, v10, Lcom/instagram/casting/data/DialApplicationControlRepository$monitorInstallationStatus$1;->A00:I

    iget-object v15, v10, Lcom/instagram/casting/data/DialApplicationControlRepository$monitorInstallationStatus$1;->A09:Ljava/lang/Object;

    iget-object v12, v10, Lcom/instagram/casting/data/DialApplicationControlRepository$monitorInstallationStatus$1;->A08:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v10, Lcom/instagram/casting/data/DialApplicationControlRepository$monitorInstallationStatus$1;->A07:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/casting/model/DialDevice;

    iget-object v13, v10, Lcom/instagram/casting/data/DialApplicationControlRepository$monitorInstallationStatus$1;->A06:Ljava/lang/Object;

    check-cast v13, LX/0b9E;

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    if-nez v7, :cond_6

    sget-object v0, LX/0Ytb;->A00:LX/0Ytb;

    invoke-static {v15, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0Ytf;->A00:LX/0Ytf;

    invoke-static {v15, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_6
    iput-object v9, v10, Lcom/instagram/casting/data/DialApplicationControlRepository$monitorInstallationStatus$1;->A0B:Ljava/lang/Object;

    iput-object v13, v10, Lcom/instagram/casting/data/DialApplicationControlRepository$monitorInstallationStatus$1;->A06:Ljava/lang/Object;

    iput-object v11, v10, Lcom/instagram/casting/data/DialApplicationControlRepository$monitorInstallationStatus$1;->A07:Ljava/lang/Object;

    iput-object v12, v10, Lcom/instagram/casting/data/DialApplicationControlRepository$monitorInstallationStatus$1;->A08:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v10, Lcom/instagram/casting/data/DialApplicationControlRepository$monitorInstallationStatus$1;->A09:Ljava/lang/Object;

    iput v3, v10, Lcom/instagram/casting/data/DialApplicationControlRepository$monitorInstallationStatus$1;->A00:I

    iput-wide v1, v10, Lcom/instagram/casting/data/DialApplicationControlRepository$monitorInstallationStatus$1;->A05:J

    iput-boolean v7, v10, Lcom/instagram/casting/data/DialApplicationControlRepository$monitorInstallationStatus$1;->A0A:Z

    iput v4, v10, Lcom/instagram/casting/data/DialApplicationControlRepository$monitorInstallationStatus$1;->A01:I

    iput v5, v10, Lcom/instagram/casting/data/DialApplicationControlRepository$monitorInstallationStatus$1;->A02:I

    iput v6, v10, Lcom/instagram/casting/data/DialApplicationControlRepository$monitorInstallationStatus$1;->A03:I

    const/4 v0, 0x3

    iput v0, v10, Lcom/instagram/casting/data/DialApplicationControlRepository$monitorInstallationStatus$1;->A04:I

    invoke-static {v10, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_7
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v12, v10, Lcom/instagram/casting/data/DialApplicationControlRepository$monitorInstallationStatus$1;->A0F:Ljava/lang/String;

    iget-object v11, v10, Lcom/instagram/casting/data/DialApplicationControlRepository$monitorInstallationStatus$1;->A0E:Lcom/instagram/casting/model/DialDevice;

    iget-boolean v7, v10, Lcom/instagram/casting/data/DialApplicationControlRepository$monitorInstallationStatus$1;->A0G:Z

    const-wide/16 v1, 0xbb8

    if-eqz v7, :cond_9

    iget-wide v5, v10, Lcom/instagram/casting/data/DialApplicationControlRepository$monitorInstallationStatus$1;->A0C:J

    const-wide/16 v3, 0x3e8

    mul-long/2addr v5, v3

    div-long/2addr v5, v1

    const-wide/16 v3, 0x1

    cmp-long v0, v5, v3

    if-gez v0, :cond_8

    const-wide/16 v5, 0x1

    :cond_8
    long-to-int v3, v5

    :goto_4
    iget-object v13, v10, Lcom/instagram/casting/data/DialApplicationControlRepository$monitorInstallationStatus$1;->A0D:LX/0b9E;

    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_9
    const/16 v3, 0x1e

    const-wide/16 v1, 0x7d0

    goto :goto_4
.end method
