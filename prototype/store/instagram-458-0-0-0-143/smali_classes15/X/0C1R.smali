.class public abstract LX/0C1R;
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
    new-instance v0, LX/0ayN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_1
    new-instance v0, Lcom/meta/genai/c2pa/writer/impl/C2paWriterNativeBackend;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_2
    new-instance v0, LX/0uiW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_3
    new-instance v0, LX/0Khl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_4
    check-cast p2, LX/0dAN;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/0alI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0alI;->A00:LX/0dAN;

    goto/16 :goto_0

    :pswitch_5
    new-instance v0, LX/0dAe;

    invoke-direct {v0}, LX/0dAe;-><init>()V

    return-object v0

    :pswitch_6
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/0aSR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0aSR;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x58019

    invoke-static {p2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    iput-object v0, p0, LX/0aSR;->A00:LX/0aHi;

    goto/16 :goto_0

    :pswitch_7
    new-instance v0, Lcom/whatsapp/accountlinking/api/internal/smb/SmbTokenProviderImpl;

    invoke-direct {v0}, Lcom/whatsapp/accountlinking/api/internal/smb/SmbTokenProviderImpl;-><init>()V

    return-object v0

    :pswitch_8
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/0Xlw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Xlw;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_9
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/0Xlh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Xlh;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_a
    check-cast p2, LX/0dAN;

    new-instance v0, LX/0aE3;

    invoke-direct {v0, p2}, LX/0aE3;-><init>(LX/0dAN;)V

    return-object v0

    :pswitch_b
    check-cast p2, LX/0dAN;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/0Xg6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, p0, LX/0Xg6;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_c
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/0YHM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0YHM;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_d
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/0YHN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0YHN;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_e
    check-cast p2, LX/0dAN;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/0cbb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    instance-of v1, p2, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p2, Lcom/instagram/common/session/UserSession;

    if-eqz p2, :cond_0

    new-instance v0, LX/0aMF;

    invoke-direct {v0, p2}, LX/0aMF;-><init>(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    iput-object v0, p0, LX/0cbb;->A00:LX/0aMF;

    goto/16 :goto_0

    :pswitch_f
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/0Xl3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Xl3;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_10
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/0Xk3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Xk3;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_11
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0gem;

    invoke-direct {v0, p2}, LX/0gem;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_12
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0D24;

    invoke-direct {v0, p2}, LX/0D24;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_13
    check-cast p2, LX/01za;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/0Xp4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x58019

    invoke-static {p2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    iput-object v0, p0, LX/0Xp4;->A00:LX/0aHi;

    new-instance v0, LX/0cpO;

    invoke-direct {v0}, LX/0cpO;-><init>()V

    iput-object v0, p0, LX/0Xp4;->A01:LX/0cpO;

    goto/16 :goto_0

    :pswitch_14
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0WEI;

    invoke-direct {v0, p2}, LX/0WEI;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_15
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/0C9v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0C9v;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    sget-object v0, LX/02hW;->A00:LX/02hW;

    invoke-static {v0, v1}, LX/03eG;->A00(LX/0nHv;LX/1aA8;)LX/03eH;

    move-result-object v0

    iput-object v0, p0, LX/0C9v;->A00:LX/07Cf;

    goto/16 :goto_0

    :pswitch_16
    check-cast p2, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance p0, LX/0YJe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0YJe;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0YJe;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto/16 :goto_0

    :pswitch_17
    new-instance v0, LX/0eal;

    invoke-direct {v0}, LX/0eal;-><init>()V

    return-object v0

    :pswitch_18
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/crossposting/whatsapp/queue/WhatsAppCrosspostingQueueProcessor;

    invoke-direct {v0, p2}, Lcom/instagram/crossposting/whatsapp/queue/WhatsAppCrosspostingQueueProcessor;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_19
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0asM;

    invoke-direct {v0, p2}, LX/0asM;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1a
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0eat;

    invoke-direct {v0, p2}, LX/0eat;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1b
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0eau;

    invoke-direct {v0, p2}, LX/0eau;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1c
    check-cast p2, LX/0dAN;

    invoke-static {p2}, Lcom/facebook/browser/lite/extensions/autofill/instagram/gating/AutofillModule;->provideAutofillConfig(LX/0dAN;)LX/0Yxt;

    move-result-object v0

    return-object v0

    :pswitch_1d
    new-instance v0, LX/0amG;

    invoke-direct {v0}, LX/0amG;-><init>()V

    return-object v0

    :pswitch_1e
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/avatars/privacysettings/AvatarPrivacySettingsRepository;

    invoke-direct {v0, p2}, Lcom/instagram/avatars/privacysettings/AvatarPrivacySettingsRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1f
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/barcelona/creation/animatedmedia/data/AnimatedMediaRepository;

    invoke-direct {v0, p2}, Lcom/instagram/barcelona/creation/animatedmedia/data/AnimatedMediaRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_20
    invoke-static {}, LX/00Cr;->A01()LX/00Cr;

    move-result-object v0

    return-object v0

    :pswitch_21
    new-instance v0, LX/0WRn;

    invoke-direct {v0}, LX/0WRn;-><init>()V

    return-object v0

    :pswitch_22
    new-instance v0, LX/0a4B;

    invoke-direct {v0}, LX/0a4B;-><init>()V

    return-object v0

    :pswitch_23
    check-cast p2, LX/0dAN;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x38008

    invoke-static {p2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aE3;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/0YKu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0YKu;->A00:LX/0aE3;

    goto :goto_0

    :pswitch_24
    new-instance v0, LX/0a1a;

    invoke-direct {v0}, LX/0a1a;-><init>()V

    return-object v0

    :pswitch_25
    new-instance v0, LX/0JaE;

    invoke-direct {v0}, LX/0JaE;-><init>()V

    return-object v0

    :pswitch_26
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/0XvK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0XvK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object p1

    sget-object v1, LX/02pq;->A18:LX/02pq;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/02pp;->A09(LX/02pq;Ljava/lang/Class;)LX/0Nbz;

    move-result-object v0

    iput-object v0, p0, LX/0XvK;->A01:LX/0Nbz;

    goto :goto_0

    :pswitch_27
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/0YHg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v1

    sget-object v0, LX/02pq;->A18:LX/02pq;

    invoke-virtual {v1, v0}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    move-result-object v0

    iput-object v0, p0, LX/0YHg;->A01:LX/0Nbz;

    invoke-static {p2}, LX/005M;->A00(Lcom/instagram/common/session/UserSession;)LX/005M;

    move-result-object v0

    iput-object v0, p0, LX/0YHg;->A00:LX/005M;

    goto :goto_0

    :pswitch_28
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/0eav;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0eav;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/04os;->A00(LX/07Dc;)LX/04os;

    move-result-object v0

    iput-object v0, p0, LX/0eav;->A01:LX/04os;

    goto :goto_0

    :pswitch_29
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/0ear;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ear;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/04os;->A00(LX/07Dc;)LX/04os;

    move-result-object v0

    iput-object v0, p0, LX/0ear;->A00:LX/04os;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_1
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_2
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_3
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
    .end packed-switch
.end method
