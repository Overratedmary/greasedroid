.class public final LX/04Ix;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04Ix;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04Ix;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04Ix;->A00:LX/04Ix;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)LX/0CrS;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x3f

    new-instance v1, LX/0HIK;

    invoke-direct {v1, p1, v0}, LX/0HIK;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0CrS;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CrS;

    return-object v0
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/appreciation/gifting/LiveGiftsCatalogImpl;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x0

    new-instance v3, Lcom/instagram/appreciation/gifting/repository/AppreciationGiftingDataSource;

    invoke-direct {v3, p1}, Lcom/instagram/appreciation/gifting/repository/AppreciationGiftingDataSource;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v1, 0x40

    new-instance v0, LX/0HIK;

    invoke-direct {v0, p1, v1}, LX/0HIK;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0VKA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0VKA;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, Lcom/instagram/appreciation/gifting/LiveGiftsCatalogImpl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/instagram/appreciation/gifting/LiveGiftsCatalogImpl;->A00:Lcom/instagram/appreciation/gifting/repository/AppreciationGiftingDataSource;

    iput-object v1, v2, Lcom/instagram/appreciation/gifting/LiveGiftsCatalogImpl;->A01:LX/0VKA;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, v2, Lcom/instagram/appreciation/gifting/LiveGiftsCatalogImpl;->A04:LX/0qph;

    sget-object v0, LX/0WgO;->A00:LX/0WgO;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v2, Lcom/instagram/appreciation/gifting/LiveGiftsCatalogImpl;->A02:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v4, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v2, Lcom/instagram/appreciation/gifting/LiveGiftsCatalogImpl;->A03:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0JU3;
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/appreciation/analytics/LoggingData;

    invoke-direct {v2, p3, p4}, Lcom/instagram/appreciation/analytics/LoggingData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    new-instance v0, LX/0a7g;

    invoke-direct {v0, v2, v1}, LX/0a7g;-><init>(Lcom/instagram/appreciation/analytics/LoggingData;LX/02kA;)V

    new-instance v1, LX/0JU3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0JU3;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0JU3;->A00:LX/0a7g;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;)LX/0FbL;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/appreciation/mediasettings/AppreciationMediaSettingsApi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/instagram/appreciation/mediasettings/AppreciationMediaSettingsApi;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1}, Lcom/instagram/monetization/repository/MonetizationRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/monetization/repository/MonetizationRepository;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0XDp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0XDp;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0XDp;->A00:Lcom/instagram/appreciation/mediasettings/AppreciationMediaSettingsApi;

    iput-object v0, v2, LX/0XDp;->A02:Lcom/instagram/monetization/repository/MonetizationRepository;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0GVC;

    invoke-direct {v0, p1}, LX/0GVC;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0FbL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0FbL;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0FbL;->A01:LX/0XDp;

    iput-object v0, v1, LX/0FbL;->A00:LX/0GVC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
