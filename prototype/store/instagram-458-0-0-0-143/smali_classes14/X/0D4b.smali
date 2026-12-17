.class public final LX/0D4b;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0D4b;->$t:I

    iput-object p1, p0, LX/0D4b;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0D4b;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0D4b;->A00:Ljava/lang/Object;

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/02JL;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02JL;->A00:LX/0qTm;

    :goto_1
    invoke-interface {v0}, LX/0qTm;->dispose()V

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0D4b;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/AutoConnectionManager;

    iget-object v4, v0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/AutoConnectionManager;->A00:LX/0B6t;

    monitor-enter v4

    :try_start_0
    iget-boolean v1, v4, LX/0B6t;->A00:Z

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    goto :goto_3

    :cond_1
    iput-boolean v0, v4, LX/0B6t;->A00:Z

    iget-object v0, v4, LX/0B6t;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v4, LX/0B6t;->A03:Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :goto_3
    move-object v1, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    monitor-exit v4

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/01BU;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, LX/01BU;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, v4, LX/0B6t;->A02:LX/01BV;

    invoke-interface {v0, v3}, LX/0Nbe;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;

    invoke-virtual {v0}, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->AnO()V

    goto :goto_2

    :pswitch_2
    iget-object v1, p0, LX/0D4b;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/04CV;->A01:LX/04CV;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qTm;

    if-eqz v0, :cond_0

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0D4b;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_4
    iget-object v5, p0, LX/0D4b;->A00:Ljava/lang/Object;

    check-cast v5, LX/0SKo;

    iget-object v0, v5, LX/0SKo;->A01:LX/0W5u;

    invoke-virtual {v0}, LX/0W5u;->A00()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v5, LX/0SKo;->A03:LX/0XeX;

    iget-object v2, v1, LX/0XeX;->A00:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v1, LX/0XeX;->A01:Ljava/lang/String;

    if-eqz v1, :cond_4

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    iget-object v4, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    iget-object v3, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v2, v5, LX/0SKo;->A08:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_3

    new-instance v1, LX/0ZqJ;

    invoke-direct {v1, v4, v3}, LX/0ZqJ;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    :goto_6
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0SKo;->A02:LX/0WiJ;

    if-eqz v1, :cond_0

    const-string v0, "bottom_sheet_footer_text_input_button_click"

    goto :goto_7

    :cond_3
    new-instance v1, LX/0ZpQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0ZpQ;->A00:Ljava/lang/CharSequence;

    iput-object v3, v1, LX/0ZpQ;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_4
    invoke-static {v3}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_5
    iget-object v4, p0, LX/0D4b;->A00:Ljava/lang/Object;

    check-cast v4, LX/0SKo;

    iget-object v3, v4, LX/0SKo;->A01:LX/0W5u;

    invoke-virtual {v3}, LX/0W5u;->A00()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0SKo;->A03:LX/0XeX;

    iget-object v0, v1, LX/0XeX;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/0XeX;->A06:Z

    if-eqz v0, :cond_5

    invoke-virtual {v3}, LX/0W5u;->A01()V

    :cond_5
    iget-object v0, v4, LX/0SKo;->A04:LX/0Ud3;

    instance-of v0, v0, LX/0TZA;

    if-nez v0, :cond_6

    invoke-virtual {v3}, LX/0W5u;->A03()V

    :cond_6
    iget-object v1, v4, LX/0SKo;->A02:LX/0WiJ;

    if-eqz v1, :cond_0

    const-string v0, "bottom_sheet_footer_text_input_focused"

    :goto_7
    invoke-static {v1, v0}, LX/0WiJ;->A00(LX/0WiJ;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_6
    iget-object v3, p0, LX/0D4b;->A00:Ljava/lang/Object;

    check-cast v3, LX/0G1A;

    iget-object v0, v3, LX/0G1A;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0G1A;->A00(LX/0G1A;)LX/07dm;

    move-result-object v1

    const-string v0, "CANCEL"

    invoke-static {v1, v2, v0}, LX/0PM8;->A00(LX/07dm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, v3, LX/0G1A;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SE3;

    iget-object v4, v3, LX/0SE3;->A0B:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaJ;

    iget-boolean v0, v0, LX/0yaJ;->A04:Z

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0SE3;->A0E:Z

    :cond_7
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0yaJ;

    const/4 v1, 0x0

    const/4 v9, 0x0

    iget-object v8, v0, LX/0yaJ;->A03:LX/02bQ;

    iget-object v6, v0, LX/0yaJ;->A01:Ljava/lang/String;

    iget-object v5, v0, LX/0yaJ;->A00:Ljava/lang/Integer;

    iget-boolean v10, v0, LX/0yaJ;->A05:Z

    iget-object v7, v0, LX/0yaJ;->A02:Ljava/lang/String;

    invoke-static/range {v5 .. v10}, LX/0yaJ;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/02bQ;ZZ)LX/0yaJ;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0SE3;->A07:LX/1aYl;

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iget-object v1, v3, LX/0SE3;->A05:LX/02qy;

    if-eqz v1, :cond_9

    sget-object v0, LX/0VZu;->A02:LX/0VZu;

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    goto :goto_9

    :pswitch_7
    iget-object v3, p0, LX/0D4b;->A00:Ljava/lang/Object;

    check-cast v3, LX/0G1A;

    iget-object v0, v3, LX/0G1A;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0G1A;->A00(LX/0G1A;)LX/07dm;

    move-result-object v1

    const-string v0, "NEXT"

    goto :goto_8

    :pswitch_8
    iget-object v3, p0, LX/0D4b;->A00:Ljava/lang/Object;

    check-cast v3, LX/0G1A;

    iget-object v0, v3, LX/0G1A;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0G1A;->A00(LX/0G1A;)LX/07dm;

    move-result-object v1

    const-string v0, "DISMISS"

    :goto_8
    invoke-static {v1, v2, v0}, LX/0PM8;->A00(LX/07dm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, v3, LX/0G1A;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SE3;

    :cond_9
    :goto_9
    invoke-static {v3}, LX/0SE3;->A07(LX/0SE3;)V

    goto/16 :goto_2

    :pswitch_9
    iget-object v0, p0, LX/0D4b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TI9;

    iget-object v7, v0, LX/0TI9;->A0C:LX/021X;

    :cond_a
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0WSp;

    instance-of v0, v5, LX/0W0b;

    if-eqz v0, :cond_b

    check-cast v5, LX/0W0b;

    iget-object v0, v5, LX/0W0b;->A02:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v5, LX/0W0b;->A01:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_c

    sget-object v4, LX/0TxZ;->A00:LX/0TxZ;

    :goto_a
    iget-object v3, v5, LX/0W0b;->A01:LX/02bQ;

    iget-object v2, v5, LX/0W0b;->A02:LX/02bQ;

    iget-boolean v1, v5, LX/0W0b;->A03:Z

    iget-boolean v0, v5, LX/0W0b;->A04:Z

    invoke-static {v4, v3, v2, v1, v0}, LX/0W0b;->A00(LX/0WS1;LX/02bQ;LX/02bQ;ZZ)LX/0W0b;

    move-result-object v5

    :cond_b
    invoke-interface {v7, v6, v5}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_2

    :cond_c
    sget-object v4, LX/0VzY;->A00:LX/0VzY;

    goto :goto_a

    :pswitch_a
    iget-object v0, p0, LX/0D4b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TI9;

    iget-object v7, v0, LX/0TI9;->A0C:LX/021X;

    :cond_d
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0WSp;

    instance-of v0, v5, LX/0W0b;

    if-eqz v0, :cond_e

    check-cast v5, LX/0W0b;

    sget-object v4, LX/0W01;->A00:LX/0W01;

    iget-object v3, v5, LX/0W0b;->A01:LX/02bQ;

    iget-object v2, v5, LX/0W0b;->A02:LX/02bQ;

    iget-boolean v1, v5, LX/0W0b;->A03:Z

    iget-boolean v0, v5, LX/0W0b;->A04:Z

    invoke-static {v4, v3, v2, v1, v0}, LX/0W0b;->A00(LX/0WS1;LX/02bQ;LX/02bQ;ZZ)LX/0W0b;

    move-result-object v5

    :cond_e
    invoke-interface {v7, v6, v5}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_2

    :pswitch_b
    iget-object v0, p0, LX/0D4b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TI9;

    iget-object v6, v0, LX/0TI9;->A0C:LX/021X;

    :cond_f
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0WSp;

    instance-of v0, v1, LX/0W0b;

    if-eqz v0, :cond_10

    check-cast v1, LX/0W0b;

    iget-object v4, v1, LX/0W0b;->A01:LX/02bQ;

    iget-object v3, v1, LX/0W0b;->A02:LX/02bQ;

    iget-boolean v2, v1, LX/0W0b;->A03:Z

    iget-object v1, v1, LX/0W0b;->A00:LX/0WS1;

    const/4 v0, 0x0

    invoke-static {v1, v4, v3, v2, v0}, LX/0W0b;->A00(LX/0WS1;LX/02bQ;LX/02bQ;ZZ)LX/0W0b;

    move-result-object v1

    :cond_10
    invoke-interface {v6, v5, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_2

    :pswitch_c
    iget-object v0, p0, LX/0D4b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TI9;

    iget-object v6, v0, LX/0TI9;->A0C:LX/021X;

    :cond_11
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0WSp;

    instance-of v0, v4, LX/0W0b;

    if-eqz v0, :cond_12

    check-cast v4, LX/0W0b;

    iget-object v3, v4, LX/0W0b;->A01:LX/02bQ;

    iget-boolean v2, v4, LX/0W0b;->A03:Z

    iget-object v1, v4, LX/0W0b;->A00:LX/0WS1;

    iget-boolean v0, v4, LX/0W0b;->A04:Z

    invoke-static {v1, v3, v3, v2, v0}, LX/0W0b;->A00(LX/0WS1;LX/02bQ;LX/02bQ;ZZ)LX/0W0b;

    move-result-object v4

    :cond_12
    invoke-interface {v6, v5, v4}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_2

    :pswitch_d
    iget-object v1, p0, LX/0D4b;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0D4b;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SKo;

    iget-object v1, v2, LX/0SKo;->A04:LX/0Ud3;

    instance-of v0, v1, LX/0TZA;

    if-eqz v0, :cond_13

    check-cast v1, LX/0TZA;

    iget-object v0, v1, LX/0TZA;->A02:LX/0Ud0;

    instance-of v0, v0, LX/0TXl;

    const/4 v1, 0x1

    if-nez v0, :cond_14

    :cond_13
    const/4 v1, 0x0

    :cond_14
    iget-object v0, v2, LX/0SKo;->A03:LX/0XeX;

    iget-boolean v0, v0, LX/0XeX;->A05:Z

    if-eqz v0, :cond_16

    iget-object v0, v2, LX/0SKo;->A01:LX/0W5u;

    invoke-virtual {v0}, LX/0W5u;->A03()V

    :cond_15
    :goto_b
    const/4 v0, 0x0

    return-object v0

    :cond_16
    if-nez v1, :cond_15

    iget-object v0, v2, LX/0SKo;->A01:LX/0W5u;

    invoke-virtual {v0}, LX/0W5u;->A02()V

    goto :goto_b

    :pswitch_f
    iget-object v0, p0, LX/0D4b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0St0;

    iget-object v1, v0, LX/0St0;->A0J:Ljava/lang/CharSequence;

    goto :goto_c

    :pswitch_10
    iget-object v0, p0, LX/0D4b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0St0;

    iget-object v0, v0, LX/0St0;->A0J:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/SpannedString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannedString;

    move-result-object v1

    goto :goto_c

    :pswitch_11
    iget-object v0, p0, LX/0D4b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0St0;

    iget-object v0, v0, LX/0St0;->A0J:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x37c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_c

    :pswitch_12
    iget-object v0, p0, LX/0D4b;->A00:Ljava/lang/Object;

    check-cast v0, LX/01BU;

    invoke-virtual {v0}, LX/01BU;->EKd()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v1, p0, LX/0D4b;->A00:Ljava/lang/Object;

    :goto_c
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_14
    iget-object v3, p0, LX/0D4b;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ShS;

    const/4 v2, 0x0

    sget-object v0, LX/0ShS;->A0H:Landroid/graphics/Typeface;

    iget-object v1, v3, LX/0ShS;->A08:LX/06VM;

    iget-object v0, v3, LX/0ShS;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/06VM;->A1G(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0ShS;->A0F(LX/0ShS;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v3, p0, LX/0D4b;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ShS;

    const/4 v2, 0x1

    sget-object v0, LX/0ShS;->A0H:Landroid/graphics/Typeface;

    iget-object v1, v3, LX/0ShS;->A08:LX/06VM;

    iget-object v0, v3, LX/0ShS;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/06VM;->A1G(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0ShS;->A0F(LX/0ShS;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v3, p0, LX/0D4b;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ShS;

    const/4 v2, 0x2

    sget-object v0, LX/0ShS;->A0H:Landroid/graphics/Typeface;

    iget-object v1, v3, LX/0ShS;->A08:LX/06VM;

    iget-object v0, v3, LX/0ShS;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/06VM;->A1G(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0ShS;->A0F(LX/0ShS;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v3, p0, LX/0D4b;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ShS;

    const/4 v2, 0x3

    sget-object v0, LX/0ShS;->A0H:Landroid/graphics/Typeface;

    iget-object v1, v3, LX/0ShS;->A08:LX/06VM;

    iget-object v0, v3, LX/0ShS;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/06VM;->A1G(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0ShS;->A0F(LX/0ShS;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v1, p0, LX/0D4b;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ShS;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0ShS;->A01(LX/0ShS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v1, p0, LX/0D4b;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ShS;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0ShS;->A01(LX/0ShS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v1, p0, LX/0D4b;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ShS;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0ShS;->A01(LX/0ShS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v1, p0, LX/0D4b;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ShS;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0ShS;->A01(LX/0ShS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_1
        :pswitch_12
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_4
        :pswitch_5
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
