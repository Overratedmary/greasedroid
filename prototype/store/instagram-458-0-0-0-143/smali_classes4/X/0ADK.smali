.class public final LX/0ADK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0ADK;->$t:I

    iput-object p1, p0, LX/0ADK;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 13

    iget v0, p0, LX/0ADK;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x7b502f1e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const v0, 0x467ea2b0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0ADK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AIc;

    iget-object v0, v0, LX/0AIc;->A06:LX/01Up;

    invoke-static {v0}, LX/01Up;->A01(LX/01Up;)V

    const v0, -0x3f6eb12b

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x39939186

    :goto_0
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_0
    const v0, -0x6e12111

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/02dV;

    const v0, -0x3f23e0d9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/02dV;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/0ADK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0AIe;

    iget-object v0, v2, LX/0AIe;->A07:LX/01IY;

    iget-object v1, v0, LX/01IY;->A00:LX/02bC;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02bC;->A07(Ljava/lang/String;)V

    iget-object v0, v2, LX/0AIe;->A09:LX/0AId;

    iget-object v1, v0, LX/0AId;->A00:LX/09t0;

    iget-boolean v0, v1, LX/09t0;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/09t0;->A07:LX/0AJd;

    iget-object v2, v3, LX/0AJd;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x1e53033

    const-string v0, "mailbox_delta_awaiting"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0AJd;->A03:Z

    :cond_0
    :goto_1
    iget-object v0, p0, LX/0ADK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AIe;

    iget-object v0, v0, LX/0AIe;->A09:LX/0AId;

    iget-object v0, v0, LX/0AId;->A00:LX/09t0;

    iget-object v0, v0, LX/09t0;->A05:LX/01Up;

    invoke-static {v0}, LX/01Up;->A02(LX/01Up;)V

    const v0, -0x1ae96367

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x2902a5e1

    goto :goto_0

    :cond_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ADK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AIe;

    iget-object v0, v1, LX/0AIe;->A07:LX/01IY;

    iget-object v0, v0, LX/01IY;->A00:LX/02bC;

    invoke-virtual {v0}, LX/02bC;->A04()V

    iget-object v0, v1, LX/0AIe;->A09:LX/0AId;

    iget-object v1, v0, LX/0AId;->A00:LX/09t0;

    iget-boolean v0, v1, LX/09t0;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/09t0;->A07:LX/0AJd;

    iget-object v2, v3, LX/0AJd;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x1e53033

    const-string v0, "mailbox_delta_up_to_date"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iput-boolean v6, v3, LX/0AJd;->A03:Z

    goto :goto_1

    :pswitch_1
    const v0, 0x3a827a16

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const v0, -0x7554e72b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0ADK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AIe;

    iget-object v0, v0, LX/0AIe;->A09:LX/0AId;

    iget-object v1, v0, LX/0AId;->A00:LX/09t0;

    iget-object v0, v1, LX/09t0;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v1, LX/09t0;->A06:LX/01Pr;

    iget-object v0, v1, LX/01Pr;->A01:LX/01GM;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01GM;->A01()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v1, LX/01Pr;->A01:LX/01GM;

    const v0, 0x55109b89

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x739e0b27

    goto/16 :goto_0

    :pswitch_2
    const v0, -0x3e2c2542

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/0AO2;

    const v0, 0x9f584af

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-boolean v0, p1, LX/0AO2;->A04:Z

    iget-object v3, p0, LX/0ADK;->A00:Ljava/lang/Object;

    check-cast v3, LX/0AIe;

    iget-object v4, v3, LX/0AIe;->A08:LX/01Gn;

    if-eqz v0, :cond_4

    const-string/jumbo v6, "snapshot_seq_id"

    iget-wide v0, p1, LX/0AO2;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0AO2;->A03:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string/jumbo v0, "snapshot_fetch_reason"

    invoke-virtual {v4, v0, v1}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p1, LX/0AO2;->A01:LX/07Gi;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "snapshot_inbox_mode"

    invoke-virtual {v4, v0, v1}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0AO2;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0AFd;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "snapshot_inbox_type"

    invoke-virtual {v4, v0, v1}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/01Gn;->A08:LX/02bC;

    invoke-virtual {v0}, LX/02bC;->A04()V

    iget-object v0, v3, LX/0AIe;->A09:LX/0AId;

    iget-object v0, v0, LX/0AId;->A00:LX/09t0;

    iget-object v0, v0, LX/09t0;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0I(Landroid/content/Context;)V

    :goto_2
    const v0, 0x34c90a2f

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x4ab19031    # 5818392.5f

    goto/16 :goto_0

    :cond_4
    iget-object v1, v4, LX/01Gn;->A08:LX/02bC;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02bC;->A07(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_3
    const v0, 0x22db9c2f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const v0, 0x40d9ec43

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0ADK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AIe;

    iget-object v0, v0, LX/0AIe;->A09:LX/0AId;

    iget-object v0, v0, LX/0AId;->A00:LX/09t0;

    iget-object v0, v0, LX/09t0;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, -0x720cacc5

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, -0x5c9076df

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x76967c74

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/02gM;

    const v0, 0x4769f058

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/02gM;->A02:Ljava/lang/Integer;

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v9, :cond_6

    iget-object v2, p0, LX/0ADK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0AIe;

    iget-object v0, v2, LX/0AIe;->A08:LX/01Gn;

    iget-object v1, v0, LX/01Gn;->A0E:LX/02bC;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02bC;->A07(Ljava/lang/String;)V

    iget-object v0, v2, LX/0AIe;->A09:LX/0AId;

    iget-object v1, v0, LX/0AId;->A00:LX/09t0;

    iget-boolean v0, v1, LX/09t0;->A0A:Z

    if-eqz v0, :cond_5

    iget-object v3, v1, LX/09t0;->A07:LX/0AJd;

    iget-object v2, v3, LX/0AJd;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x1e53033

    const-string v0, "mailbox_iris_sync_start"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0AJd;->A04:Z

    :cond_5
    :goto_3
    const v0, -0x2ba0556c

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, 0x2bcfe3c7

    goto/16 :goto_0

    :cond_6
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    iget-object v8, p0, LX/0ADK;->A00:Ljava/lang/Object;

    check-cast v8, LX/0AIe;

    iget-object v7, v8, LX/0AIe;->A08:LX/01Gn;

    const-string v2, "latest_server_seq_id"

    iget-wide v0, p1, LX/02gM;->A01:J

    invoke-virtual {v7, v2, v0, v1}, LX/06x0;->A0E(Ljava/lang/String;J)V

    iget-object v12, v8, LX/0AIe;->A07:LX/01IY;

    invoke-virtual {v12, v2, v0, v1}, LX/06x0;->A0E(Ljava/lang/String;J)V

    iget-wide v2, p1, LX/02gM;->A00:J

    sub-long/2addr v0, v2

    const-string/jumbo v2, "total_delta_count"

    invoke-virtual {v7, v2, v0, v1}, LX/06x0;->A0E(Ljava/lang/String;J)V

    invoke-virtual {v12, v2, v0, v1}, LX/06x0;->A0E(Ljava/lang/String;J)V

    const-wide/16 v10, 0x0

    cmp-long v2, v0, v10

    if-nez v2, :cond_7

    iget-object v0, v12, LX/01IY;->A01:LX/02bC;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/02bC;->A04()V

    :cond_7
    iget-object v1, v7, LX/01Gn;->A0E:LX/02bC;

    iget-object v0, v1, LX/02bC;->A00:Ljava/lang/Integer;

    if-ne v0, v9, :cond_8

    invoke-virtual {v1}, LX/02bC;->A04()V

    :goto_4
    iget-object v0, v8, LX/0AIe;->A09:LX/0AId;

    iget-object v1, v0, LX/0AId;->A00:LX/09t0;

    iget-boolean v0, v1, LX/09t0;->A0A:Z

    if-eqz v0, :cond_5

    iget-object v3, v1, LX/09t0;->A07:LX/0AJd;

    iget-object v2, v3, LX/0AJd;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x1e53033

    const-string v0, "mailbox_iris_sync_completed"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iput-boolean v4, v3, LX/0AJd;->A04:Z

    goto :goto_3

    :cond_8
    invoke-virtual {v1}, LX/02bC;->A02()V

    const-string v1, "iris_subscription_missing_start"

    const/4 v0, 0x1

    invoke-virtual {v7, v1, v0}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    goto :goto_4

    :pswitch_5
    const v0, -0x310a57c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/0KqQ;

    const v0, 0x7199e822

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    iget-object v0, p0, LX/0ADK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AIf;

    iget-object v7, v0, LX/0AIf;->A0C:LX/01Up;

    iget-object v2, p1, LX/0KqQ;->A00:LX/02lI;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v7, LX/01Up;->A0F:LX/01Uu;

    iget-object v0, v1, LX/01Uu;->A00:LX/02lI;

    if-eq v0, v2, :cond_9

    iput-object v2, v1, LX/01Uu;->A00:LX/02lI;

    iget-object v0, v7, LX/01Up;->A0U:LX/01Uo;

    iget-object v1, v0, LX/01Uo;->A0D:LX/01Tn;

    iget-object v0, v1, LX/01Tn;->A01:LX/01Tr;

    invoke-static {v2, v0}, LX/01Tr;->A00(LX/02lI;LX/01Tr;)LX/01Tr;

    move-result-object v0

    iput-object v0, v1, LX/01Tn;->A01:LX/01Tr;

    invoke-static {v0, v1}, LX/01Tn;->A00(LX/01Tr;LX/01Tn;)LX/01H0;

    move-result-object v0

    iput-object v0, v1, LX/01Tn;->A00:LX/0aIk;

    iget-object v0, v1, LX/01Tn;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v4

    iget-object v0, v1, LX/01Tn;->A01:LX/01Tr;

    iget v3, v0, LX/01Tr;->A02:I

    iget-object v2, v4, LX/01To;->A0K:LX/0Gpm;

    sget-object v1, LX/01To;->A0r:[LX/0Ngz;

    const/16 v0, 0x9

    aget-object v1, v1, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v4, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    invoke-static {v7}, LX/01Up;->A02(LX/01Up;)V

    :cond_9
    const v0, -0x333cd524

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0x5c52797e

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x5e2589da

    invoke-static {v0}, LX/05Iy;->A03(I)I

    const v0, 0xca70b1e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    const-string/jumbo v1, "updatedStatus"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_6
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
