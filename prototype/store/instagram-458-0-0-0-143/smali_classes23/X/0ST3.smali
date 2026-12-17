.class public abstract LX/0ST3;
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

    new-instance p1, LX/0hqH;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0hqH;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_1
    check-cast p2, LX/0dAN;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0kN5;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0kN5;->A00:LX/0dAN;

    goto/16 :goto_0

    :pswitch_2
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0hqE;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0hqE;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_3
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0iRR;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0iRR;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_4
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0iQ3;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0iQ3;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_5
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0PnP;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0PnP;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_6
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0hpH;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0hpH;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_7
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0hph;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0hph;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_8
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0P9m;

    invoke-direct {v0, p2}, LX/0P9m;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_9
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0ub6;

    invoke-direct {v0, p2}, LX/0ub6;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_a
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    sget-object v0, LX/0O2B;->A00:LX/0O2B;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0uNw;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, LX/0uNw;->A00:LX/02po;

    iput-object v0, p1, LX/0uNw;->A01:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, p1, LX/0uNw;->A02:LX/0qph;

    goto/16 :goto_0

    :pswitch_b
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, Lcom/instagram/casting/data/media/AirwaveMediaMetadataFetcher;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Lcom/instagram/casting/data/media/AirwaveMediaMetadataFetcher;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x14

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p1, Lcom/instagram/casting/data/media/AirwaveMediaMetadataFetcher;->A00:Landroid/util/LruCache;

    goto/16 :goto_0

    :pswitch_c
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0oQV;

    invoke-direct {v0, p2}, LX/0oQV;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_d
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0kyW;

    invoke-direct {v0, p2}, LX/0kyW;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_e
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0i0S;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0i0S;->A00:Lcom/instagram/common/session/UserSession;

    sget-object p0, LX/017K;->A04:LX/017K;

    const/16 v1, 0x15

    new-instance v0, LX/0SYE;

    invoke-direct {v0, p1, v1}, LX/0SYE;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p1, LX/0i0S;->A01:LX/0VUU;

    goto/16 :goto_0

    :pswitch_f
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0oQO;

    invoke-direct {v0, p2}, LX/0oQO;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_10
    invoke-static {}, LX/09Z8;->A01()LX/0Jlu;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;

    invoke-direct {v0, p2}, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_12
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0NNS;

    invoke-direct {v0, p2}, LX/0NNS;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_13
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0U4T;

    invoke-direct {v0, p2}, LX/0U4T;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_14
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0U4v;

    invoke-direct {v0, p2}, LX/0U4v;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_15
    check-cast p2, LX/0dAN;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast p2, LX/07Cy;

    invoke-static {p2}, LX/06vr;->A00(LX/07Cy;)LX/06vr;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0xc02f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast p2, LX/0dAN;

    invoke-static {p2}, LX/0m3J;->A00(LX/0dAN;)Lcom/facebook/pando/IPandoGraphQLService;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0lG5;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0lG5;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_18
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0xea08d98

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object p0

    const-string v0, "creator_ai_fan_nux"

    new-instance v1, Lcom/instagram/creator/agent/disclosure/inthread/repository/CreatorAIFanNuxRepository;

    invoke-direct {v1, p0, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    invoke-static {p2}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/creator/agent/disclosure/inthread/repository/CreatorAIFanNuxRepository;->A01:LX/0aHi;

    iget-object v0, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/creator/agent/disclosure/inthread/repository/CreatorAIFanNuxRepository;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_19
    new-instance v0, Lcom/facebook/http/common/FbHttpRequestProcessor;

    invoke-direct {v0}, Lcom/facebook/http/common/FbHttpRequestProcessor;-><init>()V

    return-object v0

    :pswitch_1a
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0rRI;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0rRI;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/04os;->A00(LX/07Dc;)LX/04os;

    move-result-object v0

    iput-object v0, p1, LX/0rRI;->A01:LX/04os;

    goto :goto_0

    :pswitch_1b
    new-instance v0, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsFirstPageCache;

    invoke-direct {v0}, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsFirstPageCache;-><init>()V

    return-object v0

    :pswitch_1c
    const v0, 0x5c016

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :pswitch_1e
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :pswitch_1f
    sget-object v0, LX/0HCf;->A00:LX/0HCf;

    return-object v0

    :pswitch_20
    const v0, 0x10011

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PwE;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0dzX;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, LX/0V52;->A01:LX/0tym;

    iput-object v0, p1, LX/0V52;->A00:LX/0PwE;

    goto :goto_0

    :pswitch_21
    const v0, 0x10013

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PwE;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0e03;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, LX/0V52;->A01:LX/0tym;

    iput-object v0, p1, LX/0V52;->A00:LX/0PwE;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p1

    :pswitch_22
    new-instance v0, LX/0t3c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_23
    new-instance v0, LX/0c37;

    invoke-direct {v0}, LX/0c37;-><init>()V

    return-object v0

    nop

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
        :pswitch_1c
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_20
        :pswitch_21
        :pswitch_19
        :pswitch_22
        :pswitch_23
        :pswitch_1a
        :pswitch_1b
    .end packed-switch
.end method
