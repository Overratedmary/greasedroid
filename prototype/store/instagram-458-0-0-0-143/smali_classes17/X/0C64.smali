.class public abstract LX/0C64;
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
    new-instance p0, LX/0aUd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_1
    new-instance p0, LX/0aUb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_2
    new-instance p0, LX/0xhu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_3
    new-instance p0, LX/0av7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_4
    new-instance p0, Lcom/meta/genai/c2pa/xmp/impl/SystemProvenanceXmpNative;

    invoke-direct {p0}, Lcom/meta/genai/c2pa/xmp/impl/SystemProvenanceXmpNative;-><init>()V

    return-object p0

    :pswitch_5
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/0WTJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0WTJ;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_6
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/0WSJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0WSJ;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_7
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/0XLr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0XLr;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_8
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/0WSy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0WSy;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_9
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance p0, LX/0Psc;

    invoke-direct {p0, p2}, LX/0Psc;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object p0

    :pswitch_a
    sget-object v0, LX/02zx;->A00:[I

    new-instance p0, LX/0hrM;

    invoke-direct {p0, p1, v0}, LX/0hrM;-><init>(LX/0Lvy;[I)V

    return-object p0

    :pswitch_b
    new-instance p0, LX/0b3x;

    invoke-direct {p0}, LX/0b3x;-><init>()V

    return-object p0

    :pswitch_c
    new-instance p0, LX/0ecj;

    invoke-direct {p0}, LX/0ecj;-><init>()V

    return-object p0

    :pswitch_d
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/0WS0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0WS0;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_e
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance p0, Lcom/instagram/basel/draft/data/datasource/BaselDraftDataSource;

    invoke-direct {p0, p2}, Lcom/instagram/basel/draft/data/datasource/BaselDraftDataSource;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object p0

    :pswitch_f
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance p0, LX/0fe3;

    invoke-direct {p0, p2}, LX/0fe3;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object p0

    :pswitch_10
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance p0, LX/0lzQ;

    invoke-direct {p0, p2}, LX/0lzQ;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object p0

    :pswitch_11
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/0hxT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, LX/07cz;->A00(Lcom/instagram/common/session/UserSession;)LX/07dc;

    move-result-object v0

    iput-object v0, p0, LX/0hxT;->A00:LX/07dc;

    const-string v1, "animate_logger"

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, p0, LX/0hxT;->A01:LX/02kA;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :pswitch_12
    new-instance p0, LX/0b3y;

    invoke-direct {p0}, LX/0b3y;-><init>()V

    return-object p0

    :pswitch_13
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance p0, LX/0fn6;

    invoke-direct {p0, p2}, LX/0fn6;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_2
        :pswitch_3
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method
