.class public final LX/0BTT;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 4

    iget-object v3, p0, LX/0BTT;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0BTT;->A01:Ljava/lang/String;

    const v0, 0x28022

    invoke-static {v3, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZF;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0GYv;

    invoke-direct {v1}, LX/07Aq;-><init>()V

    iput-object v3, v1, LX/0GYv;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0GYv;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0GYv;->A01:LX/0JZF;

    sget-object v0, LX/0SsG;->A00:LX/0SsG;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0GYv;->A04:LX/021X;

    invoke-static {v0}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0GYv;->A05:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
