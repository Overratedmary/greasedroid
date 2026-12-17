.class public final LX/0TSv;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0TSv;->$t:I

    iput-object p1, p0, LX/0TSv;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0TSv;)LX/07Dc;
    .locals 0

    iget-object p0, p0, LX/0TSv;->A00:Ljava/lang/Object;

    check-cast p0, LX/0I8P;

    iget-object p0, p0, LX/0I8P;->A0O:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/07Dc;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A01(LX/0TSv;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0TSv;->A00:Ljava/lang/Object;

    check-cast v0, LX/07IV;

    iget-object p0, v0, LX/07IV;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/07IV;->A02:Ljava/lang/String;

    iget-boolean v2, v0, LX/07IV;->A0B:Z

    iget-boolean v1, v0, LX/07IV;->A09:Z

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/07IW;->A00:LX/07IW;

    invoke-virtual {v0, p0, v3, v2, v1}, LX/07IW;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/07Iw;->A00(Lcom/instagram/common/session/UserSession;)LX/07Iw;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-static {v0}, LX/01zv;->A04(LX/07Da;)LX/01zv;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/07Jg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/07Jg;->A02:LX/07Iw;

    iput-object v0, v1, LX/07Jg;->A03:LX/01zv;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    iput-object v0, v1, LX/07Jg;->A01:LX/01zy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static A02(LX/0TSv;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LX/0TSv;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0HQO;

    invoke-direct {v0, p0}, LX/0HQO;-><init>(LX/0dAN;)V

    new-instance v3, LX/0hm5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0hm5;->A00:LX/0HQO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x50

    new-instance v2, LX/0T37;

    invoke-direct {v2, v0}, LX/0T37;-><init>(I)V

    const/16 v1, 0xd6

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v1}, LX/0SX4;-><init>(I)V

    new-instance v1, LX/0leT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0leT;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0leT;->A01:LX/0hm5;

    iput-object v2, v1, LX/0leT;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0leT;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A03(LX/0TSv;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0TSv;->A00(LX/0TSv;)LX/07Dc;

    move-result-object p0

    const/16 v0, 0x82

    new-instance v1, LX/0X95;

    invoke-direct {v1, v0}, LX/0X95;-><init>(I)V

    const-class v0, LX/0h0l;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A04(LX/0TSv;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0TSv;->A00(LX/0TSv;)LX/07Dc;

    move-result-object p0

    const/16 v0, 0x83

    new-instance v1, LX/0X95;

    invoke-direct {v1, v0}, LX/0X95;-><init>(I)V

    const-class v0, LX/0h0m;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A05(LX/0TSv;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0TSv;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0BNt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0BNt;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x7

    new-instance v1, LX/0TSv;

    invoke-direct {v1, p0, v0}, LX/0TSv;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0BNu;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/014F;

    iput-object v0, v2, LX/0BNt;->A01:LX/014F;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A06(LX/0TSv;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0TSv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance p0, LX/0BNu;

    invoke-direct {p0}, LX/014F;-><init>()V

    iput-object v0, p0, LX/0BNu;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/0BNu;->A01:LX/0dAN;

    invoke-virtual {p0}, LX/014F;->A03()Lfxcache/model/FxCalAccountLinkageInfo;

    move-result-object v0

    iput-object v0, p0, LX/0BNu;->A02:Lfxcache/model/FxCalAccountLinkageInfo;

    invoke-virtual {p0}, LX/014F;->A09()Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    move-result-object v0

    iput-object v0, p0, LX/0BNu;->A04:Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    const-string v0, ""

    iput-object v0, p0, LX/0BNu;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static A07(LX/0TSv;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0TSv;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0mMk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0mMk;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x31f

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    const-class v0, LX/0U41;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U41;

    iput-object v0, v2, LX/0mMk;->A01:LX/0U41;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A08(LX/0TSv;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0TSv;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/08Z5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/08Z5;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    new-instance v1, LX/0BMB;

    invoke-direct {v1, p0, v0}, LX/0BMB;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/08Z6;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Z6;

    iput-object v0, v2, LX/08Z5;->A01:LX/08Z6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A09(LX/0TSv;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0TSv;->A00:Ljava/lang/Object;

    check-cast v0, LX/07IV;

    iget-object p0, v0, LX/07IV;->A01:LX/071x;

    iget-object v2, v0, LX/07IV;->A02:Ljava/lang/String;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x88

    new-instance v1, LX/0U71;

    invoke-direct {v1, v2, p0, v0}, LX/0U71;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-class v0, LX/07IX;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0A(LX/0TSv;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0TSv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WiN;

    const-string v0, "Logging SSO eligibility"

    invoke-virtual {v1, v0}, LX/0BuI;->A06(Ljava/lang/String;)V

    iget-object v0, v1, LX/0WiN;->A04:LX/0VUU;

    invoke-static {v0}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x34

    new-instance v1, LX/0S84;

    invoke-direct {v1, p0, v0}, LX/0S84;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0ArY;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ArY;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0ArY;->A02(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0B(LX/0TSv;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0TSv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance p0, LX/08Z3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/08Z3;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xa

    new-instance v0, LX/0TSv;

    invoke-direct {v0, p0, v1}, LX/0TSv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/08Z3;->A01:LX/0VUU;

    const/16 v1, 0xb

    new-instance v0, LX/0TSv;

    invoke-direct {v0, p0, v1}, LX/0TSv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/08Z3;->A02:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static A0C(LX/0TSv;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LX/0TSv;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0U4K;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0U4K;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x31f

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    const-class v0, LX/0U41;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U41;

    iput-object v0, v2, LX/0U4K;->A01:LX/0U41;

    new-instance v0, LX/0U4b;

    invoke-direct {v0}, LX/0U4b;-><init>()V

    iput-object v0, v2, LX/0U4K;->A02:LX/0U4b;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A0D(LX/0TSv;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0TSv;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v1, LX/0BMB;

    invoke-direct {v1, p0, v0}, LX/0BMB;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0X6M;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0X6M;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0RuT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0RuT;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0RuT;->A00:LX/0X6M;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0E(LX/0TSv;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v2, LX/09N9;

    invoke-direct {v2}, LX/09N9;-><init>()V

    sget-object v0, LX/0LZQ;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v1, p0, LX/0TSv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WiN;

    sget-object v0, LX/0BuI;->A03:Landroid/widget/LinearLayout$LayoutParams;

    iget-object v0, v1, LX/0WiN;->A04:LX/0VUU;

    invoke-static {v0}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v1

    new-instance v0, LX/0LZR;

    invoke-direct {v0, v1}, LX/0LZR;-><init>(LX/07Dc;)V

    iput-object v0, v2, LX/09N9;->A05:LX/0LZQ;

    const/4 v0, 0x0

    iput-object v0, v2, LX/09N9;->A01:LX/07Ug;

    new-instance v0, LX/09O6;

    invoke-direct {v0, v2}, LX/09O6;-><init>(LX/09N9;)V

    return-object v0
.end method

.method public static A0F(LX/0TSv;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0TSv;->A00(LX/0TSv;)LX/07Dc;

    move-result-object p0

    const/16 v0, 0x7f

    new-instance v1, LX/0X95;

    invoke-direct {v1, v0}, LX/0X95;-><init>(I)V

    const-class v0, LX/0h0M;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0G(LX/0TSv;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0TSv;->A00(LX/0TSv;)LX/07Dc;

    move-result-object p0

    const/16 v0, 0x80

    new-instance v1, LX/0X95;

    invoke-direct {v1, v0}, LX/0X95;-><init>(I)V

    const-class v0, LX/0h0N;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0H(LX/0TSv;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0TSv;->A00(LX/0TSv;)LX/07Dc;

    move-result-object p0

    const/16 v0, 0x81

    new-instance v1, LX/0X95;

    invoke-direct {v1, v0}, LX/0X95;-><init>(I)V

    const-class v0, LX/0h0k;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0TSv;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0TSv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HCh;

    iget-object v3, v0, LX/0HCh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v2, LX/0iCZ;

    const/16 v1, 0x38

    new-instance v0, LX/0TSv;

    invoke-direct {v0, v3, v1}, LX/0TSv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0TSv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I8P;

    iget-object v0, v0, LX/0I8P;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07Dc;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0Eqk;->A00:LX/0Eqk;

    const-class v0, LX/0Er2;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0TSv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0iCZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0iCZ;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_4
    iget-object v0, p0, LX/0TSv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fb8;

    iget-object v0, v0, LX/0Fb8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06oY;->A00(Lcom/instagram/common/session/UserSession;)LX/06oZ;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0TSv;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;

    invoke-static {v0}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0M(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0TSv;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;

    invoke-static {v0}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0L(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0TSv;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;

    invoke-static {v0}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0Q(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0TSv;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;

    iget-object v0, v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AOw;->A00(Lcom/instagram/common/session/UserSession;)LX/0AOw;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0TSv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XIT;

    iget-object v3, v0, LX/0XIT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v2, LX/0ukB;

    const/16 v1, 0x8

    new-instance v0, LX/0T42;

    invoke-direct {v0, v3, v1}, LX/0T42;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0TSv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YPC;

    iget-object v0, v0, LX/0YPC;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04DG;->A00(Lcom/instagram/common/session/UserSession;)LX/04DG;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0TSv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YVg;

    iget-object v0, v0, LX/0YVg;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04DG;->A00(Lcom/instagram/common/session/UserSession;)LX/04DG;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0TSv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YVg;

    iget-object v0, v0, LX/0YVg;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0URh;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, LX/0URh;->A1B(ZZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0TSv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Har;

    iget-object v0, v0, LX/0Har;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04DG;->A00(Lcom/instagram/common/session/UserSession;)LX/04DG;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0TSv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Har;

    iget-object v1, v0, LX/0Har;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x1e

    new-instance v2, LX/09Xr;

    invoke-direct {v2, v1, v0}, LX/09Xr;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/04Xs;

    goto/16 :goto_1

    :pswitch_f
    iget-object v0, p0, LX/0TSv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UV0;

    iget-object v1, v0, LX/0UV0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x76

    new-instance v2, LX/0X95;

    invoke-direct {v2, v0}, LX/0X95;-><init>(I)V

    const-class v0, LX/0dKL;

    goto/16 :goto_1

    :pswitch_10
    iget-object v1, p0, LX/0TSv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RTr;

    new-instance v0, LX/0nhc;

    invoke-direct {v0, v1}, LX/0nhc;-><init>(LX/0RTr;)V

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0TSv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RTr;

    iget-object v1, v0, LX/0RTr;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x12

    new-instance v2, LX/09NE;

    invoke-direct {v2, v1, v0}, LX/09NE;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/barcelonaig/tixu/api/TixuLikeApiHelper;

    goto/16 :goto_1

    :pswitch_12
    iget-object v0, p0, LX/0TSv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S8S;

    iget-object v1, v0, LX/0S8S;->A0L:LX/06Jd;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/06Jd;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/06Jd;->A04(LX/06Jd;Z)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/0TSv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S8S;

    iget-object v1, v0, LX/0S8S;->A0f:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v2, LX/0S25;

    invoke-direct {v2, v0}, LX/0S25;-><init>(I)V

    const-class v0, LX/0gVl;

    goto/16 :goto_1

    :pswitch_14
    iget-object v0, p0, LX/0TSv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S8S;

    iget-object v0, v0, LX/0S8S;->A0f:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AOw;->A00(Lcom/instagram/common/session/UserSession;)LX/0AOw;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v2, p0, LX/0TSv;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    sget-object v1, LX/0pxy;->A00:LX/0pxy;

    const-class v0, LX/0krT;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0krT;

    iget-object v0, v0, LX/0krT;->A00:LX/01DG;

    return-object v0

    :pswitch_16
    iget-object v2, p0, LX/0TSv;->A00:Ljava/lang/Object;

    check-cast v2, LX/01zv;

    const-string v1, "CACHED_FEED_END"

    iget-object v0, v2, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v2, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_17
    iget-object v0, p0, LX/0TSv;->A00:Ljava/lang/Object;

    check-cast v0, LX/02wR;

    iget-object v2, v0, LX/02wR;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0pMg;->A00:LX/0pMg;

    const-class v0, LX/0i0M;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v2, p0, LX/0TSv;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/07n8;->A00:LX/07n8;

    const-class v0, LX/07nI;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07nI;

    invoke-virtual {v0, v2}, LX/07nI;->A01(Lcom/instagram/common/session/UserSession;)LX/0Ipk;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0TSv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0486;

    iget-object v1, v0, LX/0486;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x22

    new-instance v2, LX/0AwH;

    invoke-direct {v2, v1, v0}, LX/0AwH;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/029p;

    goto/16 :goto_1

    :pswitch_1a
    iget-object v1, p0, LX/0TSv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wih;

    sget-object v0, LX/0BuI;->A03:Landroid/widget/LinearLayout$LayoutParams;

    iget-object v0, v1, LX/0Wih;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Dc;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v2, LX/0BMB;

    invoke-direct {v2, v1, v0}, LX/0BMB;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/08Z6;

    goto/16 :goto_1

    :pswitch_1b
    iget-object v2, p0, LX/0TSv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BuI;

    const/16 v0, 0x1a5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0BuI;->A03:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v2, v1}, LX/0BuI;->A06(Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v1, p0, LX/0TSv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wif;

    sget-object v0, LX/0BuI;->A03:Landroid/widget/LinearLayout$LayoutParams;

    iget-object v0, v1, LX/0Wif;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Dc;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x7

    new-instance v2, LX/0TSv;

    invoke-direct {v2, v1, v0}, LX/0TSv;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0BNu;

    goto/16 :goto_1

    :pswitch_1d
    iget-object v0, p0, LX/0TSv;->A00:Ljava/lang/Object;

    check-cast v0, LX/09x3;

    iget-object v0, v0, LX/09x3;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0YFi;->A00(Lcom/instagram/common/session/UserSession;)LX/0YFi;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0TSv;->A00:Ljava/lang/Object;

    check-cast v0, LX/09x3;

    iget-object v1, v0, LX/09x3;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x2f

    new-instance v2, LX/0S6Q;

    invoke-direct {v2, v0}, LX/0S6Q;-><init>(I)V

    const-class v0, LX/0X7l;

    goto/16 :goto_1

    :pswitch_1f
    iget-object v0, p0, LX/0TSv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WTD;

    iget-object v1, v0, LX/0WTD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x3e

    new-instance v2, LX/07x0;

    invoke-direct {v2, v1, v0}, LX/07x0;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/00QR;

    goto/16 :goto_1

    :pswitch_20
    iget-object v0, p0, LX/0TSv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;

    iget-object v1, v0, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x16

    new-instance v2, LX/0S6P;

    invoke-direct {v2, v1, v0}, LX/0S6P;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0GNM;

    goto/16 :goto_1

    :pswitch_21
    iget-object v1, p0, LX/0TSv;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0CeR;

    invoke-direct {v0, v1}, LX/0CeR;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0TSv;->A00:Ljava/lang/Object;

    check-cast v0, LX/08YS;

    iget-object v1, v0, LX/08YS;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/08Z1;

    invoke-direct {v0, v1}, LX/08Z1;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0TSv;->A00:Ljava/lang/Object;

    check-cast v0, LX/08YS;

    iget-object v1, v0, LX/08YS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x9

    new-instance v2, LX/0TSv;

    invoke-direct {v2, v1, v0}, LX/0TSv;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/08Z3;

    goto/16 :goto_1

    :pswitch_24
    iget-object v0, p0, LX/0TSv;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Z3;

    iget-object v1, v0, LX/08Z3;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0CeR;

    invoke-direct {v0, v1}, LX/0CeR;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0TSv;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Z3;

    iget-object v1, v0, LX/08Z3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x1a

    new-instance v2, LX/0TSv;

    invoke-direct {v2, v1, v0}, LX/0TSv;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/08Z5;

    goto/16 :goto_1

    :pswitch_26
    iget-object v2, p0, LX/0TSv;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    sget-object v1, LX/0pxa;->A00:LX/0pxa;

    const-class v0, LX/0ZJ2;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZJ2;

    new-instance v1, LX/0WUZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WUZ;->A00:LX/0ZJ2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_27
    iget-object v1, p0, LX/0TSv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oA5;

    sget-object v0, LX/0oA5;->A0C:Ljava/util/Map;

    iget-object v2, v1, LX/0oA5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0pxH;->A00:LX/0pxH;

    const-class v0, LX/0kpD;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0TSv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I8A;

    iget-object v0, v0, LX/0I8A;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Dc;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x12

    new-instance v2, LX/0ley;

    invoke-direct {v2, v1, v0}, LX/0ley;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0P1p;

    goto :goto_1

    :pswitch_29
    iget-object v2, p0, LX/0TSv;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    instance-of v1, v2, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    const/16 v0, 0x7a4

    new-instance v1, LX/0X8X;

    invoke-direct {v1, v0}, LX/0X8X;-><init>(I)V

    const-class v0, LX/07LS;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v0

    :pswitch_2a
    iget-object v3, p0, LX/0TSv;->A00:Ljava/lang/Object;

    check-cast v3, LX/07Dc;

    const-class v2, LX/03yY;

    const/16 v1, 0x2e

    new-instance v0, LX/08eE;

    invoke-direct {v0, v3, v1}, LX/08eE;-><init>(LX/07Dc;I)V

    invoke-virtual {v3, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v1, p0, LX/0TSv;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    const/16 v0, 0xe

    new-instance v2, LX/0S84;

    invoke-direct {v2, v1, v0}, LX/0S84;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0mnC;

    :goto_1
    invoke-virtual {v1, v0, v2}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {p0}, LX/0TSv;->A01(LX/0TSv;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {p0}, LX/0TSv;->A02(LX/0TSv;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {p0}, LX/0TSv;->A0A(LX/0TSv;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {p0}, LX/0TSv;->A0B(LX/0TSv;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {p0}, LX/0TSv;->A0C(LX/0TSv;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {p0}, LX/0TSv;->A0D(LX/0TSv;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-static {p0}, LX/0TSv;->A0E(LX/0TSv;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-static {p0}, LX/0TSv;->A0F(LX/0TSv;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {p0}, LX/0TSv;->A0G(LX/0TSv;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-static {p0}, LX/0TSv;->A0H(LX/0TSv;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {p0}, LX/0TSv;->A03(LX/0TSv;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {p0}, LX/0TSv;->A04(LX/0TSv;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {p0}, LX/0TSv;->A05(LX/0TSv;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {p0}, LX/0TSv;->A06(LX/0TSv;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {p0}, LX/0TSv;->A07(LX/0TSv;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {p0}, LX/0TSv;->A08(LX/0TSv;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {p0}, LX/0TSv;->A09(LX/0TSv;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_38
        :pswitch_39
        :pswitch_31
        :pswitch_2f
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_3a
        :pswitch_30
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_32
        :pswitch_1b
        :pswitch_2e
        :pswitch_1a
        :pswitch_3b
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_2d
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_3c
        :pswitch_2c
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_1
    .end packed-switch
.end method
