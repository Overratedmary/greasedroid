.class public final LX/0IZf;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 3

    iget-object v2, p0, LX/0IZf;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0JZI;

    invoke-direct {v0}, LX/0JZI;-><init>()V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0GZJ;

    invoke-direct {v1}, LX/07Aq;-><init>()V

    iput-object v2, v1, LX/0GZJ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0GZJ;->A02:LX/0JZI;

    sget-object v0, LX/0Uct;->A00:LX/0Uct;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0GZJ;->A04:LX/021X;

    invoke-static {v0}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0GZJ;->A05:LX/1aYm;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0GZJ;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
