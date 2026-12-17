.class public abstract LX/0B8D;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0BE3;LX/0C6e;LX/07Dc;Ljava/lang/String;)Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    return-object v0

    :pswitch_1
    new-instance v0, LX/0Rgf;

    invoke-direct {v0, p1, p2, p3}, LX/0Rgf;-><init>(LX/0C6e;LX/07Dc;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    new-instance v0, LX/0Rgc;

    invoke-direct {v0, p1, p2, p3}, LX/0Rgc;-><init>(LX/0C6e;LX/07Dc;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    new-instance v0, LX/0Rft;

    invoke-direct {v0, p1, p2, p3}, LX/0Rft;-><init>(LX/0C6e;LX/07Dc;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    new-instance v0, LX/0Rge;

    invoke-direct {v0, p1, p2, p3}, LX/0Rge;-><init>(LX/0C6e;LX/07Dc;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    new-instance v0, LX/0Rgd;

    invoke-direct {v0, p1, p2, p3}, LX/0Rgd;-><init>(LX/0C6e;LX/07Dc;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_6
    new-instance v0, LX/0Rfu;

    invoke-direct {v0, p1, p2, p3}, LX/0Rfu;-><init>(LX/0C6e;LX/07Dc;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_7
    new-instance v0, LX/0B87;

    invoke-direct {v0, p1, p2, p3}, LX/0B87;-><init>(LX/0C6e;LX/07Dc;Ljava/lang/String;)V

    :goto_0
    check-cast v0, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_4
        :pswitch_6
    .end packed-switch
.end method

.method public static final A01(LX/0BE3;LX/07Dc;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    invoke-static {p0, v0, p1, p3}, LX/0B8D;->A00(LX/0BE3;LX/0C6e;LX/07Dc;Ljava/lang/String;)Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)LX/0Rgs;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "waterfall_inspiration_hub"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v2

    const/16 v0, 0x13

    new-instance v1, LX/0a0f;

    invoke-direct {v1, v2, p0, v0}, LX/0a0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, LX/0Rgs;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rgs;

    return-object v0
.end method
