.class public abstract LX/09Ls;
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
    new-instance v0, LX/01XF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_1
    new-instance v0, LX/02EG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_2
    new-instance v0, LX/02Qw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_3
    new-instance v0, LX/06LF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_4
    new-instance v0, LX/06PF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, LX/06TI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_6
    new-instance v0, LX/07Mo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_7
    new-instance v0, LX/07WM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_8
    new-instance v0, LX/08BW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_9
    new-instance v0, LX/08DK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_a
    new-instance v0, LX/08He;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_b
    new-instance v0, LX/05GK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_c
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/01KG;

    invoke-direct {v0, p2}, LX/01KG;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_d
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/01LZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/01LZ;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_e
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/01Lb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/01Lb;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_f
    check-cast p2, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance p0, LX/01Le;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/01Le;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/01Le;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto/16 :goto_0

    :pswitch_10
    new-instance v0, LX/02GG;

    invoke-direct {v0}, LX/02GG;-><init>()V

    return-object v0

    :pswitch_11
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/05EM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/05EM;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_12
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/05UM;

    invoke-direct {v0, p2}, LX/05UM;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_13
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/07XE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07XE;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_14
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/07XH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07XH;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_15
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/07XJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07XJ;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_16
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/07XM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07XM;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_17
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/07XY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07XY;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_18
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/08Hs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/08Hs;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_19
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/08Wu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/08Wu;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_1a
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;

    invoke-direct {v0, p2}, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1b
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/01XH;

    invoke-direct {v0, p2}, LX/01XH;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1c
    check-cast p2, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/01d9;->A05:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/01d9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/01d9;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/01e0;

    invoke-direct {v0, p2}, LX/01e0;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/01d9;->A02:LX/01e0;

    const/4 v1, 0x0

    new-instance v0, LX/09SH;

    invoke-direct {v0, p0, v1}, LX/09SH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/01d9;->A00:LX/09SH;

    goto/16 :goto_0

    :pswitch_1d
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/02Gn;

    invoke-direct {v0, p2}, LX/02Gn;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1e
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/02Go;

    invoke-direct {v0, p2}, LX/02Go;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1f
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/02Gp;

    invoke-direct {v0, p2}, LX/02Gp;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_20
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/02Gq;

    invoke-direct {v0, p2}, LX/02Gq;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_21
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/02Gs;

    invoke-direct {v0, p2}, LX/02Gs;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_22
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/02HC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/02HC;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_23
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/02HY;

    invoke-direct {v0, p2}, LX/02HY;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_24
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/02Kq;

    invoke-direct {v0, p2}, LX/02Kq;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_25
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;

    invoke-direct {v0, p2}, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_26
    new-instance v0, LX/02OI;

    invoke-direct {v0}, LX/02OI;-><init>()V

    return-object v0

    :pswitch_27
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/02Rw;

    invoke-direct {v0, p2}, LX/02Rw;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_28
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/02SD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/02SD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    iput-object v0, p0, LX/02SD;->A00:LX/04np;

    goto/16 :goto_0

    :pswitch_29
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/02UG;

    invoke-direct {v0, p2}, LX/02UG;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2a
    new-instance v0, LX/03Mt;

    invoke-direct {v0}, LX/03Mt;-><init>()V

    return-object v0

    :pswitch_2b
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06BQ;

    invoke-direct {v0, p2}, LX/06BQ;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2c
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06TJ;

    invoke-direct {v0, p2}, LX/06TJ;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2d
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06WI;

    invoke-direct {v0, p2}, LX/06WI;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2e
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/07HB;

    invoke-direct {v0, p2}, LX/07HB;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2f
    invoke-static {}, LX/0m3J;->A01()LX/07Wc;

    move-result-object v0

    return-object v0

    :pswitch_30
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/07XB;

    invoke-direct {v0, p2}, LX/07XB;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_31
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/07XF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x535

    invoke-static {v0}, LX/01qv;->A03(I)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/07XF;->A02:Ljava/util/Set;

    iput-object p2, p0, LX/07XF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    iput-object v0, p0, LX/07XF;->A01:LX/004Q;

    goto :goto_0

    :pswitch_32
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/07XG;

    invoke-direct {v0, p2}, LX/07XG;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_33
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/07XI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07XI;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p2, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/07XI;->A00:Landroid/content/Context;

    goto :goto_0

    :pswitch_34
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/07XK;

    invoke-direct {v0, p2}, LX/07XK;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_35
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/07XN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07XN;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/07XL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/07XN;->A01:LX/07XL;

    goto :goto_0

    :pswitch_36
    check-cast p2, LX/07Dc;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/07XZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    iput-object v0, p0, LX/07XZ;->A00:LX/04np;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :pswitch_37
    new-instance v0, LX/08TE;

    invoke-direct {v0}, LX/08TE;-><init>()V

    return-object v0

    :pswitch_38
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/09JM;

    invoke-direct {v0, p2}, LX/09JM;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_1
        :pswitch_10
        :pswitch_2
        :pswitch_11
        :pswitch_12
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_b
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
    .end packed-switch
.end method
