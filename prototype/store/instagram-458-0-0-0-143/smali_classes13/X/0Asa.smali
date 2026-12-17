.class public abstract LX/0Asa;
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
    new-instance p1, LX/0DSd;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :pswitch_1
    new-instance p1, LX/0Oey;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :pswitch_2
    new-instance p1, LX/0VJz;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :pswitch_3
    new-instance p1, Lcom/facebook/common/perftest/PerfTestConfig;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :pswitch_4
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0Tjx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0Tjx;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_5
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0TIi;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0TIi;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_6
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0Tjt;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0Tjt;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_7
    check-cast p2, LX/0dAN;

    new-instance p1, LX/0UrO;

    invoke-direct {p1, p2}, LX/0UrO;-><init>(LX/0dAN;)V

    return-object p1

    :pswitch_8
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0TCh;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0TCh;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_9
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/08Uf;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/08Uf;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_a
    new-instance p1, LX/0UrP;

    invoke-direct {p1}, LX/0UrP;-><init>()V

    return-object p1

    :pswitch_b
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0hmd;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0hmd;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_c
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0GU7;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0GU7;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_d
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0n9k;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0n9k;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_e
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0OkM;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0OkM;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_f
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance p1, LX/0Vob;

    invoke-direct {p1, p2}, LX/0Vob;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object p1

    :pswitch_10
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance p1, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;

    invoke-direct {p1, p2}, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object p1

    :pswitch_11
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance p1, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;

    invoke-direct {p1, p2}, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object p1

    :pswitch_12
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance p1, LX/0mTX;

    invoke-direct {p1, p2}, LX/0mTX;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object p1

    :pswitch_13
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0PkN;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0PkN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/04os;->A00(LX/07Dc;)LX/04os;

    move-result-object v0

    iput-object v0, p1, LX/0PkN;->A00:LX/04os;

    goto :goto_0

    :pswitch_14
    check-cast p2, LX/0dAN;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x30004

    invoke-static {p2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UrO;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0TCD;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, LX/0TCD;->A00:LX/0UrO;

    goto :goto_0

    :pswitch_15
    check-cast p2, LX/0dAN;

    new-instance p1, Lcom/meta/metaai/customization/repository/MetaAiCustomizationRepository;

    invoke-direct {p1, p2}, Lcom/meta/metaai/customization/repository/MetaAiCustomizationRepository;-><init>(LX/0dAN;)V

    return-object p1

    :pswitch_16
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance p1, LX/0EWf;

    invoke-direct {p1, p2}, LX/0EWf;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object p1

    :pswitch_17
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance p1, LX/0Vnq;

    invoke-direct {p1, p2}, LX/0Vnq;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object p1

    :pswitch_18
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0UvN;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2f

    new-instance p0, LX/0U2D;

    invoke-direct {p0, p2, v0}, LX/0U2D;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, p0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p1, LX/0UvN;->A01:LX/0VUU;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p1

    :pswitch_19
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance p1, LX/0l7e;

    invoke-direct {p1, p2}, LX/0l7e;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object p1

    :pswitch_1a
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance p1, LX/0Rhr;

    invoke-direct {p1, p2}, LX/0Rhr;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object p1

    :pswitch_1b
    new-instance p1, LX/0aE8;

    invoke-direct {p1}, LX/0aE8;-><init>()V

    return-object p1

    :pswitch_1c
    check-cast p2, LX/0dAN;

    new-instance p1, LX/0jsm;

    invoke-direct {p1, p2}, LX/0jsm;-><init>(LX/0dAN;)V

    return-object p1

    :pswitch_1d
    new-instance p1, LX/0adN;

    invoke-direct {p1}, LX/0adN;-><init>()V

    return-object p1

    :pswitch_1e
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance p1, LX/0kxj;

    invoke-direct {p1, p2}, LX/0kxj;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_1
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_2
        :pswitch_d
        :pswitch_e
        :pswitch_3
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
    .end packed-switch
.end method
