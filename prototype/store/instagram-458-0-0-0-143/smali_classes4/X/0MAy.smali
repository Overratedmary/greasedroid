.class public final LX/0MAy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0JjM;

.field public final synthetic A01:LX/02QK;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0JjM;LX/02QK;Z)V
    .locals 0

    iput-object p2, p0, LX/0MAy;->A01:LX/02QK;

    iput-object p1, p0, LX/0MAy;->A00:LX/0JjM;

    iput-boolean p3, p0, LX/0MAy;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v3, p0, LX/0MAy;->A01:LX/02QK;

    iget-object v2, p0, LX/0MAy;->A00:LX/0JjM;

    iget-boolean v1, p0, LX/0MAy;->A02:Z

    iget-boolean v0, v3, LX/02QK;->A0Q:Z

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0JjM;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    const/4 v6, 0x0

    move-object v7, v6

    iput-object v6, v2, LX/0JjM;->A00:Ljava/lang/Long;

    iget-object v0, v3, LX/02QK;->A01:LX/0JjM;

    if-ne v0, v2, :cond_0

    iput-object v6, v3, LX/02QK;->A01:LX/0JjM;

    :cond_0
    iget-object v4, v3, LX/02QK;->A0B:LX/0U90;

    sget-object v5, LX/0eI4;->A03:LX/0eI4;

    iget-object v0, v3, LX/02QK;->A09:LX/0Ncc;

    if-eqz v1, :cond_3

    invoke-interface {v0}, LX/0Ncc;->EaB()Z

    move-result v13

    iget-object v0, v3, LX/02QK;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "PENDING"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JmO;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0JmO;->A05:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;

    invoke-virtual {v0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A03()Ljava/lang/Boolean;

    move-result-object v6

    :cond_1
    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-virtual/range {v4 .. v13}, LX/0U90;->A0D(LX/0eI4;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v0}, LX/0Ncc;->H1V()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0IhQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    :cond_4
    const-string v3, "mdcore_refresh_failed"

    iget-wide v0, v4, LX/0iMZ;->A00:J

    cmp-long v2, v11, v0

    if-nez v2, :cond_2

    invoke-static {v4}, LX/0U90;->A00(LX/0U90;)LX/0eI4;

    move-result-object v0

    if-ne v0, v5, :cond_2

    const-string v0, "error_message"

    invoke-virtual {v4, v0, v3}, LX/0iMZ;->A06(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_5

    const-string v0, "rendered_state"

    invoke-virtual {v4, v0, v6}, LX/0iMZ;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const/16 v0, 0x33

    new-instance v1, LX/0SSY;

    invoke-direct {v1, v4, v0}, LX/0SSY;-><init>(LX/0U90;I)V

    const/4 v0, 0x1

    invoke-static {v4, v1, v0}, LX/0U90;->A03(LX/0U90;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method
