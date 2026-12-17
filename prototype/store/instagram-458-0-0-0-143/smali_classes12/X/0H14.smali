.class public final LX/0H14;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0I6P;

.field public A02:Z

.field public A03:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 5

    iget-object v4, p0, LX/0H14;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0H14;->A01:LX/0I6P;

    iget-boolean v1, p0, LX/0H14;->A02:Z

    iget-boolean v0, p0, LX/0H14;->A03:Z

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0C0W;

    invoke-direct {v2}, LX/00gq;-><init>()V

    iput-object v4, v2, LX/0C0W;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0C0W;->A02:LX/0I6P;

    iput-boolean v1, v2, LX/0C0W;->A09:Z

    iput-boolean v0, v2, LX/0C0W;->A0A:Z

    invoke-static {v2}, LX/0C0W;->A00(LX/0C0W;)LX/0O4U;

    move-result-object v1

    new-instance v0, LX/0QvH;

    invoke-direct {v0, v1}, LX/0QvH;-><init>(LX/0O4U;)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0C0W;->A06:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0C0W;->A08:LX/1aYm;

    sget-object v0, LX/0IRK;->A00:LX/0IRK;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0C0W;->A05:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0C0W;->A07:LX/1aYm;

    const/16 v1, 0x6b

    new-instance v0, LX/0423;

    invoke-direct {v0, v2, v1}, LX/0423;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0C0W;->A04:LX/0VUU;

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iput-object v0, v2, LX/0C0W;->A03:LX/02po;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
