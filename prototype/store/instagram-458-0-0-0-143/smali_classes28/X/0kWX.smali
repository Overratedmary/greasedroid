.class public final LX/0kWX;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/List;

.field public A0B:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 15

    iget-object v12, p0, LX/0kWX;->A0A:Ljava/util/List;

    iget-object v11, p0, LX/0kWX;->A09:Ljava/util/List;

    iget-object v10, p0, LX/0kWX;->A06:Ljava/lang/String;

    iget-object v9, p0, LX/0kWX;->A07:Ljava/lang/String;

    iget-object v8, p0, LX/0kWX;->A08:Ljava/lang/String;

    iget v7, p0, LX/0kWX;->A00:I

    iget-object v6, p0, LX/0kWX;->A05:Ljava/lang/String;

    iget-boolean v14, p0, LX/0kWX;->A0B:Z

    iget-object v13, p0, LX/0kWX;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0kWX;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0kWX;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0kWX;->A01:LX/0C6e;

    invoke-static {v1}, LX/0R92;->A0H(LX/0dAN;)LX/0aHi;

    move-result-object v2

    new-instance v0, Lcom/instagram/profile/header/feature/bannersrow/banners/qabanner/data/QABannerRepository;

    invoke-direct {v0, v2}, Lcom/instagram/profile/header/feature/bannersrow/banners/qabanner/data/QABannerRepository;-><init>(LX/0aHi;)V

    new-instance v5, LX/0k4C;

    invoke-direct {v5}, LX/07Aq;-><init>()V

    iput-boolean v14, v5, LX/0k4C;->A09:Z

    iput-object v13, v5, LX/0k4C;->A03:Ljava/lang/String;

    iput-object v4, v5, LX/0k4C;->A04:Ljava/lang/String;

    iput-object v1, v5, LX/0k4C;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, LX/0k4C;->A00:LX/0C6e;

    iput-object v0, v5, LX/0k4C;->A02:Lcom/instagram/profile/header/feature/bannersrow/banners/qabanner/data/QABannerRepository;

    const-string v4, ""

    if-ltz v7, :cond_4

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_4

    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    :cond_0
    :goto_0
    check-cast v3, Ljava/lang/String;

    if-ltz v7, :cond_3

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_3

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    :cond_1
    :goto_1
    check-cast v4, Ljava/lang/String;

    invoke-static {v1}, LX/06LB;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_2
    const/4 v1, 0x0

    invoke-static {v3, v4, v8, v10}, LX/0V88;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v0, LX/0vpb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0vpb;->A06:Ljava/lang/String;

    iput-object v4, v0, LX/0vpb;->A05:Ljava/lang/String;

    iput-object v8, v0, LX/0vpb;->A07:Ljava/lang/String;

    iput-object v10, v0, LX/0vpb;->A03:Ljava/lang/String;

    iput-object v9, v0, LX/0vpb;->A04:Ljava/lang/String;

    iput-object v12, v0, LX/0vpb;->A09:Ljava/util/List;

    iput-object v11, v0, LX/0vpb;->A08:Ljava/util/List;

    iput v7, v0, LX/0vpb;->A00:I

    iput-object v6, v0, LX/0vpb;->A02:Ljava/lang/String;

    iput-boolean v1, v0, LX/0vpb;->A0B:Z

    iput-boolean v1, v0, LX/0vpb;->A0A:Z

    iput-object v2, v0, LX/0vpb;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, LX/0k4C;->A07:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, LX/0k4C;->A08:LX/1aYm;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/04ek;->A01(Ljava/lang/Integer;)LX/03rh;

    move-result-object v0

    iput-object v0, v5, LX/0k4C;->A05:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v5, LX/0k4C;->A06:LX/0q8D;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_2
    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fea00095a32L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, LX/0D4F;->A0h(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_2

    :cond_3
    invoke-static {v11}, LX/0D4F;->A12(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v4, v0

    goto :goto_1

    :cond_4
    invoke-static {v12}, LX/0D4F;->A12(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    move-object v3, v4

    goto :goto_0
.end method
