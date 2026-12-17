.class public abstract LX/0St7;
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
    new-instance v1, LX/0vdQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_1
    new-instance v1, LX/0vb7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_2
    new-instance v1, LX/0vdI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_3
    new-instance v1, LX/0u5m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_4
    new-instance v1, LX/0uMB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_5
    new-instance v1, LX/0jLF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_6
    new-instance v1, LX/0vb5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_7
    new-instance v1, LX/0vb4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_8
    new-instance v1, LX/0k0o;

    invoke-direct {v1}, LX/0k0o;-><init>()V

    return-object v1

    :pswitch_9
    new-instance v1, LX/0lOS;

    invoke-direct {v1}, LX/0lOS;-><init>()V

    return-object v1

    :pswitch_a
    check-cast p2, Landroid/content/Context;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0nBu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, v1, LX/0nBu;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_b
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0i18;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0i18;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_c
    new-instance v1, LX/0k0T;

    invoke-direct {v1}, LX/0k0T;-><init>()V

    return-object v1

    :pswitch_d
    new-instance v1, Lcom/facebook/storage/cask/fbapps/FBCask;

    invoke-direct {v1}, Lcom/facebook/storage/cask/fbapps/FBCask;-><init>()V

    return-object v1

    :pswitch_e
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v1, Lcom/instagram/appreciation/gifting/AppreciationLiveOneTapGiftSender;

    invoke-direct {v1, p2}, Lcom/instagram/appreciation/gifting/AppreciationLiveOneTapGiftSender;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v1

    :pswitch_f
    invoke-static {}, LX/0jLE;->A00()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_10
    const v0, 0x5c00c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_11
    invoke-static {}, Lcom/facebook/gk/sessionless/GkSessionlessModule;->A00()LX/0xQI;

    move-result-object v1

    return-object v1

    :pswitch_12
    const v0, 0x5c010

    invoke-static {v0}, LX/01qv;->A01(I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_13
    new-instance v1, LX/0KdA;

    invoke-direct {v1}, LX/0KdA;-><init>()V

    return-object v1

    :pswitch_14
    new-instance v1, LX/0m9W;

    invoke-direct {v1}, LX/0m9W;-><init>()V

    return-object v1

    :pswitch_15
    new-instance v1, LX/0m9R;

    invoke-direct {v1}, LX/0m9R;-><init>()V

    return-object v1

    :pswitch_16
    new-instance v1, LX/0CmM;

    invoke-direct {v1}, LX/0CmM;-><init>()V

    return-object v1

    :pswitch_17
    new-instance v1, LX/0m9V;

    invoke-direct {v1}, LX/0m9V;-><init>()V

    return-object v1

    :pswitch_18
    new-instance v1, LX/0Kde;

    invoke-direct {v1}, LX/0Kde;-><init>()V

    return-object v1

    :pswitch_19
    new-instance v1, LX/0CmN;

    invoke-direct {v1}, LX/0CmN;-><init>()V

    return-object v1

    :pswitch_1a
    new-instance v1, LX/0CmO;

    invoke-direct {v1}, LX/0CmO;-><init>()V

    return-object v1

    :pswitch_1b
    new-instance v1, LX/0IaK;

    invoke-direct {v1}, LX/0IaK;-><init>()V

    return-object v1

    :pswitch_1c
    new-instance v1, LX/0IaL;

    invoke-direct {v1}, LX/0IaL;-><init>()V

    return-object v1

    :pswitch_1d
    new-instance v1, LX/0IA7;

    invoke-direct {v1}, LX/0IA7;-><init>()V

    return-object v1

    :pswitch_1e
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v1, Lcom/instagram/aistudio/creation/ugc/repository/AiProfileCreationRepository;

    invoke-direct {v1, p2}, Lcom/instagram/aistudio/creation/ugc/repository/AiProfileCreationRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v1

    :pswitch_1f
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v1, Lcom/instagram/inappbrowser/helper/BrowserLinkshimUrlCache;

    invoke-direct {v1, p2}, Lcom/instagram/inappbrowser/helper/BrowserLinkshimUrlCache;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_3
        :pswitch_4
        :pswitch_12
        :pswitch_5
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
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
