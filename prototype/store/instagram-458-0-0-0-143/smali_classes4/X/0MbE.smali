.class public final LX/0MbE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00CB;

.field public final synthetic A01:LX/0Nbo;

.field public final synthetic A02:LX/02QK;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/Long;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/00CB;LX/0Nbo;LX/02QK;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Z)V
    .locals 0

    iput-object p3, p0, LX/0MbE;->A02:LX/02QK;

    iput-boolean p7, p0, LX/0MbE;->A06:Z

    iput-object p2, p0, LX/0MbE;->A01:LX/0Nbo;

    iput-object p1, p0, LX/0MbE;->A00:LX/00CB;

    iput-object p6, p0, LX/0MbE;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0MbE;->A03:Ljava/lang/Integer;

    iput-object p5, p0, LX/0MbE;->A04:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v3, p0

    iget-object v5, v3, LX/0MbE;->A02:LX/02QK;

    iget-boolean v2, v3, LX/0MbE;->A06:Z

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    move-object v4, v6

    :goto_0
    iput-object v4, v5, LX/02QK;->A0N:LX/0GwN;

    if-eqz v2, :cond_0

    iput-object v6, v5, LX/02QK;->A0M:LX/0GwN;

    :cond_0
    iget-object v12, v5, LX/02QK;->A09:LX/0Ncc;

    iget-object v15, v3, LX/0MbE;->A05:Ljava/lang/String;

    xor-int/lit8 v19, v2, 0x1

    const/4 v11, 0x1

    sget-object v13, LX/0AGX;->A06:LX/0AGX;

    move-object v14, v6

    move-object/from16 v16, v6

    move/from16 v18, v11

    move/from16 v17, v2

    invoke-interface/range {v12 .. v19}, LX/0Ncc;->GSx(LX/0AGX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-object v1, v3, LX/0MbE;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0MbE;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v15

    iget-object v1, v3, LX/0MbE;->A01:LX/0Nbo;

    iget-object v0, v3, LX/0MbE;->A00:LX/00CB;

    move-object v12, v0

    move-object v13, v1

    move-object v14, v5

    invoke-static/range {v12 .. v17}, LX/02QK;->A05(LX/00CB;LX/0Nbo;LX/02QK;IJ)V

    :cond_1
    if-eqz v2, :cond_4

    iget-object v8, v3, LX/0MbE;->A04:Ljava/lang/Long;

    iget-object v0, v5, LX/02QK;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "PENDING"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JmO;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0JmO;->A05:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;

    invoke-virtual {v0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A03()Ljava/lang/Boolean;

    move-result-object v6

    :cond_2
    const/4 v4, 0x0

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move v12, v11

    invoke-static/range {v4 .. v12}, LX/02QK;->A06(LX/0Kb2;LX/02QK;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_3
    iget-object v1, v3, LX/0MbE;->A01:LX/0Nbo;

    iget-object v0, v3, LX/0MbE;->A00:LX/00CB;

    new-instance v4, LX/0GwN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0GwN;->A01:LX/0Nbo;

    iput-object v0, v4, LX/0GwN;->A00:LX/00CB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_4
    iget-object v2, v3, LX/0MbE;->A04:Ljava/lang/Long;

    const-string v1, "mdcore_refresh_failed"

    const/4 v0, 0x0

    invoke-static {v5, v2, v1, v6, v0}, LX/02QK;->A07(LX/02QK;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
