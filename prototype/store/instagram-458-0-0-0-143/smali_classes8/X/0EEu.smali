.class public final LX/0EEu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06ua;

.field public final synthetic A01:LX/0EEq;

.field public final synthetic A02:LX/0EEK;

.field public final synthetic A03:LX/0DkE;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/06ua;LX/0EEq;LX/0EEK;LX/0DkE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p4, p0, LX/0EEu;->A03:LX/0DkE;

    iput-object p11, p0, LX/0EEu;->A0A:Ljava/util/List;

    iput-object p2, p0, LX/0EEu;->A01:LX/0EEq;

    iput-object p1, p0, LX/0EEu;->A00:LX/06ua;

    iput-object p5, p0, LX/0EEu;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0EEu;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/0EEu;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/0EEu;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0EEu;->A02:LX/0EEK;

    iput-object p9, p0, LX/0EEu;->A05:Ljava/lang/String;

    iput-object p10, p0, LX/0EEu;->A09:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    :try_start_0
    iget-object v1, p0, LX/0EEu;->A0A:Ljava/util/List;

    iget-object v3, p0, LX/0EEu;->A01:LX/0EEq;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v8, v6, 0x1

    if-gez v6, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v5, LX/0EEs;

    new-instance v2, LX/0EEx;

    invoke-direct {v2}, LX/01a1;-><init>()V

    const/4 v1, 0x0

    sget-object v0, LX/0EEr;->A00:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v7, LX/0EF2;

    invoke-direct {v7}, LX/01a1;-><init>()V

    iget-object v1, v5, LX/0EEs;->A00:Ljava/lang/Double;

    const-string v0, "cbr_similarity_score"

    invoke-virtual {v7, v0, v1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v5, LX/0EEs;->A05:Ljava/util/List;

    const-string v0, "thread_embedding"

    invoke-virtual {v7, v0, v1}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v5, LX/0EEs;->A01:Ljava/lang/Double;

    const-string v0, "num_reshares"

    invoke-virtual {v7, v0, v1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "cbr_info"

    invoke-virtual {v2, v7, v0}, LX/01a1;->A02(LX/01a1;Ljava/lang/String;)V

    :goto_1
    iget-object v1, v5, LX/0EEs;->A03:Ljava/lang/String;

    const-string v0, "thread_id"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v0, v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "position"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/0EEs;->A04:Ljava/util/List;

    const-string v0, "recipient_ids"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v5, LX/0EEs;->A02:Ljava/lang/Double;

    const-string v0, "score"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    const-string v0, "cbr_info"

    invoke-virtual {v2, v1, v0}, LX/01a1;->A02(LX/01a1;Ljava/lang/String;)V

    goto :goto_1

    :goto_2
    move v6, v8

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0EEu;->A00:LX/06ua;

    iget-object v0, p0, LX/0EEu;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A1t(Ljava/lang/String;)V

    iget-object v1, p0, LX/0EEu;->A08:Ljava/lang/String;

    const-string v0, "share_sheet_session_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0EEu;->A07:Ljava/lang/String;

    const-string v0, "ranking_request_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0EEu;->A06:Ljava/lang/String;

    const-string v0, "query_session_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0EFK;->A04:LX/0EFK;

    const-string v0, "sheet_state"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "recipient_info"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "checkpoint"

    invoke-virtual {v2, v3, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v1, p0, LX/0EEu;->A02:LX/0EEK;

    const-string v0, "cbr_request_info"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    iget-object v1, p0, LX/0EEu;->A05:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0EEu;->A09:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "DirectShareSheetLogger.logEligibleSuggestedRecipientRowsV2"

    invoke-static {v0, v1, v2, v3}, LX/0lgH;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
