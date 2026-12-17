.class public final LX/00VY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gil;
.implements LX/0Ero;
.implements LX/0Gho;
.implements LX/0Ghn;


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A03:LX/00WV;

.field public final A04:LX/00VX;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Z

.field public final synthetic A07:LX/0Gil;


# direct methods
.method public synthetic constructor <init>(LX/00WV;Ljava/lang/Integer;Z)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v3

    const v2, 0x1330005

    const/4 v0, 0x2

    new-instance v1, LX/00VX;

    invoke-direct {v1, v2, v0}, LX/00VX;-><init>(II)V

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/00VY;->A07:LX/0Gil;

    iput-object p1, p0, LX/00VY;->A03:LX/00WV;

    iput-boolean p3, p0, LX/00VY;->A06:Z

    iput-object p2, p0, LX/00VY;->A05:Ljava/lang/Integer;

    iput-object v3, p0, LX/00VY;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v1, p0, LX/00VY;->A04:LX/00VX;

    return-void
.end method


# virtual methods
.method public final CTC()I
    .locals 1

    const v0, 0x1330005

    return v0
.end method

.method public final D1z()Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 1

    iget-object v0, p0, LX/00VY;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    return-object v0
.end method

.method public final Ei2(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/00VY;->A07:LX/0Gil;

    invoke-interface {v0, p1}, LX/0Gil;->Ei2(Ljava/lang/Integer;)V

    return-void
.end method

.method public final Ei3(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/00VY;->A07:LX/0Gil;

    invoke-interface {v0, p1}, LX/0Gil;->Ei3(Ljava/lang/Integer;)V

    return-void
.end method

.method public final Ei4(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/00VY;->A07:LX/0Gil;

    invoke-interface {v0, p1, p2}, LX/0Gil;->Ei4(ILjava/lang/String;)V

    return-void
.end method

.method public final Ei6(JJ)V
    .locals 1

    iget-object v0, p0, LX/00VY;->A07:LX/0Gil;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Gil;->Ei6(JJ)V

    return-void
.end method

.method public final EiR()V
    .locals 1

    iget-object v0, p0, LX/00VY;->A07:LX/0Gil;

    invoke-interface {v0}, LX/0Gil;->EiR()V

    return-void
.end method

.method public final EiS()V
    .locals 1

    iget-object v0, p0, LX/00VY;->A07:LX/0Gil;

    invoke-interface {v0}, LX/0Gil;->EiS()V

    return-void
.end method

.method public final EiU()V
    .locals 1

    iget-object v0, p0, LX/00VY;->A07:LX/0Gil;

    invoke-interface {v0}, LX/0Gil;->EiU()V

    return-void
.end method

.method public final EiV(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/00VY;->A07:LX/0Gil;

    invoke-interface {v0, p1}, LX/0Gil;->EiV(Ljava/lang/String;)V

    return-void
.end method

.method public final Ej8(Landroid/net/NetworkInfo;)V
    .locals 1

    iget-object v0, p0, LX/00VY;->A07:LX/0Gil;

    invoke-interface {v0, p1}, LX/0Gil;->Ej8(Landroid/net/NetworkInfo;)V

    return-void
.end method

.method public final EjL()V
    .locals 4

    iget-boolean v0, p0, LX/00VY;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/00VY;->A00:Z

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const-string v2, "end_reason"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "nothing_new"

    :goto_0
    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static {p0, v0, v2, v1, v3}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "delta_processing"

    invoke-static {p0, v0, v1, v1}, LX/00Ww;->A03(LX/0Ero;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v2, 0x1330005

    const/4 v1, 0x2

    iget-object v0, p0, LX/00VY;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v2, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v0, p0, LX/00VY;->A03:LX/00WV;

    invoke-virtual {v0}, LX/00WV;->A00()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "delta_received"

    goto :goto_0
.end method

.method public final EjM(Ljava/lang/Integer;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/00VY;->A01:Z

    if-nez v0, :cond_0

    const-string v0, "delta_processing"

    const/4 v3, 0x0

    invoke-static {p0, v0, v3, v3}, LX/00Ww;->A04(LX/0Ero;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "delta_processing_source"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v0, "iris"

    :goto_0
    invoke-static {p0, v0, v2, v3, v4}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/00VY;->A01:Z

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v0, "quicksync"

    goto :goto_0
.end method

.method public final EjT(Lcom/instagram/direct/perf/iris/intf/IrisConnectionFlowLogger$ConnectionState;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/00VY;->A07:LX/0Gil;

    invoke-interface {v0, p1, p2}, LX/0Gil;->EjT(Lcom/instagram/direct/perf/iris/intf/IrisConnectionFlowLogger$ConnectionState;Ljava/lang/String;)V

    return-void
.end method

.method public final EjU(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/00VY;->A07:LX/0Gil;

    invoke-interface {v0, p1}, LX/0Gil;->EjU(Ljava/lang/String;)V

    return-void
.end method

.method public final EjV(Z)V
    .locals 1

    iget-object v0, p0, LX/00VY;->A07:LX/0Gil;

    invoke-interface {v0, p1}, LX/0Gil;->EjV(Z)V

    return-void
.end method

.method public final EjW()V
    .locals 1

    iget-object v0, p0, LX/00VY;->A07:LX/0Gil;

    invoke-interface {v0}, LX/0Gil;->EjW()V

    return-void
.end method

.method public final ElQ()V
    .locals 1

    iget-object v0, p0, LX/00VY;->A07:LX/0Gil;

    invoke-interface {v0}, LX/0Gil;->ElQ()V

    return-void
.end method

.method public final Eld()V
    .locals 1

    iget-object v0, p0, LX/00VY;->A07:LX/0Gil;

    invoke-interface {v0}, LX/0Gil;->Eld()V

    return-void
.end method

.method public final Ele()V
    .locals 1

    iget-object v0, p0, LX/00VY;->A07:LX/0Gil;

    invoke-interface {v0}, LX/0Gil;->Ele()V

    return-void
.end method

.method public final EmW()V
    .locals 4

    iget-boolean v0, p0, LX/00VY;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/00VY;->A00:Z

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const-string v2, "end_reason"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v1, "nothing_new"

    :goto_0
    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-static {p0, v1, v2, v0, v3}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v2, 0x1330005

    const/4 v1, 0x2

    iget-object v0, p0, LX/00VY;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v2, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "delta_received"

    goto :goto_0
.end method

.method public final Emr()V
    .locals 0

    return-void
.end method

.method public final Ems(I)V
    .locals 3

    const-string/jumbo v2, "pending_deltas_processing"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v2, v1, v0}, LX/00Ww;->A02(LX/0Ero;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final EnK(LX/0cwZ;Ljava/lang/Integer;)V
    .locals 5

    const/4 v2, 0x0

    const/4 v4, 0x1

    instance-of v0, p1, LX/0DQt;

    if-eqz v0, :cond_0

    const-string v1, "http_delta_fetched_count"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v3, v2}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "http_delta_response_type"

    const-string/jumbo v0, "need_snapshot"

    invoke-static {p0, v0, v1, v3, v2}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    instance-of v0, p1, LX/09sc;

    if-eqz v0, :cond_3

    const-string v0, "http_delta_fetch_fail"

    invoke-static {p0, v0, v3, v2}, LX/00Ww;->A02(LX/0Ero;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    instance-of v0, p1, LX/0DQs;

    if-eqz v0, :cond_1

    const-string v1, "http_delta_response_type"

    const/4 v3, 0x0

    const-string v0, "has_more_skip"

    invoke-static {p0, v0, v1, v3, v2}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "has_more"

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p0, v1, v0, v3, v2}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v0, "skip_quicksync_delta_processing"

    invoke-static {p0, v1, v0, v3, v2}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/09sc;

    if-eqz v0, :cond_2

    const-string v1, "http_delta_response_type"

    const/4 v3, 0x0

    const-string v0, "error"

    :goto_1
    invoke-static {p0, v0, v1, v3, v2}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0DQr;

    if-eqz v0, :cond_4

    const-string v1, "http_delta_response_type"

    const/4 v3, 0x0

    const-string v0, "cancelled"

    goto :goto_1

    :cond_3
    const-string v0, "http_delta_fetch"

    invoke-static {p0, v0, v3, v3}, LX/00Ww;->A03(LX/0Ero;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final EnL(LX/0cwy;Ljava/lang/Integer;I)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0l4G;

    if-eqz v0, :cond_0

    const-string v1, "http_delta_fetched_count"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2, v3}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "http_delta_response_type"

    const-string v0, "deltas_available"

    invoke-static {p0, v0, v1, v2, v3}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "has_more"

    check-cast p1, LX/0l4G;

    iget-boolean v0, p1, LX/0l4G;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0, v1, v2, v3}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v1, "skip_quicksync_delta_processing"

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0, v1, v2, v3}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    const-string v0, "http_delta_fetch"

    invoke-static {p0, v0, v2, v2}, LX/00Ww;->A03(LX/0Ero;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v0, p1, LX/0DQv;

    if-eqz v0, :cond_1

    const-string v1, "http_delta_fetched_count"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2, v3}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "http_delta_response_type"

    const-string/jumbo v0, "up_to_date"

    invoke-static {p0, v0, v1, v2, v3}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final EnM(Ljava/lang/Integer;IIJZ)V
    .locals 4

    const-string v0, "http_delta_fetch"

    const/4 v3, 0x0

    invoke-static {p0, v0, v3, v3}, LX/00Ww;->A04(LX/0Ero;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "http_delta_count"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v3, v2}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "http_delta_max_threshold"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0, v1, v3, v2}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "http_delta_skip_when_has_more"

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0, v1, v3, v2}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final EnY(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 1

    iget-object v0, p0, LX/00VY;->A07:LX/0Gil;

    invoke-interface {v0, p1, p2}, LX/0Gil;->EnY(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public final EnZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/00VY;->A07:LX/0Gil;

    invoke-interface {v0, p1}, LX/0Gil;->EnZ(Ljava/lang/String;)V

    return-void
.end method

.method public final Ena(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/00VY;->A07:LX/0Gil;

    invoke-interface {v0, p1}, LX/0Gil;->Ena(Ljava/lang/String;)V

    return-void
.end method

.method public final EoD()V
    .locals 1

    iget-object v0, p0, LX/00VY;->A07:LX/0Gil;

    invoke-interface {v0}, LX/0Gil;->EoD()V

    return-void
.end method

.method public final EoL(J)V
    .locals 1

    iget-object v0, p0, LX/00VY;->A07:LX/0Gil;

    invoke-interface {v0, p1, p2}, LX/0Gil;->EoL(J)V

    return-void
.end method

.method public final EoM(JJJJ)V
    .locals 9

    iget-object v0, p0, LX/00VY;->A07:LX/0Gil;

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    move-wide/from16 v7, p7

    invoke-interface/range {v0 .. v8}, LX/0Gil;->EoM(JJJJ)V

    return-void
.end method

.method public final EoU()V
    .locals 1

    iget-object v0, p0, LX/00VY;->A07:LX/0Gil;

    invoke-interface {v0}, LX/0Gil;->EoU()V

    return-void
.end method

.method public final EoV(J)V
    .locals 1

    iget-object v0, p0, LX/00VY;->A07:LX/0Gil;

    invoke-interface {v0, p1, p2}, LX/0Gil;->EoV(J)V

    return-void
.end method

.method public final Hli()V
    .locals 5

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/00VY;->A01:Z

    iput-boolean v3, p0, LX/00VY;->A00:Z

    iget-object v0, p0, LX/00VY;->A04:LX/00VX;

    invoke-virtual {v0}, LX/00VX;->Hli()V

    sget-object v0, LX/02vt;->A0C:LX/02vs;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_0
    const-string/jumbo v4, "start_reason"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string/jumbo v0, "user_session_started"

    :goto_1
    const/4 v2, 0x0

    invoke-static {p0, v0, v4, v2, v3}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "is_hva_user"

    iget-boolean v0, p0, LX/00VY;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0, v1, v2, v3}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "follower_count"

    iget-object v0, p0, LX/00VY;->A05:Ljava/lang/Integer;

    invoke-static {p0, v0, v1, v2, v3}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "login_type"

    const-string/jumbo v0, "normal_login"

    invoke-static {p0, v0, v1, v2, v3}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/00VY;->A03:LX/00WV;

    invoke-virtual {v0}, LX/00WV;->A01()V

    return-void

    :cond_0
    const-string v0, "hotstart"

    goto :goto_1

    :cond_1
    const-string/jumbo v0, "warmstart"

    goto :goto_1

    :cond_2
    const-string v0, "coldstart"

    goto :goto_1

    :cond_3
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method
