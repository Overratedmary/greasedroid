.class public final LX/0C6E;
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

    iput p2, p0, LX/0C6E;->$t:I

    iput-object p1, p0, LX/0C6E;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0C6E;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iget-object v5, p0, LX/0C6E;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0Cy5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v0

    iput-object v0, v3, LX/0Cy5;->A00:LX/0aHi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    const v1, 0x607c2f64

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/07p6;->A0H(II)LX/01uq;

    move-result-object v1

    const-string v0, "AyuMidcardRepository"

    new-instance v4, LX/0WEK;

    invoke-direct {v4, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v3, v4, LX/0WEK;->A02:LX/0Cy5;

    iput-object v5, v4, LX/0WEK;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0WEK;->A03:LX/1aA8;

    sget-object v0, LX/02hW;->A00:LX/02hW;

    invoke-static {v0, v2}, LX/03eG;->A00(LX/0nHv;LX/1aA8;)LX/03eH;

    move-result-object v0

    iput-object v0, v4, LX/0WEK;->A00:LX/07Cf;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    iget-object v0, p0, LX/0C6E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6T;

    iget-object v0, v0, LX/0C6T;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0vcc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0vcc;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    sget-object v0, LX/02hW;->A00:LX/02hW;

    invoke-static {v0, v1}, LX/03eG;->A00(LX/0nHv;LX/1aA8;)LX/03eH;

    move-result-object v0

    iput-object v0, v4, LX/0vcc;->A00:LX/07Cf;

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0C6E;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const v0, 0x64fc257d

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v1

    const-string v0, "IG_PHOTO_RESTYLE_SUGGESTED_PROMPTS"

    new-instance v4, LX/0WDy;

    invoke-direct {v4, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    const/16 v1, 0x18

    new-instance v0, LX/0STx;

    invoke-direct {v0, v3, v1}, LX/0STx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/0WDy;->A01:LX/0VUU;

    sget-object v0, LX/03ZH;->A00:LX/03ZH;

    invoke-static {v0, v2}, LX/03eG;->A00(LX/0nHv;LX/1aA8;)LX/03eH;

    move-result-object v0

    iput-object v0, v4, LX/0WDy;->A00:LX/07Cf;

    sget-object v0, LX/0Fsw;->A00:LX/0Fsw;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0WDy;->A02:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0WDy;->A03:LX/1aYm;

    goto :goto_0

    :cond_2
    iget-object v5, p0, LX/0C6E;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    new-instance v2, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardApi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardApi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardApi;->A00:LX/0aHi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x0

    const v1, 0x6f3a97c7

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/07p6;->A0H(II)LX/01uq;

    move-result-object v1

    const-string v0, "TrendingMidcardRepository"

    new-instance v4, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;

    invoke-direct {v4, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v2, v4, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;->A02:Lcom/instagram/reels/midcards/trending/data/TrendingMidcardApi;

    iput-object v5, v4, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;->A03:LX/1aA8;

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    iput-object v2, v4, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;->A05:LX/021X;

    sget-object v0, LX/02hW;->A00:LX/02hW;

    invoke-static {v0, v3}, LX/03eG;->A00(LX/0nHv;LX/1aA8;)LX/03eH;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;->A00:LX/07Cf;

    const/16 v1, 0xa

    new-instance v0, LX/0jpm;

    invoke-direct {v0, v4, v2, v1}, LX/0jpm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v4, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;->A04:LX/0q8D;

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, LX/0C6E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F58;

    iget-object v5, v0, LX/0F58;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0F58;->A00:Landroid/content/Context;

    const/4 v7, 0x0

    new-instance v3, Lcom/instagram/profile/edit/username/data/sources/EditUsernameNetworkDataSource;

    invoke-direct {v3}, Lcom/instagram/profile/edit/username/data/sources/EditUsernameNetworkDataSource;-><init>()V

    invoke-static {v5, v4}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const v0, 0x11ea1c92

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v1

    const-string v0, "EditUsername"

    new-instance v2, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;

    invoke-direct {v2, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v5, v2, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;->A00:Landroid/content/Context;

    iput-object v3, v2, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;->A04:Lcom/instagram/profile/edit/username/data/sources/EditUsernameNetworkDataSource;

    sget-object v1, LX/0ZtX;->A00:LX/0QcC;

    invoke-static {v1}, LX/02aj;->A00(LX/0lsd;)LX/02ao;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;->A01:LX/02ao;

    sget-object v0, LX/03ZH;->A00:LX/03ZH;

    invoke-static {v0, v7}, LX/03eG;->A00(LX/0nHv;LX/1aA8;)LX/03eH;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;->A02:LX/07Cf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;

    invoke-direct {v4, v7}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v5, v4, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A02:Lcom/instagram/profile/edit/username/data/EditUsernameRepository;

    invoke-static {v1}, LX/02aj;->A00(LX/0lsd;)LX/02ao;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A00:LX/02ao;

    sget-object v6, LX/0aqZ;->A07:LX/0aqZ;

    const-string v8, ""

    new-instance v5, LX/0b6y;

    move-object v9, v8

    move-object v10, v7

    move v12, v11

    move v13, v11

    invoke-direct/range {v5 .. v13}, LX/0b6y;-><init>(LX/0aqZ;LX/0Yf1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-static {v5}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A05:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A06:LX/1aYm;

    const/4 v1, 0x3

    new-instance v0, LX/0pns;

    invoke-direct {v0, v4, v1}, LX/0pns;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A04:LX/0VUU;

    const/4 v1, 0x2

    new-instance v0, LX/0pns;

    invoke-direct {v0, v4, v1}, LX/0pns;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A03:LX/0VUU;

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, LX/0C6E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F58;

    iget-object v3, v0, LX/0F58;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0F58;->A01:LX/0C6e;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/profile/edit/name/data/EditProfileNameRepository;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/instagram/profile/edit/name/data/EditProfileNameRepository;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, Lcom/instagram/profile/edit/name/data/EditProfileNameRepository;->A00:LX/0C6e;

    sget-object v0, LX/03ZH;->A00:LX/03ZH;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/03eG;->A00(LX/0nHv;LX/1aA8;)LX/03eH;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/profile/edit/name/data/EditProfileNameRepository;->A01:LX/07Cf;

    invoke-static {v3}, LX/0bMz;->A00(Lcom/instagram/common/session/UserSession;)LX/0bMz;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/profile/edit/name/data/EditProfileNameRepository;->A03:LX/0bMz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;

    invoke-direct {v4, v1}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v3, v4, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;->A01:Lcom/instagram/profile/edit/name/data/EditProfileNameRepository;

    sget-object v2, LX/0aqZ;->A07:LX/0aqZ;

    const-string v1, ""

    new-instance v0, LX/0WCV;

    invoke-direct {v0, v2, v1, v1}, LX/0WCV;-><init>(LX/0aqZ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;->A02:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;->A03:LX/1aYm;

    goto/16 :goto_0

    :cond_5
    iget-object v3, p0, LX/0C6E;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JoH;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/0pod;

    invoke-direct {v0, v3, v1}, LX/0pod;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v0, 0x69d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x389f38db

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v1

    const-string v0, "OverflowBubbles"

    new-instance v4, LX/0WEB;

    invoke-direct {v4, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v3, v4, LX/0WEB;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/0WEB;->A01:Ljava/lang/String;

    sget-object v0, LX/0Fsw;->A00:LX/0Fsw;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0WEB;->A03:LX/021X;

    invoke-static {v0}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0WEB;->A04:LX/1aYm;

    goto/16 :goto_0

    :cond_6
    const/4 v4, 0x0

    return-object v4
.end method
