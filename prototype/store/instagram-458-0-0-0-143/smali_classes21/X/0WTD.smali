.class public final LX/0WTD;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/00ju;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/05rF;

.field public A03:Ljava/util/List;

.field public A04:LX/0VUU;

.field public A05:LX/021X;


# virtual methods
.method public final A1A()V
    .locals 6

    iget-object v1, p0, LX/0WTD;->A02:LX/05rF;

    if-nez v1, :cond_0

    iget-object v2, p0, LX/0WTD;->A05:LX/021X;

    sget-object v1, LX/0cr5;->A00:LX/0cr5;

    :goto_0
    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v5, p0, LX/0WTD;->A03:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/05rF;->CXX()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/16 v0, 0xa

    new-instance v2, LX/0C5e;

    invoke-direct {v2, v0}, LX/0C5e;-><init>(I)V

    const-string v0, "Member Count"

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0kPe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0kPe;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0kPe;->A01:Ljava/lang/Object;

    iput-object v3, v1, LX/0kPe;->A00:Ljava/lang/Class;

    iput-object v2, v1, LX/0kPe;->A03:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v2, p0, LX/0WTD;->A05:LX/021X;

    new-instance v1, LX/0cqw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0cqw;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method
