.class public final LX/0fsK;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/model/venue/Venue;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 10

    iget-object v9, p0, LX/0fsK;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0fsK;->A01:Lcom/instagram/model/venue/Venue;

    iget-object v3, p0, LX/0fsK;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v8, p0, LX/0fsK;->A04:Z

    iget-object v7, p0, LX/0fsK;->A02:Ljava/lang/Integer;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, Lcom/instagram/friendmap/locationsheet/data/LocationSheetPlaceDetailsApiImpl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, Lcom/instagram/friendmap/locationsheet/data/LocationSheetPlaceDetailsApiImpl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/friendmap/locationsheet/data/LocationSheetPlaceDetailsApiImpl;->A00:LX/0aHi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/instagram/friendmap/locationsheet/data/LocationSheetReelsApiImpl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/instagram/friendmap/locationsheet/data/LocationSheetReelsApiImpl;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v6

    invoke-static {v9, v2, v7}, LX/0AqB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v4, LX/0fKM;

    invoke-direct {v4}, LX/07Aq;-><init>()V

    iput-object v9, v4, LX/0fKM;->A06:Ljava/lang/String;

    iput-object v2, v4, LX/0fKM;->A04:Lcom/instagram/model/venue/Venue;

    iput-object v3, v4, LX/0fKM;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean v8, v4, LX/0fKM;->A0F:Z

    iput-object v7, v4, LX/0fKM;->A05:Ljava/lang/Integer;

    iput-object v5, v4, LX/0fKM;->A02:Lcom/instagram/friendmap/locationsheet/data/LocationSheetPlaceDetailsApiImpl;

    iput-object v1, v4, LX/0fKM;->A03:Lcom/instagram/friendmap/locationsheet/data/LocationSheetReelsApiImpl;

    iput-object v6, v4, LX/0fKM;->A00:LX/04np;

    sget-object v0, LX/0njy;->A00:LX/0njy;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0fKM;->A09:LX/021X;

    const/4 v5, 0x0

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0fKM;->A0D:LX/1aYm;

    sget-object v0, LX/0njs;->A00:LX/0njs;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0fKM;->A0A:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0fKM;->A0E:LX/1aYm;

    invoke-static {v3}, LX/02oR;->A00(Lcom/instagram/common/session/UserSession;)LX/02oR;

    move-result-object v1

    invoke-virtual {v2}, Lcom/instagram/model/venue/Venue;->DE6()LX/00x7;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/02oR;->A0V(LX/00x7;LX/0aGM;)LX/00x7;

    move-result-object v1

    sget-object v0, LX/00x7;->A04:LX/00x7;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0fKM;->A08:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0fKM;->A0C:LX/1aYm;

    sget-object v0, LX/0njr;->A00:LX/0njr;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0fKM;->A07:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0fKM;->A0B:LX/1aYm;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x2a

    new-instance v0, LX/0kbd;

    invoke-direct {v0, v4, v5, v1}, LX/0kbd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v4, v3, v0, v2}, LX/0BSD;->A0G(LX/00gq;LX/0NaO;LX/1aXn;LX/1aA8;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x22

    new-instance v0, LX/0BVh;

    invoke-direct {v0, v4, v5, v1}, LX/0BVh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const-class v0, LX/02mC;

    invoke-static {v6, v0}, LX/07fy;->A00(LX/0FAB;Ljava/lang/Class;)LX/04cj;

    move-result-object v2

    const/16 v1, 0x21

    new-instance v0, LX/0D58;

    invoke-direct {v0, v4, v5, v1}, LX/0D58;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v2}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
