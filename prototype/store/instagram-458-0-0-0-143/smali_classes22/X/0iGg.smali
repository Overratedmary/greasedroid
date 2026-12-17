.class public abstract LX/0iGg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/05iG;LX/0hJw;)V
    .locals 6

    iget-object v5, p1, LX/05iG;->A4l:Ljava/lang/String;

    iget-object v4, p2, LX/0hJw;->A00:Ljava/lang/Boolean;

    iget-object v3, p2, LX/0hJw;->A01:Ljava/lang/Boolean;

    iget-object v1, p2, LX/0hJw;->A02:Ljava/lang/String;

    iget-object v0, p2, LX/0hJw;->A03:Ljava/util/List;

    new-instance v2, LX/0mSp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0mSp;->A00:Ljava/lang/Boolean;

    iput-object v3, v2, LX/0mSp;->A01:Ljava/lang/Boolean;

    iput-object v1, v2, LX/0mSp;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/0mSp;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x26

    new-instance v1, LX/0I3H;

    invoke-direct {v1, p1, p2, v0}, LX/0I3H;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {p0, v2, v5, v1, v0}, LX/0jGQ;->A07(Lcom/instagram/common/session/UserSession;LX/0pQM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/05iG;Ljava/util/List;)V
    .locals 5

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113b100006e50L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    new-instance v1, LX/0hJw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0hJw;->A00:Ljava/lang/Boolean;

    iput-object v4, v1, LX/0hJw;->A01:Ljava/lang/Boolean;

    iput-object v4, v1, LX/0hJw;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0hJw;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, p1, v1}, LX/0iGg;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;LX/0hJw;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v2

    new-instance v1, LX/0hJw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0hJw;->A00:Ljava/lang/Boolean;

    iput-object v4, v1, LX/0hJw;->A01:Ljava/lang/Boolean;

    iput-object v4, v1, LX/0hJw;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0hJw;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v2, v1}, LX/0iGg;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;LX/0hJw;)V

    goto :goto_0

    :cond_0
    return-void
.end method
