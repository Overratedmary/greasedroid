.class public final LX/0fHC;
.super LX/07Cd;
.source ""


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0pdC;


# direct methods
.method public synthetic constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p2}, LX/0pdC;->A00(Lcom/instagram/common/session/UserSession;)LX/0pdC;

    move-result-object v0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0fHC;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0fHC;->A00:LX/0C6e;

    iput-object v0, p0, LX/0fHC;->A02:LX/0pdC;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 11

    iget-object v7, p0, LX/0fHC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xb

    new-instance v1, LX/0D4e;

    invoke-direct {v1, v7, v0}, LX/0D4e;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0iL4;

    invoke-static {v7, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iL4;

    iget-object v6, p0, LX/0fHC;->A02:LX/0pdC;

    invoke-static {v7, v6}, Lcom/instagram/mediakit/repository/MediaKitRepository;->A00(Lcom/instagram/common/session/UserSession;LX/0pdC;)Lcom/instagram/mediakit/repository/MediaKitRepository;

    move-result-object v10

    invoke-static {v7}, Lcom/instagram/monetization/repository/MonetizationRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/monetization/repository/MonetizationRepository;

    move-result-object v5

    invoke-static {v7}, LX/0lEr;->A00(Lcom/instagram/common/session/UserSession;)LX/0lEr;

    move-result-object v4

    invoke-static {v7}, LX/01Nt;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    move-result-object v1

    iget-object v0, p0, LX/0fHC;->A00:LX/0C6e;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v10, v5, v4, v1}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v3, LX/0Y7E;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v7, v3, LX/0Y7E;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0Y7E;->A06:LX/0iL4;

    iput-object v10, v3, LX/0Y7E;->A08:Lcom/instagram/mediakit/repository/MediaKitRepository;

    iput-object v5, v3, LX/0Y7E;->A0B:Lcom/instagram/monetization/repository/MonetizationRepository;

    iput-object v4, v3, LX/0Y7E;->A07:LX/0lEr;

    iput-object v1, v3, LX/0Y7E;->A03:Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    iput-object v0, v3, LX/0Y7E;->A00:LX/0C6e;

    iput-object v6, v3, LX/0Y7E;->A04:LX/0pdC;

    sget-object v1, LX/01FC;->A01:LX/01GG;

    new-instance v0, LX/01GM;

    invoke-direct {v0, v1}, LX/01GM;-><init>(LX/01GG;)V

    iput-object v0, v3, LX/0Y7E;->A01:LX/01GM;

    invoke-static {v7}, LX/0wrK;->A01(Lcom/instagram/common/session/UserSession;)LX/0tQ0;

    move-result-object v0

    iput-object v0, v3, LX/0Y7E;->A09:LX/0tQ0;

    new-instance v1, LX/0QSE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0QSE;->A02:LX/0Y7E;

    iput-object v10, v1, LX/0QSE;->A01:Lcom/instagram/mediakit/repository/MediaKitRepository;

    iput-object v3, v1, LX/0QSE;->A00:LX/0SlH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0Y7E;->A0A:LX/0QSE;

    sget-object v0, LX/0h0y;->A03:LX/0h0y;

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0Y7E;->A0I:LX/021X;

    const/4 v5, 0x0

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v9

    iput-object v9, v3, LX/0Y7E;->A0M:LX/1aYm;

    sget-object v0, LX/0otT;->A00:LX/0otT;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0Y7E;->A0H:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0Y7E;->A0K:LX/1aYm;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, v3, LX/0Y7E;->A0D:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v3, LX/0Y7E;->A0F:LX/0q8D;

    iget-object v8, v10, Lcom/instagram/mediakit/repository/MediaKitRepository;->A0F:LX/1aYm;

    const/16 v0, 0xf

    new-instance v6, LX/0U8c;

    invoke-direct {v6, v8, v0}, LX/0U8c;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    new-instance v4, LX/0U6s;

    invoke-direct {v4, v3, v5, v0}, LX/0U6s;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0xe

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v4, v6, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    sget-object v7, LX/04cy;->A01:LX/0Ncv;

    invoke-static {v5, v0, v1, v7}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0Y7E;->A0N:LX/1aYm;

    iget-object v1, v10, Lcom/instagram/mediakit/repository/MediaKitRepository;->A0E:LX/1aYm;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    sget-object v4, LX/018G;->A00:LX/018G;

    invoke-static {v4, v0, v1, v7}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0Y7E;->A0L:LX/1aYm;

    sget-object v0, LX/0ot9;->A00:LX/0ot9;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v3, LX/0Y7E;->A0J:LX/021X;

    const/4 v6, 0x1

    new-instance v0, LX/0Voi;

    invoke-direct {v0, v3, v6}, LX/0Voi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v8, v9}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v1

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    invoke-static {v4, v0, v1, v7}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0Y7E;->A0O:LX/1aYm;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, v3, LX/0Y7E;->A0E:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v3, LX/0Y7E;->A0G:LX/0q8D;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0Y7E;->A0C:Ljava/util/ArrayList;

    iget-object v0, v2, LX/0iL4;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/0iL4;->A03:Z

    iget-object v4, v3, LX/0Y7E;->A08:Lcom/instagram/mediakit/repository/MediaKitRepository;

    iget-object v2, v4, Lcom/instagram/mediakit/repository/MediaKitRepository;->A07:LX/0q8D;

    const/16 v1, 0x1a

    new-instance v0, LX/0U6s;

    invoke-direct {v0, v3, v5, v1}, LX/0U6s;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    iget-object v1, v4, Lcom/instagram/mediakit/repository/MediaKitRepository;->A08:LX/0q8D;

    new-instance v0, LX/0rlb;

    invoke-direct {v0, v3, v5, v6}, LX/0rlb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v1}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    new-instance v0, LX/0W7X;

    invoke-direct {v0, v3, v5, v6}, LX/0W7X;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v4, LX/01tu;->A00:LX/01tu;

    invoke-static {v4, v0, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v6, v3, LX/0Y7E;->A01:LX/01GM;

    iget-object v1, v3, LX/0Y7E;->A03:Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    sget-object v0, LX/007O;->A04:LX/007O;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A02(LX/007O;)LX/07Ck;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0kkc;

    invoke-direct {v0, v3, v1}, LX/0kkc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v2, v0}, LX/01GM;->A02(LX/07Ck;LX/0Mwo;)V

    iget-object v0, v3, LX/0Y7E;->A06:LX/0iL4;

    iget-boolean v0, v0, LX/0iL4;->A01:Z

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0Y7E;->A0B:Lcom/instagram/monetization/repository/MonetizationRepository;

    sget-object v1, LX/02lD;->A05:LX/02lD;

    iget-object v0, v2, Lcom/instagram/monetization/repository/MonetizationRepository;->A0A:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v2, Lcom/instagram/monetization/repository/MonetizationRepository;->A0E:LX/1aYm;

    const/16 v1, 0x1c

    new-instance v0, LX/0U6s;

    invoke-direct {v0, v3, v5, v1}, LX/0U6s;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v3, v4, v1, v0}, LX/0W7X;->A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    invoke-virtual {v3}, LX/0Y7E;->A1B()V

    goto :goto_0
.end method
