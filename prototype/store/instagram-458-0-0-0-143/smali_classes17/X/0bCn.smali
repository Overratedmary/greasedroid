.class public final LX/0bCn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0bCn;

.field public static final A01:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bCn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bCn;->A00:LX/0bCn;

    invoke-static {}, LX/0C3B;->A0u()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0bCn;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0jxQ;LX/0Zy5;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;IZ)V
    .locals 11

    move-object/from16 v0, p6

    invoke-static {p4, p1, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0M(Ljava/lang/Object;)V

    new-instance v4, LX/07ke;

    invoke-direct {v4}, LX/07ke;-><init>()V

    sget-object v0, LX/0bCn;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    const v7, 0x16661a9d

    const-wide/32 v8, 0xdbba0

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v10}, LX/07ke;->A0B(Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    move-result-wide v8

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v4, LX/07ke;->A00:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {v1, v8, v9}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->isOngoingFlow(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "processing_attempts"

    move/from16 v2, p7

    invoke-virtual {v4, v8, v9, v0, v2}, LX/07ke;->A0G(JLjava/lang/String;I)V

    :cond_0
    invoke-virtual {v1, v8, v9}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->isOngoingFlow(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {p8 .. p8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v0, "is_video"

    invoke-virtual {v4, v8, v9, v0, v2}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p5, :cond_2

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_2

    invoke-virtual {v1, v8, v9}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->isOngoingFlow(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xa

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v8, v9, v0, v2}, LX/07ke;->A0G(JLjava/lang/String;I)V

    :cond_2
    iget-object v0, p3, LX/0Zy5;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    const-string v3, "trigger"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_b

    const/4 v0, 0x2

    if-eq v2, v0, :cond_a

    const/4 v0, 0x3

    if-eq v2, v0, :cond_9

    const/4 v0, 0x4

    if-eq v2, v0, :cond_8

    const/4 v0, 0x5

    if-eq v2, v0, :cond_7

    const/4 v0, 0x6

    if-eq v2, v0, :cond_6

    const/16 v0, 0x4a8

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v1, v8, v9}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->isOngoingFlow(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v8, v9, v3, v2}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v3, p3, LX/0Zy5;->A01:Ljava/lang/String;

    if-eqz v3, :cond_4

    const-string v2, "batch_id"

    invoke-virtual {v1, v8, v9}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->isOngoingFlow(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v8, v9, v2, v3}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v6, "MC not enabled"

    invoke-virtual {v1, v8, v9}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->isOngoingFlow(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v5, "system_cancelled"

    invoke-virtual/range {v4 .. v9}, LX/07ke;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    :cond_5
    sget-object v0, LX/0VUi;->A02:LX/0VUi;

    invoke-interface {p2, v0}, LX/0jxQ;->G38(LX/0VUi;)V

    return-void

    :cond_6
    const-string v2, "automix"

    goto :goto_0

    :cond_7
    const-string v2, "sticky_add_voiceover"

    goto :goto_0

    :cond_8
    const-string v2, "sticky_add_video"

    goto :goto_0

    :cond_9
    const-string v2, "apply_all_voiceover"

    goto :goto_0

    :cond_a
    const-string v2, "apply_all_camera"

    goto :goto_0

    :cond_b
    const/16 v0, 0xc7

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method
