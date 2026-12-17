.class public abstract LX/0M3y;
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
    new-instance v1, LX/058p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_1
    new-instance v1, LX/074M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_2
    new-instance v1, LX/0DzJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_3
    new-instance v1, LX/0Eef;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_4
    new-instance v1, LX/0F1M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_5
    new-instance v1, LX/0GBw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_6
    new-instance v1, LX/0GCB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_7
    new-instance v1, LX/0Hn8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_8
    new-instance v1, LX/0Ixe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_9
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/01K5;

    invoke-direct {v1, p2}, LX/01K5;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v1

    :pswitch_a
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Cl6;

    invoke-direct {v1, p2}, LX/0Cl6;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v1

    :pswitch_b
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0DBb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0DBb;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_c
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Dxz;

    invoke-direct {v1, p2}, LX/0Dxz;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v1

    :pswitch_d
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Eic;

    invoke-direct {v1, p2}, LX/0Eic;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v1

    :pswitch_e
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0HJi;

    invoke-direct {v1, p2}, LX/0HJi;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v1

    :pswitch_f
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0IDJ;

    invoke-direct {v1, p2}, LX/0IDJ;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v1

    :pswitch_10
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0161;

    invoke-direct {v1, p2}, LX/0161;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v1

    :pswitch_11
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/01H9;

    invoke-direct {v1, p2}, LX/01H9;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v1

    :pswitch_12
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v1, Lcom/instagram/profile/header/feature/bannernotice/data/ProfileBannerNoticeRepository;

    invoke-direct {v1, p2}, Lcom/instagram/profile/header/feature/bannernotice/data/ProfileBannerNoticeRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v1

    :pswitch_13
    new-instance v1, LX/02Z8;

    invoke-direct {v1}, LX/02Z8;-><init>()V

    return-object v1

    :pswitch_14
    new-instance v1, LX/0Bbc;

    invoke-direct {v1}, LX/0Bbc;-><init>()V

    return-object v1

    :pswitch_15
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Bk7;

    invoke-direct {v1, p2}, LX/0Bk7;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v1

    :pswitch_16
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Cjd;

    invoke-direct {v1, p2}, LX/0Cjd;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v1

    :pswitch_17
    check-cast p2, LX/0dAN;

    new-instance v1, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    invoke-direct {v1, p2}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;-><init>(LX/0dAN;)V

    return-object v1

    :pswitch_18
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0En7;

    invoke-direct {v1, p2}, LX/0En7;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v1

    :pswitch_19
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0FU0;

    invoke-direct {v1, p2}, LX/0FU0;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v1

    :pswitch_1a
    check-cast p2, LX/0dAN;

    new-instance v1, LX/0Ft2;

    invoke-direct {v1, p2}, LX/0Ft2;-><init>(LX/0dAN;)V

    return-object v1

    :pswitch_1b
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0HlT;

    invoke-direct {v1, p2}, LX/0HlT;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_0
        :pswitch_1
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_2
        :pswitch_3
        :pswitch_d
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_e
        :pswitch_7
        :pswitch_f
        :pswitch_8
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
    .end packed-switch
.end method
