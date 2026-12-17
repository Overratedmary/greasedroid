.class public abstract LX/0S72;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(ILX/0Lvy;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    new-instance v0, LX/0iVz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_1
    new-instance v0, LX/0JnM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_2
    new-instance v0, LX/0i8l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_3
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0g5z;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, LX/0g5z;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_4
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0g5M;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, LX/0g5M;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_5
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0kSQ;

    invoke-direct {v0, p2}, LX/0kSQ;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_6
    check-cast p2, Landroid/app/Application;

    new-instance v0, LX/0ind;

    invoke-direct {v0, p2}, LX/0ind;-><init>(Landroid/app/Application;)V

    return-object v0

    :pswitch_7
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0fE9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, LX/0fE9;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_8
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0fEC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, LX/0fEC;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_9
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0fE4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, LX/0fE4;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_a
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0fHV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, LX/0fHV;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x5001c

    invoke-static {p2, v0}, LX/03lr;->A00(LX/0dAN;I)LX/03a9;

    move-result-object v0

    iput-object v0, v4, LX/0fHV;->A00:LX/00Ab;

    goto/16 :goto_0

    :pswitch_b
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0jEw;

    invoke-direct {v0, p2}, LX/0jEw;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_c
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/friendmap/savedplaces/data/SavedPlacesRepository;

    invoke-direct {v0, p2}, Lcom/instagram/friendmap/savedplaces/data/SavedPlacesRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_d
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0hp4;

    invoke-direct {v0, p2}, LX/0hp4;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_e
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0SY7;

    invoke-direct {v0, p2}, LX/0SY7;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_f
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0ujp;

    invoke-direct {v0, p2}, LX/0ujp;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_10
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0ujY;

    invoke-direct {v0, p2}, LX/0ujY;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_11
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/realtimeclient/keepalive/RealtimeClientKeepAlive;

    invoke-direct {v0, p2}, Lcom/instagram/realtimeclient/keepalive/RealtimeClientKeepAlive;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_12
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0TYD;

    invoke-direct {v0, p2}, LX/0TYD;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_13
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0KoO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, LX/0KoO;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_14
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0hzR;

    invoke-direct {v0, p2}, LX/0hzR;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_15
    check-cast p2, LX/0dAN;

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 p0, 0x5

    const/4 v7, 0x0

    new-instance v4, LX/0dQ6;

    move v6, v5

    move-object p1, v7

    invoke-direct/range {v4 .. v9}, LX/013H;-><init>(ZZLX/00YL;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, v4, LX/0dQ6;->A00:LX/0dAN;

    goto :goto_0

    :pswitch_16
    check-cast p2, LX/0dAN;

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 p0, 0x5

    const/4 v7, 0x0

    new-instance v4, LX/0dQ4;

    move v6, v5

    move-object p1, v7

    invoke-direct/range {v4 .. v9}, LX/013H;-><init>(ZZLX/00YL;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, v4, LX/0dQ4;->A00:LX/0dAN;

    goto :goto_0

    :pswitch_17
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0fRy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, LX/0fRy;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0lyv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0fRy;->A01:LX/0lyv;

    const/16 v1, 0x12a

    new-instance v0, LX/0SX6;

    invoke-direct {v0, v1}, LX/0SX6;-><init>(I)V

    iput-object v0, v4, LX/0fRy;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_18
    check-cast p2, LX/07Dc;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v2, LX/07Wq;

    const/16 v1, 0x1f

    new-instance v0, LX/09Ms;

    invoke-direct {v0, p2, v1}, LX/09Ms;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0jGe;

    invoke-direct {v0, p2}, LX/0jGe;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1a
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0hpr;

    invoke-direct {v0, p2}, LX/0hpr;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1b
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0N4i;

    invoke-direct {v0, p2}, LX/0N4i;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1c
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0f9k;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-string v3, "UVQ"

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x1dad3dca

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v1

    new-instance v0, LX/0iMg;

    invoke-direct {v0, p2, v1, v2, v3}, LX/0iMg;-><init>(Lcom/instagram/common/session/UserSession;LX/01tr;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v0, v4, LX/0f9k;->A00:LX/0iMg;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_1d
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0hq5;

    invoke-direct {v0, p2}, LX/0hq5;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1e
    new-instance v0, LX/0hM1;

    invoke-direct {v0}, LX/0hM1;-><init>()V

    return-object v0

    :pswitch_1f
    new-instance v0, LX/0in9;

    invoke-direct {v0}, LX/0in9;-><init>()V

    return-object v0

    :pswitch_20
    new-instance v0, LX/0WcU;

    invoke-direct {v0}, LX/0WcU;-><init>()V

    return-object v0

    :pswitch_21
    new-instance v0, LX/0vPj;

    invoke-direct {v0}, LX/0vPj;-><init>()V

    return-object v0

    :pswitch_22
    new-instance v0, Lcom/meta/fx/mttokenmanager/FXMetaDeviceTokenManager;

    invoke-direct {v0}, Lcom/meta/fx/mttokenmanager/FXMetaDeviceTokenManager;-><init>()V

    return-object v0

    :pswitch_23
    new-instance v0, LX/0Wu5;

    invoke-direct {v0}, LX/0Wu5;-><init>()V

    return-object v0

    :pswitch_24
    const v0, 0x50025

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    new-instance v0, LX/0ubp;

    invoke-direct {v0}, LX/0ubp;-><init>()V

    return-object v0

    :pswitch_26
    new-instance v0, LX/0hfC;

    invoke-direct {v0}, LX/0hfC;-><init>()V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_1
        :pswitch_2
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
    .end packed-switch
.end method
