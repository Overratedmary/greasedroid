.class public abstract LX/0Iqu;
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
    new-instance p0, LX/069a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_1
    new-instance p0, LX/076y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_2
    new-instance p0, LX/08LX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_3
    new-instance p0, LX/0A3b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_4
    new-instance p0, LX/0AGE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_5
    new-instance p0, LX/0Eh2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_6
    new-instance p0, LX/0Eyw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_7
    new-instance p0, LX/011Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_8
    new-instance p0, LX/06KS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_9
    new-instance p0, LX/06KS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_a
    new-instance p0, LX/06KS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_b
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/016K;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/016K;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :pswitch_c
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/073y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/073y;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :pswitch_d
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/07Bt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07Bt;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :pswitch_e
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance p0, LX/09IW;

    invoke-direct {p0, p2}, LX/09IW;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object p0

    :pswitch_f
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance p0, LX/09NH;

    invoke-direct {p0, p2}, LX/09NH;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object p0

    :pswitch_10
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance p0, LX/0Cmz;

    invoke-direct {p0, p2}, LX/0Cmz;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object p0

    :pswitch_11
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance p0, LX/0GCL;

    invoke-direct {p0, p2}, LX/0GCL;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object p0

    :pswitch_12
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/0GGm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0GGm;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :pswitch_13
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance p0, LX/04UM;

    invoke-direct {p0, p2}, LX/04UM;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object p0

    :pswitch_14
    invoke-static {}, LX/0jVz;->A00()LX/06KT;

    move-result-object p0

    return-object p0

    :pswitch_15
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/076c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    iput-object v0, p0, LX/076c;->A00:LX/01zy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :pswitch_16
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance p0, LX/08MT;

    invoke-direct {p0, p2}, LX/08MT;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object p0

    :pswitch_17
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance p0, LX/095d;

    invoke-direct {p0, p2}, LX/095d;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object p0

    :pswitch_18
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance p0, LX/095e;

    invoke-direct {p0, p2}, LX/095e;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object p0

    :pswitch_19
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance p0, LX/0AH2;

    invoke-direct {p0, p2}, LX/0AH2;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object p0

    :pswitch_1a
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance p0, LX/0CPo;

    invoke-direct {p0, p2}, LX/0CPo;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object p0

    :pswitch_1b
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/0Cjr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Cjr;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x1e

    new-instance v0, LX/0HFK;

    invoke-direct {v0, v1}, LX/0HFK;-><init>(I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Cjr;->A01:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :pswitch_1c
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance p0, LX/0Cm2;

    invoke-direct {p0, p2}, LX/0Cm2;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object p0

    :pswitch_1d
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance p0, LX/0FcJ;

    invoke-direct {p0, p2}, LX/0FcJ;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object p0

    :pswitch_1e
    new-instance p0, LX/0HBH;

    invoke-direct {p0}, LX/0HBH;-><init>()V

    return-object p0

    :pswitch_1f
    check-cast p2, LX/0dAN;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/0Hht;

    invoke-direct {p0, p2}, LX/0Hht;-><init>(LX/0dAN;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_1
        :pswitch_d
        :pswitch_2
        :pswitch_e
        :pswitch_f
        :pswitch_3
        :pswitch_4
        :pswitch_10
        :pswitch_5
        :pswitch_6
        :pswitch_11
        :pswitch_12
        :pswitch_7
        :pswitch_13
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
    .end packed-switch
.end method
