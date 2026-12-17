.class public final LX/0fI4;
.super LX/07Ce;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00(LX/00pn;)LX/00gq;
    .locals 10

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0m4K;->A01(LX/00pn;)LX/0HK1;

    move-result-object v9

    invoke-static {p1}, LX/0m4K;->A00(LX/00pn;)LX/0HJj;

    move-result-object v0

    iget-object v4, v0, LX/0HJj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v9}, LX/0HK1;->A00()LX/0dFx;

    move-result-object v7

    iget-object v0, v9, LX/0HK1;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0iQu;

    iget-object v8, v9, LX/0HK1;->A0O:LX/0VUU;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iR2;

    const/16 v1, 0x191

    new-instance v0, LX/0S89;

    invoke-direct {v0, v4, v1}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v6, LX/0iJE;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0iJE;->A00:LX/0iQu;

    iput-object v2, v6, LX/0iJE;->A01:LX/0iR2;

    iput-object v0, v6, LX/0iJE;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0iQu;->A00:LX/0HSP;

    iget-object v0, v0, LX/0HSP;->A01:LX/0HSO;

    iget-object v2, v0, LX/0HSO;->A02:LX/1aYm;

    const/16 v1, 0xa

    new-instance v0, LX/0U6R;

    invoke-direct {v0, v6, v2, v1}, LX/0U6R;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0iJE;->A03:LX/0q8D;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/0HK1;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0iQv;

    iget-object v0, v9, LX/0HK1;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hiI;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iR2;

    invoke-static {v4}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v1, v0}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0Y6R;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v7, v4, LX/0Y6R;->A03:LX/0dFx;

    iput-object v6, v4, LX/0Y6R;->A09:LX/0iJE;

    iput-object v3, v4, LX/0Y6R;->A04:LX/0iQv;

    iput-object v2, v4, LX/0Y6R;->A05:LX/0hiI;

    iput-object v1, v4, LX/0Y6R;->A06:LX/0iR2;

    iput-object v0, v4, LX/0Y6R;->A01:LX/08xo;

    sget-object v1, LX/02bT;->A01:LX/02bT;

    const/4 v3, 0x0

    new-instance v0, LX/0lZV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0lZV;->A01:LX/02bQ;

    iput-object v3, v0, LX/0lZV;->A00:LX/0gnz;

    iput-boolean v5, v0, LX/0lZV;->A02:Z

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0Y6R;->A0B:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0Y6R;->A0C:LX/1aYm;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x2a

    new-instance v0, LX/0T3t;

    invoke-direct {v0, v4, v3, v1}, LX/0T3t;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
