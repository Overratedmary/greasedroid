.class public final LX/0NXM;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0QMl;

.field public A02:LX/0SDI;

.field public A03:LX/0ecj;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 8

    iget-object v7, p0, LX/0NXM;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0NXM;->A03:LX/0ecj;

    iget-object v5, p0, LX/0NXM;->A02:LX/0SDI;

    iget-object v3, p0, LX/0NXM;->A01:LX/0QMl;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0XWj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XWj;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/0HEy;->A00(Lcom/instagram/common/session/UserSession;)LX/0HF0;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v4, LX/0CEp;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v7, v4, LX/0CEp;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v4, LX/0CEp;->A08:LX/0ecj;

    iput-object v5, v4, LX/0CEp;->A07:LX/0SDI;

    iput-object v3, v4, LX/0CEp;->A01:LX/0QMl;

    iput-object v1, v4, LX/0CEp;->A09:LX/0XWj;

    iput-object v0, v4, LX/0CEp;->A02:LX/0HF0;

    sget-object v0, LX/0HFQ;->A0F:LX/0HFQ;

    iput-object v0, v4, LX/0CEp;->A03:LX/0HFQ;

    const/4 v5, 0x0

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, v4, LX/0CEp;->A0D:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v4, LX/0CEp;->A0E:LX/0q8D;

    new-instance v1, LX/0ad4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0ad4;->A00:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0CEp;->A0F:LX/021X;

    iput-object v0, v4, LX/0CEp;->A0G:LX/1aYm;

    const/16 v0, 0xb

    new-instance v1, LX/0UTH;

    invoke-direct {v1, v4, v0}, LX/0UTH;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v5, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/0CEp;->A0C:LX/0VUU;

    const/4 v0, 0x3

    new-instance v2, LX/0J9D;

    invoke-direct {v2, v4, v0}, LX/0J9D;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v4, LX/0CEp;->A05:LX/0Pv0;

    const/4 v1, 0x2

    new-instance v0, LX/0J9D;

    invoke-direct {v0, v4, v1}, LX/0J9D;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0CEp;->A04:LX/0Pv0;

    invoke-interface {v3, v2}, LX/0QMl;->AAV(LX/0Pv0;)V

    invoke-interface {v3, v0}, LX/0QMl;->AAS(LX/0Pv0;)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0igM;

    invoke-direct {v0, v4, v5, v1}, LX/0igM;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0igM;

    invoke-direct {v0, v4, v5, v1}, LX/0igM;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0igM;

    invoke-direct {v0, v4, v5, v1}, LX/0igM;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
