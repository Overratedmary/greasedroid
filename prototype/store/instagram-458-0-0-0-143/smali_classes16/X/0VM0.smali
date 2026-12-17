.class public final LX/0VM0;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0WOs;

.field public A02:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 6

    iget-object v1, p0, LX/0VM0;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0VM0;->A01:LX/0WOs;

    iget-boolean v0, p0, LX/0VM0;->A02:Z

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0F4h;

    invoke-direct {v4}, LX/00gq;-><init>()V

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v3

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105f700021c87L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0WOs;->A08:LX/0WOs;

    :goto_0
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0WOs;->A07:LX/0WOs;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0WOs;->A05:LX/0WOs;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v1

    iput-object v1, v4, LX/0F4h;->A00:Ljava/util/List;

    new-instance v0, LX/0XLU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0XLU;->A00:LX/0WOs;

    iput-object v1, v0, LX/0XLU;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0F4h;->A01:LX/021X;

    invoke-static {v0}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0F4h;->A02:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    sget-object v0, LX/0WOs;->A06:LX/0WOs;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0WOs;->A04:LX/0WOs;

    goto :goto_0
.end method
