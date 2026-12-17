.class public final LX/0VLC;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 4

    iget-object v2, p0, LX/0VLC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0XxB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XxB;->A00:LX/0aHi;

    iput-object v2, v1, LX/0XxB;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0F4b;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v1, v3, LX/0F4b;->A01:LX/0XxB;

    iput-object v2, v3, LX/0F4b;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/018G;->A00:LX/018G;

    const/4 v1, 0x0

    new-instance v0, LX/0aSY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0aSY;->A02:Z

    iput-boolean v1, v0, LX/0aSY;->A03:Z

    iput-object v2, v0, LX/0aSY;->A00:Ljava/util/List;

    iput-boolean v1, v0, LX/0aSY;->A01:Z

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0F4b;->A03:LX/021X;

    iput-object v0, v3, LX/0F4b;->A04:LX/1aYm;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
