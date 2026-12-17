.class public final LX/0fnf;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 4

    iget-object v0, p0, LX/0fnf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0R92;->A0H(LX/0dAN;)LX/0aHi;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/creator/ghostwriter/graphql/GhostWriterGraphQLDataSource;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/instagram/creator/ghostwriter/graphql/GhostWriterGraphQLDataSource;->A00:LX/0aHi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x8391ca6

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v2

    const-string v0, "GhostWriterTextbox"

    new-instance v1, LX/0gIf;

    invoke-direct {v1, v2, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v3, v1, LX/0gIf;->A00:Lcom/instagram/creator/ghostwriter/graphql/GhostWriterGraphQLDataSource;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0XWY;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v1, v3, LX/0XWY;->A01:LX/0gIf;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0ipx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0ipx;->A00:Ljava/lang/Integer;

    iput-object v1, v0, LX/0ipx;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0XWY;->A03:LX/021X;

    iput-object v0, v3, LX/0XWY;->A04:LX/1aYm;

    const-string v0, "0"

    new-instance v1, LX/0ipv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ipv;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0ipv;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0XWY;->A00:LX/0ipv;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
