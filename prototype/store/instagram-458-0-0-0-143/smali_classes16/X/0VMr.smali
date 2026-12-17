.class public final LX/0VMr;
.super LX/07Cd;
.source ""


# instance fields
.field public final A00:Landroid/app/Activity;

.field public final A01:Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

.field public final A02:LX/0C6e;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0VMr;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0VMr;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/0VMr;->A05:Ljava/lang/String;

    iput-object p8, p0, LX/0VMr;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0VMr;->A02:LX/0C6e;

    iput-object p1, p0, LX/0VMr;->A00:Landroid/app/Activity;

    iput-object p5, p0, LX/0VMr;->A04:Ljava/lang/Integer;

    iput-object p2, p0, LX/0VMr;->A01:Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 16

    invoke-static {}, LX/006P;->A01()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x2

    new-instance v0, LX/0V3p;

    move-object/from16 v1, p0

    invoke-direct {v0, v1, v2}, LX/0V3p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v2

    iget-object v13, v1, LX/0VMr;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v6, Lcom/instagram/appreciation/gifting/repository/AppreciationGiftingDataSource;

    invoke-direct {v6, v13}, Lcom/instagram/appreciation/gifting/repository/AppreciationGiftingDataSource;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v4, 0x0

    new-instance v0, LX/0U0p;

    invoke-direct {v0, v1, v4}, LX/0U0p;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0VKA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0VKA;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lcom/instagram/appreciation/gifting/repository/AppreciationGiftingRepository;

    invoke-direct {v5, v6, v4, v3, v0}, Lcom/instagram/appreciation/gifting/repository/AppreciationGiftingRepository;-><init>(Lcom/instagram/appreciation/gifting/repository/AppreciationGiftingDataSource;LX/0VKA;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v1, LX/0VMr;->A07:Ljava/lang/String;

    iget-object v4, v1, LX/0VMr;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/0VMr;->A06:Ljava/lang/String;

    new-instance v10, Lcom/instagram/appreciation/analytics/LoggingFanData;

    invoke-direct {v10, v3, v6, v4, v0}, Lcom/instagram/appreciation/analytics/LoggingFanData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v1, LX/0VMr;->A02:LX/0C6e;

    iget-object v11, v1, LX/0VMr;->A01:Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    const/16 v0, 0x9

    new-instance v14, LX/0I3H;

    invoke-direct {v14, v1, v2, v0}, LX/0I3H;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v15, 0x8

    new-instance v9, LX/0a3G;

    invoke-direct/range {v9 .. v15}, LX/0a3G;-><init>(Lcom/instagram/appreciation/analytics/LoggingFanData;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;LX/0C6e;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v8, LX/0XJY;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0XJY;->A00:LX/01zy;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v8, LX/0XJY;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0VMr;->A00:Landroid/app/Activity;

    new-instance v4, LX/0VzN;

    invoke-direct {v4, v0, v13, v3}, LX/0VzN;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const/4 v0, 0x3

    new-instance v3, LX/0SWR;

    invoke-direct {v3, v4, v0}, LX/0SWR;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0aod;

    invoke-virtual {v13, v0, v3}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0aod;

    iget-object v6, v1, LX/0VMr;->A04:Ljava/lang/Integer;

    const/4 v0, 0x1

    new-instance v4, LX/0V3p;

    invoke-direct {v4, v1, v0}, LX/0V3p;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xae

    new-instance v1, LX/0BXD;

    invoke-direct {v1, v2, v0}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v3, LX/0qil;

    invoke-direct {v3, v1, v6, v0}, LX/0qil;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x39

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v1}, LX/0SX4;-><init>(I)V

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v2, LX/0F8D;

    invoke-direct {v2}, LX/00gq;-><init>()V

    iput-object v5, v2, LX/0F8D;->A03:Lcom/instagram/appreciation/gifting/repository/AppreciationGiftingRepository;

    iput-object v9, v2, LX/0F8D;->A00:LX/0a3G;

    iput-object v8, v2, LX/0F8D;->A01:LX/0XJY;

    iput-object v7, v2, LX/0F8D;->A02:LX/0aod;

    iput-object v6, v2, LX/0F8D;->A04:Ljava/lang/Integer;

    iput-object v4, v2, LX/0F8D;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0F8D;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0F8D;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0aod;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aA8;

    const/16 v0, 0x14

    invoke-static {v7, v1, v0}, LX/0D9W;->A05(Ljava/lang/Object;LX/1aA8;I)V

    sget-object v0, LX/0aU7;->A00:LX/0aU7;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0F8D;->A0B:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0F8D;->A0C:LX/1aYm;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, v2, LX/0F8D;->A09:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v2, LX/0F8D;->A0A:LX/0q8D;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
