.class public abstract LX/0C33;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(ILX/0Lvy;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    and-int/lit16 v0, p0, 0x3fff

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0xc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/0nxZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0nxZ;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_1
    new-instance v0, LX/0ZMI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_2
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0lKA;

    invoke-direct {v0, p2}, LX/0lKA;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_3
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/0nx2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0nx2;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_4
    new-instance v0, LX/0lCh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_5
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/0OKi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0OKi;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_6
    check-cast p2, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0wgU;->A02:Ljava/util/List;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/0wgU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0wgU;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_7
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/0XHq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0XHq;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_8
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/0dEC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0dEC;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_9
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0hga;

    invoke-direct {v0, p2}, LX/0hga;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_a
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/appreciation/gifting/AppreciationLiveGiftSender;

    invoke-direct {v0, p2}, Lcom/instagram/appreciation/gifting/AppreciationLiveGiftSender;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_b
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/0X6m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xe

    new-instance v0, LX/0FxH;

    invoke-direct {v0, p2, v1}, LX/0FxH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0X6m;->A00:LX/0VUU;

    goto :goto_0

    :pswitch_c
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0hgS;

    invoke-direct {v0, p2}, LX/0hgS;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_d
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0KpU;

    invoke-direct {v0, p2}, LX/0KpU;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_e
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/0KoN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0KoN;->A00:Lcom/instagram/common/session/UserSession;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
