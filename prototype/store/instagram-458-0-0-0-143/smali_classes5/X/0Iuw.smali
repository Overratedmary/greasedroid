.class public final LX/0Iuw;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07Jo;I)V
    .locals 1

    iput p2, p0, LX/0Iuw;->$t:I

    iput-object p1, p0, LX/0Iuw;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0Iuw;)Ljava/lang/Object;
    .locals 8

    iget-object v6, p0, LX/0Iuw;->A00:Ljava/lang/Object;

    check-cast v6, LX/07Jo;

    iget-object v7, v6, LX/07Jo;->A0M:LX/070N;

    iget-object v5, v6, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/07Jo;->A3Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/07TV;

    iget-object v3, v6, LX/07Jo;->A0J:LX/0RAF;

    iget-object v0, v6, LX/07Jo;->A3P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07UO;

    iget-object v0, v6, LX/07Jo;->A05:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0H()Z

    move-result v1

    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v4, LX/07UX;

    invoke-direct {v4, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v7, v4, LX/07UX;->A01:LX/0Mar;

    iput-object v5, v4, LX/07UX;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p0, v4, LX/07UX;->A02:LX/07TV;

    iput-object v3, v4, LX/07UX;->A03:LX/0RAF;

    iput-object v2, v4, LX/07UX;->A04:LX/07UO;

    iput-boolean v1, v4, LX/07UX;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/014x;->A00(Lcom/instagram/common/session/UserSession;)LX/014x;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/07UY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/07UY;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/07UY;->A01:LX/014x;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/07Jo;->A0O:LX/01s8;

    new-instance v1, LX/07Uo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/07Uo;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/07Uo;->A02:LX/01s8;

    iput-object v7, v1, LX/07Uo;->A00:LX/0C6e;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/07Uv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/07Uv;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/07Uv;->A01:LX/07Uo;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/07Jo;->A47:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07XT;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/07XU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/07XU;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/07XU;->A03:LX/07XT;

    iput-object v4, v1, LX/07XU;->A04:LX/07UX;

    iput-object v3, v1, LX/07XU;->A01:LX/07UY;

    iput-object v2, v1, LX/07XU;->A02:LX/07Uv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0Iuw;)Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, LX/0Iuw;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Jo;

    iget-object p0, v1, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/07Jo;->A38:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07ZW;

    iget-object v0, v1, LX/07Jo;->A2j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07ZX;

    iget-object v0, v1, LX/07Jo;->A2O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/080C;

    iget-object v0, v1, LX/07Jo;->A2L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/080D;

    iget-object v0, v1, LX/07Jo;->A40:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/080G;

    iget-object v0, v1, LX/07Jo;->A3g:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Sah;

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v5, v4, v3}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/080H;

    invoke-direct {v1, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p0, v1, LX/080H;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/080H;->A06:LX/07ZW;

    iput-object v6, v1, LX/080H;->A03:LX/07ZX;

    iput-object v5, v1, LX/080H;->A02:LX/080C;

    iput-object v4, v1, LX/080H;->A01:LX/080D;

    iput-object v3, v1, LX/080H;->A04:LX/080G;

    iput-object v2, v1, LX/080H;->A05:LX/0Sah;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A02(LX/0Iuw;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/0Iuw;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object p0, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/07Jo;->A0M:LX/070N;

    iget-object v5, v0, LX/07Jo;->A0O:LX/01s8;

    iget-object v4, v0, LX/07Jo;->A0L:LX/07HT;

    iget-object v3, v0, LX/07Jo;->A0C:LX/07IT;

    iget-object v2, v0, LX/07Jo;->A4f:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/07Jo;->A3g:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sah;

    invoke-static {v0}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, LX/080G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/080G;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/080G;->A01:LX/0Mar;

    iput-object v5, v1, LX/080G;->A05:LX/01s8;

    iput-object v4, v1, LX/080G;->A04:LX/07HT;

    iput-object v3, v1, LX/080G;->A02:LX/07IT;

    iput-object v2, v1, LX/080G;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/080G;->A03:LX/0Sah;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A03(LX/0Iuw;)Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, LX/0Iuw;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Jo;

    iget-object p0, v1, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/07Jo;->A1A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07ZQ;

    iget-object v0, v1, LX/07Jo;->A19:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07ZR;

    iget-object v0, v1, LX/07Jo;->A1i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07ZS;

    iget-object v0, v1, LX/07Jo;->A1k:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07Pq;

    iget-object v0, v1, LX/07Jo;->A0z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07ZT;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4, v3, v2}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/07ZU;

    invoke-direct {v1, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p0, v1, LX/07ZU;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/07ZU;->A03:LX/07ZQ;

    iput-object v5, v1, LX/07ZU;->A02:LX/07ZR;

    iput-object v4, v1, LX/07ZU;->A05:LX/07ZS;

    iput-object v3, v1, LX/07ZU;->A01:LX/07Pq;

    iput-object v2, v1, LX/07ZU;->A04:LX/07ZT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A04(LX/0Iuw;)Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, LX/0Iuw;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Jo;

    iget-object p0, v1, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/07Jo;->A1N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08EU;

    iget-object v0, v1, LX/07Jo;->A3x:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/084g;

    iget-object v0, v1, LX/07Jo;->A35:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/081g;

    iget-object v0, v1, LX/07Jo;->A4M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07Ps;

    iget-object v0, v1, LX/07Jo;->A4Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08VP;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4, v3, v2}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0MzN;

    invoke-direct {v1, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p0, v1, LX/0MzN;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0MzN;->A01:LX/08EU;

    iput-object v5, v1, LX/0MzN;->A02:LX/084g;

    iput-object v4, v1, LX/0MzN;->A03:LX/081g;

    iput-object v3, v1, LX/0MzN;->A04:LX/07Ps;

    iput-object v2, v1, LX/0MzN;->A05:LX/08VP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A05(LX/0Iuw;)Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, LX/0Iuw;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Jo;

    iget-object p0, v1, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/07Jo;->A4d:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/084d;

    iget-object v0, v1, LX/07Jo;->A1I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/084e;

    iget-object v0, v1, LX/07Jo;->A3w:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/084f;

    invoke-static {v4, v3, v1}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v2, LX/084g;

    invoke-direct {v2, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p0, v2, LX/084g;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/084g;->A03:LX/084d;

    iput-object v3, v2, LX/084g;->A01:LX/084e;

    iput-object v1, v2, LX/084g;->A02:LX/084f;

    const/16 v1, 0x17

    new-instance v0, LX/0JAt;

    invoke-direct {v0, v2, v1}, LX/0JAt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/084g;->A04:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A06(LX/0Iuw;)Ljava/lang/Object;
    .locals 4

    iget-object v2, p0, LX/0Iuw;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Jo;

    iget-object v0, v2, LX/07Jo;->A3x:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/084g;

    iget-object v0, v2, LX/07Jo;->A4Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/080b;

    iget-object v3, v2, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v2, LX/088f;

    invoke-direct {v2, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p0, v2, LX/088f;->A01:LX/084g;

    iput-object v1, v2, LX/088f;->A02:LX/080b;

    iput-object v3, v2, LX/088f;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/07OE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/07OE;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/088f;->A03:LX/07OE;

    const/16 v0, 0x167

    invoke-static {v0}, LX/00M7;->A0X(I)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/088f;->A04:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A07(LX/0Iuw;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0Iuw;->A00:Ljava/lang/Object;

    check-cast v3, LX/07Jo;

    iget-object v2, v3, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x32

    new-instance v0, LX/0qbi;

    invoke-direct {v0, v3, v1}, LX/0qbi;-><init>(Ljava/lang/Object;I)V

    const/4 p0, 0x0

    new-instance v3, LX/08Dn;

    invoke-direct {v3, p0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v2, v3, LX/08Dn;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/08Dn;->A02:Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v2, LX/08Dp;

    const/4 v0, 0x0

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/08Dp;->A01:Z

    iput-object v1, v2, LX/08Dp;->A00:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v2}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, v3, LX/08Dn;->A03:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, p0, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v3, LX/08Dn;->A04:LX/1aYm;

    const/16 v0, 0x16e

    invoke-static {v0}, LX/00M7;->A0X(I)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/08Dn;->A01:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public static A08(LX/0Iuw;)Ljava/lang/Object;
    .locals 7

    iget-object v2, p0, LX/0Iuw;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Jo;

    iget-object p0, v2, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0kUN;->A01(Lcom/instagram/common/session/UserSession;)LX/0kUN;

    move-result-object v1

    invoke-virtual {v1}, LX/0kUN;->A05()V

    sget-object v0, LX/0MzO;->A0A:Ljava/lang/Integer;

    iget-object v0, v2, LX/07Jo;->A05:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v6, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v0, 0x3

    new-instance v5, LX/0ark;

    invoke-direct {v5, v2, v0}, LX/0ark;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x52

    new-instance v4, LX/0S5P;

    invoke-direct {v4, v2, v0}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0kUN;->A04()LX/08ah;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/0MzO;

    invoke-direct {v1, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v6, v1, LX/0MzO;->A01:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object v5, v1, LX/0MzO;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0MzO;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0MzO;->A05:LX/08ah;

    iput-object p0, v1, LX/0MzO;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v1, LX/0MzO;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A09(LX/0Iuw;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0Iuw;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object p0, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    new-instance v2, LX/07XW;

    invoke-direct {v2, v3}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p0, v2, LX/07XW;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x17e

    new-instance v0, LX/0S89;

    invoke-direct {v0, v2, v1}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/07XW;->A01:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/07XX;

    invoke-direct {v1, v3}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p0, v1, LX/07XX;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/07XX;->A02:LX/07XW;

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08iM;

    iput-object v0, v1, LX/07XX;->A01:LX/08iM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0A(LX/0Iuw;)Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/0Iuw;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Jo;

    iget-object v0, v1, LX/07Jo;->A3G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/080f;

    iget-object v0, v1, LX/07Jo;->A3c:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/080M;

    iget-object v0, v1, LX/07Jo;->A2D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/080g;

    invoke-static {p0, v3, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/080h;

    invoke-direct {v1, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p0, v1, LX/080h;->A01:LX/080f;

    iput-object v3, v1, LX/080h;->A02:LX/080M;

    iput-object v2, v1, LX/080h;->A00:LX/080g;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0B(LX/0Iuw;)Ljava/lang/Object;
    .locals 11

    iget-object v1, p0, LX/0Iuw;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Jo;

    iget-object p0, v1, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/07Jo;->A1z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/07YR;

    iget-object v0, v1, LX/07Jo;->A0c:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/07YT;

    iget-object v0, v1, LX/07Jo;->A3W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/07YU;

    iget-object v0, v1, LX/07Jo;->A4J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07VO;

    iget-object v0, v1, LX/07Jo;->A15:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07YV;

    iget-object v0, v1, LX/07Jo;->A1j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07YW;

    iget-object v0, v1, LX/07Jo;->A2Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07YZ;

    iget-object v0, v1, LX/07Jo;->A1t:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07Yu;

    iget-object v0, v1, LX/07Jo;->A48:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07ZO;

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v8, v7, v6}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0W(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/07ZP;

    invoke-direct {v1, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p0, v1, LX/07ZP;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v10, v1, LX/07ZP;->A05:LX/07YR;

    iput-object v9, v1, LX/07ZP;->A01:LX/07YT;

    iput-object v8, v1, LX/07ZP;->A08:LX/07YU;

    iput-object v7, v1, LX/07ZP;->A06:LX/07VO;

    iput-object v6, v1, LX/07ZP;->A03:LX/07YV;

    iput-object v5, v1, LX/07ZP;->A04:LX/07YW;

    iput-object v4, v1, LX/07ZP;->A07:LX/07YZ;

    iput-object v3, v1, LX/07ZP;->A02:LX/07Yu;

    iput-object v2, v1, LX/07ZP;->A09:LX/07ZO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0C(LX/0Iuw;)Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/0Iuw;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Jo;

    iget-object v0, v1, LX/07Jo;->A12:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/07YF;

    iget-object v0, v1, LX/07Jo;->A4I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07YN;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/07YO;

    invoke-direct {v1, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p0, v1, LX/07YO;->A00:LX/07YF;

    iput-object v2, v1, LX/07YO;->A01:LX/07YN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0D(LX/0Iuw;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0Iuw;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Jo;

    iget-object p0, v1, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/07Jo;->A0M:LX/070N;

    const/16 v0, 0x1d

    new-instance v2, LX/0Iyt;

    invoke-direct {v2, v1, v0}, LX/0Iyt;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v1, LX/07PQ;

    invoke-direct {v1, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v3, v1, LX/07PQ;->A01:LX/070N;

    iput-object v2, v1, LX/07PQ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    iput-object v0, v1, LX/07PQ;->A00:LX/0tym;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0E(LX/0Iuw;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0Iuw;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    new-instance p0, LX/089a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/089a;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x15f

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v1}, LX/0SX4;-><init>(I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/089a;->A01:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static A0F(LX/0Iuw;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0Iuw;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object p0, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/07Jo;->A1o:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07PO;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/080e;

    invoke-direct {v1, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p0, v1, LX/080e;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/080e;->A01:LX/07PO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0G(LX/0Iuw;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0Iuw;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object p0, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    new-instance v4, LX/07QJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/07QJ;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/07QM;->A00:LX/07QM;

    const-class v0, LX/07QN;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07QN;

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/07QO;

    invoke-direct {v2, v5}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p0, v2, LX/07QO;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/07QO;->A02:LX/07QJ;

    iput-object v3, v2, LX/07QO;->A01:LX/07QN;

    sget-object v0, LX/07QS;->A00:LX/07QS;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v2, LX/07QO;->A05:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v5, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v2, LX/07QO;->A06:LX/1aYm;

    const/16 v1, 0xa0

    new-instance v0, LX/0C3a;

    invoke-direct {v0, v2, v1}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/07QU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/07QU;->A00:LX/07QN;

    iput-object v0, v1, LX/07QU;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/07QO;->A03:LX/07QU;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A0H(LX/0Iuw;)Ljava/lang/Object;
    .locals 6

    const/16 v0, 0x2d9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object p0, p0, LX/0Iuw;->A00:Ljava/lang/Object;

    check-cast p0, LX/07Jo;

    iget-object v5, p0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    const-class v2, LX/07k2;

    const/16 v1, 0x10

    new-instance v0, LX/0M6f;

    invoke-direct {v0, v5, v1}, LX/0M6f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07k2;

    iget-object v3, v4, LX/07k2;->A00:Lcom/instagram/direct/friendlyviewer/repository/FriendlyViewerRepository;

    const/16 v0, 0x2d8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/080B;

    iget-object v0, p0, LX/07Jo;->A05:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/080C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/080C;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/080C;->A02:Lcom/instagram/direct/friendlyviewer/repository/FriendlyViewerRepository;

    iput-object v4, v1, LX/080C;->A04:LX/07k2;

    iput-object v2, v1, LX/080C;->A03:LX/080B;

    iput-object v0, v1, LX/080C;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0I(LX/0Iuw;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, LX/0Iuw;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Jo;

    iget-object p0, v1, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/07Jo;->A0R:LX/02nS;

    iget-object v0, v1, LX/07Jo;->A0M:LX/070N;

    invoke-virtual {v0}, LX/070N;->getModuleName()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, LX/07Jo;->A0C:LX/07IT;

    iget-object v1, v1, LX/07Jo;->A0L:LX/07HT;

    const/4 v0, 0x0

    new-instance v2, LX/07ZX;

    invoke-direct {v2, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p0, v2, LX/07ZX;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v2, LX/07ZX;->A03:LX/02nS;

    iput-object v4, v2, LX/07ZX;->A04:Ljava/lang/String;

    iput-object v3, v2, LX/07ZX;->A01:LX/07IT;

    iput-object v1, v2, LX/07ZX;->A02:LX/07HT;

    const/16 v1, 0x1b

    new-instance v0, LX/0TVw;

    invoke-direct {v0, v2, v1}, LX/0TVw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/07ZX;->A05:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A0J(LX/0Iuw;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0Iuw;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v1, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance p0, LX/089g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/089g;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/089g;->A02:LX/021X;

    iput-object v0, p0, LX/089g;->A03:LX/1aYm;

    const/16 v1, 0x79

    new-instance v0, LX/0S26;

    invoke-direct {v0, p0, v1}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/089g;->A01:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static A0K(LX/0Iuw;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0Iuw;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object p0, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v2, LX/08CW;

    invoke-direct {v2, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    const/16 v1, 0x17c

    new-instance v0, LX/0S89;

    invoke-direct {v0, p0, v1}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/08CW;->A01:LX/0VUU;

    const/16 v0, 0x6d

    invoke-static {v2, v0}, LX/00M7;->A0Y(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/08CW;->A00:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A0L(LX/0Iuw;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0Iuw;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object p0, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/07Jo;->A0M:LX/070N;

    iget-object v4, v0, LX/07Jo;->A05:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/4 v3, 0x0

    new-instance v2, LX/080J;

    invoke-direct {v2, v3}, LX/07Ap;-><init>(LX/1aA8;)V

    iget-object v0, v0, LX/07Jo;->A3c:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/080M;

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/080Z;

    invoke-direct {v1, v3}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p0, v1, LX/080Z;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/080Z;->A03:LX/070N;

    iput-object v4, v1, LX/080Z;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v2, v1, LX/080Z;->A04:LX/080J;

    iput-object v0, v1, LX/080Z;->A02:LX/080M;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0M(LX/0Iuw;)Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/0Iuw;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Jo;

    iget-object p0, v1, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/07Jo;->A2h:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/080l;

    iget-object v0, v1, LX/07Jo;->A26:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/080m;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/080x;

    invoke-direct {v1, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p0, v1, LX/080x;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/080x;->A02:LX/080l;

    iput-object v2, v1, LX/080x;->A01:LX/080m;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0N(LX/0Iuw;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0Iuw;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v1, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    const/4 p0, 0x0

    new-instance v0, LX/07QX;

    invoke-direct {v0, v1}, LX/07QX;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v2, LX/07Qp;

    invoke-direct {v2, p0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v1, v2, LX/07Qp;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/07Qp;->A01:LX/07QX;

    sget-object v0, LX/07Qt;->A00:LX/07Qt;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v2, LX/07Qp;->A04:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, p0, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v2, LX/07Qp;->A05:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A0O(LX/0Iuw;I)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    invoke-static {v0}, LX/0Iuw;->A02(LX/0Iuw;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {v0}, LX/0Iuw;->A0A(LX/0Iuw;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {v0}, LX/0Iuw;->A09(LX/0Iuw;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {v0}, LX/0Iuw;->A08(LX/0Iuw;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {v0}, LX/0Iuw;->A07(LX/0Iuw;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {v0}, LX/0Iuw;->A06(LX/0Iuw;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {v0}, LX/0Iuw;->A05(LX/0Iuw;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {v0}, LX/0Iuw;->A04(LX/0Iuw;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {v0}, LX/0Iuw;->A03(LX/0Iuw;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {v0}, LX/0Iuw;->A01(LX/0Iuw;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {v0}, LX/0Iuw;->A00(LX/0Iuw;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, v0, LX/0Iuw;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v2, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x96

    new-instance v0, LX/0C3a;

    invoke-direct {v0, v2, v1}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/080b;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/080b;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v7, LX/080b;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, v0, LX/0Iuw;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v3, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/077m;

    invoke-direct {v0, v2, v2, v1}, LX/077m;-><init>(LX/077x;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    new-instance v7, LX/086f;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/086f;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v7, LX/086f;->A01:LX/077m;

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, v0, LX/0Iuw;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v1, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v7, LX/07VO;

    invoke-direct {v7, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v1, v7, LX/07VO;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, v0, LX/0Iuw;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v3, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    const/16 v1, 0x17f

    new-instance v0, LX/0S89;

    invoke-direct {v0, v3, v1}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/07YN;

    invoke-direct {v7, v2}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v3, v7, LX/07YN;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v7, LX/07YN;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, v0, LX/0Iuw;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A05:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v7, LX/087i;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/087i;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/16 v0, 0x148

    new-instance v2, LX/0SX4;

    invoke-direct {v2, v0}, LX/0SX4;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v7, LX/087i;->A01:LX/0VUU;

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, v0, LX/0Iuw;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v1, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/07ZO;

    invoke-direct {v0, v1}, LX/07ZO;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_12
    iget-object v3, v0, LX/0Iuw;->A00:Ljava/lang/Object;

    check-cast v3, LX/07Jo;

    iget-object v0, v3, LX/07Jo;->A3m:LX/0VUU;

    move-object/from16 p1, v0

    invoke-interface/range {p1 .. p1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07US;

    iget-object v15, v3, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v14, LX/07VJ;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/07VJ;->A01:LX/07US;

    iput-object v15, v14, LX/07VJ;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v3, LX/07Jo;->A0M:LX/070N;

    iget-object v0, v3, LX/07Jo;->A4J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07VO;

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v0, LX/07VQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v15, v0, LX/07VQ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v0, LX/07VQ;->A01:LX/0Mar;

    iput-object v1, v0, LX/07VQ;->A02:LX/07VO;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/07Jo;->A3E:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07SU;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/07VR;

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p0

    iput-object v2, v1, LX/07VR;->A00:LX/07SU;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v3, LX/07Jo;->A0O:LX/01s8;

    new-instance v13, LX/07VS;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v15, v13, LX/07VS;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v13, LX/07VS;->A01:LX/0Mar;

    iput-object v2, v13, LX/07VS;->A02:LX/01s8;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/07VT;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v15, v12, LX/07VT;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v12, LX/07VT;->A01:LX/0Mar;

    iput-object v2, v12, LX/07VT;->A02:LX/01s8;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/07VU;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v15, v11, LX/07VU;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v11, LX/07VU;->A01:LX/0Mar;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v6, 0x0

    new-instance v23, LX/07VV;

    move-object/from16 v1, v23

    invoke-direct {v1, v6}, LX/07Ap;-><init>(LX/1aA8;)V

    invoke-virtual {v7}, LX/070N;->getModuleName()Ljava/lang/String;

    move-result-object v1

    new-instance v10, LX/07VX;

    invoke-direct {v10, v6}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v15, v10, LX/07VX;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v10, LX/07VX;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/07Vj;

    invoke-direct {v9, v6}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v15, v9, LX/07Vj;->A00:Lcom/instagram/common/session/UserSession;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/07WB;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v15, v8, LX/07WB;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v8, LX/07WB;->A01:LX/0Mar;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/07WO;

    invoke-direct {v5, v6}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v15, v5, LX/07WO;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v5, LX/07WO;->A00:LX/0C6e;

    iput-object v2, v5, LX/07WO;->A02:LX/01s8;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v22, LX/07WQ;

    move-object/from16 v1, v22

    invoke-direct {v1, v6}, LX/07Ap;-><init>(LX/1aA8;)V

    new-instance v21, LX/07WR;

    move-object/from16 v1, v21

    invoke-direct {v1, v6}, LX/07Ap;-><init>(LX/1aA8;)V

    new-instance v20, LX/07WS;

    move-object/from16 v1, v20

    invoke-direct {v1, v6}, LX/07Ap;-><init>(LX/1aA8;)V

    new-instance v19, LX/07WT;

    move-object/from16 v1, v19

    invoke-direct {v1, v6}, LX/07Ap;-><init>(LX/1aA8;)V

    new-instance v4, LX/07WV;

    invoke-direct {v4, v6}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v15, v4, LX/07WV;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v4, LX/07WV;->A01:LX/0Mar;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v18, LX/07WW;

    move-object/from16 v1, v18

    invoke-direct {v1, v6}, LX/07Ap;-><init>(LX/1aA8;)V

    new-instance v3, LX/07WX;

    invoke-direct {v3, v6}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v15, v3, LX/07WX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v1

    iput-object v1, v3, LX/07WX;->A00:LX/0tym;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v17, LX/07XD;

    move-object/from16 v1, v17

    invoke-direct {v1, v6}, LX/07Ap;-><init>(LX/1aA8;)V

    new-instance v16, LX/07XO;

    move-object/from16 v1, v16

    invoke-direct {v1, v6}, LX/07Ap;-><init>(LX/1aA8;)V

    new-instance v1, LX/07XQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/07XR;

    invoke-direct {v2, v6}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v15, v2, LX/07XR;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v2, LX/07XR;->A01:LX/0Mar;

    iput-object v1, v2, LX/07XR;->A02:LX/07XQ;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {p1 .. p1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07US;

    const/16 v7, 0x11

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/07XT;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v15, v7, LX/07XT;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v14, v7, LX/07XT;->A03:LX/07VJ;

    iput-object v0, v7, LX/07XT;->A0K:LX/07VQ;

    move-object/from16 v0, p0

    iput-object v0, v7, LX/07XT;->A04:LX/07VR;

    iput-object v13, v7, LX/07XT;->A0G:LX/07VS;

    iput-object v12, v7, LX/07XT;->A0F:LX/07VT;

    iput-object v11, v7, LX/07XT;->A0E:LX/07VU;

    move-object/from16 v0, v23

    iput-object v0, v7, LX/07XT;->A05:LX/07VV;

    move-object/from16 v0, v16

    iput-object v0, v7, LX/07XT;->A09:LX/07XO;

    iput-object v10, v7, LX/07XT;->A0M:LX/07VX;

    iput-object v9, v7, LX/07XT;->A0J:LX/07Vj;

    iput-object v8, v7, LX/07XT;->A0H:LX/07WB;

    iput-object v5, v7, LX/07XT;->A02:LX/07WO;

    move-object/from16 v0, v22

    iput-object v0, v7, LX/07XT;->A0D:LX/07WQ;

    move-object/from16 v0, v21

    iput-object v0, v7, LX/07XT;->A0I:LX/07WR;

    move-object/from16 v0, v20

    iput-object v0, v7, LX/07XT;->A0L:LX/07WS;

    move-object/from16 v0, v19

    iput-object v0, v7, LX/07XT;->A08:LX/07WT;

    iput-object v1, v7, LX/07XT;->A01:LX/07US;

    iput-object v4, v7, LX/07XT;->A0C:LX/07WV;

    move-object/from16 v0, v18

    iput-object v0, v7, LX/07XT;->A06:LX/07WW;

    iput-object v3, v7, LX/07XT;->A07:LX/07WX;

    move-object/from16 v0, v17

    iput-object v0, v7, LX/07XT;->A0B:LX/07XD;

    iput-object v2, v7, LX/07XT;->A0A:LX/07XR;

    const/16 v0, 0xb8

    new-instance v1, LX/0Ry9;

    invoke-direct {v1, v7, v0}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v6, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v7, LX/07XT;->A0N:LX/0VUU;

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, v0, LX/0Iuw;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v3, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/07Jo;->A05:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, LX/07Jo;->A0N:LX/075m;

    const/4 v2, 0x0

    new-instance v7, LX/084f;

    invoke-direct {v7, v2}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v3, v7, LX/084f;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v7, LX/084f;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v0, v7, LX/084f;->A02:LX/075m;

    const/16 v0, 0x1e

    new-instance v1, LX/0JAt;

    invoke-direct {v1, v7, v0}, LX/0JAt;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v7, LX/084f;->A03:LX/0VUU;

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, v0, LX/0Iuw;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v1, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v7, LX/07Xp;

    invoke-direct {v7, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v1, v7, LX/07Xp;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/07YD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/07Xp;->A01:LX/07YD;

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, v0, LX/0Iuw;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v1, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v7, LX/07PT;

    invoke-direct {v7, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v1, v7, LX/07PT;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, v0, LX/0Iuw;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/070a;->A07(Lcom/instagram/common/session/UserSession;)Z

    const/4 v2, 0x0

    new-instance v7, LX/0EkD;

    invoke-direct {v7, v2}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v0, v7, LX/0EkD;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x7a

    new-instance v1, LX/0S26;

    invoke-direct {v1, v7, v0}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v7, LX/0EkD;->A03:LX/0VUU;

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, v0, LX/0Iuw;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v4, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/07Jo;->A0M:LX/070N;

    iget-object v2, v0, LX/07Jo;->A0O:LX/01s8;

    invoke-static {v4}, LX/02oR;->A00(Lcom/instagram/common/session/UserSession;)LX/02oR;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v7, LX/07PR;

    invoke-direct {v7, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v4, v7, LX/07PR;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v7, LX/07PR;->A01:LX/0Mar;

    iput-object v2, v7, LX/07PR;->A03:LX/01s8;

    iput-object v1, v7, LX/07PR;->A02:LX/02oR;

    goto :goto_0

    :pswitch_18
    iget-object v0, v0, LX/0Iuw;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v2, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/07Jo;->A0M:LX/070N;

    iget-object v0, v0, LX/07Jo;->A0O:LX/01s8;

    new-instance v7, LX/080F;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/080F;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v7, LX/080F;->A01:LX/0Mar;

    iput-object v0, v7, LX/080F;->A02:LX/01s8;

    goto :goto_0

    :pswitch_19
    iget-object v0, v0, LX/0Iuw;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/07YU;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/07YU;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_1a
    iget-object v0, v0, LX/0Iuw;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v2, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v7, LX/086c;

    invoke-direct {v7, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v2, v7, LX/086c;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v7, LX/086c;->A01:LX/02po;

    goto :goto_0

    :pswitch_1b
    iget-object v0, v0, LX/0Iuw;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v1, v0, LX/07Jo;->A0M:LX/070N;

    iget-object v0, v0, LX/07Jo;->A0O:LX/01s8;

    invoke-virtual {v0}, LX/01s8;->DK0()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    new-instance v7, LX/080f;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/080f;->A00:LX/0C6e;

    iput-object v0, v7, LX/080f;->A01:Ljava/lang/String;

    goto :goto_0

    :pswitch_1c
    iget-object v1, v0, LX/0Iuw;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Jo;

    iget-object v0, v1, LX/07Jo;->A1w:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/080i;

    iget-object v0, v1, LX/07Jo;->A3a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/080j;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v7, LX/080k;

    invoke-direct {v7, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v2, v7, LX/080k;->A00:LX/080i;

    iput-object v1, v7, LX/080k;->A01:LX/080j;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x1f
        :pswitch_2
        :pswitch_1c
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_3
        :pswitch_19
        :pswitch_6
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_4
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_7
        :pswitch_1
        :pswitch_5
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_b
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    iget v0, v1, LX/0Iuw;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v1, v0}, LX/0Iuw;->A0O(LX/0Iuw;I)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_1
    iget-object v0, v1, LX/0Iuw;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/09UO;

    invoke-direct {v4, v0}, LX/09UO;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v4

    :pswitch_2
    iget-object v0, v1, LX/0Iuw;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v1, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/07Jo;->A05:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v4, LX/08XW;

    invoke-direct {v4, v0, v1}, LX/08XW;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    return-object v4

    :pswitch_3
    iget-object v0, v1, LX/0Iuw;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/092g;

    invoke-direct {v4, v0}, LX/092g;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v4

    :pswitch_4
    iget-object v0, v1, LX/0Iuw;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A05:Lcom/instagram/clips/intf/ClipsViewerConfig;

    new-instance v4, LX/0A4E;

    invoke-direct {v4, v0}, LX/0A4E;-><init>(Lcom/instagram/clips/intf/ClipsViewerConfig;)V

    return-object v4

    :pswitch_5
    iget-object v3, v1, LX/0Iuw;->A00:Ljava/lang/Object;

    check-cast v3, LX/07Jo;

    iget-object v2, v3, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x29

    new-instance v0, LX/0S62;

    invoke-direct {v0, v3, v1}, LX/0S62;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/097j;

    invoke-direct {v4, v2, v0}, LX/097j;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    return-object v4

    :pswitch_6
    iget-object v0, v1, LX/0Iuw;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A3a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/080j;

    iget-object v0, v0, LX/080j;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_7
    iget-object v0, v1, LX/0Iuw;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v1, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/07Jo;->A05:Lcom/instagram/clips/intf/ClipsViewerConfig;

    new-instance v4, LX/08PW;

    invoke-direct {v4, v0, v1}, LX/08PW;-><init>(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    return-object v4

    :pswitch_8
    iget-object v0, v1, LX/0Iuw;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v6, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/07Jo;->A0M:LX/070N;

    iget-object v1, v0, LX/07Jo;->A1N:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/08EU;

    iget-object v1, v0, LX/07Jo;->A3x:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/084g;

    iget-object v1, v0, LX/07Jo;->A35:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/081g;

    iget-object v1, v0, LX/07Jo;->A4M:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/07Ps;

    iget-object v1, v0, LX/07Jo;->A4N:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/081h;

    iget-object v1, v0, LX/07Jo;->A3N:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/082f;

    iget-object v1, v0, LX/07Jo;->A2N:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01q2;

    iget-object v1, v0, LX/07Jo;->A1J:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/07SS;

    iget-object v1, v0, LX/07Jo;->A1E:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/08VO;

    iget-object v1, v0, LX/07Jo;->A1K:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/084a;

    iget-object v1, v0, LX/07Jo;->A4H:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/086a;

    iget-object v1, v0, LX/07Jo;->A1h:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/085l;

    iget-object v1, v0, LX/07Jo;->A0x:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/085k;

    iget-object v0, v0, LX/07Jo;->A4Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/08VP;

    new-instance v4, LX/0AOP;

    invoke-direct/range {v4 .. v20}, LX/0AOP;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/01q2;LX/08EU;LX/08VO;LX/084a;LX/07SS;LX/084g;LX/081g;LX/082f;LX/07Ps;LX/081h;LX/085k;LX/085l;LX/086a;LX/08VP;)V

    return-object v4

    :pswitch_9
    iget-object v1, v1, LX/0Iuw;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Jo;

    iget-object v5, v1, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/07Jo;->A1N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08EU;

    iget-object v0, v1, LX/07Jo;->A3x:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/084g;

    iget-object v0, v1, LX/07Jo;->A35:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/081g;

    iget-object v0, v1, LX/07Jo;->A4M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/07Ps;

    iget-object v0, v1, LX/07Jo;->A4F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/07QW;

    iget-object v0, v1, LX/07Jo;->A3A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/08VN;

    iget-object v0, v1, LX/07Jo;->A3N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/082f;

    iget-object v0, v1, LX/07Jo;->A1E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/08VO;

    iget-object v0, v1, LX/07Jo;->A1K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/084a;

    iget-object v0, v1, LX/07Jo;->A4H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/086a;

    iget-object v0, v1, LX/07Jo;->A1h:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/085l;

    iget-object v0, v1, LX/07Jo;->A0x:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/085k;

    iget-object v0, v1, LX/07Jo;->A4Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/08VP;

    new-instance v4, LX/08VR;

    invoke-direct/range {v4 .. v18}, LX/08VR;-><init>(Lcom/instagram/common/session/UserSession;LX/08EU;LX/08VO;LX/084a;LX/084g;LX/081g;LX/082f;LX/07Ps;LX/085k;LX/085l;LX/086a;LX/08VP;LX/08VN;LX/07QW;)V

    return-object v4

    :pswitch_a
    iget-object v0, v1, LX/0Iuw;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0AJ6;

    invoke-direct {v4, v0}, LX/0AJ6;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v4

    :pswitch_b
    iget-object v0, v1, LX/0Iuw;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/08VN;

    invoke-direct {v4, v0}, LX/08VN;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v4

    :pswitch_c
    iget-object v0, v1, LX/0Iuw;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v2, v0, LX/07Jo;->A05:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/07Jo;->A0M:LX/070N;

    invoke-virtual {v0}, LX/070N;->getModuleName()Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/092k;

    invoke-direct {v4, v2, v1, v0}, LX/092k;-><init>(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v4

    :pswitch_d
    iget-object v0, v1, LX/0Iuw;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/08QG;

    invoke-direct {v4, v0}, LX/08QG;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v4

    :pswitch_e
    iget-object v0, v1, LX/0Iuw;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v3, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112f3001f69b7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112f3001e69b6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_f
    iget-object v0, v1, LX/0Iuw;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A05:Lcom/instagram/clips/intf/ClipsViewerConfig;

    new-instance v4, LX/08QV;

    invoke-direct {v4, v0}, LX/08QV;-><init>(Lcom/instagram/clips/intf/ClipsViewerConfig;)V

    return-object v4

    :pswitch_10
    iget-object v0, v1, LX/0Iuw;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v3, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/07Jo;->A0O:LX/01s8;

    iget-object v1, v0, LX/07Jo;->A0M:LX/070N;

    const/4 v0, 0x0

    new-instance v4, LX/07PU;

    invoke-direct {v4, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v3, v4, LX/07PU;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/07PU;->A02:LX/01s8;

    iput-object v1, v4, LX/07PU;->A01:LX/070N;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_11
    iget-object v0, v1, LX/0Iuw;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v1, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/07Jo;->A0M:LX/070N;

    new-instance v4, LX/080l;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/080l;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/080l;->A01:LX/0Mar;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_12
    iget-object v2, v1, LX/0Iuw;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Jo;

    iget-object v0, v2, LX/07Jo;->A05:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2p:Z

    iget-object v0, v2, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/09YI;

    invoke-direct {v4, v0, v1}, LX/09YI;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    return-object v4

    :pswitch_13
    iget-object v0, v1, LX/0Iuw;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v1, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/07Jo;->A0M:LX/070N;

    new-instance v4, LX/07YZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/07YZ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/07YZ;->A00:LX/0C6e;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_14
    iget-object v0, v1, LX/0Iuw;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/01q2;

    invoke-direct {v4, v0}, LX/01q2;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v4

    :pswitch_15
    iget-object v0, v1, LX/0Iuw;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/082x;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/082x;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_16
    iget-object v0, v1, LX/0Iuw;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/087k;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/087k;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_17
    iget-object v0, v1, LX/0Iuw;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v1, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v4, LX/085g;

    invoke-direct {v4, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v1, v4, LX/085g;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/085h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/085g;->A01:LX/085h;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_18
    iget-object v0, v1, LX/0Iuw;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v1, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v4, LX/080m;

    invoke-direct {v4, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v1, v4, LX/080m;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_19
    iget-object v0, v1, LX/0Iuw;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/087b;

    invoke-direct {v4, v0}, LX/087b;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v4

    :pswitch_1a
    iget-object v0, v1, LX/0Iuw;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v1, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/07Jo;->A0M:LX/070N;

    new-instance v4, LX/086d;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/086d;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/086d;->A01:LX/0Mar;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_1b
    const/4 v0, 0x0

    new-instance v4, LX/080i;

    invoke-direct {v4, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    return-object v4

    :pswitch_1c
    iget-object v0, v1, LX/0Iuw;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v2, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/07Jo;->A0M:LX/070N;

    iget-object v0, v0, LX/07Jo;->A0O:LX/01s8;

    new-instance v4, LX/07Yu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/07Yu;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/07Yu;->A01:LX/0Mar;

    iput-object v0, v4, LX/07Yu;->A02:LX/01s8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_1d
    iget-object v0, v1, LX/0Iuw;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v3, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/07Jo;->A0L:LX/07HT;

    iget-object v1, v0, LX/07Jo;->A0D:LX/07HV;

    const/4 v0, 0x0

    new-instance v4, LX/07PO;

    invoke-direct {v4, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v3, v4, LX/07PO;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/07PO;->A02:LX/07HT;

    iput-object v1, v4, LX/07PO;->A01:LX/07HV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_1e
    iget-object v0, v1, LX/0Iuw;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v1, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v4, LX/081e;

    invoke-direct {v4, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v1, v4, LX/081e;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_1f
    invoke-static {v1}, LX/0Iuw;->A0B(LX/0Iuw;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_20
    invoke-static {v1}, LX/0Iuw;->A0G(LX/0Iuw;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_21
    invoke-static {v1}, LX/0Iuw;->A0H(LX/0Iuw;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_22
    invoke-static {v1}, LX/0Iuw;->A0I(LX/0Iuw;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_23
    invoke-static {v1}, LX/0Iuw;->A0J(LX/0Iuw;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_24
    invoke-static {v1}, LX/0Iuw;->A0K(LX/0Iuw;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_25
    invoke-static {v1}, LX/0Iuw;->A0L(LX/0Iuw;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_26
    invoke-static {v1}, LX/0Iuw;->A0M(LX/0Iuw;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_27
    invoke-static {v1}, LX/0Iuw;->A0N(LX/0Iuw;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_28
    invoke-static {v1}, LX/0Iuw;->A0C(LX/0Iuw;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_29
    invoke-static {v1}, LX/0Iuw;->A0D(LX/0Iuw;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_2a
    invoke-static {v1}, LX/0Iuw;->A0E(LX/0Iuw;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_2b
    invoke-static {v1}, LX/0Iuw;->A0F(LX/0Iuw;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_2a
        :pswitch_24
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_25
        :pswitch_15
        :pswitch_14
        :pswitch_21
        :pswitch_13
        :pswitch_12
        :pswitch_2b
        :pswitch_11
        :pswitch_10
        :pswitch_22
        :pswitch_f
        :pswitch_e
        :pswitch_23
        :pswitch_20
        :pswitch_27
        :pswitch_d
        :pswitch_29
        :pswitch_26
        :pswitch_28
        :pswitch_1f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
