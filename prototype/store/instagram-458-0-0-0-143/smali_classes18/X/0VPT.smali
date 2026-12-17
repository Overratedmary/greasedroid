.class public final LX/0VPT;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 7

    iget-object v2, p0, LX/0VPT;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    const v0, 0x58019

    invoke-static {v2, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0WVi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WVi;->A00:LX/0aHi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v5, 0x0

    new-instance v4, LX/0T9j;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v1, v4, LX/0T9j;->A00:LX/0WVi;

    invoke-static {v2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81136000016ce6L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0ZTJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0ZTJ;->A01:Ljava/lang/Integer;

    iput-object v6, v0, LX/0ZTJ;->A00:LX/0XqC;

    iput-object v1, v0, LX/0ZTJ;->A03:Ljava/util/List;

    iput-object v1, v0, LX/0ZTJ;->A02:Ljava/util/List;

    iput-boolean v5, v0, LX/0ZTJ;->A05:Z

    iput-boolean v5, v0, LX/0ZTJ;->A04:Z

    iput-boolean v3, v0, LX/0ZTJ;->A06:Z

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0T9j;->A01:LX/021X;

    iput-object v0, v4, LX/0T9j;->A02:LX/1aYm;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
