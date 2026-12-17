.class public final LX/08HJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/002d;


# instance fields
.field public final A00:LX/08HL;

.field public final A01:LX/08HI;


# direct methods
.method public constructor <init>(LX/08HI;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08HJ;->A01:LX/08HI;

    new-instance v0, LX/08HL;

    invoke-direct {v0}, LX/08HL;-><init>()V

    iput-object v0, p0, LX/08HJ;->A00:LX/08HL;

    return-void
.end method


# virtual methods
.method public final bridge synthetic getDataPoints()Ljava/util/Collection;
    .locals 16

    move-object/from16 v0, p0

    iget-object v2, v0, LX/08HJ;->A00:LX/08HL;

    const-wide/16 v6, -0x1

    iput-wide v6, v2, LX/08HL;->A01:J

    iput-wide v6, v2, LX/08HL;->A02:J

    iput-wide v6, v2, LX/08HL;->A00:J

    iget-object v0, v0, LX/08HJ;->A01:LX/08HI;

    const/4 v1, 0x0

    iget-object v0, v0, LX/08HI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06wh;->A03(Lcom/instagram/common/session/UserSession;)LX/06wh;

    move-result-object v4

    invoke-virtual {v4}, LX/06wh;->A0I()LX/07mz;

    move-result-object v0

    iget-object v0, v0, LX/07mz;->A06:LX/08AD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08AD;->A05()LX/00cO;

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4}, LX/06wh;->A0I()LX/07mz;

    move-result-object v0

    iget-object v0, v0, LX/07mz;->A06:LX/08AD;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/08AD;->A05()LX/00cO;

    :cond_1
    new-instance v3, Landroid/util/Pair;

    invoke-direct {v3, v1, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v2, LX/08HL;->A01:J

    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v2, LX/08HL;->A02:J

    invoke-virtual {v4}, LX/06wh;->A0I()LX/07mz;

    move-result-object v0

    iget-object v5, v0, LX/07mz;->A0j:LX/08co;

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, LX/08co;->A03:LX/0GcL;

    invoke-virtual {v0}, LX/0GcL;->A06()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Fm;

    iget-object v0, v1, LX/05Fm;->A3K:LX/08ln;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/05Fm;->A3K:LX/08ln;

    iget-object v0, v0, LX/08ln;->A0Q:LX/05Rg;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/05Rg;->A00:LX/0MAC;

    invoke-interface {v0}, LX/0MAC;->B2F()LX/0Lxr;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Lxr;->DlJ()I

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    add-int/2addr v3, v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v5

    int-to-long v8, v3

    iput-wide v8, v2, LX/08HL;->A00:J

    iget-wide v12, v2, LX/08HL;->A01:J

    const/4 v4, 0x0

    cmp-long v0, v12, v6

    if-eqz v0, :cond_5

    iget-wide v14, v2, LX/08HL;->A02:J

    cmp-long v0, v14, v6

    if-eqz v0, :cond_5

    sget-object v11, LX/002f;->A1P:LX/002f;

    const-wide/16 v0, 0x400

    div-long/2addr v12, v0

    div-long/2addr v14, v0

    new-instance v10, LX/003u;

    invoke-direct/range {v10 .. v15}, LX/003u;-><init>(LX/002f;JJ)V

    :goto_2
    cmp-long v0, v8, v6

    if-eqz v0, :cond_4

    sget-object v5, LX/002f;->A1O:LX/002f;

    const-wide/16 v0, 0x400

    div-long/2addr v8, v0

    new-instance v4, LX/003u;

    invoke-direct/range {v4 .. v9}, LX/003u;-><init>(LX/002f;JJ)V

    :cond_4
    filled-new-array {v10, v4}, [LX/003u;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_5
    move-object v10, v4

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final synthetic getIndexedDataPoints()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final shouldCollectMetrics(I)Z
    .locals 1

    const/high16 v0, 0x20000

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic shouldCollectMetrics(ILX/003x;)Z
    .locals 1

    .line 268435456
    invoke-static {p2, p0, p1}, LX/002e;->A00(LX/003x;LX/002d;I)Z

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    return v0
.end method

.method public final synthetic supportsIndexedDataPoints()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
