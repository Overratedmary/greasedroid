.class public abstract LX/0217;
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

    new-instance p1, LX/0OqZ;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0OqZ;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_1
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0Cu4;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0Cu4;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_2
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0OkG;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0OkG;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_3
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0ii1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0ii1;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_4
    new-instance v0, LX/0DIg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_5
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0Cs8;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0Cs8;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_6
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0nwL;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0nwL;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_7
    new-instance v0, LX/0DSz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_8
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0Ctq;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0Ctq;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_9
    new-instance v0, LX/0PmF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_a
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0Cu6;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0Cu6;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_b
    new-instance v0, LX/0pb8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_c
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0ny2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0ny2;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_d
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0Cu5;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0Cu5;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_e
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Q1y;

    invoke-direct {v0, p2}, LX/0Q1y;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_f
    new-instance v0, LX/0paQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_10
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0CtY;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0CtY;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_11
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0CtV;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0CtV;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_12
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0Ct9;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0Ct9;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_13
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0Cti;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0Cti;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_14
    new-instance v0, LX/0aQX;

    invoke-direct {v0}, LX/0aQX;-><init>()V

    return-object v0

    :pswitch_15
    new-instance v0, Lcom/whatsapp/accountlinking/api/internal/smb/SmbCrosspostAuthorizationFetcherImpl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_16
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0OmJ;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0OmJ;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x3

    new-instance v0, LX/0mbu;

    invoke-direct {v0, v1}, LX/0mbu;-><init>(I)V

    iput-object v0, p1, LX/0OmJ;->A00:Landroid/content/DialogInterface;

    goto/16 :goto_0

    :pswitch_17
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0CtR;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0CtR;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_18
    new-instance v0, LX/0pgW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_19
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0THg;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0THg;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0Ct6;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x30

    new-instance p0, LX/0U2D;

    invoke-direct {p0, p2, v0}, LX/0U2D;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, p0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p1, LX/0Ct6;->A00:LX/0VUU;

    goto/16 :goto_0

    :pswitch_1b
    check-cast p2, LX/0dAN;

    invoke-static {p2}, Lcom/facebook/browser/common/adattribution/instagram/IGAdAttributionManagerModule;->A00(LX/0dAN;)LX/06vm;

    move-result-object v0

    return-object v0

    :pswitch_1c
    new-instance v0, LX/0DHf;

    invoke-direct {v0}, LX/0DHf;-><init>()V

    return-object v0

    :pswitch_1d
    check-cast p2, LX/07Dc;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0DHW;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const-string v1, "direct_thread_iab_interstitial"

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, p1, LX/0DHW;->A00:LX/02kA;

    goto/16 :goto_0

    :pswitch_1e
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0CWi;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0CWi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v0

    iput-object v0, p1, LX/0CWi;->A01:LX/02pp;

    goto/16 :goto_0

    :pswitch_1f
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0CWx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0CWx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v0

    iput-object v0, p1, LX/0CWx;->A01:LX/02pp;

    goto/16 :goto_0

    :pswitch_20
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0hJn;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0hJn;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, p2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, p1, LX/0hJn;->A00:LX/02kA;

    goto/16 :goto_0

    :pswitch_21
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0GwP;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0GwP;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_22
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0395;

    invoke-direct {v0, p2}, LX/0395;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_23
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0CxU;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0CxU;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_24
    check-cast p2, LX/07Dc;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0Cy9;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const-string v1, "CreatorMonetizationSupportInboxLogger"

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    iput-object v0, p1, LX/0Cy9;->A00:LX/0C6e;

    invoke-static {v0, p2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, p1, LX/0Cy9;->A01:LX/02kA;

    goto/16 :goto_0

    :pswitch_25
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0CyY;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0CyY;->A02:Lcom/instagram/common/session/UserSession;

    const-string v1, "AutomaticOrderDetectionLogger"

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    iput-object v0, p1, LX/0CyY;->A00:LX/0C6e;

    invoke-static {v0, p2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, p1, LX/0CyY;->A01:LX/02kA;

    goto/16 :goto_0

    :pswitch_26
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0rRE;

    invoke-direct {v0, p2}, LX/0rRE;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_27
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0rR7;

    invoke-direct {v0, p2}, LX/0rR7;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_28
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0Cw9;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0Cw9;->A02:Lcom/instagram/common/session/UserSession;

    const-string v1, "BusinessLinkingLogger"

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    iput-object v0, p1, LX/0Cw9;->A00:LX/0C6e;

    invoke-static {v0, p2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, p1, LX/0Cw9;->A01:LX/02kA;

    goto :goto_0

    :pswitch_29
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0EDH;

    invoke-direct {v0, p2}, LX/0EDH;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2a
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, Lcom/instagram/wellbeing/familycenter/api/SupervisionInfoGraphQLRepository;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Lcom/instagram/wellbeing/familycenter/api/SupervisionInfoGraphQLRepository;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_2b
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0EDE;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0EDE;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_2c
    new-instance v0, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostEligibilityApi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_2d
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0Cxd;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0Cxd;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_2e
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/sports/core/data/league/SportsLeaguesRepository;

    invoke-direct {v0, p2}, Lcom/instagram/sports/core/data/league/SportsLeaguesRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2f
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0lEk;

    invoke-direct {v0, p2}, LX/0lEk;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_30
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/brandedcontent/project/BrandedContentProjectRepository;

    invoke-direct {v0, p2}, Lcom/instagram/brandedcontent/project/BrandedContentProjectRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_31
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0m4G;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iput-object v0, p1, LX/0m4G;->A00:LX/02po;

    goto :goto_0

    :pswitch_32
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0m4V;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0m4V;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_33
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0m4U;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iput-object v0, p1, LX/0m4U;->A00:LX/02po;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p1

    :pswitch_34
    new-instance v0, LX/0HjF;

    invoke-direct {v0}, LX/0HjF;-><init>()V

    return-object v0

    :pswitch_35
    check-cast p2, LX/07Dc;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class p0, LX/004Q;

    const/16 v1, 0x8

    new-instance v0, LX/0TRr;

    invoke-direct {v0, p2, v1}, LX/0TRr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p0, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0COw;

    invoke-direct {v0, p2}, LX/0COw;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_37
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;

    invoke-direct {v0, p2}, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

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
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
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
    .end packed-switch
.end method
