.class public final LX/0J10;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 6

    iget-object v5, p0, LX/0J10;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0J10;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0J10;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0J10;->A01:Ljava/lang/String;

    new-instance v1, LX/0JLN;

    invoke-direct {v1, v5}, LX/0JLN;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v2, LX/0GZS;

    invoke-direct {v2}, LX/07Aq;-><init>()V

    iput-object v5, v2, LX/0GZS;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/0GZS;->A04:Ljava/lang/String;

    iput-object v3, v2, LX/0GZS;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/0GZS;->A02:Ljava/lang/String;

    const-class v0, Lcom/instagram/repository/user/UserRepository;

    invoke-static {v1, v0}, LX/025i;->A01(LX/0Nm0;Ljava/lang/Class;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0GZS;->A05:LX/0VUU;

    sget-object v0, LX/0Tke;->A00:LX/0Tke;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0GZS;->A06:LX/021X;

    iput-object v0, v2, LX/0GZS;->A07:LX/1aYm;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v2, v1, v0}, LX/0BOd;->A02(Ljava/lang/Object;LX/1aA8;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
