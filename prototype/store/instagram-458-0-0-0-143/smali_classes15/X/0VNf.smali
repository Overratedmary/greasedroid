.class public final LX/0VNf;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 10

    iget-object v2, p0, LX/0VNf;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, p0, LX/0VNf;->A01:Ljava/lang/String;

    invoke-static {v2, v9}, LX/0kHk;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/projects/data/ProjectsRepository;

    move-result-object v5

    iget-boolean v1, p0, LX/0VNf;->A02:Z

    invoke-static {v2}, LX/0atR;->A00(Lcom/instagram/common/session/UserSession;)LX/0atR;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v3, LX/0F6F;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v5, v3, LX/0F6F;->A01:Lcom/instagram/projects/data/ProjectsRepository;

    iput-object v9, v3, LX/0F6F;->A03:Ljava/lang/String;

    iput-boolean v1, v3, LX/0F6F;->A0A:Z

    iput-object v0, v3, LX/0F6F;->A02:LX/0atR;

    iput-object v2, v3, LX/0F6F;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x8

    new-instance v0, LX/0ldj;

    invoke-direct {v0, v3, v1}, LX/0ldj;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0F6F;->A04:LX/0VUU;

    const-string v7, ""

    sget-object v6, LX/02bT;->A01:LX/02bT;

    sget-object v2, LX/0EDr;->A03:LX/0EDr;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0aUp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0aUp;->A01:Ljava/lang/String;

    iput-object v7, v0, LX/0aUp;->A02:Ljava/lang/String;

    iput-object v6, v0, LX/0aUp;->A03:LX/02bQ;

    iput-object v2, v0, LX/0aUp;->A04:LX/0EDZ;

    iput-object v1, v0, LX/0aUp;->A00:Ljava/lang/Integer;

    iput-boolean v8, v0, LX/0aUp;->A06:Z

    iput-boolean v8, v0, LX/0aUp;->A05:Z

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0F6F;->A08:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0F6F;->A09:LX/1aYm;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, v3, LX/0F6F;->A06:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v3, LX/0F6F;->A07:LX/0q8D;

    const/16 v1, 0x19

    new-instance v0, LX/0dXh;

    invoke-direct {v0, v3, v1}, LX/0dXh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0F6F;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x2b

    new-instance v0, LX/0kbc;

    invoke-direct {v0, v3, v4, v1}, LX/0kbc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v0, v5, Lcom/instagram/projects/data/ProjectsRepository;->A0H:LX/1aYm;

    invoke-static {v0}, LX/0BTH;->A0D(Ljava/lang/Object;)LX/08An;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/0kar;

    invoke-direct {v0, v3, v4, v1}, LX/0kar;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
