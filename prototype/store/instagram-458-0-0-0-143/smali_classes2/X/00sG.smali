.class public final LX/00sG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ero;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/00sH;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00sG;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/00sH;

    invoke-direct {v0, v2, v2, v1}, LX/00sH;-><init>(LX/0rNh;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iput-object v0, p0, LX/00sG;->A01:LX/00sH;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/00sG;
    .locals 2

    const/16 v0, 0xb

    new-instance v1, LX/08cK;

    invoke-direct {v1, p0, v0}, LX/08cK;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/00sG;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00sG;

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0jFN;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)V
    .locals 7

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Nbp;

    if-eqz p1, :cond_4

    const-string/jumbo v1, "thread_snapshot_fail_error_code"

    iget-object v0, p1, LX/0jFN;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/04Nv;->A00(LX/0Nbp;)I

    move-result v3

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0, v0, v1, v2, v3}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    const-string/jumbo v1, "thread_snapshot_fail_error_http_status_code"

    iget-object v0, p1, LX/0jFN;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {p0, v0, v1, v2, v3}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    const-string/jumbo v1, "thread_snapshot_fail_error_description"

    iget-object v0, p1, LX/0jFN;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {p0, v0, v1, v2, v3}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    const-string/jumbo v1, "thread_snapshot_fail_error_domain"

    iget-object v0, p1, LX/0jFN;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {p0, v0, v1, v2, v3}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    const-string/jumbo v1, "thread_snapshot_fail_error_stack_trace"

    iget-object v0, p1, LX/0jFN;->A06:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {p0, v0, v1, v2, v3}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    invoke-interface {v5}, LX/0Nbp;->DJM()J

    move-result-wide v3

    const-wide/16 v0, 0x1

    sub-long/2addr v3, v0

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    const-string/jumbo v1, "thread_snapshot_fail_reason"

    invoke-static {v5}, LX/04Nv;->A00(LX/0Nbp;)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {p0, p3, v1, v2, v0}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "Thread snapshot fail"

    :goto_1
    const/16 v0, 0x316

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5}, LX/04Nv;->A00(LX/0Nbp;)I

    move-result v3

    invoke-static {p0, v1, v0, v2, v3}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v2, 0x2b2a2d89

    const/4 v1, 0x3

    invoke-virtual {p0}, LX/00sG;->D1z()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v2, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_0

    :cond_5
    const-string/jumbo v1, "wait_for_thread_snapshot_fail_reason"

    invoke-static {v5}, LX/04Nv;->A00(LX/0Nbp;)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {p0, p3, v1, v2, v0}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "Wait for thread snapshot fail"

    goto :goto_1

    :cond_6
    return-void
.end method

.method public final A02(LX/0Nbp;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v1, "process_message_end"

    invoke-static {p1}, LX/04Nv;->A00(LX/0Nbp;)I

    move-result v3

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, v3}, LX/00Ww;->A02(LX/0Ero;Ljava/lang/String;Ljava/lang/String;I)V

    const v2, 0x2b2a2d89

    const/4 v1, 0x2

    invoke-virtual {p0}, LX/00sG;->D1z()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v2, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method

.method public final A03(LX/0Nbp;Ljava/lang/Long;)V
    .locals 5

    invoke-interface {p1}, LX/0Nbp;->DJM()J

    move-result-wide v3

    const-wide/16 v0, 0x1

    sub-long/2addr v3, v0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const-string/jumbo v2, "thread_snapshot_start"

    :goto_0
    invoke-static {p1}, LX/04Nv;->A00(LX/0Nbp;)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {p0, v2, v0, v1}, LX/00Ww;->A02(LX/0Ero;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string/jumbo v2, "wait_for_thread_snapshot_start"

    goto :goto_0
.end method

.method public final A04(LX/0Nbp;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string/jumbo v1, "process_message_fail_reason"

    invoke-static {p1}, LX/04Nv;->A00(LX/0Nbp;)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {p0, p2, v1, v2, v0}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "Process message fail"

    const/16 v0, 0x316

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, LX/04Nv;->A00(LX/0Nbp;)I

    move-result v3

    invoke-static {p0, v1, v0, v2, v3}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v2, 0x2b2a2d89

    const/4 v1, 0x3

    invoke-virtual {p0}, LX/00sG;->D1z()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v2, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method

.method public final A05(Ljava/lang/Long;Ljava/util/List;)V
    .locals 7

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Nbp;

    invoke-interface {v5}, LX/0Nbp;->DJM()J

    move-result-wide v3

    const-wide/16 v0, 0x1

    sub-long/2addr v3, v0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const-string/jumbo v2, "thread_snapshot_end"

    :goto_1
    invoke-static {v5}, LX/04Nv;->A00(LX/0Nbp;)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {p0, v2, v0, v1}, LX/00Ww;->A02(LX/0Ero;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    const-string/jumbo v2, "wait_for_thread_snapshot_end"

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final A06(Ljava/util/List;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbp;

    const-string v2, "bootstrap_end"

    invoke-static {v0}, LX/04Nv;->A00(LX/0Nbp;)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {p0, v2, v0, v1}, LX/00Ww;->A02(LX/0Ero;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A07(Ljava/util/List;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbp;

    const-string v2, "bootstrap_start"

    invoke-static {v0}, LX/04Nv;->A00(LX/0Nbp;)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {p0, v2, v0, v1}, LX/00Ww;->A02(LX/0Ero;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A08(Ljava/util/List;)V
    .locals 6

    const-string v5, "Iris subscribe request"

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbp;

    const-string v1, "cancel_reason"

    invoke-static {v0}, LX/04Nv;->A00(LX/0Nbp;)I

    move-result v3

    const/4 v0, 0x0

    invoke-static {p0, v5, v1, v0, v3}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v2, 0x2b2a2d89

    const/4 v1, 0x4

    invoke-virtual {p0}, LX/00sG;->D1z()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v2, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A09(Ljava/util/List;)V
    .locals 10

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/02bn;->A0C:LX/02bo;

    invoke-static {}, LX/02bo;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/00sG;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02bo;->A0H(Ljava/lang/String;)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Nbp;

    iget-object v2, p0, LX/00sG;->A01:LX/00sH;

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v5}, LX/0Nbp;->CaD()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    iget-object v2, v2, LX/00sH;->A00:LX/0rNh;

    const v1, 0x2b2a2d89

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0rNh;->Gi2(II)V

    :cond_3
    invoke-static {v5}, LX/04Nv;->A00(LX/0Nbp;)I

    move-result v4

    const v1, 0x2b2a2d89

    invoke-virtual {p0}, LX/00sG;->D1z()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v1, v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    const-string/jumbo v7, "type"

    invoke-interface {v5}, LX/0Nbp;->BfA()Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    invoke-static {p0, v6, v7, v2, v4}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "gql_type"

    invoke-interface {v5}, LX/0Nbp;->C3O()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1, v2, v4}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p0, v6, v7, v2, v4}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    instance-of v0, v5, LX/04Np;

    if-eqz v0, :cond_6

    move-object v0, v5

    check-cast v0, LX/04Np;

    iget-object v0, v0, LX/04Np;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    const-string v1, "data_size"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0, v1, v2, v4}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v6, "seq_id"

    invoke-interface {v5}, LX/0Nbp;->DJM()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, v0, v6, v2, v4}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v1, "realtime"

    invoke-interface {v5}, LX/0Nbp;->EYA()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0, v1, v2, v4}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "app_state"

    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "background"

    :goto_2
    invoke-static {p0, v0, v1, v2, v4}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "is_foreground_account"

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0, v1, v2, v4}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v5}, LX/0Nbp;->BN2()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string/jumbo v0, "offline_threading_id"

    invoke-static {p0, v1, v0, v2, v4}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    invoke-interface {v5}, LX/0Nbp;->CaE()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "mi_trace_id"

    invoke-static {p0, v1, v0, v2, v4}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_5
    const-string v0, "foreground"

    goto :goto_2

    :cond_6
    instance-of v0, v5, LX/0Lb5;

    if-eqz v0, :cond_7

    const/4 v0, -0x1

    goto :goto_1

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_8
    return-void
.end method

.method public final A0A(Ljava/util/List;I)V
    .locals 5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nbp;

    const/16 v0, 0x34a

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, LX/04Nv;->A00(LX/0Nbp;)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {p0, v2, v3, v0, v1}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0B(Ljava/util/List;Ljava/lang/String;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbp;

    const-string/jumbo v2, "sync_type"

    invoke-static {v0}, LX/04Nv;->A00(LX/0Nbp;)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {p0, p2, v2, v0, v1}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0C(Ljava/util/List;Ljava/lang/String;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbp;

    const-string/jumbo v2, "validation_failure_reason"

    invoke-static {v0}, LX/04Nv;->A00(LX/0Nbp;)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {p0, p2, v2, v0, v1}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0D(Ljava/util/List;Z)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbp;

    const-string v3, "is_hva_user"

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0}, LX/04Nv;->A00(LX/0Nbp;)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {p0, v2, v3, v0, v1}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0E(Ljava/util/List;Z)V
    .locals 5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbp;

    const-string v3, "is_iris_subscribed"

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0}, LX/04Nv;->A00(LX/0Nbp;)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {p0, v2, v3, v0, v1}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0F(Ljava/util/List;Z)V
    .locals 5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbp;

    const-string v3, "is_store_loaded"

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0}, LX/04Nv;->A00(LX/0Nbp;)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {p0, v2, v3, v0, v1}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final CTC()I
    .locals 1

    const v0, 0x2b2a2d89

    return v0
.end method

.method public final bridge synthetic D1z()Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 4

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v3, LX/01vc;->A02:LX/0MA5;

    if-nez v3, :cond_0

    sget-object v3, LX/01vc;->A01:LX/01ve;

    :cond_0
    sget-object v2, LX/07Db;->A00:LX/07Da;

    const-class v0, LX/0rNh;

    new-instance v1, LX/01yb;

    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0xa4

    invoke-interface {v3, v2, v1, v0}, LX/0MA5;->Aww(LX/07Da;LX/0Nhb;I)LX/01og;

    move-result-object v0

    invoke-interface {v0}, LX/01og;->BC1()Ljava/lang/Object;

    move-result-object v0

    :cond_1
    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    return-object v0
.end method
