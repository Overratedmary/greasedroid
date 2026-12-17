.class public final LX/0GPN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0ra2;

.field public final A01:LX/0qVe;

.field public final A02:LX/0HMN;

.field public final A03:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;


# direct methods
.method public constructor <init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GPN;->A03:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    sget-object v0, LX/0HMN;->A05:LX/0Giz;

    invoke-virtual {v0}, LX/0Giz;->A00()LX/0HMN;

    move-result-object v0

    iput-object v0, p0, LX/0GPN;->A02:LX/0HMN;

    new-instance v0, LX/0IBL;

    invoke-direct {v0}, LX/0IBL;-><init>()V

    iput-object v0, p0, LX/0GPN;->A01:LX/0qVe;

    sget-object v0, LX/0Gdw;->A00:LX/0Gdw;

    iput-object v0, p0, LX/0GPN;->A00:LX/0ra2;

    return-void
.end method


# virtual methods
.method public final A00()LX/0ra2;
    .locals 1

    iget-object v0, p0, LX/0GPN;->A00:LX/0ra2;

    return-object v0
.end method

.method public final A01(IIJ)LX/0VE7;
    .locals 23

    move-object/from16 v4, p0

    move-wide/from16 v18, p3

    iget-object v9, v4, LX/0GPN;->A00:LX/0ra2;

    invoke-interface {v9}, LX/0ra2;->now()J

    move-result-wide v16

    sget-object v3, LX/01AA;->A04:LX/01AA;

    iget-object v0, v3, LX/01AA;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v12

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v14

    move-wide/from16 v10, v16

    invoke-static/range {v10 .. v15}, LX/0VE7;->A00(JJJ)J

    move-result-wide v7

    const-wide/16 v5, -0x1

    const/4 v2, 0x0

    cmp-long v0, v7, v5

    if-nez v0, :cond_1

    sub-long v7, v16, p3

    const-wide/16 v5, 0x1388

    cmp-long v0, v7, v5

    if-lez v0, :cond_0

    sub-long v18, v16, v5

    const/4 v1, 0x1

    const/4 v2, 0x1

    :goto_0
    iget-object v12, v4, LX/0GPN;->A03:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v11, v4, LX/0GPN;->A02:LX/0HMN;

    iget-object v10, v4, LX/0GPN;->A01:LX/0qVe;

    iget-object v13, v3, LX/01AA;->A00:Ljava/lang/String;

    const/16 v20, 0x1

    const/16 v22, 0x0

    new-instance v8, LX/0VE7;

    move/from16 v14, p1

    move/from16 v15, p2

    move/from16 v21, v20

    invoke-direct/range {v8 .. v22}, LX/0VE7;-><init>(LX/0ra2;LX/0qVe;LX/0HMN;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;IIJJZZZ)V

    const-string/jumbo v0, "using_backup_start_time"

    invoke-virtual {v8, v0, v1}, LX/0VE7;->A0T(Ljava/lang/String;Z)V

    const-string/jumbo v0, "using_capped_backup_start_time"

    invoke-virtual {v8, v0, v2}, LX/0VE7;->A0T(Ljava/lang/String;Z)V

    invoke-virtual {v11, v8}, LX/0HMN;->A01(LX/0VE7;)V

    return-object v8

    :cond_0
    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    move-wide/from16 v18, v7

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A02(IIJ)LX/0VE7;
    .locals 1

    invoke-virtual {p0, p1, p2, p3, p4}, LX/0GPN;->A01(IIJ)LX/0VE7;

    move-result-object v0

    return-object v0
.end method

.method public final A03(Ljava/lang/String;IIJ)LX/0VE7;
    .locals 2

    invoke-virtual {p0, p2, p3, p4, p5}, LX/0GPN;->A01(IIJ)LX/0VE7;

    move-result-object v1

    if-eqz p1, :cond_0

    const-string v0, "app_id"

    invoke-virtual {v1, v0, p1}, LX/0VE7;->A0Q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v1
.end method
