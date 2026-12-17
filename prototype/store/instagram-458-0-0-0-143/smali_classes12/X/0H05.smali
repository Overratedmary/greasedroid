.class public final LX/0H05;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 6

    iget-object v5, p0, LX/0H05;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0JSd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0JSd;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0JSb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iput-object v0, v3, LX/0JSb;->A00:LX/02po;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x73717c7d

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v1

    const-string v0, "EmojiPongRepository"

    new-instance v2, LX/0I5y;

    invoke-direct {v2, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v4, v2, LX/0I5y;->A01:LX/0JSd;

    iput-object v3, v2, LX/0I5y;->A00:LX/0JSb;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0I5y;->A02:LX/021X;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0BZB;

    invoke-direct {v1}, LX/00gq;-><init>()V

    iput-object v5, v1, LX/0BZB;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0BZB;->A01:LX/0I5y;

    iget-object v0, v2, LX/0I5y;->A02:LX/021X;

    iput-object v0, v1, LX/0BZB;->A02:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
