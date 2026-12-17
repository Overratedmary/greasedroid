.class public final LX/0VLZ;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 5

    iget-object v0, p0, LX/0VLZ;->A01:Ljava/lang/String;

    iget-object v4, p0, LX/0VLZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0F6I;

    invoke-direct {v2}, LX/00gq;-><init>()V

    iput-object v0, v2, LX/0F6I;->A03:Ljava/lang/String;

    iput-object v4, v2, LX/0F6I;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8106f20013241eL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v2, LX/0F6I;->A08:Z

    sget-object v1, LX/0WNs;->A04:LX/0WNs;

    new-instance v0, LX/0ZOH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0ZOH;->A00:LX/0WNs;

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0F6I;->A05:LX/021X;

    iput-object v0, v2, LX/0F6I;->A06:LX/1aYm;

    new-instance v1, LX/0XNO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0XNO;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0XNO;->A02:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0XNO;->A03:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0F6I;->A02:LX/0XNO;

    const/4 v1, 0x7

    new-instance v0, LX/0aY7;

    invoke-direct {v0, v2, v1}, LX/0aY7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0F6I;->A00:LX/0Mau;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v2, v1, v0}, LX/0cjy;->A01(Ljava/lang/Object;LX/1aA8;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
