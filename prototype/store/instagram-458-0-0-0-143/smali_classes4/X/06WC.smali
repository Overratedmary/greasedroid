.class public final LX/06WC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0Hb2;

.field public static final A01:LX/06WC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06WC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/06WC;->A01:LX/06WC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/06WC;->A00:LX/0Hb2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Hb2;->A02:LX/07WF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07WF;->A0J:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01()V
    .locals 12

    sget-object v2, LX/06WC;->A00:LX/0Hb2;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0Hb2;->A01:LX/08If;

    sget-object v4, LX/08If;->A02:LX/08If;

    if-ne v0, v4, :cond_2

    iget-boolean v0, v2, LX/0Hb2;->A07:Z

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0Hb2;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810eed000053d0L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/08IL;->A02:LX/08IL;

    iget-object v5, v2, LX/0Hb2;->A02:LX/07WF;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-wide v0, v2, LX/0Hb2;->A00:J

    sub-long/2addr v9, v0

    const/4 v6, 0x0

    const/4 v11, 0x1

    const-wide/16 v7, 0x0

    invoke-virtual/range {v3 .. v11}, LX/08IL;->A0A(LX/08If;LX/07WF;Ljava/lang/String;JJZ)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Hb2;->A07:Z

    iget-boolean v0, v2, LX/0Hb2;->A06:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0Hb2;->A02:LX/07WF;

    iget-object v0, v0, LX/07WF;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    sput-object v0, LX/06WC;->A00:LX/0Hb2;

    :cond_2
    return-void
.end method

.method public static final A02(LX/06WB;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LX/06WC;->A03(LX/06WB;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static final A03(LX/06WB;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 12

    sget-object v1, LX/06WC;->A00:LX/0Hb2;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0Hb2;->A02:LX/07WF;

    iget-object v6, v0, LX/07WF;->A0J:Ljava/lang/String;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0Hb2;->A06:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0Hb2;->A04:LX/06WB;

    if-ne p0, v0, :cond_2

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v0

    const-wide v2, 0x41080f00002c16L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, v1, LX/0Hb2;->A01:LX/08If;

    sget-object v0, LX/08If;->A02:LX/08If;

    if-ne v2, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Hb2;->A06:Z

    iget-boolean v0, v1, LX/0Hb2;->A07:Z

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    const/4 v0, 0x0

    sput-object v0, LX/06WC;->A00:LX/0Hb2;

    :cond_2
    return-void

    :cond_3
    const-string v5, "_"

    const/4 v7, 0x0

    if-eqz p2, :cond_8

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/01rl;->A0g(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-wide v2, v1, LX/0Hb2;->A00:J

    sub-long/2addr v8, v2

    if-eqz v4, :cond_6

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/01rl;->A0g(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 p0, 0x1

    move-object p1, v7

    :cond_4
    :goto_2
    sget-object v4, LX/08IL;->A02:LX/08IL;

    iget-object v6, v1, LX/0Hb2;->A02:LX/07WF;

    iget-object v5, v1, LX/0Hb2;->A01:LX/08If;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v7, "content_unavailable"

    :cond_5
    :goto_3
    const-wide/16 v10, 0x0

    invoke-virtual/range {v4 .. v12}, LX/08IL;->A0A(LX/08If;LX/07WF;Ljava/lang/String;JJZ)V

    sget-object v0, LX/08If;->A04:LX/08If;

    if-ne v5, v0, :cond_0

    goto :goto_0

    :pswitch_0
    const-string v7, "content_expired"

    goto :goto_3

    :pswitch_1
    const-string v7, "fetch_failed"

    goto :goto_3

    :pswitch_2
    const-string/jumbo v7, "wrong_content"

    goto :goto_3

    :pswitch_3
    const-string v7, "presentation_failed"

    goto :goto_3

    :pswitch_4
    const-string/jumbo v7, "superseded"

    goto :goto_3

    :pswitch_5
    const-string/jumbo v7, "user_cancelled"

    goto :goto_3

    :pswitch_6
    const-string v7, "account_switch_failed"

    goto :goto_3

    :pswitch_7
    const-string/jumbo v7, "timeout"

    goto :goto_3

    :pswitch_8
    const-string/jumbo v7, "unknown"

    goto :goto_3

    :cond_6
    const/4 p0, 0x0

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    sget-object p1, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    if-nez p1, :cond_4

    sget-object p1, LX/0008;->A1P:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    move-object v4, v7

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public static final A04(LX/06WB;)Z
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/06WC;->A00:LX/0Hb2;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0Hb2;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0Hb2;->A02:LX/07WF;

    iget-object v0, v0, LX/07WF;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Hb2;->A04:LX/06WB;

    if-ne v0, p0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method


# virtual methods
.method public final A05(Lcom/instagram/common/session/UserSession;LX/0GtO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 27

    const/4 v5, 0x0

    move-object/from16 v6, p3

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p2

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v2, LX/06WC;->A00:LX/0Hb2;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0Hb2;->A01:LX/08If;

    :goto_0
    sget-object v4, LX/08If;->A02:LX/08If;

    move-object/from16 v7, p1

    if-ne v0, v4, :cond_0

    iget-object v0, v2, LX/0Hb2;->A03:Lcom/instagram/common/session/UserSession;

    if-ne v0, v7, :cond_0

    iget-boolean v0, v2, LX/0Hb2;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0Hb2;->A02:LX/07WF;

    iget-object v0, v0, LX/07WF;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    iget-object v0, v2, LX/0Hb2;->A04:LX/06WB;

    invoke-static {v0, v1}, LX/06WC;->A02(LX/06WB;Ljava/lang/Integer;)V

    :cond_0
    const/4 v10, 0x0

    sput-object v10, LX/06WC;->A00:LX/0Hb2;

    iget-object v1, v8, LX/0GtO;->A01:Ljava/lang/String;

    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    :goto_1
    const/16 v25, 0x1

    new-instance v9, LX/07WF;

    move-object/from16 v16, p4

    move-object/from16 v15, p5

    move-object/from16 v23, p6

    move-object v12, v10

    move-object v14, v10

    move-object/from16 v18, v10

    move-object/from16 v20, v15

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v24, v10

    move/from16 v26, v5

    move-object/from16 v17, v1

    move-object/from16 v19, v6

    invoke-direct/range {v9 .. v26}, LX/07WF;-><init>(Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, v8, LX/0GtO;->A00:LX/06WB;

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0Hb2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0Hb2;->A02:LX/07WF;

    iput-wide v2, v1, LX/0Hb2;->A00:J

    iput-object v4, v1, LX/0Hb2;->A01:LX/08If;

    iput-object v0, v1, LX/0Hb2;->A04:LX/06WB;

    iput-object v7, v1, LX/0Hb2;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0Hb2;->A05:Ljava/lang/String;

    iput-boolean v5, v1, LX/0Hb2;->A06:Z

    iput-boolean v5, v1, LX/0Hb2;->A07:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/06WC;->A00:LX/0Hb2;

    return-void

    :cond_1
    const/4 v13, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
