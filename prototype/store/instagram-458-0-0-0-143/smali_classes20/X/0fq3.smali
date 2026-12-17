.class public final LX/0fq3;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/Set;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 3

    iget-object v1, p0, LX/0fq3;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0fq3;->A01:Ljava/util/Set;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0XY2;

    invoke-direct {v2}, LX/00gq;-><init>()V

    iput-object v1, v2, LX/0XY2;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0XY2;->A01:Ljava/util/Set;

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0lJy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0lJy;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0XY2;->A02:LX/021X;

    invoke-static {v0}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0XY2;->A03:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
